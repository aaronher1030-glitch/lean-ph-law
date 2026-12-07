import UsLaw.Kernel.Norm
import States.TX.Code.Tcr.S2

namespace States.TX.Rules.Code.Tcr.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcr.«s24.18»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcr.«s24.19»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcr.«s24.20»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcr.«s24.21»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcr.«s24.22»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcr.«s24.221»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcr.«s24.222»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcr.«s24.23»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcr.«s24.24»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcr.«s24.25»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcr.«s24.26»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcr.«s24.27»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcr.«s24.28»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcr.«s24.29»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcr.«s24A.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcr.«s24A.0015»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcr.«s24A.002»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcr.«s24A.003»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcr.«s24A.051»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcr.«s25.01»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcr.«s25.02»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcr.«s25.03»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcr.«s25.04»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcr.«s26.01»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcr.«s26.011»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcr.«s26.02»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcr.«s26.03»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcr.«s26.04»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcr.«s26.041»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcr.«s26.044»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcr.«s26.045»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcr.«s26.047»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcr.«s26.05»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcr.«s26.051»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcr.«s26.052»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcr.«s26.056»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcr.«s26.06»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcr.«s26.07»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcr.«s26.08»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcr.«s26.09»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcr.«s26.10»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcr.«s26.11»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcr.«s26.12»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcr.«s26.13»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcr.«s26.14»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcr.«s26.15»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcr.«s27.01»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcr.«s27.02»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcr.«s27.03»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcr.«s27.04»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcr.«s27.05»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcr.«s27.06»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcr.«s27.07»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcr.«s27.08»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcr.«s27.09»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcr.«s27.10»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcr.«s27.11»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcr.«s27.12»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcr.«s27.13»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcr.«s27.14»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcr.«s27.15»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcr.«s27.16»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcr.«s27.17»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcr.«s27.18»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcr.«s27.19»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcr.«s27.20»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcr.«s28.01»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcr.«s28.02»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcr.«s28.03»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcr.«s28.04»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcr.«s28.05»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcr.«s28.06»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcr.«s28.061»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcr.«s28.07»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcr.«s28.08»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcr.«s28.09»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcr.«s28.10»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcr.«s28.11»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcr.«s28.12»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcr.«s28.13»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcr.«s28.14»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcr.«s29.01»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcr.«s29.011»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcr.«s29.012»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcr.«s29.02»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcr.«s29.03»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcr.«s29.035»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcr.«s29.04»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcr.«s29.05»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcr.«s29.06»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcr.«s29.07»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcr.«s29.08»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcr.«s29.09»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcr.«s29.10»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcr.«s29.11»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcr.«s29.12»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcr.«s29.13»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcr.«s29.14»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcr.«s2B.0057»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcr.«s2B.0058»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcr.«s2B.0059»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcr.«s2B.0101»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcr.«s2B.0102»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcr.«s2B.0103»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcr.«s2B.0104»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcr.«s2B.0105»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcr.«s2B.0106»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcr.«s2B.0107»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcr.«s2B.0108»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcr.«s2B.0109»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcr.«s2B.0110»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcr.«s2B.0111»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcr.«s2B.0112»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcr.«s2B.0113»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcr.«s2B.0114»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcr.«s2B.0151»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcr.«s2B.0152»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcr.«s2B.0153»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcr.«s2B.0154»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcr.«s2B.0201»

