import UsLaw.Kernel.Norm
import States.SD.Code.T23.S0
import States.SD.Code.T23.S1

namespace States.SD.Rules.Code.T23.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T23.«s23-24A-32»
noncomputable abbrev x1 : Sec := States.SD.Code.T23.«s23-24A-33»
noncomputable abbrev x2 : Sec := States.SD.Code.T23.«s23-24A-34»
noncomputable abbrev x3 : Sec := States.SD.Code.T23.«s23-24A-4»
noncomputable abbrev x4 : Sec := States.SD.Code.T23.«s23-24A-5»
noncomputable abbrev x5 : Sec := States.SD.Code.T23.«s23-24A-6»
noncomputable abbrev x6 : Sec := States.SD.Code.T23.«s23-24A-7»
noncomputable abbrev x7 : Sec := States.SD.Code.T23.«s23-24A-8»
noncomputable abbrev x8 : Sec := States.SD.Code.T23.«s23-24A-9»
noncomputable abbrev x9 : Sec := States.SD.Code.T23.«s23-24B-1»
noncomputable abbrev x10 : Sec := States.SD.Code.T23.«s23-24B-3»
noncomputable abbrev x11 : Sec := States.SD.Code.T23.«s23-24B-3.1»
noncomputable abbrev x12 : Sec := States.SD.Code.T23.«s23-24B-3.2»
noncomputable abbrev x13 : Sec := States.SD.Code.T23.«s23-24B-4»
noncomputable abbrev x14 : Sec := States.SD.Code.T23.«s23-24B-4.1»
noncomputable abbrev x15 : Sec := States.SD.Code.T23.«s23-24B-4.2»
noncomputable abbrev x16 : Sec := States.SD.Code.T23.«s23-24B-5»
noncomputable abbrev x17 : Sec := States.SD.Code.T23.«s23-24B-5.1»
noncomputable abbrev x18 : Sec := States.SD.Code.T23.«s23-24B-6»
noncomputable abbrev x19 : Sec := States.SD.Code.T23.«s23-24B-7»
noncomputable abbrev x20 : Sec := States.SD.Code.T23.«s23-24B-8»
noncomputable abbrev x21 : Sec := States.SD.Code.T23.«s23-26A-1»
noncomputable abbrev x22 : Sec := States.SD.Code.T23.«s23-26A-10»
noncomputable abbrev x23 : Sec := States.SD.Code.T23.«s23-26A-2»
noncomputable abbrev x24 : Sec := States.SD.Code.T23.«s23-26A-3»
noncomputable abbrev x25 : Sec := States.SD.Code.T23.«s23-26A-4»
noncomputable abbrev x26 : Sec := States.SD.Code.T23.«s23-26A-5»
noncomputable abbrev x27 : Sec := States.SD.Code.T23.«s23-26A-6»
noncomputable abbrev x28 : Sec := States.SD.Code.T23.«s23-26A-7»
noncomputable abbrev x29 : Sec := States.SD.Code.T23.«s23-26A-8»
noncomputable abbrev x30 : Sec := States.SD.Code.T23.«s23-26A-9»
noncomputable abbrev x31 : Sec := States.SD.Code.T23.«s23-3-1»
noncomputable abbrev x32 : Sec := States.SD.Code.T23.«s23-3-10»
noncomputable abbrev x33 : Sec := States.SD.Code.T23.«s23-3-11»
noncomputable abbrev x34 : Sec := States.SD.Code.T23.«s23-3-12»
noncomputable abbrev x35 : Sec := States.SD.Code.T23.«s23-3-13»
noncomputable abbrev x36 : Sec := States.SD.Code.T23.«s23-3-14»
noncomputable abbrev x37 : Sec := States.SD.Code.T23.«s23-3-15»
noncomputable abbrev x38 : Sec := States.SD.Code.T23.«s23-3-15.1»
noncomputable abbrev x39 : Sec := States.SD.Code.T23.«s23-3-15.2»
noncomputable abbrev x40 : Sec := States.SD.Code.T23.«s23-3-15.3»
noncomputable abbrev x41 : Sec := States.SD.Code.T23.«s23-3-16»
noncomputable abbrev x42 : Sec := States.SD.Code.T23.«s23-3-17»
noncomputable abbrev x43 : Sec := States.SD.Code.T23.«s23-3-18»
noncomputable abbrev x44 : Sec := States.SD.Code.T23.«s23-3-18.1»
noncomputable abbrev x45 : Sec := States.SD.Code.T23.«s23-3-18.2»
noncomputable abbrev x46 : Sec := States.SD.Code.T23.«s23-3-18.3»
noncomputable abbrev x47 : Sec := States.SD.Code.T23.«s23-3-18.4»
noncomputable abbrev x48 : Sec := States.SD.Code.T23.«s23-3-18.5»
noncomputable abbrev x49 : Sec := States.SD.Code.T23.«s23-3-18.6»
noncomputable abbrev x50 : Sec := States.SD.Code.T23.«s23-3-18.7»
noncomputable abbrev x51 : Sec := States.SD.Code.T23.«s23-3-18.8»
noncomputable abbrev x52 : Sec := States.SD.Code.T23.«s23-3-19»
noncomputable abbrev x53 : Sec := States.SD.Code.T23.«s23-3-19.1»
noncomputable abbrev x54 : Sec := States.SD.Code.T23.«s23-3-19.2»
noncomputable abbrev x55 : Sec := States.SD.Code.T23.«s23-3-19.3»
noncomputable abbrev x56 : Sec := States.SD.Code.T23.«s23-3-26»
noncomputable abbrev x57 : Sec := States.SD.Code.T23.«s23-3-27»
noncomputable abbrev x58 : Sec := States.SD.Code.T23.«s23-3-27.1»
noncomputable abbrev x59 : Sec := States.SD.Code.T23.«s23-3-28»
noncomputable abbrev x60 : Sec := States.SD.Code.T23.«s23-3-28.1»
noncomputable abbrev x61 : Sec := States.SD.Code.T23.«s23-3-29»
noncomputable abbrev x62 : Sec := States.SD.Code.T23.«s23-3-3»
noncomputable abbrev x63 : Sec := States.SD.Code.T23.«s23-3-30»
noncomputable abbrev x64 : Sec := States.SD.Code.T23.«s23-3-31»
noncomputable abbrev x65 : Sec := States.SD.Code.T23.«s23-3-32»
noncomputable abbrev x66 : Sec := States.SD.Code.T23.«s23-3-33»
noncomputable abbrev x67 : Sec := States.SD.Code.T23.«s23-3-35»
noncomputable abbrev x68 : Sec := States.SD.Code.T23.«s23-3-35.1»
noncomputable abbrev x69 : Sec := States.SD.Code.T23.«s23-3-35.2»
noncomputable abbrev x70 : Sec := States.SD.Code.T23.«s23-3-35.3»
noncomputable abbrev x71 : Sec := States.SD.Code.T23.«s23-3-35.4»
noncomputable abbrev x72 : Sec := States.SD.Code.T23.«s23-3-35.5»
noncomputable abbrev x73 : Sec := States.SD.Code.T23.«s23-3-36»
noncomputable abbrev x74 : Sec := States.SD.Code.T23.«s23-3-37»
noncomputable abbrev x75 : Sec := States.SD.Code.T23.«s23-3-38»
noncomputable abbrev x76 : Sec := States.SD.Code.T23.«s23-3-39»
noncomputable abbrev x77 : Sec := States.SD.Code.T23.«s23-3-39.1»
noncomputable abbrev x78 : Sec := States.SD.Code.T23.«s23-3-39.2»
noncomputable abbrev x79 : Sec := States.SD.Code.T23.«s23-3-39.3»
noncomputable abbrev x80 : Sec := States.SD.Code.T23.«s23-3-39.4»
noncomputable abbrev x81 : Sec := States.SD.Code.T23.«s23-3-39.5»
noncomputable abbrev x82 : Sec := States.SD.Code.T23.«s23-3-39.6»
noncomputable abbrev x83 : Sec := States.SD.Code.T23.«s23-3-39.7»
noncomputable abbrev x84 : Sec := States.SD.Code.T23.«s23-3-39.8»
noncomputable abbrev x85 : Sec := States.SD.Code.T23.«s23-3-39.9»
noncomputable abbrev x86 : Sec := States.SD.Code.T23.«s23-3-4»
noncomputable abbrev x87 : Sec := States.SD.Code.T23.«s23-3-40»
noncomputable abbrev x88 : Sec := States.SD.Code.T23.«s23-3-41»
noncomputable abbrev x89 : Sec := States.SD.Code.T23.«s23-3-42»
noncomputable abbrev x90 : Sec := States.SD.Code.T23.«s23-3-42.1»
noncomputable abbrev x91 : Sec := States.SD.Code.T23.«s23-3-42.2»
noncomputable abbrev x92 : Sec := States.SD.Code.T23.«s23-3-43»
noncomputable abbrev x93 : Sec := States.SD.Code.T23.«s23-3-43.1»
noncomputable abbrev x94 : Sec := States.SD.Code.T23.«s23-3-44»
noncomputable abbrev x95 : Sec := States.SD.Code.T23.«s23-3-45»
noncomputable abbrev x96 : Sec := States.SD.Code.T23.«s23-3-46»
noncomputable abbrev x97 : Sec := States.SD.Code.T23.«s23-3-47»
noncomputable abbrev x98 : Sec := States.SD.Code.T23.«s23-3-48»
noncomputable abbrev x99 : Sec := States.SD.Code.T23.«s23-3-49»
noncomputable abbrev x100 : Sec := States.SD.Code.T23.«s23-3-5»
noncomputable abbrev x101 : Sec := States.SD.Code.T23.«s23-3-50»
noncomputable abbrev x102 : Sec := States.SD.Code.T23.«s23-3-51»
noncomputable abbrev x103 : Sec := States.SD.Code.T23.«s23-3-52»
noncomputable abbrev x104 : Sec := States.SD.Code.T23.«s23-3-53»
noncomputable abbrev x105 : Sec := States.SD.Code.T23.«s23-3-55»
noncomputable abbrev x106 : Sec := States.SD.Code.T23.«s23-3-6»
noncomputable abbrev x107 : Sec := States.SD.Code.T23.«s23-3-7»
noncomputable abbrev x108 : Sec := States.SD.Code.T23.«s23-3-70»
noncomputable abbrev x109 : Sec := States.SD.Code.T23.«s23-3-71»
noncomputable abbrev x110 : Sec := States.SD.Code.T23.«s23-3-72»
noncomputable abbrev x111 : Sec := States.SD.Code.T23.«s23-3-73»
noncomputable abbrev x112 : Sec := States.SD.Code.T23.«s23-3-74»
noncomputable abbrev x113 : Sec := States.SD.Code.T23.«s23-3-8»
noncomputable abbrev x114 : Sec := States.SD.Code.T23.«s23-3-9»
noncomputable abbrev x115 : Sec := States.SD.Code.T23.«s23-4-2»
noncomputable abbrev x116 : Sec := States.SD.Code.T23.«s23-4-4»
noncomputable abbrev x117 : Sec := States.SD.Code.T23.«s23-4-7»
noncomputable abbrev x118 : Sec := States.SD.Code.T23.«s23-5-1»
noncomputable abbrev x119 : Sec := States.SD.Code.T23.«s23-5-10»

