import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9

namespace States.CA.Rules.Code.Tpen.N45
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s2692»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s26920»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s2694»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s2694.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s2695»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s2695.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s2695.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s2695.3»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s2695.4»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s2695.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s26950»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s26960»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s26965»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s26970»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s27»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s270»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s270.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s270.6»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s2700»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s2700.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s27000»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s27005»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s2701»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s2702»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s27050»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s27055»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s2706»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s27060»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s27065»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s2707»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s2708»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s270a»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s270b»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s270c»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s270d»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s270e»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s270f»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s270g»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s270h»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s271»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s271.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s2710»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s27100»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s27105»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s27115»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s27120»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s27125»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s2713»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s2713.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s2713.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s27130»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s27135»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s2714»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s27140»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s2715»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s2716»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s2716.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s2717»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s2717.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s2717.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s2717.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s2717.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s2717.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s2717.6»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s2717.7»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s2717.8»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s2717.9»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s271a»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s272»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s27200»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s27205»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s27210»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s27215»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s27220»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s27225»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s27230»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s27235»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s27240»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s27245»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s273»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s273.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s273.4»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s273.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s273.6»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s273.65»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s273.7»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s273.75»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s273.76»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s273.8»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s273.81»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s273.82»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s273.83»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s273.84»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s273.85»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s273.86»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s273.87»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s273.88»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s27300»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s27305»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s27310»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s27315»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s27320»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s27325»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s27330»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s27335»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s27340»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s27345»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s27350»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s273a»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s273ab»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s273b»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s273c»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s273d»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s273e»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s273f»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s273g»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s273h»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s273i»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s273j»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s27400»

