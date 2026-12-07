import UsLaw.Kernel.Norm
import States.WV.Code.T61.S1

namespace States.WV.Rules.Code.T61.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T61.«s61-5-8»
noncomputable abbrev x1 : Sec := States.WV.Code.T61.«s61-5-9»
noncomputable abbrev x2 : Sec := States.WV.Code.T61.«s61-5A-1»
noncomputable abbrev x3 : Sec := States.WV.Code.T61.«s61-5A-10»
noncomputable abbrev x4 : Sec := States.WV.Code.T61.«s61-5A-11»
noncomputable abbrev x5 : Sec := States.WV.Code.T61.«s61-5A-2»
noncomputable abbrev x6 : Sec := States.WV.Code.T61.«s61-5A-3»
noncomputable abbrev x7 : Sec := States.WV.Code.T61.«s61-5A-4»
noncomputable abbrev x8 : Sec := States.WV.Code.T61.«s61-5A-5»
noncomputable abbrev x9 : Sec := States.WV.Code.T61.«s61-5A-6»
noncomputable abbrev x10 : Sec := States.WV.Code.T61.«s61-5A-7»
noncomputable abbrev x11 : Sec := States.WV.Code.T61.«s61-5A-8»
noncomputable abbrev x12 : Sec := States.WV.Code.T61.«s61-5A-9»
noncomputable abbrev x13 : Sec := States.WV.Code.T61.«s61-6-1»
noncomputable abbrev x14 : Sec := States.WV.Code.T61.«s61-6-10»
noncomputable abbrev x15 : Sec := States.WV.Code.T61.«s61-6-12»
noncomputable abbrev x16 : Sec := States.WV.Code.T61.«s61-6-13»
noncomputable abbrev x17 : Sec := States.WV.Code.T61.«s61-6-14»
noncomputable abbrev x18 : Sec := States.WV.Code.T61.«s61-6-14a»
noncomputable abbrev x19 : Sec := States.WV.Code.T61.«s61-6-17»
noncomputable abbrev x20 : Sec := States.WV.Code.T61.«s61-6-18»
noncomputable abbrev x21 : Sec := States.WV.Code.T61.«s61-6-19»
noncomputable abbrev x22 : Sec := States.WV.Code.T61.«s61-6-1a»
noncomputable abbrev x23 : Sec := States.WV.Code.T61.«s61-6-1b»
noncomputable abbrev x24 : Sec := States.WV.Code.T61.«s61-6-2»
noncomputable abbrev x25 : Sec := States.WV.Code.T61.«s61-6-20»
noncomputable abbrev x26 : Sec := States.WV.Code.T61.«s61-6-21»
noncomputable abbrev x27 : Sec := States.WV.Code.T61.«s61-6-22»
noncomputable abbrev x28 : Sec := States.WV.Code.T61.«s61-6-23»
noncomputable abbrev x29 : Sec := States.WV.Code.T61.«s61-6-24»
noncomputable abbrev x30 : Sec := States.WV.Code.T61.«s61-6-25»
noncomputable abbrev x31 : Sec := States.WV.Code.T61.«s61-6-3»
noncomputable abbrev x32 : Sec := States.WV.Code.T61.«s61-6-4»
noncomputable abbrev x33 : Sec := States.WV.Code.T61.«s61-6-5»
noncomputable abbrev x34 : Sec := States.WV.Code.T61.«s61-6-6»
noncomputable abbrev x35 : Sec := States.WV.Code.T61.«s61-6-7»
noncomputable abbrev x36 : Sec := States.WV.Code.T61.«s61-6-8»
noncomputable abbrev x37 : Sec := States.WV.Code.T61.«s61-6-9»
noncomputable abbrev x38 : Sec := States.WV.Code.T61.«s61-7-1»
noncomputable abbrev x39 : Sec := States.WV.Code.T61.«s61-7-10»
noncomputable abbrev x40 : Sec := States.WV.Code.T61.«s61-7-11»
noncomputable abbrev x41 : Sec := States.WV.Code.T61.«s61-7-11a»
noncomputable abbrev x42 : Sec := States.WV.Code.T61.«s61-7-12»
noncomputable abbrev x43 : Sec := States.WV.Code.T61.«s61-7-14»
noncomputable abbrev x44 : Sec := States.WV.Code.T61.«s61-7-15»
noncomputable abbrev x45 : Sec := States.WV.Code.T61.«s61-7-15a»
noncomputable abbrev x46 : Sec := States.WV.Code.T61.«s61-7-16»
noncomputable abbrev x47 : Sec := States.WV.Code.T61.«s61-7-17»
noncomputable abbrev x48 : Sec := States.WV.Code.T61.«s61-7-2»
noncomputable abbrev x49 : Sec := States.WV.Code.T61.«s61-7-4»
noncomputable abbrev x50 : Sec := States.WV.Code.T61.«s61-7-4a»
noncomputable abbrev x51 : Sec := States.WV.Code.T61.«s61-7-5»
noncomputable abbrev x52 : Sec := States.WV.Code.T61.«s61-7-6»
noncomputable abbrev x53 : Sec := States.WV.Code.T61.«s61-7-6a»
noncomputable abbrev x54 : Sec := States.WV.Code.T61.«s61-7-7»
noncomputable abbrev x55 : Sec := States.WV.Code.T61.«s61-7-8»
noncomputable abbrev x56 : Sec := States.WV.Code.T61.«s61-7-9»
noncomputable abbrev x57 : Sec := States.WV.Code.T61.«s61-7A-1»
noncomputable abbrev x58 : Sec := States.WV.Code.T61.«s61-7A-2»
noncomputable abbrev x59 : Sec := States.WV.Code.T61.«s61-7A-3»
noncomputable abbrev x60 : Sec := States.WV.Code.T61.«s61-7A-4»
noncomputable abbrev x61 : Sec := States.WV.Code.T61.«s61-7A-5»
noncomputable abbrev x62 : Sec := States.WV.Code.T61.«s61-7B-1»
noncomputable abbrev x63 : Sec := States.WV.Code.T61.«s61-7B-10»
noncomputable abbrev x64 : Sec := States.WV.Code.T61.«s61-7B-2»
noncomputable abbrev x65 : Sec := States.WV.Code.T61.«s61-7B-3»
noncomputable abbrev x66 : Sec := States.WV.Code.T61.«s61-7B-4»
noncomputable abbrev x67 : Sec := States.WV.Code.T61.«s61-7B-5»
noncomputable abbrev x68 : Sec := States.WV.Code.T61.«s61-7B-6»
noncomputable abbrev x69 : Sec := States.WV.Code.T61.«s61-7B-7»
noncomputable abbrev x70 : Sec := States.WV.Code.T61.«s61-7B-8»
noncomputable abbrev x71 : Sec := States.WV.Code.T61.«s61-7B-9»
noncomputable abbrev x72 : Sec := States.WV.Code.T61.«s61-7C-1»
noncomputable abbrev x73 : Sec := States.WV.Code.T61.«s61-7C-2»
noncomputable abbrev x74 : Sec := States.WV.Code.T61.«s61-7C-3»
noncomputable abbrev x75 : Sec := States.WV.Code.T61.«s61-7C-4»
noncomputable abbrev x76 : Sec := States.WV.Code.T61.«s61-8-1»
noncomputable abbrev x77 : Sec := States.WV.Code.T61.«s61-8-10»
noncomputable abbrev x78 : Sec := States.WV.Code.T61.«s61-8-11»
noncomputable abbrev x79 : Sec := States.WV.Code.T61.«s61-8-12»
noncomputable abbrev x80 : Sec := States.WV.Code.T61.«s61-8-13»
noncomputable abbrev x81 : Sec := States.WV.Code.T61.«s61-8-14»
noncomputable abbrev x82 : Sec := States.WV.Code.T61.«s61-8-15»
noncomputable abbrev x83 : Sec := States.WV.Code.T61.«s61-8-16»
noncomputable abbrev x84 : Sec := States.WV.Code.T61.«s61-8-19»
noncomputable abbrev x85 : Sec := States.WV.Code.T61.«s61-8-19a»
noncomputable abbrev x86 : Sec := States.WV.Code.T61.«s61-8-19b»
noncomputable abbrev x87 : Sec := States.WV.Code.T61.«s61-8-19c»
noncomputable abbrev x88 : Sec := States.WV.Code.T61.«s61-8-2»
noncomputable abbrev x89 : Sec := States.WV.Code.T61.«s61-8-20»
noncomputable abbrev x90 : Sec := States.WV.Code.T61.«s61-8-21»
noncomputable abbrev x91 : Sec := States.WV.Code.T61.«s61-8-22»
noncomputable abbrev x92 : Sec := States.WV.Code.T61.«s61-8-23»
noncomputable abbrev x93 : Sec := States.WV.Code.T61.«s61-8-25»
noncomputable abbrev x94 : Sec := States.WV.Code.T61.«s61-8-26»
noncomputable abbrev x95 : Sec := States.WV.Code.T61.«s61-8-27»
noncomputable abbrev x96 : Sec := States.WV.Code.T61.«s61-8-27a»
noncomputable abbrev x97 : Sec := States.WV.Code.T61.«s61-8-28»
noncomputable abbrev x98 : Sec := States.WV.Code.T61.«s61-8-28a»
noncomputable abbrev x99 : Sec := States.WV.Code.T61.«s61-8-29»
noncomputable abbrev x100 : Sec := States.WV.Code.T61.«s61-8-30»
noncomputable abbrev x101 : Sec := States.WV.Code.T61.«s61-8-31»
noncomputable abbrev x102 : Sec := States.WV.Code.T61.«s61-8-32»
noncomputable abbrev x103 : Sec := States.WV.Code.T61.«s61-8-5»
noncomputable abbrev x104 : Sec := States.WV.Code.T61.«s61-8-6»
noncomputable abbrev x105 : Sec := States.WV.Code.T61.«s61-8-7»
noncomputable abbrev x106 : Sec := States.WV.Code.T61.«s61-8-8»
noncomputable abbrev x107 : Sec := States.WV.Code.T61.«s61-8-9»
noncomputable abbrev x108 : Sec := States.WV.Code.T61.«s61-8-9a»
noncomputable abbrev x109 : Sec := States.WV.Code.T61.«s61-8A-1»
noncomputable abbrev x110 : Sec := States.WV.Code.T61.«s61-8A-2»
noncomputable abbrev x111 : Sec := States.WV.Code.T61.«s61-8A-3»
noncomputable abbrev x112 : Sec := States.WV.Code.T61.«s61-8A-4»
noncomputable abbrev x113 : Sec := States.WV.Code.T61.«s61-8A-5»
noncomputable abbrev x114 : Sec := States.WV.Code.T61.«s61-8B-1»
noncomputable abbrev x115 : Sec := States.WV.Code.T61.«s61-8B-10»
noncomputable abbrev x116 : Sec := States.WV.Code.T61.«s61-8B-11»
noncomputable abbrev x117 : Sec := States.WV.Code.T61.«s61-8B-11a»
noncomputable abbrev x118 : Sec := States.WV.Code.T61.«s61-8B-11b»
noncomputable abbrev x119 : Sec := States.WV.Code.T61.«s61-8B-12»