noncomputable def c_s23_24A_32 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "courts, agencies, officers, and employees", "enforce agreement on detainers and cooperate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24A_33 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "agreement on detainers", "enters into effect upon enactment into law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw from agreement by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state withdrawal", "does not affect pending proceedings or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24A_34 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "agreement on detainers", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement provisions", "severable if any provision held invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement provisions", "remains in force for remaining states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24A_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "custodial official", "promptly inform prisoner of detainer and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24A_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "prisoner", "give written notice and request to custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial official", "forward notice and certificate by mail", [], [], "", "", "registered or certified mail, return receipt", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24A_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "custodial official", "accompany prisoner's request with detailed commitment certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24A_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "custodial official", "forthwith notify prosecuting officers and courts of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial official", "include copies of notice, request, and certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24A_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "prisoner's request for final disposition", "deemed waiver of extradition and consent to appearance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prisoner", "concurrent sentence imposition not prevented", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24A_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "escape from custody", "voids request for final disposition", ["escape subsequent to executing request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24B_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "state", "extradite Indian fugitive to Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24B_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "state", "recognize tribal demand for extradition", ["written request received by attorney general"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "demanding tribe", "state flight and attach warrant, judgment, statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.procedure, "reservation judicial officer", "state person escaped, evaded, or broke release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.procedure, "reservation judicial officer", "state person charged with specific tribal offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23_24B_3_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "attorney general", "commence extradition or hold fugitive pending prosecution", ["state criminal prosecution pending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24B_3_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "attorney general", "submit extradition documents to circuit court judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "issue arrest warrant to law enforcement officer", ["judge decides demand complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24B_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "presiding judge and tribal judge", "conduct extradition proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24B_4_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "circuit court judge", "call upon attorney general to investigate demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24B_4_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "circuit court judge", "inquire into guilt or innocence of accused", [], ["necessary to identify accused"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24B_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "chapter 23-24B extradition proceedings", "Governor formal requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24B_5_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "custodial officer", "deliver arrested person to tribe before hearing", [], ["taken before committing magistrate first"], "", "", "", [], ""⟩,
        ⟨.duty, "committing magistrate", "inform person of demand, crime, and counsel", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24B_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Section 23-24-12", "applies to tribal extradition requests under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24B_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "fugitive person", "waive formal extradition proceedings", ["knowingly signs consent statement before magistrate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committing magistrate", "inform person of rights and § 23-24-12 procedures", [], [], "before waiver executed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_24B_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "executing officer or tribal agent", "confine prisoner temporarily in municipal or county jail", ["if necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of jail", "receive and safely keep prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer of custodial officer", "pay expense of keeping prisoner", [], ["agreement between tribe and governmental unit provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_26A_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "designated agent of demanding court", "request arrest warrant and return order", ["charged, released, violated terms, present in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "designated agent", "file affidavit stating removal details", [], [], "before warrant is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "designated agent", "file certified copy of release terms", [], [], "before warrant is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "designated agent", "file certified copy of violation order", [], [], "before warrant is issued", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23_26A_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "chapter", "cited as Uniform Rendition of Accused Persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_26A_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "committing magistrate", "issue arrest warrant to law enforcement", ["affiant is agent", "probable cause of violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_26A_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "committing magistrate", "notify prosecuting attorney and direct investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_26A_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "custodial officer", "bring arrested person before committing magistrate", [], [], "immediately upon arrest", "", "", [], ""⟩,
        ⟨.duty, "committing magistrate", "set hearing; advise of constitutional rights", [], [], "upon person brought before magistrate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_26A_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "person whose removal is sought", "waive hearing in writing and agree", [], [], "at this time", "", "", [], ""⟩,
        ⟨.duty, "committing magistrate", "issue order pursuant to § 23-26A-7", ["waiver is executed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_26A_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "committing magistrate", "impose conditions of release pending hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_26A_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "prosecuting attorney", "appear at hearing and report results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committing magistrate", "issue return order forthwith", ["requisite findings established at hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_26A_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "chapter", "construed to effectuate uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_26A_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "chapter provisions", "severable upon invalid application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Title 9", "governs municipal police organization and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or police director", "order sufficient force to preserve peace", ["breach of peace reasonably apprehended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "appointed division assistants", "exercise peace officer powers statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed division assistants", "detect, apprehend, and prosecute state criminal violators", ["when directed by attorney general"], ["except as provided by § 23-3-11"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Governor", "order and direct division personnel statewide", ["public good requires"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor's order and direction", "precedes other orders; grants exclusive control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Division of Criminal Investigation", "prevent and detect violations of state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Division of Criminal Investigation", "apprehend criminals and fugitives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Division of Criminal Investigation", "cooperate with sheriffs, police, and peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Division of Criminal Investigation", "cooperate with other states, tribes, and FBI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_15_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Division of Criminal Investigation", "obtain national criminal history record information", ["requested by Indian tribe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "4", some 3⟩, [], true⟩,
    ⟨⟨x38, "5", some 4⟩, [], true⟩,
    ⟨⟨x38, "6", some 5⟩, [], true⟩,
    ⟨⟨x38, "7", some 6⟩, [], true⟩,
    ⟨⟨x38, "8", some 7⟩, [], true⟩,
    ⟨⟨x38, "9", some 8⟩, [], true⟩,
    ⟨⟨x38, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_3_15_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "requesting Indian tribe", "submit completed fingerprint cards to division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribe or subject individual", "pay required processing fees to division or FBI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_15_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "tribe", "exchange and use criminal history record information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_16 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Division of Criminal Investigation", "maintain criminal identification and investigation system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_17 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Division of Criminal Investigation", "assist peace officers establishing identification bureaus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_18 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.establishment, "Division of Criminal Investigation", "designated official agency to train law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "designation", "supplement § 23-3-17; encourage intra-departmental training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_18_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "director of division", "prepare missing persons and runaway procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of division", "distribute guidelines to state law enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of division", "establish training programs on missing person investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_18_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Division of Criminal Investigation", "collect and share missing indigenous persons data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_18_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "missing person", "person reported missing to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "missing persons clearinghouse", "repository established in § 23-3-18.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_3_18_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "Division of Criminal Investigation", "establishes missing persons clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "administer clearinghouse as provided in § 23-3-18.5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state law enforcement agencies", "use clearinghouse as central repository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide information on prescribed form to clearinghouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_18_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "Division of Criminal Investigation", "collect, process, maintain, disseminate missing persons info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "Division of Criminal Investigation", "develop training programs on reporting missing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "Division of Criminal Investigation", "cooperate with states and NCIC in info exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "Division of Criminal Investigation", "maintain public website with missing persons info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Criminal Investigation", "establish law-enforcement-only link for sensitive info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "Division of Criminal Investigation", "maintain registry of prevention and education materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "Division of Criminal Investigation", "compile statistics on missing persons within state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_3_18_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "law enforcement agency having jurisdiction", "enter report into NCIC and notify clearinghouse", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency having jurisdiction", "transmit child missing person info to NCIC and clearinghouse", ["report involves a child"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_18_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "missing persons clearinghouse", "serve as a repository", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "missing persons clearinghouse", "does not relieve agency of investigatory duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "missing persons clearinghouse", "does not automatically involve DCI as primary investigator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_18_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "missing persons clearinghouse", "release § 23-3-18.5(4) info on located person", [], [], "after location determined and confirmed", "", "", [], ""⟩,
        ⟨.power, "missing persons clearinghouse", "disclose case history to law enforcement or juvenile court", ["location confirmed", "necessary for duties or minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "missing persons clearinghouse", "purge info relating to missing person", [], [], "when location determined and confirmed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_19 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Division of Criminal Investigation", "perform other prescribed crime-related duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_19_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "Office of the Attorney General", "creates State Forensic Laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "assign State Forensic Laboratory to DCI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Forensic Laboratory employees", "serve at will of attorney general", [], ["employees who are DCI agents"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_19_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "State Forensic Laboratory", "conduct scientific examinations to assist investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_19_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "authenticated laboratory statement", "prima facie evidence of methods and findings", [], [], "", "", "grand jury, court, parole, probation, contested cases", [], ""⟩,
        ⟨.effect, "authenticated laboratory statement", "same force and effect as personal testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused or accused's attorney", "request examiner testify in person", [], [], "", "", "criminal trial, parole revocation, probation revocation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_26 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "Legislature", "finds law enforcement training is state-wide concern", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_27 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "law enforcement officer", "employee responsible for crime detection and law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_27_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "tribal law enforcement", "law enforcement agencies administered by recognized tribe or BIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_28 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "Office of the Attorney General", "creates Law Enforcement Officers Standards Commission", [], [], "", "13 members", "", [], ""⟩,
        ⟨.power, "attorney general", "appoint eight specified commission members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint two civilian members after consultation", [], [], "", "2 members", "", [], ""⟩,
        ⟨.definition, "civilians", "person never certified as law enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "appoint initial members for one or two years", [], [], "first appointments", "", "", [], ""⟩,
        ⟨.effect, "commission member appointments", "two-year terms; eligible for reappointment", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_28_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Law Enforcement Officers Standards Commission", "attached to AG office; receives staff assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_29 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "commission member", "membership immediately terminates upon qualifying disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "appoint qualified successor to complete term", ["death, resignation, or other disability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "attorney general", "concurrent jurisdiction with state's attorneys criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_30 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "ex officio members", "DCI chief agent as chair, FBI SAC, AG", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_31 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "commission member", "hold other public office or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_32 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "commission", "hold at least four regular meetings annually", [], [], "", "at least 4 meetings", "", [], ""⟩,
        ⟨.power, "chairman", "fix times and places of meetings", ["own motion or written request of five members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_33 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commission", "report annually to AG, Governor, and Legislature", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commission", "make other reports deemed desirable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_35 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "promulgate administrative rules and require agency reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "establish minimum education and training standards", [], [], "", "", "permanent positions", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "establish minimum education and training standards", [], [], "", "", "temporary or probationary status", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "certify qualified persons as law enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Law Enforcement Officers Standards Commission", "establish criteria and procedure for certification revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "establish minimum curriculum requirements for law enforcement schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 6⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "consult and cooperate with governments and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 7⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "approve institutions and facilities for training schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 8⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "make or encourage studies of police administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 9⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "conduct and stimulate research in police administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 10⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "make recommendations within its statutory purview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 11⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "make evaluations of governmental compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 12⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "adopt and amend internal management bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 13⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "enter into contracts and incidental actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 14⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "license and regulate polygraph and CVSA examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14", some 15⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "certify canine teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "15", some 16⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "establish training standards for county coroners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "16", some 17⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "establish training standards for school sentinels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s23_3_35_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Computer voice stress analyzer", "instrument detecting and displaying voice frequency changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "CVSA examiner", "person using CVSA to question for detecting deception", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_3_35_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any person", "question individual using CVSA to detect deception", [], ["licensed CVSA examiner"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_35_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "person", "receive license as CVSA examiner", ["good moral character", "60-hour course", "application with fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23_3_35_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "law enforcement canine team", "initial certification and annual recertification in specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_3_35_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "commission", "promulgate rules establishing canine standards and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish canine certification and recertification fees", [], [], "", "max $300 initial; max $100 recert", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_36 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.appropriation, "commission", "supported only by legislative appropriations", [], ["§§ 23-3-37 and 23-3-38"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_37 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "commission", "accept donations and grants of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "detail donation arrangements in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit received moneys in state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_38 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "commission", "promulgate rules administering grant program", [], [], "", "", "promote efficiency and avoid duplication", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_39 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "commission", "establish and maintain law enforcement training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_39_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Law Enforcement Officers Standards Commission", "establish airport security training and certification program", [], [], "", "not exceeding 5 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_39_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "establish criteria for accepting non-officer resident trainees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_39_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Law Enforcement Officers Standards Commission", "establish fee by rule for admitted non-officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_39_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "law enforcement officer", "attend training on domestic abuse issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "attend further domestic abuse training every four years", [], [], "at least once every 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_39_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "commission", "include domestic abuse training in initial officer training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_39_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "state's attorney or deputy", "receive training on evidence-based practices, mental health, domestic abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorney or deputy", "attend further training at least once every four years", [], [], "at least once every 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_39_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "attorney general's office", "provide § 23-3-39.5 training using training fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_39_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "each law enforcement agency", "adopt and implement written domestic abuse response policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_39_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "law enforcement officer", "attend response to resistance training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "attend further resistance training every two years", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "attorney general", "sign and file papers and appear statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_40 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "commission", "reimburse political subdivisions percentage of officer training expenses", ["adheres to standards", "funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_41 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commission", "provide by regulation against appointing noncompliant officers", [], ["temporary or probationary basis"], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "extend noncompliant officer probationary employment beyond one year", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.permission, "appointing authority", "extend probationary period for one additional year", [], [], "", "", "municipalities of the third class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_42 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "commission", "promulgate rules fixing qualifications for appointed officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refuse application of person with § 23A-27-13 order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refuse application of person with specified juvenile adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_42_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "law enforcement officer", "complete minimum four hours domestic abuse training", [], [], "", "minimum 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23_3_42_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Unified Judicial System", "provide juvenile adjudication and disposition access to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_43 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "be elected or appointed sheriff without meeting qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected or appointed sheriff", "complete required education and training program", [], [], "within 12 months after qualifying", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_43_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "candidate for county sheriff", "file certification of qualification with county auditor", [], [], "by last Tuesday of March", "", "", [], ""⟩,
        ⟨.duty, "vacancy candidate appointed under § 12-6-56", "file certification of qualification with county auditor", [], [], "by second Tuesday in August", "", "", [], ""⟩,
        ⟨.duty, "independent candidate for county sheriff", "file certification of qualification with county auditor", [], [], "first Tuesday after first Monday June", "", "", [], ""⟩,
        ⟨.duty, "appointed sheriff filling vacancy", "file certification of qualification with county auditor", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.effect, "candidate failing to file certification", "name prevented from appearing on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_44 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "commission", "issue certificate to applicant trained in another jurisdiction", ["satisfies equivalent content and quality requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_45 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "serving law enforcement officers", "training requirements as condition of tenure", ["serving on July 1, 1970"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "finds serving officers satisfied requirements by experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_46 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Division of Criminal Investigation", "administer specified statutory programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "select and pay program personnel", [], [], "", "", "911 telecommunicator training fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_47 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "provisions of specified sections", "are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_48 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "South Dakota Legislature", "finds statewide law enforcement training center necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_49 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "attorney general", "accept and expend federal funds and gifts", [], [], "", "", "law enforcement training center", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "§§ 23-3-3 and 23-3-4", "do not relieve state's attorneys of duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_50 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Division of Criminal Investigation", "provide training and operate training center", [], [], "", "", "under attorney general superintendency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_51 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.establishment, "Office of the State Treasurer", "law enforcement officers training fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_52 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "convicted person", "pay fifty dollars liquidated costs", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "liquidated costs", "not reduced if fine suspended", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "waive liquidated costs for hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_3_53 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "clerk of courts", "collect and transmit amount to state treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit thirty-seven dollars in training fund", [], [], "", "$37", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit seven fifty in defender fund", [], [], "", "$7.50", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit two dollars in advocates fund", [], [], "", "$2.00", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit two fifty in 911 fund", [], [], "", "$2.50", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit one dollar in defense fund", [], [], "", "$1.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_55 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.appropriation, "Legislature", "annually appropriate moneys from training fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "allocate funds for specified training and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Division of Criminal Investigation", "continue under control of attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division records and equipment", "under custody and control of attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "attorney general", "employ personnel for Division of Criminal Investigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "select personnel pursuant to § 3-6D-10", [], ["chief agent"], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Criminal Investigation", "compensate personnel pursuant to § 3-6D-11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_70 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "specified agencies and personnel", "civil liability for good faith conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_71 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Law Enforcement Officers Standards Commission", "establish county coroner training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Law Enforcement Officers Standards Commission", "maintain program in consultation with specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_72 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "any person", "file sworn affidavit with division alleging violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing affidavit", "provide subject with copy by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "review facts alleged in sworn affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Criminal Investigation", "conduct investigation to determine if law violated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "refer matter to prosecutor if cause exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "notify subject of referral by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23_3_73 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Division of Criminal Investigation", "determine no further action required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Criminal Investigation", "refer matter to appropriate governmental entity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affiant", "sign, swear to, and detail affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23_3_74 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "state entity or political subdivision", "restrict communication with federal immigration officials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state entity or political subdivision", "grant unlawful noncitizen right to lawful presence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violative policy, order, or ordinance", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state entity or political subdivision", "discipline officer refusing to comply with violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_3_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "attorney general", "purchase equipment through Bureau of Human Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "attorney general", "expend more than division appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_4_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "person convicted of felony within decade", "possess police-frequency receiving equipment", [], [], "within past ten years", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "radio station licensed by FCC", "section does not affect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_4_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "valid amateur radio licensees", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_4_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "person receiving dispatch communications during felony", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "attorney general", "procure and file criminal identifying information", [], ["specified fish, game, conservation, traffic offenses"], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of institution", "furnish criminal identifying information to attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "confidential criminal justice information", "specified criminal information compiled or made confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "criminal history information", "arrest, conviction, disposition, and correction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "criminal intelligence information", "identifiable information compiled investigating potential criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "criminal investigative information", "information compiled while conducting investigation of crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.definition, "call for service", "event near jurisdiction requiring law enforcement response", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s23_24A_32, c_s23_24A_33, c_s23_24A_34, c_s23_24A_4, c_s23_24A_5, c_s23_24A_6, c_s23_24A_7, c_s23_24A_8, c_s23_24A_9, c_s23_24B_1, c_s23_24B_3, c_s23_24B_3_1, c_s23_24B_3_2, c_s23_24B_4, c_s23_24B_4_1, c_s23_24B_4_2, c_s23_24B_5, c_s23_24B_5_1, c_s23_24B_6, c_s23_24B_7, c_s23_24B_8, c_s23_26A_1, c_s23_26A_10, c_s23_26A_2, c_s23_26A_3, c_s23_26A_4, c_s23_26A_5, c_s23_26A_6, c_s23_26A_7, c_s23_26A_8, c_s23_26A_9, c_s23_3_1, c_s23_3_10, c_s23_3_11, c_s23_3_12, c_s23_3_13, c_s23_3_14, c_s23_3_15, c_s23_3_15_1, c_s23_3_15_2, c_s23_3_15_3, c_s23_3_16, c_s23_3_17, c_s23_3_18, c_s23_3_18_1, c_s23_3_18_2, c_s23_3_18_3, c_s23_3_18_4, c_s23_3_18_5, c_s23_3_18_6, c_s23_3_18_7, c_s23_3_18_8, c_s23_3_19, c_s23_3_19_1, c_s23_3_19_2, c_s23_3_19_3, c_s23_3_26, c_s23_3_27, c_s23_3_27_1, c_s23_3_28, c_s23_3_28_1, c_s23_3_29, c_s23_3_3, c_s23_3_30, c_s23_3_31, c_s23_3_32, c_s23_3_33, c_s23_3_35, c_s23_3_35_1, c_s23_3_35_2, c_s23_3_35_3, c_s23_3_35_4, c_s23_3_35_5, c_s23_3_36, c_s23_3_37, c_s23_3_38, c_s23_3_39, c_s23_3_39_1, c_s23_3_39_2, c_s23_3_39_3, c_s23_3_39_4, c_s23_3_39_5, c_s23_3_39_6, c_s23_3_39_7, c_s23_3_39_8, c_s23_3_39_9, c_s23_3_4, c_s23_3_40, c_s23_3_41, c_s23_3_42, c_s23_3_42_1, c_s23_3_42_2, c_s23_3_43, c_s23_3_43_1, c_s23_3_44, c_s23_3_45, c_s23_3_46, c_s23_3_47, c_s23_3_48, c_s23_3_49, c_s23_3_5, c_s23_3_50, c_s23_3_51, c_s23_3_52, c_s23_3_53, c_s23_3_55, c_s23_3_6, c_s23_3_7, c_s23_3_70, c_s23_3_71, c_s23_3_72, c_s23_3_73, c_s23_3_74, c_s23_3_8, c_s23_3_9, c_s23_4_2, c_s23_4_4, c_s23_4_7, c_s23_5_1, c_s23_5_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_24A_32, c_s23_24A_33, c_s23_24A_34, c_s23_24A_4, c_s23_24A_5, c_s23_24A_6, c_s23_24A_7, c_s23_24A_8, c_s23_24A_9, c_s23_24B_1, c_s23_24B_3, c_s23_24B_3_1, c_s23_24B_3_2, c_s23_24B_4, c_s23_24B_4_1, c_s23_24B_4_2, c_s23_24B_5, c_s23_24B_5_1, c_s23_24B_6, c_s23_24B_7, c_s23_24B_8, c_s23_26A_1, c_s23_26A_10, c_s23_26A_2, c_s23_26A_3, c_s23_26A_4, c_s23_26A_5, c_s23_26A_6, c_s23_26A_7, c_s23_26A_8, c_s23_26A_9, c_s23_3_1, c_s23_3_10, c_s23_3_11, c_s23_3_12, c_s23_3_13, c_s23_3_14, c_s23_3_15, c_s23_3_15_1, c_s23_3_15_2, c_s23_3_15_3, c_s23_3_16, c_s23_3_17, c_s23_3_18, c_s23_3_18_1, c_s23_3_18_2, c_s23_3_18_3, c_s23_3_18_4, c_s23_3_18_5, c_s23_3_18_6, c_s23_3_18_7, c_s23_3_18_8, c_s23_3_19, c_s23_3_19_1, c_s23_3_19_2, c_s23_3_19_3, c_s23_3_26, c_s23_3_27, c_s23_3_27_1, c_s23_3_28, c_s23_3_28_1, c_s23_3_29, c_s23_3_3, c_s23_3_30, c_s23_3_31, c_s23_3_32, c_s23_3_33, c_s23_3_35, c_s23_3_35_1, c_s23_3_35_2, c_s23_3_35_3, c_s23_3_35_4, c_s23_3_35_5, c_s23_3_36, c_s23_3_37, c_s23_3_38, c_s23_3_39, c_s23_3_39_1, c_s23_3_39_2, c_s23_3_39_3, c_s23_3_39_4, c_s23_3_39_5, c_s23_3_39_6, c_s23_3_39_7, c_s23_3_39_8, c_s23_3_39_9, c_s23_3_4, c_s23_3_40, c_s23_3_41, c_s23_3_42, c_s23_3_42_1, c_s23_3_42_2, c_s23_3_43, c_s23_3_43_1, c_s23_3_44, c_s23_3_45, c_s23_3_46, c_s23_3_47, c_s23_3_48, c_s23_3_49, c_s23_3_5, c_s23_3_50, c_s23_3_51, c_s23_3_52, c_s23_3_53, c_s23_3_55, c_s23_3_6, c_s23_3_7, c_s23_3_70, c_s23_3_71, c_s23_3_72, c_s23_3_73, c_s23_3_74, c_s23_3_8, c_s23_3_9, c_s23_4_2, c_s23_4_4, c_s23_4_7, c_s23_5_1, c_s23_5_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T23.N1
