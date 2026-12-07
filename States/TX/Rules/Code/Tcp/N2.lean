import UsLaw.Kernel.Norm
import States.TX.Code.Tcp.S0
import States.TX.Code.Tcp.S1

namespace States.TX.Rules.Code.Tcp.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcp.«s125.004»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcp.«s125.005»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcp.«s125.042»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcp.«s125.043»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcp.«s125.044»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcp.«s125.045»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcp.«s125.046»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcp.«s125.047»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcp.«s125.061»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcp.«s125.062»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcp.«s125.063»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcp.«s125.064»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcp.«s125.065»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcp.«s125.066»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcp.«s125.067»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcp.«s125.0675»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcp.«s125.069»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcp.«s125.070»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcp.«s126.001»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcp.«s126.002»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcp.«s126.003»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcp.«s126.004»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcp.«s126.011»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcp.«s126.013»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcp.«s127.001»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcp.«s127.002»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcp.«s127.003»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcp.«s127.004»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcp.«s127.005»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcp.«s127.006»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcp.«s127.007»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcp.«s127A.001»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcp.«s127A.002»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcp.«s127A.003»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcp.«s127A.004»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcp.«s128.001»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcp.«s128.051»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcp.«s128.052»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcp.«s128.053»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcp.«s129.001»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcp.«s129.002»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcp.«s129.003»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcp.«s129A.001»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcp.«s129A.002»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcp.«s129A.003»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcp.«s129A.004»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcp.«s129A.005»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcp.«s129B.001»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcp.«s129B.002»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcp.«s129B.003»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcp.«s129B.004»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcp.«s129B.0045»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcp.«s129B.005»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcp.«s129B.006»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcp.«s129C.001»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcp.«s129C.002»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcp.«s13.001»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcp.«s13.002»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcp.«s13.003»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcp.«s13.004»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcp.«s130.001»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcp.«s130.002»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcp.«s130.0021»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcp.«s130.003»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcp.«s130.004»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcp.«s130.005»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcp.«s131.001»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcp.«s131.002»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcp.«s131.003»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcp.«s131.004»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcp.«s131.005»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcp.«s131.006»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcp.«s131.007»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcp.«s131.008»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcp.«s132.001»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcp.«s133.001»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcp.«s133.002»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcp.«s133.003»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcp.«s134.001»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcp.«s134.002»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcp.«s134.003»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcp.«s134.004»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcp.«s134.005»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcp.«s134A.001»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcp.«s134A.002»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcp.«s134A.003»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcp.«s134A.004»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcp.«s134A.005»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcp.«s134A.006»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcp.«s134A.0065»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcp.«s134A.007»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcp.«s134A.008»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcp.«s136.001»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcp.«s137.001»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcp.«s137.002»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcp.«s137.003»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcp.«s137.004»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcp.«s137.005»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcp.«s137.006»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcp.«s137.007»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcp.«s137.008»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcp.«s137.009»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcp.«s137.010»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcp.«s137.011»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcp.«s138.001»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcp.«s138.002»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcp.«s138.003»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcp.«s138.004»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcp.«s139.001»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcp.«s139.002»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcp.«s139.101»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcp.«s139.102»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcp.«s14.001»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcp.«s14.002»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcp.«s14.003»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcp.«s14.004»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcp.«s14.005»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcp.«s14.006»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcp.«s14.007»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcp.«s14.008»