noncomputable def c_s61_5_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.penalty, "person aiding escape or rescue", "felony; state correctional facility 3-15 years", [], [], "", "prison 3 to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "unauthorized deliverer of property", "misdemeanor; fine and jail", [], ["attorney supplying legal materials"], "", "fine $50-$500, jail 3-12 mos", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.penalty, "unauthorized transporter of contraband", "felony; fine or prison or both", [], [], "", "fine $1,000-$5,000, prison 2-10 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.penalty, "unauthorized deliverer of contraband", "felony; fine or prison or both", [], [], "", "fine $1,000-$5,000, prison 2-10 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.penalty, "buyer or receiver of facility goods", "misdemeanor; fine and jail", [], ["authorized goods offered for sale"], "", "fine $50-$500, jail 3-12 mos", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.penalty, "person enticing escape or insubordination", "felony; fine or prison or both", [], [], "", "fine $1,000-$5,000, prison 2-10 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/1", some 7⟩, [⟨.penalty, "inmate possessing contraband", "felony; fine or prison or both", [], [], "", "fine $1,000-$5,000, prison 2-10 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/2", some 8⟩, [⟨.penalty, "inmate possessing unauthorized items", "misdemeanor; fine and jail", [], [], "", "fine $50-$500, jail to 12 mos", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 9⟩, [], true⟩,
    ⟨⟨x0, "h/1", some 10⟩, [⟨.definition, "Dangerous material", "material readily capable of death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/2", some 11⟩, [⟨.definition, "Delivers", "transferring item to detained person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/3", some 12⟩, [⟨.definition, "Inmate", "adult or juvenile detained in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/4", some 13⟩, [⟨.definition, "Implement of escape", "item capable of aiding inmate's escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/5", some 14⟩, [⟨.definition, "Telecommunication device", "instrument capable of transmitting or receiving communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/6", some 15⟩, [⟨.definition, "Weapon", "implement readily capable of lethal use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_5_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "jailer or correctional officer", "1 to 5 years penitentiary", ["aids or voluntarily permits felony escape"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "jailer or correctional officer", "jail under 6 months or fine under $1,000", ["negligently permits escape or refuses custody", "or permits misdemeanor escape"], [], "", "max $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5A_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Bribery and Corrupt Practices Act", "this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5A_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "this article", "does not affect specified election and bribery code provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "controls offenses committed on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5A_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "invalid provision of article", "severable from other provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5A_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "words and phrases", "have meanings ascribed in this section", [], ["context clearly requires different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Government", "state, school boards, counties, municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Public servant", "officer, employee, candidate, court commissioner, juror", [], ["witnesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Party official", "party officer, party committee member, financial agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.definition, "Administrative proceeding", "adversary proceeding before public servant", [], ["legislative proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.definition, "Judicial proceeding", "proceeding before court, justice, or quasi-judicial body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.definition, "Legislative proceeding", "proceeding before Legislature, house, or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 10⟩, [⟨.definition, "Official action", "exercise of discretion, decision, award, vote, recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 11⟩, [⟨.definition, "Benefit", "gain or advantage, including to another person", [], ["official salary", "legitimate compromise", "impartial pay"], "", "", "", [], ""⟩,
        ⟨.definition, "Pecuniary benefit", "benefit in form of economic gain", [], ["official salary", "legitimate compromise", "impartial pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 15⟩, [⟨.definition, "Harm", "loss or injury to person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 16⟩, [⟨.definition, "Approval", "recommendation, failure to disapprove, favor, acquiescence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 17⟩, [⟨.definition, "Disapproval", "failure to approve, disfavor, nonacquiescence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 9, some 10, some 11, some 15, some 16, some 17]⟩

noncomputable def c_s61_5A_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "bribe recipient with pecuniary benefit for official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "person", "bribe recipient for official action in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "person", "bribe recipient for legal duty violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public servant or party official", "agree to official action for pecuniary benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_5A_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "person", "solicit or accept pecuniary benefit for past official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.prohibition, "person", "solicit or accept pecuniary benefit for duty violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.prohibition, "person", "offer or confer prohibited pecuniary benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_5A_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "threaten harm to influence proceeding or legal duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5A_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "regulatory or litigation public servant", "solicit or accept gift from regulated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "contracting public servant", "solicit or accept gift from interested person", [], ["finance and administration employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.prohibition, "judicial or administrative public servant", "solicit or accept gift from interested person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.prohibition, "legislative public servant", "solicit or accept gift from interested person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.prohibition, "person", "offer or give prohibited gift or gratuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.exemption, "recipient of gift", "personal relationship, triviality, social entertainment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "candidate public servant", "lawful campaign contributions", [], [], "after filing certificate", "", "", [], ""⟩,
        ⟨.exemption, "donor", "lawful campaign contributions without private benefit intent", [], [], "after filing certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_5A_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "solicit, accept, or offer pecuniary benefit for public office appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5A_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "lack of qualification or authority", "constitutes no defense to bribery or threat prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5A_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "violator of section 3", "felony; 1 to 10 years or fine up to $50,000", [], [], "", "1 to 10 years; up to $50,000", "", [], ""⟩,
        ⟨.effect, "person convicted under section 3", "forever disqualified from holding public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "violator of section 4", "misdemeanor; 3 to 12 months, or fine up to $5,000", [], [], "", "3 to 12 months; up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.penalty, "violator of section 5", "misdemeanor; 3 to 12 months, or fine up to $5,000", [], ["threat to commit crime or influence proceeding"], "", "3 to 12 months; up to $5,000", "", [], ""⟩,
        ⟨.penalty, "violator of section 5", "felony; punishment under subsection (a)", ["threat to commit crime or influence proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.penalty, "violator of section 6 or 7", "misdemeanor; 3 to 12 months, or fine $50 to $1,000", [], [], "", "3 to 12 months; $50 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.procedure, "prosecutor", "commence misdemeanor prosecution under article within 6 years", [], [], "within 6 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_6_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "designated officers", "suppress riots, routs, and unlawful assemblages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officers", "command unlawful assemblers to disperse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officers", "command assistance of persons and available law enforcement", ["assemblers fail to disperse immediately"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person refusing assistance", "deemed a rioter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Governor", "offer rewards and employ special personnel", [], [], "", "", "apprehending conspiracy offenders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "mob or riotous assemblage", "five or more assembled for unlawful violence", [], [], "", "5 or more persons", "", [], ""⟩,
        ⟨.definition, "serious injury", "property damage or injury disabling earning livelihood", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participant in mob causing death", "guilty of murder", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person composing mob with unlawful intent", "fine $100 to $1,000; jail", [], [], "", "$100 to $1,000; 30 days to 12 months", "", [], ""⟩,
        ⟨.penalty, "person composing mob inflicting damage", "felony; 1 to 10 years penitentiary", [], [], "", "1 to 10 years", "", [], ""⟩,
        ⟨.penalty, "person inflicting serious injury by violence", "felony; penitentiary up to five years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.right, "person suffering serious injury by mob", "action against county or city for damages", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.penalty, "county where lynched person was taken", "forfeiture of $5,000 to personal representative", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.power, "court rendering forfeiture judgment", "compel tax levy or payment by mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county where person taken", "not relieved of liability if transported out", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county through which person transported", "not liable for damages", [], ["officers or citizens participated"], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer neglecting to prevent injury", "liable for negligence on official bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person participating in or justifying lynching", "serve as juror in mob prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney interested in case", "make full inquiry into juror qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person refusing qualification inquiry", "serve as juror", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "person willfully disturbing religious worship", "misdemeanor; jail up to one year; fine", [], [], "", "$250 to $1,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "peaceful expressive conduct", "not prohibited under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_6_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person willfully disturbing school or assembly", "misdemeanor; fine $10 to $50; jail", [], [], "", "$10 to $50; up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_14a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "nonstudent", "loiter about school violating posted rules", [], ["written permission from principal"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator, first offense", "misdemeanor; fine up to $100 or jail", [], [], "", "up to $100; up to 30 days", "", [], ""⟩,
        ⟨.penalty, "violator, second or subsequent offense", "fine up to $500 or jail", [], [], "", "up to $500; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "person conveying false bomb or explosive info", "felony; fine $100 to $2,000; imprisonment", [], [], "", "$100 to $2,000; 1 to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "circuit court", "order offender to pay restitution for harm", [], [], "", "not to exceed economic harm", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.penalty, "violator causing serious bodily injury", "felony; fine up to $10,000; imprisonment", [], [], "", "up to $10,000; 1 to 5 years", "", [], ""⟩,
        ⟨.effect, "each injury resulting from violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.definition, "economic harm", "all direct, incidental and consequential pecuniary harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [⟨.effect, "lost wages, salaries, or compensation", "included in economic harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 5⟩, [⟨.effect, "wages paid to prevented employees", "included in economic harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 6⟩, [⟨.effect, "wages paid to reacting employees", "included in economic harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 7⟩, [⟨.effect, "overhead costs during business shutdown", "included in economic harm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_6_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person", "place or use shelter on government lawns", [], ["prior written permission of governing authority"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine $25 to $100; jail", [], [], "", "$25 to $100; up to 30 days", "", [], ""⟩,
        ⟨.effect, "erected shelter accommodations", "constituted public nuisance abated at violator's expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day violation continues", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "person willfully disrupting government process", "misdemeanor; fine up to $100; jail", [], [], "", "up to $100; up to 6 months", "", [], ""⟩,
        ⟨.exemption, "peaceable assembly for redress of grievances", "not violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.prohibition, "person", "bring deadly weapon upon State Capitol Complex", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person lawfully possessing firearm", "keep locked firearm in vehicle out-of-view", [], [], "", "", "State Capitol Complex", [], ""⟩,
        ⟨.prohibition, "person", "carry pepper spray exceeding one ounce", [], [], "", "over 1 ounce", "State Capitol Complex", [], ""⟩,
        ⟨.prohibition, "person", "willfully deface property at State Capitol Complex", [], [], "", "", "State Capitol Complex", [], ""⟩,
        ⟨.prohibition, "person", "willfully block public access after order", [], [], "", "", "State Capitol Complex", [], ""⟩,
        ⟨.exemption, "group allowing others to pass", "not willful blocking or obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law-enforcement officer acting officially", "subsection does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.penalty, "violator of subsection", "misdemeanor; fine at least $100; jail", [], [], "", "at least $100; up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s61_6_1a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "designated officers", "cordon off threatened areas and restore order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "designated officers", "prohibit weapons, ammunition, or explosives transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "designated officers", "prohibit alcohol sale, consumption, or transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "designated officers", "impose curfews to control movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "designated officers", "enter private dwelling without warrant", ["fresh pursuit, sniper search, or imminent weapon removal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "willfully fail to obey lawful order of officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of order", "misdemeanor; fine up to $500, or jail up to 6 months", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_6_1b : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.penalty, "disorderly person", "misdemeanor; jail 24 hours or fine up to $100", ["disturbs peace and persists after officer desists"], [], "", "24 hours; up to $100", "", [], ""⟩,
        ⟨.purpose, "public", "right to demonstrate peacefully preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.definition, "Mobile home park", "privately owned residential area mainly of mobile homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.definition, "Mobile home", "moveable towed unit designed for year-round occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.definition, "Public parking area", "public or private area open to public parking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_6_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "arresting officer", "bring arrested rioter before county justice promptly", [], [], "without unreasonable delay", "", "", [], ""⟩,
        ⟨.duty, "justice", "commit person to jail unless recognizance entered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "Crime of violence", "offense requiring physical force against another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "Threat", "communication reasonably interpreted as serious violent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/3/A", some 4⟩, [⟨.definition, "Severe public alarm or inconvenience", "evacuation or closure of public space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3/B", some 5⟩, [⟨.definition, "Severe public alarm or inconvenience", "substantial disruption of public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3/C", some 6⟩, [⟨.definition, "Severe public alarm or inconvenience", "widespread fear or panic among public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3/D", some 7⟩, [⟨.definition, "Severe public alarm or inconvenience", "significant serious interference with public activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 8⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 9⟩, [⟨.prohibition, "person", "circulate false report of impending emergency", ["knows report false", "public alarm likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 10⟩, [⟨.prohibition, "person", "report false emergency to emergency agency", ["knows report false", "public alarm likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 11⟩, [⟨.prohibition, "person", "report false offense or incident to police", ["knows report false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 12⟩, [⟨.prohibition, "person", "summon emergency vehicles without just cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 13⟩, [⟨.penalty, "violator of subsection b", "misdemeanor; fine to $500, jail to 6 months", [], [], "", "fine to $500; jail to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 14⟩, [⟨.penalty, "repeat or injury-causing violator", "felony; fine $5,000-$10,000, prison 1-5 years", [], [], "", "fine $5,000-$10,000; prison 1-5 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 15⟩, [], true⟩,
    ⟨⟨x25, "e/1", some 16⟩, [⟨.prohibition, "person", "intentionally communicate threat causing public alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 17⟩, [⟨.prohibition, "person", "intentionally communicate threat recklessly disregarding alarm risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 18⟩, [⟨.penalty, "violator of subsection e", "felony; fine $2,500-$10,000, prison 1-10 years", [], [], "", "fine $2,500-$10,000; prison 1-10 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 19⟩, [⟨.power, "court", "prohibit residing or working near threatened place", [], [], "", "", "within 1,000 feet", [], ""⟩,
        ⟨.prohibition, "released person", "reside or work near threatened person's residence", [], [], "", "", "within 1,000 feet", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 20⟩, [⟨.effect, "offense under subsection e", "deemed committed where communication sent or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 21⟩, [⟨.effect, "inability to complete threatened violence", "not a defense to prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 22⟩, [⟨.effect, "offenses in section", "separate and distinct from other offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 23⟩, [⟨.power, "court", "order itemized statement of response costs", [], [], "prior to sentencing", "", "", [], ""⟩,
        ⟨.power, "court", "order offender to reimburse agency response costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "l", some 24⟩, [⟨.exemption, "person conducting authorized emergency drill", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s61_6_21 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "persons within West Virginia", "freedom from bias-motivated violence or intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "person violating civil rights by force", "felony; fine to $5,000, prison to 10 years", [], [], "", "fine to $5,000; prison to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.penalty, "person conspiring and assembling for violence", "felony; fine to $5,000, prison to 10 years", [], [], "", "fine to $5,000; prison to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "bias motivation for crime", "considered circumstance in aggravation at sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.effect, "teaching self-defense technique", "not made unlawful by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.effect, "labor union organizing activities", "not prohibited or impeded by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_6_22 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.prohibition, "person wearing identity-concealing mask", "appear on public thoroughfare", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.prohibition, "person wearing identity-concealing mask", "appear in public trading area or lobby", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.prohibition, "person wearing identity-concealing mask", "appear on state or local government property", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.prohibition, "person wearing identity-concealing mask", "demand entrance to premises of another", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.prohibition, "person wearing identity-concealing mask", "attend private property meeting without written permission", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 7⟩, [⟨.exemption, "person under sixteen years of age", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 8⟩, [⟨.exemption, "person wearing traditional holiday costume", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 9⟩, [⟨.exemption, "person wearing protective mask for employment", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 10⟩, [⟨.exemption, "person using mask in theatrical production", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 11⟩, [⟨.exemption, "person wearing civil defense drill mask", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 12⟩, [⟨.exemption, "person wearing mask for weather or sport", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 13⟩, [⟨.penalty, "violator of section", "misdemeanor; fine to $500, jail to 1 year", [], [], "", "fine to $500; jail to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_6_23 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Person", "individual, proprietorship, partnership, corporation, club, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Shooting range", "area designed and operated for shooting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.prohibition, "property owner", "maintain noise nuisance action against shooting range", [], ["substantial change", "year inactivity", "subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.permission, "preexisting property owner", "maintain noise nuisance action within two years", [], ["subsection e"], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.exemption, "licensed compliant indoor shooting range", "nuisance actions authorized by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1", some 7⟩, [⟨.prohibition, "municipality or county", "apply stricter noise standards to shooting range", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compliant shooting range", "immune from noise injunction, nuisance, criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 8⟩, [⟨.prohibition, "municipality or county", "apply stricter noise standards to relocated range", [], [], "within 2 years of condemnation", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 9⟩, [⟨.purpose, "Legislature", "apply 2017 amendments retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s61_6_24 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "Economic harm", "pecuniary harm suffered by victim from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/A", some 2⟩, [⟨.definition, "Economic harm", "wages or compensation lost from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/B", some 3⟩, [⟨.definition, "Economic harm", "wages paid employees prevented from working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/C", some 4⟩, [⟨.definition, "Economic harm", "wages paid employees reacting to crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/D", some 5⟩, [⟨.definition, "Economic harm", "overhead costs during business shutdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 6⟩, [⟨.definition, "Hoax substance or device", "substance or device reasonably appearing dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x29, "a/3/A", some 8⟩, [⟨.definition, "Terrorist act", "act likely causing serious injury or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/B", some 9⟩, [], true⟩,
    ⟨⟨x29, "a/3/B/i", some 10⟩, [⟨.definition, "Terrorist act", "act intended to intimidate civilian population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/B/ii", some 11⟩, [⟨.definition, "Terrorist act", "act intended to influence government policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/B/iii", some 12⟩, [⟨.definition, "Terrorist act", "act intended to affect government conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/B/iv", some 13⟩, [⟨.definition, "Terrorist act", "act intended to retaliate against government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 14⟩, [⟨.penalty, "person threatening terrorist act", "felony; fine $5,000-$25,000, prison 1-3 years", [], [], "", "fine $5,000-$25,000; prison 1-3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 15⟩, [⟨.penalty, "person conveying false terrorist information", "felony; fine $5,000-$25,000, prison 1-3 years", [], [], "", "fine $5,000-$25,000; prison 1-3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 16⟩, [⟨.penalty, "person using hoax substance or device", "felony; fine $10,000-$50,000, prison 1-5 years", [], [], "", "fine $10,000-$50,000; prison 1-5 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 17⟩, [⟨.duty, "court", "order convicted person to pay victim restitution", [], [], "", "up to economic harm", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 18⟩, [⟨.duty, "court", "order convicted person to reimburse government expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 19⟩, [⟨.effect, "conviction under section", "does not preclude civil proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s61_6_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.penalty, "person falsely reporting child abuse", "misdemeanor; fine to $1,000, community service", [], [], "", "fine to $1,000; service to 60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "convicted person", "attend and complete approved parenting class", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_6_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "officer failing duty at riot", "fine not to exceed $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "designated officers", "require aid of persons to disperse assemblage", ["assemblers fail to disperse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "designated officers and assistants", "held guiltless for death or injury without malice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person destroying building in riot", "felony; 1 to 10 years in penitentiary", [], [], "", "1 to 10 years", "", [], ""⟩,
        ⟨.penalty, "rioter or unlawful assembler", "misdemeanor; jail up to 1 year and fine up to $500", [], ["building pulled down or destroyed"], "", "up to 1 year; up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "conspirators to injure person or property", "misdemeanor; fine $50 to $500; jail", [], [], "", "$50 to $500; 1 to 12 months", "", [], ""⟩,
        ⟨.penalty, "actor inflicting injury or property destruction", "felony; 1 to 10 years penitentiary", [], [], "", "1 to 10 years", "", [], ""⟩,
        ⟨.penalty, "participant if death results", "guilty of first degree murder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two or more aiding and abetting", "presumed committed pursuant to conspiracy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conspirators", "persons present, aiding and abetting commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "indict offenders jointly or separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person releasing or rescuing prisoner unlawfully", "felony; 1 to 10 years penitentiary", [], [], "", "1 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person intimidating state witness", "felony; penitentiary, or jail and fine", [], [], "", "$100 to $5,000; 1 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Legislature", "finds reenactment of article required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "natural person violating subsection (b)", "misdemeanor", [], [], "", "up to $5,000, up to 1y jail", "", [], ""⟩,
        ⟨.penalty, "non-natural person violating (b)", "misdemeanor fine", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "person", "knowingly transfer non-firearm weapon to prohibited person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-natural person", "permit employee to transfer non-firearm weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "person", "knowingly transfer firearm or ammunition to prohibited person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-natural person", "permit employee to transfer firearm or ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.penalty, "natural person violating subsection (c)", "felony", [], [], "", "3-10 years, up to $100,000", "", [], ""⟩,
        ⟨.penalty, "non-natural person violating (c)", "felony fine", [], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.penalty, "person enticing unlawful weapon transfer", "felony", [], [], "", "1-5 years, up to $5,000", "", [], ""⟩,
        ⟨.penalty, "person procuring prohibited enticement", "punished as principal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law-enforcement officer", "subsection does not apply", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_7_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person armed with deadly weapon", "brandish or use weapon breaching peace", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor", [], [], "", "$50-$1,000 fine, 90d-1y jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_11a : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure safety of schools and courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/1/A", some 3⟩, [⟨.prohibition, "any person", "possess firearm or deadly weapon on bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1/B", some 4⟩, [⟨.prohibition, "any person", "possess deadly weapon at educational facility", [], ["private school with written policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1/C", some 5⟩, [⟨.prohibition, "any person", "possess deadly weapon at school-sponsored function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x41, "b/2/A", some 7⟩, [⟨.exemption, "law-enforcement officer", "possession ban does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/B", some 8⟩, [⟨.exemption, "probation officer", "possession ban does not apply", ["in performance of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/C", some 9⟩, [⟨.exemption, "home confinement supervisor", "possession ban does not apply", ["in performance of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/D", some 10⟩, [⟨.exemption, "state parole officer", "possession ban does not apply", ["in performance of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/E", some 11⟩, [⟨.exemption, "qualified retired law-enforcement officer", "possession ban does not apply", ["carries concealed with official ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/F", some 12⟩, [⟨.exemption, "authorized non-student", "conduct educational programs with deadly weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/G", some 13⟩, [⟨.exemption, "person", "unloaded weapon in motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/H", some 14⟩, [⟨.exemption, "school-approved program or raffle", "display unloaded firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/I", some 15⟩, [⟨.exemption, "shooting team", "possess air rifles and rimfire rifles", [], [], "", "", "pursuant to §18-2-46", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/J", some 16⟩, [⟨.exemption, "WVU Mountaineer mascot", "possess deadly weapon in official capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/K", some 17⟩, [⟨.exemption, "Parkersburg South High mascot", "possess deadly weapon in official capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/L", some 18⟩, [⟨.exemption, "concealed handgun permittee over 21", "possess concealed handgun in school vehicle area", ["stored pursuant to L/i or L/ii"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2/L/i", some 19⟩, [], true⟩,
    ⟨⟨x41, "b/2/L/ii", some 20⟩, [], true⟩,
    ⟨⟨x41, "b/2/M", some 21⟩, [⟨.exemption, "school safety officer", "possession ban does not apply", ["authorized and qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 22⟩, [⟨.penalty, "violator of subsection", "felony", [], [], "", "2-10 years, up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 23⟩, [⟨.duty, "school principal discovering violation", "report violation as soon as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 24⟩, [⟨.duty, "State Board of Education", "maintain reports; may prescribe reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 25⟩, [⟨.procedure, "school principal", "report violation to local law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 26⟩, [⟨.power, "court", "order DMV to suspend/deny driver's license", ["person 14 or older adjudicated delinquent"], [], "not beyond 19th birthday", "", "", [], ""⟩,
        ⟨.effect, "suspension order", "effective upon date of entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "confiscate and forward license to DMV", ["suspension ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 28⟩, [⟨.effect, "violator 18 or older", "driver's license revoked", [], ["timely appeal filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 29⟩, [⟨.duty, "court clerk", "forward conviction transcript to commissioner", [], [], "appeal period expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 30⟩, [⟨.duty, "commissioner", "enter order revoking license", [], [], "", "1 year or until 20th birthday", "", [], ""⟩,
        ⟨.duty, "commissioner", "state reasons, period, and identity presumption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant administrative hearing on mistaken identity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "request hearing within 10 days of receipt", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "stay license suspension pending hearing order", ["administrative hearing granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/4", some 31⟩, [⟨.definition, "convicted", "plea of guilty or found guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/1", some 33⟩, [⟨.duty, "parent, guardian, or custodian", "immediately report minor's actual or imminent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 34⟩, [⟨.penalty, "violator of subsection", "misdemeanor", [], [], "", "up to $1,000, up to 1y jail", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/1", some 36⟩, [⟨.prohibition, "person", "possess deadly weapon on court premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 37⟩, [], true⟩,
    ⟨⟨x41, "g/2/A", some 38⟩, [⟨.exemption, "law-enforcement officer", "possession ban does not apply", ["in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2/B", some 39⟩, [⟨.exemption, "person exempted by court order", "possession ban does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/3", some 40⟩, [⟨.penalty, "violator of subsection", "misdemeanor", [], [], "", "up to $1,000, up to 1y jail", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/1", some 42⟩, [⟨.prohibition, "person", "possess deadly weapon on court premises", ["with intent to commit crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/2", some 43⟩, [⟨.penalty, "violator of subsection", "felony", [], [], "", "2-10 years, up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 44⟩, [⟨.other, "section", "does not conflict with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44]⟩

noncomputable def c_s61_7_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "any person", "wantonly perform firearm act creating risk", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "felony", [], [], "", "1-5y prison or up to 1y jail; $250-$2,500", "", [], ""⟩,
        ⟨.definition, "firearm", "meaning set forth in §61-7-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_14 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "The Business Liability Protection Act", "short title of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "Parking lot", "property used for motor vehicle parking", [], ["private parking at owner's residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "Motor vehicle", "privately-owned vehicle required to be registered", [], ["employer vehicle used for employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.definition, "Employee", "person over 18 not prohibited from firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/A", some 4⟩, [⟨.definition, "Employee", "employee working for remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/B", some 5⟩, [⟨.definition, "Employee", "independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/C", some 6⟩, [⟨.definition, "Employee", "volunteer, intern, or similar individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 7⟩, [⟨.definition, "Employer", "business or public entity having employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 8⟩, [⟨.definition, "Invitee", "business invitee lawfully on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 9⟩, [⟨.definition, "Locked inside or locked to", "firearm or vehicle locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6/A", some 10⟩, [⟨.definition, "Locked inside or locked to", "vehicle is locked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6/B", some 11⟩, [⟨.definition, "Locked inside or locked to", "firearm in locked compartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6/C", some 12⟩, [⟨.definition, "Locked inside or locked to", "firearm in locked container fixed to vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6/D", some 13⟩, [⟨.definition, "Locked inside or locked to", "firearm secured and locked to vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 14⟩, [⟨.power, "person controlling real property", "prohibit carrying or concealing weapons on property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual or entity acquiring title", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "natural person", "individual human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 15⟩, [⟨.penalty, "natural person refusing to relinquish or leave", "misdemeanor, fine to $1,000, jail to 6 months", [], ["official capacity under §61-7-6", "educational facility under §61-7-11a(b)(2)(A)-(K)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "natural person", "possess deadly weapon at educational facility", [], ["law-enforcement officer", "superintendent written permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 16⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 17⟩, [⟨.prohibition, "person controlling real property", "prohibit lawful firearm in vehicle in parking", ["lawfully possessed, out of view, locked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1/A", some 18⟩, [], false⟩,
    ⟨⟨x43, "d/1/B", some 19⟩, [], false⟩,
    ⟨⟨x43, "d/1/C", some 20⟩, [], false⟩,
    ⟨⟨x43, "d/1/D", some 21⟩, [], false⟩,
    ⟨⟨x43, "d/2", some 22⟩, [⟨.prohibition, "person controlling real property", "search motor vehicle to ascertain firearm presence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "on-duty law enforcement personnel", "search motor vehicle to ascertain firearm presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 23⟩, [⟨.prohibition, "person controlling real property", "remove invitee or adverse action against employee", [], ["threats of unlawful action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4", some 24⟩, [], true⟩,
    ⟨⟨x43, "d/4/A", some 25⟩, [⟨.prohibition, "employer", "condition employment on concealed carry license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4/B", some 26⟩, [⟨.prohibition, "employer", "condition employment on prohibiting locked vehicle firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/5", some 27⟩, [⟨.prohibition, "person controlling real property", "prevent parking lot entry for vehicle firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 28⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 29⟩, [⟨.effect, "person controlling real property", "no duty of care regarding prohibited acts", ["subject to subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 30⟩, [⟨.exemption, "person controlling real property", "immune from civil damages for complying", [], [], "", "", "compliance with subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x43, "e/3", some 31⟩, [⟨.effect, "this section", "does not expand or create duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 32⟩, [⟨.power, "Attorney General", "enforce subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1", some 33⟩, [⟨.power, "Attorney General", "seek injunctive or equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 34⟩, [⟨.penalty, "Attorney General", "civil penalties up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/3", some 35⟩, [⟨.power, "Attorney General", "seek both equitable relief and civil penalties", [], [], "", "", "Circuit Court of Kanawha County", [], ""⟩,
        ⟨.power, "Attorney General", "negotiate settlement with alleged violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/4", some 38⟩, [⟨.right, "aggrieved customer, employee, or invitee", "bring action for violation in own name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award equitable relief and civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award court costs and attorney fees", [], [], "", "", "to prevailing party", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38]⟩

noncomputable def c_s61_7_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.penalty, "person wearing body armor committing violent felony", "felony, 2-10 years prison, fine to $10,000", [], [], "", "2 to 10 years, up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "body armor", "apparel constructed to provide ballistic resistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_7_15a : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person using firearm during felony commission", "felony, imprisoned up to ten years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_16 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "chief law-enforcement officer", "provide firearm certification", ["applicant not prohibited or subject to proceeding"], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "chief law-enforcement officer", "provide applicant written notice of reasons", ["unable to make certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.definition, "Chief law-enforcement officer", "official identified by federal regulation for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.definition, "Certification", "written confirmation applicant not prohibited under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.definition, "Firearm", "firearm as defined in 26 USC 5845(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.exemption, "chief law-enforcement officers and designees", "immune from liability for certifying responsible person", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.right, "denied applicant", "appeal certification decision to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order chief law-enforcement officer issue certification", ["applicant not prohibited or subject to proceeding"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "award costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 7⟩, [⟨.effect, "generalized objection to firearms", "not valid basis for refusing certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 8⟩, [⟨.duty, "chief law-enforcement officer", "require only necessary identifying and disposition information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_7_17 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "this article", "does not abrogate self-defense laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.definition, "antique firearm", "firearm manufactured on or before 1898", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [⟨.definition, "antique firearm", "replica not designed for conventional fixed ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C", some 3⟩, [⟨.definition, "antique firearm", "muzzle-loading rifle, shotgun, pistol using black powder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "antique firearm", "frame, receiver, converted weapon, readily convertible weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [⟨.definition, "blackjack", "short bludgeon with encased heavy end and strap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.definition, "concealed", "hidden from ordinary observation preventing disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee firearm", "considered carrying if stored in motor vehicle", [], [], "", "", "in or on motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.definition, "controlled substance", "meaning ascribed in §60A-1-101(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.definition, "deadly weapon", "instrument designed or adaptable to cause injury", [], ["school curricular items", "pepper spray self-defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 8⟩, [⟨.definition, "drug", "meaning ascribed in §60A-1-101(m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 9⟩, [⟨.definition, "firearm", "weapon expelling projectile by action of explosion", [], ["antique firearm unless for §48-27-502"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 10⟩, [⟨.definition, "gravity knife", "knife with blade released by gravity or centrifugal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 11⟩, [⟨.definition, "knife", "bladed instrument capable of inflicting wounds", [], ["pocket, recreational, tool knives not used criminally"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 12⟩, [⟨.definition, "metallic or false knuckles", "finger rings attached to transverse hand piece", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 13⟩, [⟨.definition, "nunchaku", "flailing instrument of rigid parts connected flexibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 14⟩, [⟨.definition, "pepper spray", "temporarily disabling capsicum aerosol for self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 15⟩, [⟨.definition, "pistol", "short firearm with integral chamber single-hand fired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 16⟩, [⟨.definition, "revolver", "short firearm with revolving cylinder single-hand fired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 17⟩, [⟨.definition, "switchblade knife", "knife with spring-operated automatic opening blade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s61_7_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a/1", some 1⟩, [⟨.procedure, "WV resident or citizen", "apply to county sheriff for license", [], ["provided in §61-7-4(q)"], "", "$50 fee", "", [], ""⟩,
        ⟨.effect, "concealed weapons license", "only issued for pistols and revolvers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.procedure, "nonresident US citizen", "apply to any WV sheriff for license", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.effect, "concealed weapons license", "only issued for pistols and revolvers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 4⟩, [⟨.procedure, "applicant", "provide identification, citizenship, and ICE information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 5⟩, [⟨.duty, "applicant", "certify citizenship, residency, and photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 6⟩, [⟨.duty, "applicant", "certify age of 21 or older", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x49, "b/4/A", some 8⟩, [⟨.prohibition, "applicant", "residential or court-ordered substance treatment", [], [], "prior three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4/B", some 9⟩, [⟨.prohibition, "applicant", "two or more impaired driving convictions", [], [], "prior three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 10⟩, [⟨.duty, "applicant", "certify no disqualifying felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 11⟩, [⟨.duty, "applicant", "certify no misdemeanor violence conviction", [], [], "prior five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7", some 12⟩, [⟨.duty, "applicant", "certify no domestic violence conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/8", some 13⟩, [⟨.duty, "applicant", "certify not under indictment, sentence, or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/9", some 14⟩, [⟨.duty, "applicant", "certify no unvacated adjudication of mental incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/10", some 15⟩, [⟨.duty, "applicant", "certify not prohibited by law from firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/11", some 16⟩, [⟨.duty, "applicant", "qualify under minimum handgun handling requirements", [], ["renewal previously qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/12", some 17⟩, [⟨.duty, "applicant", "authorize sheriff to conduct investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 18⟩, [⟨.duty, "sheriff", "conduct background investigation verifying applicant information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "issue license if background check indicates prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 20⟩, [⟨.appropriation, "application fees", "deposit into State Treasury and administration fund", [], [], "", "$25 each", "", [], ""⟩,
        ⟨.power, "sheriff", "expend administration fund for licensing and law-enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 21⟩, [⟨.appropriation, "nonresident application fee", "deposit into Courthouse, Treasury, and administration funds", [], [], "", "$15, $25, and $60", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 22⟩, [⟨.duty, "license applicant", "complete handgun handling and live firing course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/1", some 23⟩, [⟨.effect, "NRA handgun course", "fulfills training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 24⟩, [⟨.effect, "public or institution handgun course", "fulfills training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/3", some 25⟩, [⟨.effect, "certified instructor handgun course", "fulfills training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/4", some 26⟩, [⟨.effect, "military handgun course or qualification", "fulfills training requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate or affidavit", "constitutes evidence of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 27⟩, [⟨.duty, "license applicant", "have application notarized by notary public", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant falsifying application", "punishable as false swearing under §61-5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 28⟩, [⟨.duty, "sheriff", "issue license", [], ["incomplete, false, or statutory criteria unmet"], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 29⟩, [⟨.effect, "existing resident license", "valid until fifth birthday or five years", [], [], "5 years", "", "", [], ""⟩,
        ⟨.effect, "newly issued or renewed license", "valid five years from most recent birthday", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 30⟩, [⟨.duty, "sheriff", "issue uniform signed license with card duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 31⟩, [⟨.duty, "Superintendent of State Police", "prepare uniform applications and license cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 32⟩, [⟨.duty, "sheriff", "state specific reasons if application denied", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "petition circuit court for review", [], [], "within 30 days of denial", "", "", [], ""⟩,
        ⟨.power, "court", "determine applicant entitlement and award fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "l", some 33⟩, [⟨.procedure, "licensee", "obtain duplicate license upon notarized statement", [], [], "", "$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m", some 34⟩, [], true⟩,
    ⟨⟨x49, "m/1", some 35⟩, [⟨.duty, "relocating resident licensee", "notify new county sheriff of relocation", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "issue new resident license for remaining term", [], [], "", "fee not exceeding $5", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/2", some 36⟩, [⟨.duty, "resident relocating out of state", "notify issuing sheriff of relocation", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "issue nonresident license for remaining term", [], [], "", "fee not exceeding $5", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/3", some 37⟩, [⟨.duty, "nonresident relocating out of state", "notify issuing sheriff of relocation", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "issue new nonresident license for remaining term", [], [], "", "fee not exceeding $5", "", [], ""⟩], true⟩,
    ⟨⟨x49, "m/4", some 38⟩, [⟨.duty, "nonresident relocating to WV", "notify new county sheriff of relocation", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "issue resident license for remaining term", [], [], "", "fee not exceeding $5", "", [], ""⟩], true⟩,
    ⟨⟨x49, "n", some 39⟩, [⟨.duty, "sheriff", "furnish certified copy of approved application", [], [], "immediately after license granted", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "furnish certified list of issued licenses", [], [], "at any time requested", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of State Police", "maintain registry of concealed weapon licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "o", some 40⟩, [⟨.duty, "sheriff", "deny application or revoke existing license", ["licensing application requirements violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "p", some 41⟩, [⟨.exemption, "person processing concealed weapon license", "civil liability from lawful duty performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "q", some 42⟩, [⟨.exemption, "honorably discharged veteran or retired officer", "payment of fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "honorably discharged veteran or retired officer", "meet other application and background requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "r", some 43⟩, [⟨.definition, "information collected under section", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian of information", "disclose information to law-enforcement", ["for validity, investigation, or prosecution"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating confidentiality", "fine of $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x49, "s", some 47⟩, [⟨.right, "person paying training or application fees", "tax credit equal to amount paid", [], [], "", "not to exceed $50", "", [], ""⟩,
        ⟨.permission, "person paying training or application fees", "apply tax credit to initial application", ["training free or under $50"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "t", some 48⟩, [⟨.right, "concealed weapon license holder", "carry concealed pistol or revolver", [], ["as restricted by law", "as prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 47, some 48]⟩

noncomputable def c_s61_7_4a : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "person 18 to 20", "apply for provisional license with fee", [], [], "", "$15", "", [], ""⟩,
        ⟨.definition, "provisional licenses", "issued only for pistols or revolvers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "applicant", "provide identification and immigration details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "applicant", "prove bona fide state and county residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "applicant", "be 18 to 20 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x50, "a/4/A", some 5⟩, [⟨.duty, "applicant", "certify no residential or court-ordered substance treatment", [], [], "within three years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4/B", some 6⟩, [⟨.duty, "applicant", "certify no two DUIs or DWIs", [], [], "within three years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 7⟩, [⟨.duty, "applicant", "certify no felony conviction", [], ["expunged, set aside, pardoned, rights restored"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 8⟩, [⟨.duty, "applicant", "certify no violent misdemeanor conviction", [], [], "within five years preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 9⟩, [⟨.duty, "applicant", "certify no domestic violence or battery conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/8", some 10⟩, [⟨.duty, "applicant", "certify not under indictment or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/9", some 11⟩, [⟨.duty, "applicant", "certify not adjudicated incompetent or committed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide restoration order if previously incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/10", some 12⟩, [⟨.duty, "applicant", "certify not prohibited from possessing firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/11", some 13⟩, [⟨.duty, "applicant", "meet handling and firing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/12", some 14⟩, [⟨.duty, "applicant", "authorize sheriff to conduct investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 15⟩, [⟨.duty, "sheriff", "conduct nationwide criminal background check investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "issue provisional license without NICS verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 16⟩, [⟨.duty, "sheriff", "deposit fees into administration fund", [], [], "", "$15", "", [], ""⟩,
        ⟨.duty, "sheriff", "administer interest-bearing administration fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "expend fund surplus for law-enforcement needs", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 17⟩, [⟨.duty, "applicant", "complete live firing handgun training course", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ammunition", "ammunition components designed for firearm training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1", some 18⟩, [⟨.effect, "NRA handgun safety course", "fulfills training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 19⟩, [⟨.effect, "public handgun training course", "fulfills training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 20⟩, [⟨.effect, "certified instructor handgun course", "fulfills training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/4", some 21⟩, [⟨.effect, "proof of armed forces service", "fulfills training requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "photocopy or affidavit of completion", "evidence of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 22⟩, [⟨.duty, "applicant", "have provisional license application notarized", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person falsifying application", "punishable as false swearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 23⟩, [⟨.duty, "sheriff", "issue provisional license", [], ["incomplete, false, or unqualified"], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "issue, reissue, or deny license", [], [], "within 45 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 24⟩, [⟨.duty, "applicant", "pay license fee to sheriff", [], [], "before approved license issued; a:$15", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "forward fee to State Police Superintendent", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "provisional license", "valid until licensee turns 21", [], ["sooner revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 25⟩, [⟨.duty, "sheriff", "include licensee details and signature space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "sign and attach seal to cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide uniform duplicate license card with photo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "mark card NOT NICS EXEMPT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 26⟩, [⟨.duty, "Superintendent of State Police", "prepare uniform applications and license cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 27⟩, [⟨.duty, "sheriff", "state specific reasons for license denial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "petition circuit court for review", [], [], "within 30 days of denial", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "determine applicant entitlement to provisional license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "include findings of fact and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal adverse final order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "recover reasonable costs and attorney's fees", ["denial not upheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 28⟩, [⟨.right, "licensee", "obtain duplicate license for $5 fee", ["license lost or destroyed", "a:$5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l", some 29⟩, [⟨.effect, "provisional license", "remains valid after move to county", [], ["determined ineligible", "turns 21"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of new county", "issue new provisional license for $5", ["written notice within 20 days", "a:$5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "m", some 30⟩, [⟨.duty, "sheriff", "furnish certified copy of approved application", [], [], "immediately after license granted", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "furnish certified list of issued licenses", [], [], "at any time requested", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of State Police", "maintain registry of provisional licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "n", some 31⟩, [⟨.duty, "sheriff", "deny application or revoke existing license", ["licensing application requirements violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "o", some 32⟩, [⟨.exemption, "person processing provisional license", "civil liability from lawful duty performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "p", some 33⟩, [⟨.definition, "information collected under section", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian of information", "disclose information to law-enforcement", ["for validity, investigation, or prosecution"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating confidentiality", "fine of $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x50, "q", some 37⟩, [⟨.right, "provisional license holder", "carry concealed pistol or revolver", [], ["as restricted by law", "as prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37]⟩

noncomputable def c_s61_7_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "deadly weapon license", "deemed revoked upon inability to qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "immediately surrender license to issuing sheriff", ["becoming ineligible for licensure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "judicial officers, prosecutors, and staff", "paying application or licensure fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officers, prosecutors, and staff", "satisfy licensure and handgun safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "judicial officers and prosecutors", "justice of Supreme Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "judicial officers and prosecutors", "circuit judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "judicial officers and prosecutors", "retired justice or senior circuit judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "judicial officers and prosecutors", "family court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "judicial officers and prosecutors", "magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.definition, "judicial officers and prosecutors", "prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.definition, "judicial officers and prosecutors", "assistant prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.definition, "judicial officers and prosecutors", "duly appointed prosecutor's investigator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_7_6a : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "valid out-of-state handgun license", "valid in this state", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "out-of-state license holder", "be 21 years of age older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "out-of-state license holder", "keep license in immediate possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "out-of-state license holder", "not be West Virginia resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "Attorney General", "receive notification or enter reciprocity agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.effect, "out-of-state license holder", "subject to state concealed carry laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.effect, "out-of-state license", "invalid if holder prohibited from firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.duty, "West Virginia Attorney General", "seek recognition and execute reciprocity agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.duty, "West Virginia State Police", "maintain registry of reciprocity states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 9⟩, [⟨.duty, "West Virginia Attorney General", "make written inquiry to other states", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 12⟩, [⟨.duty, "West Virginia State Police", "make reciprocity list available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s61_7_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.prohibition, "felon", "possess a firearm", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.prohibition, "habitual alcohol addict", "possess a firearm", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.prohibition, "unlawful user or addict", "possess a firearm", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.prohibition, "mental defective or involuntarily committed", "possess a firearm", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "mental defective or involuntarily committed", "surrender firearms immediately", ["adjudicated defective or committed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental hygiene commissioner or judge", "determine appropriate conservator for surrendered property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.prohibition, "illegal or unlawful alien", "possess a firearm", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [⟨.prohibition, "dishonorably discharged person", "possess a firearm", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7", some 7⟩, [⟨.prohibition, "person under qualifying protective order", "possess a firearm", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7/A", some 8⟩, [], true⟩,
    ⟨⟨x54, "a/7/B", some 9⟩, [], true⟩,
    ⟨⟨x54, "a/7/C/i", some 11⟩, [], true⟩,
    ⟨⟨x54, "a/7/C/ii", some 12⟩, [], true⟩,
    ⟨⟨x54, "a/8", some 13⟩, [⟨.prohibition, "misdemeanor domestic violence convict", "possess a firearm", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "misdemeanor", [], [], "", "$100 to $1,000 fine, 90d-1y jail", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 14⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 15⟩, [⟨.prohibition, "violent felony or sex convict", "possess a firearm", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violent felony or sex convict", "felony", [], [], "", "up to 5 years, up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 16⟩, [⟨.prohibition, "Schedule I-III felony convict", "possess a firearm", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Schedule I-III felony convict", "felony", [], [], "", "up to 5 years, up to $5,000", "", [], ""⟩,
        ⟨.exemption, "person convicted under subsection", "subsection (f) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 17⟩, [⟨.permission, "person meeting criteria", "carry concealed deadly weapon without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x54, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x54, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x54, "c/4", some 21⟩, [], true⟩,
    ⟨⟨x54, "d", some 22⟩, [⟨.penalty, "person prohibited under (a)", "felony for carrying concealed firearm", [], ["subsection (e)"], "", "up to 3 years, up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 23⟩, [⟨.penalty, "person prohibited under (b)", "felony for carrying concealed firearm", [], [], "", "up to 10 years, up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 24⟩, [⟨.right, "person prohibited under (a)", "petition circuit court to regain firearm rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter order allowing firearm possession", ["clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.right, "person prohibited under (a)(4)", "petition court under §61-7A-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 25⟩, [⟨.exemption, "person with expunged/pardoned conviction", "prohibition from possessing firearm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s61_7_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "unemancipated minor under 18", "possess or carry deadly weapon", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor", "possess firearm on owned or permitted premises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor", "possess firearm hunting or traveling to hunt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "violating minor", "subject to circuit court juvenile jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "proceed against minor as adult §61-7-7(a) violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating minor", "may be adjudicated delinquent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_7_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "any person", "possess machine gun or automatic weapon", [], ["complied with federal laws and regulations"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor", [], [], "", "$1,000-$5,000 fine, 90d-1y jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7A_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "Legislature", "clarify firearms prohibitions for mental illness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7A_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "article definitions", "definitions under 18 USC 922(g) and 61-7-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "A person adjudicated as a mental defective", "person determined incompetent, insane, or unable to manage", [], ["child under 14 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Committed to a mental institution", "involuntarily committed pursuant to §27-5-4(l)", [], ["child under 14", "voluntary admission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Mental institution", "facility used for treatment of committed persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_7A_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Superintendent and Secretary", "cooperate with clerks and Court Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator or Superintendent", "maintain mental defective database registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "reporting entity", "provide adjudicated or committed names to registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "central state mental health registry", "transmit information to NICS and sheriffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "Secretary and circuit clerks", "supply covered persons' information to registry", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.effect, "central state mental health registry", "shall contain specified identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "central state mental health registry", "provide only necessary identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.duty, "central state mental health registry", "contain identifying characteristics excluding diagnosis or treatment", [], [], "on or before January 1, 2010", "", "", [], ""⟩,
        ⟨.prohibition, "central state mental health registry", "contain information relating to diagnosis or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.duty, "Administrator", "remove children under fourteen from registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_7A_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Superintendent, Secretary, clerks, Administrator", "provide notice of commitment, adjudication, or restoration", [], [], "", "", "to state registry and NICS", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.effect, "central state mental health registry information", "used solely for firearms background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.duty, "reviewing entity", "review concealed handgun registry upon addition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing entity", "inform issuing sheriff of changed status", ["person possesses concealed handgun license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s61_7A_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "prohibited person", "petition circuit court to regain firearm rights", [], [], "", "", "county of residence", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "petitioner", "list facilities and addresses of prior treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "petitioner", "include signed authorization for mental records release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.duty, "petitioner", "include verified mental examination certificate", [], [], "within 30 days prior to filing", "", "", [], ""⟩,
        ⟨.power, "specified non-physician provider", "perform examination", ["previously authorized by circuit court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.power, "circuit court", "only consider state adjudications and requested relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 7⟩, [⟨.duty, "court", "receive and consider 18 U.S.C. 922(g)(4) circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 8⟩, [⟨.duty, "court", "receive and consider mental and criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3", some 9⟩, [⟨.duty, "court", "receive and consider petitioner reputation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 10⟩, [⟨.power, "court", "order allowing petitioner to possess firearm", ["standard met by clear convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "appeal denial order with circuit court record", ["order denies firearm possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 11⟩, [⟨.duty, "court", "report or record and maintain proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 12⟩, [⟨.duty, "prosecuting attorney", "represent state and provide criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 13⟩, [⟨.effect, "filed petition and treatment records", "are confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inspect confidential petition records", [], ["prosecuting attorney", "petitioner", "court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "publish records without authorization of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 14⟩, [⟨.duty, "circuit clerk", "provide certified restoration order | to:State Police Superintendent and Court Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or administrator", "remove name from registry and inform FBI", ["order restores firearm ability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61_7B_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "article", "cited as WV Second Amendment Preservation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7B_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "law-enforcement head or officer", "not required to enforce unconstitutional federal enactments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "law-enforcement head or officer", "immune from liability, termination, or decertification", ["refusing enforcement during or after challenge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.right, "law-enforcement head or officer", "reimbursement of reasonable attorney fees", ["action taken against officer for refusal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_7B_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.purpose, "Legislature", "finds right to bear arms fundamental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.purpose, "Legislature", "finds US Constitution supreme law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.purpose, "Legislature", "finds WV Constitution recognizes supreme law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.purpose, "Legislature", "finds internal police power reserved to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.purpose, "Legislature", "cites Printz v. United States anti-commandeering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.purpose, "Legislature", "finds concern over federal executive infringements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.purpose, "Legislature", "finds executive orders subvert legislative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.purpose, "Legislature", "finds concern of commandeering state police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.purpose, "Legislature", "finds opposition to red flag proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.purpose, "Legislature", "states intent to prevent federal commandeering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.purpose, "Legislature", "states intent to protect firearm rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 11⟩, [⟨.purpose, "Legislature", "states intent to authorize constitutional challenges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_7B_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Commandeering", "taking control or seizing state assets without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Federal commandeering", "commandeering by United States government or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "Inconsistent federal firearms law, regulation, or rule", "federal firearm law inconsistent with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 3⟩, [⟨.definition, "Inconsistent presidential firearms executive order or action", "presidential executive order enforcing inconsistent law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Inconsistent with the law of West Virginia", "federal law criminalizing possession lawful in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5", some 4⟩, [⟨.definition, "New inconsistent federal firearms law", "inconsistent law not in effect before 2021-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6", some 5⟩, [⟨.definition, "New inconsistent presidential firearms executive order or action", "inconsistent executive order not in effect before 2021-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7", some 6⟩, [⟨.definition, "Red flag law", "law allowing petition to temporarily remove firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_7B_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "state agency or employee", "be commandeered by federal government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "United States government", "federal commandeering for federal firearms laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7B_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "state police agency or officer", "participate in federal search warrant execution", ["property sought is lawful firearms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "state police agency or officer", "participate in federal arrest warrant execution", ["charge is possession of lawful firearms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "state police agency or officer", "enforce red flag order against protected person", ["person has lawful right to firearms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.prohibition, "state police agency or officer", "arrest or detain for new inconsistent law", ["during traffic stop or noise complaint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_7B_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "court of this state", "issue red flag order against state citizen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7B_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "WV law-enforcement agency", "investigate or arrest for detected violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.permission, "WV law-enforcement agency", "respond to federal request for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [], true⟩,
    ⟨⟨x69, "3/A", some 3⟩, [⟨.permission, "WV law-enforcement agency", "participate in joint task force", ["primary purpose not inconsistent firearms laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/B", some 4⟩, [⟨.permission, "WV law-enforcement agency", "participate in joint task force", ["duties primarily unrelated to inconsistent laws"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_7B_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Attorney General", "prosecute legal challenges to unconstitutional laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "pursue all available federal appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "expend necessary public moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "solicit other attorneys general and join actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7B_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Attorney General", "publish guidance policies against federal commandeering", [], [], "on or before 2022-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7C_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.other, "article", "cited as WV Firearms Marketing Clarification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_7C_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "_1", some 0⟩, [⟨.definition, "Firearm", "weapon expelling projectile by explosive under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_2", some 1⟩, [⟨.definition, "Manufacturer", "person manufacturing firearms or ammunition for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3", some 2⟩, [⟨.definition, "Negligent marketing", "practice directly posing foreseeable substantial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_4", some 3⟩, [⟨.definition, "PLCAA", "Protection of Lawful Commerce in Arms Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_5", some 4⟩, [⟨.definition, "Seller", "person selling firearms or ammunition at wholesale retail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_7C_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.permission, "person", "bring negligent marketing claim", ["practice directly targeted legally prohibited individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.permission, "person", "bring negligent marketing claim", ["practice encouraged unlawful firearm use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.permission, "person", "bring negligent marketing claim", ["direct and substantial proximate cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.permission, "person", "bring negligent marketing claim", ["willful violation of specific marketing statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 5⟩, [⟨.duty, "court", "summarily dismiss action or improper parties", ["conditions in subsection (a) not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_7C_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "court", "strictly interpret PLCAA predicate exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.permission, "claim", "proceed under PLCAA predicate exception", ["statute explicitly regulates firearms or ammunition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.permission, "claim", "proceed under PLCAA predicate exception", ["statute provides clear and concrete requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.permission, "claim", "proceed under PLCAA predicate exception", ["statutory violation proximately caused harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.prohibition, "court", "consider general consumer or nuisance laws applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.prohibition, "court", "interpret predicate exception to circumvent PLCAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_8_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "married person marrying or cohabiting with another", "felony; 1 to 5 years penitentiary", [], [], "", "1 to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "physician, dentist or other person", "administer anaesthetic to female without third person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine up to $100 or jail 60 days", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_11 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "any person", "intentionally inhale or drink designated intoxicating chemicals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "induced condition", "deemed intoxicated condition under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.exemption, "patient under medical direction", "breathing compounds pursuant to physician or dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.exemption, "alcoholic liquor or nonintoxicating beer", "not subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.penalty, "violator", "misdemeanor; fine up to $100 or jail 60 days", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_8_12 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.definition, "Aunt", "sister of person's mother or father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.definition, "Brother", "son of person's mother or father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.definition, "Daughter", "natural daughter, adoptive daughter, or stepdaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.definition, "Father", "natural father, adoptive father, or stepfather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.definition, "Granddaughter", "daughter of person's son or daughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.definition, "Grandfather", "father of person's father or mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.definition, "Grandmother", "mother of person's father or mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.definition, "Grandson", "son of person's son or daughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/9", some 9⟩, [⟨.definition, "Mother", "natural mother, adoptive mother, or stepmother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/10", some 10⟩, [⟨.definition, "Niece", "daughter of person's brother or sister", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/11", some 11⟩, [⟨.definition, "Nephew", "son of person's brother or sister", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/12", some 12⟩, [⟨.definition, "Sexual intercourse", "penetration of female organ or mouth/anus contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/13", some 13⟩, [⟨.definition, "Sexual intrusion", "penetration of female organ or anus by object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/14", some 14⟩, [⟨.definition, "Sister", "daughter of person's father or mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/15", some 15⟩, [⟨.definition, "Son", "natural son, adoptive son, or stepson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/16", some 16⟩, [⟨.definition, "Uncle", "brother of person's father or mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 17⟩, [⟨.prohibition, "any person", "engage in sexual intercourse or intrusion with kin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 18⟩, [⟨.penalty, "violator", "felony; penitentiary 5-15 years, fine $500-$5000", [], [], "", "$500 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 19⟩, [⟨.power, "court", "order defendant pay victim treatment costs", ["victim is a minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 20⟩, [⟨.duty, "court", "find convicted person abusing parent; proceed accordingly", ["convicted of incest against child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61_8_13 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "court", "limit interview count for child victim eleven or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "court", "permit child victim eleven or less use dolls/drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.prohibition, "court or party", "admit victim sexual conduct evidence", ["victim lacked capacity due to age"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit prior sexual conduct with defendant", ["relevant at in camera hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.prohibition, "court or party", "admit victim sexual conduct with others", [], ["victim first makes conduct an issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.right, "victim", "testify regardless of age or mental capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_8_14 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "any person", "disinter corpse, damage caskets, or transport remains", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; correctional facility up to 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.prohibition, "any person", "intentionally desecrate tomb, memorial, or cemetery property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine up to $2,000, jail 1 year", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.prohibition, "any person", "intentionally destroy cemetery structures, statuary, or landscape", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine up to $2,000, jail 1 year", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.definition, "desecrate", "destroying, mutilating, defacing, or physically mistreating property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s61_8_15 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "person", "demonstrate within 500 feet of funeral service", [], [], "", "", "within 500 feet of cemetery/building", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "b", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.definition, "demonstration", "any picketing or similar conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.definition, "demonstration", "speech or sound amplification before assembled group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 6⟩, [⟨.definition, "demonstration", "display of placard, banner, flag, or device", [], ["part of funeral or memorial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 7⟩, [⟨.definition, "demonstration", "distribution of handbills, pamphlets, or written matter", [], ["program part of funeral service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 8⟩, [⟨.penalty, "violator of subsection (a)", "misdemeanor; jail indeterminate up to 1 year, fine", [], [], "", "$200 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_8_16 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.prohibition, "any person", "make obscene comment by telephone", ["intent to harass or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.prohibition, "any person", "call without identifying and harassing intent", ["intent to harass or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.prohibition, "any person", "cause telephone repeatedly or continuously to ring", ["intent to harass or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.prohibition, "any person", "make repeated calls where conversation ensues", ["intent to harass or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.prohibition, "any person", "threaten crime against person or property", ["intent to harass or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [⟨.prohibition, "any person", "knowingly permit controlled telephone's prohibited use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 7⟩, [⟨.effect, "telephone offense", "deemed occurred where made or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [⟨.penalty, "violator of section", "misdemeanor: fine to $500, jail to 6mo", [], [], "", "to $500, to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_8_19 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.prohibition, "any person", "mistreat animal in cruel manner", ["intentionally, knowingly or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.prohibition, "any person", "abandon an animal", ["intentionally, knowingly or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x84, "a/1/C/i", some 5⟩, [⟨.prohibition, "any person", "withhold proper sustenance", ["intentionally, knowingly or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/C/ii", some 6⟩, [⟨.prohibition, "any person", "withhold shelter protecting from weather elements", ["intentionally, knowingly or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/C/iii", some 7⟩, [⟨.prohibition, "any person", "withhold necessary medical treatment", ["intentionally, knowingly or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/D", some 8⟩, [⟨.prohibition, "any person", "abandon an animal to die", ["intentionally, knowingly or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/E", some 9⟩, [⟨.prohibition, "any person", "leave animal unattended in motor vehicle", ["injury or death likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/F", some 10⟩, [⟨.prohibition, "any person", "ride physically unfit animal", ["intentionally, knowingly or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/G", some 11⟩, [⟨.prohibition, "any person", "bait or harass animal for amusement", ["intentionally, knowingly or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/H", some 12⟩, [⟨.prohibition, "any person", "cruelly chain or tether animal", ["intentionally, knowingly or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/I", some 13⟩, [⟨.prohibition, "any person", "use, train, possess domesticated animal to seize", ["intentionally, knowingly or recklessly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 14⟩, [⟨.penalty, "violator of subdivision (1)", "misdemeanor: fine $300-$2000, jail to 6mo", [], [], "", "$300-$2000, to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 15⟩, [⟨.prohibition, "any person", "torture, mutilate, or maliciously kill animal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony: 1-5 years, fine $1000-$5000", [], [], "", "1-5 years, $1000-$5000", "", [], ""⟩,
        ⟨.definition, "torture", "action taken primarily to inflict pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 16⟩, [⟨.prohibition, "person not vet or directed", "administer drug to contest-participating animal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine $500 to $2,000", [], [], "", "$500-$2000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 17⟩, [⟨.effect, "convicted person", "forfeits interest in animal to county", [], [], "", "", "county where convicted", [], ""⟩,
        ⟨.duty, "convicted person", "pay costs incurred by pound or society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 18⟩, [⟨.definition, "controlled substance", "meaning in subsection (d), section 60A-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 19⟩, [⟨.exemption, "hunting, farming, or regulated research activities", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 20⟩, [⟨.penalty, "repeat violator of subsection (a)", "misdemeanor: mandatory jail, fine $500-$3000", [], ["compliance with subsection (h)"], "", "90d-1yr, $500-$3000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/1", some 22⟩, [⟨.prohibition, "court", "grant probation to convicted person", [], ["complete psychiatric evaluation reviewed"], "", "", "", [], ""⟩,
        ⟨.duty, "convicted defendant", "pay evaluation cost", [], ["defendant indigent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/2", some 25⟩, [⟨.power, "court", "require completion of anger management program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted defendant", "pay anger management program cost", [], ["defendant indigent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 28⟩, [⟨.duty, "court", "prohibit possessing, owning, residing with animals", [], [], "5yr misdemeanor, 15yr felony", "", "", [], ""⟩,
        ⟨.penalty, "violator of prohibition", "misdemeanor: fine to $2000, animal forfeiture", [], [], "", "to $2000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 25, some 28]⟩

noncomputable def c_s61_8_19a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "animal fighting venture", "event involving fight between animals", [], ["racing, hunting, lawful livestock, exotic exhibition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "any person", "conduct, finance, manage, attend fighting venture", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "knowingly allow controlled property fighting use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "any person", "possess animal with fighting venture intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor: fine $300-$2000, jail to 1yr", [], ["specified wild or domestic species"], "", "$300-$2000, to 1 year", "", [], ""⟩,
        ⟨.penalty, "violator of section", "felony: 2-5 years, fine $2500-$5000", ["specified wild or domestic species"], [], "", "$2500-$5000, 2-5 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.effect, "convicted person", "divested of animal ownership and control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person", "pay costs of animal care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_8_19b : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "any person", "knowingly attend animal fighting venture", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "cause minor to attend fighting venture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "violator of section", "misdemeanor: fine $300-$2000, jail to 1yr", [], [], "", "$300-$2000, to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.penalty, "third or subsequent violator", "felony: 1-5 years, fine $2500-$5000", [], [], "", "1-5 years, $2500-$5000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_8_19c : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "any person", "bet or wager where fighting occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.penalty, "violator of section", "misdemeanor: fine $300-$2000, jail to 1yr", [], [], "", "$300-$2000, to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.penalty, "third or subsequent violator", "felony: 1-5 years, fine $2500-$5000", [], [], "", "1-5 years, $2500-$5000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_8_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "person whose spouse absent for seven years", "exempt from bigamy penalty", ["spouse not known to be living", "7 years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person lawfully divorced or marriage void", "exempt from bigamy penalty", ["divorce remarriage prohibition period elapsed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "any person", "keep or shoot bird for amusement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "permit premises used for bird shooting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine to $50, jail to 1mo", [], [], "", "to $50, to 1 month", "", [], ""⟩,
        ⟨.exemption, "shooting of wild game", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court or magistrate", "issue search warrant on probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "search after sunset", [], ["specially authorized upon cause shown"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_22 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "court or magistrate", "issue animal fighting search warrant", ["probable cause of animal fighting"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "search place, seize animals, arrest attendees", [], [], "at any hour", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_23 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "officer", "enter without warrant, seize animals, arrest", ["animal fight exhibition or preparations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "hold seized animals subject to court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_25 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "custodian of minor", "use or apprentice minor to beg", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take, employ or receive minor begging", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine $5 to $100", [], [], "", "$5-$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_26 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "custodian of child under 15", "permit child to exhibit in saloon", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proprietor of dance house or saloon", "employ child under 15", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine $5 to $100", [], [], "", "$5-$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_27 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "proprietor or person in charge", "admit unaccompanied minor to alcohol venue", [], ["accompanying parent", "exempt licensed establishments"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine not exceeding $200", [], [], "", "to $200", "", [], ""⟩,
        ⟨.exemption, "qualifying licensed private venue or club", "exempt from admission prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_27a : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "any person", "display false or another's ID", ["purpose of alcohol or entry"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine $25-$100, jail to 30d", [], [], "", "$25-$100, to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_28 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "a person fully or partially nude", "person with visible genitals, buttocks, or nipple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "to visually portray", "create reproducible image of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x97, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x97, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x97, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x97, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x97, "a/3", some 8⟩, [⟨.definition, "place where a reasonable person would have an expectation of privacy", "place where person reasonably expects nudity unrecorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 9⟩, [⟨.prohibition, "any person", "knowingly visually portray nude unconsenting person", ["reasonable expectation of privacy"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: jail to 1yr, fine $5000", [], [], "", "to 1 year, to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 10⟩, [⟨.prohibition, "any person", "display or distribute known unlawful images", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: jail to 1yr, fine $5000", [], [], "", "to 1 year, to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 11⟩, [⟨.penalty, "repeat violator of (b) or (c)", "felony: 1-5 years, fine to $10,000", [], [], "", "1-5 years, to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_8_28a : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "disclose", "publish, publicly display, distribute, or disseminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.definition, "image", "photograph, video, film, or visual recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.definition, "intimate parts", "genitalia, pubic area, anus, post-pubescent breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.definition, "publicly disclose", "disclose image beyond understood original recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.definition, "fabricated intimate image", "AI or computer-generated identifiable depicted intimate image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [⟨.prohibition, "any person", "knowingly disclose nonconsensual intimate image", ["intent to harass or coerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 8⟩, [⟨.penalty, "violator of subsection (b)", "misdemeanor: jail to 1yr, fine $1000-$5000", [], [], "", "to 1 year, $1000-$5000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 9⟩, [⟨.penalty, "repeat violator of subsection (b)", "felony: prison to 3yr, fine $2500-$10000", [], [], "", "to 3 years, $2500-$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 10⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 11⟩, [⟨.exemption, "consensually disclosed images", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 12⟩, [⟨.exemption, "images of voluntary public exposure", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 13⟩, [⟨.exemption, "law enforcement, legal, or medical reporting", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 14⟩, [⟨.exemption, "interactive computer, information, telecommunications service", "not liable for third-party content", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61_8_29 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.penalty, "person on 10+ year supervised release", "misdemeanor, jail up to 30 days", ["loiters within 1000 ft of victim residence/workplace", "requested to leave then returns/refuses"], [], "", "<= 30 days, 1000 ft", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.penalty, "person on 10+ year supervised release", "misdemeanor, jail up to 30 days", ["minor victim offense", "loiters within 1000 ft child facility", "requested to leave then returns/refuses"], [], "", "<= 30 days, 1000 ft", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.procedure, "prosecution", "violation requires prior request to leave and refusal/return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 6⟩, [⟨.definition, "Authorized person", "law officer, security, child facility staff, victim/parent/guardian, BOE employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/A", some 7⟩, [⟨.definition, "Authorized person", "law-enforcement officer acting in official capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/B", some 8⟩, [⟨.definition, "Authorized person", "security officer employed by business/facility acting in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/C", some 9⟩, [⟨.definition, "Authorized person", "owner, manager, employee of child-serving facility or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/D", some 10⟩, [⟨.definition, "Authorized person", "victim or parent, guardian, lawful custodian thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/E", some 11⟩, [⟨.definition, "Authorized person", "employee of county Board of Education in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 12⟩, [⟨.definition, "Facility or business... for minor children", "preschool through high school, childcare, park, athletic facility, stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2/A", some 13⟩, [⟨.definition, "Facility or business... for minor children", "pre-school, primary, intermediate, middle, or high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2/B", some 14⟩, [⟨.definition, "Facility or business... for minor children", "childcare facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2/C", some 15⟩, [⟨.definition, "Facility or business... for minor children", "park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2/D", some 16⟩, [⟨.definition, "Facility or business... for minor children", "athletic facility used by minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2/E", some 17⟩, [⟨.definition, "Facility or business... for minor children", "school bus stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 18⟩, [⟨.definition, "Loitering", "entering or remaining without legitimate purpose or overstaying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 19⟩, [⟨.exemption, "supervised releasee", "presence for supervision, counseling, or with officer permission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s61_8_30 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.definition, "Disclose", "make available or known to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.definition, "First responder", "law enforcement, firefighters, EMS, emergency responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.prohibition, "first responder at emergency", "photograph or reproduce corpse or medical patient image", [], ["law enforcement, safety, medical, insurance, legal, court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.prohibition, "first responder", "knowingly disclose corpse or medical patient image", [], ["written consent, law enforcement, medical, legal, court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 6⟩, [⟨.penalty, "violator of (1) or (2)", "misdemeanor, fine $50 to $500", [], [], "", "$50-$500", "", [], ""⟩,
        ⟨.penalty, "violator of (1) or (2)", "misdemeanor, jail 24 hours, fine $100-$750", ["second offense"], [], "", "24 hrs, $100-$750", "", [], ""⟩,
        ⟨.penalty, "violator of (1) or (2)", "misdemeanor, jail 24 hrs to 6 mos, fine", ["third or subsequent offense"], [], "", "24 hrs-6 mos, $1000-$5000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 9⟩, [⟨.other, "this section", "known as Jonathan's Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s61_8_31 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.definition, "Client or patient", "person treated clinically/medically by psychotherapist >1 session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.definition, "Psychotherapist", "licensed psychiatrist, psychologist, clinical social worker, mental counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/A", some 3⟩, [⟨.definition, "Psychotherapist", "psychiatrist licensed under article 3, chapter 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/B", some 4⟩, [⟨.definition, "Psychotherapist", "psychologist or medical psychologist licensed under chapter 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/C", some 5⟩, [⟨.definition, "Psychotherapist", "licensed clinical social worker licensed under chapter 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/D", some 6⟩, [⟨.definition, "Psychotherapist", "mental health counselor licensed under chapter 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 7⟩, [⟨.definition, "Sexual contact", "same meaning as provided in §61-8B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 8⟩, [⟨.definition, "Sexual intercourse", "same meaning as provided in §61-8B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 9⟩, [⟨.definition, "Therapeutic deception", "representation that sexual acts are consistent with treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 10⟩, [⟨.prohibition, "psychotherapist or impersonator", "sexual contact or intercourse with client by therapeutic deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 11⟩, [⟨.effect, "patient or client consent", "not a defense regardless of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 12⟩, [⟨.penalty, "violator of subsection (b)", "felony, fine up to $10,000 and/or prison 1-5 years", [], [], "", "<=$10,000, 1-5 yrs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_8_32 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.penalty, "person over 18", "felony, fine <=$5000 and/or prison 2-10 years", ["knowingly solicits minor >=4 years younger for illegal acts"], ["means prohibited by §61-3C-14b"], "", "<=$5,000, 2-10 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "felony, fine <=$25,000 and/or determinate prison 5-30 years", ["outside presence", "overt act to enter presence for prohibited sex"], [], "", "<=$25,000, 5-30 yrs", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "lesser included offense to subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.definition, "minor", "person younger than 18 or representing self as minor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "undercover victim prosecutions limited to law enforcement investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_8_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "any person", "operate place for prostitution, lewdness, or assignation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "first offender", "jail 6 months to 1 year; fine $100-$250", [], [], "", "$100 to $250", "", [], ""⟩,
        ⟨.penalty, "subsequent offender", "penitentiary 1 to 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "any person", "engage in, solicit, or facilitate prostitution or lewdness", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "first offender", "jail 60 days to 6 months; fine $50-$100", [], [], "", "$50 to $100", "", [], ""⟩,
        ⟨.penalty, "second offender", "jail 6 months to 1 year; fine $100-$250", [], [], "", "$100 to $250", "", [], ""⟩,
        ⟨.penalty, "subsequent offender", "correctional facility 1 to 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor victim under §61-14-1 et seq.", "no prostitution prosecution under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent offense provision", "applies only to pimp, panderer, solicitor, operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "prostitution lease or agreement", "void upon party's conviction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tourist camp", "structures maintained for dwelling or sleeping quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "reputation of premises and parties", "admissible in trial under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justices of the peace", "concurrent misdemeanor jurisdiction under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_8_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "any person", "detain person in place of prostitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "detain person to compel debt payment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "first offender", "jail 6 months to 1 year; fine $100-$500", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.penalty, "subsequent offender", "penitentiary 1 to 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator detaining minor", "penitentiary 2 to 5 years, or fine $5000", [], [], "", "up to $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "any person", "pander or procure for house of prostitution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "first offender", "jail 6 months to 1 year; fine $100-$500", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.penalty, "subsequent offender", "penitentiary 1 to 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator pandering minor", "penitentiary 2 to 5 years, or fine $5000", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.effect, "out-of-state acts", "no defense; venue where intended or consummated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prosecution", "procured person may testify despite marriage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marriage", "not a defense to section violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "any person", "pimp or receive support from prostitution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "first offender", "jail 6 months to 1 year; fine $100-$500", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.penalty, "subsequent offender", "penitentiary 1 to 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator where prostitute is minor", "penitentiary at least 2 years, or fine $5000", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.right, "prosecution", "prostitute may testify despite marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "any person", "intentionally expose sex organs causing alarm", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mother", "breastfeeding child in any location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor; jail up to 90 days, fine $250", [], ["subsection (c)"], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.penalty, "first offender exposing for sexual gratification", "misdemeanor; jail up to 12 months, fine $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "second offender exposing for sexual gratification", "misdemeanor; jail 30 days to 12 months, fine $1000", [], [], "", "up to $1000", "", [], ""⟩,
        ⟨.penalty, "subsequent offender exposing for sexual gratification", "felony; correctional facility 1-5 years, fine $3000", [], [], "", "up to $3000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_8_9a : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Legislature", "avoid child abuse by educating on parenting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Commissioner, Superintendent, Human Services Commissioner", "develop secondary grade parenting curriculum", [], [], "start no later than 1990-1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8A_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Adult", "person eighteen years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Computer", "high-speed data processing device performing logic, arithmetic, storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.definition, "Computer network", "interconnection of communication lines with computer or computers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.definition, "Display", "show, exhibit, or expose matter visibly to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.definition, "Distribute", "transfer possession, transport, transmit, sell, or rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.definition, "Employee", "individual rendering compensated personal services without ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.definition, "Internet", "international computer network of packet switched data networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 7⟩, [⟨.definition, "Knowledge of the character of the matter", "awareness or notice of overall sexual content and obscene character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 8⟩, [⟨.definition, "Matter", "visual, audio, or physical item, publication, or live performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 9⟩, [⟨.definition, "Minor", "person under 18 or representing self as minor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "undercover minor victim prosecution limited to law enforcement investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 10⟩, [⟨.definition, "Obscene matter", "matter appealing to prurient interest, patently offensive, lacking value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/1", some 11⟩, [⟨.definition, "Obscene matter", "appeals to or pandered to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/2", some 12⟩, [⟨.definition, "Obscene matter", "depicts or describes sexually explicit conduct patently offensively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/3", some 13⟩, [⟨.definition, "Obscene matter", "lacks serious literary, artistic, political, or scientific value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l", some 14⟩, [⟨.definition, "Parent", "biological or adoptive parent, legal guardian, or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "m", some 15⟩, [⟨.definition, "Person", "adult, partnership, firm, association, corporation, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "n", some 16⟩, [⟨.definition, "Sexually explicit conduct", "ultimate sexual act, actual or simulated, specified conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_8A_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.penalty, "adult", "felony, fine <=$25,000 and/or prison up to 5 years", ["knowingly/intentionally distributes or displays obscene matter to minor"], [], "", "<=$25,000, <=5 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.exemption, "defendant", "matter displayed in area physically excluding minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.exemption, "defendant", "matter covered by blinder rack hiding lower two thirds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.exemption, "defendant", "matter enclosed in opaque wrapper hiding lower two thirds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.exemption, "defendant", "reasonable steps taken to check adult identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.exemption, "parent", "reasonable steps taken to limit minor access to matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_8A_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "bona fide school", "section two criminal provisions", ["presentation of approved curriculum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "public library or museum", "section two criminal provisions", ["display/distribution to minor accompanied by parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.exemption, "medical provider, law enforcement, judicial officer", "section two criminal provisions", ["in course of treatment or official activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.exemption, "person", "section two criminal provisions", ["no reason to know minor", "reasonable measures to verify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.exemption, "routine remote distributor", "section two criminal provisions", ["via phone/network/Internet", "took reasonable measures to prevent minors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.exemption, "radio, television, telecommunications service", "section two criminal provisions", ["regulated by FCC"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_8A_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "adult", "felony, fine <=$25,000 and/or prison up to 5 years", ["distributes/displays obscene matter to seduce minor >=4 yrs younger"], [], "", "<=$25,000, <=5 yrs", "", [], ""⟩,
        ⟨.penalty, "adult", "felony, fine <=$50,000 and/or prison up to 10 years", ["second or subsequent offense"], [], "", "<=$50,000, <=10 yrs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8A_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "adult", "felony, fine <=$50,000 and/or prison up to 10 years", ["hires/uses minor for obscene matter or explicit conduct"], [], "", "<=$50,000, <=10 yrs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8B_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "Forcible compulsion", "physical force overcoming earnest resistance, threat, or intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.definition, "Forcible compulsion", "physical force overcoming reasonably expected earnest resistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.definition, "Forcible compulsion", "threat or intimidation causing fear of death, injury, kidnapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 3⟩, [⟨.definition, "Forcible compulsion", "intimidation of person <16 by person >=4 years older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.definition, "Mentally defective", "mental disease/defect rendering incapable of appraising conduct nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [⟨.definition, "Mentally incapacitated", "temporarily incapable of appraising/controlling conduct from involuntary substance/act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 6⟩, [⟨.definition, "Physically helpless", "unconscious or physically unable to communicate unwillingness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 7⟩, [⟨.definition, "Sexual contact", "intentional touching of specified body parts to gratify sexual desire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 8⟩, [⟨.definition, "Sexual intercourse", "penetration of female sex organ or oral/anal contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 9⟩, [⟨.definition, "Sexual intrusion", "penetration of female sex organ or anus by object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 10⟩, [⟨.definition, "Bodily injury", "substantial physical pain, illness, or impairment of physical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 11⟩, [⟨.definition, "Serious bodily injury", "bodily injury creating death risk, disfigurement, or prolonged impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 12⟩, [⟨.definition, "Deadly weapon", "instrument capable of inflicting death/serious injury, used/adapted as weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 13⟩, [⟨.definition, "Forensic medical examination", "examination by qualified medical personnel to gather sexual offense evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_8B_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "correctional facility personnel", "sexual acts with incarcerated or detained person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony: fine, 1-5 years, or both", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "parole or probation officer", "sexual acts with supervised person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony: fine, 1-5 years, or both", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.prohibition, "alternative program supervisor", "sexual acts with program participant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony: fine, 1-5 years, or both", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.definition, "incarcerated or detained in this state", "includes adult or juvenile offenders under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.effect, "security-related search", "does not constitute sexual contact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_8B_11 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "prosecution or court", "admit evidence of victim's sexual conduct", ["lack of consent solely age incapacity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim's prior sexual conduct", "admissible with defendant on consent", ["judge finds relevant in camera"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "court", "admit victim's sexual conduct with others", [], ["impeaching credibility after victim introduces evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "age or mental capacity", "does not preclude victim from testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.power, "court", "permit child 11 or less dolls/drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/1", some 5⟩, [⟨.prohibition, "court", "order gynecological or physical examination of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 6⟩, [⟨.effect, "refusal to undergo examination", "not basis to exclude other examination evidence", [], ["constitutionally required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/3", some 7⟩, [⟨.definition, "sexual offense", "offense with sexual intercourse, contact, or intrusion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s61_8B_11a : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "sentencing court", "find defendant abusing parent as to victim", ["child sex conviction", "has parental rights"], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "find defendant abusing parent as to household", ["child sex conviction", "has parental rights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8B_11b : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "school employee or volunteer", "sexual acts with enrolled student", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony: 1-5 years, max $5,000, or both", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent or off-premises occurrence", "not a defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.definition, "private elementary or secondary school", "private school for compulsory attendance exempt students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.definition, "public elementary or secondary school", "school under supervision of Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.exemption, "secondary student under 18", "prosecution under subsection (a)", ["enrolled in registered youth apprenticeship program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.effect, "section violation", "separate offense with additional penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [⟨.penalty, "convicted person", "permanent forfeiture of educator certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_8B_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.exemption, "defendant", "affirmative defense for lack of knowledge", ["consent lack based on age/incapacity"], ["reckless in failing to know"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "defendant", "affirmative defense in subsection (a)", [], [], "", "", "under §61-8B-3(a)(2) or §61-8B-7(a)(3)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s61_5_8, c_s61_5_9, c_s61_5A_1, c_s61_5A_10, c_s61_5A_11, c_s61_5A_2, c_s61_5A_3, c_s61_5A_4, c_s61_5A_5, c_s61_5A_6, c_s61_5A_7, c_s61_5A_8, c_s61_5A_9, c_s61_6_1, c_s61_6_10, c_s61_6_12, c_s61_6_13, c_s61_6_14, c_s61_6_14a, c_s61_6_17, c_s61_6_18, c_s61_6_19, c_s61_6_1a, c_s61_6_1b, c_s61_6_2, c_s61_6_20, c_s61_6_21, c_s61_6_22, c_s61_6_23, c_s61_6_24, c_s61_6_25, c_s61_6_3, c_s61_6_4, c_s61_6_5, c_s61_6_6, c_s61_6_7, c_s61_6_8, c_s61_6_9, c_s61_7_1, c_s61_7_10, c_s61_7_11, c_s61_7_11a, c_s61_7_12, c_s61_7_14, c_s61_7_15, c_s61_7_15a, c_s61_7_16, c_s61_7_17, c_s61_7_2, c_s61_7_4, c_s61_7_4a, c_s61_7_5, c_s61_7_6, c_s61_7_6a, c_s61_7_7, c_s61_7_8, c_s61_7_9, c_s61_7A_1, c_s61_7A_2, c_s61_7A_3, c_s61_7A_4, c_s61_7A_5, c_s61_7B_1, c_s61_7B_10, c_s61_7B_2, c_s61_7B_3, c_s61_7B_4, c_s61_7B_5, c_s61_7B_6, c_s61_7B_7, c_s61_7B_8, c_s61_7B_9, c_s61_7C_1, c_s61_7C_2, c_s61_7C_3, c_s61_7C_4, c_s61_8_1, c_s61_8_10, c_s61_8_11, c_s61_8_12, c_s61_8_13, c_s61_8_14, c_s61_8_15, c_s61_8_16, c_s61_8_19, c_s61_8_19a, c_s61_8_19b, c_s61_8_19c, c_s61_8_2, c_s61_8_20, c_s61_8_21, c_s61_8_22, c_s61_8_23, c_s61_8_25, c_s61_8_26, c_s61_8_27, c_s61_8_27a, c_s61_8_28, c_s61_8_28a, c_s61_8_29, c_s61_8_30, c_s61_8_31, c_s61_8_32, c_s61_8_5, c_s61_8_6, c_s61_8_7, c_s61_8_8, c_s61_8_9, c_s61_8_9a, c_s61_8A_1, c_s61_8A_2, c_s61_8A_3, c_s61_8A_4, c_s61_8A_5, c_s61_8B_1, c_s61_8B_10, c_s61_8B_11, c_s61_8B_11a, c_s61_8B_11b, c_s61_8B_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_5_8, c_s61_5_9, c_s61_5A_1, c_s61_5A_10, c_s61_5A_11, c_s61_5A_2, c_s61_5A_3, c_s61_5A_4, c_s61_5A_5, c_s61_5A_6, c_s61_5A_7, c_s61_5A_8, c_s61_5A_9, c_s61_6_1, c_s61_6_10, c_s61_6_12, c_s61_6_13, c_s61_6_14, c_s61_6_14a, c_s61_6_17, c_s61_6_18, c_s61_6_19, c_s61_6_1a, c_s61_6_1b, c_s61_6_2, c_s61_6_20, c_s61_6_21, c_s61_6_22, c_s61_6_23, c_s61_6_24, c_s61_6_25, c_s61_6_3, c_s61_6_4, c_s61_6_5, c_s61_6_6, c_s61_6_7, c_s61_6_8, c_s61_6_9, c_s61_7_1, c_s61_7_10, c_s61_7_11, c_s61_7_11a, c_s61_7_12, c_s61_7_14, c_s61_7_15, c_s61_7_15a, c_s61_7_16, c_s61_7_17, c_s61_7_2, c_s61_7_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_7_4a, c_s61_7_5, c_s61_7_6, c_s61_7_6a, c_s61_7_7, c_s61_7_8, c_s61_7_9, c_s61_7A_1, c_s61_7A_2, c_s61_7A_3, c_s61_7A_4, c_s61_7A_5, c_s61_7B_1, c_s61_7B_10, c_s61_7B_2, c_s61_7B_3, c_s61_7B_4, c_s61_7B_5, c_s61_7B_6, c_s61_7B_7, c_s61_7B_8, c_s61_7B_9, c_s61_7C_1, c_s61_7C_2, c_s61_7C_3, c_s61_7C_4, c_s61_8_1, c_s61_8_10, c_s61_8_11, c_s61_8_12, c_s61_8_13, c_s61_8_14, c_s61_8_15, c_s61_8_16, c_s61_8_19, c_s61_8_19a, c_s61_8_19b, c_s61_8_19c, c_s61_8_2, c_s61_8_20, c_s61_8_21, c_s61_8_22, c_s61_8_23, c_s61_8_25, c_s61_8_26, c_s61_8_27, c_s61_8_27a, c_s61_8_28, c_s61_8_28a, c_s61_8_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_8_30, c_s61_8_31, c_s61_8_32, c_s61_8_5, c_s61_8_6, c_s61_8_7, c_s61_8_8, c_s61_8_9, c_s61_8_9a, c_s61_8A_1, c_s61_8A_2, c_s61_8A_3, c_s61_8A_4, c_s61_8A_5, c_s61_8B_1, c_s61_8B_10, c_s61_8B_11, c_s61_8B_11a, c_s61_8B_11b, c_s61_8B_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T61.N3
