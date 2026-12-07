import UsLaw.Kernel.Norm
import States.IL.Code.T505.S0
import States.IL.Code.T505.S1

namespace States.IL.Rules.Code.T505.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T505.«s25_14»
noncomputable abbrev x1 : Sec := States.IL.Code.T505.«s25_16»
noncomputable abbrev x2 : Sec := States.IL.Code.T505.«s25_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T505.«s25_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T505.«s25_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T505.«s25_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T505.«s25_6»
noncomputable abbrev x7 : Sec := States.IL.Code.T505.«s25_7»
noncomputable abbrev x8 : Sec := States.IL.Code.T505.«s25_8»
noncomputable abbrev x9 : Sec := States.IL.Code.T505.«s25_9»
noncomputable abbrev x10 : Sec := States.IL.Code.T505.«s30_1»
noncomputable abbrev x11 : Sec := States.IL.Code.T505.«s30_10»
noncomputable abbrev x12 : Sec := States.IL.Code.T505.«s30_11»
noncomputable abbrev x13 : Sec := States.IL.Code.T505.«s30_11.1»
noncomputable abbrev x14 : Sec := States.IL.Code.T505.«s30_12»
noncomputable abbrev x15 : Sec := States.IL.Code.T505.«s30_13»
noncomputable abbrev x16 : Sec := States.IL.Code.T505.«s30_14»
noncomputable abbrev x17 : Sec := States.IL.Code.T505.«s30_14.1»
noncomputable abbrev x18 : Sec := States.IL.Code.T505.«s30_14.2»
noncomputable abbrev x19 : Sec := States.IL.Code.T505.«s30_14.3»
noncomputable abbrev x20 : Sec := States.IL.Code.T505.«s30_15»
noncomputable abbrev x21 : Sec := States.IL.Code.T505.«s30_16»
noncomputable abbrev x22 : Sec := States.IL.Code.T505.«s30_2»
noncomputable abbrev x23 : Sec := States.IL.Code.T505.«s30_3»
noncomputable abbrev x24 : Sec := States.IL.Code.T505.«s30_4»
noncomputable abbrev x25 : Sec := States.IL.Code.T505.«s30_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T505.«s30_6»
noncomputable abbrev x27 : Sec := States.IL.Code.T505.«s30_7»
noncomputable abbrev x28 : Sec := States.IL.Code.T505.«s30_8»
noncomputable abbrev x29 : Sec := States.IL.Code.T505.«s30_9»
noncomputable abbrev x30 : Sec := States.IL.Code.T505.«s35_1-1»
noncomputable abbrev x31 : Sec := States.IL.Code.T505.«s35_1-2»
noncomputable abbrev x32 : Sec := States.IL.Code.T505.«s35_1-3»
noncomputable abbrev x33 : Sec := States.IL.Code.T505.«s35_2-1»
noncomputable abbrev x34 : Sec := States.IL.Code.T505.«s35_2-2»
noncomputable abbrev x35 : Sec := States.IL.Code.T505.«s35_2-3»
noncomputable abbrev x36 : Sec := States.IL.Code.T505.«s35_2-4»
noncomputable abbrev x37 : Sec := States.IL.Code.T505.«s35_2-5»
noncomputable abbrev x38 : Sec := States.IL.Code.T505.«s35_3-1»
noncomputable abbrev x39 : Sec := States.IL.Code.T505.«s35_3-2»
noncomputable abbrev x40 : Sec := States.IL.Code.T505.«s40_1»
noncomputable abbrev x41 : Sec := States.IL.Code.T505.«s40_10»
noncomputable abbrev x42 : Sec := States.IL.Code.T505.«s40_11»
noncomputable abbrev x43 : Sec := States.IL.Code.T505.«s40_12»
noncomputable abbrev x44 : Sec := States.IL.Code.T505.«s40_13»
noncomputable abbrev x45 : Sec := States.IL.Code.T505.«s40_14»
noncomputable abbrev x46 : Sec := States.IL.Code.T505.«s40_15»
noncomputable abbrev x47 : Sec := States.IL.Code.T505.«s40_16»
noncomputable abbrev x48 : Sec := States.IL.Code.T505.«s40_17»
noncomputable abbrev x49 : Sec := States.IL.Code.T505.«s40_18»
noncomputable abbrev x50 : Sec := States.IL.Code.T505.«s40_19»
noncomputable abbrev x51 : Sec := States.IL.Code.T505.«s40_2»
noncomputable abbrev x52 : Sec := States.IL.Code.T505.«s40_20»
noncomputable abbrev x53 : Sec := States.IL.Code.T505.«s40_21»
noncomputable abbrev x54 : Sec := States.IL.Code.T505.«s40_22»
noncomputable abbrev x55 : Sec := States.IL.Code.T505.«s40_23»
noncomputable abbrev x56 : Sec := States.IL.Code.T505.«s40_3»
noncomputable abbrev x57 : Sec := States.IL.Code.T505.«s40_4»
noncomputable abbrev x58 : Sec := States.IL.Code.T505.«s40_5»
noncomputable abbrev x59 : Sec := States.IL.Code.T505.«s40_6»
noncomputable abbrev x60 : Sec := States.IL.Code.T505.«s40_7»
noncomputable abbrev x61 : Sec := States.IL.Code.T505.«s40_8»
noncomputable abbrev x62 : Sec := States.IL.Code.T505.«s40_9»
noncomputable abbrev x63 : Sec := States.IL.Code.T505.«s45_1»
noncomputable abbrev x64 : Sec := States.IL.Code.T505.«s45_10»
noncomputable abbrev x65 : Sec := States.IL.Code.T505.«s45_11»
noncomputable abbrev x66 : Sec := States.IL.Code.T505.«s45_2»
noncomputable abbrev x67 : Sec := States.IL.Code.T505.«s45_2a»
noncomputable abbrev x68 : Sec := States.IL.Code.T505.«s45_2b»
noncomputable abbrev x69 : Sec := States.IL.Code.T505.«s45_3»
noncomputable abbrev x70 : Sec := States.IL.Code.T505.«s45_4»
noncomputable abbrev x71 : Sec := States.IL.Code.T505.«s45_5»
noncomputable abbrev x72 : Sec := States.IL.Code.T505.«s45_6»
noncomputable abbrev x73 : Sec := States.IL.Code.T505.«s45_7»
noncomputable abbrev x74 : Sec := States.IL.Code.T505.«s45_8»
noncomputable abbrev x75 : Sec := States.IL.Code.T505.«s45_9»
noncomputable abbrev x76 : Sec := States.IL.Code.T505.«s57_1»
noncomputable abbrev x77 : Sec := States.IL.Code.T505.«s57_10»
noncomputable abbrev x78 : Sec := States.IL.Code.T505.«s57_5»
noncomputable abbrev x79 : Sec := States.IL.Code.T505.«s57_99»
noncomputable abbrev x80 : Sec := States.IL.Code.T505.«s5_1»
noncomputable abbrev x81 : Sec := States.IL.Code.T505.«s5_10»
noncomputable abbrev x82 : Sec := States.IL.Code.T505.«s5_11»
noncomputable abbrev x83 : Sec := States.IL.Code.T505.«s5_12»
noncomputable abbrev x84 : Sec := States.IL.Code.T505.«s5_13»
noncomputable abbrev x85 : Sec := States.IL.Code.T505.«s5_14»
noncomputable abbrev x86 : Sec := States.IL.Code.T505.«s5_15»
noncomputable abbrev x87 : Sec := States.IL.Code.T505.«s5_16»
noncomputable abbrev x88 : Sec := States.IL.Code.T505.«s5_17»
noncomputable abbrev x89 : Sec := States.IL.Code.T505.«s5_18»
noncomputable abbrev x90 : Sec := States.IL.Code.T505.«s5_19»
noncomputable abbrev x91 : Sec := States.IL.Code.T505.«s5_2»
noncomputable abbrev x92 : Sec := States.IL.Code.T505.«s5_20»
noncomputable abbrev x93 : Sec := States.IL.Code.T505.«s5_20.1»
noncomputable abbrev x94 : Sec := States.IL.Code.T505.«s5_20.2»
noncomputable abbrev x95 : Sec := States.IL.Code.T505.«s5_20.3»
noncomputable abbrev x96 : Sec := States.IL.Code.T505.«s5_3»
noncomputable abbrev x97 : Sec := States.IL.Code.T505.«s5_3.01»
noncomputable abbrev x98 : Sec := States.IL.Code.T505.«s5_3.02»
noncomputable abbrev x99 : Sec := States.IL.Code.T505.«s5_3.03»
noncomputable abbrev x100 : Sec := States.IL.Code.T505.«s5_3.04»
noncomputable abbrev x101 : Sec := States.IL.Code.T505.«s5_3.05»
noncomputable abbrev x102 : Sec := States.IL.Code.T505.«s5_3.06»
noncomputable abbrev x103 : Sec := States.IL.Code.T505.«s5_3.07»
noncomputable abbrev x104 : Sec := States.IL.Code.T505.«s5_3.08»
noncomputable abbrev x105 : Sec := States.IL.Code.T505.«s5_4»
noncomputable abbrev x106 : Sec := States.IL.Code.T505.«s5_5»
noncomputable abbrev x107 : Sec := States.IL.Code.T505.«s5_6»
noncomputable abbrev x108 : Sec := States.IL.Code.T505.«s5_7»
noncomputable abbrev x109 : Sec := States.IL.Code.T505.«s5_8»
noncomputable abbrev x110 : Sec := States.IL.Code.T505.«s5_9»
noncomputable abbrev x111 : Sec := States.IL.Code.T505.«s60_0.01»
noncomputable abbrev x112 : Sec := States.IL.Code.T505.«s60_1»
noncomputable abbrev x113 : Sec := States.IL.Code.T505.«s60_2»
noncomputable abbrev x114 : Sec := States.IL.Code.T505.«s60_3»
noncomputable abbrev x115 : Sec := States.IL.Code.T505.«s60_4»
noncomputable abbrev x116 : Sec := States.IL.Code.T505.«s70_0.01»
noncomputable abbrev x117 : Sec := States.IL.Code.T505.«s70_1»
noncomputable abbrev x118 : Sec := States.IL.Code.T505.«s72_1»
noncomputable abbrev x119 : Sec := States.IL.Code.T505.«s72_10»

