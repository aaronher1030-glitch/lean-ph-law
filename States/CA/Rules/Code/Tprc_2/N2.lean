import UsLaw.Kernel.Norm
import States.CA.Code.Tprc_2.S0
import States.CA.Code.Tprc_2.S1

namespace States.CA.Rules.Code.Tprc_2.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprc_2.«s14576»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprc_2.«s14584»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprc_2.«s14585»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprc_2.«s14585.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprc_2.«s14586»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprc_2.«s14587»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprc_2.«s14591.4»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprc_2.«s14591.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprc_2.«s14591.6»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprc_2.«s14593»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprc_2.«s14594»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprc_2.«s14594.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprc_2.«s14599»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprc_2.«s15»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprc_2.«s15007»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprc_2.«s15008»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprc_2.«s15009»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprc_2.«s15010»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprc_2.«s15011»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprc_2.«s15012»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprc_2.«s16»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprc_2.«s17»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprc_2.«s18»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprc_2.«s18016»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprc_2.«s18017»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprc_2.«s19519»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprc_2.«s19535»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprc_2.«s2005»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprc_2.«s2006»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprc_2.«s2006.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprc_2.«s2007»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprc_2.«s2008»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprc_2.«s2009»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprc_2.«s21003»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprc_2.«s21003.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprc_2.«s21004»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprc_2.«s21005»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprc_2.«s21006»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprc_2.«s21060.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprc_2.«s21061»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprc_2.«s21061.1»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprc_2.«s21061.2»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprc_2.«s21061.3»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprc_2.«s21062»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprc_2.«s21063»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprc_2.«s21064»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprc_2.«s21064.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprc_2.«s21064.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprc_2.«s21064.8»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprc_2.«s21065»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprc_2.«s21065.3»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprc_2.«s21065.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprc_2.«s21066»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprc_2.«s21067»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprc_2.«s21067.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprc_2.«s21068»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprc_2.«s21068.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprc_2.«s21069»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprc_2.«s21070»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprc_2.«s21071»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprc_2.«s21072»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprc_2.«s21073»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprc_2.«s21074»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprc_2.«s21080.05»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprc_2.«s21080.07»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprc_2.«s21080.085»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprc_2.«s21080.09»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprc_2.«s21080.091»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprc_2.«s21080.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprc_2.«s21080.10»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprc_2.«s21080.11»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprc_2.«s21080.12»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprc_2.«s21080.13»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprc_2.«s21080.14»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprc_2.«s21080.17»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprc_2.«s21080.18»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprc_2.«s21080.19»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprc_2.«s21080.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprc_2.«s21080.20»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprc_2.«s21080.21»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprc_2.«s21080.22»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprc_2.«s21080.23»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprc_2.«s21080.24»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprc_2.«s21080.25»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprc_2.«s21080.26»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprc_2.«s21080.27»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprc_2.«s21080.27.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprc_2.«s21080.28»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprc_2.«s21080.28.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprc_2.«s21080.29»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprc_2.«s21080.3»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprc_2.«s21080.3.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprc_2.«s21080.3.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprc_2.«s21080.30»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprc_2.«s21080.31»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprc_2.«s21080.32»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprc_2.«s21080.33»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprc_2.«s21080.34»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprc_2.«s21080.35»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprc_2.«s21080.4»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprc_2.«s21080.40»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprc_2.«s21080.42»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprc_2.«s21080.43»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprc_2.«s21080.44»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprc_2.«s21080.45»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprc_2.«s21080.46»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprc_2.«s21080.47»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprc_2.«s21080.48»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprc_2.«s21080.49»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprc_2.«s21080.49.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprc_2.«s21080.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprc_2.«s21080.50»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprc_2.«s21080.51»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprc_2.«s21080.55»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprc_2.«s21080.56»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprc_2.«s21080.57»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprc_2.«s21080.58»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprc_2.«s21080.61»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprc_2.«s21080.62»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprc_2.«s21080.66»

