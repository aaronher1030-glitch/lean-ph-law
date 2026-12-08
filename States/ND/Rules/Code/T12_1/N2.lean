import UsLaw.Kernel.Norm
import States.ND.Code.T12_1.S0
import States.ND.Code.T12_1.S1

namespace States.ND.Rules.Code.T12_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T12_1.«s12.1-23-13»
noncomputable abbrev x1 : Sec := States.ND.Code.T12_1.«s12.1-23-14»
noncomputable abbrev x2 : Sec := States.ND.Code.T12_1.«s12.1-23-15»
noncomputable abbrev x3 : Sec := States.ND.Code.T12_1.«s12.1-23-16»
noncomputable abbrev x4 : Sec := States.ND.Code.T12_1.«s12.1-23-18»
noncomputable abbrev x5 : Sec := States.ND.Code.T12_1.«s12.1-23-19»
noncomputable abbrev x6 : Sec := States.ND.Code.T12_1.«s12.1-23.1-01»
noncomputable abbrev x7 : Sec := States.ND.Code.T12_1.«s12.1-23.1-02»
noncomputable abbrev x8 : Sec := States.ND.Code.T12_1.«s12.1-23.1-03»
noncomputable abbrev x9 : Sec := States.ND.Code.T12_1.«s12.1-23.1-04»
noncomputable abbrev x10 : Sec := States.ND.Code.T12_1.«s12.1-24-01»
noncomputable abbrev x11 : Sec := States.ND.Code.T12_1.«s12.1-24-02»
noncomputable abbrev x12 : Sec := States.ND.Code.T12_1.«s12.1-24-03»
noncomputable abbrev x13 : Sec := States.ND.Code.T12_1.«s12.1-24-04»
noncomputable abbrev x14 : Sec := States.ND.Code.T12_1.«s12.1-24-05»
noncomputable abbrev x15 : Sec := States.ND.Code.T12_1.«s12.1-25-01»
noncomputable abbrev x16 : Sec := States.ND.Code.T12_1.«s12.1-25-02»
noncomputable abbrev x17 : Sec := States.ND.Code.T12_1.«s12.1-25-03»
noncomputable abbrev x18 : Sec := States.ND.Code.T12_1.«s12.1-25-04»
noncomputable abbrev x19 : Sec := States.ND.Code.T12_1.«s12.1-27.1-01»
noncomputable abbrev x20 : Sec := States.ND.Code.T12_1.«s12.1-27.1-02»
noncomputable abbrev x21 : Sec := States.ND.Code.T12_1.«s12.1-27.1-03»
noncomputable abbrev x22 : Sec := States.ND.Code.T12_1.«s12.1-27.1-03.1»
noncomputable abbrev x23 : Sec := States.ND.Code.T12_1.«s12.1-27.1-03.2»
noncomputable abbrev x24 : Sec := States.ND.Code.T12_1.«s12.1-27.1-03.3»
noncomputable abbrev x25 : Sec := States.ND.Code.T12_1.«s12.1-27.1-03.4»
noncomputable abbrev x26 : Sec := States.ND.Code.T12_1.«s12.1-27.1-03.5»
noncomputable abbrev x27 : Sec := States.ND.Code.T12_1.«s12.1-27.1-11»
noncomputable abbrev x28 : Sec := States.ND.Code.T12_1.«s12.1-27.1-12»
noncomputable abbrev x29 : Sec := States.ND.Code.T12_1.«s12.1-27.2-01»
noncomputable abbrev x30 : Sec := States.ND.Code.T12_1.«s12.1-27.2-02»
noncomputable abbrev x31 : Sec := States.ND.Code.T12_1.«s12.1-27.2-03»
noncomputable abbrev x32 : Sec := States.ND.Code.T12_1.«s12.1-27.2-04»
noncomputable abbrev x33 : Sec := States.ND.Code.T12_1.«s12.1-27.2-04.1»
noncomputable abbrev x34 : Sec := States.ND.Code.T12_1.«s12.1-27.2-04.2»
noncomputable abbrev x35 : Sec := States.ND.Code.T12_1.«s12.1-27.2-05»
noncomputable abbrev x36 : Sec := States.ND.Code.T12_1.«s12.1-27.2-06»
noncomputable abbrev x37 : Sec := States.ND.Code.T12_1.«s12.1-28-01»
noncomputable abbrev x38 : Sec := States.ND.Code.T12_1.«s12.1-28-02»
noncomputable abbrev x39 : Sec := States.ND.Code.T12_1.«s12.1-29-01»
noncomputable abbrev x40 : Sec := States.ND.Code.T12_1.«s12.1-29-02»
noncomputable abbrev x41 : Sec := States.ND.Code.T12_1.«s12.1-29-03»
noncomputable abbrev x42 : Sec := States.ND.Code.T12_1.«s12.1-29-04»
noncomputable abbrev x43 : Sec := States.ND.Code.T12_1.«s12.1-29-05»
noncomputable abbrev x44 : Sec := States.ND.Code.T12_1.«s12.1-29-06»
noncomputable abbrev x45 : Sec := States.ND.Code.T12_1.«s12.1-29-07»
noncomputable abbrev x46 : Sec := States.ND.Code.T12_1.«s12.1-30-04»
noncomputable abbrev x47 : Sec := States.ND.Code.T12_1.«s12.1-31-01»
noncomputable abbrev x48 : Sec := States.ND.Code.T12_1.«s12.1-31-01.1»
noncomputable abbrev x49 : Sec := States.ND.Code.T12_1.«s12.1-31-02»
noncomputable abbrev x50 : Sec := States.ND.Code.T12_1.«s12.1-31-03»
noncomputable abbrev x51 : Sec := States.ND.Code.T12_1.«s12.1-31-03.1»
noncomputable abbrev x52 : Sec := States.ND.Code.T12_1.«s12.1-31-03.2»
noncomputable abbrev x53 : Sec := States.ND.Code.T12_1.«s12.1-31-03.3»
noncomputable abbrev x54 : Sec := States.ND.Code.T12_1.«s12.1-31-05»
noncomputable abbrev x55 : Sec := States.ND.Code.T12_1.«s12.1-31-07»
noncomputable abbrev x56 : Sec := States.ND.Code.T12_1.«s12.1-31-07.1»
noncomputable abbrev x57 : Sec := States.ND.Code.T12_1.«s12.1-31-07.2»
noncomputable abbrev x58 : Sec := States.ND.Code.T12_1.«s12.1-31-09»
noncomputable abbrev x59 : Sec := States.ND.Code.T12_1.«s12.1-31-10»
noncomputable abbrev x60 : Sec := States.ND.Code.T12_1.«s12.1-31-11»
noncomputable abbrev x61 : Sec := States.ND.Code.T12_1.«s12.1-31-13»
noncomputable abbrev x62 : Sec := States.ND.Code.T12_1.«s12.1-31-14»
noncomputable abbrev x63 : Sec := States.ND.Code.T12_1.«s12.1-31-15»
noncomputable abbrev x64 : Sec := States.ND.Code.T12_1.«s12.1-31.2-02»
noncomputable abbrev x65 : Sec := States.ND.Code.T12_1.«s12.1-32-01»
noncomputable abbrev x66 : Sec := States.ND.Code.T12_1.«s12.1-32-01.1»
noncomputable abbrev x67 : Sec := States.ND.Code.T12_1.«s12.1-32-02»
noncomputable abbrev x68 : Sec := States.ND.Code.T12_1.«s12.1-32-02.1»
noncomputable abbrev x69 : Sec := States.ND.Code.T12_1.«s12.1-32-02.2»
noncomputable abbrev x70 : Sec := States.ND.Code.T12_1.«s12.1-32-02.3»
noncomputable abbrev x71 : Sec := States.ND.Code.T12_1.«s12.1-32-03»
noncomputable abbrev x72 : Sec := States.ND.Code.T12_1.«s12.1-32-03.1»
noncomputable abbrev x73 : Sec := States.ND.Code.T12_1.«s12.1-32-04»
noncomputable abbrev x74 : Sec := States.ND.Code.T12_1.«s12.1-32-04.1»
noncomputable abbrev x75 : Sec := States.ND.Code.T12_1.«s12.1-32-05»
noncomputable abbrev x76 : Sec := States.ND.Code.T12_1.«s12.1-32-06.1»
noncomputable abbrev x77 : Sec := States.ND.Code.T12_1.«s12.1-32-07»
noncomputable abbrev x78 : Sec := States.ND.Code.T12_1.«s12.1-32-07.1»
noncomputable abbrev x79 : Sec := States.ND.Code.T12_1.«s12.1-32-07.2»
noncomputable abbrev x80 : Sec := States.ND.Code.T12_1.«s12.1-32-07.3»
noncomputable abbrev x81 : Sec := States.ND.Code.T12_1.«s12.1-32-07.4»
noncomputable abbrev x82 : Sec := States.ND.Code.T12_1.«s12.1-32-08»
noncomputable abbrev x83 : Sec := States.ND.Code.T12_1.«s12.1-32-09»
noncomputable abbrev x84 : Sec := States.ND.Code.T12_1.«s12.1-32-09.1»
noncomputable abbrev x85 : Sec := States.ND.Code.T12_1.«s12.1-32-11»
noncomputable abbrev x86 : Sec := States.ND.Code.T12_1.«s12.1-32-12»
noncomputable abbrev x87 : Sec := States.ND.Code.T12_1.«s12.1-32-13»
noncomputable abbrev x88 : Sec := States.ND.Code.T12_1.«s12.1-32-13.1»
noncomputable abbrev x89 : Sec := States.ND.Code.T12_1.«s12.1-32-14»
noncomputable abbrev x90 : Sec := States.ND.Code.T12_1.«s12.1-32-15»
noncomputable abbrev x91 : Sec := States.ND.Code.T12_1.«s12.1-32-16»
noncomputable abbrev x92 : Sec := States.ND.Code.T12_1.«s12.1-33-01»
noncomputable abbrev x93 : Sec := States.ND.Code.T12_1.«s12.1-33-02»
noncomputable abbrev x94 : Sec := States.ND.Code.T12_1.«s12.1-33-02.1»
noncomputable abbrev x95 : Sec := States.ND.Code.T12_1.«s12.1-33-02.2»
noncomputable abbrev x96 : Sec := States.ND.Code.T12_1.«s12.1-33-03»
noncomputable abbrev x97 : Sec := States.ND.Code.T12_1.«s12.1-33-04»
noncomputable abbrev x98 : Sec := States.ND.Code.T12_1.«s12.1-34-01»
noncomputable abbrev x99 : Sec := States.ND.Code.T12_1.«s12.1-34-02»
noncomputable abbrev x100 : Sec := States.ND.Code.T12_1.«s12.1-34-02.1»
noncomputable abbrev x101 : Sec := States.ND.Code.T12_1.«s12.1-34-03»
noncomputable abbrev x102 : Sec := States.ND.Code.T12_1.«s12.1-34-04»
noncomputable abbrev x103 : Sec := States.ND.Code.T12_1.«s12.1-34-05»
noncomputable abbrev x104 : Sec := States.ND.Code.T12_1.«s12.1-34-06»
noncomputable abbrev x105 : Sec := States.ND.Code.T12_1.«s12.1-34-07»
noncomputable abbrev x106 : Sec := States.ND.Code.T12_1.«s12.1-34-08»
noncomputable abbrev x107 : Sec := States.ND.Code.T12_1.«s12.1-35-01»
noncomputable abbrev x108 : Sec := States.ND.Code.T12_1.«s12.1-35-02»
noncomputable abbrev x109 : Sec := States.ND.Code.T12_1.«s12.1-35-03»
noncomputable abbrev x110 : Sec := States.ND.Code.T12_1.«s12.1-35-04»
noncomputable abbrev x111 : Sec := States.ND.Code.T12_1.«s12.1-35-05»
noncomputable abbrev x112 : Sec := States.ND.Code.T12_1.«s12.1-35-05.1»
noncomputable abbrev x113 : Sec := States.ND.Code.T12_1.«s12.1-35-05.2»
noncomputable abbrev x114 : Sec := States.ND.Code.T12_1.«s12.1-35-05.3»
noncomputable abbrev x115 : Sec := States.ND.Code.T12_1.«s12.1-35-06»
noncomputable abbrev x116 : Sec := States.ND.Code.T12_1.«s12.1-36-01»
noncomputable abbrev x117 : Sec := States.ND.Code.T12_1.«s12.1-36.1-01»
noncomputable abbrev x118 : Sec := States.ND.Code.T12_1.«s12.1-36.1-02»
noncomputable abbrev x119 : Sec := States.ND.Code.T12_1.«s12.1-36.1-03»