noncomputable def c_s24_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "officer", "immediately serve witness with subpoena copy", ["subpoena returnable forthwith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "immediately appear before issuing authority", ["subpoena returnable forthwith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing officer", "provide witness necessary funds to appear", ["witness makes affidavit of lack of funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "issuing authority", "issue certificate to officer for expenses", [], [], "immediately upon subpoena return", "", "", [], ""⟩,
        ⟨.duty, "district judge", "approve certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "record certificate in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "transmit certificate to executing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay certified amount as criminal costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "officer", "take appearance bail of witness", ["subpoena returnable at future date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "keep witness in custody until departure", ["witness refuses to give bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "provide witness necessary funds upon affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court or magistrate", "direct required bail amount in subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "fix bail amount if not specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "require sufficient security approved by officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_22 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.penalty, "disobedient out-of-county witness", "fine not exceeding five hundred dollars", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "court", "issue attachment for defaulting witness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness", "denied fees", [], ["disobedience appears excusable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "requesting party", "include applicable affidavit under Article 24.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.procedure, "officer", "collect final fine and related costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set aside fine and judgment for cause", [], [], "after witness testifies or is discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "issuing authority", "print mandatory penalty notice on subpoena face", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_221 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "sheriff", "submit affidavit of custody to issuing court", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_222 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "confined witness", "request hearing regarding necessity of confinement", ["confined for at least 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant request and hold hearing promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "court", "grant subsequent hearing request", ["hearing in best interest of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "appointed attorney", "represent witness at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "officer", "at once release witness upon giving bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_24 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "require witness enter into bail", ["request of either party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release witness without security", ["witness unable to give security"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "witness", "no security required on personal bond", ["personal bond will insure attendance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "take bond without security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "State", "enforce bond as for criminal defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_27 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "sureties of witness", "discharge themselves by surrender after forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_28 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "Uniform Act", "short title", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "witness", "person whose testimony is desired in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "territory of United States or District Columbia", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "summons", "subpoena, order, or notice requiring appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of court of record", "fix hearing and order witness appear", ["certificate presented from other state court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 0⟩, [⟨.duty, "judge", "issue summons directing witness attend and testify", ["statutory determinations made after hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 1⟩, [⟨.power, "judge", "order witness brought forthwith for hearing", ["certificate recommends immediate custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order witness taken into custody and delivered", ["judge satisfied of desirability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 2⟩, [⟨.penalty, "disobedient witness", "punished as for disobeying Texas summons", ["fails to attend after payment tendered"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of court of record", "issue certificate under seal for witness", ["material out-of-state witness required"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_29 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Act", "cited as Uniform Act to Secure Rendition", [], [], "", "", "Texas", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Penal institution", "jail, prison, penitentiary, or place penal detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "State", "state of US, DC, PR, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Witness", "confined person whose testimony desired in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 3⟩, [⟨.power, "judge of out-of-state court", "certify witness need in pending criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 7⟩, [⟨.duty, "judge in this state", "fix hearing time and place; order production", ["certificate presented and notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 8⟩, [⟨.power, "judge", "issue transfer order", ["determines witness material, safe, protected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/1", some 9⟩, [], true⟩,
    ⟨⟨x13, "_2/2", some 10⟩, [], true⟩,
    ⟨⟨x13, "_2/3", some 11⟩, [], true⟩,
    ⟨⟨x13, "_2/4", some 12⟩, [], true⟩,
    ⟨⟨x13, "_2/4/b", some 13⟩, [⟨.duty, "judge", "attach certificate copy; direct attendance; prescribe conditions", ["transfer order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/3/c", some 17⟩, [⟨.power, "judge", "order requesting officer accept custody and return", [], [], "", "", "in lieu of custodian production", [], ""⟩,
        ⟨.duty, "requesting jurisdiction", "safeguard, pay expenses, promptly return witness", [], [], "", "", "under Section 5", [], ""⟩,
        ⟨.prohibition, "judge", "require prepayment of expenses", ["custody accepted at Texas penal institution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "not effective until requesting judge directs compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3", some 22⟩, [⟨.exemption, "confined mentally ill or death sentence", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of Texas court", "certify out-of-state confined person material witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3/1", some 23⟩, [], true⟩,
    ⟨⟨x13, "_3/2", some 24⟩, [], true⟩,
    ⟨⟨x13, "_3/3", some 25⟩, [], true⟩,
    ⟨⟨x13, "_3/3/b", some 26⟩, [⟨.duty, "judge of Texas court", "present certificate to foreign court; notify AG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of Texas court", "enter order directing compliance with terms", [], [], "", "", "Section 8", [], ""⟩,
        ⟨.exemption, "witness from another state", "free from arrest and service of process", [], [], "while in state under order; s:Section 9", "", "", [], ""⟩,
        ⟨.purpose, "Act", "construed to make uniform state laws", [], [], "", "", "Section 10", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s24A_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "subchapter", "applies only to specified subpoenas or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x14, "2", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24A_0015 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "online service provider", "ISP, search engine, hosting, browsing, or platform company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "online service provider", "fully comply with subpoena, warrant, or order", [], ["Subsection (b)", "a/2"], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.permission, "online service provider", "petition court to excuse compliance", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "online service provider", "fully comply with subpoena, warrant, or order", ["threat of death or serious bodily injury"], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 5⟩, [⟨.procedure, "online service provider", "produce or provide requested documents or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 6⟩, [⟨.procedure, "online service provider", "provide electronic access to requested documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24A_003 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "online service provider", "punished in manner provided by law", ["disobeys unexcused subpoena, warrant, or order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_051 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "online service provider", "preserve all records or potential trial evidence", ["written request by law enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "online service provider", "preserve information for 90 days", [], [], "90 days after receiving request", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "online service provider", "preserve information for additional 90-day period", ["written request for extension"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "clerk of court", "deliver certified indictment copy and writ to sheriff", ["felony accused in custody or arrested"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "sheriff", "deliver indictment copy to accused and return writ", [], [], "immediately upon receipt of writ", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "clerk", "deliver indictment copy to accused or counsel", ["felony accused on bail"], [], "earliest possible time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "clerk", "deliver indictment or information to accused or counsel", ["misdemeanors"], [], "earliest possible time before trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "hold arraignment", ["felony after indictment, or imprisonable misdemeanor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_011 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "attorney representing defendant", "present waiver of arraignment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "require defendant presence to accept waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "arraignment", "fixing identity and hearing plea", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "court", "arraign before expiration of two entire days", [], ["copy or delay waived", "defendant on bail"], "two entire days after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "trial judges trying criminal cases", "adopt and publish indigent appointment procedures", [], [], "", "", "each county", [], ""⟩,
        ⟨.duty, "court", "appoint attorney using rotation system", [], ["appointments under (f), (f-1), (h), (i)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint from next five names on list", [], ["finding of good cause on record"], "", "", "", [], ""⟩,
        ⟨.effect, "unappointed attorney", "remains next in order on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "appointment procedures", "authorize only judges or designee to appoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "appointment procedures", "apply to each appointment of counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.duty, "appointment procedures", "ensure indigent defendant opportunity to confer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.duty, "appointment procedures", "require capital case appointments comply with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.duty, "appointment procedures", "ensure appointed attorneys perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.duty, "appointment procedures", "ensure appointments allocated fairly, neutrally, nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 8⟩, [⟨.duty, "court or courts' designee", "appoint practicing attorneys for indigent defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or courts' designee", "attempt appointing attorney speaking defendant's language", ["defendant not English proficient or deaf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 9⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 10⟩, [⟨.duty, "attorney on appointment list", "apply to be included on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 11⟩, [⟨.duty, "attorney on appointment list", "meet objective qualifications specified by judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 12⟩, [⟨.duty, "attorney on appointment list", "meet applicable Indigent Defense Commission qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/4", some 13⟩, [⟨.duty, "attorney on appointment list", "be approved by majority of judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 14⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x27, "e/1/A", some 16⟩, [], true⟩,
    ⟨⟨x27, "e/1/A/i", some 17⟩, [⟨.duty, "misdemeanor judges", "establish misdemeanor public appointment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/1/A/ii", some 18⟩, [⟨.duty, "misdemeanor judges", "specify objective qualifications for list inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/1/B", some 19⟩, [⟨.permission, "misdemeanor judges", "establish graduated appointment lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 20⟩, [], true⟩,
    ⟨⟨x27, "e/2/A", some 21⟩, [], true⟩,
    ⟨⟨x27, "e/2/A/i", some 22⟩, [⟨.duty, "district judges", "establish felony public appointment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2/A/ii", some 23⟩, [⟨.duty, "district judges", "specify objective qualifications for list inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2/B", some 24⟩, [⟨.permission, "district judges", "establish graduated appointment lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 25⟩, [⟨.duty, "court or courts' designee", "give public defender's office appointment priority", [], ["exceptions in (f/1)-(f/4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1", some 26⟩, [⟨.exemption, "court", "appointment of public defender's office", ["finding of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 27⟩, [⟨.exemption, "court", "appointment of public defender's office", ["contrary to written plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 28⟩, [⟨.exemption, "court", "appointment of public defender's office", ["prohibited under Article 26.044(j)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/4", some 29⟩, [⟨.exemption, "court", "appointment of public defender's office", ["managed assigned counsel appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f-1", some 30⟩, [⟨.power, "managed assigned counsel program", "appoint counsel under program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 31⟩, [⟨.establishment, "criminal judges", "countywide alternative indigent appointment program", ["two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/1", some 32⟩, [], true⟩,
    ⟨⟨x27, "g/1/A", some 33⟩, [⟨.permission, "alternative program", "use single method or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/1/B", some 34⟩, [⟨.permission, "alternative program", "use multicounty rotation appointment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2", some 35⟩, [], true⟩,
    ⟨⟨x27, "g/2/A", some 36⟩, [], true⟩,
    ⟨⟨x27, "g/2/A/i", some 37⟩, [⟨.duty, "misdemeanor attorneys under alternative program", "meet specified objective qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2/A/ii", some 38⟩, [⟨.duty, "misdemeanor attorneys under alternative program", "be approved by majority of judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2/B", some 39⟩, [], true⟩,
    ⟨⟨x27, "g/2/B/i", some 40⟩, [⟨.duty, "felony attorneys under alternative program", "meet specified objective qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2/B/ii", some 41⟩, [⟨.duty, "felony attorneys under alternative program", "be approved by majority of judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2/C", some 42⟩, [⟨.duty, "capital case appointments", "comply with Article 26.052", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2/D", some 43⟩, [⟨.duty, "alternative program appointments", "be reasonably and impartially allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 44⟩, [⟨.power, "court or courts' designee", "appoint attorney using alternative program", ["program approved by presiding judge"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judges establishing program", "obligate county without commissioners court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 45⟩, [⟨.power, "court or courts' designee", "appoint attorney from administrative judicial region", [], [], "", "", "felony cases", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 46⟩, [], true⟩,
    ⟨⟨x27, "j/1", some 47⟩, [⟨.duty, "appointed attorney", "attempt contacting and interviewing defendant promptly", [], [], "contact by end of first workday", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/2", some 48⟩, [⟨.duty, "appointed attorney", "represent defendant until conclusion or permitted withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/3", some 49⟩, [], true⟩,
    ⟨⟨x27, "j/3/A", some 50⟩, [⟨.duty, "appointed attorney", "advise defendant of new trial/appeal rights", [], [], "before withdrawing after trial or plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/3/B", some 51⟩, [⟨.duty, "appointed attorney", "assist defendant requesting replacement counsel", ["defendant pursues remedies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/3/C", some 52⟩, [⟨.duty, "appointed attorney", "file timely notice of appeal", ["replacement counsel not appointed promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/4", some 53⟩, [⟨.duty, "appointed attorney", "submit practice time percentage information", [], [], "annually not later than October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 54⟩, [⟨.power, "court", "replace attorney violating Subsection (j)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of judges", "remove repeatedly violating attorney from appointment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "l", some 55⟩, [⟨.duty, "appointment procedures", "include uniform indigency procedures and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "m", some 56⟩, [⟨.permission, "court or courts' designee", "consider enumerated financial factors for indigency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or courts' designee", "consider bail ability as indigency factor", [], ["reflects enumerated financial circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "n", some 57⟩, [], true⟩,
    ⟨⟨x27, "n/1", some 58⟩, [⟨.duty, "defendant requesting indigency determination", "complete questionnaire under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "n/2", some 59⟩, [⟨.duty, "defendant requesting indigency determination", "respond to financial examination under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "n/3", some 60⟩, [⟨.duty, "defendant requesting indigency determination", "complete questionnaire and respond to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "o", some 61⟩, [⟨.duty, "court", "request defendant sign indigency statement", [], [], "before indigency determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "p", some 62⟩, [⟨.effect, "defendant determined indigent", "presumed indigent absent material financial change", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or counsel", "move for indigency reconsideration", ["material financial change occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "q", some 63⟩, [⟨.prohibition, "state or court", "use elicited statement except for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "prosecution under Penal Code Chapter 37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "r", some 64⟩, [⟨.prohibition, "court", "threaten arrest solely for requesting counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s26_041 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Guardian", "meaning assigned by Estates Code Section 1002.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Letters of guardianship", "certificate under Estates Code Section 1106.001(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.permission, "guardian with letters", "provide information relevant to indigency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.permission, "guardian with letters", "request appointment of counsel for defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_044 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "Governmental entity", "entity including county, department, or interlocal body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "Office of capital and forensic writs", "office established under Government Code Subchapter 78-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.definition, "Oversight board", "oversight board established under Article 26.045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x29, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x29, "a/4/A/i", some 6⟩, [⟨.definition, "Public defender's office", "governmental entity providing indigent defense services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4/A/ii", some 7⟩, [⟨.definition, "Public defender's office", "nonprofit operating under agreement with government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4/B", some 8⟩, [⟨.definition, "Public defender's office", "entity using public funds for indigent representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 9⟩, [⟨.power, "commissioners court", "create or designate public defender's office", ["written approval of judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more commissioners courts", "jointly create or designate regional office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 10⟩, [⟨.duty, "commissioners court or courts", "specify duties of public defender's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 11⟩, [⟨.duty, "commissioners court or courts", "specify case types and court appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 12⟩, [⟨.duty, "commissioners court or courts", "specify nonprofit contract term and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 13⟩, [⟨.duty, "commissioners court or courts", "specify powers delegated to oversight board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b-1", some 14⟩, [⟨.duty, "commissioners court or courts", "require written plan from governmental defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 15⟩, [⟨.duty, "commissioners court or courts", "solicit proposals before contracting with nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c-1", some 16⟩, [], true⟩,
    ⟨⟨x29, "c-1/1", some 17⟩, [⟨.duty, "written plan or proposal", "include office budget including salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c-1/2", some 18⟩, [⟨.duty, "written plan or proposal", "include description of personnel positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c-1/3", some 19⟩, [⟨.duty, "written plan or proposal", "include maximum allowable caseloads per attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c-1/4", some 20⟩, [⟨.duty, "written plan or proposal", "include provisions for personnel training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c-1/5", some 21⟩, [⟨.duty, "written plan or proposal", "include description of anticipated overhead costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c-1/6", some 22⟩, [⟨.duty, "written plan or proposal", "include policies on investigators and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c-1/7", some 23⟩, [⟨.duty, "written plan or proposal", "include policy ensuring conflict-free representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 24⟩, [⟨.duty, "commissioners court or courts", "select proposal demonstrating adequate quality representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 25⟩, [⟨.prohibition, "commissioners court or courts", "select proposal solely based on cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 26⟩, [], true⟩,
    ⟨⟨x29, "f/1", some 27⟩, [⟨.duty, "chief public defender", "be State Bar of Texas member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 28⟩, [⟨.duty, "chief public defender", "have practiced law at least three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 29⟩, [⟨.duty, "chief public defender", "have substantial criminal practice experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 30⟩, [⟨.right, "public defender's office", "receive funds for personnel and operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 31⟩, [⟨.power, "public defender's office", "employ attorneys, licensed investigators, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 32⟩, [], true⟩,
    ⟨⟨x29, "i/1", some 33⟩, [⟨.prohibition, "chief public defender and attorneys", "engage in private criminal law practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i/2", some 34⟩, [⟨.prohibition, "chief public defender and attorneys", "accept unauthorized value for rendered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 35⟩, [], true⟩,
    ⟨⟨x29, "j/1", some 36⟩, [⟨.prohibition, "public defender's office", "accept appointment if non-waived conflict exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j/2", some 37⟩, [⟨.prohibition, "public defender's office", "accept appointment if resources insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j/3", some 38⟩, [⟨.prohibition, "public defender's office", "accept appointment if incapable under ethics rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j/4", some 39⟩, [⟨.prohibition, "public defender's office", "accept appointment if violating caseload maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j/5", some 40⟩, [⟨.prohibition, "public defender's office", "accept appointment showing other good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j-1", some 41⟩, [⟨.duty, "chief public defender", "file written statement of reasons on refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether good cause shown for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j-2", some 42⟩, [⟨.prohibition, "county or court", "terminate, remove, or sanction for good-faith refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 43⟩, [⟨.power, "judge", "remove attorney violating Subsection (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 44⟩, [⟨.power, "public defender's office", "investigate client's financial condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public defender's office", "report investigation results to appointing judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "hold indigency hearing under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m", some 45⟩, [⟨.right, "non-office appointed attorney", "compensation provided by Article 26.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n", some 46⟩, [], true⟩,
    ⟨⟨x29, "n/1", some 47⟩, [⟨.duty, "habeas appointment under 11.071", "office of capital writs not appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n/2", some 48⟩, [⟨.duty, "habeas appointment under 11.071", "attorney on competent counsel list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s26_045 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "commissioners court or courts", "establish public defender oversight board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "commissioners court or courts", "appoint members of oversight board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.permission, "commissioners court or courts", "appoint attorney as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.permission, "commissioners court or courts", "appoint trial court judge as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.permission, "commissioners court or courts", "appoint county commissioner as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.permission, "commissioners court or courts", "appoint county judge as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.permission, "commissioners court or courts", "appoint community representative as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.permission, "commissioners court or courts", "appoint former client or family as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 8⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 9⟩, [⟨.power, "commissioners court or courts", "delegate chief defender recommendation to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 10⟩, [⟨.power, "commissioners court or courts", "delegate office policy setting to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 11⟩, [⟨.power, "commissioners court or courts", "delegate budget proposal development to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 12⟩, [⟨.prohibition, "oversight board", "gain access to privileged or confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s26_047 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.definition, "Governmental entity", "meaning assigned by Article 26.044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/2/A", some 3⟩, [⟨.definition, "Managed assigned counsel program", "publicly funded program operated under written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/B", some 4⟩, [⟨.definition, "Managed assigned counsel program", "program for appointing counsel under specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.power, "commissioners court", "appoint entity to operate program", ["written approval of criminal or juvenile judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners courts of counties", "jointly appoint and fund entity to operate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 6⟩, [⟨.duty, "commissioners court or courts", "specify case types and appearance courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 7⟩, [⟨.duty, "commissioners court or courts", "specify agreement term, termination, and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.duty, "commissioners court or courts", "require written plan of operation from operating entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 9⟩, [⟨.duty, "plan of operation", "include budget including salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 10⟩, [⟨.duty, "plan of operation", "include description of personnel positions including director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 11⟩, [⟨.duty, "plan of operation", "include maximum allowable caseload per appointed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 12⟩, [⟨.duty, "plan of operation", "include training provisions for personnel and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/5", some 13⟩, [⟨.duty, "plan of operation", "include description of anticipated overhead costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6", some 14⟩, [⟨.duty, "plan of operation", "include policy on investigators and expert witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/7", some 15⟩, [⟨.duty, "plan of operation", "include policy for reasonable, impartial appointment allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/8", some 16⟩, [⟨.duty, "plan of operation", "include conflict-of-interest policy for appointed attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 17⟩, [⟨.duty, "program", "have a director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 18⟩, [⟨.duty, "director", "be member of State Bar of Texas", [], ["program uses review committee under (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 19⟩, [⟨.duty, "director", "have practiced law at least three years", [], ["program uses review committee under (e)"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 20⟩, [⟨.duty, "director", "have substantial criminal law practice experience", [], ["program uses review committee under (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 21⟩, [⟨.power, "operating entity", "appoint review committee of three or more", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/1", some 22⟩, [⟨.duty, "review committee member", "meet requirements of Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 23⟩, [⟨.prohibition, "review committee member", "be employed as a prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 24⟩, [⟨.prohibition, "review committee member", "be included or apply for appointment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 25⟩, [], true⟩,
    ⟨⟨x31, "f/1", some 26⟩, [⟨.duty, "attorney on appointment list", "apply to be included on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 27⟩, [⟨.duty, "attorney on appointment list", "meet applicable appointment procedure and commission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/3", some 28⟩, [⟨.duty, "attorney on appointment list", "be approved by director or review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 29⟩, [⟨.power, "court", "replace attorney appointed by program", [], [], "", "", "same reasons and manner under 26.04(k)", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 30⟩, [⟨.right, "managed assigned counsel program", "receive funds for personnel costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 31⟩, [⟨.power, "managed assigned counsel program", "employ personnel and enter necessary contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s26_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "county", "pay reasonable attorney's fee to appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "attorney's fee", "based on court appearance, trial, oral testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "attorney's fee", "based on documented out-of-court time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "attorney's fee", "based on appellate brief and oral argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.effect, "attorney's fee", "based on motion for rehearing preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.duty, "county", "pay under fee schedule adopted by judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges", "send copy of adopted schedule to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.duty, "fee schedule", "state fixed or hourly rates and provide form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "make payment without submitted itemized form and approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or director", "make written findings if disapproving requested payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "appeal disapproval or inaction to presiding judge", [], [], "by 60th day", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "review disapproval or inaction and determine payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "conduct hearing on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "pay counsel approved amount under fee schedule", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.duty, "county", "reimburse counsel for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.power, "majority of judges", "remove attorney from appointment consideration after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 9⟩, [⟨.duty, "county", "pay payments from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 10⟩, [⟨.duty, "judge", "order defendant to pay reimbursement fee", ["defendant has financial resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/1", some 11⟩, [⟨.prohibition, "judge", "order payment exceeding actual costs paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/2", some 12⟩, [⟨.prohibition, "judge", "order payment exceeding hypothetical appointed attorney costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order defendant to pay unpaid legal services costs", [], [], "during sentence or community supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3", some 14⟩, [⟨.power, "judge", "amend payment order if defendant becomes indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/4", some 15⟩, [⟨.duty, "judge", "consider only authorized indigency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/5", some 16⟩, [⟨.prohibition, "judge", "revoke or extend community supervision solely for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 17⟩, [⟨.permission, "county", "pay reimbursement directly to investigator or expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s26_051 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "Board", "Texas Board of Criminal Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "Correctional institutions division", "correctional institutions division of TDCJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [], true⟩,
    ⟨⟨x33, "c", some 4⟩, [], true⟩,
    ⟨⟨x33, "d", some 5⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 6⟩, [⟨.duty, "court", "notify board if defendant is indigent inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 7⟩, [⟨.duty, "court", "request board provide legal representation for inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 8⟩, [⟨.duty, "board", "provide legal representation for described inmates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ attorneys, staff, and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed personnel", "be directly responsible to the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay all representation fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 9⟩, [], true⟩,
    ⟨⟨x33, "g", some 10⟩, [⟨.duty, "court", "appoint non-board attorney if conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/1", some 11⟩, [⟨.effect, "conflict of interest", "case involves multiple inmates impairing effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/2", some 12⟩, [⟨.effect, "conflict of interest", "appeal involves ineffective assistance claim against board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/3", some 13⟩, [⟨.effect, "conflict of interest", "conflict under Texas Disciplinary Rules precluding representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 14⟩, [], true⟩,
    ⟨⟨x33, "h/1", some 15⟩, [⟨.effect, "inmate's legal defense", "subject to Articles 1.051, 26.04, 26.05, 26.052", ["non-board attorney appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/2", some 16⟩, [⟨.duty, "county with facility", "pay attorney compensation and expenses from general fund", ["non-board attorney appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 17⟩, [⟨.duty, "state", "reimburse county for awarded compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court seeking reimbursement", "certify compensation and expenses amount to comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "issue warrant to county", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s26_052 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "this article", "establishes death penalty counsel appointment and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "public defender's office", "appoint counsel under its established guidelines", ["county served by public defender"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel under this article", ["all other death penalty cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.establishment, "administrative judicial region", "local selection committee", [], [], "", "at least 4 members", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.duty, "local selection committee", "include administrative judge of judicial region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.duty, "local selection committee", "include at least one district judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local selection committee", "adopt qualification standards for lead trial counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.duty, "local selection committee", "include representative from local bar association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local selection committee", "adopt qualification standards for lead appellate counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 6⟩, [⟨.duty, "local selection committee", "include at least one board certified practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "prominently post standards and list in clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/A", some 8⟩, [⟨.duty, "lead trial counsel", "be member of State Bar of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/B", some 9⟩, [⟨.duty, "lead trial counsel", "exhibit proficiency and commitment in death cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/C", some 10⟩, [⟨.duty, "lead trial counsel", "have no finding of ineffective assistance", [], ["committee determination under Subsection (n)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/D", some 11⟩, [⟨.duty, "lead trial counsel", "have at least five years criminal experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/E", some 12⟩, [⟨.duty, "lead trial counsel", "have tried significant number of felony cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/F", some 13⟩, [], true⟩,
    ⟨⟨x34, "c/2/F/i", some 14⟩, [⟨.duty, "lead trial counsel", "have trial experience in expert witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/F/ii", some 15⟩, [⟨.duty, "lead trial counsel", "have trial experience in mitigating evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/G", some 16⟩, [⟨.duty, "lead trial counsel", "have participated in death penalty defense CLE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/A", some 18⟩, [⟨.duty, "lead appellate counsel", "be member of State Bar of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/B", some 19⟩, [⟨.duty, "lead appellate counsel", "exhibit proficiency and commitment in death cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/C", some 20⟩, [⟨.duty, "lead appellate counsel", "have no finding of ineffective assistance", [], ["committee determination under Subsection (n)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/D", some 21⟩, [⟨.duty, "lead appellate counsel", "have at least five years criminal experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/E", some 22⟩, [⟨.duty, "lead appellate counsel", "have authored significant number of appellate briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/F", some 23⟩, [], true⟩,
    ⟨⟨x34, "c/3/F/i", some 24⟩, [⟨.duty, "lead appellate counsel", "have experience with expert witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/F/ii", some 25⟩, [⟨.duty, "lead appellate counsel", "have experience with mitigating evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/G", some 26⟩, [⟨.duty, "lead appellate counsel", "have participated in death penalty appellate CLE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 28⟩, [⟨.duty, "qualified attorney", "present proof of continuing legal education", [], [], "biennially and annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "committee", "remove attorney from list for failing proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 29⟩, [⟨.duty, "presiding judge", "appoint two attorneys to represent indigent defendant", [], ["state gives notice not seeking death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 30⟩, [⟨.permission, "appointed counsel", "file pretrial ex parte confidential expense request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/1", some 31⟩, [⟨.duty, "expense request", "state type of investigation to be conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 32⟩, [⟨.duty, "expense request", "state facts suggesting investigation yields admissible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/3", some 33⟩, [⟨.duty, "expense request", "state itemized list of anticipated expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 34⟩, [⟨.duty, "court", "grant request if reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/1", some 35⟩, [⟨.duty, "court", "state reasons for denial in writing", ["denied in whole or in part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/2", some 36⟩, [⟨.duty, "court", "attach denial to confidential request", ["denied in whole or in part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/3", some 37⟩, [⟨.duty, "court", "submit request and denial as sealed exhibit", ["denied in whole or in part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 38⟩, [⟨.permission, "counsel", "incur expenses without prior court approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order reimbursement of reasonably incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 39⟩, [⟨.right, "indigent defendant sentenced to death", "competent counsel on appeal and for certiorari", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 40⟩, [⟨.duty, "presiding judge", "appoint counsel on appeal and for certiorari", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k", some 41⟩, [⟨.prohibition, "court", "appoint trial attorney as counsel on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k/1", some 42⟩, [⟨.exemption, "court", "defendant and attorney request on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k/2", some 43⟩, [⟨.exemption, "court", "court finds good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "l", some 44⟩, [⟨.duty, "county", "compensate appointed attorney under Article 26.05", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "pay expenses directly to investigator or expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "m", some 45⟩, [⟨.duty, "local selection committee", "annually review posted list of qualified attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "n", some 46⟩, [⟨.duty, "local selection committee", "determine attorney's effective representation ability on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s26_056 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county with training school", "pay first $250 of appointed counsel fees", [], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "court", "certify fee amount exceeding $250 to Comptroller", ["awarded fees exceed $250"], [], "", "excess of $250", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue warrant to counsel in certified amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "court", "appoint elected official to represent accused", [], ["official notified court of availability"], "", "", "", [], ""⟩,
        ⟨.permission, "elected official", "decline appointment if in office's best interest", ["official notified court and appointed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Code", "does not modify legislative continuance provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "court", "call defendant's name distinctly from indictment", [], [], "when arraigned", "", "", [], ""⟩,
        ⟨.effect, "defendant's name", "taken as truly set forth", [], ["defendant or counsel suggests otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "deny name by way of defense", [], ["suggested otherwise at arraignment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_08 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "court", "note different name upon minutes", ["defendant or counsel suggests different name"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "correct indictment by inserting suggested name", ["defendant or counsel suggests different name"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "change style of case to true name", ["defendant or counsel suggests different name"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed as if true name first recited", ["defendant or counsel suggests different name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_09 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "court", "proceed as if indictment name were true", ["defendant alleges false name and refuses real"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "contradict name by way of defense", ["refuses to give real name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "defendant", "have indictment corrected to true name", ["described as unknown name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "court", "read indictment and ask for plea", [], [], "after name called and disposed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "court", "enter plea of not guilty on minutes", ["defendant answers not guilty"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter plea of not guilty on minutes", ["defendant refuses to answer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "court", "admonish defendant of range of punishment", [], [], "prior to accepting guilty/nolo plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "court", "admonish punishment recommendation is nonbinding", [], [], "prior to accepting guilty/nolo plea", "", "", [], ""⟩,
        ⟨.duty, "court", "inquire as to plea bargain agreement", [], [], "prior to accepting guilty/nolo plea", "", "", [], ""⟩,
        ⟨.duty, "court", "inform if agreement followed or rejected", ["plea bargain agreement exists"], [], "before finding on plea", "", "", [], ""⟩,
        ⟨.right, "defendant", "withdraw plea of guilty or nolo", ["court rejects plea bargain agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "court", "admonish defendant on appeal permission limits", [], [], "prior to accepting guilty/nolo plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "court", "admonish noncitizen defendant on immigration consequences", [], [], "prior to accepting guilty/nolo plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.duty, "court", "admonish defendant on Chapter 62 registration", [], [], "prior to accepting guilty/nolo plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.duty, "court", "admonish defendant on community supervision release", [], [], "prior to accepting guilty/nolo plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 7⟩, [⟨.prohibition, "court", "accept guilty/nolo plea", [], ["mentally competent and plea voluntary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.effect, "court's admonishment", "substantial compliance sufficient", [], ["defendant shows unaware and misled/harmed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [⟨.permission, "court", "make admonitions orally or in writing", [], ["Subsection (d-1)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive signed statement of understanding", ["admonitions in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make admonitions orally", ["defendant unable or refuses to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d-1", some 10⟩, [⟨.duty, "court", "make Subsection (a)(4) admonition orally and writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive signed statement of understanding", [], ["statement received under Subsection (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make record of inability or refusal", ["defendant unable or refuses to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 11⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 12⟩, [⟨.duty, "court", "inquire as to victim impact statement", [], [], "before accepting guilty/nolo plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x43, "e/2/A", some 14⟩, [⟨.duty, "court", "inquire whether state gave agreement notice", [], [], "before accepting guilty/nolo plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2/B", some 15⟩, [⟨.duty, "court", "inquire whether state conferred with victim", [], [], "before accepting guilty/nolo plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 16⟩, [⟨.duty, "court", "substantially comply with Subsection (e)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with Subsection (e)", "not grounds to set aside conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 17⟩, [⟨.power, "court", "assist parties in victim-offender mediation", ["requested by victim"], [], "before accepting guilty/nolo plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 18⟩, [⟨.duty, "court", "substantially comply with Subsection (a)(5)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with Subsection (a)(5)", "not ground to set aside conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h-1", some 19⟩, [⟨.duty, "court", "substantially comply with Subsection (a)(6)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with Subsection (a)(6)", "not ground to set aside conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h-1/i", some 20⟩, [⟨.prohibition, "court", "order state to participate in mediation", [], ["upon written consent of state"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s26_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "court", "impaneled jury to assess punishment", ["felony guilty/nolo plea", "punishment not fixed"], ["jury trial waived"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hear evidence to assess punishment", ["felony guilty/nolo plea", "punishment not fixed"], ["jury trial waived"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_15 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "court", "follow capital case proceedings for name", [], [], "", "", "in any case", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "primary pleading for State", "indictment or information", [], [], "", "", "in a criminal action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "defendant's pleading", "motion to set aside or exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "defendant's pleading", "special plea under Article 27.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "defendant's pleading", "plea of guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "defendant's pleading", "plea of not guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "defendant's pleading", "plea of nolo contendere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plea of nolo contendere", "same effect as guilty; inadmissible civilly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.definition, "defendant's pleading", "application for probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.definition, "defendant's pleading", "election for jury sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.definition, "defendant's pleading", "other permitted motions or pleadings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "grounds to set aside indictment", "not found by nine jurors/invalid complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "grounds to set aside indictment", "unauthorized person present at grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "grounds to set aside indictment", "grand jury illegally impaneled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "show lack of opportunity to challenge", ["raising illegally impaneled grand jury"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27_04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "judge", "try issue of fact without jury", [], [], "", "", "motion to set aside indictment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "defendant's special plea", "plea of former prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "former prosecution ground", "resulted in acquittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "former prosecution ground", "resulted in conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "former prosecution ground", "was improperly terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "former prosecution ground", "terminated by inconsistent final order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27_06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "defendant", "verify every special plea by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "trier of facts", "try issues of fact from plea", [], [], "", "", "trial on the merits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_08 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "exception to substance", "indictment does not show offense committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "exception to substance", "prosecution barred by time/offense after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "exception to substance", "indictment contains legal defense or bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "exception to substance", "indictment shows lack of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27_09 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "exception to form", "not presented in proper court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "exception to form", "want of requisite in 21.02/21.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "exception to form", "not returned by lawfully chosen jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "defendant", "make motions, pleas, exceptions in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "defendant", "ten entire days to file pleadings", [], [], "after arrest, during court term", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "defendant", "ten days to file written pleadings", ["entitled to indictment copy"], [], "after service of indictment", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "defendant", "make felony guilty/nolo plea in person", [], [], "", "", "in open court", [], ""⟩,
        ⟨.procedure, "court", "follow Articles 26.13, 26.14, and 27.02", [], [], "", "", "felony guilty/nolo plea", [], ""⟩,
        ⟨.procedure, "defendant", "plead before judge under 1.13/1.15", ["plea before judge alone"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "defendant or counsel", "make misdemeanor guilty/nolo plea; waive jury", [], [], "", "", "in open court", [], ""⟩,
        ⟨.power, "court", "assess punishment with or without evidence", [], [], "", "", "misdemeanor guilty/nolo plea", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.permission, "defendant", "mail or deliver plea and waiver", [], ["family violence misdemeanor"], "", "", "fine-only misdemeanor", [], ""⟩,
        ⟨.permission, "defendant", "request notice of appeal bond amount", [], ["family violence misdemeanor"], "", "", "fine-only misdemeanor", [], ""⟩,
        ⟨.duty, "court", "dispose of case without appearance", ["plea received timely"], ["family violence misdemeanor"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify defendant of fine, costs, alternatives", [], ["family violence misdemeanor"], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay fine/costs or give bond", [], ["otherwise provided", "family violence"], "before 31st day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "payment of fine or accepted amount", "constitutes guilty finding and jury waiver", [], [], "", "", "fine-only misdemeanor", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.effect, "written notice of fine-only offense", "serves as complaint for pleading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file Chapter 45A conforming original complaint", ["not guilty plea or appearance failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "defendant", "waive sworn complaint and proceed notice", ["written agreement with prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1", some 4⟩, [⟨.duty, "court", "admonish defendant regarding firearm prohibitions", [], [], "before accepting guilty/nolo plea", "", "misdemeanor involving family violence", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/2", some 5⟩, [⟨.permission, "court", "provide firearm admonishment orally or writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "district judge", "change venue to in-session county", ["multi-county district", "felony under 15y"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "apply for venue change; plead guilty/nolo", ["multi-county district", "felony under 15y"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "defendant or counsel", "make not guilty plea orally", [], [], "", "", "in open court", [], ""⟩,
        ⟨.duty, "court", "enter not guilty plea for defendant", ["defendant refuses to plead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.permission, "defendant", "mail not guilty plea to court", [], [], "", "", "fine-only misdemeanor", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_17 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "plea of not guilty", "denial of every material allegation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "introduce evidence of insanity and acquittal", [], ["facts proper for Article 27.05"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_18 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "court", "accept plea or waiver by videoconference", ["written consent", "audiovisual standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.power, "court", "terminate videoconference appearance; require open court", ["motion or court discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.duty, "court reporter or recorder", "record and preserve videoconference communication", [], [], "until appellate proceedings disposed of", "", "", [], ""⟩,
        ⟨.exemption, "court reporter or recorder", "transcribe or duplicate recording", [], ["appeal taken and transcript requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c-1", some 6⟩, [⟨.right, "defendant", "obtain copy of record on payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide record copy without charge", ["defendant is indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c-2", some 7⟩, [⟨.effect, "loss or destruction of record", "not alone grounds to set aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.permission, "confined defendant", "use videoconference to plead or waive", [], [], "", "", "confined in another county", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 9⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 10⟩, [⟨.effect, "defendant entering plea under (d)", "consents to venue in receiving county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 11⟩, [⟨.effect, "defendant entering plea under (d)", "waives claim of error on venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 12⟩, [⟨.effect, "Subsection (e)", "does not prohibit granting venue change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 13⟩, [⟨.power, "state's attorney", "request fingerprint submission at plea entry", ["guilty/nolo plea under (d)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of confinement", "obtain fingerprint and forward to court", ["fingerprint requested under subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s27_19 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "court", "accept guilty or nolo plea", ["confined in penal institution", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/2/A", some 3⟩, [⟨.duty, "court of original jurisdiction", "notify defendant of counsel right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/B", some 4⟩, [⟨.duty, "defendant", "waive right to counsel under 1.051", ["elects to proceed without counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/C", some 5⟩, [⟨.duty, "defendant", "waive presence at plea taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/D", some 6⟩, [⟨.procedure, "court", "render judgment and sentence under 42.14(b)", ["defendant charged with felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 7⟩, [⟨.definition, "penal institution", "meaning assigned by Penal Code 1.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 8⟩, [⟨.duty, "court", "verify identity or authority of submitter", [], [], "before accepting Subsection (a)(2) plea", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x64, "c/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "court", "order defendant confined until sentenced", ["guilty plea", "42A.054(a) felony", "supervision ineligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "court", "set criminal case for pre-trial hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "be present at arraignment and pre-trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.purpose, "pre-trial hearing", "determine arraignment and appointment of counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.purpose, "pre-trial hearing", "determine pleadings of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.purpose, "pre-trial hearing", "determine special pleas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.purpose, "pre-trial hearing", "determine exceptions to indictment or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.purpose, "pre-trial hearing", "determine motions for continuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State or defendant", "present continuance grounds not previously known", [], [], "before announcing ready for trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.power, "court", "determine motion to suppress evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.purpose, "pre-trial hearing", "determine change of venue motions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State or defendant", "renew overruled venue motion during voir dire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.purpose, "pre-trial hearing", "determine discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.purpose, "pre-trial hearing", "determine entrapment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.purpose, "pre-trial hearing", "determine motion for appointment of interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "raise unfiled preliminary matters after deadline", [], ["court permission for good cause"], "seven days before hearing", "", "", [], ""⟩,
        ⟨.right, "defendant", "at least 10 days notice to file", [], [], "", "10 days", "", [], ""⟩,
        ⟨.effect, "pre-trial record, rulings, and objections", "become part of trial record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_1", some 10⟩, [], true⟩,
    ⟨⟨x66, "_1/1", some 11⟩, [⟨.procedure, "court", "give notice by announcement in open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_1/2", some 12⟩, [⟨.procedure, "clerk or party", "give notice by personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_1/3", some 13⟩, [⟨.procedure, "clerk", "give notice by mail", [], [], "at least six days prior", "6 days", "", [], ""⟩,
        ⟨.effect, "State", "need not show mailed notice was received", ["envelope properly addressed stamped mailed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s28_02 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "counsel of defendant", "open and conclude argument on defendant's pleadings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_03 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "either party", "obtain process to procure testimony for pleading", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "delay for want of testimony", [], ["all legal means used to procure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_04 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court", "discharge misdemeanor defendant upon sustained motion", [], ["may be prosecuted again within limitations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_05 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "court", "discharge felony defendant upon sustained motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "immediately recommit defendant by court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_06 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "fully discharge defendant", ["offense will be barred by limitation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_061 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court", "discharge defendant for speedy trial failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge under article", "bars further prosecution for offense or transaction", [], ["certain higher grade offense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_07 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "court", "discharge defendant where no offense charged", [], ["affidavit filed accusing penal offense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_08 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "court", "discharge defendant held by court order", [], ["complaint or indictment within 10 days"], "expiration of 10 days", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_09 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "State", "amend indictment or information if sustained", ["permitted by Article 28.10"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "State", "amend indictment or information after notice", [], [], "before trial on merits commences", "", "", [], ""⟩,
        ⟨.duty, "court", "allow defendant at least 10 days response", ["requested by defendant"], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "State", "amend indictment or information after trial begins", ["defendant does not object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.prohibition, "court", "amend indictment or information over objection", ["charges additional offense or prejudices rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_11 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "State", "make amendments with leave and under direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_12 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "State", "except to special plea for substantial defects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "amend plea if exception sustained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexcepted special plea", "considered that issue has been taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "submit factual special plea with not guilty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_13 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "former judgment of acquittal or conviction", "bars further prosecution for same offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former judgment of acquittal or conviction", "bars all grades of offense", ["judgment had upon indictment or information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "former judgment of acquittal or conviction", "does not bar higher jurisdictional grade", [], ["had upon indictment or information"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_14 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "court", "enter judgment against defendant when motion overruled", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "enter plea of not guilty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "criminal action", "continued by law if defendant not arrested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "criminal action", "continued by law if entity not served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "criminal action", "continued by law if insufficient trial time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29_011 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.definition, "Religious organization", "organization qualifying under Tax Code Section 11.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.definition, "Religious holy day", "day prohibiting members from secular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.duty, "court", "continue action for required appearance on holy day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 5⟩, [⟨.duty, "defendant or attorney", "file affidavit stating continuance grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [⟨.duty, "defendant or attorney", "file affidavit stating religious beliefs prohibit appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.effect, "affidavit under Subsection (c)", "proves facts stated without corroboration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29_012 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.definition, "Religious organization", "organization qualifying under Tax Code Section 11.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.definition, "Religious holy day", "day prohibiting members from secular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "court or designee", "recess criminal action until next court day", ["juror required to appear on holy day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 5⟩, [⟨.duty, "juror seeking recess", "file affidavit stating grounds for recess", [], [], "before final selection of jury", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 6⟩, [⟨.duty, "juror seeking recess", "file affidavit stating religious beliefs prohibit appearance", [], [], "before final selection of jury", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.effect, "affidavit under Subsection (c)", "proves facts stated without corroboration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "parties", "continue criminal action by consent in open court", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuance", "only for as long as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "court", "continue action on written motion", ["sufficient cause shown and fully set forth"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuance", "only for as long as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_035 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "trial court", "grant continuance on oral or written motion", ["notice provided under three business days"], [], "", "3 business days", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.exemption, "trial court", "continuance requirement does not apply", [], [], "between trial beginning and judgment entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29_04 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.procedure, "State's first continuance motion", "state witness name and residence or unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "State's first continuance motion", "state diligence used to procure witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "State's first continuance motion", "state witness testimony believed material for State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29_05 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.procedure, "State's subsequent continuance motion", "show expected facts and materiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.procedure, "State's subsequent continuance motion", "show expected attendance at next court term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.procedure, "State's subsequent continuance motion", "show testimony unprocurable elsewhere during present term", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29_06 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "defendant's first continuance motion", "state witness details, diligence, and materiality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "rule on continuance motion in sound discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant new trial and continuance", ["motion overruled, convicted, and evidence material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "3", some 2⟩, [], true⟩,
    ⟨⟨x89, "4", some 3⟩, [], true⟩,
    ⟨⟨x89, "5", some 4⟩, [], true⟩,
    ⟨⟨x89, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29_07 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.procedure, "defendant's subsequent continuance motion", "state testimony cannot be procured elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.procedure, "defendant's subsequent continuance motion", "state reasonable expectation of procuring next term", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29_08 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "person with personal knowledge", "swear to motion for continuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_09 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "adverse party", "deny material fact in continuance motion", [], [], "", "", "in writing supported by oath", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "judge", "try issue and hear affidavits on denial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "grant or refuse continuance on law and facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_11 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "court", "hear argument on motion for continuance", [], ["requested by judge"], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "open and conclude argument on continuance motion", ["argument is heard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_12 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "defendant in capital case", "admitted to bail after multiple State continuances", [], ["defendant prevented State material witness"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_13 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "court", "grant continuance or postponement after trial begins", ["unexpected occurrence producing surprise preventing fair trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_14 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "victim", "victim of sexual assault, minor, or family violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "court", "consider impact of continuance on victim", ["requested by attorney representing state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reason for continuance ruling on record", ["requested by state or defense counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2B_0057 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "peace officer", "not liable for data collection/reporting damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B_0058 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.penalty, "local law enforcement agency", "civil penalty up to $5,000", ["administrator intentionally fails to report"], [], "", "not to exceed $5,000", "", [], ""⟩,
        ⟨.power, "attorney general", "sue to collect civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "executive director", "remit $1,000 to comptroller", ["agency intentionally fails to report"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "state", "deposit collected money into general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2B_0059 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department", "adopt rules implementing designated articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B_0101 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [⟨.definition, "body worn camera", "recording device capable of recording/transmitting audio/video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [⟨.definition, "body worn camera", "device worn on person of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [⟨.definition, "officer and peace officer", "meanings in Occupations Code Section 1701.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.definition, "private space", "location with reasonable expectation of privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2B_0102 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.permission, "eligible agency or official", "apply to governor's office for grant", ["officers regularly stop motor vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.permission, "eligible agency or official", "apply to governor's office for grant", ["officers are primary responders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.power, "governor's office", "set deadlines for grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "governor's office", "create and implement matching grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient agency", "match 25 percent of grant money", [], ["Subsection (d)"], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.exemption, "department", "exempt from matching funds requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.power, "governor's office", "conditionally award grant to agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor's office", "disburse money before agency fully complies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2B_0103 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "law enforcement agency", "apply to governor's office for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.appropriation, "grant program", "funded by federal funds, gifts, donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2B_0104 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "grant recipient agency", "report annually to commission on costs", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "commission", "compile and submit report", [], [], "not later than December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2B_0105 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "law enforcement agency", "enter into interagency or interlocal contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B_0106 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "law enforcement agency", "adopt body worn camera policy", ["operates body worn camera program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "law enforcement agency", "include camera activation and deactivation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/2/A", some 4⟩, [⟨.duty, "law enforcement agency", "include data retention requiring 90 days", [], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2/B", some 5⟩, [⟨.duty, "law enforcement agency", "include provisions for storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2/C", some 6⟩, [⟨.duty, "law enforcement agency", "include provisions for backup copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2/D", some 7⟩, [⟨.duty, "law enforcement agency", "include provisions for data security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2/E", some 8⟩, [⟨.duty, "law enforcement agency", "include provisions for collection as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 9⟩, [⟨.duty, "law enforcement agency", "include open records request guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 10⟩, [⟨.duty, "law enforcement agency", "include provisions entitling officer recording access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 11⟩, [⟨.duty, "law enforcement agency", "include internal review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6", some 12⟩, [⟨.duty, "law enforcement agency", "include equipment malfunction handling provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 13⟩, [⟨.prohibition, "agency policy", "require activation for entire shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 14⟩, [⟨.duty, "equipped peace officer", "keep camera activated during investigation", [], ["deactivated in compliance with policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 15⟩, [⟨.duty, "agency policy", "be consistent with rules of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2B_0107 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "provide training to camera-wearing officers", [], [], "before operating program", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "provide training to data-handling personnel", [], [], "before operating program", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.power, "commission", "develop or approve training curriculum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2B_0108 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "equipped peace officer", "act consistently with agency activation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.permission, "equipped peace officer", "not activate or discontinue non-investigation recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "equipped peace officer", "record reason for not activating camera", ["responding to call for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "failure to activate camera", "justified if reasonable officer would agree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2B_0109 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "peace officer", "use only agency-issued body worn camera", ["agency received grant", "officer on duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "grant recipient agency", "allow officers to use private cameras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.permission, "peace officer", "operate privately owned body worn camera", [], ["agency received grant", "without agency permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "law enforcement agency", "provide security and compatibility for recordings", ["authorizes privately owned cameras"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2B_0110 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.penalty, "officer or employee", "commits offense by releasing recording", [], ["permission of agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.penalty, "offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2B_0111 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "law enforcement agency", "delete, destroy, or release recording", [], ["criminal adjudicated and administrative concluded", "Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "law enforcement agency", "permit depicted individual or representative viewing", ["furthers law enforcement purpose", "representative not witness"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "viewing individual", "duplicate recording or capture media", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted viewing", "not release of public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "law enforcement agency", "release recording to public", ["determines release furthers law enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.power, "law enforcement agency", "withhold closed investigation information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2B_0112 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "requestor", "include date and time of recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "requestor", "include specific location of recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "requestor", "include name of recording subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.effect, "defective request", "does not preclude future request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.exemption, "recorded information", "not subject to Section 552.021", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.effect, "recorded evidence", "subject to Section 552.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 7⟩, [], true⟩,
    ⟨⟨x112, "e/1", some 8⟩, [⟨.power, "law enforcement agency", "seek to withhold information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 9⟩, [⟨.power, "law enforcement agency", "assert exception to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 10⟩, [⟨.power, "law enforcement agency", "release requested information after redactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 11⟩, [⟨.prohibition, "law enforcement agency", "release private space or fine-only recording", [], ["written authorization from subject or representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 12⟩, [⟨.power, "attorney general", "set proposed fee covering review costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "provide copy without charge or reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 13⟩, [⟨.effect, "certain recording", "confidential and excepted from Chapter 552", ["not required", "not law enforcement purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h/1", some 14⟩, [], false⟩,
    ⟨⟨x112, "h/2", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2B_0113 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "governmental body", "request for decision considered timely", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "governmental body", "response to requestor considered timely", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "governmental body", "submission to attorney general timely", [], [], "within 25 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "governmental body", "submission to requestor considered timely", [], [], "within 25 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2B_0114 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.definition, "voluminous request", "request from over five separate incidents", [], [], "", "over 5 incidents", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.definition, "voluminous request", "over five separate requests in 24 hours", [], [], "", "over 5 requests in 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.definition, "voluminous request", "requests exceeding five hours video footage", [], [], "", "over 5 hours in 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.effect, "public information officer", "promptly produced information if action taken", [], [], "within 20 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2B_0151 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "law enforcement agency", "meaning assigned by Article 2B.0053", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "motor vehicle stop", "meaning assigned by Article 2B.0051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.duty, "law enforcement agency", "examine feasibility of vehicle video equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.duty, "law enforcement agency", "examine feasibility of motorcycle equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 6⟩, [⟨.duty, "law enforcement agency", "examine feasibility of body worn cameras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 7⟩, [⟨.duty, "law enforcement agency", "include standards for reviewing documentation", ["agency installs equipment or equips officers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2B_0152 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "department", "adopt rules for vehicle video funds/equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "department", "adopt rules for body camera funds/equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 4⟩, [⟨.duty, "department rules", "prioritize agencies with traffic enforcement duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 5⟩, [⟨.duty, "department rules", "prioritize smaller jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 6⟩, [⟨.duty, "department rules", "prioritize municipal and county agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 7⟩, [⟨.duty, "department", "collaborate with higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 8⟩, [⟨.duty, "governing body and agency", "certify need for money or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 9⟩, [], true⟩,
    ⟨⟨x116, "e/1", some 10⟩, [⟨.duty, "governing body and agency", "certify necessary actions taken to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 11⟩, [⟨.duty, "governing body and agency", "certify equipment or cameras are used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2B_0153 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "department", "adopt rules implementing Articles 2B.0151, 2B.0152", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B_0154 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "stopped or arrested individual", "receive copy of intoxication stop video", [], [], "", "", "intoxication offenses", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩,
    ⟨⟨x118, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2B_0201 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "electronic recording", "authentic, accurate, and unaltered electronic recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "law enforcement agency", "agency employing officers conducting custodial interrogations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "place of detention", "building used by agency to detain", [], ["courthouse"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s24_18, c_s24_19, c_s24_20, c_s24_21, c_s24_22, c_s24_221, c_s24_222, c_s24_23, c_s24_24, c_s24_25, c_s24_26, c_s24_27, c_s24_28, c_s24_29, c_s24A_001, c_s24A_0015, c_s24A_002, c_s24A_003, c_s24A_051, c_s25_01, c_s25_02, c_s25_03, c_s25_04, c_s26_01, c_s26_011, c_s26_02, c_s26_03, c_s26_04, c_s26_041, c_s26_044, c_s26_045, c_s26_047, c_s26_05, c_s26_051, c_s26_052, c_s26_056, c_s26_06, c_s26_07, c_s26_08, c_s26_09, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_15, c_s27_01, c_s27_02, c_s27_03, c_s27_04, c_s27_05, c_s27_06, c_s27_07, c_s27_08, c_s27_09, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_14, c_s27_15, c_s27_16, c_s27_17, c_s27_18, c_s27_19, c_s27_20, c_s28_01, c_s28_02, c_s28_03, c_s28_04, c_s28_05, c_s28_06, c_s28_061, c_s28_07, c_s28_08, c_s28_09, c_s28_10, c_s28_11, c_s28_12, c_s28_13, c_s28_14, c_s29_01, c_s29_011, c_s29_012, c_s29_02, c_s29_03, c_s29_035, c_s29_04, c_s29_05, c_s29_06, c_s29_07, c_s29_08, c_s29_09, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_14, c_s2B_0057, c_s2B_0058, c_s2B_0059, c_s2B_0101, c_s2B_0102, c_s2B_0103, c_s2B_0104, c_s2B_0105, c_s2B_0106, c_s2B_0107, c_s2B_0108, c_s2B_0109, c_s2B_0110, c_s2B_0111, c_s2B_0112, c_s2B_0113, c_s2B_0114, c_s2B_0151, c_s2B_0152, c_s2B_0153, c_s2B_0154, c_s2B_0201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_18, c_s24_19, c_s24_20, c_s24_21, c_s24_22, c_s24_221, c_s24_222, c_s24_23, c_s24_24, c_s24_25, c_s24_26, c_s24_27, c_s24_28, c_s24_29, c_s24A_001, c_s24A_0015, c_s24A_002, c_s24A_003, c_s24A_051, c_s25_01, c_s25_02, c_s25_03, c_s25_04, c_s26_01, c_s26_011, c_s26_02, c_s26_03, c_s26_04, c_s26_041, c_s26_044, c_s26_045, c_s26_047, c_s26_05, c_s26_051, c_s26_052].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_056, c_s26_06, c_s26_07, c_s26_08, c_s26_09, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_15, c_s27_01, c_s27_02, c_s27_03, c_s27_04, c_s27_05, c_s27_06, c_s27_07, c_s27_08, c_s27_09, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_14, c_s27_15, c_s27_16, c_s27_17, c_s27_18, c_s27_19, c_s27_20, c_s28_01, c_s28_02, c_s28_03, c_s28_04, c_s28_05, c_s28_06, c_s28_061, c_s28_07, c_s28_08, c_s28_09, c_s28_10, c_s28_11, c_s28_12, c_s28_13, c_s28_14, c_s29_01, c_s29_011, c_s29_012, c_s29_02, c_s29_03, c_s29_035, c_s29_04, c_s29_05, c_s29_06, c_s29_07, c_s29_08, c_s29_09, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_14, c_s2B_0057, c_s2B_0058, c_s2B_0059, c_s2B_0101, c_s2B_0102, c_s2B_0103, c_s2B_0104, c_s2B_0105, c_s2B_0106, c_s2B_0107, c_s2B_0108, c_s2B_0109, c_s2B_0110, c_s2B_0111, c_s2B_0112, c_s2B_0113, c_s2B_0114, c_s2B_0151, c_s2B_0152, c_s2B_0153, c_s2B_0154, c_s2B_0201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcr.N6