noncomputable def c_s2692 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Director of Corrections", "contract for care of inmates", ["inmate has AIDS or ARC"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26920 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "licensees and employees", "annually complete training and certification", [], [], "commencing July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "licensee", "maintain employee certification records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.duty, "department", "develop and implement training course", [], [], "by February 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x1, "c/2/A", some 5⟩, [⟨.duty, "department", "include sales transfer laws in course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2/B", some 6⟩, [⟨.duty, "department", "include straw purchaser identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2/C", some 7⟩, [⟨.duty, "department", "include illegal purchase indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2/D", some 8⟩, [⟨.duty, "department", "include unlawful use indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2/E", some 9⟩, [⟨.duty, "department", "include self-harm indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2/F", some 10⟩, [⟨.duty, "department", "include theft prevention training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2/G", some 11⟩, [⟨.duty, "department", "include response and reporting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2/H", some 12⟩, [⟨.duty, "department", "include firearm safety teaching training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2/I", some 13⟩, [⟨.duty, "department", "include forms completion training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2/J", some 14⟩, [⟨.duty, "department", "include trafficking deterrence practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 15⟩, [⟨.duty, "department", "include 20-question examination in training", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant scoring 70 percent", "receive one-year certificate of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 16⟩, [], true⟩,
    ⟨⟨x1, "c/4/A", some 17⟩, [], true⟩,
    ⟨⟨x1, "c/4/A/i", some 18⟩, [⟨.duty, "department", "include accompanied individual indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4/A/ii", some 19⟩, [⟨.duty, "department", "include communication indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4/A/iii", some 20⟩, [⟨.duty, "department", "include multiple firearms purchase indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4/A/iv", some 21⟩, [⟨.duty, "department", "include crime gun trace indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4/A/v", some 22⟩, [⟨.duty, "department", "include recent firearm purchase indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4/A/vi", some 23⟩, [⟨.duty, "department", "include third-party obtaining indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4/B", some 24⟩, [⟨.duty, "department", "include lawful purchase ascertainment materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4/C", some 25⟩, [⟨.duty, "department", "include fraud reporting instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 26⟩, [⟨.duty, "department", "regularly review update training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 27⟩, [⟨.power, "department", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2694 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "expand prison substance abuse services", [], [], "", "at least 4000 inmates", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "department", "include peer counseling component", [], ["security or safety reason"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "department", "notify legislative committees in writing", [], [], "January 10, 2015 and 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.definition, "peer counseling", "counseling by person sharing experiences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s2694_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "department", "establish substance use pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x3, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x3, "b/1/A", some 12⟩, [⟨.duty, "department", "include planned inmate capacity in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/B", some 13⟩, [⟨.duty, "department", "include enrolled persons count in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/C", some 14⟩, [⟨.duty, "department", "include early departures in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/D", some 15⟩, [⟨.duty, "department", "include negative toxicology screen percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/E", some 16⟩, [⟨.duty, "department", "include postrelease linkage numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/A", some 18⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "on March 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/B", some 19⟩, [⟨.procedure, "department", "submit report complying with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s2695 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "develop veteran release guidance policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2695_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "veterans service organization", "volunteer as veterans service advocate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2695_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "advocate", "develop recidivism prevention plan", [], [], "within 180 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.procedure, "recidivism prevention plan", "facilitate inmate access to officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.procedure, "recidivism prevention plan", "plan access to veterans benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/1/A", some 6⟩, [⟨.duty, "department", "facilitate advocate access to inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/B", some 7⟩, [⟨.procedure, "advocate access", "subject to screening guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/C", some 8⟩, [⟨.permission, "advocate", "access facility", [], ["poses security threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 9⟩, [⟨.duty, "department", "provide advocate access to resources", [], ["poses security threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.duty, "department", "provide copy of plan to inmate", [], [], "prior to release", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2695_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "advocate", "coordinate with Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2695_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "advocate", "coordinate with Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2695_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Advocate", "federally certified veterans service organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Veteran", "person discharged from enumerated military", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26950 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "full-time peace officer", "firearm waiting period", ["employer authorizes carrying firearms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.definition, "proper identification", "verifiable written agency certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.duty, "purchaser or transferee", "deliver certification and identify self", [], [], "at purchase or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [⟨.duty, "dealer", "keep certification with sale record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 7⟩, [⟨.duty, "dealer", "transmit transaction report to DOJ", [], [], "date of sale or delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26960 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.exemption, "dealer", "waiting period for delivery", ["delivering to another dealer", "firearm not merchandise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.exemption, "dealer", "waiting period for delivery", ["delivering to self", "firearm not merchandise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "receiving dealer", "present proof of license", ["receiving from another dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 5⟩, [⟨.duty, "delivering dealer", "forward report by mail", [], [], "date purchase completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 6⟩, [⟨.duty, "delivering dealer", "transmit electronic or telephonic report", [], [], "date purchase completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s26965 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "special weapons permit holder", "firearm sale waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "delivering dealer", "transmit report of purchase application", [], [], "date purchase application completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26970 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.exemption, "person", "exempt from waiting period", ["firearm curio or relic", "dealer transfers to licensed collector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.exemption, "person", "exempt from waiting period", ["firearm curio or relic", "dealer transfers to licensed collector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.exemption, "person", "exempt from waiting period", ["firearm curio or relic", "dealer transfers to licensed collector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.exemption, "person", "exempt from waiting period", ["collector has current eligibility certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.duty, "dealer", "transmit report of transaction", [], [], "on date of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "person committing crime", "liable to punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "out-of-state thief entering", "liable to punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.effect, "out-of-state abettor found here", "liable to punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.effect, "out-of-state perjury", "punishable as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s270 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "omitting parent", "misdemeanor punishment", ["willful omission without lawful excuse"], [], "", "fine <= $2,000, jail <= 1 year", "", [], ""⟩,
        ⟨.penalty, "adjudicated parent", "prison or jail sentence", ["notice of adjudication", "willful omission without excuse"], [], "", "prison 1 yr 1 day, fine <= $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "parent", "fine", ["refuses child or shelter", "requested by protective agency"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "child protective agency", "police, sheriff, probation, welfare department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "lawful excuse", "includes reasonable fear of danger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s270_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "obligor", "county jail or fine", ["willfully leaves state to evade"], [], "", "up to $2000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2700 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "department", "require faithful labor of prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "prisoner compensation", "included as item of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "department", "compensate productive labor outside programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "secretary", "forfeit escaping prisoner earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2700_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "condemned inmate", "work prescribed hours daily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke privileges for work refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "deduct 70 percent for restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27000 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "dealer", "firearm loan rules", ["unloaded", "valid entertainment permit", "prop in entertainment event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.duty, "dealer", "retain copy of permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "firearm loan to consultant-evaluator", "exempt from licensing requirements", ["loan max 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "consultant-evaluator", "provide specified info", [], [], "at time of loan", "", "", [], ""⟩,
        ⟨.duty, "dealer", "retain info", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "department", "employ prisoners in public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "department", "employ prisoners in emergency services", ["natural disaster emergency declared"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "department", "permit computer system access", ["convicted under specified sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27050 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.exemption, "law enforcement representative", "firearm sale licensing requirements", ["exclusive governmental use", "written authorization presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "proper written authorization", "verifiable agency certification authorizing transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "agency", "enter firearm into AFS", [], [], "within 10 days of acquisition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27055 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "firearm loan to officer", "exempt from dealer requirements", ["loan by law enforcement agency", "officer authorized and duty use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2706 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "wardens", "supervise prisoner employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27060 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "law enforcement agency", "firearms dealer licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "selling agency", "enter firearm transaction into AFS", [], [], "within 10 days of sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27065 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "law enforcement agency", "exempt from firearms dealer provisions", ["transferring to authorized retiring officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "transferring agency", "enter firearm information into AFS", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2707 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "director", "purchase install and equip machinery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2708 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "prison officials", "employ inmate for officer goods", [], ["repairs or prison domestic work"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person abandoning destitute spouse", "guilty of misdemeanor", [], ["justified by spouse conduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270b : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court", "suspend proceedings or sentence", ["defendant enters support undertaking"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270c : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "adult child", "guilty of misdemeanor", ["fails to provide for indigent parent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270d : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "court", "direct fine paid to dependent", [], ["children receive public assistance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270e : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "civil standard of proof", "applies to marriage and parentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marital privileges", "do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270f : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "district attorney", "investigate and seek child support", ["nonsupport reported", "no public assistance"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s270g : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "district attorney", "review filed report", [], ["terminated", "or beyond jurisdiction"], "at 90-day intervals", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270h : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "court", "issue execution on support order", [], ["existing civil support order exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "court", "issue earnings assignment order", [], ["existing support assignment order exists"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s271 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "deserter", "prison or jail or fine", [], [], "", "jail up to 1y; fine up to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.exemption, "parent or custodian", "prosecution barred for specified crimes", ["child surrendered to safe-surrender site", "child 72 hours old younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "safe-surrender site", "defined in specified code section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.definition, "lawful custody", "defined in specified code section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.definition, "personnel", "defined in specified code section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s2710 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.right, "incarcerated person", "relief from prison employment", ["immediate family member dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.right, "incarcerated person", "relief from educational program", ["enrolled in educational program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "incarcerated person", "request relief from warden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "incarcerated person", "provide substantiation for request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.duty, "warden", "approve or deny relief", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 6⟩, [⟨.right, "incarcerated person", "receive regular scheduled compensation", [], [], "during relief period", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.effect, "relief period", "at most 3 days per occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.right, "incarcerated person", "access mental health professional", ["resources available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 10⟩, [⟨.duty, "warden or administrator", "grant relief from employment", [], ["emergency response and exigent circumstance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 11⟩, [⟨.duty, "warden or administrator", "grant relief after exigent circumstance", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 12⟩, [⟨.prohibition, "warden or administrator", "discipline, discharge, or discriminate", ["exercising or requesting relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x41, "f/2", some 14⟩, [], true⟩,
    ⟨⟨x41, "g/1", some 16⟩, [⟨.effect, "this section", "does not authorize leaving facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 17⟩, [⟨.effect, "this section", "does not authorize denying activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 18⟩, [⟨.definition, "immediate family member", "meaning in 15 CCR 3000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s27100 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "importers and manufacturers", "firearm sale and delivery requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27105 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "gunsmith repair delivery", "exempt from dealer requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27115 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "dealer", "firearm dealer licensing provisions", ["transferring unloaded firearms out-of-state licensee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27120 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "person", "exempt from dealer requirements", ["returning unloaded firearms to wholesaler"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27125 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.exemption, "dealer", "dealer transfer rules inapplicable", ["firearms are unloaded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.exemption, "dealer", "dealer transfer rules inapplicable", ["transfer to another dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.exemption, "dealer", "dealer transfer rules inapplicable", ["intended as merchandise"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2713 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "pay labor sums due inmate", [], [], "upon discharge or parole release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2713_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "prisoner", "receive release payment", [], ["released to outside custody"], "", "$200", "", [], ""⟩,
        ⟨.power, "department", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2713_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "submit findings and recommendations", [], [], "by January 15, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27130 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "dealer", "transfer unloaded non-handgun to self", [], [], "until January 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27135 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "dealer", "loan unloaded firearm", ["operates licensed target facility", "firearm kept on premises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2714 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "incarcerated individual hand crew member", "receive hourly wage", ["assigned to active fire incident"], [], "", "$7.25 per hour", "", [], ""⟩,
        ⟨.duty, "department", "review wage rate annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27140 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.exemption, "firearm transferor", "statutory transfer requirements", ["compliant with destructive device statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "firearm transferor", "statutory transfer requirements", ["compliant with cane gun statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.exemption, "firearm transferor", "statutory transfer requirements", ["compliant with disguised firearm statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.exemption, "firearm transferor", "statutory transfer requirements", ["compliant with undetectable firearm statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.exemption, "firearm transferor", "statutory transfer requirements", ["compliant with wallet gun statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.exemption, "firearm transferor", "statutory transfer requirements", ["compliant with assault weapon statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.exemption, "firearm transferor", "statutory transfer requirements", ["compliant with unconventional pistol statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 7⟩, [⟨.exemption, "firearm transferor", "statutory transfer requirements", ["compliant with short-barreled weapon statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 8⟩, [⟨.exemption, "firearm transferor", "statutory transfer requirements", ["compliant with machinegun statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 9⟩, [⟨.exemption, "firearm transferor", "statutory transfer requirements", ["compliant with zip gun statute"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2715 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "state", "transfer land to director", ["Department of Finance approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "transfer prisoners to farm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2716 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "Director of Corrections", "enter inmate vocational training agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Director of Corrections", "determine eligible prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.permission, "contracting agency", "provide inmate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.power, "Director of Corrections", "discipline and control assigned inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.effect, "assigned persons", "subject to Title 5 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2716_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "Prerelease Construction Trades Program", "established in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "department", "establish joint advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "advisory committee", "develop preapprenticeship guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "advisory committee", "develop and implement certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "advisory committee", "ensure apprenticeship standards compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.duty, "advisory committee", "evaluate on-the-job training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.duty, "advisory committee", "explore electronic tracking feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [⟨.duty, "advisory committee", "explore prerelease apprenticeship credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 8⟩, [⟨.duty, "advisory committee", "facilitate admission into apprenticeship programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2717 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department of Corrections", "require prisoners wear distinctive clothing", ["working road or fire crews"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2717_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "joint venture program", "contract employing inmate labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "joint venture employer", "entity contracting to employ inmates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2717_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Director of Corrections", "establish joint venture programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2717_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Director of Corrections", "adopt joint venture regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2717_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.establishment, "Joint Venture Policy Advisory Board", "created within department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed member compensation", "$200 per day plus expenses", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "board", "advise director on joint ventures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2717_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Director of Corrections", "consider impact and give priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2717_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "joint venture employer", "execute contract initiating strike employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "inmate work hours", "limited to average daily hours", ["non-inmate employees on strike"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.power, "director", "determine condition exists", ["union notifies director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2717_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "joint venture programs", "sell services and goods publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2717_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "prisoner program compensation", "comparable to non-inmate wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage deductions", "at most 80% gross wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "allowable wage deduction", "federal, state, and local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "allowable wage deduction", "room and board charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "allowable wage deduction", "restitution fine or victims fund", [], [], "", "5% to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "allowable wage deduction", "family support allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2717_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "participating prisoner", "ineligible for unemployment benefits", [], [], "upon release from prison", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271a : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "violator", "imprisonment or fine", ["child abandonment or false representation"], [], "", "jail <= 1 year, fine <= $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s272 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["causes minor delinquency or dependency"], [], "", "max $2500, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "parent or guardian", "exercise reasonable care and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [⟨.penalty, "adult stranger", "infraction or misdemeanor", ["lures minor under 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 5⟩, [⟨.exemption, "adult stranger", "luring prohibition", ["emergency situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x68, "b/3/A", some 7⟩, [⟨.definition, "emergency situation", "imminent bodily emotional psychological harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/B", some 8⟩, [⟨.definition, "contact or communication", "includes telephone or internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/C", some 9⟩, [⟨.definition, "stranger", "person of casual acquaintance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/D", some 10⟩, [⟨.definition, "express consent", "positive direct unequivocal permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 11⟩, [⟨.exemption, "person", "luring prohibition", ["within employment or civic volunteering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 12⟩, [⟨.purpose, "section", "protect minors and assist parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s27200 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "person", "organize gun show", [], ["possesses DOJ certificate of eligibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Department of Justice", "issue certificate of eligibility", ["applicant satisfies conditions", "not prohibited firearm possessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.duty, "producer", "notify Department of Justice", ["gun show plans change"], [], "30 days prior to event", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.duty, "Department of Justice", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 7⟩, [⟨.power, "Department of Justice", "recover costs via applicant fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "assess annual fee", [], [], "", "$85", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 8⟩, [⟨.purpose, "Legislature", "incorporate certificate program into DOJ system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27205 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "gun show producer", "provide vendor list to agency", ["written request from agency"], [], "within 48 hours before show", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "gun show producer", "provide updated vendor list daily", ["written request from agency"], [], "within 24 hours daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "vendor list requirements", "apply to partial participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [], true⟩,
    ⟨⟨x70, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x70, "d/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s27210 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "producer and manager", "include show type in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "producer and manager", "include estimated vendor count in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "producer and manager", "include estimated attendee count in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "producer and manager", "include entrance exit count in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "producer and manager", "include location dates times in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.duty, "producer and manager", "include contact details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/7", some 7⟩, [⟨.duty, "producer and manager", "include peace officer count in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/8", some 8⟩, [⟨.duty, "producer and manager", "include security personnel count in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 9⟩, [⟨.duty, "producer or manager", "submit annual event security plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 10⟩, [⟨.duty, "producer", "submit revised plan and vendor list", ["significant changes made"], [], "15 days before show", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 11⟩, [⟨.duty, "facility manager", "approve event and security plan", [], [], "before show", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 12⟩, [⟨.prohibition, "producer and manager", "commence gun show", [], ["plan requirements met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s27215 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "gun show producer", "inform prospective vendors of requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27220 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "producer", "submit vendor list to department", [], [], "within 7 days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Department of Justice", "notify producer of invalid license", [], [], "before show commences", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27225 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "dealer or vendor", "participate in show", ["fails to cooperate or comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27230 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "gun show producer", "commence gun show", [], ["requirements met"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27235 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "gun show producer", "have written contract with vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27240 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "gun show producer", "require signs posted at entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/3", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/4", some 3⟩, [], true⟩,
    ⟨⟨x77, "a/5", some 4⟩, [], true⟩,
    ⟨⟨x77, "a/6", some 5⟩, [], true⟩,
    ⟨⟨x77, "a/7", some 6⟩, [], true⟩,
    ⟨⟨x77, "a/8", some 7⟩, [], true⟩,
    ⟨⟨x77, "a/9", some 8⟩, [], true⟩,
    ⟨⟨x77, "a/10", some 9⟩, [], true⟩,
    ⟨⟨x77, "a/11", some 10⟩, [], true⟩,
    ⟨⟨x77, "a/12", some 11⟩, [], true⟩,
    ⟨⟨x77, "a/13", some 12⟩, [], true⟩,
    ⟨⟨x77, "a/14", some 13⟩, [], true⟩,
    ⟨⟨x77, "b", some 14⟩, [⟨.duty, "gun show producer", "post parking lot signage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s27245 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.penalty, "gun show producer", "misdemeanor, fine, two-year license ineligibility", [], [], "", "<= $4000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.penalty, "gun show producer", "misdemeanor, fine, potential license ineligibility", [], [], "", "<= $4000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "department", "suspend producer certificate of eligibility", ["multiple violations charged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s273 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.penalty, "person or agency", "guilty of misdemeanor", ["paying or receiving adoption consideration"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized adoption providers", "adoption fee prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "charitable payer", "maternity and living expenses allowed", [], ["contingent upon adoption placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.penalty, "parent", "fine or county jail imprisonment", ["taking expenses intending not adopting"], [], "", "fine up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.penalty, "parent", "fine or county jail imprisonment", ["taking expenses from multiple families"], [], "", "fine up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x79, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x79, "e", some 8⟩, [⟨.penalty, "repeat offender", "county jail or prison imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 9⟩, [⟨.effect, "prosecutor", "prosecution under other laws permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s273_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "treatment program", "have child abuse expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "treatment program", "use licensed therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "treatment program", "utilize offense-specific regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "treatment program", "provide group and individual therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.duty, "treatment program", "identify and address substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.duty, "treatment program", "enter written agreement with defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [⟨.permission, "treatment program", "include family counseling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treatment program", "compel victim participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 8⟩, [⟨.duty, "treatment program", "contact probation or court", ["defendant unsuitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation or court", "recalendar or refer defendant", ["defendant unsuitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 9⟩, [⟨.duty, "court", "provide records to program", ["requested by program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 10⟩, [⟨.duty, "treatment program", "provide periodic reports", [], [], "at least every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 11⟩, [⟨.duty, "defendant", "pay full program costs", [], ["court waives for inability"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on costs", ["defendant requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 12⟩, [⟨.duty, "treatment program", "accept fee-waived offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require proportionate fee-waiver sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s273_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.penalty, "defendant", "additional consecutive state prison term", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "Female genital mutilation", "excision or infibulation of female genitalia", ["performed for nonmedical purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "section", "does not preclude other prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s273_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.penalty, "person", "imprisonment or fine", ["willfully inflicts corporal injury"], [], "", "prison 2-4y, fine $6000", "", [], ""⟩,
        ⟨.penalty, "person", "imprisonment or fine", ["willfully inflicts corporal injury"], [], "", "prison 2-4y, fine $6000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.effect, "victim relationship", "spouse or former spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim relationship", "spouse or former spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.effect, "victim relationship", "cohabitant or former cohabitant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim relationship", "cohabitant or former cohabitant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.effect, "victim relationship", "fiancé or dating partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim relationship", "fiancé or dating partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.effect, "victim relationship", "parent of offender child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim relationship", "parent of offender child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.effect, "cohabitation", "marriage holding out unnecessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cohabitation", "marriage holding out unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.definition, "traumatic condition", "condition caused by physical force", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "traumatic condition", "condition caused by physical force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 8⟩, [⟨.effect, "parent of child", "natural father presumption applies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent of child", "natural father presumption applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1", some 10⟩, [⟨.penalty, "person", "imprisonment or fine", ["prior conviction in 7y"], [], "", "prison 2,4,5y, fine $10000", "", [], ""⟩,
        ⟨.penalty, "person", "imprisonment or fine", ["prior conviction in 7y"], [], "", "prison 2,4,5y, fine $10000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2", some 11⟩, [⟨.penalty, "person", "imprisonment or fine", ["prior battery in 7y"], [], "", "prison 2-4y, fine $10000", "", [], ""⟩,
        ⟨.penalty, "person", "imprisonment or fine", ["prior battery in 7y"], [], "", "prison 2-4y, fine $10000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 12⟩, [⟨.duty, "court", "impose probation under 1203.097", ["probation granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose probation under 1203.097", ["probation granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 13⟩, [], true⟩,
    ⟨⟨x82, "h/1", some 14⟩, [⟨.duty, "court", "require 15 days jail", ["one prior in 7y"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require 15 days jail", ["one prior in 7y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h/2", some 15⟩, [⟨.duty, "court", "require 60 days jail", ["2+ priors in 7y"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require 60 days jail", ["2+ priors in 7y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h/3", some 16⟩, [⟨.power, "court", "waive mandatory imprisonment", ["good cause shown on record"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive mandatory imprisonment", ["good cause shown on record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 17⟩, [], true⟩,
    ⟨⟨x82, "i/1", some 18⟩, [⟨.permission, "court", "require shelter program payment", ["probation granted"], [], "", "up to $5000", "", [], ""⟩,
        ⟨.permission, "court", "require shelter program payment", ["probation granted"], [], "", "up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i/2/A", some 20⟩, [⟨.permission, "court", "require victim reimbursement", ["probation granted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "require victim reimbursement", ["probation granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i/2/B", some 21⟩, [⟨.duty, "court", "determine defendant ability to pay", ["ordering fine or restitution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine defendant ability to pay", ["ordering fine or restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/1", some 23⟩, [⟨.duty, "court", "consider issuing restraining order", [], [], "upon conviction under (a)", "up to 15 years", "", [], ""⟩,
        ⟨.duty, "court", "consider issuing restraining order", [], [], "upon conviction under (a)", "up to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/2", some 24⟩, [⟨.power, "court", "modify or terminate protective order", ["good cause", "15 days notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify or terminate protective order", ["good cause", "15 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 25⟩, [⟨.exemption, "peace officer", "inform victim citizen arrest right", ["arresting under this section"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peace officer", "inform victim citizen arrest right", ["arresting under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s273_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor imprisonment or fine", ["knowing protective order violation"], [], "", "max $1,000", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor imprisonment or fine", ["knowing protective order violation"], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.penalty, "person", "imprisonment or fine", ["violation resulting in physical injury"], [], "", "max $2,000", "", [], ""⟩,
        ⟨.penalty, "person", "imprisonment or fine", ["violation resulting in physical injury"], [], "", "max $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 5⟩, [⟨.effect, "specified orders", "subject to subdivisions a and b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified orders", "subject to subdivisions a and b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 6⟩, [⟨.effect, "dwelling exclusion order", "subject to subdivisions a and b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dwelling exclusion order", "subject to subdivisions a and b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 7⟩, [⟨.effect, "enjoining behavior order", "subject to subdivisions a and b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enjoining behavior order", "subject to subdivisions a and b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4", some 8⟩, [⟨.effect, "out of state order", "subject to subdivisions a and b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out of state order", "subject to subdivisions a and b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.penalty, "person", "county jail or state imprisonment", ["subsequent conviction within seven years"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "county jail or state imprisonment", ["subsequent conviction within seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 10⟩, [⟨.penalty, "person", "imprisonment or fine", ["subsequent violation causing physical injury"], [], "", "max $2,000", "", [], ""⟩,
        ⟨.penalty, "person", "imprisonment or fine", ["subsequent violation causing physical injury"], [], "", "max $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 11⟩, [⟨.duty, "prosecuting agency", "enforce protective orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting agency", "enforce protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/1", some 13⟩, [⟨.penalty, "person", "punished under Section 29825", ["owns firearm violating protective order"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "punished under Section 29825", ["owns firearm violating protective order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/2", some 14⟩, [⟨.prohibition, "state", "prosecute person under this section", ["firearm granted statutory exemption"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "prosecute person under this section", ["firearm granted statutory exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 15⟩, [], true⟩,
    ⟨⟨x83, "h/1", some 16⟩, [⟨.permission, "court", "require payments to shelter program", ["probation granted"], [], "", "max $5,000", "", [], ""⟩,
        ⟨.permission, "court", "require payments to shelter program", ["probation granted"], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h/2", some 17⟩, [⟨.permission, "court", "require victim reimbursement", ["probation granted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "require victim reimbursement", ["probation granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 18⟩, [⟨.duty, "court", "determine defendant ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use community property for restitution", [], ["separate property is exhausted"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine defendant ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use community property for restitution", [], ["separate property is exhausted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s273_65 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor penalty", ["intentional violation protective order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.penalty, "violator", "enhanced penalty", ["violation results physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 5⟩, [⟨.effect, "protective order", "includes specified enjoining orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 6⟩, [⟨.effect, "protective order", "includes residence exclusion orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 7⟩, [⟨.effect, "protective order", "includes necessary enjoining orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [⟨.penalty, "violator", "imprisonment up to one year", ["prior conviction within seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [⟨.penalty, "violator", "enhanced repeat violation penalty", ["repeat injury within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 10⟩, [⟨.duty, "prosecuting agency", "enforce protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 11⟩, [⟨.power, "court", "order counseling or batterers program", ["person convicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 12⟩, [], true⟩,
    ⟨⟨x84, "h/1", some 13⟩, [⟨.power, "court", "require shelter payments", ["probation granted"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/2", some 14⟩, [⟨.power, "court", "require victim restitution", ["probation granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 15⟩, [⟨.duty, "court", "determine defendant ability to pay", ["ordering fine payments restitution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s273_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "person maliciously disclosing", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.definition, "domestic violence shelter", "24-hour emergency housing confidential location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.definition, "trafficking shelter", "24-hour emergency housing trafficking victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.definition, "sexual assault spousal abuse", "specified criminal offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.exemption, "attorney and client", "section inapplicable to communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s273_75 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "prosecutor", "investigate defendant history and present", ["charge involves domestic violence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider victim safety", ["determining bail or plea release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 4⟩, [⟨.duty, "prosecutor", "search CSAR", ["readily available and accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 5⟩, [⟨.duty, "prosecutor", "search Supervised Release File", ["readily available and accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 6⟩, [⟨.duty, "prosecutor", "search state summary criminal history", ["readily available and accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 7⟩, [⟨.duty, "prosecutor", "search FBI nationwide database", ["readily available and accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/5", some 8⟩, [⟨.duty, "prosecutor", "search local criminal history records", [], ["information obtainable in another search"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 9⟩, [⟨.duty, "prosecutor", "send order information to court", ["current order and other court"], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "send information to specified courts", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 10⟩, [⟨.duty, "court", "provide firearm compliance info", ["defendant owns or possesses firearm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order clerk notify officials", ["compliance evidence not provided"], [], "within two business days", "", "", [], ""⟩,
        ⟨.duty, "officials", "obtain firearms and address violations", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s273_76 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 3⟩, [⟨.duty, "arresting officer", "query automated firearms system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 4⟩, [⟨.duty, "arresting officer", "question about arrestee firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 5⟩, [⟨.duty, "arresting officer", "secure temporary custody of weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 6⟩, [⟨.duty, "arresting officer", "document actions in arrest report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 7⟩, [⟨.duty, "investigating or filing officer", "include automated firearms report copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s273_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "legislature", "declare vertical prosecution policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273_81 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.establishment, "Department of Justice", "Spousal Abuser Prosecution Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "administer and disburse funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "Attorney General", "award funds to localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.procedure, "applicant", "execute and approve application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "supplant local prosecution funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "local government recipient", "provide 20 percent matching funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s273_82 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "prosecution units", "concentrate enhanced prosecution efforts", ["receiving funds under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "enhanced prosecution efforts", "include vertical prosecutorial representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "enhanced prosecution efforts", "include vertical counselor representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.effect, "enhanced prosecution efforts", "include highly qualified investigators prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x90, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x90, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.effect, "enhanced prosecution efforts", "include significant caseload reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.duty, "prosecution units", "coordinate with local counseling centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s273_83 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "district attorney or city attorney", "subject arrested individual to effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.prohibition, "district attorney or city attorney", "reject cases based on relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.duty, "district attorney or city attorney", "consider number and seriousness charged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s273_84 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "prosecutor office", "resist pretrial release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "prosecutor office", "seek most severe sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "prosecutor office", "reduce time to disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s273_85 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "prosecutor", "adhere to selection criteria", [], ["extraordinary circumstances require departure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "attorney office", "submit quarterly number referred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.duty, "attorney office", "submit quarterly number filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.duty, "attorney office", "submit quarterly number tried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [⟨.duty, "attorney office", "submit quarterly number convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s273_86 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "court or prosecutor", "communicate spousal abuser characterization to jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273_87 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "Department of Justice", "utilize federal VOCA funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273_88 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Department of Justice", "limit administrative costs", [], [], "", "max 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27300 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "article citation", "Gun Show Enforcement Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27305 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "gun show vendor", "certify no prohibited weapons displayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "gun show vendor", "certify no unserialized frames displayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "gun show vendor", "certify no illegal conversion kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "gun show vendor", "certify compliance with firearm laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "gun show vendor", "certify no inciting hate crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.duty, "gun show vendor", "certify processing firearms via dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.duty, "gun show vendor", "certify processing ammunition via licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.duty, "gun show vendor", "certify unloaded secured firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 8⟩, [⟨.duty, "gun show vendor", "certify compliance with Section 27320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 9⟩, [⟨.duty, "gun show vendor", "certify no black powder displayed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s27310 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "gun show transferor", "conduct transfers complying with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Department of Justice", "inspect gun show vendors and regulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "Department of Justice", "inspect half of gun shows", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "Department of Justice", "post violations on internet website", [], [], "for 90 days after inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 5⟩, [⟨.duty, "Department of Justice", "submit annual report to Legislature", [], [], "by May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 6⟩, [⟨.procedure, "Department of Justice", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s27315 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "ammunition seller", "comply with ammunition sales laws", ["selling ammunition at gun show"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27320 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "vendor", "provide employee complete name", [], [], "before event commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "vendor", "provide identification card number", [], [], "before event commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "vendor", "provide date of birth", [], [], "before event commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.duty, "vendor", "provide certificate of eligibility number", [], [], "before event commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.duty, "producer", "keep vendor information", [], [], "during and 2 weeks after", "", "", [], ""⟩,
        ⟨.duty, "producer", "make vendor information available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27325 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "vendor and employee", "wear name tag", [], [], "at gun show or event", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27330 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "person at gunshow", "possess firearm and ammunition", [], ["security or peace officer", "vendor possessing for sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27335 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "public under 18", "enter or remain at show", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27340 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "public attendee", "sign tag in ink", [], [], "prior to admittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "show staff", "check secure and tag firearm", [], [], "prior to admittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "firearm possessor", "provide signature on tag", [], [], "before attached", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "firearm possessor", "provide printed name on tag", [], [], "before attached", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "firearm possessor", "provide photo id number", [], [], "before attached", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.duty, "show staff", "check secure and tag ammunition", [], [], "prior to admittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1", some 6⟩, [⟨.duty, "ammunition possessor", "provide signature on tag", [], [], "before attached", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 7⟩, [⟨.duty, "ammunition possessor", "provide printed name on tag", [], [], "before attached", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 8⟩, [⟨.duty, "ammunition possessor", "provide photo id number", [], [], "before attached", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27345 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "firearm or ammunition possessor", "carry and display photo identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27350 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "first violation", "infraction", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.penalty, "violator", "county jail, fine, vendor prohibition", [], [], "second or subsequent violation", "jail <= 6 months; $1000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.penalty, "knowing violator", "county jail, fine, vendor prohibition", [], [], "first offense", "jail <= 6 months; $2000 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s273a : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.penalty, "person", "jail or prison", ["endangers child likely causing harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["endangers child without severe risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.duty, "court", "impose 48-month minimum probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.duty, "court", "issue protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3/A", some 6⟩, [⟨.duty, "defendant", "complete counseling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3/B", some 7⟩, [⟨.duty, "defendant", "pay counseling program fees", [], ["court reduces or waives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4", some 8⟩, [⟨.duty, "defendant", "abstain from drugs and alcohol", ["offense committed under influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/5", some 9⟩, [⟨.power, "court", "waive minimum probation conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s273ab : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.penalty, "caretaker", "imprisonment for 25 to life", ["deadly assault on young child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.penalty, "caretaker", "imprisonment for life with parole", ["paralyzing assault on young child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s273b : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "anyone", "place child with accused adults", ["child under 16 years"], ["in presence of proper official"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273c : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "child cruelty prevention society", "fines inure to society", ["prosecution instituted by society"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273d : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "child abuser", "imprisonment, jail, fine up to $6000", [], [], "", "up to $6000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "repeat child abuser", "four-year sentence enhancement", [], ["10-year period free of custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.duty, "court", "require probation period at least 36 months", ["probation granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.duty, "court", "issue protective order for victim", ["probation granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3/A", some 6⟩, [⟨.duty, "probationer", "complete year child abuser program", ["probation granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3/B", some 7⟩, [⟨.prohibition, "court", "lift probation until program fees paid", [], ["defendant unable to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/4", some 8⟩, [⟨.duty, "probationer", "abstain from drugs, submit testing", ["offense committed under influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/5", some 9⟩, [⟨.power, "court", "waive minimum conditions of probation", ["not in interests of justice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s273e : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "delivery employer or agent", "misdemeanor", ["sends minor to questionable place"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273f : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person or entity", "misdemeanor", ["sends minor to immoral place"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273g : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["lewd habit in child presence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273h : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "court", "order convicted person public work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors or city council", "order support payment", [], [], "end of each calendar month", "up to $2/day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s273i : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.penalty, "person", "jail or fine or both", ["publishes child info aiding crime"], [], "", "max 1 year; max $1000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "publishes", "making information available another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.definition, "child", "person 14 or younger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.definition, "information", "image, film, negative, or visual media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.permission, "parent or guardian", "seek preliminary injunction against publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s273j : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "parent or guardian", "notify public safety agency", [], [], "within 24 hours of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.exemption, "parent or guardian", "exempt from reporting duty", ["under physician care", "agency aware of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 4⟩, [⟨.duty, "parent or guardian", "notify law enforcement", [], [], "within 24 hours of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 5⟩, [⟨.exemption, "parent or guardian", "exempt from reporting duty", ["law enforcement aware child missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.penalty, "violator", "fine or jail", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.effect, "section", "does not preclude other prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27400 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.exemption, "law enforcement representative", "gun show regulations", ["exclusive governmental use", "written authorization presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "proper written authorization", "verifiable agency certification authorizing transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "agency", "enter firearm into AFS", [], [], "within 10 days of acquisition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2692, c_s26920, c_s2694, c_s2694_5, c_s2695, c_s2695_1, c_s2695_2, c_s2695_3, c_s2695_4, c_s2695_5, c_s26950, c_s26960, c_s26965, c_s26970, c_s27, c_s270, c_s270_5, c_s270_6, c_s2700, c_s2700_1, c_s27000, c_s27005, c_s2701, c_s2702, c_s27050, c_s27055, c_s2706, c_s27060, c_s27065, c_s2707, c_s2708, c_s270a, c_s270b, c_s270c, c_s270d, c_s270e, c_s270f, c_s270g, c_s270h, c_s271, c_s271_5, c_s2710, c_s27100, c_s27105, c_s27115, c_s27120, c_s27125, c_s2713, c_s2713_1, c_s2713_2, c_s27130, c_s27135, c_s2714, c_s27140, c_s2715, c_s2716, c_s2716_5, c_s2717, c_s2717_1, c_s2717_2, c_s2717_3, c_s2717_4, c_s2717_5, c_s2717_6, c_s2717_7, c_s2717_8, c_s2717_9, c_s271a, c_s272, c_s27200, c_s27205, c_s27210, c_s27215, c_s27220, c_s27225, c_s27230, c_s27235, c_s27240, c_s27245, c_s273, c_s273_1, c_s273_4, c_s273_5, c_s273_6, c_s273_65, c_s273_7, c_s273_75, c_s273_76, c_s273_8, c_s273_81, c_s273_82, c_s273_83, c_s273_84, c_s273_85, c_s273_86, c_s273_87, c_s273_88, c_s27300, c_s27305, c_s27310, c_s27315, c_s27320, c_s27325, c_s27330, c_s27335, c_s27340, c_s27345, c_s27350, c_s273a, c_s273ab, c_s273b, c_s273c, c_s273d, c_s273e, c_s273f, c_s273g, c_s273h, c_s273i, c_s273j, c_s27400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2692, c_s26920, c_s2694, c_s2694_5, c_s2695, c_s2695_1, c_s2695_2, c_s2695_3, c_s2695_4, c_s2695_5, c_s26950, c_s26960, c_s26965, c_s26970, c_s27, c_s270, c_s270_5, c_s270_6, c_s2700, c_s2700_1, c_s27000, c_s27005, c_s2701, c_s2702, c_s27050, c_s27055, c_s2706, c_s27060, c_s27065, c_s2707, c_s2708, c_s270a, c_s270b, c_s270c, c_s270d, c_s270e, c_s270f, c_s270g, c_s270h, c_s271, c_s271_5, c_s2710, c_s27100, c_s27105, c_s27115, c_s27120, c_s27125, c_s2713, c_s2713_1, c_s2713_2, c_s27130, c_s27135, c_s2714, c_s27140, c_s2715, c_s2716, c_s2716_5, c_s2717, c_s2717_1, c_s2717_2, c_s2717_3, c_s2717_4, c_s2717_5, c_s2717_6, c_s2717_7, c_s2717_8, c_s2717_9, c_s271a, c_s272, c_s27200, c_s27205, c_s27210, c_s27215, c_s27220, c_s27225, c_s27230, c_s27235, c_s27240, c_s27245, c_s273, c_s273_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s273_4, c_s273_5, c_s273_6, c_s273_65, c_s273_7, c_s273_75, c_s273_76, c_s273_8, c_s273_81, c_s273_82, c_s273_83, c_s273_84, c_s273_85, c_s273_86, c_s273_87, c_s273_88, c_s27300, c_s27305, c_s27310, c_s27315, c_s27320, c_s27325, c_s27330, c_s27335, c_s27340, c_s27345, c_s27350, c_s273a, c_s273ab, c_s273b, c_s273c, c_s273d, c_s273e, c_s273f, c_s273g, c_s273h, c_s273i, c_s273j, c_s27400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N45