noncomputable def c_s14576 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage reuse and recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "reusable beverage container", "processing payment equals glass payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14584 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "operators or processors", "apply for financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "entities", "apply for loan and grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14585 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "adopt handling fee guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "department", "pay handling fees monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require claims by specified deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/2/A", some 3⟩, [⟨.procedure, "department", "divide glass plastic by total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/B", some 4⟩, [⟨.effect, "maximum eligible volume", "total monthly volume", ["quotient at least 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/C", some 5⟩, [⟨.effect, "maximum eligible volume", "glass plastic volume divided by 10%", ["quotient under 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3/A", some 7⟩, [⟨.duty, "department", "pay handling fee per container", [], [], "until June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3/B", some 8⟩, [⟨.duty, "department", "pay handling fee per container", [], [], "on and after July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 9⟩, [⟨.procedure, "department", "pay higher volume sites first", ["payments exceed monthly allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5/A", some 11⟩, [⟨.right, "operator", "apply for handling fees", ["dealer closes for remodel ownership"], [], "for three months following closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5/B", some 12⟩, [⟨.duty, "operator", "promptly notify department of closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5/C", some 13⟩, [⟨.effect, "operator", "ineligible for handling fees", ["fails to notify department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 14⟩, [⟨.power, "department", "allocate funds and carry over", [], ["carryover to subsequent fiscal year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 15⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 16⟩, [⟨.prohibition, "department", "pay multiple recyclers per zone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "stop payments", ["another compliant recycler operates"], [], "", "", "", [], ""⟩,
        ⟨.effect, "locating recycling center", "ineligible for handling fees", ["caused preexisting center ineligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x2, "c/2/A", some 18⟩, [⟨.duty, "department", "offer single handling fee payment", ["operates 30 hours weekly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B", some 19⟩, [], true⟩,
    ⟨⟨x2, "c/2/B/i", some 20⟩, [⟨.duty, "department", "offer single handling fee payment", ["only recycler within each zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B/ii", some 21⟩, [⟨.duty, "department", "offer single handling fee payment", ["open eight hours weekly certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B/iii", some 22⟩, [⟨.duty, "department", "offer single handling fee payment", ["operates 30 hours weekly total"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 23⟩, [⟨.power, "department", "require recordkeeping and other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 24⟩, [⟨.power, "department", "use standard container per pound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1", some 26⟩, [⟨.duty, "department", "conduct cost survey", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 27⟩, [⟨.duty, "department", "determine statewide weighted average cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/3", some 28⟩, [], true⟩,
    ⟨⟨x2, "f/3/A", some 29⟩, [⟨.procedure, "department", "determine handling fee via methodology", [], ["under subparagraph (B)"], "until June 30, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/3/B", some 30⟩, [⟨.procedure, "department", "determine fee by subtracting costs", ["no method established"], [], "on and after June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/4", some 31⟩, [⟨.duty, "department", "adjust average cost annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5", some 32⟩, [⟨.prohibition, "department", "use cost information for processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1", some 34⟩, [⟨.duty, "department", "pay minimum handling fee", [], [], "until June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 35⟩, [⟨.duty, "department", "adjust handling fee annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h/1", some 37⟩, [⟨.duty, "department", "adopt emergency methodology regulations", [], [], "effective by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h/2", some 38⟩, [⟨.exemption, "department", "exempt from immediate action facts", [], [], "until June 30, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38]⟩

noncomputable def c_s14585_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "department", "pay handling fees", ["container types not redeemed together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "supermarket site", "receive handling fees", ["redeemed together and scrip issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14586 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "division", "creates no guarantee of support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14587 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "division", "does not mandate subsequent payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14591_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "seek restitution and interest", ["money illegally paid from fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "certificate holder", "liable for restitution", ["payments based on improper documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.duty, "department", "proceed via Chapter 5 hearing", ["restitution exceeds $1000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.permission, "department", "use informal hearing", ["restitution $1000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.power, "department", "impose penalty", ["full restitution collected"], [], "", "not more than $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14591_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "department", "apply for judgment to collect", [], [], "after judicial review time expired", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "enter judgment immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14591_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "department", "issue cease and desist order", ["person violates division or regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "director", "conduct hearing on order", ["request filed in 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "cease and desist order", "final and nonreviewable", ["no hearing requested or appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "department", "recover costs and fees", ["nonappearance without 5-day notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.duty, "Attorney General", "petition court for injunction", ["person fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.power, "court", "issue order and injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14593 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "assess civil penalty and interest", ["underpayment or late payment"], [], "", "up to 15 percent", "", [], ""⟩,
        ⟨.power, "department", "examine accounts and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assess penalty", [], ["30 days pass after notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14594 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "department", "assess penalty and interest", ["manufacturer fails pay fee"], [], "after 30 days notice", "up to 15 percent", "", [], ""⟩,
        ⟨.power, "department", "examine manufacturer accounts and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "department", "examine container manufacturer sales records", ["audit shows processing fee underpayment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14594_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "department", "assess civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "labeling beverage container", "not deemed aiding unlawful redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14599 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "shall", "mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "may", "permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15007 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Manufacturer", "person manufacturing batteries or products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15008 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "mercuric oxide button cell battery", "battery containing mercuric oxide electrodes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15009 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "mercuric oxide battery", "battery containing mercuric oxide electrodes", [], ["mercuric oxide button cells"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "rechargeable battery", "dry cell battery containing cadmium/lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.definition, "rechargeable battery", "excludes transportation principal power source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.definition, "rechargeable battery", "excludes uninterrupted backup power source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15011 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "rechargeable consumer product", "product sold with rechargeable battery", [], ["remanufactured products"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15012 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "remanufactured product", "refurbished rechargeable consumer product", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Oath", "includes affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "signature or subscription", "includes mark with witness signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mark signature", "valid for acknowledgment or oath", ["two witnesses sign names"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "invalid provisions", "remainder of code unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18016 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "manufacture unlabeled rigid plastic container", [], [], "on and after January 1, 1992", "$1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18017 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "specified medical containers", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19519 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "fiberglass manufacturer", "comply with environmental health safety laws", ["using cullet in fiberglass manufacturing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19535 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "person violating chapter", "fine", [], [], "", "not more than $1000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "department", "assess civil penalty", [], [], "", "not more than $1000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2005 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "minerals", "naturally occurring chemical elements compounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2006 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "State Geologist", "individual holding office under statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2006_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Supervisor of Mine Reclamation", "individual directing Division Mine Reclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2007 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "exploration or prospecting", "search for minerals by techniques", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2008 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Board", "State Mining and Geology Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2009 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "geologic hazard", "dangerous geologic condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21003 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "state policy", "local agencies integrate environmental review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.purpose, "state policy", "documents organized meaningfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.purpose, "state policy", "omit unnecessary descriptions and emphasize mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.purpose, "state policy", "incorporate EIR data into database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.purpose, "state policy", "incorporate report information into database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.purpose, "state policy", "conduct review expeditiously and efficiently", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21003_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "state policy", "comments submitted as soon as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.purpose, "state policy", "information made available promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "review or comment periods", "not reduced or limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21004 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "public agency", "exercise only external mitigating powers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "use discretionary powers from law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21005 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "Legislature", "noncompliance may be prejudicial abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.purpose, "Legislature", "no presumption error is prejudicial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "court", "address each alleged noncompliance ground", ["court finds agency noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21006 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "Legislature", "division integral part agency decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21060_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Environment", "physical conditions affected by proposed project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21061 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "environmental impact report", "detailed statement of specified matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "require index or summary contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21061_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "feasible", "capable of accomplishment successfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21061_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "land evaluation and site assessment", "methodology assessing environmental impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21061_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "infill site", "undeveloped site adjoining urban uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.definition, "infill site", "undeveloped site without recent parcels", [], ["created by redevelopment plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.definition, "infill site", "previously developed qualified urban site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21062 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "local agency", "nonstate public agency including LAFCO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21063 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Public agency", "state or local public entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21064 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Negative declaration", "defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21064_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "Major transit stop", "site containing rail or bus station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "Major transit stop", "site containing served ferry terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.definition, "Major transit stop", "site containing intersecting bus routes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21064_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "mitigated negative declaration", "negative declaration with mitigating revisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21064_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "oil and gas infrastructure", "facility used for petroleum operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21065 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "project", "activity directly undertaken by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "project", "activity supported by public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.definition, "project", "activity requiring public agency entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21065_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Project-specific effect", "direct or indirect project effects", [], ["cumulative or growth-inducing effects"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21065_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "geothermal exploratory project", "exploration project of <= 6 wells", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "locate exploratory wells half-mile away", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21066 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Person", "entity or governmental body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21067 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Lead agency", "public agency principally responsible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21067_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "natural and protected lands", "state park system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "natural and protected lands", "wilderness area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.definition, "natural and protected lands", "marine protected area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.definition, "natural and protected lands", "national park system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.definition, "natural and protected lands", "national recreation area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.definition, "natural and protected lands", "national monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.definition, "natural and protected lands", "national wild and scenic rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 7⟩, [⟨.definition, "natural and protected lands", "ecological reserve or wildlife area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 8⟩, [⟨.definition, "natural and protected lands", "hazardous waste site", [], ["tank site received closure letter", "agency determined site suitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i/1", some 9⟩, [], true⟩,
    ⟨⟨x54, "i/2", some 10⟩, [], true⟩,
    ⟨⟨x54, "j", some 11⟩, [⟨.definition, "natural and protected lands", "regulatory floodway", [], ["development received no-rise certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k", some 12⟩, [⟨.definition, "natural and protected lands", "lands under conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "l", some 13⟩, [⟨.definition, "natural and protected lands", "within 300 feet of wetland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "m", some 14⟩, [⟨.definition, "natural and protected lands", "coastal zone environmentally sensitive area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "n", some 15⟩, [⟨.definition, "natural and protected lands", "lands identified in conservation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "o", some 16⟩, [⟨.definition, "natural and protected lands", "fire hazard zone or SRA", [], ["fire hazard mitigation measures adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "o/1", some 17⟩, [], true⟩,
    ⟨⟨x54, "o/2", some 18⟩, [], true⟩,
    ⟨⟨x54, "o/3", some 19⟩, [], true⟩,
    ⟨⟨x54, "p", some 20⟩, [⟨.definition, "natural and protected lands", "prime farmland or agricultural land", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s21068 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Significant effect on environment", "substantial adverse change in environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21068_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "tiering", "EIR covering general matters then narrower", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21069 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Responsible agency", "non-lead agency approving project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21070 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "trustee agency", "state agency with jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21071 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.definition, "urbanized area", "incorporated city", ["population at least 100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.definition, "urbanized area", "incorporated city", ["city and contiguous cities 100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x59, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/1/A/i", some 6⟩, [⟨.definition, "urbanized area", "unincorporated area surrounded by cities", ["combined population at least 100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/A/ii", some 7⟩, [⟨.effect, "urbanized area criteria", "density at least equals cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/B", some 8⟩, [⟨.definition, "urban growth boundary", "general plan urban boundary provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x59, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x59, "b/2/A/i", some 11⟩, [], false⟩,
    ⟨⟨x59, "b/2/A/ii", some 12⟩, [], false⟩,
    ⟨⟨x59, "b/2/B", some 13⟩, [⟨.procedure, "board of supervisors", "submit draft finding to office", [], [], "30 days prior to final", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21072 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Qualified urban use", "specified urban uses or combination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21073 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "California Native American tribe", "Native American tribe in California", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21074 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/1/A", some 2⟩, [⟨.definition, "tribal cultural resources", "listed or eligible historical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/B", some 3⟩, [⟨.definition, "tribal cultural resources", "resources in local historical register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 4⟩, [⟨.definition, "tribal cultural resources", "resource determined significant by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.definition, "tribal cultural resources", "includes geographically defined cultural landscape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.definition, "tribal cultural resources", "includes qualifying historical or archaeological resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21080_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "rail right-of-way project", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_07 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "division", "not apply to prison activities", ["in Riverside County"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "division", "not apply to prison activities", ["in Del Norte County"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21080_085 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.exemption, "housing element rezoning", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "b/1/A", some 3⟩, [⟨.effect, "housing element rezoning", "exemption does not apply", ["allows distribution oil gas infrastructure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/B", some 4⟩, [⟨.effect, "housing element rezoning", "exemption does not apply", ["allows construction on protected lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/A/i", some 7⟩, [⟨.effect, "housing element rezoning", "exemption applies", ["natural protected lands excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/A/ii", some 8⟩, [⟨.definition, "natural and protected lands", "excludes lands under designated subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/B", some 9⟩, [⟨.effect, "excluded parcel rezoning", "separate project subject to division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s21080_09 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.definition, "public higher education", "meaning in Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.definition, "long-range development plan", "physical development and land use plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.duty, "public higher education", "prepare environmental impact report", ["selecting campus or approving plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.permission, "public higher education", "use tiered environmental analysis", ["approving project on campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.effect, "enrollment or enrollment changes", "do not constitute project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1", some 7⟩, [⟨.power, "court", "order supplemental environmental impact report", ["population increases exceed projections"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin campus population increases", ["report uncertified within 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 8⟩, [⟨.effect, "injunction or judgment affecting enrollment", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/3", some 9⟩, [⟨.effect, "2022 amendments", "apply retroactively to enrollment decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s21080_091 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "UC and CSU", "conduct no project alternative analysis", ["conditions met", "lead agency for project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "condition", "project achieves campus enrollment goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "condition", "enrollment forecast provided for methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [⟨.effect, "condition", "project consistent with specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [⟨.effect, "condition", "designated agency deems project consistent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "metropolitan planning organization", "submit written consistency determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21080_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "lead agency", "determine CEQA status | | unless: challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.effect, "CEQA application", "limited to single condition effects", ["project otherwise exempt", "fails solely for single condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.effect, "environmental review", "examine only single condition effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.exemption, "EIR", "alternatives and growth-inducing impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x68, "b/4/A", some 6⟩, [⟨.exemption, "housing project", "exemption from subdivision", ["not similar to exempt projects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4/B", some 7⟩, [⟨.exemption, "housing project", "exemption from subdivision", ["ineligible due to multiple conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4/C", some 8⟩, [⟨.exemption, "housing project", "exemption from subdivision", ["includes distribution or oil infrastructure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4/D/i", some 10⟩, [⟨.exemption, "housing project", "exemption from subdivision", ["on natural and protected lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4/D/ii", some 11⟩, [⟨.definition, "natural and protected lands", "excludes specified lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4/E", some 12⟩, [], true⟩,
    ⟨⟨x68, "b/4/E/i", some 13⟩, [⟨.exemption, "housing project", "exemption from subdivision", ["site exceeds 4 acres", "is builders remedy project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4/E/ii", some 14⟩, [⟨.exemption, "housing project", "exemption from subdivision", ["site exceeds 4 acres", "applied under specified law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 15⟩, [], true⟩,
    ⟨⟨x68, "b/5/A", some 16⟩, [⟨.definition, "Condition", "physical feature setting or effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5/B", some 17⟩, [⟨.definition, "Housing development project", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 18⟩, [⟨.duty, "lead agency", "provide consultation before application", ["requested by potential applicant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s21080_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "general plan time extension", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "housing financial assistance actions", "division does not apply", ["another agency reviews project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.exemption, "homeless services contract approval", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.definition, "homeless services", "case management navigation or counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s21080_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "State Lands Commission", "division inapplicable to title settlements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.exemption, "financial assistance actions", "this division", ["subject project reviewed by agency", "subject project reviewed by tribe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.purpose, "Legislature", "OPR role justifies exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21080_13 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.exemption, "railroad grade separation project", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "state agency", "file notice with OPR", ["project exempt grade separation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "local agency", "file notice with OPR and clerk", ["project exempt grade separation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s21080_14 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "railroad grade crossing closure", "exempt from division", ["PUC finds public safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "high-speed rail crossing", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.duty, "state agency", "file notice with OLUCI", ["determines project exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.duty, "local agency", "file notice with OLUCI, county", ["determines project exempt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s21080_17 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "city or county", "adopting specified ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_18 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "public school closing or transfer", "division does not apply", ["physical changes categorically exempt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_19 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "street restriping project", "division does not apply", ["to relieve traffic congestion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "lead agency", "make CEQA determination", [], [], "within 30 days complete", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1/A", some 2⟩, [⟨.exemption, "active transportation plan", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/B", some 3⟩, [⟨.exemption, "transit operational analysis", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 4⟩, [⟨.effect, "environmental factor consideration", "does not preclude exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 5⟩, [⟨.effect, "individual project", "remains subject to division", [], ["another exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 6⟩, [⟨.duty, "lead agency", "hold noticed public hearings", [], [], "before determining project exempt", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.duty, "local agency", "file notice", ["project determined exempt and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 9⟩, [⟨.definition, "Active transportation plan", "local walking or rolling plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 10⟩, [⟨.definition, "Pedestrian plan", "pedestrian infrastructure safety plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 11⟩, [⟨.definition, "Transit comprehensive operational analysis", "transit service network modification plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21080_21 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "pipeline project under mile", "division does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pipeline", "subsurface facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_22 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.exemption, "division", "does not apply", ["local general plan preparation"], ["Delta Protection Commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "general plan amendment", "treated as required plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21080_23 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1/A", some 2⟩, [⟨.exemption, "pipeline project", "exempt from division", ["under eight miles long"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/B", some 3⟩, [⟨.prohibition, "pipeline project", "exceed half-mile simultaneous work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 4⟩, [⟨.exemption, "pipeline project", "exempt from division", ["8 miles from exempted section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 5⟩, [⟨.duty, "project undertaker", "immediately inform agency of contamination", [], ["excavation solely for contaminated soil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 6⟩, [⟨.duty, "project undertaker", "prepare emergency evacuation notification plan", [], [], "before undertaking project", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 7⟩, [⟨.duty, "project undertaker", "restore right-of-way to prior condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 8⟩, [⟨.duty, "project applicant", "agree to comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 9⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 10⟩, [⟨.duty, "project undertaker", "give written notice to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 11⟩, [⟨.duty, "project undertaker", "provide notice to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 12⟩, [⟨.duty, "project undertaker", "receive access permission from owner", ["private right-of-way over property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 13⟩, [⟨.duty, "project undertaker", "comply with permit conditions and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 14⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 15⟩, [⟨.exemption, "division", "applies to pipeline diameter increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 16⟩, [⟨.exemption, "division", "applies within oil refinery boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s21080_24 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "district permit action", "division does not apply", [], ["authorizes physical or operational change"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_25 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [⟨.definition, "Affordable housing", "housing restricted affordable by covenant", ["restricted to qualifying incomes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [⟨.definition, "Affordable housing", "housing subject to price control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/C", some 4⟩, [⟨.definition, "Affordable housing", "housing occupied by involuntary low-income", ["occupied within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 5⟩, [⟨.definition, "Bicycle facilities", "bicycle parking sharing and bikeways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 6⟩, [⟨.definition, "High-occupancy vehicle", "vehicle with 3+ occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 7⟩, [⟨.definition, "Highway", "publicly maintained public vehicular way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 8⟩, [⟨.definition, "Local agency", "transit operator or local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 9⟩, [⟨.definition, "Part-time transit lanes", "designated highway shoulders for transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 10⟩, [⟨.definition, "Project labor agreement", "project labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8", some 11⟩, [⟨.definition, "Public transit operator", "operator or paratransit provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/9", some 12⟩, [⟨.definition, "Skilled and trained workforce", "skilled and trained workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/10", some 13⟩, [⟨.definition, "Transit lanes", "street design elements for transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/11", some 14⟩, [], true⟩,
    ⟨⟨x83, "a/11/A", some 15⟩, [⟨.definition, "Transit prioritization projects", "signal and sign changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/11/B", some 16⟩, [⟨.definition, "Transit prioritization projects", "wayside and onboard technology installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/11/C", some 17⟩, [⟨.definition, "Transit prioritization projects", "ramp meters installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/11/D", some 18⟩, [⟨.definition, "Transit prioritization projects", "dedicated transit lane conversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/11/E", some 19⟩, [⟨.definition, "Transit prioritization projects", "transit stop access improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/12", some 20⟩, [], true⟩,
    ⟨⟨x83, "a/12/A", some 21⟩, [⟨.definition, "Transportation demand management program", "excess electric vehicle charging stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/12/B", some 22⟩, [⟨.definition, "Transportation demand management program", "excess car share or ZEV parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/12/C", some 23⟩, [⟨.definition, "Transportation demand management program", "excess bicycle parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 24⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 25⟩, [⟨.exemption, "qualifying project", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 26⟩, [⟨.exemption, "wayfinding projects", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 27⟩, [⟨.exemption, "transit prioritization projects", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 28⟩, [⟨.exemption, "lane conversion projects", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5/A", some 30⟩, [⟨.exemption, "public transit service project", "division does not apply", ["right-of-way in urban area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5/B", some 31⟩, [⟨.effect, "transit exemption", "ineligible", [], ["articulated buses"], "after January 1, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5/C", some 32⟩, [⟨.effect, "ferry terminal project", "transit exemption inapplicable", ["notice of preparation pre-2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5/D", some 33⟩, [⟨.effect, "TNC transit project", "transit exemption inapplicable", [], ["contracted microtransit dedicated fleet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6/A", some 35⟩, [⟨.exemption, "passenger rail project", "division does not apply", ["in existing rail right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6/B", some 36⟩, [⟨.effect, "passenger rail project", "exemption inapplicable", ["non-ZEV in nonattainment area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7/A", some 38⟩, [], true⟩,
    ⟨⟨x83, "b/7/A/i", some 39⟩, [⟨.exemption, "zero-emission transit infrastructure", "division does not apply", ["on local agency property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7/A/ii", some 40⟩, [⟨.exemption, "zero-emission transit infrastructure", "division does not apply", ["in public right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7/A/iii", some 41⟩, [⟨.exemption, "zero-emission transit infrastructure", "division does not apply", ["on utility property in urban area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7/B", some 42⟩, [⟨.duty, "lead agency", "comply with specified requirements", ["applying hydrogen infrastructure exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8", some 43⟩, [⟨.exemption, "utility infrastructure project", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/9", some 44⟩, [⟨.exemption, "combination project", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/10/A", some 46⟩, [⟨.exemption, "combined housing transit project", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/10/B", some 47⟩, [⟨.effect, "housing development project", "not exempt from other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/11", some 48⟩, [⟨.exemption, "local parking planning decision", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 49⟩, [], true⟩,
    ⟨⟨x83, "c/1/A", some 51⟩, [⟨.duty, "local agency", "carry out and be lead", ["project exempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "carry out and be lead", ["project exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1/B", some 52⟩, [], true⟩,
    ⟨⟨x83, "c/1/B/i", some 53⟩, [⟨.duty, "lead agency board", "take action at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency board", "take action at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1/B/ii", some 54⟩, [⟨.permission, "lead agency", "follow alternative approval process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "follow alternative approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 55⟩, [⟨.prohibition, "project", "induce SOV trips or widen", [], ["minor modifications needed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "project", "induce SOV trips or widen", [], ["minor modifications needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 56⟩, [⟨.prohibition, "project", "require demolition affordable housing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "project", "require demolition affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1", some 58⟩, [], true⟩,
    ⟨⟨x83, "d/1/A", some 59⟩, [⟨.duty, "project", "incorporated in qualifying plan", ["cost exceeds $100000000"], [], "within 10 years of approval", "", "", [], ""⟩,
        ⟨.duty, "project", "incorporated in qualifying plan", ["cost exceeds $100000000"], [], "within 10 years of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/B", some 60⟩, [⟨.duty, "project", "mitigate construction impacts fully", ["cost exceeds $100000000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project", "mitigate construction impacts fully", ["cost exceeds $100000000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/C/i", some 62⟩, [⟨.duty, "lead agency", "complete business case and equity", ["cost exceeds $100000000"], [], "", "", "", [], ""⟩,
        ⟨.power, "state office", "set guidelines or delegate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "complete business case and equity", ["cost exceeds $100000000"], [], "", "", "", [], ""⟩,
        ⟨.power, "state office", "set guidelines or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/C/ii", some 63⟩, [⟨.duty, "equity analysis", "identify impacts and suggest mitigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "equity analysis", "identify impacts and suggest mitigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/D", some 64⟩, [], true⟩,
    ⟨⟨x83, "d/1/D/i", some 65⟩, [⟨.duty, "lead agency", "hold 3 noticed public meetings", ["cost exceeds $100000000"], [], "before determining exemption", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "hold 3 noticed public meetings", ["cost exceeds $100000000"], [], "before determining exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/D/ii", some 66⟩, [⟨.duty, "lead agency", "review business case and equity", ["cost exceeds $100000000"], [], "at least 1 public meeting", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "review business case and equity", ["cost exceeds $100000000"], [], "at least 1 public meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/D/iii", some 67⟩, [⟨.duty, "lead agency", "conduct 2 public meetings annually", ["cost exceeds $100000000"], [], "during project construction", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "conduct 2 public meetings annually", ["cost exceeds $100000000"], [], "during project construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/D/iv", some 68⟩, [⟨.effect, "public meetings", "community meeting or regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public meetings", "community meeting or regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/E", some 69⟩, [⟨.duty, "lead agency", "give noticed mailings and notice", ["cost exceeds $100000000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "give noticed mailings and notice", ["cost exceeds $100000000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/E/i", some 70⟩, [⟨.procedure, "lead agency", "publish notice in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lead agency", "publish notice in newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/E/ii", some 71⟩, [⟨.procedure, "lead agency", "post notice onsite and offsite", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lead agency", "post notice onsite and offsite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/E/iii", some 72⟩, [⟨.procedure, "lead agency", "post notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lead agency", "post notice on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 73⟩, [⟨.duty, "local agency", "complete displacement analysis", ["in displacement area", "15-minute peak headways"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "identify residential displacement areas", ["in displacement area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "complete displacement analysis", ["in displacement area", "15-minute peak headways"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "identify residential displacement areas", ["in displacement area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 74⟩, [⟨.effect, "cost threshold", "adjusted under subdivision (j)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost threshold", "adjusted under subdivision (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1", some 76⟩, [⟨.duty, "project", "comply with public meeting requirements", ["cost exceeds $50000000"], [], "", "$50000000", "", [], ""⟩,
        ⟨.duty, "project", "comply with public meeting requirements", ["cost exceeds $50000000"], [], "", "$50000000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/2", some 77⟩, [⟨.effect, "cost threshold", "adjusted under subdivision (j)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost threshold", "adjusted under subdivision (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/1/A", some 80⟩, [⟨.duty, "lead agency", "certify skilled and trained workforce", [], ["exempt under subdivision (g)"], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "certify skilled and trained workforce", [], ["exempt under subdivision (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/1/B", some 81⟩, [⟨.exemption, "lead agency", "certification of workforce requirement", ["existing policy", "signatory to project agreement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "certification of workforce requirement", ["existing policy", "signatory to project agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2/A", some 83⟩, [⟨.prohibition, "lead agency", "contract without workforce commitment", [], ["exempt under subparagraph (B)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "lead agency", "contract without workforce commitment", [], ["exempt under subparagraph (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2/B", some 84⟩, [], true⟩,
    ⟨⟨x83, "f/2/B/i", some 85⟩, [⟨.exemption, "lead agency", "workforce commitment requirement", ["entered binding PLA"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "workforce commitment requirement", ["entered binding PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2/B/ii", some 86⟩, [⟨.exemption, "lead agency", "workforce commitment requirement", ["PLA entered before 2021"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "workforce commitment requirement", ["PLA entered before 2021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2/B/iii", some 87⟩, [⟨.exemption, "lead agency", "workforce commitment requirement", ["contractor entered binding PLA"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lead agency", "workforce commitment requirement", ["contractor entered binding PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 88⟩, [⟨.exemption, "project", "subdivisions (c) and (f)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "project", "subdivisions (c) and (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 89⟩, [⟨.duty, "lead agency", "file notice of exemption", ["exempt project carried out"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "file notice of exemption", ["exempt project carried out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i/1", some 91⟩, [⟨.effect, "2022 amendments", "apply to prior exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "2022 amendments", "apply to prior exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i/2", some 92⟩, [⟨.permission, "lead agency", "certify workforce after exemption", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "certify workforce after exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j/1", some 94⟩, [⟨.duty, "state office", "adjust dollar thresholds", [], [], "every two years from 2026", "", "", [], ""⟩,
        ⟨.duty, "state office", "adjust dollar thresholds", [], [], "every two years from 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j/2", some 95⟩, [⟨.power, "state office", "implement without regulatory action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state office", "implement without regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "k", some 96⟩, [⟨.effect, "section", "repealed January 1, 2040", [], [], "January 1, 2040", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1, 2040", [], [], "January 1, 2040", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 94, some 95, some 96]⟩

noncomputable def c_s21080_26 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "division", "minor alterations to utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_27 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.definition, "Affordable cost", "affordable housing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/2/A", some 3⟩, [⟨.definition, "Affordable housing", "project with specified income limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/B", some 4⟩, [⟨.definition, "Affordable housing", "deed restricted for specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x85, "a/2/C/i", some 6⟩, [⟨.definition, "Affordable housing", "funded by specified program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/ii", some 7⟩, [⟨.definition, "Affordable housing", "funded by specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/iii", some 8⟩, [⟨.definition, "Affordable housing", "funded by Measure H proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/iv", some 9⟩, [⟨.definition, "Affordable housing", "funded by Proposition HHH bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/v", some 10⟩, [⟨.definition, "Affordable housing", "funded by Housing Impact Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/vi", some 11⟩, [⟨.definition, "Affordable housing", "funded by Homekey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/vii", some 12⟩, [⟨.definition, "Affordable housing", "funded by Veterans Housing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/viii", some 13⟩, [⟨.definition, "Affordable housing", "funded by Multifamily Housing Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/ix", some 14⟩, [⟨.definition, "Affordable housing", "funded by Infill Infrastructure Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/x", some 15⟩, [⟨.definition, "Affordable housing", "funded by Housing Accelerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/xi", some 16⟩, [⟨.definition, "Affordable housing", "funded by Sustainable Communities Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/xii", some 17⟩, [⟨.definition, "Affordable housing", "funded by House LA Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/xiii", some 18⟩, [⟨.definition, "Affordable housing", "funded by LACAHSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C/xiv", some 19⟩, [⟨.definition, "Affordable housing", "funded by CDLAC or TCAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/D", some 20⟩, [], true⟩,
    ⟨⟨x85, "a/2/D/i", some 21⟩, [⟨.definition, "Affordable housing", "located in urbanized area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/D/ii", some 22⟩, [⟨.definition, "Affordable housing", "vacant site lacks unmitigatable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E", some 23⟩, [], true⟩,
    ⟨⟨x85, "a/2/E/i", some 24⟩, [⟨.definition, "Affordable housing", "not very high fire zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E/ii", some 27⟩, [⟨.definition, "Affordable housing", "not prime farmland or preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E/iii", some 28⟩, [⟨.definition, "Affordable housing", "not wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E/iv", some 29⟩, [], true⟩,
    ⟨⟨x85, "a/2/E/iv/I", some 30⟩, [⟨.definition, "Affordable housing", "excluded hazardous unless closed UST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E/iv/II", some 31⟩, [⟨.definition, "Affordable housing", "excluded hazardous unless agency approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E/v", some 32⟩, [⟨.prohibition, "local government", "deny application for extra standard", ["federal qualifying criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E/v/I", some 33⟩, [⟨.definition, "Affordable housing", "excluded flood area unless revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E/v/II", some 34⟩, [⟨.definition, "Affordable housing", "excluded flood area unless criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E/vi", some 35⟩, [⟨.prohibition, "local government", "deny application for extra standard", ["federal qualifying criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E/vii", some 36⟩, [⟨.definition, "Affordable housing", "not lands for natural conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E/viii", some 37⟩, [⟨.definition, "Affordable housing", "not protected species habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/E/ix", some 38⟩, [⟨.definition, "Affordable housing", "not lands under conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 39⟩, [⟨.definition, "Affordable rent", "rent meeting TCAC limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 40⟩, [], true⟩,
    ⟨⟨x85, "a/4/A", some 41⟩, [⟨.definition, "Eligible public agency", "County of Los Angeles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/B", some 42⟩, [⟨.definition, "Eligible public agency", "Los Angeles Unified School District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/C", some 43⟩, [⟨.definition, "Eligible public agency", "Los Angeles County Metro", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/D", some 44⟩, [⟨.definition, "Eligible public agency", "HACLA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/E", some 45⟩, [⟨.definition, "Eligible public agency", "Los Angeles Homeless Services Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/F", some 46⟩, [⟨.definition, "Eligible public agency", "Los Angeles Community College District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/G", some 47⟩, [⟨.definition, "Eligible public agency", "successor CRA/LA agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/H", some 48⟩, [⟨.definition, "Eligible public agency", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/I", some 49⟩, [⟨.definition, "Eligible public agency", "Department of Parks and Recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/J", some 50⟩, [⟨.definition, "Eligible public agency", "LACDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 51⟩, [⟨.definition, "Housing development project", "statutory housing development project definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 52⟩, [], true⟩,
    ⟨⟨x85, "a/6/A", some 53⟩, [⟨.definition, "Low barrier navigation center", "funded by Homeless Housing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/B", some 54⟩, [⟨.definition, "Low barrier navigation center", "funded by Measure H proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/C", some 55⟩, [⟨.definition, "Low barrier navigation center", "funded by Proposition HHH bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/D", some 56⟩, [⟨.definition, "Low barrier navigation center", "funded by Homekey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/E", some 57⟩, [⟨.definition, "Low barrier navigation center", "funded by Encampment Resolution Funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/F", some 58⟩, [⟨.definition, "Low barrier navigation center", "funded by Building Homes Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/G", some 59⟩, [⟨.definition, "Low barrier navigation center", "funded by Bridge Housing Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/H", some 60⟩, [⟨.definition, "Low barrier navigation center", "funded by Behavioral Continuum Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 61⟩, [⟨.definition, "Project labor agreement", "statutory project labor agreement definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8", some 62⟩, [], true⟩,
    ⟨⟨x85, "a/8/A", some 63⟩, [⟨.definition, "Supportive housing", "supportive housing funded by NPLH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/B", some 64⟩, [⟨.definition, "Supportive housing", "supportive housing funded by Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/C", some 65⟩, [⟨.definition, "Supportive housing", "supportive housing funded by Measure H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/D", some 66⟩, [⟨.definition, "Supportive housing", "supportive housing funded by HHH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/E", some 67⟩, [⟨.definition, "Supportive housing", "supportive housing funded by Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/F", some 68⟩, [⟨.definition, "Supportive housing", "supportive housing funded by Homekey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/G", some 69⟩, [⟨.definition, "Supportive housing", "supportive housing funded by VHHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/H", some 70⟩, [⟨.definition, "Supportive housing", "supportive housing funded by MHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/I", some 71⟩, [⟨.definition, "Supportive housing", "supportive housing funded by IIGP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/J", some 72⟩, [⟨.definition, "Supportive housing", "supportive housing funded by CHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/K", some 73⟩, [⟨.definition, "Supportive housing", "supportive housing funded by AHSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/L", some 74⟩, [⟨.definition, "Supportive housing", "supportive housing funded by House LA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/M", some 75⟩, [⟨.definition, "Supportive housing", "supportive housing funded by LACAHSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/N", some 76⟩, [⟨.definition, "Supportive housing", "supportive housing funded by allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9", some 77⟩, [], true⟩,
    ⟨⟨x85, "a/9/A", some 78⟩, [⟨.definition, "Transitional housing projects", "youth rental housing funded by HHAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9/B", some 79⟩, [⟨.definition, "Transitional housing projects", "youth rental housing funded Measure H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9/C", some 80⟩, [⟨.definition, "Transitional housing projects", "youth rental housing funded HHH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9/D", some 81⟩, [⟨.definition, "Transitional housing projects", "youth rental housing funded Homekey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9/E", some 82⟩, [⟨.definition, "Transitional housing projects", "youth rental housing funded ERF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/10", some 83⟩, [⟨.definition, "Youth and young adults", "persons aged 12 through 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 84⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 85⟩, [⟨.exemption, "division", "not apply to housing entitlement", ["City of Los Angeles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply to housing entitlement", ["City of Los Angeles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 86⟩, [⟨.exemption, "division", "not apply to land action", ["City of Los Angeles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply to land action", ["City of Los Angeles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 87⟩, [⟨.exemption, "division", "not apply facilitating land action", ["City of Los Angeles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply facilitating land action", ["City of Los Angeles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 88⟩, [⟨.exemption, "division", "not apply to plan amendments", ["City of Los Angeles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply to plan amendments", ["City of Los Angeles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 89⟩, [⟨.exemption, "division", "not apply financial assistance action", ["City of Los Angeles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply financial assistance action", ["City of Los Angeles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 90⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 91⟩, [⟨.exemption, "division", "not apply to housing entitlement", ["County of Los Angeles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply to housing entitlement", ["County of Los Angeles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 92⟩, [⟨.exemption, "division", "not apply to land action", ["County of Los Angeles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply to land action", ["County of Los Angeles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 93⟩, [⟨.exemption, "division", "not apply facilitating land action", ["County of Los Angeles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply facilitating land action", ["County of Los Angeles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4", some 94⟩, [⟨.exemption, "division", "not apply to plan amendments", ["County of Los Angeles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply to plan amendments", ["County of Los Angeles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/5", some 95⟩, [⟨.exemption, "division", "not apply financial assistance action", ["County of Los Angeles"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply financial assistance action", ["County of Los Angeles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 96⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 97⟩, [⟨.exemption, "division", "not apply to land action", ["eligible public agency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply to land action", ["eligible public agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 98⟩, [⟨.exemption, "division", "not apply facilitating land action", ["eligible public agency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply facilitating land action", ["eligible public agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 99⟩, [⟨.exemption, "division", "not apply financial assistance action", ["eligible public agency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not apply financial assistance action", ["eligible public agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/A", some 102⟩, [], true⟩,
    ⟨⟨x85, "e/1/A/i", some 103⟩, [⟨.duty, "project sponsor", "certify prevailing wage payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "certify prevailing wage payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/A/ii", some 104⟩, [⟨.duty, "project sponsor", "certify prevailing wage in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "certify prevailing wage in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/A/iii", some 105⟩, [], true⟩,
    ⟨⟨x85, "e/1/A/iii/I", some 106⟩, [⟨.duty, "contractors and subcontractors", "pay prevailing wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors and subcontractors", "pay prevailing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/A/iii/II", some 107⟩, [⟨.duty, "contractors and subcontractors", "maintain and verify payroll records", [], ["covered by project labor agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "contractors and subcontractors", "maintain and verify payroll records", [], ["covered by project labor agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/B/i", some 109⟩, [], true⟩,
    ⟨⟨x85, "e/1/B/i/I", some 110⟩, [⟨.power, "Labor Commissioner", "issue wage penalty assessment", [], ["covered by project labor agreement"], "within 18 months", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "issue wage penalty assessment", [], ["covered by project labor agreement"], "within 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/B/i/II", some 111⟩, [⟨.right, "underpaid worker", "enforce prevailing wage obligation", [], ["covered by project labor agreement"], "", "", "", [], ""⟩,
        ⟨.right, "underpaid worker", "enforce prevailing wage obligation", [], ["covered by project labor agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/B/i/III", some 112⟩, [⟨.right, "joint labor-management committee", "file civil action", [], ["covered by project labor agreement"], "", "", "", [], ""⟩,
        ⟨.right, "joint labor-management committee", "file civil action", [], ["covered by project labor agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/B/ii", some 113⟩, [⟨.penalty, "contractor and surety", "liquidated damages liable", ["civil assessment issued"], ["covered by project labor agreement"], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor and surety", "liquidated damages liable", ["civil assessment issued"], ["covered by project labor agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/B/iii", some 114⟩, [], true⟩,
    ⟨⟨x85, "e/1/C", some 115⟩, [⟨.exemption, "employer payments requirement", "not apply to nonpublic work", ["provided in collective bargaining agreement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer payments requirement", "not apply to nonpublic work", ["provided in collective bargaining agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/D", some 116⟩, [⟨.permission, "employer", "use alternative workweek schedule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "use alternative workweek schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 117⟩, [⟨.duty, "project sponsor", "certify project labor agreement", ["40 or more units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "certify project labor agreement", ["40 or more units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 118⟩, [⟨.duty, "lead agency", "file notice of exemption", ["determines activity exempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "file notice of exemption", ["determines activity exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 119⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2030", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119]⟩

noncomputable def c_s21080_27_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.exemption, "local agency", "division inapplicable to lease action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.exemption, "local agency", "division inapplicable to lease action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.exemption, "local agency", "division inapplicable to financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.exemption, "local agency", "division inapplicable to construction or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.exemption, "local agency", "division inapplicable to service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 6⟩, [⟨.definition, "low barrier navigation center", "meaning under Section 65660 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21080_28 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/1/A", some 2⟩, [⟨.exemption, "public agency land transfer", "CEQA inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x87, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x87, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 8⟩, [⟨.exemption, "public agency funding", "CEQA inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 9⟩, [⟨.effect, "subdivision a exemption", "applies despite foreseeable environmental changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 10⟩, [⟨.duty, "lead agency", "file notice", ["determines activity is exempt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21080_28_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.purpose, "Legislature", "clarify CEQA applicability for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x88, "b/1/A", some 3⟩, [⟨.exemption, "CEQA", "not apply to road access", ["lead agency approved change", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/B", some 4⟩, [⟨.exemption, "CEQA", "not apply to trail access", ["lead agency approved change", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/C", some 5⟩, [⟨.exemption, "CEQA", "not apply to pathway access", ["lead agency approved change", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/D", some 6⟩, [⟨.exemption, "CEQA", "not apply to parking access", ["no new paving or grading", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/E", some 7⟩, [⟨.exemption, "CEQA", "not apply to rail conversions", ["lead agency approved change", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x88, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x88, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x88, "b/2/C", some 11⟩, [], true⟩,
    ⟨⟨x88, "b/2/D", some 12⟩, [], true⟩,
    ⟨⟨x88, "b/2/E", some 13⟩, [], true⟩,
    ⟨⟨x88, "b/2/E/i", some 14⟩, [], true⟩,
    ⟨⟨x88, "b/2/E/ii", some 15⟩, [], true⟩,
    ⟨⟨x88, "c", some 16⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 17⟩, [⟨.procedure, "lead agency", "hold public meeting", [], [], "before approving exempt change", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 18⟩, [⟨.procedure, "lead agency", "post written notice", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3/A", some 20⟩, [⟨.procedure, "lead agency", "adopt resource management plan", [], [], "before approving exempt change", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3/A/i", some 21⟩, [], true⟩,
    ⟨⟨x88, "c/3/A/ii", some 22⟩, [], true⟩,
    ⟨⟨x88, "c/3/A/iii", some 23⟩, [], true⟩,
    ⟨⟨x88, "c/3/A/iv", some 24⟩, [], true⟩,
    ⟨⟨x88, "c/3/B", some 25⟩, [⟨.exemption, "CEQA", "not apply to plan adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 26⟩, [⟨.procedure, "lead agency", "make required findings", [], [], "before approving exempt change", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 27⟩, [⟨.procedure, "lead agency", "file notice", ["determines activity is exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 28⟩, [], true⟩,
    ⟨⟨x88, "e/1", some 29⟩, [⟨.definition, "Nonmotorized recreation", "low-impact recreational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 30⟩, [⟨.definition, "Park district", "district governed by independent board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 31⟩, [⟨.definition, "Public access", "allowing visitors on park lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 32⟩, [⟨.exemption, "section", "does not apply", ["foreseeable significant effect on environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 33⟩, [⟨.effect, "section", "not affect covenants or plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 34⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s21080_29 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.exemption, "Los Angeles County project", "division requirements for roadway and bridge", ["conditions met", "approved before section effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.effect, "municipal ordinance or regulation", "inapplicable to required improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 5⟩, [⟨.duty, "Controller", "direct conveyance of trust estate", ["board acquires coastal property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 6⟩, [⟨.power, "Controller", "direct trustee to convey title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 7⟩, [⟨.effect, "trust conveyance", "supersedes Controller duties under codes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s21080_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "lead agency", "consult with responsible agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "informally contact agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Office of Planning", "assist lead agency upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21080_3_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "Legislature", "tribal expertise in cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "lead agency", "begin consultation with tribe", ["tribe requested and responded", "designated contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.duty, "Native American Heritage Commission", "assist lead agency identifying tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.duty, "lead agency", "provide formal notification to tribe", [], [], "within 14 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 6⟩, [⟨.duty, "lead agency", "begin consultation process", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s21080_3_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "parties", "propose mitigation measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "include requested topics", ["tribe requests consultation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.effect, "consultation", "considered concluded", ["parties agree to measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.effect, "consultation", "considered concluded", ["party concludes agreement impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 5⟩, [⟨.exemption, "tribe or public", "submitting information to lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 6⟩, [⟨.exemption, "lead agency or proponent", "incorporating changes to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.duty, "participating proponent", "respect principles in section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s21080_30 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "real estate transaction", "acquisition or disposition of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "Board and Finance", "division does not apply", ["bond, capital outlay, or transaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21080_31 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "Adequate supply", "definition in referenced statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "Domestic well", "definition in referenced statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.definition, "Safe drinking water", "definition in referenced statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.definition, "State board", "State Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.definition, "Water system", "public, state small, tribal system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x94, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x94, "a/5/C", some 8⟩, [], true⟩,
    ⟨⟨x94, "a/6", some 9⟩, [⟨.definition, "Well", "wellhead providing drinking water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 10⟩, [⟨.definition, "Well project", "construction, repair, replacement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 11⟩, [⟨.exemption, "well project", "this division does not apply", ["designated high or medium risk", "lead agency makes required determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x94, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x94, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x94, "b/3/A", some 15⟩, [], true⟩,
    ⟨⟨x94, "b/3/B", some 16⟩, [], true⟩,
    ⟨⟨x94, "b/3/C", some 17⟩, [], true⟩,
    ⟨⟨x94, "b/3/D", some 18⟩, [], true⟩,
    ⟨⟨x94, "b/3/E", some 19⟩, [], true⟩,
    ⟨⟨x94, "b/3/F", some 20⟩, [], true⟩,
    ⟨⟨x94, "b/3/G", some 21⟩, [], true⟩,
    ⟨⟨x94, "c", some 22⟩, [⟨.duty, "lead agency", "contact state board before exempting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1", some 24⟩, [⟨.duty, "lead agency", "file notice of exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 25⟩, [⟨.duty, "lead agency", "include specified statutory applicability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2/A", some 26⟩, [], true⟩,
    ⟨⟨x94, "d/2/B", some 27⟩, [], true⟩,
    ⟨⟨x94, "e", some 28⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s21080_32 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "section scope", "applies only to transit agencies", [], ["created under specified code section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "division", "inapplicable to budget reduction actions", [], [], "on or after July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "section scope", "inapplicable to environmental mitigation reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/1", some 4⟩, [⟨.duty, "transit agency", "respond to public suggestions", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "section scope", "applies only after fiscal emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 7⟩, [⟨.definition, "fiscal emergency", "projected negative working capital within year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "working capital", "cash investments receivables minus payables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 7]⟩

noncomputable def c_s21080_33 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "division", "inapplicable to highway repair projects", [], [], "within one year of damage", "", "", [], ""⟩,
        ⟨.effect, "exemption scope", "inapplicable to highway expansion projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_34 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "carrying out or approving project", "includes airport expansion plan approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_35 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.exemption, "solar energy system", "CEQA does not apply", [], ["subdivision d applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.definition, "existing parking lot", "area used for vehicle parking", [], [], "for at least two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.definition, "solar energy system", "system including associated equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 5⟩, [⟨.duty, "solar energy installer", "locate associated equipment on parcel", [], ["immediately adjacent to parcel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 6⟩, [⟨.prohibition, "solar energy installer", "occupy over 500 square feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 8⟩, [⟨.exemption, "solar energy system", "CEQA exemption does not apply", ["requiring clean water permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 9⟩, [⟨.exemption, "solar energy system", "CEQA exemption does not apply", ["requiring take permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 10⟩, [⟨.exemption, "solar energy system", "CEQA exemption does not apply", ["requiring streambed alteration permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 11⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 12⟩, [⟨.exemption, "solar energy system", "CEQA exemption does not apply", ["removing required protected tree", "unless: tree dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 13⟩, [⟨.exemption, "solar energy system", "CEQA exemption does not apply", ["removing native tree over 25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 14⟩, [⟨.exemption, "CEQA exemption", "not apply to transmission facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21080_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "lead agency", "send notice of determination", ["environmental impact report required"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "responsible agency", "specify scope and content", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "request guidance from federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "agencies or applicant", "request scoping meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "convene requested scoping meetings", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "Office of Planning", "assist lead agency upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "Office of Planning", "ensure transmission and notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21080_40 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/1/A/i", some 3⟩, [⟨.definition, "affordable housing project", "multifamily with low-income units", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing project", "multifamily with low-income units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/A/ii", some 4⟩, [⟨.definition, "affordable housing project", "complies with statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing project", "complies with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/B/i", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/1/B/ii", some 7⟩, [⟨.definition, "affordable housing project", "meets additional labor standards", ["50 or more residential units"], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing project", "meets additional labor standards", ["50 or more residential units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/C", some 8⟩, [], true⟩,
    ⟨⟨x100, "a/1/C/i", some 9⟩, [⟨.definition, "affordable housing project", "located in designated urban area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing project", "located in designated urban area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/C/ii", some 10⟩, [⟨.definition, "affordable housing project", "within half-mile of transit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing project", "within half-mile of transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/C/iii", some 11⟩, [⟨.definition, "affordable housing project", "in low vehicle travel area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing project", "in low vehicle travel area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/C/iv", some 12⟩, [⟨.definition, "affordable housing project", "proximal to six amenities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing project", "proximal to six amenities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/D", some 13⟩, [⟨.definition, "affordable housing project", "adjoining urban uses minimum threshold", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affordable housing project", "adjoining urban uses minimum threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 14⟩, [⟨.definition, "high-quality transit corridor", "defined under referenced statute", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "high-quality transit corridor", "defined under referenced statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 15⟩, [], true⟩,
    ⟨⟨x100, "a/3/A", some 16⟩, [], true⟩,
    ⟨⟨x100, "a/3/A/i", some 17⟩, [⟨.definition, "proximal", "within half-mile of bus station", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proximal", "within half-mile of bus station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/A/ii", some 18⟩, [⟨.definition, "proximal", "within half-mile of ferry terminal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proximal", "within half-mile of ferry terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/B", some 19⟩, [], true⟩,
    ⟨⟨x100, "a/3/B/i", some 20⟩, [⟨.definition, "proximal", "distance to supermarket or grocery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proximal", "distance to supermarket or grocery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/B/ii", some 21⟩, [⟨.definition, "proximal", "distance to public park", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proximal", "distance to public park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/B/iii", some 22⟩, [⟨.definition, "proximal", "distance to community center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proximal", "distance to community center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/B/iv", some 23⟩, [⟨.definition, "proximal", "distance to pharmacy or drugstore", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proximal", "distance to pharmacy or drugstore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/B/v", some 24⟩, [⟨.definition, "proximal", "distance to clinic or hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proximal", "distance to clinic or hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/B/vi", some 25⟩, [⟨.definition, "proximal", "distance to public library", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proximal", "distance to public library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/B/vii", some 26⟩, [⟨.definition, "proximal", "distance to K-12 school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proximal", "distance to K-12 school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 27⟩, [⟨.definition, "vacant site", "site without significant improvements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vacant site", "site without significant improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5/A", some 29⟩, [], true⟩,
    ⟨⟨x100, "a/5/B", some 30⟩, [⟨.definition, "area", "includes travel zone or grid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "area", "includes travel zone or grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5/C", some 31⟩, [⟨.definition, "region", "metropolitan area or individual county", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "region", "metropolitan area or individual county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 32⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 33⟩, [⟨.exemption, "public agency", "division does not apply", ["issuing affordable housing entitlement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "division does not apply", ["issuing affordable housing entitlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 34⟩, [⟨.exemption, "public agency", "division does not apply", ["leasing conveying encumbering land"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "division does not apply", ["leasing conveying encumbering land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 35⟩, [⟨.exemption, "public agency", "division does not apply", ["facilitating land lease or conveyance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "division does not apply", ["facilitating land lease or conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 36⟩, [⟨.exemption, "local government", "division does not apply", ["rezoning or plan amendment required"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local government", "division does not apply", ["rezoning or plan amendment required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 37⟩, [⟨.exemption, "public agency", "division does not apply", ["providing financial assistance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "division does not apply", ["providing financial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 38⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 39⟩, [⟨.effect, "affordable housing project", "regulatory agreement required", [], ["complying with statutory requirements"], "", "", "", [], ""⟩,
        ⟨.effect, "affordable housing project", "regulatory agreement required", [], ["complying with statutory requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 40⟩, [⟨.effect, "project site", "adequate utility service required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "adequate utility service required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 41⟩, [], true⟩,
    ⟨⟨x100, "c/3/A", some 42⟩, [⟨.effect, "project site", "satisfies specified statutory criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "satisfies specified statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3/B", some 43⟩, [⟨.effect, "vacant site", "no unmitigated tribal resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacant site", "no unmitigated tribal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3/C/i", some 45⟩, [], true⟩,
    ⟨⟨x100, "c/3/C/ii", some 46⟩, [⟨.duty, "development proponent", "remove or mitigate hazardous release", ["hazardous substance found on site"], [], "", "", "", [], ""⟩,
        ⟨.duty, "development proponent", "remove or mitigate hazardous release", ["hazardous substance found on site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3/C/iii", some 47⟩, [⟨.duty, "development proponent", "mitigate potential hazard exposure", ["surrounding hazard exposure found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "development proponent", "mitigate potential hazard exposure", ["surrounding hazard exposure found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3/D", some 48⟩, [], true⟩,
    ⟨⟨x100, "c/3/D/i", some 49⟩, [⟨.effect, "housing", "not within 500 feet freeway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "housing", "not within 500 feet freeway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3/D/ii", some 50⟩, [⟨.effect, "housing", "not within 3200 feet refinery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "housing", "not within 3200 feet refinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3/D/iii", some 51⟩, [⟨.effect, "project site", "not in high fire zone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "not in high fire zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 54⟩, [⟨.duty, "lead agency", "file notice of exemption", ["approving exempt activity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "file notice of exemption", ["approving exempt activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 55⟩, [⟨.effect, "section", "repealed", [], [], "on January 1, 2033", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "on January 1, 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 55]⟩

noncomputable def c_s21080_42 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "transportation projects", "exempt from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x101, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x101, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x101, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x101, "b", some 9⟩, [⟨.exemption, "transportation project", "exemption ceases to apply", ["scope changed after February 1, 2009"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21080_43 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.purpose, "Legislature", "reaffirm CEQA mitigation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.purpose, "Legislature", "define feasible mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.purpose, "Legislature", "declare roughly proportional mitigation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.purpose, "Legislature", "declare substantial evidence nexus requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.purpose, "Legislature", "reaffirm mitigation frameworks compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.duty, "state", "develop guidelines upholding established principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 7⟩, [⟨.purpose, "Legislature", "note transportation impact guidance updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 8⟩, [⟨.purpose, "Legislature", "express intent on VMT mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 9⟩, [⟨.purpose, "Legislature", "express intent on optional program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21080_44 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "Department", "Department of Housing Community Development", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Housing Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "Office", "Office Land Use Climate Innovation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Office", "Office Land Use Climate Innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.definition, "Region", "territory of MPO or RTPA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Region", "territory of MPO or RTPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.definition, "Transit-Oriented Development Implementation Fund", "fund created under specified law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transit-Oriented Development Implementation Fund", "fund created under specified law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.definition, "Transit-Oriented Development Implementation Program", "program established under specified law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transit-Oriented Development Implementation Program", "program established under specified law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1/A", some 8⟩, [⟨.permission, "lead agency", "mitigate transportation impact via housing", ["significant transportation impact found"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "mitigate transportation impact via housing", ["significant transportation impact found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1/B", some 9⟩, [⟨.permission, "lead agency", "use other mitigation strategies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead agency", "use other mitigation strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 10⟩, [⟨.permission, "depositor", "deposit moneys into fund", [], [], "on or before July 1 2026", "", "", [], ""⟩,
        ⟨.permission, "depositor", "deposit moneys into fund", [], [], "on or before July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 11⟩, [⟨.right, "lead agency", "determine sufficiency of proposed mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lead agency", "determine sufficiency of proposed mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x103, "c/1/A", some 14⟩, [⟨.effect, "first priority", "location-efficient projects in same region", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first priority", "location-efficient projects in same region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1/B", some 15⟩, [⟨.effect, "second priority", "projects in same region", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "second priority", "projects in same region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1/C/i", some 17⟩, [⟨.effect, "third priority", "projects in adjacent region", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third priority", "projects in adjacent region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1/C/ii", some 18⟩, [⟨.power, "office", "specify proximity radius in guidance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "specify proximity radius in guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 19⟩, [⟨.permission, "department", "fund gap projects via expedited review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "fund gap projects via expedited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 20⟩, [⟨.duty, "department", "confirm estimated VMT reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "confirm estimated VMT reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 21⟩, [⟨.duty, "office", "issue guidance", [], [], "by July 1 2026 triennially", "", "", [], ""⟩,
        ⟨.duty, "office", "issue guidance", [], [], "by July 1 2026 triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 22⟩, [⟨.duty, "office", "include contribution methodology in guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "include contribution methodology in guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 23⟩, [⟨.duty, "office", "include location-efficient definition in guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "include location-efficient definition in guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 24⟩, [⟨.duty, "office", "include validation process in guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "include validation process in guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 25⟩, [⟨.duty, "office", "include VMT reduction estimation methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "include VMT reduction estimation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1/A", some 28⟩, [⟨.exemption, "initial guidance", "rulemaking provisions of APA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "initial guidance", "rulemaking provisions of APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1/B", some 29⟩, [⟨.procedure, "office", "allow 30-day public comment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office", "allow 30-day public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 30⟩, [⟨.duty, "office", "commence APA rulemaking for guidance", [], [], "on or before January 1 2028", "", "", [], ""⟩,
        ⟨.duty, "office", "commence APA rulemaking for guidance", [], [], "on or before January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 31⟩, [⟨.duty, "office", "evaluate mitigation resource use", [], [], "year after first funding distribution", "", "", [], ""⟩,
        ⟨.power, "department", "revise program guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "evaluate mitigation resource use", [], [], "year after first funding distribution", "", "", [], ""⟩,
        ⟨.power, "department", "revise program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 32⟩, [⟨.permission, "local agency", "charge VMT impact fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "charge VMT impact fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s21080_45 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.exemption, "division", "inapplicable to agricultural housing", ["funded by Joe Serna Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.exemption, "division", "inapplicable to agricultural housing", ["funded by Migrant Services Office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.exemption, "division", "inapplicable to agricultural housing", ["funded by local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.exemption, "division", "inapplicable to agricultural housing", ["owned operated funded by public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.exemption, "division", "inapplicable to farmworker housing repair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21080_46 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.exemption, "groundwater limitation ordinance", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "section", "operative until drought emergency ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "section", "repealed January 1 following inoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 5⟩, [⟨.exemption, "well permit issuance", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 6⟩, [⟨.exemption, "project land use ordinance", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21080_47 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.definition, "community water system", "public system serving 15+ yearlong connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.definition, "disadvantaged community", "community with income under 80% median", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.definition, "inadequate onsite sewage treatment system", "meaning defined in Water Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.definition, "nontransient noncommunity water system", "public system serving 25+ regular persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.definition, "onsite sewage treatment system", "meaning defined in Water Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/A", some 7⟩, [], true⟩,
    ⟨⟨x106, "a/6/A/i", some 8⟩, [], true⟩,
    ⟨⟨x106, "a/6/A/i/I", some 9⟩, [⟨.definition, "project", "installation of specified groundwater wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/A/i/II", some 10⟩, [⟨.definition, "project", "installation of small treatment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/A/i/III", some 11⟩, [⟨.definition, "project", "installation of specified storage tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/A/i/IV", some 12⟩, [⟨.definition, "project", "installation of booster pumps tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/A/i/V", some 13⟩, [⟨.definition, "project", "installation of specified pipelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/A/i/VI", some 14⟩, [⟨.definition, "project", "installation of water service lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/A/i/VII", some 15⟩, [⟨.definition, "project", "minor drinking water system appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/A/ii", some 16⟩, [⟨.definition, "project", "sewer project for disadvantaged community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/B", some 17⟩, [], true⟩,
    ⟨⟨x106, "a/6/B/i", some 18⟩, [⟨.definition, "project", "excludes irrigation or growth facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/B/ii", some 19⟩, [⟨.definition, "project", "excludes surface water diversion facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/7", some 20⟩, [⟨.definition, "project labor agreement", "meaning defined in Public Contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8", some 21⟩, [], true⟩,
    ⟨⟨x106, "a/8/A", some 22⟩, [⟨.definition, "public water system", "system supplying water for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8/B", some 23⟩, [⟨.definition, "public water system", "pretreatment storage facilities used with system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8/C", some 24⟩, [⟨.definition, "public water system", "water treatment system for safe consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/9", some 25⟩, [⟨.definition, "skilled and trained workforce", "meaning defined in Public Contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/10", some 26⟩, [⟨.definition, "small community water system", "community system serving <=3300 connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/11", some 27⟩, [⟨.definition, "small disadvantaged community water system", "small system serving disadvantaged communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/12", some 28⟩, [⟨.definition, "state small water system", "system serving 5 to 14 connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 30⟩, [], true⟩,
    ⟨⟨x106, "b/1/A", some 31⟩, [⟨.exemption, "project", "division does not apply", ["meets requirements and improves water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/B", some 32⟩, [⟨.exemption, "project", "division does not apply", ["meets requirements and conserves water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/C", some 33⟩, [⟨.exemption, "project", "division does not apply", ["meets requirements and provides water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 34⟩, [⟨.duty, "lead agency", "contact state board before exempting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 35⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 36⟩, [⟨.effect, "project", "must not affect sensitive wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 37⟩, [⟨.effect, "project", "unusual environmental circumstances must not exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 38⟩, [⟨.effect, "project", "not located on hazardous site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/4", some 39⟩, [⟨.effect, "project", "no potential substantial historical change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/5", some 40⟩, [⟨.effect, "project", "construction impacts fully mitigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/6", some 41⟩, [⟨.effect, "project", "cumulative impact not significant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 43⟩, [⟨.prohibition, "public agency", "prequalify shortlist or award entity", [], ["enforceable commitment to skilled workforce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 44⟩, [], true⟩,
    ⟨⟨x106, "d/2/A", some 45⟩, [⟨.exemption, "entity", "exempt from skilled workforce requirement", ["agency project labor agreement applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/B", some 46⟩, [⟨.exemption, "entity", "exempt from skilled workforce requirement", ["prior project labor agreement renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/C", some 47⟩, [⟨.exemption, "entity", "exempt from skilled workforce requirement", ["entity entered project labor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 48⟩, [], true⟩,
    ⟨⟨x106, "e/1", some 49⟩, [], true⟩,
    ⟨⟨x106, "e/1/A", some 50⟩, [⟨.duty, "project applicant", "certify project public work", ["private exempt project"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project applicant", "certify project public work", ["private exempt project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1/B", some 51⟩, [⟨.duty, "project applicant", "certify prevailing wages paid", ["not entire public work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project applicant", "certify prevailing wages paid", ["not entire public work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1/B/i", some 52⟩, [⟨.duty, "project applicant", "include prevailing wage requirement", ["not public work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project applicant", "include prevailing wage requirement", ["not public work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1/B/ii", some 53⟩, [⟨.duty, "contractors and subcontractors", "pay prevailing wages", ["not public work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors and subcontractors", "pay prevailing wages", ["not public work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1/B/iii/I", some 55⟩, [⟨.duty, "contractors and subcontractors", "maintain and verify payrolls", [], ["project labor agreement applies"], "", "", "", [], ""⟩,
        ⟨.duty, "contractors and subcontractors", "maintain and verify payrolls", [], ["project labor agreement applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1/B/iii/II", some 56⟩, [⟨.power, "Labor Commissioner", "enforce prevailing wage obligation", [], ["project labor agreement applies"], "within 18 months", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "enforce prevailing wage obligation", [], ["project labor agreement applies"], "within 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1/B/iii/III", some 57⟩, [⟨.exemption, "contractors and subcontractors", "payroll rules inapplicable", ["covered by arbitration PLA"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractors and subcontractors", "payroll rules inapplicable", ["covered by arbitration PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1/B/iv", some 58⟩, [⟨.exemption, "employer", "straight or overtime requirement", ["provided in CBA"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "straight or overtime requirement", ["provided in CBA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 59⟩, [], true⟩,
    ⟨⟨x106, "e/2/A", some 60⟩, [⟨.duty, "applicant", "require skilled trained workforce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "require skilled trained workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2/B", some 61⟩, [⟨.duty, "contractors and subcontractors", "use skilled trained workforce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors and subcontractors", "use skilled trained workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2/C/i", some 63⟩, [⟨.duty, "applicant", "provide monthly compliance report", [], ["project labor agreement applies"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide monthly compliance report", [], ["project labor agreement applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2/C/ii", some 64⟩, [⟨.exemption, "applicant", "monthly report inapplicable", ["covered by arbitration PLA"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "monthly report inapplicable", ["covered by arbitration PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 65⟩, [⟨.duty, "lead agency", "file notice of exemption", ["agency determines project exempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency", "file notice of exemption", ["agency determines project exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 66⟩, [⟨.effect, "section", "repealed", [], [], "on January 1 2032", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "on January 1 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s21080_48 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.exemption, "division", "not apply to specified projects", ["results in long-term net benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.exemption, "division", "not apply to specified projects", ["includes procedures for environmental protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.duty, "exempt project", "comply with other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21080_49 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.exemption, "division", "not apply to fire projects", ["50 acres max near subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "lead agency", "consult with Fish and Wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "lead agency", "design project avoiding riparian impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "lead agency", "identify and protect cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [⟨.exemption, "division", "not apply to roadway clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.exemption, "division", "not apply to defensible space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.exemption, "division", "not apply to fuel breaks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21080_49_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "prescribed fire assistance", "exempt from this division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "state agency", "submit plan instead of EIR", ["program certified by Secretary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "submit plan instead of EIR", ["program certified by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.effect, "section scope", "applies to entitlements for use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section scope", "applies to entitlements for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.effect, "section scope", "applies to standards or regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section scope", "applies to standards or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.exemption, "certified regulatory program", "exempt from specified CEQA requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified regulatory program", "exempt from specified CEQA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x110, "d/1/A", some 7⟩, [⟨.effect, "program qualification", "protection of environment principal purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program qualification", "protection of environment principal purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1/B", some 8⟩, [⟨.effect, "program qualification", "authority to adopt protective regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program qualification", "authority to adopt protective regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x110, "d/2/A", some 10⟩, [⟨.effect, "program qualification", "requires feasible alternatives or mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program qualification", "requires feasible alternatives or mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2/B", some 11⟩, [⟨.effect, "program qualification", "includes orderly evaluation guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program qualification", "includes orderly evaluation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2/C", some 12⟩, [⟨.effect, "program qualification", "requires consultation with public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program qualification", "requires consultation with public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2/D", some 13⟩, [⟨.effect, "program qualification", "requires written responses to comments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program qualification", "requires written responses to comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2/E", some 14⟩, [⟨.effect, "program qualification", "requires filing decision notice", [], [], "posted 30 days", "", "", [], ""⟩,
        ⟨.effect, "program qualification", "requires filing decision notice", [], [], "posted 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2/F", some 15⟩, [⟨.effect, "program qualification", "requires public notice of filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program qualification", "requires public notice of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 16⟩, [], true⟩,
    ⟨⟨x110, "d/3/A", some 17⟩, [⟨.effect, "program qualification", "describes activity alternatives and mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program qualification", "describes activity alternatives and mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3/B", some 18⟩, [⟨.effect, "program qualification", "available for public review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program qualification", "available for public review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/1", some 20⟩, [⟨.duty, "Secretary", "certify or withdraw certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "certify or withdraw certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 21⟩, [⟨.effect, "Secretary inquiry scope", "limited to generic requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary inquiry scope", "limited to generic requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/3", some 22⟩, [⟨.duty, "Secretary", "adopt findings of nonqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "adopt findings of nonqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 23⟩, [⟨.permission, "state agency", "submit proposed change for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify agency of certification status", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "state agency", "submit proposed change for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify agency of certification status", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 24⟩, [⟨.procedure, "litigant", "commence action challenging activity approval", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "litigant", "commence action challenging activity approval", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/1", some 26⟩, [⟨.procedure, "litigant", "commence action challenging certification", [], [], "within 30 days of certification", "", "", [], ""⟩,
        ⟨.procedure, "litigant", "commence action challenging certification", [], [], "within 30 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/2", some 27⟩, [⟨.effect, "court", "determine prejudicial abuse of discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "determine prejudicial abuse of discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 28⟩, [⟨.definition, "county agricultural commissioner", "state agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county agricultural commissioner", "state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 29⟩, [⟨.definition, "air district", "state agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "air district", "state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/1", some 31⟩, [⟨.duty, "Secretary", "develop protocol and report", [], [], "by July 1 2004", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "develop protocol and report", [], [], "by July 1 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/2", some 32⟩, [⟨.permission, "Secretary", "update protocol and report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "update protocol and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/3", some 33⟩, [⟨.duty, "Secretary", "provide public participation opportunities", [], [], "notice 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide public participation opportunities", [], [], "notice 10 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s21080_50 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/1/A", some 2⟩, [⟨.definition, "interim motel housing project", "conversion of motel to housing", ["unit expansion under 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/B", some 3⟩, [⟨.definition, "interim motel housing project", "conversion of motel to housing", ["no significant environmental effects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 4⟩, [⟨.definition, "residential hotel", "defined per statutory reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 5⟩, [⟨.definition, "supportive housing", "housing linked to supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 6⟩, [⟨.definition, "supportive services", "voluntary services for housing residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 7⟩, [⟨.definition, "transitional housing", "temporary housing facilitating permanent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 8⟩, [⟨.exemption, "interim motel housing", "division does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 9⟩, [⟨.duty, "lead agency", "file notice of exemption", ["project determined exempt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21080_51 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.exemption, "broadband deployment project", "exempt from this division", ["within 30-feet of public right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.exemption, "broadband deployment project", "exempt from this division", ["underground restored or aerially placed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.exemption, "broadband deployment project", "exempt from this division", ["incorporates environmental mitigation measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.exemption, "broadband deployment project", "exempt from this division", ["applicant agrees to law conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 5⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 6⟩, [⟨.duty, "project undertaker", "notify affected public agencies", ["project meets subdivision a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 7⟩, [⟨.duty, "project undertaker", "provide notice to public", ["project meets subdivision a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 8⟩, [⟨.duty, "project undertaker", "receive property owner access permission", ["private right-of-way over property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 9⟩, [⟨.duty, "project undertaker", "comply with permit mitigation conditions", ["project meets subdivision a"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21080_55 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "climate adaptation strategy", "exempt from this division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_56 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.exemption, "project", "CEQA division", ["exclusively native species conservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.exemption, "project", "CEQA division", ["exclusively native habitat restoration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.permission, "eligible project", "have incidental public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 5⟩, [⟨.exemption, "project", "section exemption", [], ["results in net benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 6⟩, [⟨.exemption, "project", "section exemption", [], ["includes environmental protection procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.exemption, "project", "section exemption", [], ["construction solely for habitat restoration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [⟨.duty, "lead agency", "obtain Fish and Wildlife concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Fish and Wildlife", "document concurrence using science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 9⟩, [⟨.duty, "project", "comply with environmental health standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 10⟩, [⟨.duty, "lead agency", "file notice", [], [], "within 48 hours of determination", "", "", [], ""⟩,
        ⟨.duty, "Department of Fish and Wildlife", "post director concurrence on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 11⟩, [⟨.duty, "Natural Resources Agency", "report determinations to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 12⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21080_57 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "activity or approval", "CEQA division", ["park or trail facilities funded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21080_58 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.definition, "faculty and staff housing", "housing facilities for university personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.definition, "public university", "UC, CSU, or community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.definition, "skilled and trained workforce", "meaning in Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.definition, "student housing project", "housing facilities for university students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x116, "a/5/A", some 6⟩, [⟨.definition, "project site exclusion", "prime farmland or agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/B", some 7⟩, [⟨.definition, "project site exclusion", "wetlands under USFWS manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/C", some 8⟩, [⟨.definition, "project site exclusion", "very high fire hazard zone", [], ["adopted fire hazard mitigation measures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/D", some 9⟩, [⟨.definition, "project site exclusion", "listed hazardous waste site", [], ["cleared for residential use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/E", some 10⟩, [⟨.definition, "project site exclusion", "delineated earthquake fault zone", [], ["complies with seismic standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/F", some 11⟩, [⟨.prohibition, "local government", "deny application on local standards", ["federal qualifying criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/F/i", some 12⟩, [⟨.definition, "project site inclusion", "site has FEMA map revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/F/ii", some 13⟩, [⟨.definition, "project site inclusion", "site meets FEMA floodplain criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/G", some 14⟩, [⟨.definition, "project site exclusion", "regulatory floodway", [], ["received no-rise certification"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "deny application on local standards", ["federal qualifying criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/H", some 15⟩, [⟨.definition, "project site exclusion", "lands identified for conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/I", some 16⟩, [⟨.definition, "project site exclusion", "habitat for protected species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/J", some 17⟩, [⟨.definition, "project site exclusion", "lands under conservation easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 18⟩, [⟨.exemption, "division", "not apply to housing project", ["meets requirements of subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/A/i", some 21⟩, [⟨.effect, "university housing project", "located on designated site", ["carried out by UC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/A/ii", some 22⟩, [⟨.effect, "housing units or beds", "within analyzed range", ["EIR identifies range"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/A/iii", some 23⟩, [⟨.effect, "additional units or beds", "not exceed analyzed total", ["EIR omits specific site range"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/B", some 24⟩, [⟨.effect, "university housing project", "consistent with master plan EIR", ["carried out by CSU/CCC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 25⟩, [⟨.effect, "each building", "meets LEED Platinum minimum", ["exempt under subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/A", some 27⟩, [⟨.effect, "project square footage", "dining/academic/parking under one-third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/B", some 28⟩, [⟨.effect, "project square footage", "parking under twelve percent", ["faculty/staff or graduate housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3/C", some 29⟩, [⟨.effect, "project square footage", "parking under five percent", ["undergraduate housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 30⟩, [⟨.effect, "university housing project", "meet transit or VMT criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 31⟩, [⟨.effect, "university housing project", "have transportation demand program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 32⟩, [⟨.effect, "construction impacts", "fully mitigated under laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7/A", some 34⟩, [⟨.effect, "university housing project", "no net greenhouse gas emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7/B", some 35⟩, [⟨.duty, "public university", "ensure greenhouse gas reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7/C", some 36⟩, [⟨.effect, "greenhouse gas reductions", "at least 50% local direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7/C/i", some 37⟩, [], true⟩,
    ⟨⟨x116, "b/7/C/i/I", some 38⟩, [], true⟩,
    ⟨⟨x116, "b/7/C/i/II", some 39⟩, [], true⟩,
    ⟨⟨x116, "b/7/C/i/III", some 40⟩, [], true⟩,
    ⟨⟨x116, "b/7/C/i/IV", some 41⟩, [], true⟩,
    ⟨⟨x116, "b/7/C/i/V", some 42⟩, [], true⟩,
    ⟨⟨x116, "b/7/C/ii", some 43⟩, [], true⟩,
    ⟨⟨x116, "b/7/C/ii/I", some 44⟩, [], true⟩,
    ⟨⟨x116, "b/7/C/ii/II", some 45⟩, [], true⟩,
    ⟨⟨x116, "b/7/C/ii/III", some 46⟩, [], true⟩,
    ⟨⟨x116, "b/7/D/i", some 48⟩, [⟨.permission, "public university", "obtain offset credits up 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7/D/ii", some 49⟩, [⟨.effect, "remaining emissions", "mitigated per stated priority", ["offset credits infeasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7/D/ii/I", some 50⟩, [], true⟩,
    ⟨⟨x116, "b/7/D/ii/II", some 51⟩, [], true⟩,
    ⟨⟨x116, "b/7/E", some 52⟩, [⟨.purpose, "Legislature", "maximize local environmental benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/8", some 53⟩, [⟨.duty, "contractors and subcontractors", "pay prevailing wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/9/A", some 55⟩, [⟨.prohibition, "public university", "award contract", [], ["enforceable commitment skilled workforce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/9/B", some 56⟩, [⟨.exemption, "paragraph", "not apply", ["project labor agreement applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/9/B/i", some 57⟩, [], true⟩,
    ⟨⟨x116, "b/9/B/ii", some 58⟩, [], true⟩,
    ⟨⟨x116, "b/9/B/iii", some 59⟩, [], true⟩,
    ⟨⟨x116, "b/10/A", some 61⟩, [⟨.duty, "UC", "service unit work by employees", [], ["work under contract exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/10/B", some 62⟩, [⟨.exemption, "work done under contract", "exempt from employee requirement", ["construction or craft maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/10/B/i", some 63⟩, [], true⟩,
    ⟨⟨x116, "b/10/B/ii", some 64⟩, [], true⟩,
    ⟨⟨x116, "b/11/A", some 66⟩, [⟨.duty, "public university", "hold noticed public hearing", [], [], "before determining exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/11/B", some 67⟩, [⟨.duty, "public university", "give hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/11/B/i", some 68⟩, [], true⟩,
    ⟨⟨x116, "b/11/B/ii", some 69⟩, [], true⟩,
    ⟨⟨x116, "b/11/B/iii", some 70⟩, [], true⟩,
    ⟨⟨x116, "b/12", some 71⟩, [⟨.duty, "public university", "file notice of exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/A", some 74⟩, [⟨.duty, "public university", "obtain LEED Platinum certification", [], [], "within 18 months of occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/B", some 75⟩, [⟨.permission, "public university", "extend LEED certification deadline", ["outside control", "disclosure filed"], [], "", "up to two six-month extensions", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/C", some 76⟩, [⟨.definition, "circumstances outside control", "delay by certifier or force majeure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2/A", some 78⟩, [⟨.prohibition, "public university", "exempt subsequent housing project", [], ["prior project LEED Platinum certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2/B", some 79⟩, [⟨.permission, "public university", "exempt subsequent housing project", ["funded before noncompliance", "campus qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 80⟩, [⟨.duty, "lead agency", "file certification and determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 81⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 82⟩, [], true⟩,
    ⟨⟨x116, "d/1/A", some 83⟩, [⟨.exemption, "university housing project", "division exemption does not apply", ["requires demolishing affordable housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1/B", some 84⟩, [⟨.exemption, "university housing project", "division exemption does not apply", ["requires demolishing rent-controlled housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1/C", some 85⟩, [⟨.exemption, "university housing project", "division exemption does not apply", ["demolishes housing occupied by tenants"], ["existing student housing project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1/D", some 86⟩, [⟨.exemption, "university housing project", "division exemption does not apply", ["demolishes registered historic structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 87⟩, [⟨.exemption, "university housing project", "division exemption does not apply", ["tenant housing demolished within 10y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 88⟩, [⟨.exemption, "university housing project", "division exemption does not apply", ["tenant housing offered for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/4", some 89⟩, [⟨.exemption, "university housing project", "division exemption does not apply", ["over 2000 units or 4000 beds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 90⟩, [⟨.effect, "section", "repealed", [], [], "on January 1 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s21080_61 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.exemption, "stormwater maintenance project", "division does not apply", ["does not increase conveyance capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.exemption, "stormwater maintenance project", "division does not apply", ["agency adopted impact-minimizing procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.exemption, "stormwater maintenance project", "division does not apply", ["no adverse tribal cultural impacts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.prohibition, "person", "appeal exemption to elected body", ["approved by city nonelected body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.duty, "lead agency", "file notice with State Clearinghouse", ["determines project exempt and approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.effect, "section", "repealed", [], [], "on January 1 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21080_62 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.exemption, "Gypsum Canyon cemetery activity", "division does not apply", ["less intensive than 2005 report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.exemption, "Gypsum Canyon cemetery activity", "division does not apply", ["addendum analyzed cemetery impacts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.effect, "section", "repealed", [], [], "on January 1 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21080_66 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1/A", some 2⟩, [⟨.effect, "project site", "at most 20 acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1/B", some 3⟩, [⟨.effect, "project site", "at most 4 acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x119, "a/2/A", some 5⟩, [⟨.effect, "project site", "within incorporated municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2/B", some 6⟩, [⟨.effect, "project site", "within urban area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x119, "a/3/A", some 8⟩, [⟨.effect, "project site", "previously developed with urban use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3/B", some 9⟩, [⟨.effect, "project site", "perimeter 75% adjoins urban uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3/C", some 10⟩, [⟨.effect, "project site", "75% within quarter-mile is urban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3/D", some 11⟩, [⟨.effect, "project site", "3 sides urban; perimeter 2/3 urban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/A", some 13⟩, [⟨.effect, "housing development", "deemed consistent with plans", ["substantial evidence shows consistency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/B", some 14⟩, [⟨.effect, "housing development", "deemed consistent with both", ["consistent with either zoning, plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/C", some 15⟩, [⟨.prohibition, "local government", "find inconsistent based on bonuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 16⟩, [⟨.effect, "project density", "at least half applicable density", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 17⟩, [⟨.effect, "project", "satisfy specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7", some 18⟩, [⟨.prohibition, "project", "require historic structure demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 19⟩, [], true⟩,
    ⟨⟨x119, "a/8/A", some 20⟩, [⟨.definition, "other transient lodging", "exclude residential hotel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8/B", some 21⟩, [⟨.definition, "other transient lodging", "exclude compliant short-term lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/A", some 24⟩, [], true⟩,
    ⟨⟨x119, "b/1/A/i", some 25⟩, [⟨.duty, "local government", "notify affiliated tribes", [], [], "within 14 days application complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/A/ii", some 26⟩, [⟨.duty, "local government", "notify affiliated tribes", ["application complete before July 2026"], [], "within 14 days exemption notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/B", some 27⟩, [], true⟩,
    ⟨⟨x119, "b/1/B/i", some 28⟩, [⟨.duty, "local government", "include detailed project information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/B/ii", some 29⟩, [⟨.duty, "local government", "include local government contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/B/iii", some 30⟩, [⟨.duty, "local government", "include proponent contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1/B/iv", some 31⟩, [⟨.duty, "local government", "include notice of 60-day response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/A", some 33⟩, [⟨.right, "California Native American tribe", "accept invitation to consult", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2/B", some 34⟩, [⟨.effect, "consultation", "considered concluded", ["tribe declines or 60 days elapse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3/A", some 36⟩, [⟨.duty, "local government", "initiate consultation", [], [], "within 14 days tribe elects", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3/B", some 37⟩, [⟨.duty, "local government", "identify impacts in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3/C", some 38⟩, [⟨.permission, "project proponent", "participate in consultation", ["tribe approves", "proponent agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3/D", some 39⟩, [⟨.duty, "consulting parties", "seek measures avoiding impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3/E", some 40⟩, [⟨.duty, "local government", "document consultation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3/F", some 41⟩, [⟨.effect, "consultation", "conclude within 45 days", [], ["tribe requests 15-day extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 42⟩, [], true⟩,
    ⟨⟨x119, "b/4/A", some 43⟩, [⟨.duty, "local government", "include enforceable agreements as conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4/B", some 44⟩, [], true⟩,
    ⟨⟨x119, "b/4/B/i", some 45⟩, [], true⟩,
    ⟨⟨x119, "b/4/B/i/I", some 46⟩, [⟨.power, "California Native American tribe", "designate tribal monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4/B/i/II", some 47⟩, [⟨.duty, "tribal monitor", "comply with safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4/B/i/III", some 48⟩, [⟨.duty, "applicant", "compensate tribal monitor reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4/B/ii", some 49⟩, [⟨.duty, "project applicant", "avoid tribal cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4/B/iii", some 50⟩, [⟨.duty, "project applicant", "treat resources culturally appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4/B/iv", some 51⟩, [⟨.duty, "project applicant", "complete archaeological and cultural searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4/B/v", some 52⟩, [⟨.duty, "project applicant", "submit sacred lands inventory request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4/B/vi", some 53⟩, [⟨.duty, "project applicant", "comply with burial laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4/B/vii", some 54⟩, [⟨.duty, "project applicant", "apply tribal ecological knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 55⟩, [], true⟩,
    ⟨⟨x119, "b/5/A", some 56⟩, [⟨.definition, "California Native American tribe", "meaning defined in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5/B", some 57⟩, [⟨.definition, "enforceable agreement", "tripartite agreement on cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5/C", some 58⟩, [], true⟩,
    ⟨⟨x119, "b/5/C/i", some 59⟩, [⟨.definition, "tribal cultural resource", "register-included or eligible resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5/C/ii", some 60⟩, [⟨.definition, "tribal cultural resource", "resource in local register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5/C/iii", some 61⟩, [⟨.definition, "tribal cultural resource", "commission-identified sacred place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5/C/iv", some 62⟩, [⟨.definition, "tribal cultural resource", "resource in local tribal register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/A", some 65⟩, [⟨.duty, "local government", "require phase I environmental assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/B", some 66⟩, [⟨.duty, "development proponent", "complete preliminary endangerment assessment", ["recognized environmental condition found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/C", some 67⟩, [⟨.duty, "development proponent", "remove or mitigate release", [], [], "before certificate of occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/D", some 68⟩, [⟨.duty, "development proponent", "mitigate potential hazard exposure", [], [], "before certificate of occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 69⟩, [], true⟩,
    ⟨⟨x119, "c/2/A", some 70⟩, [⟨.duty, "building owner", "provide centralized HVAC system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/B", some 71⟩, [⟨.duty, "building owner", "face HVAC outdoor intakes away", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/C", some 72⟩, [⟨.duty, "building owner", "provide MERV 16 air filtration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/D", some 73⟩, [⟨.duty, "building owner", "replace filtration at designated interval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/E", some 74⟩, [⟨.prohibition, "building owner", "have balconies facing freeway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 76⟩, [⟨.duty, "employer", "pay general prevailing wage", ["100 percent lower income units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 77⟩, [⟨.effect, "statutory labor standards", "apply to buildings over 85 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3/A", some 79⟩, [⟨.effect, "statutory labor standards", "apply to qualifying San Francisco projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3/B", some 80⟩, [⟨.definition, "market-rate multifamily housing project", "project >10 units under 95% lower-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3/C/i", some 82⟩, [⟨.duty, "Department of Industrial Relations", "determine and publish craft eligibility", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3/C/ii", some 83⟩, [⟨.duty, "Director of Industrial Relations", "consider labor and employer data", [], [], "by October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3/C/iii", some 84⟩, [⟨.duty, "Department of Industrial Relations", "use annual progress report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/4", some 85⟩, [⟨.effect, "development proponent", "liable under wage provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/5/A", some 87⟩, [], true⟩,
    ⟨⟨x119, "d/5/A/i", some 88⟩, [⟨.right, "joint labor-management committee", "bring wage action against contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/5/A/ii", some 89⟩, [⟨.right, "joint labor-management committee", "bring damages action for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/5/A/iii", some 90⟩, [⟨.power, "court", "issue injunction against unlicensed contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/5/B", some 91⟩, [⟨.right, "joint labor-management committee", "recover attorney's fees and costs", ["prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/5/C", some 92⟩, [⟨.procedure, "joint labor-management committee", "file action", [], [], "within one year of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/5/D", some 93⟩, [⟨.effect, "paragraph remedies", "apply only to on-site violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 94⟩, [⟨.effect, "housing development project", "eligibility for benefits unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 95⟩, [⟨.duty, "lead agency", "file notice of exemption", ["division does not apply", "determines to approve activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 96⟩, [], true⟩,
    ⟨⟨x119, "g/1", some 97⟩, [⟨.definition, "Adjoins", "parcels separated only by paths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g/2", some 98⟩, [⟨.definition, "Construction worker", "one performing onsite construction work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g/3", some 99⟩, [⟨.definition, "Urban use", "specified development surrounded by urban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 79, some 80, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def all : List Coverage := [c_s14576, c_s14584, c_s14585, c_s14585_5, c_s14586, c_s14587, c_s14591_4, c_s14591_5, c_s14591_6, c_s14593, c_s14594, c_s14594_5, c_s14599, c_s15, c_s15007, c_s15008, c_s15009, c_s15010, c_s15011, c_s15012, c_s16, c_s17, c_s18, c_s18016, c_s18017, c_s19519, c_s19535, c_s2005, c_s2006, c_s2006_5, c_s2007, c_s2008, c_s2009, c_s21003, c_s21003_1, c_s21004, c_s21005, c_s21006, c_s21060_5, c_s21061, c_s21061_1, c_s21061_2, c_s21061_3, c_s21062, c_s21063, c_s21064, c_s21064_3, c_s21064_5, c_s21064_8, c_s21065, c_s21065_3, c_s21065_5, c_s21066, c_s21067, c_s21067_5, c_s21068, c_s21068_5, c_s21069, c_s21070, c_s21071, c_s21072, c_s21073, c_s21074, c_s21080_05, c_s21080_07, c_s21080_085, c_s21080_09, c_s21080_091, c_s21080_1, c_s21080_10, c_s21080_11, c_s21080_12, c_s21080_13, c_s21080_14, c_s21080_17, c_s21080_18, c_s21080_19, c_s21080_2, c_s21080_20, c_s21080_21, c_s21080_22, c_s21080_23, c_s21080_24, c_s21080_25, c_s21080_26, c_s21080_27, c_s21080_27_5, c_s21080_28, c_s21080_28_5, c_s21080_29, c_s21080_3, c_s21080_3_1, c_s21080_3_2, c_s21080_30, c_s21080_31, c_s21080_32, c_s21080_33, c_s21080_34, c_s21080_35, c_s21080_4, c_s21080_40, c_s21080_42, c_s21080_43, c_s21080_44, c_s21080_45, c_s21080_46, c_s21080_47, c_s21080_48, c_s21080_49, c_s21080_49_1, c_s21080_5, c_s21080_50, c_s21080_51, c_s21080_55, c_s21080_56, c_s21080_57, c_s21080_58, c_s21080_61, c_s21080_62, c_s21080_66]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14576, c_s14584, c_s14585, c_s14585_5, c_s14586, c_s14587, c_s14591_4, c_s14591_5, c_s14591_6, c_s14593, c_s14594, c_s14594_5, c_s14599, c_s15, c_s15007, c_s15008, c_s15009, c_s15010, c_s15011, c_s15012, c_s16, c_s17, c_s18, c_s18016, c_s18017, c_s19519, c_s19535, c_s2005, c_s2006, c_s2006_5, c_s2007, c_s2008, c_s2009, c_s21003, c_s21003_1, c_s21004, c_s21005, c_s21006, c_s21060_5, c_s21061, c_s21061_1, c_s21061_2, c_s21061_3, c_s21062, c_s21063, c_s21064, c_s21064_3, c_s21064_5, c_s21064_8, c_s21065, c_s21065_3, c_s21065_5, c_s21066, c_s21067, c_s21067_5, c_s21068, c_s21068_5, c_s21069, c_s21070, c_s21071, c_s21072, c_s21073, c_s21074, c_s21080_05, c_s21080_07, c_s21080_085, c_s21080_09, c_s21080_091, c_s21080_1, c_s21080_10, c_s21080_11, c_s21080_12, c_s21080_13, c_s21080_14, c_s21080_17, c_s21080_18, c_s21080_19, c_s21080_2, c_s21080_20, c_s21080_21, c_s21080_22, c_s21080_23, c_s21080_24, c_s21080_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21080_26, c_s21080_27, c_s21080_27_5, c_s21080_28, c_s21080_28_5, c_s21080_29, c_s21080_3, c_s21080_3_1, c_s21080_3_2, c_s21080_30, c_s21080_31, c_s21080_32, c_s21080_33, c_s21080_34, c_s21080_35, c_s21080_4, c_s21080_40, c_s21080_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21080_43, c_s21080_44, c_s21080_45, c_s21080_46, c_s21080_47, c_s21080_48, c_s21080_49, c_s21080_49_1, c_s21080_5, c_s21080_50, c_s21080_51, c_s21080_55, c_s21080_56, c_s21080_57, c_s21080_58, c_s21080_61, c_s21080_62, c_s21080_66].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprc_2.N2