noncomputable def c_s25_14 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Checkoff Division", "adopt bylaws to carry out Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Checkoff Division", "amend bylaws at regular or special meeting", [], [], "with 30 day notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Act", "cited as Beef Market Development Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Beef and Beef products", "meat intended for human consumption from bovine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "Cattle", "animals designated by federal law or bovines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "Checkoff Division", "Checkoff Division of Board of Governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "Person", "natural person or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.definition, "Market Agent", "person marketing or processing purchased producer cattle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.definition, "Director", "member of Checkoff Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.definition, "Board", "elected members of Checkoff Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.definition, "Producer", "person owning or selling cattle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Illinois Beef Association Checkoff Division", "program created and organized by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.purpose, "program", "promote sale, use, and research of beef", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.purpose, "program", "develop new uses and markets for beef", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.purpose, "program", "develop and improve beef distribution methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.purpose, "program", "improve quality of beef for consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.purpose, "program", "educate public of nutritive and economic values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 7⟩, [⟨.purpose, "program", "function as liaison within beef and food industries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Checkoff Division", "governed by 14-member board of directors", ["favorable vote of beef producers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "beef producers", "elect two directors from each seven districts", [], [], "", "2 directors per district", "", [], ""⟩,
        ⟨.prohibition, "Checkoff Division", "apportion county into more than one district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Checkoff Division", "reapportion seven districts every 9 years", [], [], "every 9 years", "", "", [], ""⟩,
        ⟨.effect, "elected director", "not ineligible through reapportionment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "14 directors", "serve three year term; eligible for consecutive", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "elected director", "be Illinois resident and beef producer", [], [], "at least 5 years prior", "", "", [], ""⟩,
        ⟨.permission, "qualified beef producer", "be elected to board", ["nominating petition signed by over 50"], [], "", "", "", [], ""⟩,
        ⟨.effect, "two candidates with most votes", "elected from that district", [], [], "", "2 candidates", "", [], ""⟩,
        ⟨.effect, "first elected board", "one term per district limited to 2-years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.effect, "all board positions", "unsalaried", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "be reimbursed for travel and other expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Checkoff Division", "conduct election of new members", [], [], "within 30 days before term end", "", "", [], ""⟩,
        ⟨.duty, "newly elected board members", "assume office at first meeting after election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Checkoff Division", "convene meeting after election", [], [], "within 30 days after election", "", "", [], ""⟩,
        ⟨.procedure, "Checkoff Division", "send meeting notice by certified mail", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Checkoff Division", "give election notice in media", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "Checkoff Division", "declare vacancy and appoint replacement beef producer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "beef producers in Illinois", "vote in referendum on deduction amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Checkoff Division", "conduct referendums by secret ballot or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Checkoff Division", "provide more than one voting day", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Checkoff Division", "give notice in media at least 30-days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "Checkoff Division", "conduct deduction increase referendum more than once", [], [], "each 5 years", "", "", [], ""⟩,
        ⟨.effect, "cattle producer", "entitled to only one vote", [], [], "", "1 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Checkoff Division", "receive and disburse funds under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "Checkoff Division", "annually elect Chairman from members", [], [], "annually; max 1 term succession", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "Checkoff Division", "annually elect Secretary-Treasurer from members", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "Checkoff Division", "meet at least once per calendar quarter", [], [], "at least once quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "Checkoff Division", "maintain permanent record of business proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.duty, "Checkoff Division", "maintain detailed financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.duty, "Checkoff Division", "prepare periodic and annual reports for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.duty, "Checkoff Division", "prepare reports, retain CPA for annual accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.duty, "Checkoff Division", "appoint licensed banking institution as depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/10", some 10⟩, [⟨.duty, "Checkoff Division", "maintain frequent communication with National Livestock Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/11", some 11⟩, [⟨.duty, "Checkoff Division", "maintain office at specific Illinois location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 12⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 13⟩, [⟨.power, "Checkoff Division", "conduct or contract for scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 14⟩, [⟨.power, "Checkoff Division", "disseminate reliable information on beef", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 15⟩, [⟨.power, "Checkoff Division", "provide information; act jointly with governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 16⟩, [⟨.power, "Checkoff Division", "sue and be sued as Checkoff Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 17⟩, [⟨.power, "Checkoff Division", "borrow money from licensed lending institutions", [], [], "", "up to 50% annual income", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 18⟩, [⟨.power, "Checkoff Division", "maintain financial reserve for emergency use", [], [], "", "up to 50% annual income", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 19⟩, [⟨.power, "Checkoff Division", "appoint advisory groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/8", some 20⟩, [⟨.power, "Checkoff Division", "employ subordinate officers; fix compensation and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/9", some 21⟩, [⟨.power, "Checkoff Division", "cooperate with organizations consistent with program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/10", some 22⟩, [⟨.power, "Checkoff Division", "enter premises of market or collection agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s25_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Checkoff Division", "accept grants, donations, contributions, or gifts", [], ["restricted inconsistently with program objectives"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Checkoff Division", "pay funds to other organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "Checkoff Division", "secure agreement to furnish activity reports", [], [], "prior to making payments", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "Checkoff Division", "secure agreement for representatives to attend meetings", [], [], "prior to making payments", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.power, "Checkoff Division", "require proof of security bonding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "marketing agency", "deduct assessment from seller gross receipts", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "collecting agent", "assemble and forward monies to Checkoff Division", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "Checkoff Division", "provide business forms to collecting agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Checkoff Division", "request license suspension or non-issuance", ["failure to deduct or forward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Checkoff Division", "maintain separate accounting of monies received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "due assessment/deduction", "personal debt of assessed person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Checkoff Division", "bring civil action for unpaid assessments", [], [], "", "", "circuit court of any county", [], ""⟩,
        ⟨.penalty, "person failing to remit", "10% penalty assessment plus costs", [], [], "", "10% penalty", "", [], ""⟩,
        ⟨.effect, "assessments, penalties, costs", "due and payable to Checkoff Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "monies deducted", "bonafide business expenses for seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.power, "Checkoff Division", "adopt reciprocal agreements with other Beef Councils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Act", "cited as Illinois Commercial Feed Act 1961", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Director", "enforce Act and promulgate administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "AAFCO definitions and terms", "are official feed definitions and terms", [], ["specifically amended or rejected by Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "FDA federal rules", "are rules governing referenced Act sections", [], ["specifically amended or rejected by Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "federal good manufacturing practices", "are good manufacturing practices under Act", [], ["specifically amended or rejected by Director"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Director or authorized agent", "issue withdrawal from distribution order", ["reasonable cause feed distributed in violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "release feed when provisions complied with", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "begin condemnation proceedings", ["compliance not obtained within 30 days"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "Director", "begin condemnation proceedings upon distributor request", ["distributor or registrant requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "noncompliant commercial feed", "subject to seizure on Director's complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order disposal of condemned commercial feed", ["court finds commercial feed in violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give claimant opportunity to apply for release", [], [], "before ordering disposition", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_11_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "any person", "manufacture or distribute adulterated or misbranded feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "any person", "adulterate or misbrand any commercial feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "any person", "remove or dispose feed violating Section 11 order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "any person", "fail to license firm or submit labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.prohibition, "any person", "violate provisions of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.prohibition, "any person", "fail to pay fees, penalties, or file reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.penalty, "violator of Act or rules", "guilty of a business offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person obstructing Director or agent", "guilty of a business offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of official analysis", "prima facie evidence of feed composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "Director", "issue warning notice in lieu of prosecution", ["minor violation and public interest best served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "State's attorney", "institute and prosecute proceedings without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give registrant or distributor opportunity to present views", [], [], "before reporting violation for prosecution", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "Director", "apply for restraining order or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary restraining order or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue injunctive relief without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.right, "adversely affected person", "bring action in Sangamon County Circuit Court", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of Sangamon County", "enter and enforce proper orders or judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "pay collected fines into Feed Control Fund", [], [], "within 30 days after collection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Director", "publish annual commercial feeds report", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "disclose operations of any person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "invalid clause or part of Act", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Director", "cooperate and enter agreements with other entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department", "suspend or revoke registration for Act violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "investigate applicant or registration or license holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate upon verified written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give written hearing notice to respondent", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.right, "respondent", "opportunity to be heard in person or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue subpoenas and take testimony in circuit courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue subpoenas duces tecum for feed records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "State Treasury", "Feed Control Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "deposit fees into Feed Control Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "deposit $22 of small package fee into General Revenue", [], [], "for years 2004 and thereafter", "$22 per fee", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate collected fee amounts to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Act of May 18 1905", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "Act", "effective January 1, 1962", [], [], "January 1, 1962", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Director of Department of Agriculture", "administer Illinois Commercial Feed Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "person", "individual, partnership, corporation, and association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "distribute", "offer, sell, exchange, barter, or supply feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "distributor", "any person who distributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.definition, "commercial feed", "materials distributed or labeled for use as feed", [], ["unmixed seed", "unground hay", "unmixed compounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.definition, "commercial feed", "excludes unadulterated whole unmixed seed or grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 5⟩, [⟨.definition, "commercial feed", "excludes unground unadulterated hay, stover, silage, husks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 6⟩, [⟨.definition, "commercial feed", "excludes unadulterated individual chemical compounds unmixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.definition, "feed ingredient", "constituent material making up commercial feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.definition, "mineral feed", "commercial feed supplying mineral elements or nutrients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 9⟩, [⟨.definition, "drug", "article intended to diagnose, cure, prevent disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 10⟩, [⟨.definition, "customer-formula feed", "commercial feed mixed to specific purchaser instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 11⟩, [⟨.definition, "manufacture", "grind, mix, blend, or further process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 12⟩, [⟨.definition, "brand name", "word or symbol identifying distributor's feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k", some 13⟩, [⟨.definition, "product name", "name identifying feed kind, class, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "l", some 14⟩, [⟨.definition, "label", "display of matter on container or invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "m", some 15⟩, [⟨.definition, "ton", "net weight of 2000 pounds avoirdupois", [], [], "", "2000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x23, "n", some 16⟩, [⟨.definition, "per cent or percentage", "percentage by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "o", some 17⟩, [⟨.definition, "official sample", "feed sample designated official by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "p", some 18⟩, [⟨.definition, "contract feeder", "independent contractor feeding animals under feed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "q", some 19⟩, [⟨.definition, "seed", "agricultural, grass, vegetable, or other seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "r", some 20⟩, [⟨.definition, "grain", "corn, wheat, grains under US Standards Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "s", some 21⟩, [⟨.definition, "pet food", "commercial feed prepared for dogs and cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "t", some 22⟩, [⟨.definition, "specialty pet food", "commercial feed prepared for specialty pets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "u", some 23⟩, [⟨.definition, "specialty pet", "animal normally maintained in confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "v", some 24⟩, [⟨.definition, "animal", "any living creature excluding man", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "w", some 25⟩, [⟨.definition, "Department", "Department of Agriculture of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "x", some 26⟩, [⟨.definition, "Director", "Director of Department of Agriculture or representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "feed manufacturer or labeled person", "distribute commercial feed without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for license", "submit application with $30 fee", [], [], "", "$30 per year", "", [], ""⟩,
        ⟨.effect, "firm licenses", "expire December 31 of each year", [], [], "December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "distributor", "register commercial feed before distribution", [], ["customer-formula feeds"], "", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "submit registration application with product label", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial feed registrations", "permanent unless amended or cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "distributor", "register product already registered under Act", [], ["repackaged or relabelled product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "Director", "permit changes in chemical or ingredient guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.power, "Director", "refuse, suspend, or revoke registration or license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "opportunity to be heard before action", [], [], "before refusal or revocation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "distributor of commercial feed", "label commercial feed with net weight", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "distributor of commercial feed", "label product and brand name", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "distributor of commercial feed", "label guaranteed analysis of commercial feed", [], ["customer-formula feed"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "inspect and analyze guaranteed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.duty, "distributor of commercial feed", "label common name of each ingredient", [], ["customer-formula feed", "collective term permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.duty, "distributor of commercial feed", "label name and address of responsible person", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.duty, "distributor of commercial feed", "label directions for use", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [⟨.duty, "distributor of commercial feed", "label required precautionary statements", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 8⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 9⟩, [⟨.duty, "distributor of customer-formula feed", "label document with manufacturer name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 10⟩, [⟨.duty, "distributor of customer-formula feed", "label document with purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 11⟩, [⟨.duty, "distributor of customer-formula feed", "label document with date of delivery/sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 12⟩, [⟨.duty, "distributor of customer-formula feed", "label name and net weight per ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 13⟩, [⟨.duty, "distributor of customer-formula feed", "label directions and precautions for safe use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "first distributor", "pay 30 cents per ton inspection fee", [], [], "", "30 cents per ton", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.exemption, "first distributor", "inspection fee not required", ["distribution to approved Exempt Buyer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.exemption, "customer-formula feeds", "inspection fee exempted", ["fee paid on commercial feed components"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.exemption, "distributor", "fee not paid", ["payment made by previous distributor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "distributor of small pet food", "pay $90 annual fee in lieu", [], [], "", "$90 annual fee; 10 pounds or less", "", [], ""⟩,
        ⟨.effect, "pet food over 10 pounds", "subject to subsection a inspection fee", [], [], "", "over 10 pounds", "", [], ""⟩,
        ⟨.procedure, "Department", "pay fees into Feed Control Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.effect, "minimum inspection fee", "$25 every 6 months", [], [], "", "$25 every 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 7⟩, [⟨.duty, "person liable for fee", "file net tons statement semiannually", [], [], "by last day of January and July", "", "", [], ""⟩,
        ⟨.duty, "person liable for fee", "pay inspection fee upon filing statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person liable for fee", "use summary form provided by Director", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to file or pay", "pay 10% fee or $50 collection fee", ["not paid within 15 days of deadline"], [], "", "greater of 10% or $50", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 8⟩, [⟨.duty, "person liable for fee", "keep tonnage records required by Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "examine records to verify tonnage statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to report or pay", "cause for cancellation of registrations or licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "adulterated commercial feed", "commercial feed meeting conditions in subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "commercial feed", "adulterated if poisonous substance injures health", [], ["unadded substance not ordinarily injurious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "commercial feed", "adulterated if poisonous ingredient unsafe under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "commercial feed", "adulterated if containing unsafe food additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "commercial feed", "adulterated if raw commodity contains unsafe pesticide", [], ["processed feed meeting good manufacturing practices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.effect, "commercial feed", "adulterated if containing unsafe color additive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.effect, "commercial feed", "adulterated if drug manufacturing violates good practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "adopt federal good manufacturing practice regulations", [], ["determined not appropriate to Illinois"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.effect, "commercial feed", "adulterated if valuable constituent omitted or substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 7⟩, [⟨.effect, "commercial feed", "adulterated if composition differs from labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 8⟩, [⟨.effect, "commercial feed", "adulterated if weed seeds exceed regulatory limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "misbranded feed", "commercial or customer-formula feed under subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "commercial or customer-formula feed", "misbranded if labeling false or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "commercial or customer-formula feed", "misbranded if distributed under another feed's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "commercial or customer-formula feed", "misbranded if not labeled per Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "commercial or customer-formula feed", "misbranded if ingredient violates AAFCO identity definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.effect, "commercial or customer-formula feed", "misbranded if required information is not conspicuous", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "designated officers or employees", "enter and inspect feed establishments and vehicles", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.power, "designated officers or employees", "verify records and production procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "designated officers or employees", "give separate notice for each inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officers or employees", "commence and complete inspection with promptness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officers or employees", "notify person in charge upon completing inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.duty, "inspecting officer or employee", "give receipt describing obtained samples", [], [], "upon completion prior to leaving premises", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.power, "Director", "obtain inspection warrant from State Court", ["owner or agent refuses entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.power, "Director or designated agent", "enter premises to obtain samples and examine records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 7⟩, [⟨.procedure, "Director or designated agent", "conduct sampling and analysis per AOAC methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 8⟩, [⟨.duty, "Director", "forward analysis results to person named on label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "furnish portion of sample to registrant", ["feed adulterated or misbranded", "requested within 30 days"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 9⟩, [⟨.duty, "Director", "be guided by official sample analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s35_1_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "Act", "cited as Illinois Conservation Enhancement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "Act", "creates Save Illinois Topsoil Program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Act", "creates Illinois Natural Resource Enhancement Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Illinois", "retire marginal erodible agricultural land from production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "Director", "Director of the Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "Conservation easement", "nonpossessory real property interest imposing conservation obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to conservation easement", "release conservation easement by mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.definition, "Save Illinois Topsoil Program", "program established under Article II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.definition, "Landowner", "qualifying farm owner under conservation rights Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.definition, "Marginal agricultural land", "designated class land under USDA or Director system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 7⟩, [⟨.definition, "Approved management plan", "county-approved resource plan for conservation easement land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 8⟩, [⟨.definition, "Agreement", "written contract between Director and landowner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to agreement", "rescind agreement at any time by mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 9⟩, [⟨.definition, "Fish and wildlife", "aquatic and terrestrial wild animals, plants, habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 10⟩, [⟨.definition, "Habitat", "environmental conditions essential for survival and reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 11⟩, [⟨.definition, "Natural resources management plan", "plan addressing habitat and fish and wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 12⟩, [⟨.definition, "Illinois Natural Resource Enhancement Program", "program established under Article III", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s35_2_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Director", "establish and administer Save Illinois Topsoil Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "land", "eligible for Save Illinois Topsoil Program", ["marginal or adjacent and beneficial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "land", "eligible for Save Illinois Topsoil Program", ["at least 5 acres or whole field"], [], "", "5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "land", "eligible for Save Illinois Topsoil Program", ["crop or pasture 2 years 1981-1986"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "land", "eligible for Save Illinois Topsoil Program", ["has approved management plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "land", "eligible for Save Illinois Topsoil Program", ["subject to 10 to 50 year easement"], [], "", "10 to 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.effect, "land", "eligible for Save Illinois Topsoil Program", ["conservation easement filed with county recorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.effect, "land", "eligible for Save Illinois Topsoil Program", ["easement permits necessary drainage repairs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [], true⟩,
    ⟨⟨x33, "h/1", some 8⟩, [⟨.duty, "landowner", "convey unencumbered conservation easement to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/2", some 9⟩, [⟨.duty, "landowner", "seed, plant and manage land under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/3", some 10⟩, [⟨.prohibition, "landowner", "convert natural vegetation land to crop production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/4", some 11⟩, [⟨.effect, "agreements under this Article", "enforceable by specific performance injunction or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s35_2_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Director", "make payments to landowner", ["funds and appropriations available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "landowner payment", "up to 60% cost for perennial cover", [], [], "", "max $75 per acre; 60%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "landowner payment", "up to 80% tree planting cost", [], [], "", "max $75 per acre; 80%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "landowner payment", "up to 70% FMV plus 100% cover", [], [], "", "max 70% FMV; max $75 acre", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "landowner payment", "up to 90% federal CRP average bid", [], [], "", "max 90% CRP rate", "", [], ""⟩,
        ⟨.power, "Director", "determine rate if federal figures unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "pay landowner over $50,000 annually", [], [], "", "$50,000 annually", "", [], ""⟩,
        ⟨.effect, "cost-share payments", "in addition to $50,000 limit", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.permission, "Director", "supplement other program cost-share payments", [], [], "", "max $75 per acre", "", [], ""⟩,
        ⟨.duty, "landowner", "use supplemental payments for perennial cover", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_2_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "Director and landowner", "acquire new 10-year easement and agreement", [], [], "", "10 years", "", [], ""⟩,
        ⟨.power, "Director", "adjust payment rates upon renewing easement", [], [], "after examining cover practices values", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "Director", "provide annual progress report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "cooperate with listed agencies and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "Directors of Agriculture and Natural Resources", "provide requested technical assistance to districts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director of Natural Resources", "provide technical advice to Director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Directors of Agriculture and Natural Resources", "jointly prepare informational booklet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_2_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Director", "adopt, amend and repeal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "State", "fish wildlife habitats conserved through planned management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "Director of Natural Resources", "Natural resource management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Director of Natural Resources", "prepare comprehensive natural resource management plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Natural Resources", "include strategic plan in management plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director of Natural Resources", "complete initial strategic plan", [], [], "by July 1 1988", "", "", [], ""⟩,
        ⟨.duty, "Director of Natural Resources", "include long-range and operational plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director of Natural Resources", "complete initial management plans", [], [], "by July 1 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "Director of Natural Resources", "update strategic plan every 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "Director of Natural Resources", "include issues analysis in strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "Director of Natural Resources", "include management problem strategies in strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.duty, "Director of Natural Resources", "include research facilities assessment in strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.permission, "Director of Natural Resources", "update long-range plan every 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 6⟩, [⟨.duty, "Director of Natural Resources", "include natural resource demand assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 7⟩, [⟨.duty, "Director of Natural Resources", "include resource capability assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 8⟩, [⟨.duty, "Director of Natural Resources", "include continuously updated data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 9⟩, [⟨.duty, "Director of Natural Resources", "include goals objectives and policies statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 10⟩, [⟨.permission, "Director of Natural Resources", "review and update operational plans yearly", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 11⟩, [⟨.duty, "Director of Natural Resources", "include description of specific actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 12⟩, [⟨.duty, "Director of Natural Resources", "include expenditure estimate and revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 13⟩, [⟨.duty, "Director of Natural Resources", "include review and evaluation procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 14⟩, [⟨.duty, "Director of Natural Resources", "include additional action recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 15⟩, [⟨.duty, "Director of Natural Resources", "coordinate natural resource planning efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 16⟩, [⟨.duty, "Director of Natural Resources", "make management plans available for public input", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "General Assembly", "declare legislative policy of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "General Assembly", "enable corn producers coordinate market development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.purpose, "General Assembly", "encourage orderly efficient corn marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.purpose, "General Assembly", "provide methods to develop corn markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.purpose, "General Assembly", "aid corn producers maintain adequate income level", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "corn marketing program", "remains in effect for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "corn marketing program", "automatically extends annually unless referendum petitioned", [], ["petition of 10% affected producers"], "", "10%", "", [], ""⟩,
        ⟨.duty, "Director", "hold referendum under Section 9 upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum voters", "determine continuation or termination by Section 7 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "corn marketing program", "provide for board of at least 15", [], [], "", "at least 15 members", "", [], ""⟩,
        ⟨.duty, "corn marketing board", "consist of one member from each district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corn marketing board", "elect chairman, secretary, treasurer and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "term of office is 3 years", [], ["initial board terms staggered"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "corn marketing board", "establish initial terms and subsequent election procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voting members of board", "actual and necessary travel and incidental expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "corn producer", "candidate for initial board by petition", [], [], "", "lesser of 200 or 5%", "", [], ""⟩,
        ⟨.duty, "candidates for board", "be natural persons, producers, and district residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give election notice at least 2 weeks prior", [], [], "", "2 weeks", "", [], ""⟩,
        ⟨.duty, "corn marketing board", "fill vacancy with producer from district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corn marketing board", "hold election in subsequent years for expiring terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate receiving greatest number of votes", "elected to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_13 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "corn marketing board", "develop and direct corn marketing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "corn marketing board", "prepare and approve budget consistent with receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "corn marketing board", "formulate and execute assessment procedures and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "corn marketing board", "procure and evaluate necessary data and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.power, "corn marketing board", "employ personnel and contract for necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.power, "corn marketing board", "authorize expenditure of funds and contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.duty, "corn marketing board", "bond treasurer and persons to protect funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.duty, "corn marketing board", "perform other duties necessary for program operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_14 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Director", "ensure proper records kept and audit available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Director", "take steps to ensure adequate bonds maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "Director", "coordinate activities between board and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "Director", "confer and cooperate with other authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "corn marketing program", "provide assessments against producers to defray costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corn marketing program", "base assessments on quantity and assess equitably", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total assessment", "1/4 cent per bushel produced and sold", [], [], "", "1/4 cent per bushel", "", [], ""⟩,
        ⟨.power, "corn marketing board", "request Director hold referendum to increase rate", [], [], "after first 5 years of operation", "5 years", "", [], ""⟩,
        ⟨.effect, "rate increase referendum", "approved if majority of voting producers favor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corn marketing board", "increase rate as set in referendum", ["referendum approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corn marketing board", "require first purchaser to withhold and remit assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "deduct assessment amount owed to producer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corn marketing board", "enter premises and examine purchaser assessment records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_16 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "producer", "secure refund of deducted assessment by written application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund", "payable only if applied within 60 days", [], [], "within 60 days after deduction", "60 days", "", [], ""⟩,
        ⟨.effect, "refund interest", "allowed and paid at 6% per annum", [], ["refunded within 90 days"], "", "6% per annum; 90 days", "", [], ""⟩,
        ⟨.duty, "producer", "attach proof of assessment deduction to application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "collector of assessment funds", "remit funds to corn marketing board", [], [], "", "", "Section 15", [], ""⟩,
        ⟨.duty, "corn marketing board", "deposit remitted funds in program account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "due and payable assessment", "constitutes personal debt of assessed person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corn marketing board", "assessment due quarterly or as stipulated", [], [], "", "not more than quarterly", "", [], ""⟩,
        ⟨.right, "person failing to remit full assessment", "present case under Section 20", [], [], "within 30 days after due date", "", "", [], ""⟩,
        ⟨.power, "corn marketing board", "add penalty and enforcement costs", [], [], "", "not exceeding 10% of amount due", "", [], ""⟩,
        ⟨.power, "corn marketing board", "sue in circuit court for assessment, penalty, costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "try action and render judgment as debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all assessments", "due and payable to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "corn marketing board", "publish annual activity and financial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered public accountant", "audit all program expenditures annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.procedure, "registered public accountant", "make audit results available to Director", [], [], "within 30 days after audit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "program administrators", "refund remaining unobligated funds to Department", [], [], "upon termination of program", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "General Assembly", "Act cited as Illinois Corn Marketing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "knowingly fail or refuse program compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corn marketing board", "institute action to enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corn marketing board", "petition for injunctive relief without proving legal inadequacy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged violator", "present views to board before proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corn marketing board", "conduct hearings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "affected producers or board", "request program amendment by petition", [], [], "", "5% producers or 2/3 board", "", [], ""⟩,
        ⟨.duty, "Director", "hold public hearing on proposed amendment", ["amendment is proposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director and board", "send hearing findings to record parties", [], [], "after close of hearing", "", "", [], ""⟩,
        ⟨.procedure, "corn marketing board", "hold referendum on approved amendment", ["approved by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file approved amendment with Secretary of State", ["amendment approved by referendum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "establish rules for amendment adoption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "include amendment procedures in Department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_22 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "corn marketing board", "temporarily suspend program for reasonable cause", [], [], "not to exceed one season", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_23 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "Sections 6 and 7 of Act", "not subject to specified IAPA sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "Corn", "corn grown in State sold by producer", [], ["popcorn and sweet corn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "Person", "natural person partnership corporation society association fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.definition, "Producer", "person actively engaged in corn production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.definition, "First purchaser", "person reselling purchased corn or its products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.definition, "Market development", "engaging in research and education for markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.definition, "Corn marketing program", "program prescribing corn market development procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.definition, "Corn marketing board", "board established to administer corn marketing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.definition, "Director", "Director of Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 8⟩, [⟨.definition, "Department", "Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 9⟩, [⟨.definition, "Bushel", "56 pounds of corn by weight", [], [], "", "56 pounds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "corn marketing program", "include definition of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "corn marketing program", "include purpose of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "corn marketing program", "include maximum assessment rates and adjustment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "corn marketing program", "include equitable procedures for assessment collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "corn marketing program", "include board election qualifications representation and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.duty, "corn marketing program", "include operating procedures of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.duty, "corn marketing program", "include qualifications for exempting corn or producers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "corn marketing program", "include market development and research programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "corn marketing program", "include market promotion and public relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.permission, "corn marketing program", "include market information services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.permission, "corn marketing program", "include right to contract for program activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.permission, "corn marketing program", "include provision prohibiting political use of assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.permission, "corn marketing program", "include other consistent provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Director", "appoint temporary 7-member program committee", ["sponsors meet Section 8 requirements"], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Director and temporary committee", "consider proposal at public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director and temporary committee", "send findings to appearing parties of record", [], [], "after close of public hearing", "", "", [], ""⟩,
        ⟨.duty, "Director", "hold referendum in accordance with Section 7", ["temporary committee approves proposal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "establish producer qualification and participation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "procedures", "not subject to Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "inform affected persons including Illinois Register publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Director", "determine producer assent by referendum", [], [], "within 90 days after committee approval", "90 days", "", [], ""⟩,
        ⟨.effect, "proposed corn marketing program", "approved upon majority vote in referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file approved program with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "hold referendum within 2 years of disapproval", ["program not approved"], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Director", "call referendum upon petition of 2,500 producers", [], [], "", "2,500 producers from 50 counties", "", [], ""⟩,
        ⟨.duty, "Director", "appoint temporary committee and follow Section 6", [], [], "prior to holding succeeding referendum", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "Director", "require sponsors to deposit funds", [], [], "prior to considering proposed program", "max $5,000", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold deposited funds in Corn Commodity Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "order disbursements only for authorized expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "reimburse funds beyond actual expenses to sponsors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of corn marketing board", "reimburse sponsors deposit less refunds from fees", ["program is established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "eligible voters", "cast ballot in manner determined by Director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified producer", "entitled to one vote in referendum", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "referendum area", "includes entire State of Illinois", [], [], "", "", "State of Illinois", [], ""⟩,
        ⟨.duty, "Director", "provide publicity and notification of referendum", [], [], "at least 2 weeks prior", "2 weeks", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "General Assembly", "title cited as County Cooperative Extension Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "county extension councils", "submit annual financial report to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county extension board", "report to county governing board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Act provisions", "supplement 1913 soil and crop act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "General Assembly", "disseminate useful agricultural and home economics information", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "share responsibility with counties for local costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county extension council", "include voluntary grant funds in budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2a : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Cooperative Extension Service", "provide information and assistance to timber growers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Department of Agriculture and partners", "provide aquaculture information and explore center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2b : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Cooperative Extension Service", "establish Rural Transition Program with DCEO", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible farmers and their families", "farmers demonstrating financial stress or assistance eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible agriculture related employees", "tenant farmers or agricultural employees facing displacement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other eligible rural residents", "rural residents with reduced living standard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible small rural businesses", "rural businesses lacking access to services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cooperative Extension Service", "enter into agreements with agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Cooperative Extension Service", "Cooperative Extension Service of College of Agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "director of extension", "Director of UI Cooperative Extension Service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board of Trustees", "The Board of Trustees of the UI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Board of Trustees", "provide for extension councils and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "county and multi-county extension councils", "cooperate in planning educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "county and multi-county extension councils", "recommend employment of extension personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "county and multi-county extension councils", "prepare and submit annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "county and multi-county extension councils", "pay over received funds to UI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "county and multi-county extension councils", "cooperate and provide program information equally", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "extension councils", "attempt to influence legislation", [], ["service directly affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "extension councils", "accept contributions for University extension activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "extension councils", "collect dues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "homemakers extension associations", "collect assessments or fees for extension program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "member of extension council", "receive salary for services rendered council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "director of extension", "establish county extension board in each county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of extension", "county board composition 4 council, 3 county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 0⟩, [⟨.duty, "county extension board", "prepare annual budget for extension program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county extension board", "certify funds needed to county governing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county extension board", "inform councils of budget request disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of extension", "establish additional policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 1⟩, [⟨.establishment, "director of extension", "create multi-county or area extension board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "multi-county extension board", "perform duties designated for county boards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "multi-county extension board", "multi-county board membership composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 2⟩, [⟨.effect, "amount certified as needed to each county", "proportional to equalized assessed valuation", [], ["multi-county board and Director determine otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "county governing board", "annually consider total budget certified by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing board", "appropriate and pay 50% of total needed", [], [], "", "population caps: $54,400 to $583,000", "", [], ""⟩,
        ⟨.procedure, "county governing board", "reduce county appropriation by gifts or office space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "make annual appropriation for matching funds", [], [], "", "up to 50% matching funds", "", [], ""⟩,
        ⟨.duty, "director of extension", "forward annual report of needed funds", [], [], "on or before October 15", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "include matching funds in appropriation request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "deposit appropriated funds into Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Agriculture", "responsibility or control over extension service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipients", "use provided funds for operations or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "county governing board", "increase tax rate with voter approval", [], [], "", "not more than .05 percent", "", [], ""⟩,
        ⟨.power, "county", "continue previously approved tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.procedure, "county board and election officials", "submit tax levy question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "make levy without majority voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "local sources and county and State", "pay over extension funds to University", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "University of Illinois", "expend extension funds under University procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois", "maintain record of charges per county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "General Assembly", "cited as Illinois Family Farmer Support Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Cooperative Extension Service", "create Cooperative Development Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cooperative Development Board", "develop local and regional agricultural institutions", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "family farmer", "resident owning or leasing Illinois farm land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_99 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "this Act", "Agricultural Areas Conservation and Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "county board", "adopt proposal or modification as plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "adopt or reject proposal within 45 days", [], [], "within 45 days of recommendation", "", "", [], ""⟩,
        ⟨.duty, "county board", "notify Department of Agriculture and provide description", [], [], "within 45 days of action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "county board", "file area description with county clerk", [], [], "upon creation or alteration", "", "", [], ""⟩,
        ⟨.duty, "county board", "record area description with recorder", [], [], "upon creation or alteration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "any person", "petition county board for land withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "petitioner", "state proposed alternative use of land", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "petitioner", "explain necessity for changing current use", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "petitioner", "explain why outside land not suitable", [], [], "", "", "petition", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "county board", "publish and post notice of withdrawal petition", [], [], "within 5 days after receipt", "5 conspicuous places", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.duty, "county board", "state withdrawal petition filed pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.duty, "county board", "state petition open to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.duty, "county board", "describe location of affected land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/d", some 4⟩, [⟨.duty, "county board", "state proposed non-agricultural use of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/e", some 5⟩, [⟨.duty, "county board", "state petition referral for review and comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/f", some 6⟩, [⟨.duty, "county board", "state public hearing will be held", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 7⟩, [⟨.duty, "county board", "refer petition to county committee", [], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "county committee", "report recommendations to county board", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 8⟩, [⟨.duty, "county board", "refer petition to planning commissions", [], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "regional and county planning commissions", "report recommendations to county board", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Agricultural Areas Committee", "hold public hearing on withdrawal petition", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "Agricultural Areas Committee", "hold hearing at accessible proximate location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "publish hearing notice in newspaper", [], [], "not less than 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "county board", "give written notice to area landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "county board", "state date, time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "county board", "describe affected land and proposed use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "county board", "state hearing concerns petition and recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "county board", "accept or reject petition in written decision", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "county board", "take into account review, comments and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "notify Department of Agriculture of withdrawal", [], [], "within 45 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "county board", "consider Section 8 factors in decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "include analysis of factors in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "area designation", "ceases to exist", ["less than 350 acres remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.right, "adversely affected person", "obtain judicial review under Administrative Review Law", [], [], "within 35 days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_16 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "county board", "review agricultural area", [], [], "10 years after creation, then every 8 years", "", "", [], ""⟩,
        ⟨.duty, "county board", "ask for recommendations of county committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "require Committee to hold public hearing", [], [], "at least 120 days prior", "", "", [], ""⟩,
        ⟨.power, "county board", "terminate area at period end", [], [], "", "", "filing notice with county clerk", [], ""⟩,
        ⟨.power, "county board", "modify area pursuant to Section 6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "area", "continues as originally constituted", ["county board does not act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "notify Department of Agriculture of alterations", [], [], "within 45 days of action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "landowners within area", "petition county board to dissolve area", [], [], "120-day period prior to 10th anniversary", "", "", [], ""⟩,
        ⟨.effect, "agricultural area", "dissolved", ["signed by two-thirds of landowners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "notify Department of Agriculture of dissolution", [], [], "within 45 days of action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_18 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "local government", "unreasonably restrict farm structures or practices", [], ["direct relationship to public health, safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "state agencies", "encourage viable farming in agricultural areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "modify regulations and procedures to encourage farming", [], ["inconsistent with federal requirements or safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "General Assembly", "conserve and protect agricultural lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "political subdivision providing public services", "impose benefit assessments or special levies", [], ["imposed prior", "service provided on same basis"], "", "", "land for agricultural production", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Department of Agriculture", "make annual report to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "provide area descriptions and notices to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county board", "forward addition proposal to county committee", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "county committee", "review and recommend on proposed addition", [], [], "within 45 days from submission", "", "", [], ""⟩,
        ⟨.duty, "county committee", "submit recommendations report to county board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "act on recommendations", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "county board", "notify Department of Agriculture of addition", [], [], "within 45 days of action", "", "", [], ""⟩,
        ⟨.effect, "added land", "subject to review under Section 16", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review dates and petition period", "not affected by addition of land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "state or local government", "restrict buying and selling agricultural land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural area designation", "not affected by change in ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "terms in Sections 3.01 through 3.08", "meanings ascribed in those Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Agricultural Production", "production for commercial purposes of crops", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "Crops, livestock and livestock and aquatic products", "crops, livestock, aquatic products, and structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Public Agency", "State, political subdivision, or local government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Viable Farm Land", "land suitable and economically feasible for agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_05 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "County Committee", "County Agricultural Areas Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_06 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Active Farmer", "individual operating farm deriving 50% gross income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_07 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "County Board", "county board of county under 1,000,000", [], [], "", "population under 1,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_08 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "County Appointing Authority", "group appointing county agricultural areas committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "county board", "establish county committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "establish committee upon petition received", [], ["committee already established"], "", "", "", [], ""⟩,
        ⟨.duty, "county appointing authority", "appoint county committee members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "reimburse members for actual necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committee", "advise county board on agricultural areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "landowner", "submit proposal for agricultural area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural area", "minimum 350 acres or 100 acres", [], [], "", "350 or 100 acres", "", [], ""⟩,
        ⟨.procedure, "landowner", "include description and boundaries in proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "propose compact and nearly contiguous territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural area", "established for ten years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.prohibition, "county board", "include land without owner's consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use agricultural area land non-agriculturally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mineral extraction agreements", "exempt from use restrictions", ["agreed prior to creation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surface coal mining", "exempt from use restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "county board", "publish notice and post in 5 places", [], [], "", "5 places", "", [], ""⟩,
        ⟨.duty, "county board", "send copy of notice to planning commission", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "county board", "state proposal filed with county board", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "county board", "state proposal open to public inspection", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "county board", "state adjacent landowners may propose modifications", [], [], "within 30 days; s:notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "county board", "state proposed modification filing deadlines", [], [], "within 30 days; s:notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.duty, "county board", "state proposal submission and hearing plans", [], [], "", "", "notice", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 6⟩, [⟨.duty, "county board", "receive proposals for modifications", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 7⟩, [⟨.duty, "county board", "refer proposal and modifications to committee", [], [], "upon termination of 30 days", "", "", [], ""⟩,
        ⟨.duty, "county committee", "report recommendations to county board", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Agricultural Areas Committee", "hold public hearing on proposed area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agricultural Areas Committee", "publish and give written hearing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "county board, committee, planning commission", "consider viability of active farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "county board, committee, planning commission", "consider presence of viable farmlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "county board, committee, planning commission", "consider nature and extent of non-farm uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.duty, "county board, committee, planning commission", "consider county developmental patterns and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.duty, "county board, committee, planning commission", "consider approved conservation plan existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [⟨.duty, "county board, committee, planning commission", "consider any other relevant matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 7⟩, [⟨.duty, "county board, committee, planning commission", "consider relevant agricultural information for viability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "county board", "notify municipal authorities of proposed area", ["land within 1.5 miles of municipality"], [], "", "1.5 miles", "", [], ""⟩,
        ⟨.permission, "municipal authorities", "object to proposal within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "county board", "modify area to exclude municipal radius land", ["objection received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affected real estate", "included in agricultural area", ["no objection received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.other, "General Assembly", "cited as Farm Names Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "farm owner", "record farm name and description in registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder of county", "furnish certificate of name and description", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recorder of county", "record duplicate farm name in same county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "person recording farm name", "pay recording fee to recorder", [], [], "", "$12 first 4 pages, $1/page, $1/doc", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "registered farm name", "not transferred upon conveyance", [], ["stated in deed of conveyance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "farm owner", "cancel registered name on record margin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cancelling farm owner", "pay cancellation fee to recorder", [], [], "", "$12 first 4 pages, $1/page, $1/doc", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_0_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.other, "General Assembly", "cited as Farm Products Marketing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "farmer, fruit/vine grower, gardener", "sell own produce without tax or license", [], [], "", "", "place or market usually sold", [], ""⟩,
        ⟨.power, "corporate authorities", "prohibit obstruction of streets, alleys, public", [], [], "", "", "city, town or village", [], ""⟩,
        ⟨.effect, "produce sales right", "does not authorize sale of liquors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Farmer Equity Act", "Act cited as Farmer Equity Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "Director", "Director of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3", some 2⟩, [⟨.definition, "Socially disadvantaged farmers", "farmer member of socially disadvantaged group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_4", some 3⟩, [⟨.definition, "Socially disadvantaged group", "group subjected to racial, ethnic, gender prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_5", some 4⟩, [⟨.definition, "Urbanized area", "location with population of at least 50,000", [], [], "", "50,000 people", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s25_14, c_s25_16, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s30_1, c_s30_10, c_s30_11, c_s30_11_1, c_s30_12, c_s30_13, c_s30_14, c_s30_14_1, c_s30_14_2, c_s30_14_3, c_s30_15, c_s30_16, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s35_1_1, c_s35_1_2, c_s35_1_3, c_s35_2_1, c_s35_2_2, c_s35_2_3, c_s35_2_4, c_s35_2_5, c_s35_3_1, c_s35_3_2, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_13, c_s40_14, c_s40_15, c_s40_16, c_s40_17, c_s40_18, c_s40_19, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_23, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s45_1, c_s45_10, c_s45_11, c_s45_2, c_s45_2a, c_s45_2b, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s57_1, c_s57_10, c_s57_5, c_s57_99, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_20_1, c_s5_20_2, c_s5_20_3, c_s5_3, c_s5_3_01, c_s5_3_02, c_s5_3_03, c_s5_3_04, c_s5_3_05, c_s5_3_06, c_s5_3_07, c_s5_3_08, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s60_0_01, c_s60_1, c_s60_2, c_s60_3, c_s60_4, c_s70_0_01, c_s70_1, c_s72_1, c_s72_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_14, c_s25_16, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s25_9, c_s30_1, c_s30_10, c_s30_11, c_s30_11_1, c_s30_12, c_s30_13, c_s30_14, c_s30_14_1, c_s30_14_2, c_s30_14_3, c_s30_15, c_s30_16, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s35_1_1, c_s35_1_2, c_s35_1_3, c_s35_2_1, c_s35_2_2, c_s35_2_3, c_s35_2_4, c_s35_2_5, c_s35_3_1, c_s35_3_2, c_s40_1, c_s40_10, c_s40_11, c_s40_12, c_s40_13, c_s40_14, c_s40_15, c_s40_16, c_s40_17, c_s40_18, c_s40_19, c_s40_2, c_s40_20, c_s40_21, c_s40_22, c_s40_23, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s45_1, c_s45_10, c_s45_11, c_s45_2, c_s45_2a, c_s45_2b, c_s45_3, c_s45_4, c_s45_5, c_s45_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_7, c_s45_8, c_s45_9, c_s57_1, c_s57_10, c_s57_5, c_s57_99, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_20_1, c_s5_20_2, c_s5_20_3, c_s5_3, c_s5_3_01, c_s5_3_02, c_s5_3_03, c_s5_3_04, c_s5_3_05, c_s5_3_06, c_s5_3_07, c_s5_3_08, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s60_0_01, c_s60_1, c_s60_2, c_s60_3, c_s60_4, c_s70_0_01, c_s70_1, c_s72_1, c_s72_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T505.N2
