import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17

namespace States.CA.Rules.Code.Tpen.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s660»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s661»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s662»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s663»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s664»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s665»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s666»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s666.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s666.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s667»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s667.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s667.10»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s667.15»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s667.16»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s667.17»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s667.2»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s667.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s667.51»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s667.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s667.61»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s667.7»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s667.70»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s667.71»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s667.75»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s667.8»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s667.85»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s667.9»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s667.95»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s668»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s668.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s669»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s67»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s67.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s670»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s672»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s673»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s674»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s675»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s678»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s679»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s679.01»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s679.015»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s679.02»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s679.026»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s679.03»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s679.04»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s679.05»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s679.06»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s679.07»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s679.08»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s679.09»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s679.10»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s679.11»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s679.12»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s679.13»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s68»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s680»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s680.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s680.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s680.3»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s680.4»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s681»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s682»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s683»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s684»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s685»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s686»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s686.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s686.2»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s686.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s687»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s688»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s688.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s689»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s69»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s690»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s690.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s691»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s692»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s693»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s694»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s697»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s698»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s7»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s7.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s70»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s70.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s7000»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s7001»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s7002»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s7003»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s7003.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s7004»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s7004.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s7005»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s7005.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s7006»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s7008»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s701»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s701.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s7010»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s7011»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s7012»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s7013»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s7015»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s7016»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s702»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s703»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s704»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s705»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s7050»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s706»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s707»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s708»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s709»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s71»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s710»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s711»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s712»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s713»