noncomputable def c_s125_004 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "frequent common nuisance activity", "prima facie evidence defendant knowingly tolerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a-1/1", some 2⟩, [⟨.effect, "arrest or testimony after notice", "prima facie evidence defendant knowingly tolerated", [], [], "", "", "massage establishment", [], ""⟩], true⟩,
    ⟨⟨x0, "a-1/2", some 3⟩, [⟨.effect, "arrest or testimony after notice", "prima facie evidence no reasonable abatement attempt", [], [], "", "", "massage establishment", [], ""⟩], true⟩,
    ⟨⟨x0, "a-2", some 4⟩, [], true⟩,
    ⟨⟨x0, "a-2/1", some 5⟩, [⟨.effect, "activity at maintained place", "prima facie evidence defendant knowingly tolerated", [], [], "", "", "after notice", [], ""⟩], true⟩,
    ⟨⟨x0, "a-2/2", some 6⟩, [⟨.effect, "activity at maintained place", "prima facie evidence no reasonable abatement attempt", [], [], "", "", "after notice", [], ""⟩], true⟩,
    ⟨⟨x0, "a-3", some 7⟩, [], true⟩,
    ⟨⟨x0, "a-3/1", some 8⟩, [⟨.definition, "notice provided", "seven days after postmark date", [], [], "earlier of 7 days or receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-3/2", some 9⟩, [⟨.definition, "notice provided", "date defendant actually received notice", [], [], "earlier of 7 days or receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 10⟩, [⟨.permission, "court", "admit arrest or conviction evidence", [], [], "", "", "show defendant's knowledge", [], ""⟩,
        ⟨.permission, "court", "admit judgments and oral evidence", [], [], "", "", "suit for injunction", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 11⟩, [⟨.permission, "court", "admit general reputation of place", [], [], "", "", "show existence of nuisance", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 12⟩, [⟨.prohibition, "court", "admit assistance request to show tolerance", [], ["admissible for other purposes"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit refusal to cooperate with assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "posting prohibitory sign", "not conclusive evidence owner did not tolerate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 13⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 14⟩, [⟨.permission, "court", "admit prior judgment against landowner", [], [], "", "", "show knowing tolerance", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 15⟩, [⟨.permission, "court", "admit prior judgment against landowner", [], [], "", "", "show failure to reasonably abate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s125_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "court", "consider time and labor involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "court", "consider novelty and difficulty of questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "court", "consider expertise, reputation, and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "court", "consider any other factor considered relevant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_042 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "voters in precinct or adjacent", "request prosecutor authorize public complaint meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.procedure, "voters in precinct", "sign written meeting request", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.procedure, "voters in adjacent precinct", "sign written meeting request", [], [], "", "at least 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.power, "district, city, or county attorney", "appoint person to conduct meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_043 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "district, city, or county attorney", "post and publish notice of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "district, city, or county attorney", "serve meeting notice by personal service", [], [], "", "", "on owner and operator", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125_044 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "appointed meeting conductor", "report findings to appointing attorney", [], [], "after the meeting", "", "", [], ""⟩,
        ⟨.power, "district, city, or county attorney", "initiate proceedings against owner or operator", ["finding nuisance exists or likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "frequently committed nuisance acts", "prima facie evidence of knowing tolerance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.permission, "court", "admit arrest or conviction evidence", [], [], "", "", "to show knowledge", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.prohibition, "court", "admit assistance request to show tolerance", [], ["admissible for other purposes"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit refusal to cooperate with assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b-1", some 5⟩, [⟨.effect, "posting prohibitory sign", "not conclusive evidence owner did not tolerate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.permission, "court", "admit judgments and oral evidence", [], [], "", "", "suit for injunction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "court", "order reasonable requirements preventing nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "court", "require defendant execute a bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-1", some 3⟩, [], true⟩,
    ⟨⟨x5, "a-1/1", some 4⟩, [⟨.duty, "defendant", "make bond payable to state", [], [], "", "", "county seat", [], ""⟩], true⟩,
    ⟨⟨x5, "a-1/2", some 5⟩, [⟨.duty, "defendant", "execute bond in specified amount", [], [], "", "$5,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-1/3", some 6⟩, [⟨.duty, "defendant", "provide court-approved sufficient sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-1/4", some 7⟩, [⟨.duty, "defendant", "condition bond against maintaining common nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-2", some 8⟩, [⟨.duty, "defendant hotel or motel", "condition bond on posting trafficking hotline", [], [], "", "", "overnight lodging units", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 9⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 10⟩, [⟨.power, "court", "order political subdivision discontinue utility services", ["condition of injunctive order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 11⟩, [⟨.power, "court", "prohibit utility service by franchised utility", ["condition of injunctive order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 12⟩, [⟨.power, "court", "revoke certificate of occupancy", ["condition of injunctive order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 13⟩, [⟨.power, "court", "prohibit use of public ways", ["condition of injunctive order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 14⟩, [⟨.power, "court", "limit hours of operation", ["condition of injunctive order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 15⟩, [⟨.power, "court", "order landlord terminate lease", ["parties to suit", "tenant violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6/A", some 16⟩, [], true⟩,
    ⟨⟨x5, "b/6/B", some 17⟩, [], true⟩,
    ⟨⟨x5, "b/7", some 18⟩, [⟨.power, "court", "order any other legal remedy available", ["condition of injunctive order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 19⟩, [⟨.power, "prosecutor or attorney general", "sue on bond in state's name", ["bond or injunction condition violated"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating defendant", "bond sum forfeited to state", ["attorney general originates suit"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating defendant", "bond sum forfeited to originating entity", ["originated by other office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s125_046 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "court", "appoint receiver to manage property", [], [], "", "", "vacant or multiunit nuisance", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "court", "appoint receiver longer than one year", [], [], "", "not longer than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "court", "determine receiver duties, payment, and periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "receiver", "continue managing property during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [⟨.power, "receiver", "take control of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [⟨.power, "receiver", "collect rents due on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3", some 7⟩, [⟨.power, "receiver", "make repairs complying with minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/4", some 8⟩, [⟨.power, "receiver", "pay for maintenance or utility restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/5", some 9⟩, [⟨.power, "receiver", "purchase materials necessary for repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/6", some 10⟩, [⟨.power, "receiver", "renew existing rental contracts and leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/7", some 11⟩, [⟨.power, "receiver", "enter into new contracts and leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/8", some 12⟩, [⟨.power, "receiver", "contract for insurance coverage on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/9", some 13⟩, [⟨.power, "receiver", "exercise owner authority except selling property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver", "sell the property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 14⟩, [⟨.duty, "receiver", "obtain prior court approval for expenditures", ["expenditures exceeding $10,000"], [], "", "exceeding $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 15⟩, [⟨.duty, "receiver", "file full accounting of costs, expenses, income", [], [], "on completion of receivership", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s125_047 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "fund", "nuisance abatement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "nuisance abatement", "activity by municipality reducing nuisance occurrences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.effect, "section", "applies to municipality of 1,500,000+", [], [], "", "1.5 million or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.duty, "municipality", "create fund in municipal treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 6⟩, [⟨.appropriation, "nuisance abatement fund", "includes money awarded municipality under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 7⟩, [⟨.appropriation, "nuisance abatement fund", "includes settlement money under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 8⟩, [⟨.appropriation, "nuisance abatement fund", "includes code enforcement fines for nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 9⟩, [⟨.appropriation, "nuisance abatement fund", "includes bonds forfeited under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/5", some 10⟩, [⟨.appropriation, "nuisance abatement fund", "includes donations or grants for abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 11⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 12⟩, [⟨.appropriation, "nuisance abatement fund", "used for compensation of abatement personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 13⟩, [⟨.appropriation, "nuisance abatement fund", "used for hiring additional abatement personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s125_061 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "combination, criminal street gang, foreign terrorist organization", "meanings assigned by Section 71.01, Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "continuously or regularly", "at least five times within 12 months", [], [], "", ">= 5 times in <= 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 3⟩, [⟨.definition, "gang activity", "organized criminal activity under Penal Code 71.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 4⟩, [⟨.definition, "gang activity", "terroristic threat under Penal Code 22.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 5⟩, [⟨.definition, "gang activity", "coercing or soliciting membership in gang", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/D", some 6⟩, [⟨.definition, "gang activity", "criminal trespass under Penal Code 30.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/E", some 7⟩, [⟨.definition, "gang activity", "disorderly conduct under Penal Code 42.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/F", some 8⟩, [⟨.definition, "gang activity", "criminal mischief causing $500+ loss", [], [], "", "pecuniary loss $500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/G", some 9⟩, [⟨.definition, "gang activity", "graffiti offense under Penal Code 28.08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/H", some 10⟩, [⟨.definition, "gang activity", "weapons offense under Chapter 46, Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/I", some 11⟩, [⟨.definition, "gang activity", "unlawful substance possession under Chapter 481", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s125_062 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "combination, gang, or terrorist organization", "public nuisance if continuously associating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_063 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "habitual place use for gang activity", "public nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_064 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "prosecutor, attorney general, or resident", "sue to enjoin public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "habitual gang associate or property owner", "may be made defendant in suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.exemption, "state", "petition does not require verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.exemption, "resident plaintiff", "not required to show personal injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "court", "enjoin defendant from gang activities", ["combination or gang is public nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "court", "impose requirements preventing future gang activities", ["combination or gang is public nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.power, "court", "impose reasonable requirements preventing gang activity", ["place habitually used constitutes nuisance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_066 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "violator of injunction", "fine of $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator of injunction", "jail confinement for 10 to 30 days", [], [], "", "10 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "violator of injunction", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s125_067 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "person enjoined", "continue enjoined activity pending trial or appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "court of appeals", "hear and decide appeal", [], [], "within 90 days after order", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.right, "temporarily enjoined person", "trial on merits within 90 days", [], ["otherwise ordered by court"], "within 90 days after order", "90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125_0675 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court of appeals or trial court", "order injunction effective through trial or lifted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_069 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "frequent gang activity at place", "prima facie evidence proprietor knowingly permitted", [], ["act constitutes conspiring gang activity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "governmental entity", "political subdivision of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "gang, terrorist organization, or member", "liable to injured state or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "plaintiff", "show member violated injunctive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.power, "state or governmental entity", "recover actual damages", ["prevails in suit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.penalty, "violating defendant", "civil penalty up to $20,000 per violation", [], [], "", "up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 6⟩, [⟨.right, "state or governmental entity", "recover court costs and attorney's fees", ["prevails in suit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 7⟩, [⟨.power, "judgment creditor", "seize property in execution", [], ["owner not member and did not violate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 8⟩, [⟨.procedure, "owner or interest holder", "show property was stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 9⟩, [⟨.procedure, "owner or interest holder", "show property used without effective consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 10⟩, [⟨.duty, "attorney general", "deposit damages or penalties in recovery fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "hold fund money in trust for community", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "credit earned interest to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "account separately for each community's money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 11⟩, [⟨.duty, "district, county, or city attorney", "deposit damages or penalties into trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district, county, or city attorney", "use money only for harmed community", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district, county, or city attorney", "credit interest earned to account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district, county, or city attorney", "account separately for each community's money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 12⟩, [⟨.effect, "action under section", "does not waive sovereign or governmental immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s126_001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "religious congregation", "does not include denomination as a whole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_002 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "judge of competent court", "appoint receiver for religious congregation", ["on application", "ceased 1 year"], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "judge of competent court", "hear and determine application", [], [], "", "", "in term or in vacation", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.duty, "judge of competent court", "apply to secretary of state for records", [], [], "before appointing receiver", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_003 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "individual receiver", "need not be member of like faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization appointed receiver", "be recognized organization of like faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "court", "appoint authorized state society as receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_004 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "receiver", "administer religious congregation property under court direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "receiver", "sell property under court order", ["necessary to preserve property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "court", "order sale of property of dead congregation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "use proceeds for religious congregation like faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_011 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "secretary of state", "record appointed trustees' names", [], [], "", "$2.50", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "appointment", "duly authenticated by officer acknowledging deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "secretary of state", "keep record in well-bound book", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_013 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "religious congregation", "chapter does not affect trustee right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127_001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/A/i", some 2⟩, [⟨.definition, "agreement pertaining to well or mine", "written or oral service agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A/ii", some 3⟩, [⟨.definition, "agreement pertaining to well or mine", "collateral agreement to perform services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 4⟩, [⟨.definition, "agreement pertaining to well or mine", "excludes joint operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.definition, "joint operating agreement", "agreement among working interest holders for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.definition, "mutual indemnity obligation", "reciprocal indemnity agreement for bodily injury, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [], true⟩,
    ⟨⟨x24, "4/A", some 8⟩, [], true⟩,
    ⟨⟨x24, "4/A/i", some 9⟩, [⟨.definition, "well or mine service", "drilling, reworking, treating, transporting, well services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/A/ii", some 10⟩, [⟨.definition, "well or mine service", "designing, excavating, constructing mine structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B", some 11⟩, [], true⟩,
    ⟨⟨x24, "4/B/i", some 12⟩, [⟨.definition, "well or mine service", "excludes pipeline gas transport or sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B/ii", some 13⟩, [⟨.definition, "well or mine service", "excludes pipeline construction, maintenance, or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 14⟩, [⟨.definition, "wild well", "well with uncontrolled escape of oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 15⟩, [⟨.definition, "unilateral indemnity obligation", "nonreciprocal indemnity agreement for contractor employee injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s127_002 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "legislature", "finds inequity in contractor well-mine indemnities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.purpose, "legislature", "certain agreements indemnifying negligent indemnitee against policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.purpose, "legislature", "joint cost sharing understood, accepted, desired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.purpose, "legislature", "joint cost sharing encourages mineral development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [⟨.purpose, "legislature", "joint cost sharing not against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 6⟩, [⟨.effect, "joint operating cost sharing provisions", "enforceable", [], ["expressly excluded by written agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s127_003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "indemnity covenant in well or mine agreement", "void", ["indemnifies for indemnitee's negligence"], ["otherwise provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/2/C", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s127_004 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "chapter", "inapplicable to radioactivity damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "chapter", "inapplicable to pollution damages and cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "chapter", "inapplicable to reservoir or underground damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.exemption, "chapter", "inapplicable to wild well control services damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.exemption, "chapter", "inapplicable to wild well control costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s127_005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "agreement with written insurance support", "chapter does not apply", [], ["limitations in Subsection b or c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "mutual indemnity obligation", "limited to agreed insurance or self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "unilateral indemnity obligation insurance", "required amount may not exceed $500,000", [], [], "", "maximum $500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s127_006 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "chapter", "does not affect validity of insurance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "chapter", "does not affect workers' compensation benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127_007 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "surface estate owner", "retains right to secure mineral operator indemnity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127A_001 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "temporary placement service", "entity assigning personnel to supplement client workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.definition, "temporary subcontractor", "independent contractor placed to perform well-mine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/A", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/B", some 8⟩, [], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.definition, "well or mine service", "meaning assigned by Section 127.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s127A_002 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "temporary placement service", "disclose subcontractor indemnification obligations in writing", [], [], "before referring or assigning subcontractor", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "temporary placement service", "disclose provided insurance policies and limits", [], [], "before referring or assigning subcontractor", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "temporary placement service", "state extent insurance covers tort, indemnity liability", [], [], "before referring or assigning subcontractor", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.permission, "temporary placement service", "state disclosure does not alter governing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 6⟩, [⟨.duty, "temporary placement service", "provide disclosure as separate document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 7⟩, [⟨.duty, "temporary placement service", "ensure disclosure is plain English and clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.permission, "temporary placement service", "satisfy policy description by certificate of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s127A_003 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "temporary placement service", "no additional disclosure required for ongoing policy", [], ["policy ends", "notice under 127A.004 required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s127A_004 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "temporary placement service", "provide written notice of insurance change", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_001 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/1/A", some 2⟩, [⟨.definition, "governmental unit", "political subdivision including municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1/B", some 3⟩, [⟨.definition, "governmental unit", "agency deriving authority from state constitution, laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 4⟩, [⟨.definition, "sport shooting range", "meaning assigned by Section 250.001 Local Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 6⟩, [⟨.prohibition, "governmental unit", "sue firearm manufacturer, seller for lawful sales", [], ["Subsections c and f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 7⟩, [⟨.prohibition, "governmental unit", "sue sport shooting range for lawful discharge", [], ["Subsections c and f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.right, "governmental unit", "bring suit if pre-approved by legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "does not create cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 9⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 10⟩, [⟨.exemption, "governmental unit", "may sue for firearm breach of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 11⟩, [⟨.exemption, "governmental unit", "may sue for defective firearm property harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/3", some 12⟩, [⟨.exemption, "governmental unit", "may sue for subrogated personal injury, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/4", some 13⟩, [⟨.exemption, "governmental unit", "may seek injunction enforcing valid ordinance, law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/5", some 14⟩, [⟨.exemption, "governmental unit", "may seek Chapter 33 contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 15⟩, [⟨.right, "attorney general", "bring suit on behalf of governmental unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (e)", "does not create cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 16⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 17⟩, [⟨.exemption, "governmental unit", "may seek range ordinance enforcement injunction", ["constructed after September 1, 2011", "exclusive jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 18⟩, [⟨.exemption, "governmental unit", "may sue to require industry standard compliance", ["constructed after September 1, 2011", "exclusive jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s128_051 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "claim", "relief sought in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "claimant", "meaning assigned by Section 41.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "expert", "person qualified to give standard-of-care opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x36, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.definition, "expert report", "written report by expert summarizing standard opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.definition, "sport shooting range", "meaning assigned by Section 250.001 Local Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s128_052 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "claimant", "bring civil action against sport shooting range", [], ["Subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.exemption, "claimant", "may sue for range real property contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.exemption, "claimant", "may sue for firearm private property harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.exemption, "claimant", "may sue for firearm injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.exemption, "claimant", "may sue for ordinance enforcement injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.right, "claimant", "damages or injunction against sport shooting range", ["expert proves deviation from standard care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s128_053 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "claimant", "serve expert reports and CVs", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.duty, "defendant", "file objection to expert report sufficiency", [], [], "within 21 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "court", "award fees, dismiss claim with prejudice", ["report not timely served", "motion filed", "u:Subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.power, "court", "grant one extension to cure report deficiencies", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.permission, "claimant", "serve separate expert reports for different issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.duty, "court", "grant report adequacy challenge only without good-faith", [], [], "", "", "after hearing", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 7⟩, [⟨.effect, "all discovery", "stayed until expert report served", [], ["up to two depositions allowed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s129_001 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "person", "reaches age of majority at 18", [], [], "", "18 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_002 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "pre-1973 law minimum age", "interpreted as prescribing minimum age 18", [], [], "", "18 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129_003 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Alcoholic Beverage Code minimum age", "prevails over this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129A_001 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "cyberbullying", "meaning assigned by Section 37.0832a Education Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129A_002 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "minor recipient or parent", "seek injunctive relief against cyberbully or parent", ["recipient under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "court", "issue restraining order or injunction against cyberbullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.right, "plaintiff", "temporary restraining order on showing likely cyberbullying", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "not required to plead irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.right, "plaintiff", "temporary or permanent injunction showing cyberbullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.power, "court", "order preservation of relevant electronic communication", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "restraining order or temporary injunction", "need not define injury, state reasons, trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x43, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x43, "e/3", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s129A_003 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "supreme court", "promulgate self-representation cyberbullying injunctive forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "supreme court", "write forms in easily understood language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "supreme court", "make forms readily available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.duty, "supreme court", "translate forms into Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x44, "c/1/A", some 7⟩, [⟨.duty, "Spanish translated form", "state form is solely for understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1/B", some 8⟩, [⟨.duty, "Spanish translated form", "state English version must be submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 9⟩, [⟨.permission, "supreme court", "incorporate Spanish translation into English version", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 10⟩, [⟨.duty, "each form and instructions", "state form not substitute for attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 11⟩, [⟨.duty, "attorney general and clerk", "inform public of forms; provide free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 12⟩, [⟨.duty, "court", "accept promulgated form", [], ["uncured substantive defect"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s129A_004 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "party", "join action with Family Code action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "action under chapter", "Chapter 27 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s129A_005 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "interactive computer service", "chapter does not apply to cyberbullying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s129B_001 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "artificial sexual material harmful to minors", "computer-generated sexual material showing recognizable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1-a", some 1⟩, [⟨.definition, "commercial entity", "legally recognized business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 2⟩, [⟨.definition, "distribute", "issue, sell, transfer, or disseminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 3⟩, [⟨.definition, "minor", "individual younger than 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 4⟩, [], true⟩,
    ⟨⟨x47, "4/A", some 5⟩, [⟨.definition, "news-gathering organization", "employee of current news source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/B", some 6⟩, [⟨.definition, "news-gathering organization", "employee of broadcast station or wire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.definition, "publish", "make available on public Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 8⟩, [], true⟩,
    ⟨⟨x47, "6/A", some 9⟩, [⟨.definition, "sexual material harmful to minors", "material appealing to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B", some 10⟩, [], true⟩,
    ⟨⟨x47, "6/B/i", some 11⟩, [⟨.definition, "sexual material harmful to minors", "patently offensive depictions of genitals breasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B/ii", some 12⟩, [⟨.definition, "sexual material harmful to minors", "patently offensive touching of intimate parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B/iii", some 13⟩, [⟨.definition, "sexual material harmful to minors", "patently offensive depictions of sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/C", some 14⟩, [⟨.definition, "sexual material harmful to minors", "material lacking serious value for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 15⟩, [⟨.definition, "transactional data", "sequence documenting exchange, agreement, or transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s129B_002 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "commercial entity", "use reasonable age verification methods", ["more than one-third harmful material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-1", some 1⟩, [⟨.duty, "commercial entity", "use reasonable age verification methods", ["operates tool for artificial harmful material"], ["Subsection (a-2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a-2/1", some 3⟩, [⟨.exemption, "commercial entity", "Subsection (a-1) does not apply", ["prohibits generation in terms and conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a-2/2", some 4⟩, [⟨.exemption, "commercial entity", "Subsection (a-1) does not apply", ["takes affirmative steps via technological tools"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.prohibition, "commercial entity or third party", "retain identifying information of individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s129B_003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "digital identification", "information on network proving individual identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "commercial entity or third party", "require individual provide digital identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/2/A", some 4⟩, [⟨.duty, "commercial entity or third party", "verify age using government-issued identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/B", some 5⟩, [⟨.duty, "commercial entity or third party", "verify age using transactional data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s129B_004 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "commercial entity", "display statutory warnings on landing page", [], [], "", "14-point font or larger", "landing page and advertisements", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "commercial entity", "display notice at page bottoms", [], [], "", "14-point font or larger", "bottom of every page", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s129B_0045 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "commercial entity", "ensure source individual is 18 older", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "commercial entity", "ensure source individual consented to use", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.exemption, "commercial entity", "section does not apply", ["described by Section 129B.002(a-2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s129B_005 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.exemption, "bona fide news or event", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.exemption, "internet service, search, cloud provider", "not liable solely for providing access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s129B_006 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "attorney general", "bring action for injunction and penalties", [], [], "", "", "Travis County or principal place", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.penalty, "violating entity", "civil penalty up to $10,000 per day", [], [], "", "not more than $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.penalty, "violating entity", "civil penalty up to $10,000 per instance", [], [], "", "not more than $10,000 per instance", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.penalty, "violating entity", "additional penalty up to $250,000", ["minor accesses harmful material"], [], "", "not more than $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 6⟩, [⟨.procedure, "court", "base penalty on seriousness of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 7⟩, [⟨.procedure, "court", "base penalty on previous violations history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 8⟩, [⟨.procedure, "court", "base penalty on amount to deter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 9⟩, [⟨.procedure, "court", "base penalty on economic effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/5", some 10⟩, [⟨.procedure, "court", "base penalty on entity's knowledge of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/6", some 11⟩, [⟨.procedure, "court", "base penalty on justice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 12⟩, [⟨.power, "attorney general", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s129C_001 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "act of sexual abuse", "conduct described by Family Code 261.001(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/A", some 2⟩, [⟨.definition, "act of sexual abuse", "indecency with child under Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/B", some 3⟩, [⟨.definition, "act of sexual abuse", "sexual assault under Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/C", some 4⟩, [⟨.definition, "act of sexual abuse", "aggravated sexual assault under Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/D", some 5⟩, [⟨.definition, "act of sexual abuse", "sexual performance by child under Penal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/E", some 6⟩, [⟨.definition, "act of sexual abuse", "trafficking of persons under Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/F", some 7⟩, [⟨.definition, "act of sexual abuse", "compelling prostitution under Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s129C_002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "confidentiality provision", "void and unenforceable regarding sexual abuse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "keep confidential other settlement provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "court", "dismiss action with Rule 145 affidavit", ["allegation false or action frivolous or malicious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.power, "court", "consider factors in determining frivolous or malicious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x56, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x56, "c", some 7⟩, [⟨.procedure, "court", "dismiss action before or after process service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "court", "render judgment for costs at action conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "not liable for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "court reporter and clerk", "provide statement of facts and transcript free", ["indigency affidavit filed", "appeal nonfrivolous and needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.power, "judge", "consider appellant's questions in determining frivolousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.power, "trial judge", "order transcript prepared to determine appeal frivolousness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_004 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "claim governed by Chapter 14", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_001 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "construction contract", "contract concerning improvement to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "land surveyor", "registered professional or licensed state surveyor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s130_002 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "indemnity covenant", "void and unenforceable", ["contractor indemnifies architect, engineer, or surveyor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x61, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x61, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x61, "a/2/C", some 7⟩, [], true⟩,
    ⟨⟨x61, "b", some 8⟩, [⟨.effect, "indemnity covenant", "void and unenforceable", ["design professional indemnifies owner for negligence"], ["single or multifamily residence contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 9⟩, [⟨.effect, "defense covenant", "void and unenforceable", ["design professional defends against owner negligence"], ["Subsection (d), (e), or (f)"], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement covenant", "may provide fees in proportion to liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 10⟩, [⟨.power, "owner", "require design professional provide additional insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 11⟩, [⟨.exemption, "design-build contract", "Subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 12⟩, [⟨.exemption, "negligent hiring claim", "Subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s130_0021 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "construction contract", "require services performed with ordinary skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.effect, "contract provision", "void and unenforceable", ["establishes different standard of care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.effect, "standard of care", "Subsection (a) standard applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.effect, "Section 130.004", "does not limit section applicability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_003 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.exemption, "insurance contract", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.exemption, "workers' compensation agreement", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s130_004 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "real property owner", "chapter does not apply", [], ["Section 130.002(b), (c), or 130.0021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.effect, "covenant", "not prohibited or void", [], ["Section 130.002(b), (c), or 130.0021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "liability allocation agreement", "not prohibited or void", [], ["Section 130.002(b), (c), or 130.0021"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130_005 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.exemption, "contract", "chapter does not apply", ["indemnifies for other negligent acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "contract", "chapter does not apply", ["indemnifies for contractor or subcontractor negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s131_001 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "national collegiate athletic association", "association with members in 40+ states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "person", "excludes government, subdivision, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "regional collegiate athletic association", "association with member institutions in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "institution", "public or private higher education institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s131_002 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "NCAA rules", "rules in effect January 1, 1987 adopted", [], [], "on January 1, 1987", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_003 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "rule violator", "liable for damages to regional association", ["knew of violation", "contributed to discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x68, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x68, "2/C", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s131_004 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "rule violator", "liable for damages to institution", ["knew of violation", "contributed to discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s131_005 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "defendant", "defense that rule not current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "defendant", "defense that rule substantially changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 4⟩, [⟨.effect, "defendant", "defense that defendant was NCAA employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 5⟩, [⟨.effect, "defendant", "defense that defendant was regional employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 6⟩, [⟨.effect, "defendant", "defense that defendant was member employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 7⟩, [⟨.effect, "defendant", "defense that defendant was member student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 8⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 9⟩, [⟨.effect, "defendant", "defense that defendant was NCAA employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 10⟩, [⟨.effect, "defendant", "defense that defendant was regional employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 11⟩, [⟨.effect, "defendant", "defense that defendant was institution employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 12⟩, [⟨.effect, "defendant", "defense that defendant was institution student", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s131_006 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "damages", "may include lost revenues and ticket sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_007 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "prevailing regional association", "distribute awarded damages to member institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_008 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "prevailing association or institution", "award of reasonable fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_001 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "person", "use unsworn declaration instead of sworn document", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.exemption, "lien or instrument filed with county clerk", "unsworn declaration section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified oath of office or before official", "unsworn declaration section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.duty, "declarant", "make unsworn declaration in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.duty, "declarant", "subscribe declaration as true under perjury penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.duty, "declarant", "include jurat in substantially statutory form", [], ["Subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 6⟩, [⟨.duty, "inmate", "include inmate jurat in substantially statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 7⟩, [⟨.duty, "public employee", "include employee jurat in substantially statutory form", ["performance of job duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s133_001 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "person absent for seven successive years", "presumed dead", [], ["proved alive within seven-year period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_002 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "armed services certificate of death", "date of death presumed as stated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "armed services certificate of death", "admitted as prima facie death evidence", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s133_003 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "court", "restore estate to living person", ["proved living in subsequent suit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "restore estate with rents, profits, legal interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "person delivering estate under court order", "not liable for estate or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "right of restoration", "extends to purchase money received", ["real property sold to purchaser"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "right of restoration", "not extend to recovery of property", ["real property sold to purchaser"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s134_001 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Texas Theft Liability Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_002 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Person", "individual, partnership, corporation, association, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Theft", "unlawfully appropriating property or obtaining services", [], [], "", "", "Penal Code specified sections", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s134_003 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "person committing theft", "liable for damages resulting from theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "parent or person with duty", "liable for theft committed by child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s134_004 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "claimant", "bring suit in theft or residence county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_005 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.right, "damaged person", "recover actual damages plus up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.right, "damaged person", "recover actual damages up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.duty, "court", "award costs and reasonable attorney's fees", ["person prevails in suit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s134A_001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Texas Uniform Trade Secrets Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_002 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Claimant", "party seeking to recover damages under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-a", some 1⟩, [⟨.definition, "Clear and convincing", "degree of proof producing firm conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 2⟩, [⟨.definition, "Improper means", "theft, bribery, misrepresentation, breach of secrecy, espionage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 3⟩, [], true⟩,
    ⟨⟨x84, "3/A", some 4⟩, [⟨.definition, "Misappropriation", "acquisition of trade secret known improperly acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 5⟩, [], true⟩,
    ⟨⟨x84, "3/B/i", some 6⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure or use via improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x84, "3/B/ii/a", some 8⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure or use known improperly derived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/ii/b", some 9⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure or use violating secrecy duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/ii/c", some 10⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure or use violating third-party duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/iii", some 11⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure or use known accidental before change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3-a", some 12⟩, [⟨.definition, "Owner", "person holding title or enforcement rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 13⟩, [⟨.definition, "Proper means", "independent development, reverse engineering, non-improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 14⟩, [⟨.definition, "Reverse engineering", "analyzing lawfully acquired product to discover design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 15⟩, [], true⟩,
    ⟨⟨x84, "6/A", some 16⟩, [⟨.definition, "Trade secret", "information subject to reasonable secrecy measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/B", some 17⟩, [⟨.definition, "Trade secret", "information deriving independent value from secrecy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 18⟩, [⟨.definition, "Willful and malicious misappropriation", "intentional misappropriation consciously disregarding owner's rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s134A_003 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "court", "enjoin actual or threatened misappropriation", [], ["prohibiting use of general knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a-1", some 1⟩, [⟨.duty, "court", "terminate injunction when trade secret ceases", ["on application to court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue injunction to eliminate commercial advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 2⟩, [⟨.power, "court", "condition future use upon reasonable royalty", ["exceptional circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 3⟩, [⟨.power, "court", "compel affirmative acts to protect secret", ["appropriate circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s134A_004 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "claimant", "recover damages for misappropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "can include actual loss and unjust enrichment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "measure damages by reasonable royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "fact finder", "award exemplary damages up to twice damages", ["willful misappropriation proven clear and convincing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s134A_005 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing", ["claim made in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing", ["motion to terminate in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing", ["willful and malicious misappropriation exists"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s134A_006 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "court", "preserve secrecy of alleged trade secret", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption", "favors granting protective orders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "include confidentiality limits, in camera, sealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "presumption", "party allowed to participate and assist counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exclude party or limit trade secret access", ["countervailing interests overcome presumption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct balancing test considering listed factors", [], [], "before excluding or limiting party", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x88, "b/7", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s134A_0065 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.duty, "party sealing own secret", "file notice of sealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.duty, "party sealing own secret", "file affidavit describing information, contacts, factual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x89, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x89, "a/1/B/iii", some 6⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 7⟩, [⟨.duty, "party sealing own secret", "deliver copy in labeled sealed envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 8⟩, [⟨.duty, "party sealing own secret", "serve copy of notice, affidavit, document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 9⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x89, "b/1/A", some 11⟩, [⟨.duty, "party filing another's secret", "file notice of sealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/B", some 12⟩, [⟨.duty, "party filing another's secret", "file statement describing info and identifying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/B/i", some 13⟩, [], true⟩,
    ⟨⟨x89, "b/1/B/ii", some 14⟩, [], true⟩,
    ⟨⟨x89, "b/2", some 15⟩, [⟨.duty, "party filing another's secret", "deliver copy in labeled sealed envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 16⟩, [⟨.duty, "party filing another's secret", "serve copy of notice, statement, document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/A", some 17⟩, [], true⟩,
    ⟨⟨x89, "b/3/B", some 18⟩, [], true⟩,
    ⟨⟨x89, "c", some 19⟩, [⟨.duty, "person alleging trade secret", "file affidavit describing information, contacts, factual basis", [], [], "within 14 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 20⟩, [], true⟩,
    ⟨⟨x89, "c/2", some 21⟩, [], true⟩,
    ⟨⟨x89, "c/3", some 22⟩, [], true⟩,
    ⟨⟨x89, "d", some 23⟩, [], false⟩,
    ⟨⟨x89, "d/1", some 24⟩, [⟨.effect, "filed document", "treated as filed under seal", [], [], "until affidavit deadline expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 25⟩, [⟨.effect, "filed document", "treated as publicly filed", [], ["affidavit timely filed or subsequently filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 26⟩, [⟨.effect, "filed document", "treated as permanently filed under seal", ["proper notice, statement, affidavit, document received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 29⟩, [⟨.right, "any person", "intervene to seal or unseal document", [], [], "before or after judgment", "", "", [], ""⟩,
        ⟨.power, "any person", "seal public record document per Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 30⟩, [⟨.power, "trial court", "retains continuing jurisdiction to seal or unseal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 31⟩, [⟨.right, "any person", "move to unseal document filed under seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "movant", "serve motion and notice by certified mail", [], [], "at least 14 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "trial court", "grant motion to unseal document", ["person fails to prove trade secret"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 32⟩, [⟨.duty, "trial court", "redact trade secret information before providing document", ["only part unsealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 33⟩, [⟨.effect, "order on motion to unseal", "severed final judgment appealable by hearing participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s134A_007 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "chapter", "displaces conflicting civil remedies for misappropriation", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.exemption, "contractual remedies", "chapter does not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.exemption, "civil remedies not based on misappropriation", "chapter does not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.exemption, "criminal remedies", "chapter does not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [], true⟩,
    ⟨⟨x90, "d", some 6⟩, [⟨.exemption, "public information disclosures under Chapter 552", "chapter does not affect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s134A_008 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "court", "apply and construe chapter to make uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_001 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "person", "use certified mail with return receipt requested", ["registered mail required by law"], ["Subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "certified mail with postmark", "same legal effect as registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "person", "send article by registered mail", ["registered mail required for insurance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_001 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Adult", "person 18 or older or emancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Attending physician", "physician having primary responsibility for patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Declaration for mental health treatment", "document declaring mental health treatment preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [], true⟩,
    ⟨⟨x93, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x93, "4/A/i", some 5⟩, [⟨.definition, "Emergency", "preventing death or injury from suicide/threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/A/ii", some 6⟩, [⟨.definition, "Emergency", "preventing harm from inability to satisfy needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/B", some 7⟩, [⟨.definition, "Emergency", "preventing imminent harm to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 8⟩, [⟨.definition, "Health care provider", "individual or facility authorized to administer care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 9⟩, [⟨.definition, "Incapacitated", "lacking ability to understand or decide treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 10⟩, [⟨.definition, "Mental health treatment", "convulsive treatment, psychoactive medication, emergency treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 11⟩, [⟨.definition, "Principal", "person who executed mental health declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s137_002 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.right, "adult not incapacitated", "execute declaration for mental health treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preferences or instructions", "may include consent or refusal of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "declaration for mental health treatment", "effective on execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration for mental health treatment", "expires on third anniversary or revocation", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "declaration for mental health treatment", "remains in effect until capacity restored", ["incapacitated on third anniversary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_003 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.procedure, "principal", "sign declaration before two subscribing witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.procedure, "principal", "sign and acknowledge declaration before notary public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 4⟩, [⟨.prohibition, "principal's health care provider or employee", "act as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 5⟩, [⟨.prohibition, "community health care facility operator or employee", "act as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 6⟩, [⟨.prohibition, "relative by blood, marriage, or adoption", "act as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 7⟩, [⟨.prohibition, "beneficiary or intestate heir of principal", "act as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 8⟩, [⟨.prohibition, "claimant against estate of principal", "act as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 9⟩, [⟨.duty, "witness", "sign statement affirming competency, voluntariness, request", [], [], "at time of declaration execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x95, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x95, "c/3", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s137_004 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "physician or health care provider", "act in accordance with declaration", ["principal incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or health care provider", "seek and act per informed consent", ["principal capable of informed consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_005 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "attending physician, provider, or agent", "civil or criminal liability or professional misconduct", ["acted in good faith under declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.exemption, "attending physician, provider, or agent", "professional misconduct for failing to act under declaration", ["lacked copy and knowledge after good-faith attempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [⟨.exemption, "attending physician, provider, or agent", "professional misconduct for acting under expired or revoked directive", ["without knowledge of expiration or revocation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s137_006 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "health or residential provider or plan", "charge different rate solely due to declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/A", some 2⟩, [⟨.prohibition, "health or residential provider or plan", "require declaration before hospital, nursing, or residential admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B", some 3⟩, [⟨.prohibition, "health or residential provider or plan", "require declaration before insuring person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/C", some 4⟩, [⟨.prohibition, "health or residential provider or plan", "require declaration before allowing health or residential care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 5⟩, [⟨.prohibition, "health or residential provider or plan", "refuse care solely because person executed declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 6⟩, [⟨.prohibition, "health or residential provider or plan", "discharge person solely based on declaration execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s137_007 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "physician or health care provider", "make presented declaration part of medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or health care provider", "comply with declaration to fullest extent possible", ["acting in accordance with declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "physician or provider", "withdraw from treatment consistent with medical judgment", ["unwilling to comply with declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "physician or provider", "make reasonable effort to transfer principal's care", [], [], "promptly; upon withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "physician or provider", "notify principal or guardian of withdrawal decision", [], [], "promptly; upon withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "physician or provider", "record withdrawal notification and transferee in medical record", [], [], "promptly; upon withdrawal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s137_008 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.permission, "physician or health care provider", "subject principal to contrary mental health treatment", ["principal under ordered services", "treatment authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.permission, "physician or health care provider", "subject principal to contrary mental health treatment", ["in emergency", "principal's instructions ineffective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.effect, "declaration for mental health treatment", "does not limit custody authority under Chapter 573/574", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [⟨.effect, "declaration for mental health treatment", "does not limit mental health admission/retention authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.exemption, "electroconvulsive or other convulsive treatment", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s137_009 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "declaration mental health treatment instructions", "supersede contrary medical power of attorney instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "declaration mental health treatment instructions", "supersede contrary instructions from subsequent guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.effect, "declaration mental health treatment instructions", "conclusive evidence of declarant's preference", [], [], "", "", "medication hearing under Section 574.106", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s137_010 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "declaration for mental health treatment", "revoked upon non-incapacitated principal notifying provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "declaration for mental health treatment", "revoked upon non-incapacitated principal demonstrating intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.effect, "declaration for mental health treatment", "revoked upon non-incapacitated principal executing later declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.duty, "principal's health or residential care provider", "record revocation in medical record", ["informed or provided with revocation"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.duty, "principal's health or residential care provider", "notify known responsible health or residential providers", ["informed or provided with revocation"], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s137_011 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "declaration for mental health treatment", "must be in substantially the statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138_001 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "agricultural commodity", "meaning assigned by Agriculture Code Section 41.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "agricultural producer", "any producer of an agricultural commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "food", "definition assigned by Section 431.002 Health and Safety Code", [], ["cosmetics, drugs, or dietary supplements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x104, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x104, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x104, "4", some 6⟩, [⟨.definition, "livestock", "meaning assigned by Agriculture Code Section 1.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 7⟩, [⟨.definition, "livestock producer", "any producer of livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 8⟩, [⟨.definition, "manufacturer", "person lawfully manufacturing food in regular course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 9⟩, [⟨.definition, "seller", "person lawfully marketing, distributing, or selling food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 10⟩, [⟨.definition, "state", "states, DC, Puerto Rico, territories, possessions, and subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 11⟩, [⟨.definition, "trade association", "nonprofit association with food manufacturer/seller members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s138_002 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.exemption, "food manufacturer, seller, association, or producer", "liability for weight gain, obesity, or associated conditions", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.exemption, "food manufacturer, seller, association, or producer", "liability in action by third party", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.exemption, "food manufacturer, seller, association, or producer", "liability in derivative action", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [⟨.exemption, "person", "prohibition against bringing statutory violation proximate cause action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x105, "b/2/A", some 8⟩, [⟨.exemption, "person", "prohibition against bringing Chapter 431 action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2/B", some 9⟩, [⟨.exemption, "attorney general", "prohibition against bringing Section 17.47 action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 10⟩, [⟨.effect, "this section", "does not create a cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s138_003 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "initiating petition", "state allegedly violated federal and state statutes", [], [], "", "", "action described in Section 138.002(b)(1)", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "initiating petition", "state facts alleged to proximately cause injury", [], [], "", "", "action described in Section 138.002(b)(1)", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s138_004 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "discovery and other proceedings", "stayed during pendency of motion to dismiss", ["action described by Section 138.002(b)"], ["particularized discovery necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "party with actual notice of allegations", "treat relevant custody materials as ongoing production request", [], ["otherwise ordered by court"], "during discovery stay", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.right, "aggrieved party", "apply for order awarding appropriate sanctions", ["opposing party wilfully fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s139_001 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "claimant", "person under Section 139.002(1)-(2) making applicable claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "incapacitated person", "meaning assigned by Estates Code Section 1002.017", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s139_002 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "this chapter", "applies only to personal injury damages suit", [], [], "", "", "incapacitated person or substantial disablement", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s139_101 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "offeror", "make structured settlement offer in writing to claimant's attorney", ["made after applicable suit filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s139_102 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "attorney receiving offer", "present offer to claimant or personal representative", [], [], "as soon as practicable, before offer expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "attorney receiving offer", "advise client on terms and conditions of offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "attorney receiving offer", "advise client on appropriateness of structured settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Claim", "cause of action governed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Department", "Texas Department of Criminal Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Inmate", "person housed in secure correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Secure correctional facility", "meaning assigned by Penal Code Section 1.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Trust account", "inmate trust account administered under Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.definition, "Unsworn declaration", "document executed in accordance with Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "chapter", "applies to inmate actions with inability declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.exemption, "Family Code action", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_003 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "court", "dismiss claim before or after process service", ["poverty false, claim frivolous, or declaration false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.power, "court", "consider listed factors determining frivolous or malicious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x114, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x114, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x114, "c", some 9⟩, [⟨.power, "court", "hold hearing before or after service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 10⟩, [⟨.duty, "court", "suspend discovery relating to claim pending hearing", ["motion filed under Subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 11⟩, [⟨.power, "court", "notify department and advise mental health evaluation", ["claim by housed person dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14_004 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "inmate filing inability declaration", "file separate affidavit identifying previous pro se actions", [], ["Family Code action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "inmate filing inability declaration", "describe operative facts, case, parties, result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.duty, "inmate", "state date of final dismissal order", ["previous action dismissed frivolous or malicious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 8⟩, [⟨.duty, "inmate", "accompany affidavit with certified trust account statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_005 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "inmate filing grievance-subject claim", "file grievance dates affidavit and written decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "court", "dismiss claim", ["inmate fails to file within 30 days"], [], "before 31st day post-decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.duty, "court", "stay proceeding to permit grievance completion", ["filed before grievance procedure complete"], [], "not to exceed 180 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_006 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "court", "order inmate to pay court fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail order copy and cost bill to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "inmate", "pay ordered fees and costs from trust", [], [], "", "lesser of 20 percent or total", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.duty, "inmate", "pay monthly fees and costs from trust", [], [], "", "lesser of 10 percent or unpaid", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x117, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x117, "d", some 7⟩, [⟨.procedure, "inmate", "continue payments until paid or released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 8⟩, [⟨.duty, "department or jail", "withdraw money from trust and forward to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x117, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x117, "f", some 11⟩, [⟨.duty, "inmate", "file certified trust account statement with court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "request trust account information from facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 12⟩, [⟨.permission, "inmate", "authorize payment exceeding statutory requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 13⟩, [⟨.power, "court", "dismiss claim", ["inmate fails to pay fees and costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 14⟩, [⟨.prohibition, "inmate", "avoid assessed fees by nonsuit or dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14_007 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "court", "include Subsection b costs in order", ["prior frivolous or malicious dismissal affirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.definition, "costs", "expenses incurred by court, department, or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x118, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x118, "b/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_008 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "court", "hold hearing at jail or contracted facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing by video communications technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "court", "record video hearing on videotape", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "videotape recording", "sufficient as permanent record of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s125_004, c_s125_005, c_s125_042, c_s125_043, c_s125_044, c_s125_045, c_s125_046, c_s125_047, c_s125_061, c_s125_062, c_s125_063, c_s125_064, c_s125_065, c_s125_066, c_s125_067, c_s125_0675, c_s125_069, c_s125_070, c_s126_001, c_s126_002, c_s126_003, c_s126_004, c_s126_011, c_s126_013, c_s127_001, c_s127_002, c_s127_003, c_s127_004, c_s127_005, c_s127_006, c_s127_007, c_s127A_001, c_s127A_002, c_s127A_003, c_s127A_004, c_s128_001, c_s128_051, c_s128_052, c_s128_053, c_s129_001, c_s129_002, c_s129_003, c_s129A_001, c_s129A_002, c_s129A_003, c_s129A_004, c_s129A_005, c_s129B_001, c_s129B_002, c_s129B_003, c_s129B_004, c_s129B_0045, c_s129B_005, c_s129B_006, c_s129C_001, c_s129C_002, c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s130_001, c_s130_002, c_s130_0021, c_s130_003, c_s130_004, c_s130_005, c_s131_001, c_s131_002, c_s131_003, c_s131_004, c_s131_005, c_s131_006, c_s131_007, c_s131_008, c_s132_001, c_s133_001, c_s133_002, c_s133_003, c_s134_001, c_s134_002, c_s134_003, c_s134_004, c_s134_005, c_s134A_001, c_s134A_002, c_s134A_003, c_s134A_004, c_s134A_005, c_s134A_006, c_s134A_0065, c_s134A_007, c_s134A_008, c_s136_001, c_s137_001, c_s137_002, c_s137_003, c_s137_004, c_s137_005, c_s137_006, c_s137_007, c_s137_008, c_s137_009, c_s137_010, c_s137_011, c_s138_001, c_s138_002, c_s138_003, c_s138_004, c_s139_001, c_s139_002, c_s139_101, c_s139_102, c_s14_001, c_s14_002, c_s14_003, c_s14_004, c_s14_005, c_s14_006, c_s14_007, c_s14_008]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s125_004, c_s125_005, c_s125_042, c_s125_043, c_s125_044, c_s125_045, c_s125_046, c_s125_047, c_s125_061, c_s125_062, c_s125_063, c_s125_064, c_s125_065, c_s125_066, c_s125_067, c_s125_0675, c_s125_069, c_s125_070, c_s126_001, c_s126_002, c_s126_003, c_s126_004, c_s126_011, c_s126_013, c_s127_001, c_s127_002, c_s127_003, c_s127_004, c_s127_005, c_s127_006, c_s127_007, c_s127A_001, c_s127A_002, c_s127A_003, c_s127A_004, c_s128_001, c_s128_051, c_s128_052, c_s128_053, c_s129_001, c_s129_002, c_s129_003, c_s129A_001, c_s129A_002, c_s129A_003, c_s129A_004, c_s129A_005, c_s129B_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s129B_002, c_s129B_003, c_s129B_004, c_s129B_0045, c_s129B_005, c_s129B_006, c_s129C_001, c_s129C_002, c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s130_001, c_s130_002, c_s130_0021, c_s130_003, c_s130_004, c_s130_005, c_s131_001, c_s131_002, c_s131_003, c_s131_004, c_s131_005, c_s131_006, c_s131_007, c_s131_008, c_s132_001, c_s133_001, c_s133_002, c_s133_003, c_s134_001, c_s134_002, c_s134_003, c_s134_004, c_s134_005, c_s134A_001, c_s134A_002, c_s134A_003, c_s134A_004, c_s134A_005, c_s134A_006, c_s134A_0065, c_s134A_007, c_s134A_008, c_s136_001, c_s137_001, c_s137_002, c_s137_003, c_s137_004, c_s137_005, c_s137_006, c_s137_007, c_s137_008, c_s137_009, c_s137_010, c_s137_011, c_s138_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s138_002, c_s138_003, c_s138_004, c_s139_001, c_s139_002, c_s139_101, c_s139_102, c_s14_001, c_s14_002, c_s14_003, c_s14_004, c_s14_005, c_s14_006, c_s14_007, c_s14_008].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcp.N2