noncomputable def c_s12_1_23_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "person", "guilty of unlawful distribution shielding device", ["knowingly makes, sells, or distributes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "person", "guilty of unlawful possession shielding device", ["knowingly possesses with intent theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.penalty, "person", "guilty of unlawful possession deactivator remover", ["knowingly possesses deactivation device without permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.penalty, "person", "guilty of unlawful deactivation or removal", ["intentionally deactivates or removes before purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.penalty, "person", "guilty of unlawful distribution deactivator remover", ["knowingly makes, sells, or distributes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "offense under subsections 1 and 5", "class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offense under subsections 2, 3, 4", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_1_23_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "device activation upon exiting", "constitutes reasonable cause for detention", ["sufficient notice posted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, operator, agent, employee", "detain reasonably and for reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "law enforcement, security, merchant, employee", "immune from criminal or civil liability", ["compliance with section requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_23_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "recycler, dealer, or operator", "purchase metal beer keg", [], ["brewer or authorized representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "recycler, dealer, or operator", "purchase marked brewery beer keg", [], ["brewer or authorized representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "recycler, dealer, or operator", "purchase beer keg with illegible markings", [], ["brewer or authorized representative"], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_1_23_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Automated sales suppression device or zapper", "software falsifying electronic cash register transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Electronic cash register", "device recording transaction data or compiling reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "Phantom-ware", "hidden programming option creating virtual register falsifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "Transaction data", "items, prices, taxes, cash, receipt data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.definition, "Transaction report", "report documenting sales, tax, methods of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.prohibition, "any person", "sell, purchase, possess, install, own, use device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.penalty, "convicted person", "class B felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted person", "class A felony; civil penalty up to $100,000", ["second or subsequent violation"], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.right, "defendant", "defense of purchase or use legitimate purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.duty, "violator", "pay due taxes, doubled tax, penalties, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 10⟩, [⟨.duty, "violator", "forfeit proceeds from sale or use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit forfeited proceeds in state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.effect, "device, software, and containing register", "contraband subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12_1_23_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Payment card", "card issued allowing user to obtain value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Re-encoder", "device placing encoded info onto another medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Scanning device", "device used to read or obtain encoded info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Skimmer", "device accessing, capturing, copying, or storing card info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_1_23_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "individual", "class B felony for unauthorized skimming scanning", ["without permission of card user"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual", "class A felony; civil penalty up to $100,000", ["second or subsequent conviction"], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "individual", "class A misdemeanor for possessing skimmer unlawfully", ["intent to commit unlawful activity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_23_1_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "actor", "class B misdemeanor", ["knowingly obtains cable service without lawful payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "actor", "class B misdemeanor", ["knowingly assists in obtaining unpaid cable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "actor", "class B misdemeanor", ["knowingly tampers with or connects to cable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.penalty, "actor", "class B misdemeanor", ["knowingly makes or sells cable descrambler device"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_1_23_1_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "violator", "greater of $1000 or treble damages", [], [], "", "$1000", "civil action by cable system", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "violator", "greater of $10000 or treble damages", [], [], "", "$10000", "first offense civil action", [], ""⟩,
        ⟨.penalty, "violator", "greater of $20000 or treble damages", [], [], "", "$20000", "subsequent conviction civil action", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_23_1_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "licensed cable television system", "sue to enjoin violation or for conversion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed cable television system", "seek civil damages in same action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "prohibited communications paraphernalia", "seizable and forfeited upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order forfeited paraphernalia sold or destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "action under section 12.1-23.1-02", "actual damages not a necessary prerequisite", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_1_23_1_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "federally-licensed amateur radio operators", "chapter permits ham radio equipment activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_24_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of forgery or counterfeiting", ["knowingly, falsely makes completes alters writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of forgery or counterfeiting", ["knowingly utters possesses forged counterfeited writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 5⟩, [⟨.effect, "forgery or counterfeiting", "class B felony", ["forges or counterfeits government security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 6⟩, [⟨.effect, "forgery or counterfeiting", "class B felony", ["scheme to defraud over $10,000 up to $50,000"], [], "", ">$10,000 to $50,000", "", [], ""⟩,
        ⟨.effect, "forgery or counterfeiting", "class A felony", ["value of property exceeds fifty thousand dollars"], [], "", ">$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 8⟩, [⟨.effect, "forgery or counterfeiting", "class C felony", ["public servant or institution employee under color"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 9⟩, [⟨.effect, "forgery or counterfeiting", "class C felony", ["forges foreign money or utters government security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 10⟩, [⟨.effect, "forgery or counterfeiting", "class C felony", ["forges from plates, dies, molds, photographs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/4", some 11⟩, [⟨.effect, "forgery or counterfeiting", "class C felony", ["forges writing purporting made by government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/5", some 12⟩, [⟨.effect, "forgery or counterfeiting", "class C felony", ["scheme to defraud in excess of $1,000"], [], "", ">$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 13⟩, [⟨.effect, "forgery or counterfeiting", "class A misdemeanor in all other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12_1_24_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "prepare implement for forging security or tax stamp", [], ["authorized by statute or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.prohibition, "person", "photograph or copy government obligation or security", [], ["authorized by statute or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.prohibition, "person", "photograph or copy counterfeiting implement", [], ["authorized by statute or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.prohibition, "person", "deal or possess photograph or copy prohibited by 2/a", [], ["authorized by statute or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.effect, "statutory or regulatory authorization", "defense in prosecution under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.penalty, "offense under this section", "class B felony", ["implement relates to government obligation or security"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offense under this section", "class C felony", [], ["relates to government obligation or security"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_1_24_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "person", "issue, utter, or possess deceptive writing knowingly", ["intent or knowledge of facilitating deception or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.penalty, "offense", "class B felony", ["scheme to defraud exceeding $10000"], [], "", ">$10000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/b/1", some 4⟩, [⟨.penalty, "offense", "class C felony", ["actor public servant under color of office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 5⟩, [⟨.penalty, "offense", "class C felony", ["scheme to defraud exceeding $1000"], [], "", ">$1000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.penalty, "offense", "class A misdemeanor", [], ["subsection 2/a or 2/b applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_1_24_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "section 12.1-23-10 definitions", "apply in this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.definition, "deceptive writing", "writing procured by deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.definition, "deceptive writing", "writing issued without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.definition, "falsely alters", "unauthorized change making writing appear maker's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.definition, "falsely completes", "unauthorized addition making writing appear maker's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.definition, "falsely makes", "make unauthorized writing purporting maker's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.definition, "forge or counterfeit", "falsely make, complete, or alter writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forgery and counterfeiting", "synonymous in legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [⟨.definition, "obligation or security of this state", "statutory bond, certificate, note, or stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 9⟩, [⟨.definition, "possess", "receive, conceal, or exercise control over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 10⟩, [⟨.definition, "security", "specified financial, investment, or ownership instruments", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 11⟩, [⟨.definition, "tax stamp", "evidence of obligation running to a state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 12⟩, [⟨.definition, "utter", "issue, authenticate, transfer, publish, sell, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 13⟩, [⟨.definition, "without authority", "conduct beyond authority given by law or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 14⟩, [], true⟩,
    ⟨⟨x13, "13/a", some 15⟩, [⟨.definition, "writing", "paper, document, money, or written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/b", some 16⟩, [⟨.definition, "writing", "coin, bar, signature, card, token, or symbol", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s12_1_24_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "make or utter slug", ["intent or knowledge of depriving coin machine supplier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "offense", "class A misdemeanor", ["slugs exceed $50 in value"], [], "", ">$50", "", [], ""⟩,
        ⟨.penalty, "offense", "class B misdemeanor", [], ["slugs exceed $50 in value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.definition, "slug", "object insertable as substitute in coin machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 5⟩, [⟨.definition, "coin machine", "device designed to receive coin, bill, token", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 6⟩, [⟨.definition, "coin machine", "device designed to provide property or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 7⟩, [⟨.definition, "value of the slugs", "value of substituted coins, bills, or tokens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_1_25_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.prohibition, "person", "incite five or more persons to riot", [], [], "", ">=5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.prohibition, "person", "give instructions to rioters", [], [], "", ">=5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.definition, "riot", "tumultuous disturbance creating danger by five or more", [], [], "", ">=5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.effect, "attempt, solicitation, conspiracy to incite riot", "requires substantial likelihood of imminent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.penalty, "offense", "class B felony", ["under 1/b or riot involves >=100"], [], "", ">=100 persons", "", [], ""⟩,
        ⟨.penalty, "offense", "class C felony", [], ["under 1/b or >=100 persons"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_1_25_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "person", "supply weapon for use in riot | penalty:class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.prohibition, "person", "teach weapon use for riot | penalty:class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.prohibition, "person", "armed with weapon while engaging in riot | penalty:class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.definition, "riot", "meaning prescribed in section 12.1-25-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_25_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person", "engage in a riot | penalty:class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "section 12.1-25-01 subsection 3", "applies to attempt, solicitation, conspiracy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "mere presence at riot is not an offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_25_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "disobey order during or impending riot | penalty:class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public safety order", "order by senior official to control disorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_27_1_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "disseminate, produce, or transport obscene material | penalty:class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "person", "present, direct, or participate in obscene performance | penalty:class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "person", "permit obscene performance in licensed establishment | penalty:class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "participate in obscene performance in licensed establishment | penalty:class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "4/a/1", some 5⟩, [⟨.penalty, "individual violator", "fine up to $10,000", ["commercial activity with financial interest"], [], "", "<=$10000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a/2", some 6⟩, [⟨.penalty, "entity violator", "fine up to $25,000", ["commercial activity with financial interest"], [], "", "<=$25000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x19, "4/b/1", some 8⟩, [⟨.penalty, "individual repeat violator", "fine up to $50,000", ["second or subsequent commercial offense"], [], "", "<=$50000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b/2", some 9⟩, [⟨.penalty, "entity repeat violator", "fine up to $100,000", ["second or subsequent commercial offense"], [], "", "<=$100000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 11⟩, [⟨.definition, "obscene material and obscene performance", "material predominantly appealing to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 12⟩, [⟨.definition, "obscene material and obscene performance", "material depicting patently offensive sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 13⟩, [⟨.definition, "obscene material and obscene performance", "material lacking serious literary or scientific value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "finder of fact", "judge obscenity by ordinary adults standard", [], ["designed for minors or susceptible audience"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 14⟩, [⟨.definition, "disseminate", "transfer or exhibit for pecuniary gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 15⟩, [⟨.definition, "material", "physical object presenting information to human senses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 16⟩, [⟨.definition, "patently offensive", "affronting contemporary North Dakota decency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 17⟩, [⟨.definition, "performance", "play, dance, or exhibition before audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 18⟩, [⟨.definition, "prurient interest", "shameful or morbid interest beyond candor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 19⟩, [], true⟩,
    ⟨⟨x19, "11/a", some 20⟩, [⟨.definition, "sexual conduct", "actual or simulated sexual intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/b", some 21⟩, [⟨.definition, "sexual conduct", "actual or simulated sodomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/c", some 22⟩, [⟨.definition, "sexual conduct", "actual or simulated sexual bestiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/d", some 23⟩, [⟨.definition, "sexual conduct", "actual or simulated masturbation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/e", some 24⟩, [⟨.definition, "sexual conduct", "actual or simulated sadomasochistic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/f", some 25⟩, [⟨.definition, "sexual conduct", "actual or simulated excretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/g", some 26⟩, [⟨.definition, "sexual conduct", "actual or simulated lewd genital exhibition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sodomy", "contact between specified sexual organs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sadomasochistic abuse", "flagellation, torture, or physical restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 27⟩, [⟨.definition, "book", "paper article containing words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 28⟩, [⟨.definition, "sexually expressive image", "visual representation exhibiting nude figure or sex", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s12_1_27_1_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "promote", "produce, direct, manufacture, issue, or exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.definition, "harmful to minors", "description appealing to prurient sexual interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.definition, "harmful to minors", "description patently offensive to adult standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.definition, "harmful to minors", "description lacking serious value for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.definition, "sexual excitement", "condition of genitals in sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_1_27_1_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "person", "promote material harmful to minors knowingly | penalty:class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "admit minor to harmful performance knowingly | penalty:class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "person", "permit minor to participate in harmful performance | penalty:class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_27_1_03_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "person", "display nude or sexually exploitative materials to minors | penalty:class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.definition, "nude or partially denuded human figures", "uncovered genitals, pubic region, breast, buttocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.definition, "where minors are invited", "includes public roadway or public walkway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.exemption, "school, college, university, museum, library, gallery", "excluded from business establishment definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_27_1_03_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "exhibit X-rated motion picture in unscreened theater | penalty:class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_27_1_03_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "person", "surreptitiously create or possess sexually expressive image | penalty:class A misdemeanor", [], ["written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.prohibition, "person", "distribute sexually expressive image to cause harm | penalty:class A misdemeanor", [], ["consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.prohibition, "person", "acquire and distribute nonconsensual sexually expressive image | penalty:class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.power, "parent or guardian", "authorize possession or distribution of minor's image", ["not violating 12.1-27.2-04.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.exemption, "commercial outlets, attorneys, investigators, medical professionals, officers", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.effect, "interactive computer or telecommunication provider", "not liable under section for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 7⟩, [⟨.right, "depicted identifiable individual", "civil action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 8⟩, [⟨.power, "court", "order redaction of plaintiff identifying characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 9⟩, [⟨.procedure, "filing party", "file redacted and unredacted versions with form", ["subdivision a applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c", some 10⟩, [⟨.power, "court", "make orders protecting plaintiff identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 11⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 12⟩, [], true⟩,
    ⟨⟨x24, "7/a/1", some 13⟩, [⟨.effect, "prevailing plaintiff", "recovers actual damages", ["greater than statutory damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a/2", some 14⟩, [⟨.effect, "prevailing plaintiff", "recovers statutory damages up to $10,000", ["greater than actual damages"], [], "", "<=$10000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 15⟩, [⟨.effect, "prevailing plaintiff", "recovers monetary gain made by defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/c", some 16⟩, [⟨.effect, "prevailing plaintiff", "recovers exemplary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 17⟩, [], true⟩,
    ⟨⟨x24, "8/a", some 18⟩, [⟨.power, "court", "award reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b", some 19⟩, [⟨.power, "court", "award other legal remedies and injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 20⟩, [⟨.effect, "other federal or state rights and remedies", "not affected or precluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s12_1_27_1_03_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/a/1/a", some 3⟩, [⟨.definition, "adult-oriented performance", "performance featuring purposeful exposure of sexual anatomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1/b", some 4⟩, [⟨.definition, "adult-oriented performance", "performance featuring prosthetic genitalia, breasts, buttocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 5⟩, [⟨.definition, "adult-oriented performance", "performance featuring sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 6⟩, [⟨.definition, "public property", "real property owned by state or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 8⟩, [⟨.prohibition, "person", "organize adult-oriented performance on public property | penalty:class A misdemeanor or class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 9⟩, [⟨.prohibition, "person", "organize adult performance where minors invited | penalty:class A misdemeanor or class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12_1_27_1_03_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.definition, "explicit sexual material", "material appealing to prurient interest of minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.definition, "explicit sexual material", "material patently offensive for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.definition, "explicit sexual material", "material lacking serious value for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 5⟩, [⟨.definition, "public library", "library established under chapter 40-38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [⟨.prohibition, "public library", "maintain explicit sexual material in children's collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.duty, "public library", "develop collection review policy and process", [], [], "by January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 8⟩, [⟨.procedure, "public library", "include procedure for removal or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 9⟩, [⟨.procedure, "public library", "include procedure for age-appropriate collection development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 10⟩, [⟨.procedure, "public library", "include procedure to respond to requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 11⟩, [⟨.procedure, "public library", "include procedure to periodically review collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 12⟩, [⟨.duty, "public library", "provide compliance report to legislative management", [], [], "before May 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12_1_27_1_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "person", "12.1-27.1-01 and 12.1-27.1-03 do not apply", [], [], "", "", "law enforcement, judicial, or legislative activities", [], ""⟩,
        ⟨.exemption, "bona fide educational institution or library", "12.1-27.1-01 and 12.1-27.1-03 do not apply", [], [], "", "", "limited educational research by adults only", [], ""⟩,
        ⟨.exemption, "person returning obscene material", "12.1-27.1-01 and 12.1-27.1-03 do not apply", [], [], "", "", "returning to initial distributor or publisher", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_27_1_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chapter", "applicable throughout the state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "regulate or prohibit obscene materials or performances", [], ["statutorily authorized ordinances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_27_2_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Computer-generated image", "image created through AI or computer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Minor", "individual under eighteen or depicted as such", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Obscene sexual performance", "performance with minor's sexual conduct in obscenity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Performance", "play, motion picture, dance, or visual representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Promote", "procure, manufacture, sell, distribute, exhibit, or advertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [], true⟩,
    ⟨⟨x29, "6/a", some 6⟩, [⟨.definition, "Sexual conduct", "actual or simulated sexual intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 7⟩, [⟨.definition, "Sexual conduct", "actual or simulated sodomy under section 12.1-27.1-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c", some 8⟩, [⟨.definition, "Sexual conduct", "actual or simulated sexual bestiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/d", some 9⟩, [⟨.definition, "Sexual conduct", "actual or simulated masturbation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/e", some 10⟩, [⟨.definition, "Sexual conduct", "actual or simulated sadomasochistic abuse under 12.1-27.1-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/f", some 11⟩, [⟨.definition, "Sexual conduct", "actual or simulated lewd exhibition of anatomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/g", some 12⟩, [⟨.definition, "Sexual conduct", "nude human figure depicted for sexual stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/h", some 13⟩, [⟨.definition, "Sexual conduct", "physical contact with genitals, buttocks, or breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 14⟩, [⟨.definition, "Sexual performance", "performance including sexual conduct by a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 15⟩, [⟨.definition, "Simulated", "explicit depiction creating appearance of sexual conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12_1_27_2_02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "knowing person", "class A felony", ["employs or induces minor in sexual conduct"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "parent, guardian, or custodian", "class A felony", ["consents to minor's sexual conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "adult", "class A felony", ["portrays self as minor to entice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_27_2_03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "knowing person", "class A felony", ["promotes obscene performance including minor's sexual conduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_27_2_04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "knowing person", "class B felony", ["promotes performance including minor's sexual conduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_27_2_04_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.penalty, "knowing person", "class C felony", ["possesses visual representation of minor's sexual conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.penalty, "violator", "class B felony", ["offense involved twenty or more images"], [], "", "20 or more images", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.penalty, "violator", "class B felony", ["involved sadistic conduct or violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.penalty, "violator", "class B felony", ["offense involved sexual bestiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 5⟩, [⟨.penalty, "violator", "class B felony", ["involves prepubescent minor or under twelve"], [], "", "under 12 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 6⟩, [⟨.penalty, "violator", "class B felony", ["previously convicted under section 12.1-32-15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.exemption, "interactive computer or communications provider", "no liability for content provided by another", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_1_27_2_04_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.penalty, "individual offender", "fine not to exceed ten thousand dollars", ["commercial offense with ownership or financial interest"], [], "", "not to exceed $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.penalty, "entity offender", "fine not to exceed twenty-five thousand dollars", ["commercial offense with ownership or financial interest"], [], "", "not to exceed $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.penalty, "court", "impose fine up to fifty thousand dollars", ["second or subsequent commercial offense by individual"], [], "", "not to exceed $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 5⟩, [⟨.penalty, "court", "impose fine up to hundred thousand dollars", ["second or subsequent commercial offense by entity"], [], "", "not to exceed $100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_1_27_2_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "defendant", "affirmative defense of reasonable belief of age", ["minor was at least fifteen years old"], [], "", "15 years of age or older", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "defendant", "affirmative defense of dissemination for bona fide purpose", ["disseminated for medical, scientific, or educational purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_1_27_2_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "trier of fact", "base minor's age determination on listed evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_28_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Gambling", "risking thing of value for gain on chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.exemption, "skill, speed, or strength contest", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.exemption, "lawful business transactions", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.exemption, "higher education gaming research", "excluded from gambling definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.definition, "Gambling apparatus", "device used in playing phases of gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.definition, "Gambling house", "location where gambling is permitted or promoted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.definition, "Lottery", "plan distributing value by chance for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_1_28_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.penalty, "individual player", "infraction", ["gambles on private premises over twenty-five dollars"], [], "", "exceeds $25", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], false⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.penalty, "person", "class A misdemeanor", ["traffic chance in lottery"], ["as permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.penalty, "person", "class A misdemeanor", ["disseminate lottery information to encourage participation"], ["advertising legal lottery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.penalty, "person", "class A misdemeanor", ["gambles on private premises over five hundred dollars"], [], "", "exceeds $500", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.penalty, "person", "class C felony", ["engages in business of gambling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 6⟩, [⟨.effect, "person", "deemed engaged in business of gambling", ["conducts wagering pool or lottery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 7⟩, [⟨.effect, "person", "deemed engaged in business of gambling", ["receives wagers for another person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 8⟩, [⟨.effect, "person", "deemed engaged in business of gambling", ["owns, controls, manages, or finances gambling business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 9⟩, [⟨.effect, "person", "deemed engaged in business of gambling", ["knowingly leases or permits place for gambling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e", some 10⟩, [⟨.effect, "person", "deemed engaged in business of gambling", ["maintains coin-operated gaming device for use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/f", some 11⟩, [⟨.effect, "public servant", "deemed engaged in business of gambling", ["shares proceeds of gambling business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x38, "4/a/1", some 14⟩, [⟨.definition, "coin-operated gaming device", "slot machine operating by insertion of object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a/2", some 15⟩, [⟨.definition, "coin-operated gaming device", "similar machine operated without insertion of object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 16⟩, [⟨.exemption, "vending machine or antique slot machine", "excluded from coin-operated gaming device definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 17⟩, [⟨.power, "law enforcement officer", "seize coin-operated gaming device on probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order seized device forfeited under chapter 29-31.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12_1_29_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of offense", ["operates prostitution business or house"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.penalty, "actor", "guilty of offense", ["intentionally causes another into prostitution business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.penalty, "actor", "guilty of offense", ["knowingly procures prostitute for prostitution business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.effect, "offense", "class C felony", ["under 1/b, 1/c, or managing under 1/a"], [], "", "", "", [], ""⟩,
        ⟨.effect, "offense", "class A misdemeanor", [], ["circumstances warranting class C felony"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_29_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.penalty, "actor", "guilty of offense", ["knowingly solicits patron for prostitute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.penalty, "actor", "guilty of offense", ["knowingly procures prostitute for patron"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.penalty, "actor", "guilty of offense", ["knowingly permits place used for prostitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.penalty, "actor", "guilty of offense", ["knowingly causes another to remain prostitute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.effect, "offense", "class A felony", ["causes prostitute to remain by force, threat, relationship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "offense", "class C felony", [], ["circumstances warranting class A felony"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_1_29_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.penalty, "adult", "class B misdemeanor", ["inmate of house of prostitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.penalty, "adult", "class B misdemeanor", ["solicits with intent of being hired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.penalty, "adult", "class B misdemeanor", ["agrees to sexual activity for value"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_1_29_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "testimony against spouse", "admissible to prove prostitution offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_29_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "house of prostitution", "place where supervised prostitution is regularly conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "inmate", "prostitute acting in house of prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "prostitute", "person engaging in sexual activity for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "prostitution business", "business deriving funds from supervised prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Sexual activity", "sexual act or contact under 12.1-20-02", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_29_06 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.penalty, "individual", "class B misdemeanor", ["hires or agrees to hire for sex"], ["section 12.1-41-06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.penalty, "individual", "class A misdemeanor", ["second offense within ten years"], ["section 12.1-41-06"], "within ten years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_1_29_07 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "court", "order offender into offender education program", [], [], "", "", "sentence under 12.1-29-06 or chapter 12.1-41", [], ""⟩,
        ⟨.power, "court", "order offender to pay program cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_30_04 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "party to agreement", "require retail business Sunday opening under pre-2019 agreement", [], [], "before January 1, 2019", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_31_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.penalty, "individual", "class B misdemeanor", ["fights or engages in threatening behavior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.penalty, "individual", "class B misdemeanor", ["makes unreasonable noise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.penalty, "individual", "class B misdemeanor", ["uses obscene language or exposes genitals publicly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.penalty, "individual", "class B misdemeanor", ["obstructs traffic or use of public facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.penalty, "individual", "class B misdemeanor", ["persistently follows person in public place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [⟨.penalty, "individual", "class B misdemeanor", ["solicits sexual contact while loitering publicly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/g", some 7⟩, [⟨.penalty, "individual", "class B misdemeanor", ["creates hazardous or alarming condition without purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/h", some 8⟩, [⟨.penalty, "individual", "class B misdemeanor", ["engages in intrusive or unwanted harassing conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/i", some 9⟩, [⟨.penalty, "individual", "class B misdemeanor", ["uses fixed optical device or surveillance camera"], ["directs or shields camera within seven days"], "seven days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 10⟩, [⟨.exemption, "constitutionally protected activity", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine validity of constitutional claim and exclude evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_1_31_01_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.definition, "Funeral", "ceremonies, rituals, and services at funeral site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.definition, "Funeral site", "place where funeral is/was held within hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 4⟩, [⟨.penalty, "individual", "class B misdemeanor disorderly conduct at funeral", ["disruptive noise within 1000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 5⟩, [⟨.penalty, "individual", "class B misdemeanor disorderly conduct at funeral", ["fighting words/threats within 1000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.penalty, "individual", "class B misdemeanor", [], [], "", "", "disorderly conduct at a funeral", [], ""⟩,
        ⟨.penalty, "individual", "class A misdemeanor", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_1_31_02 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.penalty, "person", "class C felony", ["knowingly engages or finances criminal usury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.effect, "knowledge of unenforceability", "presumed", ["offense to charge rate involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.effect, "knowledge of unenforceability", "presumed", ["rate 50% greater than maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.effect, "knowledge of unenforceability", "presumed", ["rate exceeds 45 percent per annum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.procedure, "state", "calculate interest rate by actuarial method", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.exemption, "licensed or authorized person", "defense to prosecution under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 7⟩, [], true⟩,
    ⟨⟨x49, "5/a", some 8⟩, [⟨.definition, "extension of credit", "loan or agreement deferring debt repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 9⟩, [⟨.definition, "Debtor", "person receiving credit, guarantor, or indemnitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 10⟩, [⟨.definition, "repayment of credit", "repayment, satisfaction, or discharge of debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_1_31_03 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.penalty, "person", "infraction", ["sells/furnishes tobacco/vapes/kratom to minor"], [], "", "", "", [], ""⟩,
        ⟨.definition, "sell", "includes dispensing from controlled vending machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.penalty, "person", "infraction", ["sells tobacco/vapes/kratom via self-service display"], ["permitted vending machine", "specialty store"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/1", some 3⟩, [⟨.exemption, "vending machine", "exempt from self-service display ban", ["permitted under section 12.1-31-03.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/2", some 4⟩, [⟨.exemption, "self-service display", "exempt from self-service display ban", ["located in tobacco specialty store"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [⟨.penalty, "individual 18 to 20", "noncriminal offense", ["purchases, possesses, or uses tobacco/vapes/kratom"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual 14 to 17", "infraction", ["purchases, possesses, or uses tobacco/vapes/kratom"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual under 21", "purchase and possess tobacco/vapes/kratom", ["compliance survey with permission and supervision"], [], "", "", "", [], ""⟩,
        ⟨.power, "specified entities", "conduct compliance surveys after police coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 6⟩, [⟨.exemption, "individual under 21", "subsections 1 and 2 do not apply", ["possession required for employee duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 7⟩, [⟨.penalty, "individual under 21", "noncriminal offense", ["presents false proof of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 8⟩, [⟨.power, "city or county", "adopt tobacco/vape/kratom youth ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "deem violations noncriminal and set fee", [], [], "", "fee not less than $25", "", [], ""⟩,
        ⟨.penalty, "violator of ordinance", "punishable as contempt without imprisonment", ["fails to post bond or pay fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 9⟩, [⟨.penalty, "individual 14 to 17", "infraction and sent to juvenile court", ["violated subsection 2 or 4"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual 18 to 20", "pay fee of twenty-five dollars", ["violated subsection 2 or 4"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a", some 10⟩, [⟨.procedure, "cited individual", "pay fee or forfeit bond", [], [], "by time scheduled for hearing", "", "", [], ""⟩,
        ⟨.power, "judge", "waive, reduce, or suspend fee or bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cited individual", "admits violation and waives hearing right", ["follows subdivision a procedures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cited individual", "post appearance bond identical to fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "citing officer", "receive the fee or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b", some 11⟩, [⟨.right, "cited individual", "request hearing on violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing", [], [], "within 90 days of first appearance", "", "", [], ""⟩,
        ⟨.duty, "cited individual", "deposit appearance bond equal to fee", [], [], "at time of hearing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/c", some 12⟩, [⟨.penalty, "individual", "punishable as contempt without imprisonment", ["fails to post bond or pay fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 13⟩, [⟨.duty, "prosecution", "prove cited violation by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 14⟩, [⟨.duty, "law enforcement officer", "mail violation notice to minor's parent/guardian", [], [], "within 10 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 15⟩, [⟨.power, "court", "sentence person in contempt to compliance sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 16⟩, [], true⟩,
    ⟨⟨x50, "10/a", some 17⟩, [⟨.definition, "Alternative nicotine product", "noncombustible product containing nicotine for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/b", some 18⟩, [⟨.definition, "Electronic smoking device", "electronic product delivering nicotine or other substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/c", some 19⟩, [⟨.definition, "Kratom", "same meaning as in section 51-38-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/d", some 20⟩, [⟨.definition, "Self-service display", "openly accessible display accessible without salesperson assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/e", some 21⟩, [], true⟩,
    ⟨⟨x50, "10/e/1", some 22⟩, [⟨.definition, "Tobacco specialty store", "retail store deriving 75% revenue from products", [], [], "", "at least 75% of revenue", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/e/2", some 23⟩, [⟨.definition, "Tobacco specialty store", "retail store barring unaccompanied minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10/f", some 24⟩, [⟨.definition, "Vending machine", "coin/card operated device for vending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s12_1_31_03_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.penalty, "person", "infraction", ["sells tobacco/vapes through vending machine"], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.exemption, "vending machine", "subsection 1 does not apply", ["located where under-21s lack access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.exemption, "vending machine", "subsection 1 does not apply", ["dispensation controlled by salesperson device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.penalty, "person", "infraction", ["dispenses tobacco/vapes together with nontobacco products"], ["matches"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.definition, "electronic smoking devices", "same meaning as in section 12.1-31-03", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "alternative nicotine products", "same meaning as in section 12.1-31-03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_1_31_03_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "seller", "satisfy 16 CFR child-resistant packaging standards", [], [], "", "", "nicotine liquid container sold at retail", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "nicotine liquid container", "container of nicotine liquid for vaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.penalty, "person", "civil penalty up to $500 per violation", ["violates retail liquid nicotine container requirements"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_1_31_03_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "person", "sell or distribute flavored e-liquid to under-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.penalty, "non-manufacturer", "fine of five hundred dollars per package", ["violates subsection 1"], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_31_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person", "class C felony child procurement", ["gives or accepts consideration for child adoption"], ["authorized legal fees", "surrogate or assisted reproduction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_31_07 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.definition, "Caregiver", "person responsible for care of eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.definition, "Eligible adult", "individual at least 65 or vulnerable adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.definition, "Undue influence", "use of trust to exploit eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [⟨.penalty, "caregiver", "class B felony", ["endangers eligible adult's life or health"], ["provided by chapters 23-06.5 and 30.1-30"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_31_07_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of exploitation of eligible adult", ["in trust/business relationship deprives adult's property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.penalty, "person", "guilty of exploitation of eligible adult", ["knowingly deprives incapacitated adult's property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 4⟩, [⟨.penalty, "person", "class A felony", ["exploited value exceeds $50,000"], [], "", "> $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 5⟩, [⟨.penalty, "person", "class B felony", ["exploited value exceeds $10,000 to $50,000"], [], "", ">$10,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 6⟩, [⟨.penalty, "person", "class C felony", ["exploited value exceeds $1,000 to $10,000"], [], "", ">$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d", some 7⟩, [⟨.penalty, "person", "class A misdemeanor", ["exploited value does not exceed $1,000"], [], "", "<= $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 8⟩, [⟨.exemption, "accused", "ignorance of victim's age is no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 9⟩, [], true⟩,
    ⟨⟨x56, "4/a", some 10⟩, [⟨.exemption, "person", "no criminal liability under section", ["managed property for adult's welfare or authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 11⟩, [⟨.exemption, "person", "no criminal liability under section", ["good-faith effort to assist property management"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12_1_31_07_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "court and state's attorney", "take action to ensure speedy trial", [], [], "", "", "eligible adult victim criminal proceedings", [], ""⟩,
        ⟨.duty, "court", "weigh impact on eligible adult when continuing", [], [], "", "", "ruling on delay or continuance motion", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_31_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "person", "class A misdemeanor", ["possesses or uses fraudulent receipt or UPC"], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["possesses 15+ fraudulent receipts/UPCs or device"], [], "", "15 or more", "", [], ""⟩,
        ⟨.definition, "universal product code", "12-digit number and bar code system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_31_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "person", "infraction", ["sells bidis or beedies"], [], "", "", "", [], ""⟩,
        ⟨.definition, "bidis or beedies", "tobacco wrapped in temburni or tendu leaf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_31_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "individual", "class B misdemeanor", ["cohabits falsely representing marriage to opposite sex"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_31_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.definition, "Brand", "heat, cold, or chemical permanent skin marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.definition, "Pierce", "puncture body part to insert jewelry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.definition, "Scarify", "cut, tear, or abrade skin permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [⟨.definition, "Subdermal implant", "insert foreign object beneath skin for decoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/e", some 5⟩, [⟨.definition, "Tattoo", "mark skin inserting permanent colors through puncture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 6⟩, [⟨.penalty, "person", "class B misdemeanor", ["modifies body of minor under 18"], ["health professional", "parent presence and written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 7⟩, [⟨.penalty, "person", "class B misdemeanor", ["provides body modification materials to minor under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 8⟩, [⟨.power, "political subdivision", "enact equal or more stringent modification ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12_1_31_14 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.penalty, "individual", "class B misdemeanor", ["enters property to surreptitiously gaze into dwelling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.penalty, "individual", "class B misdemeanor", ["enters property to install surreptitious device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 4⟩, [⟨.penalty, "individual", "class B misdemeanor", ["surreptitiously gazes into private place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 5⟩, [⟨.penalty, "individual", "class B misdemeanor", ["surreptitiously installs device in private place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 6⟩, [⟨.penalty, "individual", "infraction", ["installs wildlife device while absent"], ["written permission and tagged device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 7⟩, [⟨.exemption, "individual", "exempt from wildlife device infraction", ["written permission from owner or authorized individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 8⟩, [⟨.exemption, "individual", "exempt from wildlife device infraction", ["device tagged with ID or game department number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 9⟩, [⟨.right, "individual", "affirmative defense if acting pursuant to 50-10.2-02.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12_1_31_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.prohibition, "individual", "wear face-concealing mask to intimidate or harass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.prohibition, "individual", "wear face-concealing mask to evade discovery during crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.prohibition, "individual", "wear face-concealing mask to escape when charged or convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/d", some 4⟩, [⟨.prohibition, "individual", "wear face-concealing mask while congregating in public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 5⟩, [⟨.exemption, "individual", "wear mask at Halloween or masquerade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 6⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_1_31_2_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [⟨.power, "court", "issue order prohibiting contact with victim", ["individual charged, arrested, or sentenced for violence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorney", "provide copy of order to victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether to extend order", [], [], "at individual's arraignment", "", "", [], ""⟩,
        ⟨.effect, "pre-charge order", "expires at arraignment or within 72 hours", [], [], "within seventy-two hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.right, "party or victim", "file written request to modify order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold hearing on modification or termination request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.effect, "charge or arrest order", "terminates upon dismissal, acquittal, or sentence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue new order upon sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 4⟩, [⟨.duty, "court", "require individual surrender firearm or dangerous weapon", ["probable cause of likely weapon use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 5⟩, [⟨.duty, "clerk of court", "forward order copy within one business day", [], [], "within one business day", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "enter order in state and NCIC databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 6⟩, [⟨.duty, "court", "transmit order and data fields electronically", ["electronic transmission method implemented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic submission by court", "fulfills central warrant information system requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 7⟩, [⟨.effect, "clerk forwarding requirement", "satisfied once electronic notice implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 8⟩, [⟨.duty, "bureau", "enter order electronically into NCIC database", ["NCIC entry method implemented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic entry by bureau", "fulfills law enforcement NCIC entry requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 9⟩, [⟨.penalty, "violator of order", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 10⟩, [⟨.duty, "law enforcement officer", "arrest individual without warrant on probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer", "immune from civil or criminal liability", ["acts in good faith without malice"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_1_32_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "offenses", "divided into seven classes with maximum penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.penalty, "class AA felony offender", "maximum life imprisonment without parole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate if life sentence includes parole opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person sentenced to life with parole", "ineligible for parole consideration for thirty years", [], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.penalty, "class A felony offender", "maximum twenty years imprisonment, twenty thousand dollars", [], [], "", "20 years, $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.penalty, "class B felony offender", "maximum ten years imprisonment, twenty thousand dollars", [], [], "", "10 years, $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.penalty, "class C felony offender", "maximum five years imprisonment, ten thousand dollars", [], [], "", "5 years, $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.penalty, "class A misdemeanor offender", "maximum 360 days imprisonment, three thousand dollars", [], [], "", "360 days, $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.penalty, "class B misdemeanor offender", "maximum thirty days imprisonment, fifteen hundred dollars", [], [], "", "30 days, $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.penalty, "infraction offender", "maximum fine of one thousand dollars", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.power, "court", "sentence repeat infraction offender as class B misdemeanor", ["two prior convictions within one year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "specify offense is misdemeanor in complaint", ["contends infraction punishable as class B misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not forbid extended sentencing under 12.1-32-09", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_1_32_01_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "convicted organization", "subject to maximum fines by classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.penalty, "convicted organization", "maximum fine of one hundred thousand dollars", [], [], "", "$100,000", "class A felony", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.penalty, "convicted organization", "maximum fine of seventy thousand dollars", [], [], "", "$70,000", "class B felony", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.penalty, "convicted organization", "maximum fine of fifty thousand dollars", [], [], "", "$50,000", "class C felony", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.penalty, "convicted organization", "maximum fine of thirty thousand dollars", [], [], "", "$30,000", "class A misdemeanor", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.penalty, "convicted organization", "maximum fine of twenty thousand dollars", [], [], "", "$20,000", "class B misdemeanor", [], ""⟩,
        ⟨.effect, "convicted organization", "does not prevent 12.1-32-03 sanctions or agent prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_32_02 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "court", "sentence convicted person to statutory sentencing alternatives", [], ["statute specifically provides otherwise", "sentencing deferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/1", some 2⟩, [⟨.effect, "convicted person", "sentencing alternative: payment of prosecution costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/2", some 3⟩, [⟨.effect, "convicted person", "sentencing alternative: probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x67, "1/a/3/a", some 5⟩, [⟨.effect, "convicted person", "sentencing alternative: imprisonment in state facility or jail", [], [], "", "", "felony or class A misdemeanor", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/3/b", some 6⟩, [⟨.effect, "convicted person", "sentencing alternative: imprisonment in county jail or regional center", [], [], "", "", "class B misdemeanor", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/3/c", some 7⟩, [⟨.effect, "convicted person", "sentencing alternative: imprisonment in appropriate treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/3/d", some 8⟩, [⟨.duty, "court", "sentence convicted minor only to department custody", ["minor under eighteen at sentencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/4", some 9⟩, [⟨.effect, "convicted person", "sentencing alternative: fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/5", some 10⟩, [⟨.effect, "convicted person", "sentencing alternative: restitution for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/6", some 11⟩, [⟨.effect, "convicted person", "sentencing alternative: no contact order with victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/7", some 12⟩, [⟨.effect, "convicted person", "sentencing alternative: property restoration or work detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/8", some 13⟩, [⟨.effect, "convicted person", "sentencing alternative: commitment to licensed treatment institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/9", some 14⟩, [⟨.effect, "convicted person", "sentencing alternative: sexual offender treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/10", some 15⟩, [⟨.effect, "convicted person", "sentencing alternative: treatment court program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "treatment court", "district court supervised program approved by supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "adopt rules for treatment court programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/11", some 16⟩, [⟨.effect, "convicted person", "sentencing alternative: veterans treatment docket", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veterans treatment docket", "district court supervised docket approved by supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "adopt rules for veterans treatment dockets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/12", some 17⟩, [⟨.effect, "convicted person", "sentencing alternative: restorative justice program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "restorative justice program", "justice system focusing on offender rehabilitation through reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/13", some 18⟩, [⟨.effect, "convicted person", "sentencing alternative: mental health court program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mental health court", "district court supervised treatment program approved by court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "adopt rules for mental health court programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/14", some 19⟩, [⟨.effect, "convicted person", "sentencing alternative: order prohibiting contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 20⟩, [⟨.prohibition, "court", "impose sentence exceeding statutory maximum imprisonment duration", [], ["section 12.1-32-06.1"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "unconditionally discharge convicted offender", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "impose restitution or restoration pursuant to 12.1-32-08", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "victim as defined in section 12.1-34-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 21⟩, [⟨.duty, "court", "give defendant credit for custody time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "time spent in custody", "time in jail or mental institution for offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state total custody and sentence reduction credit in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 22⟩, [⟨.power, "court", "suspend execution of sentence imposed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place defendant on probation during sentence suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 23⟩, [⟨.power, "court", "defer imposition of sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place defendant on probation during deferment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "appeal order deferring imposition of sentence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred conviction", "pleaded and proved in subsequent prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 24⟩, [⟨.power, "court", "order offender committed for diagnostic testing", [], [], "up to thirty days", "", "", [], ""⟩,
        ⟨.power, "court", "extend diagnostic commitment for up to thirty days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.power, "court", "order diagnostic testing without commitment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity of sentence", "not challengeable for lack of diagnostic testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 25⟩, [⟨.duty, "court", "accompany sentence with written statement of reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written statement of reasons", "becomes part of case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 26⟩, [⟨.effect, "term of imprisonment", "commences at sentencing", [], ["court orders other commencement time upon motion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 27⟩, [⟨.prohibition, "court", "include minimum imprisonment term in sentence", [], ["statute specifically authorizes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 28⟩, [⟨.effect, "person convicted of felony", "deemed convicted of misdemeanor", ["sentenced to 360 days or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person convicted of felony", "deemed convicted of felony", ["probation imposed as sentence revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 29⟩, [⟨.duty, "court", "order defendant pay fifty dollars to department", [], [], "when presentence investigation initiated", "$50", "", [], ""⟩,
        ⟨.power, "court", "order defendant pay additional presentence investigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 30⟩, [⟨.duty, "court", "order department presentence investigation and report", [], [], "before sentencing on specified felony charges", "", "", [], ""⟩,
        ⟨.duty, "department of corrections and rehabilitation", "include risk assessment for 12.1-20-03 charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order risk assessment in any presentence investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive criminal record report before sentencing violent offender", [], ["presentence investigation ordered"], "", "", "", [], ""⟩,
        ⟨.procedure, "department of corrections and rehabilitation", "conduct criminal record report consulting prosecuting attorney", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.procedure, "department of corrections and rehabilitation", "file written criminal record report before sentencing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s12_1_32_02_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.duty, "court", "impose nonparolable imprisonment term", ["offender inflicts injury or threatens with weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.duty, "court", "impose nonparolable imprisonment term", ["prohibited person possesses firearm committing drug felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.procedure, "court", "impose mandatory term only when weapon possession established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 4⟩, [⟨.duty, "court", "impose minimum sentence of four years imprisonment", [], [], "", "4 years", "class AA, A, or B felony", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 5⟩, [⟨.duty, "court", "impose minimum sentence of two years imprisonment", [], [], "", "2 years", "class C felony", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 6⟩, [⟨.effect, "section", "applies even when armed is element of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 7⟩, [⟨.effect, "section", "applies even if prosecuted under 62.1-02-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 8⟩, [⟨.right, "armed offender serving sentence", "eligible for release program during last six months", [], [], "last six months of sentence", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12_1_32_02_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "court", "order convicted felon to repay crimestoppers reward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "court", "consider defendant's ability to pay reward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "court", "consider if report substantially contributed to charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "respect confidentiality of crimestoppers records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.definition, "qualified local program", "program approved by attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "determine program qualifications for reward repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [⟨.procedure, "court", "include repayment amount, program identity, payment schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "establish account for reward repayments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "pay collected sums to qualified program at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 5⟩, [⟨.effect, "judgment including reward repayment", "may be docketed and constitutes real estate lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_1_32_02_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "court", "depart from mandatory minimum drug sentence", ["manifest injustice and public protection satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.exemption, "individual sentenced under 12.1-32-02.1", "departures from mandatory minimum sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "departing judge", "report departure to state court administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "publish annual report on mandatory minimum departures", [], [], "by July 1 each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_1_32_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "court", "order convicted organization give notice of conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_32_03_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "procedural criminal provisions", "apply to trial of infraction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person charged with infraction", "receive public counsel or jury trial", [], ["subject to imprisonment under 12.1-32-01(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "misdemeanor provisions of law", "apply to infractions", [], ["provided in this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "court", "sentence convicted infraction offender under 12.1-32-02(1)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose imprisonment for infraction", [], ["pursuant to 12.1-32-05(3) or 12.1-32-01(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.effect, "statutory infraction lacking culpability requirement", "requires no culpability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_1_32_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "court", "weigh factors regarding desirability of imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "factor", "conduct neither caused nor threatened serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "factor", "conduct not planned or expected to harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "factor", "defendant acted under strong provocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "factor", "substantial grounds excuse or justify conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.effect, "factor", "victim induced or facilitated offense commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.effect, "factor", "defendant made or will make restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.effect, "factor", "no prior record or long law-abiding life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.effect, "factor", "conduct resulted from circumstances unlikely to recur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.effect, "factor", "defendant unlikely to commit another crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.effect, "factor", "defendant likely to respond to probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 10⟩, [⟨.effect, "factor", "imprisonment entails undue hardship to defendant or dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12", some 11⟩, [⟨.effect, "factor", "defendant is elderly or in poor health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "13", some 12⟩, [⟨.effect, "factor", "defendant did not abuse public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "14", some 13⟩, [⟨.effect, "factor", "defendant cooperated with law enforcement authorities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court or presentence report", "no explicit reference to factors required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12_1_32_04_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "court", "grant deferred sentence for gross sexual imposition", [], ["defendant proved reasonable belief victim fifteen or older"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_32_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "court", "consider factors in determining fine propriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.effect, "factor", "ability to pay fine without undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.effect, "factor", "defendant gained money or property from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.effect, "factor", "fine interferes with capacity to pay restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [⟨.effect, "factor", "fine serves valid rehabilitative purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.power, "court", "allow defendant to pay fine in installments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose simultaneous alternative sentence for unpaid fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 6⟩, [⟨.power, "court", "issue order to show cause for fine nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "sentence nonpaying defendant to imprisonment", [], ["defendant shows default is excusable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 7⟩, [⟨.penalty, "nonpaying defendant", "imprisonment not exceeding thirty days", [], [], "", "30 days", "misdemeanor", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 8⟩, [⟨.penalty, "nonpaying defendant", "imprisonment not exceeding six months", [], [], "", "6 months", "felony", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12_1_32_06_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "court", "extend unsupervised probation beyond statutory limits", [], ["as provided in section"], "", "5 years felony, 2 years misdemeanor", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.procedure, "court", "calculate probation length from probation order date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.procedure, "court", "calculate probation length from incarceration release date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.procedure, "court", "calculate probation length from parole termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 4⟩, [⟨.prohibition, "court", "extend supervised probation beyond statutory limits", [], ["as provided in section"], "", "up to 5 years, 3 years, 2 years, 360 days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 5⟩, [⟨.procedure, "court", "calculate supervised probation from probation order date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 6⟩, [⟨.procedure, "court", "calculate supervised probation from release date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 7⟩, [⟨.procedure, "court", "calculate supervised probation from parole termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 8⟩, [⟨.power, "court", "impose additional unsupervised probation periods", ["sentence of restitution or reparation imposed"], [], "following restitution hearing", "up to 5 years per period", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 9⟩, [⟨.duty, "court", "impose 5 to 10 years supervised probation", ["felony sexual offense under chapter 12.1-20"], [], "", "5 to 10 years", "", [], ""⟩,
        ⟨.power, "court", "impose lifetime supervised probation", ["convicted under 12.1-20-03 or 12.1-20-03.1"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose additional probation periods", ["misdemeanor sexual offense under chapter 12.1-20"], [], "", "up to 2 years per period", "", [], ""⟩,
        ⟨.penalty, "probation violator", "class A misdemeanor", ["unserved maximum incarceration under 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 10⟩, [⟨.power, "court", "continue probation while support responsibility continues", ["convicted of nonsupport of spouse or children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 11⟩, [⟨.power, "court", "impose additional probation for violation", ["maximum sentence or authorized probation unserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/a", some 12⟩, [⟨.effect, "total time on probation", "may not exceed ten years", [], [], "", "up to 10 years", "specified felony and repeat offenses", [], ""⟩], true⟩,
    ⟨⟨x76, "6/b", some 13⟩, [⟨.effect, "total time on probation", "may not exceed five years", [], [], "", "up to 5 years", "all other felony offenses", [], ""⟩], true⟩,
    ⟨⟨x76, "6/c", some 14⟩, [⟨.effect, "total time on probation", "may not exceed three years", [], [], "", "up to 3 years", "misdemeanor cases", [], ""⟩], true⟩,
    ⟨⟨x76, "6/d", some 15⟩, [⟨.duty, "court", "allow defendant credit for probation sentence", [], [], "from start until revocation petition filed", "", "", [], ""⟩,
        ⟨.prohibition, "defendant on supervised probation", "receive probation credit while absconding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state total probation credit in judgment or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 16⟩, [⟨.power, "court", "terminate probation and discharge defendant early", ["conduct and ends of justice warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 17⟩, [⟨.effect, "judgment with probation sentence", "constitutes final judgment for all other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12_1_32_07 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "court", "place defendant under department supervision", ["specified felony convictions or repeat violations"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place defendant under department supervision", ["other felony convictions"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place defendant under department or other party", ["class A misdemeanor cases"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place defendant under community corrections program", ["all other cases"], [], "", "", "", [], ""⟩,
        ⟨.definition, "community corrections program", "program for defendant supervision, monitoring, and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "department of corrections and rehabilitation", "administer risk assessment to evaluate defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections and rehabilitation", "use risk assessment to set supervision level", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of corrections and rehabilitation", "include responsivity factors and plan in case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "court", "prohibit firearm or dangerous weapon possession", [], [], "", "", "condition of every probation", [], ""⟩,
        ⟨.power, "court", "waive firearm prohibition condition", ["first misdemeanor or infraction offense", "u:specified offenses", "department supervision"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive firearm condition if under department supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide condition prohibiting urine test fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide intermediate community constraints as conditions", [], ["waived on record by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a", some 3⟩, [⟨.power, "court", "impose community service as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 4⟩, [⟨.power, "court", "impose day reporting as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/c", some 5⟩, [⟨.power, "court", "impose curfew as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/d", some 6⟩, [⟨.power, "court", "impose home confinement as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/e", some 7⟩, [⟨.power, "court", "impose house arrest as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/f", some 8⟩, [⟨.power, "court", "impose electronic monitoring as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/g", some 9⟩, [⟨.power, "court", "impose residential halfway house as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/h", some 10⟩, [⟨.power, "court", "impose intensive supervision program as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/i", some 11⟩, [⟨.power, "court", "impose up to five nonsuccessive incarceration periods", [], [], "", "up to 5 periods, 48 hours each", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/j", some 12⟩, [⟨.power, "court", "impose participation in 24/7 sobriety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/k", some 13⟩, [⟨.power, "court", "impose incarceration not exceeding thirty consecutive days", [], [], "", "up to 30 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 14⟩, [], true⟩,
    ⟨⟨x77, "4/a", some 15⟩, [⟨.power, "court", "require faithful employment or study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 16⟩, [⟨.power, "court", "require medical or psychiatric treatment and residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/c", some 17⟩, [⟨.power, "court", "require attendance or residency in probation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/d", some 18⟩, [⟨.power, "court", "require supporting dependents and family responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/e", some 19⟩, [⟨.power, "court", "require restitution, reparation, or assigned work", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed under section 12.1-32-08 for restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/f", some 20⟩, [⟨.power, "court", "require payment of fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/g", some 21⟩, [⟨.power, "court", "require refraining from alcohol or unprescribed drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/h", some 22⟩, [⟨.power, "court", "permit probation officer visits at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/i", some 23⟩, [⟨.power, "court", "require remaining within jurisdiction without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/j", some 24⟩, [⟨.power, "court", "require answering inquiries and reporting address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/k", some 25⟩, [⟨.power, "court", "require reporting to probation officer as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/l", some 26⟩, [⟨.power, "court", "require submitting to drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/m", some 27⟩, [⟨.power, "court", "require refraining from associating with drug users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/n", some 28⟩, [⟨.power, "court", "require submitting to search and seizure anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/o", some 29⟩, [⟨.power, "court", "require term of imprisonment up to half maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/p", some 30⟩, [⟨.power, "court", "require reimbursement of appointed indigent defense costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed under 12.1-32-08 subsection 4 for defense costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/q", some 31⟩, [⟨.power, "court", "require community service for designated hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/r", some 32⟩, [⟨.power, "court", "require refraining from internet subscription, access, use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 33⟩, [⟨.right, "defendant", "receive certificate explicitly setting release conditions", [], [], "when probation sentence imposed", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 34⟩, [⟨.power, "court", "modify or enlarge probation conditions upon notice", ["with good cause"], [], "before probation expiration or termination", "", "", [], ""⟩,
        ⟨.power, "court", "continue, modify, or revoke probation upon violation", [], [], "before probation expiration or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 35⟩, [⟨.power, "court", "continue, modify, or revoke probation post-expiration", ["violation occurred before expiration or termination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue petition for revocation within sixty days", [], [], "within 60 days of probation expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 36⟩, [⟨.power, "court", "transfer jurisdiction over probationer with concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transferee court", "exercise all chapter powers over defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 37⟩, [⟨.power, "court", "authorize defendant to assist law enforcement", [], [], "after in camera hearing", "", "", [], ""⟩,
        ⟨.effect, "written order authorizing law enforcement assistance", "sealed and inspectable only by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 38⟩, [⟨.duty, "department of corrections and rehabilitation", "provide written notice of untried revocation petition", ["defendant in department physical custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10/a", some 39⟩, [⟨.right, "defendant", "request final disposition of untried revocation petition", [], [], "upon notice of untried petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10/b", some 40⟩, [⟨.duty, "defendant", "submit final disposition request to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections and rehabilitation", "certify commitment term, time served, and parole status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10/c", some 41⟩, [⟨.duty, "department of corrections and rehabilitation", "send request and certificate by registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10/d", some 42⟩, [⟨.procedure, "court", "bring petition for revocation to hearing", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss revocation petition with prejudice", ["hearing not brought within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10/e", some 43⟩, [⟨.permission, "parties", "stipulate for continuance on revocation petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance upon showing of good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10/f", some 44⟩, [⟨.effect, "request for final disposition of revocation petition", "considered void if defendant escapes custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s12_1_32_07_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "court", "issue final discharge from further supervision", ["probation conditions satisfactorily met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "court", "terminate probation and discharge person", ["ends of justice and reformation warrant"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person convicted under 12.1-20-03(1)(a)", "early termination of probation", [], ["court finds manifest injustice after 8 years"], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit withdrawal of guilty plea", ["probation conditions fulfilled or discharged early"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set aside verdict of guilty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss information or indictment against defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce felony conviction to a misdemeanor", [], [], "before dismissing information or indictment", "", "", [], ""⟩,
        ⟨.effect, "defendant", "released from penalties and disabilities of offense", [], ["sections 12.1-32-15 and 62.1-02-01"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_32_07_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "clerk of court", "certify copies of felony probation order", [], [], "immediately upon entry of order", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "transmit criminal case statistical data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "clerk of court", "file all papers and note filing date", ["sentence deferred and plea withdrawn or set aside"], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized officials and defendant", "examine deferred sentence records and papers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized persons", "examine deferred sentence records and papers", [], ["upon written order of judge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_1_32_07_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "probationer", "considered escapee and fugitive from justice", ["leaves jurisdiction without permission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_32_07_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "sentencing court", "sentence individual to term of probation", ["class C felony or class A misdemeanor", "u:specified offenses or mandatory incarceration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "sentencing court", "impose sentence of imprisonment", ["aggravating factors present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.definition, "aggravating factors", "prior conviction of felony or class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.definition, "aggravating factors", "victim vulnerability or abuse of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 4⟩, [⟨.definition, "aggravating factors", "use of force, threats, or coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 5⟩, [⟨.power, "sentencing court", "defer imposition of sentence under section 12.1-32-02", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "sentence to suspended incarceration with custody credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_1_32_08 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "court", "order defendant make restitution to victim", ["criminal activities resulted in pecuniary damages"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include methamphetamine decontamination costs in restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "victim", "submit restitution claim information by affidavit", ["court retained jurisdiction", "within order's time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "describe loss, itemize amounts, present supporting evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "serve defendant with victim's restitution information", [], [], "within sixty days after sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.right, "defendant", "challenge restitution by requesting hearing", [], [], "within thirty days of service", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "request hearing in writing and file with court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment ordering restitution", ["no hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "challenge restitution", [], [], "after thirty days have passed", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "court", "consider reasonable damages directly related to offense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "include cost of professional services and devices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require defendant pay victim's sexual offense treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix restitution amount and manner of performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant disclose income and assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution paid to adult services division", [], ["court directs otherwise on record"], "", "", "", [], ""⟩,
        ⟨.effect, "restitution payments", "deducted from civil action damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.procedure, "entitled person or adult services", "file, transcribe, enforce order like civil judgment", [], ["court directs otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restitution judgment docketed like civil judgment", [], [], "upon thirty days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.duty, "court", "impose costs for insufficient funds check restitution", [], [], "", "greater of $20 or 25% restitution", "", [], ""⟩,
        ⟨.effect, "costs imposed under subsection", "may not exceed $1,000", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.duty, "state-employed clerks", "remit collected costs to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judicial branch", "continuing appropriation of collection assistance fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorneys and county clerks", "remit collected costs to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.power, "court", "order defendant perform reasonable assigned work", [], ["solely for other private individual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.power, "court", "order reasonable assigned work in lieu of payment", ["defendant unable to pay"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "perform work in lieu of restitution", [], ["entitled person consents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_1_32_09 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "court", "sentence offender to extended sentence", ["finding one or more statutory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.other, "court", "finding of dangerous mentally abnormal offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.other, "court", "finding of professional criminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.other, "court", "finding of habitual offender with two adult felonies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state or federal felony conviction", "considered a felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.other, "court", "finding of repeat life-endangering offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/e", some 5⟩, [⟨.other, "court", "finding of dangerous weapon or firearm use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "disregard invalid convictions or innocence pardons", [], [], "", "", "for subdivision c", [], ""⟩,
        ⟨.definition, "substantial source of income", "exceeds minimum wage and 50% adjusted gross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 6⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 7⟩, [⟨.power, "court", "impose extended sentence up to life imprisonment", ["class A felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 8⟩, [⟨.power, "court", "impose extended sentence up to twenty years", ["class B felony conviction"], [], "", "max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 9⟩, [⟨.power, "court", "impose extended sentence up to ten years", ["class C felony conviction"], [], "", "max 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 10⟩, [⟨.power, "prosecuting attorney", "sign, file, amend extended sentence notice", [], [], "reasonable time before trial or plea", "", "", [], ""⟩,
        ⟨.prohibition, "court or prosecutor", "disclose extended sentence notice to jury", [], [], "before verdict", "", "", [], ""⟩,
        ⟨.power, "court", "order notice sealed during pending matter", ["filing may prejudice fair consideration"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant and counsel", "inspect sealed notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 11⟩, [⟨.procedure, "court or jury", "hold hearing before sentence is imposed", [], [], "upon conviction of felony", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a", some 12⟩, [⟨.procedure, "jury or court", "determine dangerous special offender status beyond doubt", [], [], "", "", "subdivisions a, b, d, or e", [], ""⟩,
        ⟨.power, "trial jury or court", "make special finding under subdivision e without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 13⟩, [⟨.duty, "court", "determine habitual offender status by preponderance", [], [], "", "", "subdivision c", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 14⟩, [⟨.duty, "court", "obtain presentence report before hearing", [], ["most extraordinary cases"], "", "", "", [], ""⟩,
        ⟨.power, "court", "receive diagnostic testing report before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "fix hearing time and give five days' notice", [], [], "at least five days prior", "", "", [], ""⟩,
        ⟨.duty, "court", "permit inspection of presentence report before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "withhold certain presentence report material", ["extraordinary cases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform parties and record reasons for withholding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require notice of controverted report parts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "compulsory process and cross-examination at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated former judgment copy", "prima facie evidence of judgment or commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose extended sentence within limits of subsection 2", ["ground found after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12_1_32_09_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "violent offender sentenced to imprisonment", "ineligible for release until 85% served", [], ["section 12-48.1-02", "sentence commuted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "sentence imposed", "remaining life expectancy computed by mortality table", [], [], "", "", "life imprisonment with parole", [], ""⟩,
        ⟨.duty, "court or department", "calculate remaining life expectancy at sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "offender sentenced under 12.1-32-01(1)", "ineligible for parole until requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.right, "certain class C violent felony offenders", "have sentence considered by parole board", [], [], "sentenced before August 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.exemption, "probation revocation sentence", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_32_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "shorter term of commitment", "merged into other term", [], ["court otherwise orders"], "", "", "", [], ""⟩,
        ⟨.effect, "probation or parole period", "merged into new sentence of commitment or probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court merging sentences", "furnish authenticated copies citing merged sentences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court whose sentence is merged", "modify sentence in accordance with merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.prohibition, "court", "consecutively sentence over one year for misdemeanors", [], ["multiple class A misdemeanors"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_1_32_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "unclassified felony offense", "punishable as class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "unclassified misdemeanor offense", "punishable as class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sentencing alternatives under 12.1-32-02", "available for offenses outside title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_1_32_13 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "sentencing court", "commit convicted minor to youth correctional center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "sentence minor over sixteen to penal facility", ["convicted minor over sixteen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_32_13_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "court", "reduce adult imprisonment term for juvenile offense", ["all conditions in 1/a-1/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.other, "defendant", "has served at least twenty years in custody", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.procedure, "defendant", "filed motion for reduction in sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.other, "court", "determined defendant safe and justice warrants reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.duty, "court", "order supervised release of at least five years", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.procedure, "court and defendant", "supervised release governed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 5⟩, [⟨.duty, "court", "consider listed factors for sentence reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 6⟩, [⟨.other, "court", "consider section 12.1-32-04 factors and offense nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 7⟩, [⟨.other, "court", "consider age of defendant at offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/c", some 8⟩, [⟨.other, "court", "consider corrections department report and programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/d", some 9⟩, [⟨.other, "court", "consider prosecuting state's attorney report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/e", some 10⟩, [⟨.other, "court", "consider demonstrated maturity, rehabilitation, and fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/f", some 11⟩, [⟨.other, "court", "consider victim or family member statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/g", some 12⟩, [⟨.other, "court", "consider physical, mental, or psychiatric report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/h", some 13⟩, [⟨.other, "court", "consider family and community circumstances at offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/i", some 14⟩, [⟨.other, "court", "consider role of defendant and adult involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/j", some 15⟩, [⟨.other, "court", "consider diminished juvenile culpability and maturity level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/k", some 16⟩, [⟨.other, "court", "consider any additional relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 17⟩, [⟨.right, "defendant", "make second motion for sentence reduction", [], [], "at least five years after initial motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 18⟩, [⟨.right, "defendant", "make final motion for sentence reduction", [], [], "at least five years after second order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12_1_32_14 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "court", "order restoration or work as probation condition", ["criminal mischief offender placed on probation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_32_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.definition, "crime against a child", "specified child-related offenses or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.definition, "Department", "department of corrections and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.definition, "Homeless", "individual without traditional dwelling in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.definition, "Mental abnormality", "condition predisposing individual to criminal sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.definition, "Predatory", "act directed at stranger or targeted relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/f", some 6⟩, [⟨.definition, "Reside", "live permanently or be situated considerably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/g", some 7⟩, [⟨.definition, "Sexual offender", "person convicted of specified sexual offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/h", some 8⟩, [⟨.definition, "Sexually dangerous individual", "individual meeting section 25-03.3-01 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/i", some 9⟩, [⟨.definition, "Temporarily domiciled", "present thirty days or ten days consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 10⟩, [⟨.duty, "court", "order offender to register", [], [], "", "", "court records", [], ""⟩,
        ⟨.duty, "individual", "register with police chief or sheriff", [], [], "within three days; period in section", "", "", [], ""⟩,
        ⟨.duty, "homeless individual", "register with sheriff or police chief", [], [], "every three days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 11⟩, [⟨.effect, "felonious sexual offender", "subject to registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 12⟩, [⟨.effect, "misdemeanor sexual offender", "subject to registration requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deviate from requiring misdemeanor offender registration", ["close age", "no prior conviction", "no abnormality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 13⟩, [⟨.effect, "crime against child offender", "subject to registration requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deviate from crime against child registration", ["no prior conviction", "no abnormality"], ["sections 12.1-29-02, 12.1-18-01, 12.1-18-02 nonparent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 14⟩, [⟨.power, "court", "order registration for unlisted crime against person", ["court determines registration is warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordered individual", "comply with all registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e", some 15⟩, [], true⟩,
    ⟨⟨x90, "2/e/1", some 16⟩, [⟨.effect, "delinquent child sexual offender", "subject to registration", ["prosecutor requests", "mental abnormality or predatory conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/e/2", some 17⟩, [⟨.effect, "delinquent child sexual offender", "subject to registration", ["prosecutor requests", "previously adjudicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 18⟩, [], true⟩,
    ⟨⟨x90, "3/a", some 19⟩, [⟨.duty, "incarcerated, probationer, or parolee individual", "register in North Dakota", ["court has not ordered", "qualifying child/sex crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 20⟩, [⟨.duty, "individual convicted of mandatory offense", "register in North Dakota", ["court has not ordered", "North Dakota or equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c", some 21⟩, [⟨.duty, "individual convicted after July 31 1985", "register in North Dakota", ["court has not ordered", "qualifying child/sex crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 22⟩, [⟨.duty, "court", "consider specified factors for abnormality or conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order offender evaluated before sentencing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "state affirmative finding for nonregistration on record", [], ["subdivision d of subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 23⟩, [⟨.duty, "facility official or department", "inform individual of duty to register", [], [], "before discharge, parole, or release", "", "", [], ""⟩,
        ⟨.duty, "facility official or department", "require individual read and sign form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility official or department", "obtain address and report to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility official or department", "give copies and send three to attorney general", [], [], "no later than 45 days before release", "3 copies", "", [], ""⟩,
        ⟨.duty, "attorney general", "forward copy to law enforcement, prosecutor, court", [], [], "", "1 copy each", "", [], ""⟩,
        ⟨.procedure, "transmittal of forms", "law enforcement, prosecutor, court receive forms", [], [], "thirty days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 24⟩, [⟨.duty, "court", "inform individual on probation or fine discharge", [], [], "before release or discharge", "", "", [], ""⟩,
        ⟨.duty, "court", "require individual read and sign form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "obtain address and report to attorney general", [], [], "within three days", "", "", [], ""⟩,
        ⟨.duty, "court", "give copy and send two to attorney general", [], [], "", "1 copy to individual; 2 to AG", "", [], ""⟩,
        ⟨.duty, "attorney general", "forward copy to appropriate law enforcement agency", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 25⟩, [⟨.definition, "Registration", "signed statement, biometric data, and photograph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual not required under 31-13-03", "submit sample of blood and body fluids", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DNA collection and testing", "subject to chapter 31-13", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of DNA profile comparison", "admissible under section 31-13-02", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified state crime lab DNA report", "admissible under section 31-13-05", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order individual refusing sample to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registering law enforcement agency", "forward statement, biometric data, photo, sample", [], [], "within three days after registration", "", "", [], ""⟩,
        ⟨.duty, "individual required to register", "register change in vehicle or online identity", [], [], "within three days after change", "", "", [], ""⟩,
        ⟨.duty, "individual required to register", "register change in name, school, residence, employment", [], [], "at least ten days before change", "", "", [], ""⟩,
        ⟨.duty, "individual required to register", "register termination of school or employment", [], [], "within three days of termination", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "forward changed information to attorney general", [], [], "within three days after receipt", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "forward registration data to new jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual required to register", "register at new local law enforcement agency", [], [], "within three days upon address change", "", "", [], ""⟩,
        ⟨.duty, "individual residing elsewhere", "register school, employment, and changes locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual registering", "periodically confirm information required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "omit biometric data portion of registration", ["biometric data on file and visually identified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration provisions", "apply in other states requiring registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 26⟩, [], true⟩,
    ⟨⟨x90, "8/a", some 27⟩, [⟨.duty, "individual required to register", "comply with registration for fifteen years", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/b", some 28⟩, [⟨.duty, "individual required to register", "comply with registration for twenty-five years", ["assigned moderate risk by attorney general"], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/c", some 29⟩, [], true⟩,
    ⟨⟨x90, "8/c/1", some 30⟩, [⟨.duty, "individual required to register", "comply with registration for life", ["convicted two or more occasions", "post-1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/c/2", some 31⟩, [⟨.duty, "individual required to register", "comply with registration for life", ["post-August 1 1999 qualifying severe offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8/c/3", some 32⟩, [⟨.duty, "individual required to register", "comply with registration for life", ["assigned high risk by attorney general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 33⟩, [⟨.penalty, "individual violating section", "class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of homeless individual to register", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward warrants to county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "enter warrants into NCIC wanted person file", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "relieve violator from ninety days and probation", [], ["juvenile"], "", "at least 90 days; 1 year probation", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 34⟩, [⟨.duty, "court or parole board", "revoke probation or parole", ["fails to register timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 35⟩, [⟨.duty, "facility official", "notify local law enforcement before temporary release", [], ["temporarily released under guard"], "within reasonable time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12", some 36⟩, [⟨.duty, "attorney general", "develop guidelines for sexual offender risk assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12/a", some 37⟩, [⟨.duty, "department", "conduct risk assessment of incarcerated/supervised offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide offender risk info to attorney general", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12/b", some 38⟩, [⟨.duty, "attorney general", "conduct risk assessment of nonsupervised offenders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "adopt law enforcement agency's previous risk assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12/c", some 39⟩, [⟨.duty, "juvenile courts or custody agency", "conduct risk assessment of juvenile offenders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile courts or custody agency", "provide juvenile risk info to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12/d", some 40⟩, [⟨.duty, "attorney general", "notify offender of assigned risk level", [], [], "", "", "", [], ""⟩,
        ⟨.right, "offender", "request review with risk assessment committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "13", some 41⟩, [⟨.prohibition, "high-risk sexual offender", "reside within 500 feet of school", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x90, "14", some 42⟩, [⟨.duty, "law enforcement agency", "disclose conviction and registration info to public", ["moderate or high risk", "necessary for protection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "develop guidelines for public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "14/a", some 43⟩, [⟨.permission, "law enforcement agency", "include internet access in public disclosure", ["lifetime registration under subsection 8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "14/b", some 44⟩, [⟨.permission, "law enforcement agency", "include internet access in public disclosure", ["determined high risk by department, AG, courts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "14/c", some 45⟩, [⟨.permission, "law enforcement agency", "include internet access in public disclosure", ["determined high risk by other state/federal agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify registered victim and similar groups", ["moderate risk"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "release conviction and registration information", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "15", some 46⟩, [⟨.exemption, "state officer, agency, school, employees", "civil or criminal liability", [], [], "", "", "risk determinations or disclosures", [], ""⟩], true⟩,
    ⟨⟨x90, "16", some 47⟩, [⟨.duty, "adjudicated delinquent juvenile", "comply with registration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "register juvenile offender as adult offender", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "release relevant information to protect safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "release relevant information to superintendent or principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administration", "notify others if juvenile transfers school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "17", some 48⟩, [⟨.right, "individual registered before August 1 1999", "petition court to be removed from list", ["registration no longer mandatory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "comply with requirements of section", [], [], "", "", "considering petition", [], ""⟩], true⟩,
    ⟨⟨x90, "18", some 49⟩, [⟨.prohibition, "moderate- or high-risk sexual offender", "use state park as residence or address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moderate- or high-risk sexual offender", "notify park law enforcement officer", [], [], "before arriving for overnight lodging/camping", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "19", some 50⟩, [⟨.duty, "individual planning international travel", "inform registering agency of travel details", [], [], "at least 21 days before intended travel", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "report travel to US marshal service", [], [], "upon receipt of information", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s12_1_32_16 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "court", "require restitution of 250 dollars or higher", ["license suspended under 50-09-08.6", "activity convicted"], [], "", "$250 minimum", "", [], ""⟩,
        ⟨.duty, "offender", "pay ordered restitution to state disbursement unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_33_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.prohibition, "felony prisoner", "vote in an election", [], [], "during actual incarceration", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.prohibition, "felony prisoner", "become candidate for or hold public office", [], [], "during actual incarceration", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.effect, "public office held at sentence", "forfeited as of date of sentence", [], ["office subject to impeachment"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "receive and file foreign sentence certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal or proceeding to nullify conviction", "does not affect application of section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "restored to office and back emoluments", ["conviction is reversed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_1_33_02 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "convicted person", "retains all political, civil, personal rights", [], ["as otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_33_02_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "state agency, board, or department", "disqualify person from licensed occupation solely for offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency, board, or department", "deny license if unrehabilitated or offense directly bears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.duty, "state agency, board, or department", "consider offense nature and bearing on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.duty, "state agency, board, or department", "consider degree of rehabilitation of convicted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.duty, "state agency, board, or department", "consider time elapsed since conviction or release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five unconvicted years post-release", "deemed prima facie evidence of rehabilitation", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 5⟩, [⟨.duty, "state licensing entity", "issue written disqualification stating evidence and reasons", ["conviction used for disqualification"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state licensing entity", "send disqualification to applicant by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 6⟩, [⟨.procedure, "person appealing final decision", "follow specific occupation chapter appeal procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person appealing final decision", "appeal under chapter 28-32", ["no appeal procedure provided", "u:attorneys disbarred or suspended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_1_33_02_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "public employer", "inquire into or consider applicant criminal history", [], [], "until applicant selected for interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.exemption, "corrections department or statutory check employer", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.power, "public employer", "notify applicants of disqualifying criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "public employer", "state, county, city government, agency, park district", [], ["school district"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_1_33_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "sentencing court", "state voting and office rights preserved post-incarceration", ["sentence in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.prohibition, "person sentenced elsewhere", "vote or hold public office", [], [], "during term of actual incarceration", "", "", [], ""⟩,
        ⟨.effect, "person sentenced elsewhere present in state", "presumed to have rights restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "convicted person with foreign discharge certificate", "deprived rights restored in this state", ["foreign state has similar statute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_1_33_04 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.exemption, "court and parole board", "powers to sentence and impose conditions unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.exemption, "penal institution officials", "powers for penal facility administration unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.exemption, "designated qualifications or disqualifications", "qualifications for offices, jury, voting, licenses unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.exemption, "rights of others", "rights arising from conviction unaffected", [], ["dependent upon civil death or forfeiture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.exemption, "inheritance laws", "murderer inheritance laws unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_34_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "court", "forum established for juvenile or criminal adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "crime", "felonies, certain misdemeanors, chapter 12.1-17/20 violations, delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "crime of violence", "crime using force or threat of force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.definition, "custodial authority", "jails, juvenile centers, penitentiary, state hospital, treatment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.definition, "disposition", "sentencing or penalty determination upon conviction or delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.definition, "family member", "spouse, child, sibling, parent, grandparent, grandchild, guardian, similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.definition, "prosecuting attorney", "city attorney, state's attorney, attorney general, assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.definition, "registered victim or registered witness", "victim or witness registered with notification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.definition, "system", "statewide automated victim information and notification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.definition, "victim", "person suffering direct or threatened harm from crime", [], ["accused", "person not acting in best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 10⟩, [⟨.definition, "witness", "person summoned or expected to testify for prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_1_34_02 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "entities contacting victim or witness", "inform of victim notification system registration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim or witness", "opt out or not be required to register", ["person clearly objects to registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.right, "victim", "prevent disclosure of confidential or privileged information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.right, "victim", "be notified of requests for identifying/confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.right, "victims and witnesses", "informed of investigation status upon request", [], ["disclosure would unreasonably interfere"], "", "", "", [], ""⟩,
        ⟨.right, "victim", "confer with prosecuting attorney upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.duty, "prosecuting attorney", "promptly inform victims of criminal charges filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "provide brief procedural step statement in nontechnical language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "inform victims of pretrial status of arrested person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [], true⟩,
    ⟨⟨x99, "4/a", some 6⟩, [⟨.duty, "prosecuting attorney", "give prompt notice of pretrial release hearing", [], [], "", "", "registered victims", [], ""⟩,
        ⟨.duty, "custodial authority", "give prompt notice of pre-appearance release", [], [], "", "", "registered victim and witness", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 7⟩, [⟨.duty, "arresting law enforcement agency", "give nonregistered victims prompt release hearing notice", [], [], "", "", "crimes of violence", [], ""⟩,
        ⟨.duty, "custodial authority", "give nonregistered victims and witnesses release notice", [], [], "", "", "crimes of violence", [], ""⟩,
        ⟨.permission, "law enforcement or custodial authority", "fulfill notice obligation by registering victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c", some 8⟩, [⟨.duty, "prosecuting attorney", "inform victims and witnesses of release enforcement methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 9⟩, [⟨.duty, "prosecuting attorney", "inform victims of court proceedings reasonably prior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "inform witnesses of required court proceedings reasonably prior", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "notify victims and witnesses of proceeding cancellations promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victims and witnesses", "provide current address and phone to prosecuting attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecuting attorney", "give notice reasonably calculated to be prompt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 10⟩, [⟨.duty, "prosecuting attorney and law enforcement", "inform victims and witnesses of support programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney and law enforcement", "inform victims and witnesses of right to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney and law enforcement", "advise eligible victims of chapter 54-23.4 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 11⟩, [⟨.duty, "prosecuting attorney", "provide employer intercession services upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 12⟩, [⟨.duty, "prosecuting attorney or court", "inform witnesses of witness fee application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 13⟩, [⟨.duty, "court, prosecutor, or law enforcement", "return noncontraband personal property within ten days", [], [], "", "10 days; u:needed for law enforcement or defense", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "notify defendant of intent to return property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order property held upon defendant's good cause motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 14⟩, [⟨.duty, "prosecuting and defense attorneys", "provide separate waiting area if available and practical", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide safeguards minimizing contact with defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 15⟩, [⟨.right, "victims and witnesses", "not compelled to testify regarding personal identifying information", [], ["consent", "showing of good cause"], "", "", "", [], ""⟩,
        ⟨.exemption, "criminal justice, correctional, and DOCR records", "exempt from disclosure if containing locator information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 16⟩, [⟨.duty, "prosecuting attorney", "inform victim of right to attend trial", [], ["N.D.R.Evid. Rule 615"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 17⟩, [⟨.duty, "prosecuting attorney", "inform victims and witnesses of prompt disposition rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14", some 18⟩, [⟨.duty, "prosecuting attorney", "inform registered victims of hearing dates and sentencing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "give nonregistered victims hearing and sentencing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "explain and consult on plea agreement details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15", some 19⟩, [⟨.duty, "prosecuting attorney", "inform victim of right to impact statement", [], [], "prior to sentencing", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "include victim impact information in presentence report", ["presentence investigation ordered"], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim", "include trauma, economic loss, restitution, sentence recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "advise victim presentence report reviewable by defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "victim", "submit written sworn impact statement to state's attorney", ["no presentence investigation ordered"], [], "", "", "", [], ""⟩,
        ⟨.permission, "victim of violent crime", "make oral sworn impact statement at sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16", some 20⟩, [⟨.duty, "prosecuting attorney", "inform registered victims and witnesses of final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "give nonregistered victims notice of final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "explain parole and pardon processes and address requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "17", some 21⟩, [⟨.duty, "custodial authority", "promptly notify registered victims of release or escape", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial authority", "notify nonregistered victims of release or escape", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodial authority", "give notice reasonably prior to release or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "18", some 22⟩, [⟨.right, "victims", "submit written statement before parole or pardon action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "victims of violent crimes", "personally appear at parole or pardon proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole board or pardon clerk", "notify registered victim of pending review and decision", [], [], "before prisoner's release from custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "19", some 23⟩, [⟨.right, "victims and witnesses of juvenile crimes", "entitled to same rights in delinquency proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor victim or witness", "have spouse, parent, guardian, two adults present", [], [], "", "no more than 2 adults", "", [], ""⟩], true⟩,
    ⟨⟨x99, "20", some 24⟩, [⟨.duty, "prosecuting attorney or law enforcement", "provide police report to adult abuse victim", ["child sexual abuse victim over 18 requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "21", some 25⟩, [⟨.prohibition, "prosecutor, law enforcement, or lab", "destroy criminal evidence before limitations run or adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "22", some 26⟩, [⟨.power, "victim family member or guardian", "exercise victim rights", ["victim deceased, incompetent, incapacitated, or minor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s12_1_34_02_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.definition, "sexual assault victim advocate", "advocate of domestic organization or children's center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.definition, "sexual violence survivor", "victim of specified sexual offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 4⟩, [⟨.right, "sexual violence survivor", "consult advocate during forensic medical exam", [], ["advocate not available timely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a/1", some 5⟩, [⟨.effect, "advocate-survivor communication", "privileged", [], ["waived by survivor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a/2", some 6⟩, [⟨.effect, "waiver of advocate right", "privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 7⟩, [⟨.right, "sexual violence survivor", "presence of counsel with law enforcement", [], ["forensic interview of alleged child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 8⟩, [⟨.right, "sexual violence survivor", "access case law enforcement report free", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 9⟩, [⟨.right, "sexual violence survivor", "attorney general explanation of survivor rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical provider or officer", "provide rights document to survivor", [], [], "upon initial contact", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12_1_34_03 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "victims and witnesses", "make timely report of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "victims and witnesses", "cooperate with authorities throughout proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "victims and witnesses", "testify at trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "victims and witnesses", "notify entities of contact info changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient entities", "keep contact information confidential", [], ["release to domestic violence organization"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_1_34_04 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "prosecuting attorney", "secure victim and witness rights and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩,
    ⟨⟨x102, "4", some 3⟩, [], true⟩,
    ⟨⟨x102, "5", some 4⟩, [], true⟩,
    ⟨⟨x102, "6", some 5⟩, [], true⟩,
    ⟨⟨x102, "7", some 6⟩, [], true⟩,
    ⟨⟨x102, "8", some 7⟩, [], true⟩,
    ⟨⟨x102, "9", some 8⟩, [], true⟩,
    ⟨⟨x102, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12_1_34_05 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "state and political subdivisions", "no cause of action for damages/injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide right/notice", "not grounds to set aside conviction", [], [], "", "", "", [], ""⟩,
        ⟨.other, "victim and witness rights", "chapter does not limit other rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_34_06 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "attorney general office", "maintain automated victim notification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.duty, "automated notification system", "permit victim registration by phone/web", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.duty, "automated notification system", "notify registered victim under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.duty, "automated notification system", "notify victim of court proceedings/parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/d", some 4⟩, [⟨.duty, "automated notification system", "notify victim when protective order served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/e", some 5⟩, [⟨.duty, "automated notification system", "permit victim status report by phone/web", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 6⟩, [⟨.effect, "providing timely data to system", "satisfies custody and court notice obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 7⟩, [⟨.duty, "user agency", "update system regarding release/discharge/escape", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system notice failure", "no cause of action against state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 8⟩, [⟨.duty, "affected entities", "cooperate with automated system operator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12_1_34_07 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "acute forensic medical examination", "examination for crime evidence within 120 hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility/professional", "charge victim for acute forensic exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "child forensic medical examination", "examination on child victim for crime evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility/professional", "charge child victim or parent for exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "attorney general", "reimburse facility/professional for exam costs", [], [], "", "", "general fund; within appropriations", [], ""⟩,
        ⟨.duty, "attorney general", "reimburse children's advocacy center for interview", [], [], "", "", "general fund; within appropriations", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.prohibition, "state", "use examination evidence against victim for offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_1_34_08 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "attorney general", "develop victim's rights card for distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_35_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "child", "individual under eighteen years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "child development specialist", "individual exhibiting understanding of child development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "court", "forum established for adjudicating juvenile/criminal matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "family member", "spouse, child, sibling, parent, guardian, custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "prosecuting attorney", "city/state's attorney, attorney general, or assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.definition, "sex offense", "sex offenses defined in chapter 12.1-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.definition, "victim", "living child suffering harm from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.definition, "witness", "living child expected to testify in criminal case", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_1_35_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.other, "state's attorney", "encouraged to provide additional child services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_1_35_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "court and public entities", "publish child victim/witness name or bio", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "court and public entities", "use Jane/Joe Doe designation in public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and public entities", "keep sealed confidential records of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.exemption, "child interview and statement", "exempt from public record inclusion", [], [], "", "", "investigation of violent/sexual crime", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.exemption, "child name and identifying info", "subsection 1 does not apply", [], [], "", "", "title 39 criminal offenses", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.exemption, "child name and identifying info", "subsection 1 does not apply", [], [], "", "", "child victim of fire", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_35_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "prosecuting attorney and court", "protect child from repetitive interview/discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_35_05 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "court and state's attorney", "ensure speedy trial for child victim/witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "weigh adverse impact on child when delaying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_35_05_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "court", "permit support person for witness under 14", ["requested by witness under 14"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit support person for witness 14+", ["witness 14 years or older"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_35_05_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "court", "conduct hearing on closing child testimony", ["chapter 12.1-20 case", "motion of prosecutor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "4", some 3⟩, [], true⟩,
    ⟨⟨x113, "5", some 4⟩, [], true⟩,
    ⟨⟨x113, "6", some 5⟩, [], true⟩,
    ⟨⟨x113, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_1_35_05_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "chapter provisions", "apply to criminal and discovery proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_35_06 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "state and political subdivisions", "no cause of action for damages/injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide right/notice", "not grounds to set aside conviction", [], [], "", "", "", [], ""⟩,
        ⟨.other, "child victims and witnesses", "chapter does not limit other rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_36_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.penalty, "any person", "class C felony", ["knowingly alters female minor's genital tissue"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.exemption, "licensed medical practitioner", "surgical operation not a violation", ["corrects abnormality or removes diseased tissue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.penalty, "parent, guardian, or custodian", "guilty of child abuse", ["willfully allows female genital alteration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.effect, "custom, ritual, or parental consent", "not a defense to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.procedure, "prosecuting authority", "commence subsection 3 prosecution", [], [], "within 3 years of offense/report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_36_1_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "health care provider", "licensed physician, PA, nurse, certified MA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "minor", "individual under age eighteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "sex", "biological state of female or male", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_1_36_1_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.prohibition, "health care provider", "perform sex-reassignment surgery on minor", [], ["section 12.1-36.1-03", "minor's sex inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.prohibition, "health care provider", "perform mastectomy on minor", [], ["section 12.1-36.1-03", "minor's sex inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.prohibition, "health care provider", "supply sex-aligning drug to minor", [], ["section 12.1-36.1-03", "minor's sex inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x118, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x118, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x118, "1/d", some 7⟩, [⟨.prohibition, "health care provider", "remove healthy body part or tissue", [], ["section 12.1-36.1-03", "male circumcision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 8⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 9⟩, [⟨.penalty, "health care provider", "class B felony", ["willful violation of 1/a, 1/b, 1/d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 10⟩, [⟨.penalty, "health care provider", "class A misdemeanor", ["willful violation of subdivision 1/c"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_1_36_1_03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.exemption, "medical decision", "section 12.1-36.1-02 does not apply", ["minor born with genetic disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.exemption, "medical procedure", "section 12.1-36.1-02 does not apply", ["procedure began before April 21, 2023"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s12_1_23_13, c_s12_1_23_14, c_s12_1_23_15, c_s12_1_23_16, c_s12_1_23_18, c_s12_1_23_19, c_s12_1_23_1_01, c_s12_1_23_1_02, c_s12_1_23_1_03, c_s12_1_23_1_04, c_s12_1_24_01, c_s12_1_24_02, c_s12_1_24_03, c_s12_1_24_04, c_s12_1_24_05, c_s12_1_25_01, c_s12_1_25_02, c_s12_1_25_03, c_s12_1_25_04, c_s12_1_27_1_01, c_s12_1_27_1_02, c_s12_1_27_1_03, c_s12_1_27_1_03_1, c_s12_1_27_1_03_2, c_s12_1_27_1_03_3, c_s12_1_27_1_03_4, c_s12_1_27_1_03_5, c_s12_1_27_1_11, c_s12_1_27_1_12, c_s12_1_27_2_01, c_s12_1_27_2_02, c_s12_1_27_2_03, c_s12_1_27_2_04, c_s12_1_27_2_04_1, c_s12_1_27_2_04_2, c_s12_1_27_2_05, c_s12_1_27_2_06, c_s12_1_28_01, c_s12_1_28_02, c_s12_1_29_01, c_s12_1_29_02, c_s12_1_29_03, c_s12_1_29_04, c_s12_1_29_05, c_s12_1_29_06, c_s12_1_29_07, c_s12_1_30_04, c_s12_1_31_01, c_s12_1_31_01_1, c_s12_1_31_02, c_s12_1_31_03, c_s12_1_31_03_1, c_s12_1_31_03_2, c_s12_1_31_03_3, c_s12_1_31_05, c_s12_1_31_07, c_s12_1_31_07_1, c_s12_1_31_07_2, c_s12_1_31_09, c_s12_1_31_10, c_s12_1_31_11, c_s12_1_31_13, c_s12_1_31_14, c_s12_1_31_15, c_s12_1_31_2_02, c_s12_1_32_01, c_s12_1_32_01_1, c_s12_1_32_02, c_s12_1_32_02_1, c_s12_1_32_02_2, c_s12_1_32_02_3, c_s12_1_32_03, c_s12_1_32_03_1, c_s12_1_32_04, c_s12_1_32_04_1, c_s12_1_32_05, c_s12_1_32_06_1, c_s12_1_32_07, c_s12_1_32_07_1, c_s12_1_32_07_2, c_s12_1_32_07_3, c_s12_1_32_07_4, c_s12_1_32_08, c_s12_1_32_09, c_s12_1_32_09_1, c_s12_1_32_11, c_s12_1_32_12, c_s12_1_32_13, c_s12_1_32_13_1, c_s12_1_32_14, c_s12_1_32_15, c_s12_1_32_16, c_s12_1_33_01, c_s12_1_33_02, c_s12_1_33_02_1, c_s12_1_33_02_2, c_s12_1_33_03, c_s12_1_33_04, c_s12_1_34_01, c_s12_1_34_02, c_s12_1_34_02_1, c_s12_1_34_03, c_s12_1_34_04, c_s12_1_34_05, c_s12_1_34_06, c_s12_1_34_07, c_s12_1_34_08, c_s12_1_35_01, c_s12_1_35_02, c_s12_1_35_03, c_s12_1_35_04, c_s12_1_35_05, c_s12_1_35_05_1, c_s12_1_35_05_2, c_s12_1_35_05_3, c_s12_1_35_06, c_s12_1_36_01, c_s12_1_36_1_01, c_s12_1_36_1_02, c_s12_1_36_1_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_1_23_13, c_s12_1_23_14, c_s12_1_23_15, c_s12_1_23_16, c_s12_1_23_18, c_s12_1_23_19, c_s12_1_23_1_01, c_s12_1_23_1_02, c_s12_1_23_1_03, c_s12_1_23_1_04, c_s12_1_24_01, c_s12_1_24_02, c_s12_1_24_03, c_s12_1_24_04, c_s12_1_24_05, c_s12_1_25_01, c_s12_1_25_02, c_s12_1_25_03, c_s12_1_25_04, c_s12_1_27_1_01, c_s12_1_27_1_02, c_s12_1_27_1_03, c_s12_1_27_1_03_1, c_s12_1_27_1_03_2, c_s12_1_27_1_03_3, c_s12_1_27_1_03_4, c_s12_1_27_1_03_5, c_s12_1_27_1_11, c_s12_1_27_1_12, c_s12_1_27_2_01, c_s12_1_27_2_02, c_s12_1_27_2_03, c_s12_1_27_2_04, c_s12_1_27_2_04_1, c_s12_1_27_2_04_2, c_s12_1_27_2_05, c_s12_1_27_2_06, c_s12_1_28_01, c_s12_1_28_02, c_s12_1_29_01, c_s12_1_29_02, c_s12_1_29_03, c_s12_1_29_04, c_s12_1_29_05, c_s12_1_29_06, c_s12_1_29_07, c_s12_1_30_04, c_s12_1_31_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12_1_31_01_1, c_s12_1_31_02, c_s12_1_31_03, c_s12_1_31_03_1, c_s12_1_31_03_2, c_s12_1_31_03_3, c_s12_1_31_05, c_s12_1_31_07, c_s12_1_31_07_1, c_s12_1_31_07_2, c_s12_1_31_09, c_s12_1_31_10, c_s12_1_31_11, c_s12_1_31_13, c_s12_1_31_14, c_s12_1_31_15, c_s12_1_31_2_02, c_s12_1_32_01, c_s12_1_32_01_1, c_s12_1_32_02, c_s12_1_32_02_1, c_s12_1_32_02_2, c_s12_1_32_02_3, c_s12_1_32_03, c_s12_1_32_03_1, c_s12_1_32_04, c_s12_1_32_04_1, c_s12_1_32_05, c_s12_1_32_06_1, c_s12_1_32_07, c_s12_1_32_07_1, c_s12_1_32_07_2, c_s12_1_32_07_3, c_s12_1_32_07_4, c_s12_1_32_08, c_s12_1_32_09].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12_1_32_09_1, c_s12_1_32_11, c_s12_1_32_12, c_s12_1_32_13, c_s12_1_32_13_1, c_s12_1_32_14, c_s12_1_32_15, c_s12_1_32_16, c_s12_1_33_01, c_s12_1_33_02, c_s12_1_33_02_1, c_s12_1_33_02_2, c_s12_1_33_03, c_s12_1_33_04, c_s12_1_34_01, c_s12_1_34_02, c_s12_1_34_02_1, c_s12_1_34_03, c_s12_1_34_04, c_s12_1_34_05, c_s12_1_34_06, c_s12_1_34_07, c_s12_1_34_08, c_s12_1_35_01, c_s12_1_35_02, c_s12_1_35_03, c_s12_1_35_04, c_s12_1_35_05, c_s12_1_35_05_1, c_s12_1_35_05_2, c_s12_1_35_05_3, c_s12_1_35_06, c_s12_1_36_01, c_s12_1_36_1_01, c_s12_1_36_1_02, c_s12_1_36_1_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T12_1.N2