noncomputable def c_s660 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "sending letter offense", "deemed complete upon deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "remove public officer from office", ["neglect or violation of duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s662 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "person", "not punishable for omission", ["performed by competent representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s663 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "person", "convictable of attempt", [], ["court directs trial for crime"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s664 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "attempt penalty", "one-half term of completed crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "attempt penalty", "max one-half jail term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "attempt penalty", "max one-half largest fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "attempt degree", "determined as provided by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.penalty, "person", "life with parole", ["attempted murder of specified officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.penalty, "person", "15 years to life", ["premeditated attempt on specified officer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s665 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "attempted crime statutes", "do not protect completed crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s666 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "person", "imprisonment", ["subsequent petty theft conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "subdivision (a)", "applies to specified offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "section", "not preclude specified prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s666_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a/1", some 1⟩, [⟨.penalty, "repeat theft offender", "misdemeanor or felony", ["two prior listed convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/2/A", some 3⟩, [⟨.effect, "listed prior offense", "petty theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/B", some 4⟩, [⟨.effect, "listed prior offense", "grand theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/C", some 5⟩, [⟨.effect, "listed prior offense", "elder theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/D", some 6⟩, [⟨.effect, "listed prior offense", "vehicle theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/E", some 7⟩, [⟨.effect, "listed prior offense", "burglary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/F", some 8⟩, [⟨.effect, "listed prior offense", "carjacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/G", some 9⟩, [⟨.effect, "listed prior offense", "robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/H", some 10⟩, [⟨.effect, "listed prior offense", "receiving stolen property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/I", some 11⟩, [⟨.effect, "listed prior offense", "shoplifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/J", some 12⟩, [⟨.effect, "listed prior offense", "identity or mail theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 13⟩, [⟨.power, "prosecutor or probation department", "refer offender to diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 14⟩, [⟨.duty, "court", "require judicial review before release", ["person arrested under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 15⟩, [⟨.effect, "section", "does not preclude other punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s666_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "repeat vehicle offender", "imprisonment or fine", ["subsequently convicted of offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "special construction equipment", "motorized vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.procedure, "prosecutor", "allege prior fact in accusatory", [], [], "trying guilt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s667 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.penalty, "convict", "five-year enhancement per prior", ["serious felony with serious prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.exemption, "convict", "enhancement inapplicable", ["other laws impose longer term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.power, "Legislature", "increase enhancement length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.definition, "serious felony", "serious felony in Section 1192.7(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.exemption, "person", "subdivision inapplicable", ["methamphetamine conviction to minor", "unless: prior serious felony described"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.purpose, "Legislature", "ensure longer prison sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 8⟩, [⟨.prohibition, "court", "apply aggregate term limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 9⟩, [⟨.prohibition, "court", "grant probation or suspend sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 10⟩, [⟨.effect, "sentence imposition", "unaffected by time between convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 11⟩, [⟨.prohibition, "court", "commit outside state prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 12⟩, [⟨.effect, "credits awarded", "max one-fifth total term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 13⟩, [⟨.duty, "court", "sentence consecutively on each count", ["multiple non-same-occasion counts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/7", some 14⟩, [⟨.duty, "court", "sentence each conviction consecutively", ["multiple serious or violent felonies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/8", some 15⟩, [⟨.duty, "court", "impose sentence consecutively", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 16⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x9, "d/1/A", some 18⟩, [⟨.effect, "prior conviction determination", "unaffected by suspended imposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1/B", some 19⟩, [⟨.effect, "prior conviction determination", "unaffected by stay of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1/C", some 20⟩, [⟨.effect, "prior conviction determination", "unaffected by hospital commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1/D", some 21⟩, [⟨.effect, "prior conviction determination", "unaffected by rehabilitative commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 22⟩, [⟨.effect, "out-of-state conviction", "constitutes serious or violent felony", ["elements match California felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 23⟩, [], true⟩,
    ⟨⟨x9, "d/3/A", some 24⟩, [⟨.effect, "juvenile adjudication", "constitutes prior serious violent felony", ["juvenile age 16 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3/B", some 25⟩, [⟨.effect, "juvenile adjudication", "constitutes prior serious violent felony", ["offense listed or described"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3/C", some 28⟩, [⟨.effect, "juvenile adjudication", "constitutes prior serious violent felony", ["found fit under juvenile law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3/D", some 29⟩, [⟨.effect, "juvenile adjudication", "constitutes prior serious violent felony", ["adjudged ward under 602"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 30⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 31⟩, [⟨.effect, "defendant term", "twice term otherwise provided", ["one prior serious/violent conviction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant term", "twice term otherwise provided", ["one prior serious/violent conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/A", some 33⟩, [], true⟩,
    ⟨⟨x9, "e/2/A/i", some 34⟩, [⟨.effect, "indeterminate minimum term", "three times standard term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indeterminate minimum term", "three times standard term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/A/ii", some 35⟩, [⟨.effect, "indeterminate minimum term", "25 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indeterminate minimum term", "25 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/A/iii", some 36⟩, [⟨.effect, "indeterminate minimum term", "term under court sentencing", [], [], "", "25 years", "", [], ""⟩,
        ⟨.effect, "indeterminate minimum term", "term under court sentencing", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/B", some 37⟩, [⟨.effect, "indeterminate term", "served consecutive to other terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indeterminate term", "served consecutive to other terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C", some 38⟩, [], true⟩,
    ⟨⟨x9, "e/2/C/i", some 39⟩, [⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prosecution proves drug allegation"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prosecution proves drug allegation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C/ii", some 40⟩, [⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prosecution proves sex offense"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prosecution proves sex offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C/iii", some 41⟩, [⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prosecution proves weapon or gbi"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prosecution proves weapon or gbi"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C/iv", some 42⟩, [], true⟩,
    ⟨⟨x9, "e/2/C/iv/I", some 43⟩, [⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["sexually violent prior offense"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["sexually violent prior offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C/iv/II", some 44⟩, [⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior child sex offense"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior child sex offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C/iv/III", some 45⟩, [⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior child lewd act"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior child lewd act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C/iv/IV", some 46⟩, [⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior homicide offense"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior homicide offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C/iv/V", some 47⟩, [⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior murder solicitation"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior murder solicitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C/iv/VI", some 48⟩, [⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior machinegun assault officer"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior machinegun assault officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C/iv/VII", some 49⟩, [⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior wmd possession"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior wmd possession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C/iv/VIII", some 50⟩, [⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior life/death felony"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "sentenced under paragraph (1)", [], ["prior life/death felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1", some 52⟩, [⟨.duty, "prosecuting attorney", "plead and prove prior convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "plead and prove prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2", some 53⟩, [⟨.power, "prosecuting attorney", "move to dismiss prior allegation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorney", "move to dismiss prior allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 54⟩, [⟨.prohibition, "prosecution", "plea bargain prior convictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "plea bargain prior convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 55⟩, [⟨.effect, "statutory references", "mean statutes on November 7, 2012", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory references", "mean statutes on November 7, 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 56⟩, [⟨.effect, "invalid provisions", "severable from remainder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provisions", "severable from remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 57⟩, [⟨.prohibition, "Legislature", "amend section without 2/3 vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "amend section without 2/3 vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s667_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "statutory references", "read as of November 7 2012", [], [], "offenses between 2012 and 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "statutory references", "read as of January 1 2024", [], [], "offenses on/after January 1 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s667_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "person", "receive two-year enhancement", ["prior conviction and vulnerable victim"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "prosecutor", "allege facts in information indictment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s667_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "adult", "additional one year imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "adult", "additional two years imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s667_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.penalty, "convicted fraud defendant", "one-year sentence enhancement", ["disaster repair scheme charged admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "natural disasters", "state or federal declaration required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "court", "strike enhancement", ["mitigating circumstances stated on record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s667_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "any person", "consecutive one-year prison term", ["violates 538d during felony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.purpose, "Legislature", "declare assistance increases reintegration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "CDCR", "provide transitional programs and services", ["released per enumerated provisions", "not subject to supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x15, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x15, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x15, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 12⟩, [⟨.duty, "CDCR", "establish offender referral process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 13⟩, [⟨.duty, "Administrative Office", "inform courts of program availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s667_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "court", "impose 3-year term", ["violent felony", "prior violent felony"], ["10 years free of custody"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "court", "impose 3-year term", ["violent felony", "prior violent felony"], ["10 years free of custody"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "court", "impose 1-year term", ["felony sentence", "prior sexually violent offense"], ["5 years free of conviction"], "", "1 year", "", [], ""⟩,
        ⟨.duty, "court", "impose 1-year term", ["felony sentence", "prior sexually violent offense"], ["5 years free of conviction"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 5⟩, [⟨.definition, "violent felony", "murder or voluntary manslaughter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "murder or voluntary manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 6⟩, [⟨.definition, "violent felony", "mayhem", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "mayhem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 7⟩, [⟨.definition, "violent felony", "specified rape", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "specified rape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 8⟩, [⟨.definition, "violent felony", "specified sodomy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "specified sodomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 9⟩, [⟨.definition, "violent felony", "specified oral copulation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "specified oral copulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 10⟩, [⟨.definition, "violent felony", "lewd or lascivious act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "lewd or lascivious act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/7", some 13⟩, [⟨.definition, "violent felony", "felony punishable by death, life", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "felony punishable by death, life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/8", some 14⟩, [⟨.definition, "violent felony", "felony with great bodily injury", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "felony with great bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/9", some 15⟩, [⟨.definition, "violent felony", "any robbery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "any robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/10", some 16⟩, [⟨.definition, "violent felony", "arson", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "arson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/11", some 19⟩, [⟨.definition, "violent felony", "sexual penetration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "sexual penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/12", some 20⟩, [⟨.definition, "violent felony", "attempted murder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "attempted murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/13", some 21⟩, [⟨.definition, "violent felony", "violation of specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "violation of specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/14", some 22⟩, [⟨.definition, "violent felony", "kidnapping", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/15", some 23⟩, [⟨.definition, "violent felony", "assault with intent specified felony", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "assault with intent specified felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/16", some 24⟩, [⟨.definition, "violent felony", "continuous sexual abuse of child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "continuous sexual abuse of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/17", some 25⟩, [⟨.definition, "violent felony", "carjacking", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "carjacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/18", some 26⟩, [⟨.definition, "violent felony", "rape or sexual penetration concert", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "rape or sexual penetration concert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/19", some 27⟩, [⟨.definition, "violent felony", "extortion constituting gang violation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "extortion constituting gang violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/20", some 28⟩, [⟨.definition, "violent felony", "threats constituting gang violation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "threats constituting gang violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/21", some 29⟩, [⟨.definition, "violent felony", "first degree burglary residence occupied", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "first degree burglary residence occupied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/22", some 30⟩, [⟨.definition, "violent felony", "violation of Section 12022.53", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "violation of Section 12022.53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/23", some 31⟩, [⟨.definition, "violent felony", "violation of Section 11418", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "violation of Section 11418", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/24", some 32⟩, [⟨.definition, "violent felony", "rape by intoxicating victim", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "violent felony", "rape by intoxicating victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 33⟩, [⟨.effect, "defendant", "deemed in prison custody", [], ["official discharge or parole release"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose prior term penalty", [], ["charged and admitted or proved"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "deemed in prison custody", [], ["official discharge or parole release"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose prior term penalty", [], ["charged and admitted or proved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 34⟩, [⟨.prohibition, "court", "impose prior term penalty", ["no prior separate prison term"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose prior term penalty", ["no prior separate prison term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 35⟩, [⟨.effect, "prior felony conviction", "includes foreign conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior felony conviction", "includes foreign conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 36⟩, [⟨.definition, "prior separate prison term", "continuous completed prison incarceration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prior separate prison term", "continuous completed prison incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 37⟩, [⟨.effect, "serving prison term", "includes state or federal confinement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "serving prison term", "includes state or federal confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 38⟩, [⟨.effect, "prior prison term", "includes MDSO commitment over year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior prison term", "includes MDSO commitment over year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 39⟩, [⟨.effect, "juvenile justice incarceration", "deemed state prison term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile justice incarceration", "deemed state prison term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/1", some 41⟩, [⟨.effect, "defendant", "subject to full enhancements", ["offense committed during temporary absence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "subject to full enhancements", ["offense committed during temporary absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/2", some 42⟩, [⟨.exemption, "defendant", "subdivision inapplicable", ["consecutive term imposed other law"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "subdivision inapplicable", ["consecutive term imposed other law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42]⟩

noncomputable def c_s667_51 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.penalty, "convicted person", "receive 5-year enhancement", ["convicted of specified offense", "prior conviction under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "specified offense", "listed sexual offenses", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.penalty, "convicted person", "15 years to life imprisonment", ["convicted of specified offense", "two or more prior convictions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s667_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "court", "impose 5-year enhancement", ["convicted of specified offense", "prior specified conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.penalty, "court", "impose 10-year enhancement", ["convicted of specified offense", "served prior prison terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "court", "impose full consecutive term", ["convicted of specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.duty, "court", "impose full consecutive term", ["separate victims or occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.procedure, "court", "determine separate occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 6⟩, [⟨.effect, "consecutive term", "served consecutively to other terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 7⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 8⟩, [⟨.definition, "specified offense", "rape under cited paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 9⟩, [⟨.definition, "specified offense", "rape under former statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 10⟩, [⟨.definition, "specified offense", "concerted rape or penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/4", some 11⟩, [⟨.definition, "specified offense", "sodomy under cited paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/5", some 12⟩, [⟨.definition, "specified offense", "lewd act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/6", some 13⟩, [⟨.definition, "specified offense", "continuous sexual abuse of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/7", some 14⟩, [⟨.definition, "specified offense", "oral copulation under cited provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/8", some 15⟩, [⟨.definition, "specified offense", "sexual penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/9", some 16⟩, [⟨.definition, "specified offense", "assault with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/10", some 17⟩, [⟨.definition, "prior conviction", "foreign offense with matching elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 18⟩, [⟨.power, "court", "impose fine", [], [], "", "up to $20000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s667_61 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "convicted person", "25 years to life imprisonment", [], ["subdivision j l or m applies"], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "25 years to life imprisonment", [], ["subdivision j l or m applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "convicted person", "15 years to life imprisonment", [], ["subdivision a j l or m"], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "15 years to life imprisonment", [], ["subdivision a j l or m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.effect, "covered offense", "rape under specified provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "rape under specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.effect, "covered offense", "rape under former provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "rape under former provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 5⟩, [⟨.effect, "covered offense", "rape or penetration in concert", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "rape or penetration in concert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 6⟩, [⟨.effect, "covered offense", "lewd or lascivious act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "lewd or lascivious act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 7⟩, [⟨.effect, "covered offense", "sexual penetration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "sexual penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/6", some 8⟩, [⟨.effect, "covered offense", "sodomy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "sodomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/7", some 9⟩, [⟨.effect, "covered offense", "oral copulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "oral copulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/8", some 10⟩, [⟨.effect, "covered offense", "lewd or lascivious act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "lewd or lascivious act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/9", some 11⟩, [⟨.effect, "covered offense", "continuous sexual child abuse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "continuous sexual child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 12⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 13⟩, [⟨.effect, "circumstance", "prior conviction of covered offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "prior conviction of covered offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 14⟩, [⟨.effect, "circumstance", "kidnapping increasing risk of harm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "kidnapping increasing risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 15⟩, [⟨.effect, "circumstance", "aggravated mayhem or torture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "aggravated mayhem or torture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 16⟩, [⟨.effect, "circumstance", "first-degree burglary with intent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "first-degree burglary with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/5", some 17⟩, [⟨.effect, "circumstance", "concert sex offense with circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "concert sex offense with circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/6", some 18⟩, [⟨.effect, "circumstance", "personal infliction great bodily injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "personal infliction great bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/7", some 19⟩, [⟨.effect, "circumstance", "personal bodily harm under 14", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "personal bodily harm under 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 20⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 21⟩, [⟨.effect, "circumstance", "kidnapping", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 22⟩, [⟨.effect, "circumstance", "burglary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "burglary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 23⟩, [⟨.effect, "circumstance", "personal use weapon or firearm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "personal use weapon or firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/4", some 24⟩, [⟨.effect, "circumstance", "offenses against multiple victims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "offenses against multiple victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/5", some 25⟩, [⟨.effect, "circumstance", "tying or binding person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "tying or binding person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/6", some 26⟩, [⟨.effect, "circumstance", "administering controlled substance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "administering controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/7", some 27⟩, [⟨.effect, "circumstance", "concert sex offense with circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstance", "concert sex offense with circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 28⟩, [⟨.procedure, "court", "impose term using minimum circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "impose term using minimum circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 29⟩, [⟨.prohibition, "court", "strike circumstance allegation or finding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "strike circumstance allegation or finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 30⟩, [⟨.prohibition, "court", "grant probation or suspend sentence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant probation or suspend sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 31⟩, [⟨.duty, "court", "impose consecutive sentences", ["separate victims or separate occasions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose consecutive sentences", ["separate victims or separate occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/1", some 33⟩, [⟨.penalty, "convicted person", "life without parole", ["victim under 14"], ["under 18 years old"], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted minor offender", "25 years to life imprisonment", ["under 18 at offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "life without parole", ["victim under 14"], ["under 18 years old"], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted minor offender", "25 years to life imprisonment", ["under 18 at offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/2", some 34⟩, [⟨.penalty, "convicted person", "25 years to life imprisonment", ["victim under 14"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "25 years to life imprisonment", ["victim under 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 35⟩, [⟨.definition, "bodily harm", "substantial physical injury from excess force", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bodily harm", "substantial physical injury from excess force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "l", some 36⟩, [⟨.penalty, "convicted person", "life without parole", ["victim 14 or older"], ["under 18 years old"], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted minor offender", "25 years to life imprisonment", ["under 18 at offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "life without parole", ["victim 14 or older"], ["under 18 years old"], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted minor offender", "25 years to life imprisonment", ["under 18 at offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "m", some 37⟩, [⟨.penalty, "convicted person", "25 years to life imprisonment", ["victim 14 or older"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "25 years to life imprisonment", ["victim 14 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "n", some 38⟩, [], true⟩,
    ⟨⟨x19, "n/1", some 39⟩, [⟨.effect, "covered offense", "rape under specified provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "rape under specified provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "n/2", some 40⟩, [⟨.effect, "covered offense", "rape under former provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "rape under former provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "n/3", some 41⟩, [⟨.effect, "covered offense", "rape or penetration in concert", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "rape or penetration in concert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "n/4", some 42⟩, [⟨.effect, "covered offense", "sexual penetration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "sexual penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "n/5", some 43⟩, [⟨.effect, "covered offense", "sodomy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "sodomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "n/6", some 44⟩, [⟨.effect, "covered offense", "oral copulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered offense", "oral copulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "o", some 45⟩, [⟨.effect, "penalties", "apply only if alleged and proved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties", "apply only if alleged and proved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s667_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.penalty, "habitual offender", "life imprisonment", ["two prior prison terms"], [], "min 20 years parole", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.penalty, "habitual offender", "life without parole", ["three prior prison terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.effect, "prior prison term", "applies to sentence determination", [], ["10 years crime-free"], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "plead and prove priors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s667_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "convicted murderer", "credit under Section 2931 only", ["committed prior June 3 1998"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_71 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "habitual sexual offender", "person with specified sex convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "habitual sexual offender", "imprisonment for 25 to life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.effect, "specified offense", "violation of specified rape provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.effect, "specified offense", "violation of former rape provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.effect, "specified offense", "rape or sexual penetration concert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.effect, "specified offense", "lewd or lascivious act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 9⟩, [⟨.effect, "specified offense", "sexual penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 10⟩, [⟨.effect, "specified offense", "continuous sexual abuse of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/7", some 11⟩, [⟨.effect, "specified offense", "sodomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/8", some 12⟩, [⟨.effect, "specified offense", "oral copulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/9", some 13⟩, [⟨.effect, "specified offense", "kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/10", some 14⟩, [⟨.effect, "specified offense", "kidnapping for sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/11", some 15⟩, [⟨.effect, "specified offense", "kidnapping with intent sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/12", some 16⟩, [⟨.effect, "specified offense", "aggravated sexual assault of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/13", some 17⟩, [⟨.effect, "specified offense", "out of state equivalent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 18⟩, [⟨.prohibition, "court", "strike prior conviction allegation finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 19⟩, [⟨.prohibition, "court", "grant probation or suspend sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 20⟩, [⟨.effect, "section", "applies", ["offender status alleged and proven"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s667_75 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "convicted person", "life imprisonment with parole limits", ["two prior separate prison terms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior prison term", "excludes term prior to 10-year gap", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prior prison term", "includes Department of Youth Authority commitment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "impose term only if pleaded proved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.penalty, "convicted person", "additional term of 9 years", [], ["subdivision b applies"], "", "9 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "convicted person", "additional term of 15 years", [], ["parental kidnapping"], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.effect, "sentence enhancement", "maximum one enhancement per victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.power, "court", "impose enhancement for each victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x24, "c/3/A", some 6⟩, [⟨.effect, "enhancement", "punished additionally to kidnapping", [], ["punished with sexual offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3/B", some 7⟩, [⟨.effect, "enhancement", "punished additionally to sexual offense", [], ["punished with kidnapping"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s667_85 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "kidnapper of child", "prison additional five years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "offender", "one-year sentence enhancement", ["victim vulnerable and known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "repeat offender", "two-year sentence enhancement", ["prior conviction under subdivision (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x26, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x26, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x26, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x26, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x26, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x26, "c/7", some 11⟩, [], true⟩,
    ⟨⟨x26, "c/8", some 12⟩, [], true⟩,
    ⟨⟨x26, "c/9", some 13⟩, [], true⟩,
    ⟨⟨x26, "c/10", some 14⟩, [], true⟩,
    ⟨⟨x26, "c/11", some 15⟩, [], true⟩,
    ⟨⟨x26, "d", some 16⟩, [⟨.definition, "developmentally disabled", "severe chronic disability meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x26, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x26, "d/3", some 19⟩, [], true⟩,
    ⟨⟨x26, "d/3/A", some 20⟩, [], true⟩,
    ⟨⟨x26, "d/3/B", some 21⟩, [], true⟩,
    ⟨⟨x26, "d/3/C", some 22⟩, [], true⟩,
    ⟨⟨x26, "d/3/D", some 23⟩, [], true⟩,
    ⟨⟨x26, "d/3/E", some 24⟩, [], true⟩,
    ⟨⟨x26, "d/3/F", some 25⟩, [], true⟩,
    ⟨⟨x26, "d/3/G", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s667_95 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "consider recording as aggravating factor", ["convicted of violent felony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "out-of-state convict", "punishable as California prior convict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "prior felony conviction", "include qualifying predecessor statute convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s669 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "sentencing court", "direct concurrent or consecutive terms", ["convicted of multiple crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "court", "determine concurrent or consecutive terms", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "Department of Corrections", "advise court of prior judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "concurrent term", "served in state prison", ["one crime requires state prison"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person bribing executive officer", "2, 3, or 4 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "person bribing officer", "misdemeanor", ["thing offered is petty theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "person bribing officer", "felony imprisonment", ["thing offered is grand theft"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s670 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "violator", "subject to doubled fines, enhancements", ["fraud regarding natural disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "natural disaster", "emergency proclaimed by Governor, President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "fines", "doubled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "court", "order restitution to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.right, "prosecuting agency", "recover investigation prosecution costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s672 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "impose fine on offender", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s673 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "institution staff", "use cruel punishment or mistreatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s674 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.penalty, "care provider", "additional term of two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.penalty, "convicted person", "additional term of three years", ["acting in concert"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "enhancements", "imposed in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s675 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.penalty, "person convicted felony", "state prison one year", ["offense committed for consideration"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.effect, "enhancement", "imposed additional to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s678 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "property value", "estimated in lawful US money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Legislature", "ensure dignified treatment of victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "crime", "act constituting misdemeanor or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "victim", "person against whom crime committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.definition, "witness", "person testifying or having information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s679_015 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "state", "protect victims and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "peace officer", "detain for immigration violation", [], ["judicial warrant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s679_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.right, "victim or witness", "notification of proceeding cancellation", ["attendance not required"], [], "as soon as feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.right, "victim or witness", "information on final disposition", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.right, "victim or kin", "notice of sentencing and appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.right, "victim or kin", "notice of juvenile disposition hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.right, "victim or kin", "notice of parole hearing", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.right, "victim or kin", "notice of inmate placement", ["requested", "homicide crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.right, "witness", "notice of fees and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.right, "victim", "information on civil recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/9", some 9⟩, [⟨.right, "victim or owner", "expeditious return of property", [], [], "no longer needed as evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/10", some 10⟩, [⟨.right, "victim", "expeditious disposition of criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/11", some 11⟩, [⟨.right, "victim", "notice of parole placement", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/12", some 12⟩, [⟨.right, "victim", "notice of pretrial disposition", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/12/A", some 13⟩, [⟨.permission, "victim", "request pretrial disposition notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/12/B", some 14⟩, [⟨.permission, "prosecuting agency", "notify by any reasonable means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/12/C", some 15⟩, [⟨.purpose, "Legislature", "preserve right to expeditious disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/13", some 16⟩, [⟨.right, "victim", "notice of right to request", ["defendant convicted of listed offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/13/A", some 17⟩, [], true⟩,
    ⟨⟨x42, "a/13/B", some 18⟩, [], true⟩,
    ⟨⟨x42, "a/13/C", some 19⟩, [], true⟩,
    ⟨⟨x42, "a/13/D", some 20⟩, [], true⟩,
    ⟨⟨x42, "a/13/E", some 21⟩, [], true⟩,
    ⟨⟨x42, "a/13/F", some 22⟩, [], true⟩,
    ⟨⟨x42, "a/13/G", some 23⟩, [], true⟩,
    ⟨⟨x42, "a/14", some 24⟩, [⟨.duty, "sheriff", "inform victim of probation order", ["notification requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/15", some 25⟩, [⟨.right, "victim", "notice of restorative justice programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 26⟩, [⟨.duty, "center", "distribute educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 27⟩, [⟨.duty, "law enforcement", "make materials available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 28⟩, [⟨.purpose, "Legislature", "preserve local assistance center services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 29⟩, [⟨.prohibition, "court", "release statements to public", [], [], "prior to hearing in court", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s679_026 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.purpose, "people", "implement victim constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "victim of crime", "receive list of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.duty, "investigating or prosecuting agency", "provide Marsy Rights card", [], [], "initial contact or follow-up", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.duty, "state", "make victim disclosures available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 5⟩, [⟨.duty, "Attorney General", "design and provide card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 6⟩, [⟨.duty, "law enforcement agency", "provide victim survival guide", ["provided without cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 7⟩, [⟨.permission, "agency", "design and distribute guide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s679_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "county agencies", "establish annual policy on notification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "designate agency to notify", ["no agreement reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "CDCR", "supply request form to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agency", "give form and explain rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "notification recipient information", "confidential and exempt from CPRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.right, "victim, witness, next of kin", "request notification using automated process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s679_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "sexual assault victim", "have advocate and support person", ["interview by specified counsel"], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim advocate", "sexual assault counselor or advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "authority or district attorney", "notify victim of rights", [], [], "prior to initial interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "authority or district attorney", "advise victim of defense interview rights", [], [], "at time of initial advisement", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.effect, "advocate presence or waiver", "preserve rights and inadmissible waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.right, "sexual assault victim", "request person of chosen gender", [], ["no person reasonably available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.effect, "initial investigation", "not law enforcement interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 7⟩, [⟨.prohibition, "law enforcement official", "discourage medical or physical examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s679_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "domestic violence victim", "advocate and support person present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutor or police", "exclude support person", ["presence detrimental to interview"], [], "", "", "", [], ""⟩,
        ⟨.definition, "domestic violence advocate", "victim program employee or counselor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic violence advocate", "advise victim of confidentiality limitations", [], [], "prior to interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "law enforcement or prosecutor", "notify victim of rights", [], [], "prior to initial interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "law enforcement or prosecutor", "advise victim of defense rights", [], [], "at time of initial notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.effect, "initial investigation", "not a law enforcement interview", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s679_06 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "probation department", "notify victim of perpetrator residence", ["perpetrator placed on probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "notification requirement", "applies only if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "district attorney", "advise victim of notification right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s679_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "law enforcement investigators", "interview decedent family members", ["3 or more factors present"], [], "prior to manner findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.effect, "condition factor", "premature or untimely death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "condition factor", "apparent suicide or accident scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.effect, "condition factor", "one partner wanted relationship ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.effect, "condition factor", "domestic violence history includes coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.effect, "condition factor", "decedent found dead at residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.effect, "condition factor", "decedent found by partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 8⟩, [⟨.effect, "condition factor", "domestic violence includes strangulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/8", some 9⟩, [⟨.effect, "condition factor", "partner or child saw last", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/9", some 10⟩, [⟨.effect, "condition factor", "partner controlled scene before arrival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/10", some 11⟩, [⟨.effect, "condition factor", "body moved or evidence altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 12⟩, [⟨.duty, "sworn law personnel", "be current in dv training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 13⟩, [⟨.right, "family members", "access victim services and support", [], [], "during investigation and review", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 14⟩, [⟨.right, "family members", "request investigation records", ["agency finds non-homicide and closes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 15⟩, [⟨.exemption, "local enforcement agency", "not required to compromise investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 16⟩, [], true⟩,
    ⟨⟨x48, "g/1", some 17⟩, [⟨.definition, "domestic violence", "meaning in Family Code 6211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/2", some 18⟩, [⟨.definition, "identifiable history", "demonstrable past domestic violence incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/3", some 19⟩, [⟨.definition, "partner", "specified current or former relations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s679_08 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a/1", some 1⟩, [⟨.permission, "law enforcement officer", "provide Victims Rights Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "section", "operative in city or county", ["resolution adopted by local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.effect, "section", "does not replace existing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.definition, "Victim’s Rights Card", "card with specified printed notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1", some 5⟩, [], true⟩,
    ⟨⟨x49, "_1/1", some 6⟩, [], true⟩,
    ⟨⟨x49, "_1/2", some 7⟩, [], true⟩,
    ⟨⟨x49, "_1/3", some 8⟩, [], true⟩,
    ⟨⟨x49, "_1/4", some 9⟩, [], true⟩,
    ⟨⟨x49, "_1/5", some 10⟩, [], true⟩,
    ⟨⟨x49, "c", some 11⟩, [⟨.effect, "act or omission", "discretionary act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s679_09 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "law enforcement", "provide agency contact information", ["investigating death of minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "law enforcement", "provide investigation case number", ["investigating death of minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "law enforcement", "provide effects list and contacts", [], ["interference with investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.power, "law enforcement", "provide investigation status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 6⟩, [⟨.duty, "law enforcement", "provide agency contact information", ["parent or guardian not located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 7⟩, [⟨.duty, "law enforcement", "provide investigation case number", ["parent or guardian not located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 8⟩, [⟨.duty, "law enforcement", "provide effects list and contacts", [], ["interference with investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 9⟩, [⟨.power, "law enforcement", "provide investigation status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 10⟩, [⟨.exemption, "law enforcement", "withholding information jeopardizing investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 11⟩, [⟨.effect, "law enforcement", "not required provide duplicate copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 12⟩, [⟨.penalty, "false declarant", "infraction", ["knowingly making false certified declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 13⟩, [⟨.definition, "immediate family", "victim's listed related family members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s679_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "certifying entity", "law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying entity", "law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "certifying entity", "prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying entity", "prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.definition, "certifying entity", "judge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying entity", "judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.definition, "certifying entity", "detection or prosecution authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying entity", "detection or prosecution authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.definition, "certifying entity", "criminal investigative jurisdiction agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying entity", "criminal investigative jurisdiction agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 7⟩, [⟨.definition, "certifying official", "head of certifying entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying official", "head of certifying entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 8⟩, [⟨.definition, "certifying official", "designated supervisory role person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying official", "designated supervisory role person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 9⟩, [⟨.definition, "certifying official", "judge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying official", "judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 10⟩, [⟨.definition, "certifying official", "federally defined certifying official", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying official", "federally defined certifying official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 11⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x51, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x51, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x51, "c/4", some 15⟩, [], true⟩,
    ⟨⟨x51, "c/5", some 16⟩, [], true⟩,
    ⟨⟨x51, "c/6", some 17⟩, [], true⟩,
    ⟨⟨x51, "c/7", some 18⟩, [], true⟩,
    ⟨⟨x51, "c/8", some 19⟩, [], true⟩,
    ⟨⟨x51, "c/9", some 20⟩, [], true⟩,
    ⟨⟨x51, "c/10", some 21⟩, [], true⟩,
    ⟨⟨x51, "c/11", some 22⟩, [], true⟩,
    ⟨⟨x51, "c/12", some 23⟩, [], true⟩,
    ⟨⟨x51, "c/13", some 24⟩, [], true⟩,
    ⟨⟨x51, "c/14", some 25⟩, [], true⟩,
    ⟨⟨x51, "c/15", some 26⟩, [], true⟩,
    ⟨⟨x51, "c/16", some 27⟩, [], true⟩,
    ⟨⟨x51, "c/17", some 28⟩, [], true⟩,
    ⟨⟨x51, "c/18", some 29⟩, [], true⟩,
    ⟨⟨x51, "c/19", some 30⟩, [], true⟩,
    ⟨⟨x51, "c/20", some 31⟩, [], true⟩,
    ⟨⟨x51, "c/21", some 32⟩, [], true⟩,
    ⟨⟨x51, "c/22", some 33⟩, [], true⟩,
    ⟨⟨x51, "c/23", some 34⟩, [], true⟩,
    ⟨⟨x51, "c/24", some 35⟩, [], true⟩,
    ⟨⟨x51, "c/25", some 36⟩, [], true⟩,
    ⟨⟨x51, "c/26", some 37⟩, [], true⟩,
    ⟨⟨x51, "c/27", some 38⟩, [], true⟩,
    ⟨⟨x51, "c/28", some 39⟩, [], true⟩,
    ⟨⟨x51, "d", some 40⟩, [⟨.definition, "qualifying crime", "offense similar to qualifying crimes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying crime", "offense similar to qualifying crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 41⟩, [⟨.definition, "representative fully accredited", "DOJ-approved accredited organization worker", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "representative fully accredited", "DOJ-approved accredited organization worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 42⟩, [⟨.duty, "law enforcement agency", "provide police report copy", [], [], "within 7 days of request", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide police report copy", [], [], "within 7 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1", some 44⟩, [⟨.duty, "certifying official", "certify helpfulness on Form I-918", ["victim of qualifying crime helpful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "certify helpfulness on Form I-918", ["victim of qualifying crime helpful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2", some 45⟩, [⟨.permission, "victim", "apply while outside US", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim", "apply while outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 46⟩, [⟨.effect, "helpfulness", "rebuttably presumed", ["victim did not refuse help"], [], "", "", "", [], ""⟩,
        ⟨.effect, "helpfulness", "rebuttably presumed", ["victim did not refuse help"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/1", some 48⟩, [⟨.duty, "certifying official", "complete Form I-918 with details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "complete Form I-918 with details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/2", some 49⟩, [⟨.duty, "certifying entity", "provide written denial explanation", ["certification denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying entity", "provide written denial explanation", ["certification denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/1", some 51⟩, [⟨.duty, "certifying entity", "process Form I-918", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "certifying entity", "process Form I-918", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j/2", some 52⟩, [⟨.duty, "certifying agency", "process Form I-918", ["qualifying family member aging out"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "certifying agency", "process Form I-918", ["qualifying family member aging out"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/1", some 54⟩, [⟨.effect, "victim", "investigation or prosecution not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim", "investigation or prosecution not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/2", some 55⟩, [⟨.prohibition, "certifying official", "refuse solely because closed case", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying official", "refuse solely because closed case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/3", some 56⟩, [], true⟩,
    ⟨⟨x51, "k/3/A", some 57⟩, [⟨.prohibition, "certifying entity", "refuse for criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/3/B", some 58⟩, [⟨.prohibition, "certifying entity", "refuse for immigration history", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse for immigration history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/3/C", some 59⟩, [⟨.prohibition, "certifying entity", "refuse for gang membership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse for gang membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/3/D", some 60⟩, [⟨.prohibition, "certifying entity", "refuse for belief petition unapproved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse for belief petition unapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/3/E", some 61⟩, [⟨.prohibition, "certifying entity", "refuse for open case elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse for open case elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/3/F", some 62⟩, [⟨.prohibition, "certifying entity", "refuse for harm suffered extent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse for harm suffered extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/3/G", some 63⟩, [⟨.prohibition, "certifying entity", "refuse for lacking crime report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse for lacking crime report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k/3/H", some 64⟩, [⟨.prohibition, "certifying entity", "refuse for cooperation in separate case", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse for cooperation in separate case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l", some 65⟩, [⟨.power, "certifying official", "withdraw certification", ["victim refuses requested help"], [], "", "", "", [], ""⟩,
        ⟨.power, "certifying official", "withdraw certification", ["victim refuses requested help"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "m", some 66⟩, [⟨.prohibition, "certifying entity", "disclose victim immigration status", [], ["federal law or victim authorizes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "disclose victim immigration status", [], ["federal law or victim authorizes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "n", some 67⟩, [⟨.duty, "certifying entity", "report annually to Legislature", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "certifying entity", "report annually to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "o/1", some 69⟩, [⟨.permission, "certifying entity", "certify for direct or indirect victims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certifying entity", "certify for direct or indirect victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "o/2", some 70⟩, [⟨.definition, "direct victim", "person suffering direct harm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct victim", "person suffering direct harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "o/3/A", some 72⟩, [⟨.definition, "indirect victim", "qualifying family member of victim", ["direct victim incompetent or deceased"], [], "", "", "", [], ""⟩,
        ⟨.definition, "indirect victim", "qualifying family member of victim", ["direct victim incompetent or deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "o/3/B", some 73⟩, [⟨.effect, "indirect victim cooperation", "includes making children available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indirect victim cooperation", "includes making children available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "o/4", some 74⟩, [⟨.definition, "bystander or witness victim", "individual suffering unusually direct injury", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bystander or witness victim", "individual suffering unusually direct injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 72, some 73, some 74]⟩

noncomputable def c_s679_11 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.definition, "certifying entity", "law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying entity", "law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.definition, "certifying entity", "prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying entity", "prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.definition, "certifying entity", "judge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying entity", "judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.definition, "certifying entity", "Department of Industrial Relations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying entity", "Department of Industrial Relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.definition, "certifying entity", "agency with trafficking authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying entity", "agency with trafficking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 6⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 7⟩, [⟨.definition, "certifying official", "head of certifying entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying official", "head of certifying entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 8⟩, [⟨.definition, "certifying official", "designated person in supervisory role", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying official", "designated person in supervisory role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 9⟩, [⟨.definition, "certifying official", "judge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying official", "judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 10⟩, [⟨.definition, "certifying official", "certifying official under federal regulation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certifying official", "certifying official under federal regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 11⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 12⟩, [⟨.definition, "human trafficking", "induced commercial sex act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "human trafficking", "induced commercial sex act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 13⟩, [⟨.definition, "human trafficking", "forced labor or services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "human trafficking", "forced labor or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 14⟩, [⟨.definition, "human trafficking", "substantially similar offenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "human trafficking", "substantially similar offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 15⟩, [⟨.definition, "representative fully accredited", "person approved by DOJ", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "representative fully accredited", "person approved by DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/1", some 17⟩, [⟨.duty, "certifying official", "certify victim cooperation", ["victim of human trafficking cooperative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying entity", "forward certification without requiring ID", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "certify victim cooperation", ["victim of human trafficking cooperative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying entity", "forward certification without requiring ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 18⟩, [⟨.right, "victim", "apply while outside US", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim", "apply while outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 19⟩, [⟨.effect, "victim", "presumed cooperative", ["not refused reasonable assistance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim", "presumed cooperative", ["not refused reasonable assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 20⟩, [⟨.duty, "certifying official", "complete declaration with details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying official", "complete declaration with details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/1", some 22⟩, [⟨.duty, "certifying entity", "process declaration within 30 days", [], ["noncitizen in removal proceedings"], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "certifying entity", "process declaration within 30 days", [], ["noncitizen in removal proceedings"], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i/2", some 23⟩, [⟨.duty, "certifying agency", "process certification", ["family loses eligibility in 60d"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "certifying agency", "process certification", ["family loses eligibility in 60d"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/1", some 25⟩, [⟨.effect, "declaration", "available without investigation or conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "available without investigation or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/2", some 26⟩, [⟨.prohibition, "certifying official", "refuse declaration solely case closed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying official", "refuse declaration solely case closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/3", some 27⟩, [], true⟩,
    ⟨⟨x52, "j/3/A", some 28⟩, [⟨.prohibition, "certifying entity", "refuse based on criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse based on criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/3/B", some 29⟩, [⟨.prohibition, "certifying entity", "refuse based on immigration history", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse based on immigration history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/3/C", some 30⟩, [⟨.prohibition, "certifying entity", "refuse based on gang affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse based on gang affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/3/D", some 31⟩, [⟨.prohibition, "certifying entity", "refuse based on USCIS belief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse based on USCIS belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/3/E", some 32⟩, [⟨.prohibition, "certifying entity", "refuse based on other open case", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse based on other open case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/3/F", some 33⟩, [⟨.prohibition, "certifying entity", "refuse based on other relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse based on other relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/3/G", some 34⟩, [⟨.prohibition, "certifying entity", "refuse based on no crime report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse based on no crime report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j/3/H", some 35⟩, [⟨.prohibition, "certifying entity", "refuse based on separate case cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "refuse based on separate case cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 36⟩, [⟨.power, "certifying official", "withdraw certification", ["victim refuses reasonable assistance"], [], "", "", "", [], ""⟩,
        ⟨.power, "certifying official", "withdraw certification", ["victim refuses reasonable assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "l", some 37⟩, [⟨.prohibition, "certifying entity", "disclose immigration status", [], ["required by law or authorized"], "", "", "", [], ""⟩,
        ⟨.prohibition, "certifying entity", "disclose immigration status", [], ["required by law or authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "m", some 38⟩, [⟨.duty, "certifying entity", "report annually to Legislature", [], [], "by January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "certifying entity", "report annually to Legislature", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s679_12 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "law enforcement agencies", "use DNA only for incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.prohibition, "law enforcement agency", "compare DNA unrelated to incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.prohibition, "law enforcement agency", "include DNA in comparison database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.prohibition, "law enforcement agency", "provide access to DNA", [], ["recipient agrees to restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.duty, "law enforcement agency", "securely store remaining DNA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.prohibition, "law enforcement agent", "provide DNA to others", [], ["court orders provision to defendant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.right, "person providing DNA", "searchable database profile expunged", [], ["person has qualifying offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x53, "a/8/i", some 9⟩, [⟨.exemption, "crime laboratories", "retain contamination elimination DNA", ["written consent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/8/ii", some 10⟩, [⟨.exemption, "crime laboratories", "retain consumable elimination DNA", ["written consent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/8/iii", some 11⟩, [⟨.exemption, "crime laboratories", "retain incidental consumable DNA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/9", some 12⟩, [⟨.exemption, "DNA testing laboratory", "retain prior elimination samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/10", some 13⟩, [⟨.exemption, "DNA testing laboratory", "conduct limited contamination comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/11", some 14⟩, [⟨.exemption, "state DNA databases", "section application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 15⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 16⟩, [⟨.definition, "incident being investigated", "crime causing sample request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 17⟩, [⟨.definition, "agent", "person provided sample access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 18⟩, [⟨.definition, "victim or witness", "exclusion of investigation target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 19⟩, [⟨.definition, "voluntarily provided for exclusion", "non-suspect voluntary sample request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 20⟩, [⟨.exemption, "non-victim biological evidence", "section application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s679_13 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.definition, "certifying entity", "state or local law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.definition, "certifying entity", "prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.definition, "certifying entity", "judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.definition, "certifying entity", "crime detection or prosecution authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.definition, "certifying entity", "agency with criminal investigative jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 6⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 7⟩, [⟨.definition, "certifying official", "head of certifying entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 8⟩, [⟨.definition, "certifying official", "designated supervisory person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 9⟩, [⟨.definition, "certifying official", "judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 10⟩, [⟨.definition, "certifying official", "federally defined certifying official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 11⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 12⟩, [⟨.definition, "qualified criminal informant", "individual with reliable crime information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 13⟩, [⟨.definition, "qualified criminal informant", "informant willing to share information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 14⟩, [⟨.definition, "qualified criminal informant", "informant whose presence is important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 15⟩, [⟨.power, "certifying entity", "certify Form I-854A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 16⟩, [⟨.duty, "certifying official", "complete and sign Form I-854A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 17⟩, [⟨.power, "certifying official", "withdraw certification", ["informant refuses assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 18⟩, [⟨.prohibition, "certifying entity", "disclose informant immigration status", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s68 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.penalty, "officer accepting bribe", "imprisonment and fine", [], [], "", "2 to 4 years", "", [], ""⟩,
        ⟨.penalty, "officer accepting bribe", "forfeit office and disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "court", "consider ability to pay fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s680 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "act title", "Sexual Assault Victims DNA Bill Rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act title", "Sexual Assault Victims DNA Bill Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.purpose, "Legislature", "DNA powerful law enforcement tool", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "DNA powerful law enforcement tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.purpose, "Legislature", "felony arrestees must submit DNA", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "felony arrestees must submit DNA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.purpose, "Legislature", "victims interested in case prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "victims interested in case prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.purpose, "Legislature", "agencies obligated to victims", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "agencies obligated to victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.purpose, "Legislature", "databanks identify perpetrators early", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "databanks identify perpetrators early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [⟨.purpose, "Legislature", "encourage timely rape kit analysis", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage timely rape kit analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 8⟩, [⟨.effect, "reference DNA samples", "protected per cross-referenced section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference DNA samples", "protected per cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 9⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x56, "c/1/A", some 11⟩, [⟨.duty, "law enforcement", "submit forensic evidence to lab", [], [], "within 20 days booked", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "submit forensic evidence to lab", [], [], "within 20 days booked", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1/B", some 12⟩, [⟨.duty, "law enforcement", "ensure rapid turnaround program submits", [], [], "within 5 days obtained", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "ensure rapid turnaround program submits", [], [], "within 5 days obtained", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x56, "c/2/A", some 14⟩, [⟨.duty, "crime lab", "process evidence and upload CODIS", [], [], "within 120 days received", "", "", [], ""⟩,
        ⟨.duty, "crime lab", "process evidence and upload CODIS", [], [], "within 120 days received", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B", some 15⟩, [⟨.duty, "crime lab", "transmit evidence or upload profile", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "crime lab", "transmit evidence or upload profile", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 16⟩, [⟨.exemption, "crime lab", "need not test all items", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "crime lab", "need not test all items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 17⟩, [⟨.exemption, "crime lab", "need not upload nonqualifying profiles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "crime lab", "need not upload nonqualifying profiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5", some 18⟩, [⟨.definition, "rapid turnaround DNA program", "training program adopted under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rapid turnaround DNA program", "training program adopted under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6", some 19⟩, [⟨.definition, "law enforcement", "agency primarily investigating alleged assault", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "law enforcement", "agency primarily investigating alleged assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 21⟩, [⟨.duty, "law enforcement", "inform victim of testing status", ["victim requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "inform victim of testing status", ["victim requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 22⟩, [⟨.right, "sexual assault victim", "access SAFE-T database portal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sexual assault victim", "access SAFE-T database portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 23⟩, [], true⟩,
    ⟨⟨x56, "d/3/A", some 24⟩, [⟨.right, "sexual assault victim", "be informed if profile obtained", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sexual assault victim", "be informed if profile obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3/B", some 25⟩, [⟨.right, "sexual assault victim", "be informed if profile entered", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sexual assault victim", "be informed if profile entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3/C", some 26⟩, [⟨.right, "sexual assault victim", "be informed if match found", [], ["disclosure compromises investigation"], "", "", "", [], ""⟩,
        ⟨.right, "sexual assault victim", "be informed if match found", [], ["disclosure compromises investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4", some 27⟩, [⟨.purpose, "Legislature", "encourage law enforcement notify victims", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage law enforcement notify victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 28⟩, [⟨.duty, "law enforcement", "inform victim of non-analysis", [], [], "6 months before time limit", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "inform victim of non-analysis", [], [], "6 months before time limit", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/1", some 30⟩, [⟨.duty, "law enforcement", "give written notice before disposal", ["intending destroy or dispose evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "give written notice before disposal", ["intending destroy or dispose evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 31⟩, [⟨.prohibition, "law enforcement", "destroy or dispose unsolved evidence", [], ["after 20 years or 40"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement", "destroy or dispose unsolved evidence", [], ["after 20 years or 40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 32⟩, [⟨.procedure, "law enforcement", "give written notice before destruction", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "give written notice before destruction", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/1", some 34⟩, [⟨.permission, "sexual assault victim", "designate recipient of information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sexual assault victim", "designate recipient of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2", some 35⟩, [⟨.prohibition, "crime lab", "test kit after survivor request", ["adult survivor undecided reports"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "crime lab", "test kit after survivor request", ["adult survivor undecided reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2/A", some 36⟩, [⟨.duty, "medical facility", "do not submit kit", ["request at examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical facility", "do not submit kit", ["request at examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2/B", some 37⟩, [⟨.duty, "investigating agency", "retain or recall untested kit", ["request after examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating agency", "retain or recall untested kit", ["request after examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2/C", some 38⟩, [⟨.definition, "submission for testing", "does not include secure transport", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "submission for testing", "does not include secure transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/3", some 39⟩, [⟨.permission, "sexual assault survivor", "later request kit be tested", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sexual assault survivor", "later request kit be tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 40⟩, [⟨.duty, "victim", "keep authorities informed of contact", ["entitled receive notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "keep authorities informed of contact", ["entitled receive notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 41⟩, [⟨.prohibition, "defendant", "object or set aside conviction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "object or set aside conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 42⟩, [⟨.effect, "victim remedy", "writ of mandamus for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim remedy", "writ of mandamus for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s680_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department of Justice", "establish evidence tracking process", [], [], "on or before July 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "officer or provider", "provide rights card", [], [], "initial victim interaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "local agency", "include contempt immunity statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "local agency", "include crisis center contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "local agency", "include protection information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.duty, "local agency", "include evidence instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.duty, "local agency", "include compensation and restitution info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.duty, "local agency", "include counselor support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.duty, "local agency", "include degradation rate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.duty, "local agency", "include lab transport deadlines statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 10⟩, [⟨.duty, "local agency", "include evidence retention statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 11⟩, [⟨.duty, "law enforcement official", "furnish initial crime report", ["written victim request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 12⟩, [⟨.duty, "prosecutor", "provide registry info to victim", ["written victim request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 13⟩, [⟨.duty, "law enforcement agency", "provide cards to exam providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s680_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "report DNA submission to database", [], [], "within 120 days of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "report DNA profile to database", [], [], "within 120 days of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "law enforcement agency", "report non-submission reason to database", [], [], "within 120 days of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.duty, "DNA laboratory", "provide status update in SAFE-T", [], [], "every 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 6⟩, [⟨.duty, "law enforcement agency", "state reason kit not analyzed", ["limitations expired or destruction intended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 7⟩, [⟨.exemption, "kit record", "120-day update requirement", ["collected prior to 2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [⟨.prohibition, "SAFE-T database", "contain victim/suspect identity or profiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 9⟩, [⟨.duty, "SAFE-T database", "allow survivor tracking", [], [], "on or before July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 10⟩, [⟨.duty, "Department of Justice", "submit annual report to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 11⟩, [⟨.effect, "SAFE-T database contents", "confidential and immune from compulsion", [], ["required by Brady v. Maryland"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 12⟩, [⟨.effect, "section requirements", "apply to kits from January 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s680_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "kit possessor", "participate in audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "law enforcement or lab", "create SAFE-T database record", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "sexual assault kit", "considered tested", ["rapid turnaround samples tested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "sexual assault kit", "not considered tested", ["only biological screening undergone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/A", some 4⟩, [⟨.effect, "sexual assault kit", "considered tested", ["insufficient foreign DNA found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/B", some 5⟩, [⟨.duty, "law enforcement or lab", "continue through DNA typing", ["foreign DNA sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 6⟩, [⟨.duty, "audit participant", "report suspect kits separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3/A", some 7⟩, [⟨.duty, "audit participant", "report total untested suspect kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3/B", some 8⟩, [⟨.duty, "audit participant", "report suspect kit details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3/B/i", some 9⟩, [], true⟩,
    ⟨⟨x60, "b/3/B/ii", some 10⟩, [], true⟩,
    ⟨⟨x60, "b/3/B/iii", some 11⟩, [], true⟩,
    ⟨⟨x60, "b/3/B/iv", some 12⟩, [], true⟩,
    ⟨⟨x60, "b/4", some 13⟩, [⟨.exemption, "other sexual assault evidence", "exempt from audit and database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 14⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 15⟩, [⟨.duty, "medical or nonlaw entity", "report unsubmitted unreported kits", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x60, "c/2/A", some 17⟩, [⟨.duty, "medical or nonlaw entity", "report total untested reported kits", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2/B", some 18⟩, [⟨.duty, "medical or nonlaw entity", "report reported kit details", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2/B/i", some 19⟩, [], true⟩,
    ⟨⟨x60, "c/2/B/ii", some 20⟩, [], true⟩,
    ⟨⟨x60, "c/2/B/iii", some 21⟩, [], true⟩,
    ⟨⟨x60, "c/2/B/iv", some 22⟩, [], true⟩,
    ⟨⟨x60, "c/2/C", some 23⟩, [⟨.exemption, "recently collected untested kits", "exempt from reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 24⟩, [⟨.duty, "Department of Justice", "submit report to Legislature", [], [], "by July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 25⟩, [⟨.procedure, "Department of Justice", "submit report per Gov Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s681 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "state", "punish person", [], ["legal conviction in competent court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s682 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.exemption, "civil officer removal", "indictment or information requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "militia or military offenses", "indictment or information requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.exemption, "misdemeanors and infractions", "indictment or information requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.exemption, "defendant pleading guilty", "indictment or information requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s683 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "criminal action", "proceeding accusing and trying party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "people of state", "prosecute criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "defendant", "party prosecuted in criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.right, "defendant", "speedy and public trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.right, "defendant", "appear with counsel", [], ["capital case requires counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.right, "defendant", "produce and confront witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/a", some 3⟩, [⟨.permission, "court", "admit hearsay evidence", ["otherwise admissible under state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 4⟩, [⟨.permission, "court", "read deposition of witness", ["otherwise admissible under state law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s686_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "defendant in capital case", "represented in court by counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s686_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "court", "order removal of intimidating spectator", ["hearing held and findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.effect, "removal condition", "spectator actually engaging in intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.effect, "removal condition", "witness unable to testify fully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.effect, "removal condition", "removal only reasonable means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.prohibition, "court", "exclude press or defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s686_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "arresting agency", "return person to arrest place", ["indigent, acquitted, transported over 25mi", "requested by person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s687 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "state", "subject person to second prosecution", ["once convicted or acquitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "state", "subject person to unnecessary restraint", [], [], "before conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "local entity", "charge defendant criminal case costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.exemption, "defendant", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.exemption, "costs", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.exemption, "defendant", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [⟨.exemption, "defendant", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 6⟩, [⟨.exemption, "defendant", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/6", some 7⟩, [⟨.exemption, "defendant", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/7", some 8⟩, [⟨.exemption, "defendant", "section does not apply", ["authorized by state statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 9⟩, [⟨.effect, "section", "does not affect probation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 10⟩, [⟨.definition, "costs", "salary and fees for investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s689 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "state", "convict person of public offense", [], ["verdict", "court finding", "guilty plea"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.penalty, "person", "fine or imprisonment", ["deterring or resisting executive officer"], [], "", "fine to $10,000; jail to 1yr", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "recording executive officer", "not in itself violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s690 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Part 2 provisions", "apply to criminal actions", [], ["jurisdictional limits or specific provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s690_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "electronic filing provisions", "applicable to criminal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Judicial Council", "adopt uniform electronic filing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s691 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "competent court", "court with subject matter jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "jurisdictional territory", "territory of criminal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "accusatory pleading", "indictment information accusation complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.definition, "prosecuting attorney", "attorney prosecuting public offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.definition, "county", "county city and county city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.definition, "felony case", "criminal action charging felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.definition, "misdemeanor or infraction case", "action charging only lesser offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s692 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.right, "threatened party", "make lawful resistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.right, "other parties", "make lawful resistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s693 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.right, "party about to injure", "make resistance preventing offense", ["preventing offense against person family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.right, "party about to injure", "make resistance preventing offense", ["preventing illegal taking of property"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s694 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "any person", "resist to prevent offense", ["aiding person about injured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "officers of justice", "require peace bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "officers of justice", "form police in cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "officers of justice", "suppress riots", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s698 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "aiding persons", "justified", ["acting by officers command"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "statutory construction rules", "present includes future; masculine includes others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.definition, "Person", "includes corporation and natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.definition, "County", "includes city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.definition, "Writing", "includes printing and typewriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.definition, "Oath", "includes affirmation or declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.definition, "Signature or subscription", "includes mark with required witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 7⟩, [⟨.definition, "Willfully", "purpose or willingness to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 8⟩, [⟨.definition, "Neglect, negligence, negligent, negligently", "want of ordinary prudent attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 9⟩, [⟨.definition, "Corruptly", "wrongful design for advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 10⟩, [⟨.definition, "Malice and maliciously", "wish to vex or injure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 11⟩, [⟨.definition, "Knowingly", "knowledge that facts exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/6", some 12⟩, [⟨.definition, "Bribe", "thing of value to influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/7", some 13⟩, [⟨.definition, "Vessel", "ships and waterborne transport structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/8", some 14⟩, [⟨.definition, "Peace officer", "officers mentioned in Chapter 4.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/9", some 15⟩, [⟨.definition, "Magistrate", "officers mentioned in Section 808", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/10", some 16⟩, [⟨.definition, "Property", "includes real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/11", some 17⟩, [⟨.definition, "Real property", "coextensive with lands and tenements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/12", some 18⟩, [⟨.definition, "Personal property", "includes money, goods, and debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/13", some 19⟩, [⟨.definition, "Month", "calendar month; daytime sunrise-sunset; nighttime sunset-sunrise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/14", some 20⟩, [⟨.definition, "Will", "includes codicil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/15", some 21⟩, [⟨.definition, "Writ", "written order or precept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/16", some 22⟩, [⟨.definition, "Seal", "impression upon paper or substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/17", some 23⟩, [⟨.definition, "State", "includes District and territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/18", some 24⟩, [⟨.definition, "Section", "refers to code section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/19", some 25⟩, [⟨.definition, "book", "recordation of arrest, fingerprints, photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/20", some 26⟩, [⟨.definition, "Spouse", "includes registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 27⟩, [⟨.effect, "statutory words", "construed by context and usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 28⟩, [⟨.effect, "joint authority", "exercisable by majority", [], ["otherwise expressed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s7_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "code section", "takes precedence over descriptive language", [], ["intent to narrow appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "public officer", "misdemeanor", ["knowingly seeks unauthorized gratuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.exemption, "deputy registrar", "receive compensation", ["authorized by local ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.permission, "peace officer", "part-time public security employment", ["uniformed", "agency rules apply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secondary employer", "bear liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.purpose, "Legislature", "abrogate prior judicial interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x85, "d/1/A", some 7⟩, [⟨.permission, "peace officer", "part-time private security employment", ["in uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/B", some 8⟩, [⟨.permission, "peace officer", "part-time private security employment", ["approved by governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/C", some 9⟩, [⟨.permission, "peace officer", "part-time private security employment", ["uniform approved by employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/D", some 10⟩, [⟨.permission, "peace officer", "part-time private security employment", ["subject to agency regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 11⟩, [⟨.prohibition, "peace officer", "exercise powers", ["strike security guard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secondary employment", "not collective bargaining subject", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal employer", "bear liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal employer", "require secondary employer indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 12⟩, [⟨.purpose, "Legislature", "abrogate prior judicial interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1", some 14⟩, [⟨.permission, "peace officer", "off-duty other employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 15⟩, [⟨.right, "peace officer", "engage in off-duty employment", [], ["prohibited by regulations or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/3", some 16⟩, [⟨.duty, "employer", "provide written denial reasons", [], [], "at time of denial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "marriage commissioner", "misdemeanor for accepting unauthorized fee", [], ["retired commissioner", "performed on weekend or holiday"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7000 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Department of Corrections", "prepare plans and construct facilities | | |", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "Master plan", "Facility Requirements Plan and revisions | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "department", "receive planning and construction powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7002 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "department", "transfer master plan responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7003 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "department", "submit preliminary plan submittal package", [], [], "30 days before board submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "department", "submit operating cost estimate", [], [], "30 days before board submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "department", "submit staffing plan", [], [], "30 days before board submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "department", "submit care plan", [], [], "30 days before board submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "department", "submit inmate programming plan", [], [], "30 days before board submission", "", "", [], ""⟩,
        ⟨.effect, "committee inaction", "deemed approval of submitted plans", [], [], "45 days after submittal", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7003_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "department", "provide quarterly project progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "department", "provide annual master plan report", [], [], "January 10 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "section scope", "applies to specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 4⟩, [⟨.duty, "department", "report bed removal and closure", [], [], "annually on January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 5⟩, [⟨.duty, "department", "report new facility construction plans", [], [], "annually on January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 6⟩, [⟨.duty, "department", "report renovation and infrastructure plans", [], [], "annually on January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/4", some 7⟩, [⟨.duty, "department", "report project scopes", [], [], "annually on January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/5", some 8⟩, [⟨.duty, "department", "report project budgets", [], [], "annually on January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/6", some 9⟩, [⟨.duty, "department", "report project schedules", [], [], "annually on January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/7", some 10⟩, [⟨.duty, "department", "report master delivery schedule", [], [], "annually on January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/8", some 11⟩, [⟨.duty, "department", "report project staffing plans", [], [], "annually on January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/9", some 12⟩, [⟨.duty, "department", "report estimated costs by fund", [], [], "annually on January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/10", some 13⟩, [⟨.duty, "department", "report population versus capacity projections", [], [], "annually on January 10", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7004 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "include local public comment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit public comment plan", [], [], "within 60 days of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7004_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Department", "meet with local representatives", [], [], "new permanent housing authorized", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7005 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "state", "distribute mitigation funding", ["funds appropriated to department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7005_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "mitigation funds", "divided equally between education, local", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "local mitigation funds", "divided among impacted local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "Department of Corrections", "pay local entities directly", ["resolutions adopted", "entity in sphere of influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "county superintendent of schools", "allocate funds to education agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7006 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "Youth Authority", "transfer Preston School property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "Youth Authority", "transfer Northern California Center property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7008 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "bed capacity increase", "not exceed 5 percent capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.prohibition, "department", "make external additions or constructions", [], ["modular prisoner program activity structures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.prohibition, "department", "significantly deplete environmental resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [⟨.duty, "department", "make and publish required findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "person", "lay information before magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "peace officer", "use minor 12 or younger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "peace officer", "use minor under 18", [], ["tobacco enforcement or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "court", "issue minor informant order", ["voluntary, knowing, and intelligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 8⟩, [⟨.procedure, "court", "find probable cause minor committed offense", [], [], "prior to minor informant order", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 9⟩, [⟨.procedure, "court", "advise minor of sentences", [], [], "prior to minor informant order", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 10⟩, [⟨.procedure, "court", "disclose cooperation benefits to minor", [], [], "prior to minor informant order", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4", some 11⟩, [⟨.procedure, "parent or guardian", "consent to agreement", [], ["parent or guardian is suspect"], "prior to minor informant order", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 12⟩, [⟨.definition, "minor informant", "minor participating in prearranged transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7010 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Director of Corrections", "solicit bids for prison lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "Director of Corrections", "accept bid or execute agreement", [], ["reviewed and approved under 7003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "department", "require Labor Code compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7011 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Department of Corrections", "submit environmental study", [], [], "30 days before acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x101, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x101, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x101, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x101, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x101, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x101, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x101, "b", some 12⟩, [⟨.effect, "assessed factors", "limited to offsite impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 13⟩, [⟨.effect, "board approval", "sole approval required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 14⟩, [⟨.effect, "committee inaction", "deemed concurrence recommendation", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 15⟩, [⟨.duty, "committee", "hold public hearing", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7012 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Department of Corrections", "submit environmental assessment study", [], [], "30 days prior to acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x102, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x102, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x102, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x102, "b", some 11⟩, [⟨.effect, "environmental assessment study", "assess only direct offsite impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 12⟩, [⟨.effect, "State Public Works Board", "board study approval final, binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 13⟩, [⟨.effect, "committee inaction", "deemed recommendation of concurrence", [], [], "within 30 days after submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 14⟩, [⟨.duty, "committee", "hold public hearing in community", [], [], "prior to providing recommendation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7013 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Department of Corrections", "contract for water supply", [], [], "for prison at Avenal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7015 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Department of Corrections", "contract for courthouse construction", [], ["prohibited under subdivision b"], "", "$1,900,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "Department of Corrections", "contract for court facility", [], ["county officials agree in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7016 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Department of Corrections", "contract with Kern County courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "make payments from realized savings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "magistrate", "examine informer and witnesses", [], [], "information laid before magistrate", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "take written depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "magistrate", "issue arrest warrant", ["fear of threatened offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "magistrate", "take testimony", ["charge controverted"], [], "brought before magistrate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "court", "discharge person complained of", ["no fear of threatened offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7050 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a/1", some 1⟩, [⟨.permission, "department", "use appropriated funds for infrastructure", [], [], "", "$300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "department", "report utility expenditures to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.permission, "department", "use funds for dental improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.permission, "department", "use funds for medication distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.permission, "department", "use funds for facility improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.effect, "capital outlay project", "single project for calculating augmentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 7⟩, [⟨.duty, "board", "approve and oversee project scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 8⟩, [⟨.effect, "authorized projects", "part of master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 9⟩, [⟨.effect, "reporting requirements", "apply separately to each project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "magistrate", "require undertaking to keep peace", ["fear of offense commission"], [], "", "max $5000", "", [], ""⟩,
        ⟨.effect, "undertaking", "valid for six months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "magistrate", "discharge party or commit to prison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "magistrate", "discharge committed person", ["undertaking given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "magistrate", "file undertaking with county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.penalty, "convicted person", "fine or imprisonment", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.penalty, "convicted person", "imprisonment", ["prior conviction found true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.definition, "directly communicated", "communication by telephone telegraph letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "court or magistrate", "order person to give security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "undertaking", "broken", ["conviction of breach of peace"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "court and prosecutor", "order and prosecute undertaking action", ["evidence of conviction produced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "plaintiff", "allege offense as undertaking breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s660, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s666_1, c_s666_5, c_s667, c_s667_1, c_s667_10, c_s667_15, c_s667_16, c_s667_17, c_s667_2, c_s667_5, c_s667_51, c_s667_6, c_s667_61, c_s667_7, c_s667_70, c_s667_71, c_s667_75, c_s667_8, c_s667_85, c_s667_9, c_s667_95, c_s668, c_s668_5, c_s669, c_s67, c_s67_5, c_s670, c_s672, c_s673, c_s674, c_s675, c_s678, c_s679, c_s679_01, c_s679_015, c_s679_02, c_s679_026, c_s679_03, c_s679_04, c_s679_05, c_s679_06, c_s679_07, c_s679_08, c_s679_09, c_s679_10, c_s679_11, c_s679_12, c_s679_13, c_s68, c_s680, c_s680_1, c_s680_2, c_s680_3, c_s680_4, c_s681, c_s682, c_s683, c_s684, c_s685, c_s686, c_s686_1, c_s686_2, c_s686_5, c_s687, c_s688, c_s688_5, c_s689, c_s69, c_s690, c_s690_5, c_s691, c_s692, c_s693, c_s694, c_s697, c_s698, c_s7, c_s7_5, c_s70, c_s70_5, c_s7000, c_s7001, c_s7002, c_s7003, c_s7003_5, c_s7004, c_s7004_5, c_s7005, c_s7005_5, c_s7006, c_s7008, c_s701, c_s701_5, c_s7010, c_s7011, c_s7012, c_s7013, c_s7015, c_s7016, c_s702, c_s703, c_s704, c_s705, c_s7050, c_s706, c_s707, c_s708, c_s709, c_s71, c_s710, c_s711, c_s712, c_s713]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s660, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s666_1, c_s666_5, c_s667, c_s667_1, c_s667_10, c_s667_15, c_s667_16, c_s667_17, c_s667_2, c_s667_5, c_s667_51, c_s667_6, c_s667_61, c_s667_7, c_s667_70, c_s667_71, c_s667_75, c_s667_8, c_s667_85, c_s667_9, c_s667_95, c_s668, c_s668_5, c_s669, c_s67, c_s67_5, c_s670, c_s672, c_s673, c_s674, c_s675, c_s678, c_s679, c_s679_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s679_015, c_s679_02, c_s679_026, c_s679_03, c_s679_04, c_s679_05, c_s679_06, c_s679_07, c_s679_08, c_s679_09, c_s679_10, c_s679_11, c_s679_12, c_s679_13, c_s68, c_s680, c_s680_1, c_s680_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s680_3, c_s680_4, c_s681, c_s682, c_s683, c_s684, c_s685, c_s686, c_s686_1, c_s686_2, c_s686_5, c_s687, c_s688, c_s688_5, c_s689, c_s69, c_s690, c_s690_5, c_s691, c_s692, c_s693, c_s694, c_s697, c_s698, c_s7, c_s7_5, c_s70, c_s70_5, c_s7000, c_s7001, c_s7002, c_s7003, c_s7003_5, c_s7004, c_s7004_5, c_s7005, c_s7005_5, c_s7006, c_s7008, c_s701, c_s701_5, c_s7010, c_s7011, c_s7012, c_s7013, c_s7015, c_s7016, c_s702, c_s703, c_s704, c_s705, c_s7050, c_s706, c_s707, c_s708, c_s709, c_s71, c_s710, c_s711, c_s712, c_s713].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N22
