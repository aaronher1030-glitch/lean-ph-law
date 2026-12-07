import UsLaw.Kernel.Norm
import States.TX.Code.Tcr.S0
import States.TX.Code.Tcr.S1

namespace States.TX.Rules.Code.Tcr.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcr.«s16.02»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcr.«s16.03»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcr.«s16.04»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcr.«s16.06»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcr.«s16.07»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcr.«s16.08»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcr.«s16.09»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcr.«s16.10»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcr.«s16.11»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcr.«s16.12»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcr.«s16.13»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcr.«s16.14»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcr.«s16.15»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcr.«s16.16»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcr.«s16.17»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcr.«s16.18»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcr.«s16.19»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcr.«s16.20»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcr.«s16.21»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcr.«s16.22»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcr.«s16.23»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcr.«s16.24»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcr.«s17.01»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcr.«s17.02»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcr.«s17.021»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcr.«s17.022»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcr.«s17.023»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcr.«s17.024»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcr.«s17.025»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcr.«s17.026»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcr.«s17.027»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcr.«s17.028»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcr.«s17.029»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcr.«s17.03»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcr.«s17.031»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcr.«s17.032»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcr.«s17.033»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcr.«s17.04»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcr.«s17.045»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcr.«s17.05»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcr.«s17.0501»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcr.«s17.06»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcr.«s17.07»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcr.«s17.071»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcr.«s17.08»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcr.«s17.081»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcr.«s17.085»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcr.«s17.09»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcr.«s17.091»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcr.«s17.092»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcr.«s17.10»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcr.«s17.11»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcr.«s17.12»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcr.«s17.13»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcr.«s17.14»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcr.«s17.141»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcr.«s17.15»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcr.«s17.151»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcr.«s17.152»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcr.«s17.153»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcr.«s17.16»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcr.«s17.17»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcr.«s17.18»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcr.«s17.19»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcr.«s17.20»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcr.«s17.21»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcr.«s17.22»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcr.«s17.23»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcr.«s17.24»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcr.«s17.25»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcr.«s17.26»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcr.«s17.27»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcr.«s17.28»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcr.«s17.29»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcr.«s17.291»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcr.«s17.292»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcr.«s17.293»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcr.«s17.294»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcr.«s17.30»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcr.«s17.31»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcr.«s17.32»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcr.«s17.33»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcr.«s17.34»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcr.«s17.35»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcr.«s17.36»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcr.«s17.37»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcr.«s17.38»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcr.«s17.39»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcr.«s17.40»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcr.«s17.41»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcr.«s17.411»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcr.«s17.42»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcr.«s17.43»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcr.«s17.431»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcr.«s17.44»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcr.«s17.441»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcr.«s17.442»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcr.«s17.45»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcr.«s17.46»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcr.«s17.465»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcr.«s17.47»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcr.«s17.48»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcr.«s17.49»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcr.«s17.50»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcr.«s17.51»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcr.«s17.52»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcr.«s17.53»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcr.«s17A.01»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcr.«s17A.02»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcr.«s17A.03»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcr.«s17A.04»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcr.«s17A.05»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcr.«s17A.06»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcr.«s17A.07»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcr.«s17A.08»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcr.«s17A.09»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcr.«s18.01»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcr.«s18.011»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcr.«s18.02»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcr.«s18.021»

noncomputable def c_s16_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "magistrate", "postpone examination to procure testimony", ["requested by either party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officer", "detain accused in custody", ["examination postponed", "u:accused gives bail"], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "give bail to be present", [], ["murder and treason"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "magistrate", "inform accused of right to statement", [], [], "before examination of witnesses", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "inform accused statement cannot be compelled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "inform accused statement may be evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "accused", "make voluntary statement", [], [], "before examination of any witness; u:after witness examination", "", "", [], ""⟩,
        ⟨.duty, "magistrate, accused, or counsel", "reduce voluntary statement to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accused", "sign statement by name or mark", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "accused", "swear to statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "attest to execution of statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "counsel for State or accused", "question witnesses on examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "magistrate", "examine witnesses", ["no counsel appears for State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "rules of evidence for final trial", "govern trial before examining court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "magistrate", "examine each witness in accused's presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "magistrate", "reduce witness testimony to writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate or witness", "read testimony over to witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "make corrections as witness directs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "sign testimony by name or mark", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "certify all taken testimony", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties and magistrate", "use authenticated statement of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "magistrate", "issue attachment for witness in county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "magistrate", "issue subpoena prior to attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "magistrate", "issue attachment to another county", ["affidavit states material expected facts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate", "issue attachment to another county", ["facts immaterial or admitted true"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "magistrate and parties", "need not tender fees or expenses", [], [], "", "", "attached witness", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "receiving officer", "execute attachment forthwith by bringing witness", [], ["witness gives bail for appearance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "magistrate", "postpone hearing for reasonable time", ["important testimony procurable", "request made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officer", "keep accused in custody", [], [], "until day for further examination", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate", "postpone without sworn factual statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant or prosecutor", "set forth nature of non-witness evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate", "postpone hearing", ["testimony immaterial or admitted true"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "designated judge or court", "conduct examination for capital offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "admit to bail", [], ["capital cases with evident proof"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "appellate, district, or county judge", "issue warrant of arrest", ["affidavit shows bail insufficient or defective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate, district, or county judge", "require sufficient bond and security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "judge", "order commit, discharge, or bail", [], [], "after examining trial", "", "", [], ""⟩,
        ⟨.effect, "judge failure to enter order", "operates as finding no probable cause", [], [], "within 48 hours after trial", "", "", [], ""⟩,
        ⟨.duty, "judge", "discharge accused", ["no order entered within 48 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "magistrate", "commit defendant to safe nearby jail", ["no safe jail in county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "magistrate", "direct commitment to receiving sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending sheriff", "deliver prisoner to receiving sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "commitment", "magistrate's order directing sheriff jail person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "proper magistrate", "run commitment in State of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "proper magistrate", "address commitment to county sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "proper magistrate", "state offense and name or description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.procedure, "proper magistrate", "state court and holding time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.procedure, "proper magistrate", "state no safe jail exists", ["prisoner sent out of county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.procedure, "proper magistrate", "state amount of bail", ["bail granted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "sheriff", "keep safely committed person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "use cruel or unusual means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "adopt necessary measures to prevent escape", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "summon guard to prevent escape or rescue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "custodian of defendant", "give notice to magistrate", [], [], "within 12 hours of credible info", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "order interview and info collection", ["reasonable cause found"], ["Subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A", some 0⟩, [⟨.procedure, "designated expert", "interview defendant and collect info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "designated expert", "provide written report to magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2", some 2⟩, [⟨.exemption, "magistrate", "need not order interview and collection", ["defendant meets condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 5⟩, [], false⟩,
    ⟨⟨x19, "C/3", some 6⟩, [⟨.permission, "court", "proceed under Subsection (c)", ["elects prior determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/4", some 7⟩, [⟨.power, "magistrate", "order examination up to 72 hours", ["defendant refuses interview"], [], "", "72 hours max", "", [], ""⟩,
        ⟨.duty, "county", "reimburse authority for travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/4/a-1", some 8⟩, [⟨.duty, "commissioners court", "reimburse authority or expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/4/a-2", some 9⟩, [⟨.power, "commissioners court", "adopt fee schedule for interview costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "consider costs; adopt in hearing; review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/4/a-3", some 10⟩, [⟨.right, "authority or expert", "request judge determine reimbursement amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "determine reimbursement within 45 days", [], [], "within 45 days of request", "", "", [], ""⟩,
        ⟨.exemption, "judge", "not required to hold hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/4/a-4", some 11⟩, [⟨.permission, "designated expert", "conduct interview in person, phone, telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/4/b", some 12⟩, [⟨.duty, "designated expert", "provide report within 96 hours", ["defendant held in custody"], ["good cause shown"], "within 96 hours of order", "", "", [], ""⟩,
        ⟨.duty, "designated expert", "provide report within 30 days", ["defendant released"], ["good cause shown"], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/1", some 13⟩, [], true⟩,
    ⟨⟨x19, "C/2", some 14⟩, [], true⟩,
    ⟨⟨x19, "C/2/b-1", some 15⟩, [⟨.duty, "magistrate", "provide copies of report to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C/5", some 20⟩, [], false⟩,
    ⟨⟨x19, "B/b-2", some 23⟩, [⟨.duty, "written report", "include procedures, findings, and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/b-2/1", some 24⟩, [], true⟩,
    ⟨⟨x19, "B/b-2/2", some 25⟩, [], true⟩,
    ⟨⟨x19, "B/b-2/3", some 26⟩, [], true⟩,
    ⟨⟨x19, "B/c", some 27⟩, [], true⟩,
    ⟨⟨x19, "B/c/1", some 28⟩, [⟨.permission, "trial court", "resume criminal proceedings", [], [], "after receiving report or prior results", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/c/2", some 29⟩, [⟨.permission, "trial court", "resume or initiate competency proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/c/3", some 30⟩, [⟨.permission, "trial court", "consider report at punishment or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/c/4", some 31⟩, [⟨.permission, "trial court", "refer defendant to specialty court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/c/5", some 32⟩, [⟨.power, "trial court", "release on bail and transfer court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/c-1", some 33⟩, [⟨.duty, "attorney representing state", "file outpatient services application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/c-2", some 34⟩, [⟨.power, "court", "dismiss charges and discharge defendant", ["state moves", "defendant complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/c-3", some 35⟩, [⟨.duty, "court", "proceed under chapter or with trial", ["state moves", "defendant noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/d", some 36⟩, [], true⟩,
    ⟨⟨x19, "B/d/1", some 37⟩, [⟨.effect, "this article", "does not prevent release on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/d/2", some 38⟩, [⟨.effect, "this article", "does not prevent competency examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/e", some 39⟩, [⟨.duty, "Texas Judicial Council", "adopt reporting rules for written reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/f", some 40⟩, [⟨.effect, "written report", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s16_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "law enforcement agency", "make good faith diversion effort", ["treatment available", "reasonable", "nonviolent misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.exemption, "accused of specified offenses", "Subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "attorney representing state", "enter or update program conditions", [], [], "within 10 business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Bail", "security given by accused to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "bail bond", "written undertaking entered with sureties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "deposit cash in lieu of sureties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer receiving funds", "issue receipt for cash funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order refund of cash deposit", ["defendant complies with bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_021 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Office of Court Administration", "develop and maintain public safety system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "public safety report system", "contain required information and bail form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x24, "b/5/A", some 7⟩, [], true⟩,
    ⟨⟨x24, "b/5/B", some 8⟩, [], true⟩,
    ⟨⟨x24, "b/5/C", some 9⟩, [], true⟩,
    ⟨⟨x24, "b/5/D", some 10⟩, [], true⟩,
    ⟨⟨x24, "b/5/D/i", some 11⟩, [], true⟩,
    ⟨⟨x24, "b/5/D/ii", some 12⟩, [], true⟩,
    ⟨⟨x24, "b/5/E", some 13⟩, [], true⟩,
    ⟨⟨x24, "b/5/F", some 14⟩, [], true⟩,
    ⟨⟨x24, "b/5/G", some 15⟩, [], true⟩,
    ⟨⟨x24, "b/5/H", some 16⟩, [], true⟩,
    ⟨⟨x24, "b/5/I", some 17⟩, [], true⟩,
    ⟨⟨x24, "b/6", some 18⟩, [], true⟩,
    ⟨⟨x24, "c", some 19⟩, [⟨.duty, "Office of Court Administration", "provide system access at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Court Administration", "not required to provide equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c-1", some 20⟩, [⟨.duty, "Office of Court Administration", "provide state attorney system access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 21⟩, [⟨.prohibition, "public safety report system", "be sole item, score risk, extra", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 22⟩, [], false⟩,
    ⟨⟨x24, "d/2", some 23⟩, [], false⟩,
    ⟨⟨x24, "d/3", some 24⟩, [], false⟩,
    ⟨⟨x24, "e", some 25⟩, [⟨.duty, "Office of Court Administration", "collect annual bail data from system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 26⟩, [], true⟩,
    ⟨⟨x24, "e/2", some 27⟩, [], true⟩,
    ⟨⟨x24, "e/3", some 28⟩, [], true⟩,
    ⟨⟨x24, "f", some 29⟩, [⟨.duty, "Office of Court Administration", "submit annual report by December 1", [], [], "not later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 30⟩, [⟨.duty, "Department of Public Safety", "assist office and provide criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 31⟩, [⟨.duty, "public safety report system", "allow integration with county jail systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h-1", some 32⟩, [⟨.appropriation, "Office of Court Administration", "may provide integration grants", [], ["unless funds appropriated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h-1/i", some 33⟩, [⟨.power, "Office of Court Administration", "modify system to incorporate technological advances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s17_022 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "magistrate", "order preparation of public safety report", ["Class B misdemeanor or higher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.prohibition, "magistrate", "order sheriff preparation without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.permission, "magistrate", "personally prepare public safety report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 6⟩, [⟨.duty, "magistrate", "consider report before setting bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 7⟩, [⟨.duty, "magistrate", "submit bail form within 72 hours", [], [], "within 72 hours after bail set", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 8⟩, [⟨.permission, "magistrate", "order, prepare, or consider report", ["fine-only misdemeanor or citation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 9⟩, [⟨.permission, "magistrate", "set misdemeanor bail without report", ["system unavailable over 12 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 10⟩, [⟨.permission, "magistrate", "order report for noncustodial defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_023 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "this article", "applies to felony or jail misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.power, "eligible magistrate", "release defendant on bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x26, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/1/C", some 7⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x26, "c", some 9⟩, [⟨.prohibition, "removed or resigned magistrate", "release defendant on bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x26, "c/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_024 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Office of Court Administration", "develop or approve magistrate bail courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "Office of Court Administration", "certify completion and competency of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.duty, "magistrate", "complete training and demonstrate competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x27, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x27, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x27, "d", some 8⟩, [⟨.permission, "authorized entities", "administer developed or approved courses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_025 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "licensed jailer", "considered officer for taking bail bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_026 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "filer", "file bail bond electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_027 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [⟨.permission, "court with pending previous case", "release defendant on bail", ["felony committed on felony bail", "same county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B", some 3⟩, [⟨.permission, "designated court in writing", "release defendant on bail", ["felony committed on felony bail", "same county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 4⟩, [⟨.duty, "magistrate or court", "give electronic notice of charge", ["felony on felony bail", "different county"], [], "not later than next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-1", some 5⟩, [⟨.duty, "court with pending previous case", "consider revoking, modifying, or reevaluating bail", ["defendant commits felony on felony bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-2", some 6⟩, [], true⟩,
    ⟨⟨x30, "a-2/1", some 7⟩, [], true⟩,
    ⟨⟨x30, "a-2/1/A", some 8⟩, [⟨.prohibition, "Chapter 54 appointed magistrate", "release defendant on bail", ["felony charged", "felony bail/parole/community supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-2/1/B", some 9⟩, [⟨.prohibition, "Chapter 54 appointed magistrate", "release defendant on bail", ["felony charged", "two prior TDCJ felony convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-2/1/C", some 10⟩, [⟨.prohibition, "Chapter 54 appointed magistrate", "release defendant on bail", ["felony charged", "subject to ICE detainer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-2/2", some 11⟩, [], true⟩,
    ⟨⟨x30, "a-2/2/A", some 12⟩, [⟨.prohibition, "Chapter 54 appointed magistrate", "release defendant on bail", ["charged with murder under Section 19.02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-2/2/B", some 13⟩, [⟨.prohibition, "Chapter 54 appointed magistrate", "release defendant on bail", ["charged with capital murder Section 19.03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-2/2/C", some 14⟩, [⟨.prohibition, "Chapter 54 appointed magistrate", "release defendant on bail", ["charged with aggravated kidnapping Section 20.04"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-2/2/D", some 15⟩, [⟨.prohibition, "Chapter 54 appointed magistrate", "release defendant on bail", ["charged with aggravated sexual assault 22.021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a-3", some 16⟩, [⟨.duty, "Chapter 54 appointed magistrate", "include appointers' names in bail order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 17⟩, [⟨.effect, "article", "does not extend Article 15.17 deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 18⟩, [⟨.duty, "local administrative district judge", "designate individual to receive electronic notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include designated individual in reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 19⟩, [⟨.duty, "designated individual receiving notice", "promptly provide notice to specified recipients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice provided under subsection", "does not constitute ex parte communication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s17_028 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "magistrate", "order defendant granted personal bond", [], [], "within 48 hours after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "magistrate", "order defendant granted surety or cash bond", [], [], "within 48 hours after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "magistrate", "order defendant denied bail lawfully", [], [], "within 48 hours after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.duty, "magistrate", "impose least restrictive necessary bond conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.effect, "criminal cases", "rebuttable presumption bail and conditions sufficient", [], ["specifically provided by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c-1", some 6⟩, [⟨.effect, "Subsections (b) and (c)", "do not require unmandated evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 7⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 8⟩, [⟨.prohibition, "judge", "adopt bail schedule inconsistent with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 9⟩, [⟨.prohibition, "judge", "adopt bail schedule omitting Article 17.15(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 10⟩, [⟨.duty, "magistrate or court", "provide Article 15.17 warnings to defendant", ["bail denied or unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 11⟩, [⟨.right, "qualifying misdemeanor or felony defendant", "opportunity to file sworn financial affidavit", ["unable to give required bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 12⟩, [⟨.duty, "defendant filing affidavit", "complete financial situation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g-1", some 13⟩, [], true⟩,
    ⟨⟨x31, "g-1/1", some 14⟩, [⟨.duty, "magistrate making bail decision", "inform defendant of right to affidavit", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g-1/2", some 15⟩, [⟨.duty, "magistrate making bail decision", "ensure defendant receives assistance completing forms", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 16⟩, [⟨.right, "qualifying defendant", "file affidavit at any time", [], [], "before or during bail proceeding", "", "", [], ""⟩,
        ⟨.right, "qualifying defendant", "prompt review on bail amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "conduct review separately or during bail decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "consider facts and 17.15(a); set bail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "issue written findings of fact", ["bail not set below schedule amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 17⟩, [⟨.duty, "criminal judges and magistrates", "report defendant unreviewed within 48 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate or court employee", "provide notice of delay to defense", ["review delayed past 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 18⟩, [⟨.power, "magistrate", "enter order or act under 16.22", ["defendant cannot execute affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 19⟩, [⟨.effect, "article", "does not require affidavit before 17.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 20⟩, [⟨.effect, "statement or evidence obtained", "used only for indigency, impeachment, Chapter 37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 21⟩, [⟨.power, "magistrate", "decide bail without 17.15(a)(6) factor", ["fine-only misdemeanor or citation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s17_029 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "article", "applies to felony bail decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "article", "applies when made by non-trial court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.power, "district judge", "modify bail decision under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "local administrative judge", "establish procedure for clerk notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.duty, "district judge", "review bail decision", [], [], "not later than next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.duty, "district judge reviewing bail", "comply with 17.09 and consider 17.15(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 7⟩, [], true⟩,
    ⟨⟨x32, "f/1", some 8⟩, [⟨.duty, "district judge increasing bail", "issue summons for non-custody defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 9⟩, [⟨.duty, "district judge increasing bail", "give reasonable opportunity to appear before warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "magistrate", "release defendant on personal bond", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/1/A", some 3⟩, [⟨.power, "court with pending case", "release defendant on personal bond", ["charged with burglary under 30.02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/B", some 4⟩, [⟨.power, "court with pending case", "release defendant on personal bond", ["charged with organized crime under 71.02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [⟨.power, "court with pending case", "release defendant on personal bond", ["charged with specified high-penalty drug felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 6⟩, [⟨.power, "court with pending case", "release defendant on personal bond", ["refuses drug test or tests positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-1", some 7⟩, [⟨.prohibition, "magistrate", "release civilly committed sexually violent predator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-2", some 8⟩, [], true⟩,
    ⟨⟨x33, "b-2/1", some 9⟩, [], true⟩,
    ⟨⟨x33, "b-2/1/A", some 10⟩, [⟨.prohibition, "court or magistrate", "release defendant on personal bond", ["charged with offense involving violence"], ["Articles 15.21, 17.032, 17.033, 17.151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-2/1/B", some 11⟩, [], true⟩,
    ⟨⟨x33, "b-2/1/B/i", some 12⟩, [⟨.prohibition, "court or magistrate", "release defendant on personal bond", ["charged with murder under 19.02(b)(4)"], ["Articles 15.21, 17.032, 17.033, 17.151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-2/1/B/ii", some 13⟩, [⟨.prohibition, "court or magistrate", "release defendant on personal bond", ["charged with terroristic threat Class A+"], ["Articles 15.21, 17.032, 17.033, 17.151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-2/1/B/iii", some 14⟩, [⟨.prohibition, "court or magistrate", "release defendant on personal bond", ["charged with violation of protective order"], ["Articles 15.21, 17.032, 17.033, 17.151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-2/1/B/iv", some 15⟩, [⟨.prohibition, "court or magistrate", "release defendant on personal bond", ["charged with firearm possession 46.04(a)"], ["Articles 15.21, 17.032, 17.033, 17.151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-2/2", some 16⟩, [], true⟩,
    ⟨⟨x33, "b-2/2/A", some 17⟩, [⟨.prohibition, "court or magistrate", "release defendant on personal bond", ["violent releasee charged with felony"], ["Articles 15.21, 17.032, 17.033, 17.151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-2/2/B", some 18⟩, [], true⟩,
    ⟨⟨x33, "b-2/2/B/i", some 19⟩, [⟨.prohibition, "court or magistrate", "release defendant on personal bond", ["violent releasee charged with assault"], ["Articles 15.21, 17.032, 17.033, 17.151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-2/2/B/ii", some 20⟩, [⟨.prohibition, "court or magistrate", "release defendant on personal bond", ["violent releasee charged with deadly conduct"], ["Articles 15.21, 17.032, 17.033, 17.151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-2/2/B/iii", some 21⟩, [⟨.prohibition, "court or magistrate", "release defendant on personal bond", ["violent releasee charged with firearm disorder"], ["Articles 15.21, 17.032, 17.033, 17.151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3", some 22⟩, [], true⟩,
    ⟨⟨x33, "b-3/1", some 23⟩, [⟨.definition, "Controlled substance", "meaning assigned by Section 481.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2", some 24⟩, [], true⟩,
    ⟨⟨x33, "b-3/2/A", some 25⟩, [⟨.definition, "Offense involving violence", "murder under Section 19.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/B", some 26⟩, [⟨.definition, "Offense involving violence", "capital murder under Section 19.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/C", some 27⟩, [⟨.definition, "Offense involving violence", "kidnapping under Section 20.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/D", some 28⟩, [⟨.definition, "Offense involving violence", "aggravated kidnapping under Section 20.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/E", some 29⟩, [⟨.definition, "Offense involving violence", "trafficking of persons under 20A.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/F", some 30⟩, [⟨.definition, "Offense involving violence", "continuous trafficking under Section 20A.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/G", some 31⟩, [⟨.definition, "Offense involving violence", "continuous sexual abuse under 21.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/H", some 32⟩, [⟨.definition, "Offense involving violence", "indecency with child under 21.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/I", some 33⟩, [], true⟩,
    ⟨⟨x33, "b-3/2/I/i", some 34⟩, [⟨.definition, "Offense involving violence", "felony assault second degree under (b-2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/I/ii", some 35⟩, [⟨.definition, "Offense involving violence", "felony assault involving family violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/J", some 36⟩, [⟨.definition, "Offense involving violence", "sexual assault under Section 22.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/K", some 37⟩, [⟨.definition, "Offense involving violence", "aggravated assault under Section 22.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/L", some 38⟩, [⟨.definition, "Offense involving violence", "aggravated sexual assault under 22.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/M", some 39⟩, [⟨.definition, "Offense involving violence", "injury to child/elderly/disabled under 22.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/N", some 40⟩, [⟨.definition, "Offense involving violence", "repeated protective order violation 25.072", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/O", some 41⟩, [⟨.definition, "Offense involving violence", "continuous violence against family 25.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/P", some 42⟩, [⟨.definition, "Offense involving violence", "aggravated robbery under Section 29.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/Q", some 43⟩, [⟨.definition, "Offense involving violence", "taking weapon from officer under 38.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/R", some 44⟩, [⟨.definition, "Offense involving violence", "qualifying aggravated promotion of prostitution 43.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/S", some 45⟩, [⟨.definition, "Offense involving violence", "compelling prostitution under Section 43.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b-3/2/T", some 46⟩, [⟨.definition, "Offense involving violence", "sexual performance by child under 43.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 47⟩, [⟨.duty, "court or magistrate", "require testing and treatment program", ["reasonable belief of drugs or alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 48⟩, [⟨.prohibition, "state", "use test results in charged offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 49⟩, [⟨.power, "court", "assess testing costs as court costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order testing costs paid directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 50⟩, [], true⟩,
    ⟨⟨x33, "g", some 51⟩, [], true⟩,
    ⟨⟨x33, "g/1", some 52⟩, [⟨.power, "court", "order personal bond fee paid prerelease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/2", some 53⟩, [⟨.power, "court", "order personal bond fee paid as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/3", some 54⟩, [⟨.power, "court", "order personal bond fee as court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/4", some 55⟩, [⟨.power, "court", "order personal bond fee reduced statutory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/5", some 56⟩, [⟨.power, "court", "waive personal bond fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s17_031 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "any magistrate in state", "release defendant on personal bond", ["qualifying out-of-county complaint and warrant"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge issuing warrant", "revoke personal bond", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "releasing court", "forward bond copy to office", ["personal bond office in warrant county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_032 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "violent offense", "murder under Section 19.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "violent offense", "capital murder under Section 19.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.definition, "violent offense", "kidnapping under Section 20.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.definition, "violent offense", "aggravated kidnapping under Section 20.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.definition, "violent offense", "indecency with child under 21.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.definition, "violent offense", "family violence assault under 22.01(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.definition, "violent offense", "sexual assault under Section 22.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [⟨.definition, "violent offense", "aggravated assault under Section 22.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/9", some 9⟩, [⟨.definition, "violent offense", "aggravated sexual assault under 22.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/10", some 10⟩, [⟨.definition, "violent offense", "injury to child/elderly/disabled under 22.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/11", some 11⟩, [⟨.definition, "violent offense", "aggravated robbery under Section 29.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/12", some 12⟩, [⟨.definition, "violent offense", "continuous sexual abuse under 21.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/13", some 13⟩, [⟨.definition, "violent offense", "continuous trafficking under Section 20A.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 14⟩, [⟨.duty, "magistrate", "release defendant on personal bond", ["subdivisions (1) through (5) satisfied"], ["good cause shown otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x35, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x35, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x35, "b/3/A", some 18⟩, [], true⟩,
    ⟨⟨x35, "b/3/B", some 19⟩, [], true⟩,
    ⟨⟨x35, "b/4", some 20⟩, [], true⟩,
    ⟨⟨x35, "b/5", some 21⟩, [], true⟩,
    ⟨⟨x35, "c", some 22⟩, [⟨.duty, "magistrate", "require mental health or disability treatment", ["chronic condition or deteriorating ability"], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 23⟩, [], true⟩,
    ⟨⟨x35, "c/2", some 24⟩, [], true⟩,
    ⟨⟨x35, "d", some 25⟩, [⟨.power, "magistrate", "require additional reasonable conditions of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 26⟩, [], true⟩,
    ⟨⟨x35, "e/1", some 27⟩, [⟨.effect, "person", "considered convicted of offense", ["sentence is imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 28⟩, [⟨.effect, "person", "considered convicted of offense", ["community supervision or deferred adjudication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/3", some 29⟩, [⟨.effect, "person", "considered convicted of offense", ["court defers final disposition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s17_033 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "jail custodian or magistrate", "release misdemeanor arrestee on bond", ["warrantless arrest", "no probable cause"], ["Subsection (c)"], "not later than 24th hour", "not to exceed $5,000", "", [], ""⟩,
        ⟨.duty, "jail custodian or magistrate", "release arrestee on personal bond", ["unable to obtain surety or cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "jail custodian or magistrate", "release felony arrestee on bond", ["warrantless arrest", "no probable cause"], ["Subsection (c)"], "not later than 48th hour", "not to exceed $10,000", "", [], ""⟩,
        ⟨.duty, "jail custodian or magistrate", "release arrestee on personal bond", ["unable to obtain surety or cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "magistrate", "postpone release of arrested person", ["application filed by state attorney"], [], "not more than 72 hours", "", "", [], ""⟩,
        ⟨.duty, "attorney representing state", "state reason for no probable cause determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.exemption, "person taken to medical facility", "time limits in (a) and (b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time limits under (a) and (b)", "begin upon release from medical facility", ["taken to facility before magistrate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s17_04 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "personal bond", "sufficient if containing Article 17.08 requisites", [], ["sureties required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "personal bond", "contain defendant's name, address, employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/2/A", some 3⟩, [⟨.duty, "personal bond", "contain defendant's date and place of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/B", some 4⟩, [⟨.duty, "personal bond", "contain defendant's height, weight, hair, eyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/C", some 5⟩, [⟨.duty, "personal bond", "contain driver's license number and state", [], ["no driver's license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/D", some 6⟩, [⟨.duty, "personal bond", "contain nearest relative's name and address", [], ["no nearest relative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 7⟩, [⟨.duty, "personal bond", "contain statutory sworn oath by defendant", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 8⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 9⟩, [⟨.exemption, "personal bond", "oath not required", ["magistrate determines mental illness or intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 10⟩, [⟨.exemption, "personal bond", "oath not required", ["defendant released under Article 17.032"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 11⟩, [⟨.exemption, "personal bond", "oath not required", ["defendant found incompetent under Chapter 46B"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17_045 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "court", "accept bail bond certificate as bail bond", ["validly posted", "violation before expiration", "motor vehicle violation"], ["DWI", "felony"], "", "not to exceed $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "bail bond", "entered before magistrate, judge, or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_0501 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department of Public Safety", "develop telecommunications training courses for officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "principal and corporate surety", "give or execute bail bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_07 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "corporate surety", "file power of attorney with county clerk", [], [], "before executing bail bond", "", "", [], ""⟩,
        ⟨.effect, "execution by designated agent", "valid and binding obligation of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "corporate surety", "limit designated agent's authority in filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_071 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "Charitable bail organization", "person depositing donated money for defendant's bail", [], ["family member donor", "religious nonprofit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/A", some 2⟩, [⟨.definition, "Charitable bail organization", "excludes person accepting donations for family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1/B", some 3⟩, [⟨.definition, "Charitable bail organization", "excludes nonprofit organized for religious purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 4⟩, [⟨.definition, "Office", "Office of Court Administration, Texas Judicial System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.exemption, "charitable bail organization", "article inapplicable", ["pays bail for at most 3 defendants per 180 days"], [], "", "<= 3 defendants per 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 7⟩, [⟨.prohibition, "person", "act as charitable bail organization", [], ["exempt 501(c)(3) nonprofit organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 8⟩, [⟨.prohibition, "person", "act as charitable bail organization", [], ["issued county certificate under Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [⟨.duty, "county clerk", "issue certificate to charitable bail organization", ["eligible 501(c)(3)", "current on federal filings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 10⟩, [], false⟩,
    ⟨⟨x43, "d/2", some 11⟩, [], false⟩,
    ⟨⟨x43, "e", some 12⟩, [⟨.duty, "charitable bail organization", "file agent affidavit with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 13⟩, [⟨.duty, "charitable bail organization", "submit monthly report to office and sheriff", [], [], "not later than 10th day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/1", some 14⟩, [⟨.duty, "charitable bail organization", "report defendant's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 15⟩, [⟨.duty, "charitable bail organization", "report cause number of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/3", some 16⟩, [⟨.duty, "charitable bail organization", "report each charge for bond paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/4", some 17⟩, [⟨.duty, "charitable bail organization", "report category of offense for each charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/5", some 18⟩, [⟨.duty, "charitable bail organization", "report amount of bond paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/6", some 19⟩, [⟨.duty, "charitable bail organization", "report county where charge is pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/7", some 20⟩, [⟨.duty, "charitable bail organization", "report dates defendant failed to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/8", some 21⟩, [⟨.duty, "charitable bail organization", "report whether bond forfeiture occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f-1", some 22⟩, [], true⟩,
    ⟨⟨x43, "g", some 23⟩, [⟨.prohibition, "charitable bail organization", "pay bail bond while noncompliant with reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 24⟩, [⟨.duty, "office", "report suspected bond violations to county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "suspend organization from paying bail bonds", ["violation found", "prior warning within 12 months"], [], "not to exceed one year", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "report suspension to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 25⟩, [⟨.effect, "Chapter 22", "applies to charitable bail organization bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 26⟩, [⟨.prohibition, "charitable bail organization", "accept premium or compensation for bail bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "k", some 27⟩, [⟨.duty, "office", "submit annual report to designated officials", [], [], "not later than December 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s17_08 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "bail bond", "be made payable to The State of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "bail bond", "bind defendant and sureties to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "bail bond", "state whether charged with felony or misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "bail bond", "be signed with mailing addresses included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "bail bond", "state time, place, and court for appearance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sureties", "not bound after specified case dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "bail bond", "condition liability for reasonable rearrest expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peace officer", "look to defendant and sureties for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_081 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "bail bond", "include address, ID number, and issuance state", [], [], "", "", "prosecutions under enumerated Penal Code sections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_085 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "court clerk", "post prospective docket setting in courthouse", ["court lacks online Internet records access"], [], "as soon as notified", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_09 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "bail bond", "valid and binding for subsequent proceedings", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "not be required to give another bond", [], ["as herein provided"], "", "", "", [], ""⟩,
        ⟨.power, "judge or magistrate", "order rearrest and require another bond", ["bond defective, excessive, or insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "release defendant from custody", ["new bond given and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "judge or magistrate", "order rearrest or higher bond", ["accused withdraws right-to-counsel waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "judge or magistrate", "order rearrest or higher bond", ["accused requests counsel assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_091 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "judge or magistrate", "give notice of proposed bail reduction", [], [], "before reducing bail; enumerated offenses", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "judge or magistrate", "provide hearing opportunity on proposed bail reduction", ["requested by state or defense"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_092 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "magistrate under 2A.151(5)-(14)", "reduce district court bond amount or conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "minor", "be surety on bail bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "accused minor", "sign bail bond as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "person", "act as compensated surety in non-board county", [], ["completed 8 hours approved CLE within 2 years"], "", "8 hours CLE", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x50, "c", some 4⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 5⟩, [⟨.prohibition, "person", "act as compensated surety", ["convicted of misdemeanor involving moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 6⟩, [⟨.prohibition, "person", "act as compensated surety", ["convicted of felony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "court or officer", "require evidence of sufficiency of security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one surety", "sufficient if worth double amount and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety in default", "disqualified while in default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "notify officers in writing of surety default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "send default notice by certified mail", [], ["Class C misdemeanor bail bond"], "", "", "", [], ""⟩,
        ⟨.definition, "in default", "execution may issue on bond forfeiture judgment", [], ["superseded by supersedeas bond"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_12 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "constitutionally exempt property", "not liable for satisfaction of bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_13 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "surety", "make and subscribe statutory written oath", [], ["officer fully satisfied as to sufficiency"], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "file surety affidavit with proceeding papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_14 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "surety affidavit", "not conclusive as to sufficiency of security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "require further evidence before approving security", ["not fully satisfied as to sufficiency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_141 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "sheriff", "post list of eligible sureties", [], [], "", "", "county without Chapter 1704 board", [], ""⟩,
        ⟨.duty, "listed surety", "file annually sworn financial statement with sheriff", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "court or officer", "set bail assuring compliance with undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.prohibition, "court or officer", "use bail as instrument of oppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "court or officer", "consider offense nature, violence, peace officer involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x56, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x56, "a/4", some 6⟩, [⟨.duty, "court or officer", "consider ability to make bail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or officer", "take proof on ability to make bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 7⟩, [⟨.duty, "court or officer", "consider victim, law enforcement, and community safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 8⟩, [⟨.duty, "court or officer", "consider criminal history, telecommunications, family violence, nonappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 9⟩, [⟨.duty, "court or officer", "consider citizenship status of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 10⟩, [⟨.definition, "family violence", "meaning assigned by Family Code Section 71.004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_151 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "court or officer", "release defendant on personal bond or lower bail", ["state not ready within 90 days felony"], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "court or officer", "release defendant on personal bond or lower bail", ["state not ready within 30 days jail misdemeanor"], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "court or officer", "release defendant on personal bond or lower bail", ["state not ready within 15 days short-jail misdemeanor"], [], "15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "court or officer", "release defendant on personal bond or lower bail", ["state not ready within 5 days fine-only misdemeanor"], [], "5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1", some 4⟩, [], true⟩,
    ⟨⟨x57, "_1/1", some 5⟩, [⟨.exemption, "defendant", "article inapplicable", ["serving sentence of imprisonment for another offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/2", some 6⟩, [⟨.exemption, "defendant", "article inapplicable", ["detained for another accusation whose period has not elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/3", some 7⟩, [⟨.exemption, "defendant", "article inapplicable", ["incompetent to stand trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/4", some 8⟩, [⟨.exemption, "defendant", "article inapplicable", ["detained for violation of release conditions under article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/5", some 9⟩, [⟨.exemption, "defendant", "article inapplicable", ["civilly committed as sexually violent predator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_152 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "family violence", "meaning assigned by Section 71.004, Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "judge or magistrate", "take into custody and deny bail", ["bond violated regarding victim or community safety"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x58, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.power, "judge or magistrate", "take into custody and deny bail", ["preponderance proves Section 25.07 offense committed"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.power, "judge or magistrate", "deny bail under Subsection (b) or (c)", ["intent to commit family violence or stalking"], [], "", "", "Section 25.07(a)(3) offense", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 6⟩, [], false⟩,
    ⟨⟨x58, "d/2", some 7⟩, [], false⟩,
    ⟨⟨x58, "e", some 8⟩, [⟨.power, "judge or magistrate", "consider enumerated factors when denying bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/1", some 9⟩, [], false⟩,
    ⟨⟨x58, "e/2", some 10⟩, [], false⟩,
    ⟨⟨x58, "e/3", some 11⟩, [], false⟩,
    ⟨⟨x58, "e/4", some 12⟩, [], false⟩,
    ⟨⟨x58, "e/5", some 13⟩, [], false⟩,
    ⟨⟨x58, "f", some 14⟩, [⟨.duty, "custodian", "bring arrested person before magistrate", [], [], "without unnecessary delay; within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "conduct hearing and make bail determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s17_153 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x59, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x59, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x59, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x59, "b", some 8⟩, [⟨.power, "judge or magistrate", "deny release on bail pending trial", ["defendant violates bond condition", "hearing held"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or magistrate", "revoke bond and order custody", ["magistrate finds violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sureties on bond", "discharged from future liability", ["defendant placed in custody"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sureties on bond", "not discharged from previous forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.permission, "surety", "relieve undertaking by surrendering accused", [], [], "before forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.permission, "surety", "relieve undertaking by delivering affidavit", [], [], "before forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x60, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x60, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x60, "a-1", some 6⟩, [⟨.prohibition, "surety", "relieved if accused in federal custody", ["custody for lawful presence determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 7⟩, [⟨.duty, "sheriff", "verify accused's incarceration stated in affidavit", [], [], "on receipt of affidavit", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "notify magistrate of verification", ["sheriff verifies incarceration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 8⟩, [⟨.duty, "sheriff", "place detainer against accused", ["on verification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "direct clerk to issue capias", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 10⟩, [⟨.exemption, "clerk", "capias not required", ["outstanding arrest warrant exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 11⟩, [⟨.exemption, "clerk", "capias not required", ["capias unnecessary to take custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 12⟩, [⟨.effect, "bond", "discharged on verification of incarceration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "absolved of liability on bond", ["on verification of incarceration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 13⟩, [], true⟩,
    ⟨⟨x60, "f/1", some 14⟩, [⟨.duty, "sheriff", "file affidavit and verification documentation", [], [], "", "", "court record or general file", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 15⟩, [⟨.duty, "sheriff", "deliver affidavit and verification to prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 16⟩, [⟨.duty, "surety", "pay reasonable expenses of returning accused", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17_17 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "sheriff", "take surrendered accused before court", ["surrender during term of court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require accused to give other bail", ["accused willing to give bail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order accused committed to jail", ["accused fails or refuses bail"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commitment order", "sufficient commitment without written order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_18 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "sheriff", "take necessary bail bond", ["surrender outside session of court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "take defendant before nearest magistrate", ["defendant fails or refuses bail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nearest magistrate", "issue warrant of commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_19 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "surety", "file affidavit of intention to surrender", [], ["Subsection (a-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x63, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x63, "a-1", some 7⟩, [⟨.duty, "surety", "notify prosecuting attorney of intention", ["felony charged", "before filing affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 8⟩, [⟨.duty, "court", "issue capias for principal", ["cause found", "prosecution before court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "issue arrest warrant for principal", ["cause found", "prosecution before magistrate"], [], "", "", "", [], ""⟩,
        ⟨.right, "surety", "affirmative defense to bond liability", ["capias refused and principal failed appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x63, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x63, "c", some 11⟩, [⟨.permission, "surety", "deliver affidavit to other magistrate", ["presiding court or magistrate unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "other magistrate", "issue arrest warrant for principal", ["finding of cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 12⟩, [⟨.duty, "court or magistrate", "issue warrant or capias to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or magistrate", "issue copy to surety or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 13⟩, [⟨.power, "officer or licensed investigator", "execute arrest warrant or capias", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "sheriff, officer, or licensed jailer", "take defendant's bail in misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "sheriff, officer, or jailer", "obtain criminal history before taking bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "sheriff, officer, or jailer", "make bail decision without Article 17.15(a)(6)", ["fine-only misdemeanor or Article 14.06(c) citation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.prohibition, "sheriff, officer, or jailer", "set bail amount", ["offense involving violence"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff, officer, or jailer", "take bail in court-set amount", ["offense involving violence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_21 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "court", "fix bail amount and determine eligibility", ["felony custody", "court in session"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff, officer, or licensed jailer", "take bail bond as fixed", [], ["police of a city"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff, officer, or licensed jailer", "discharge accused from custody", ["bail bond taken and approved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant and sureties", "not required to appear in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "magistrate", "ensure defendant appeared before magistrate", [], [], "before releasing on felony bail", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "ensure public safety report considered", [], [], "before releasing on felony bail", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_22 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "sheriff, officer, or licensed jailer", "take felony bail", ["court not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "sheriff, officer, or jailer", "obtain criminal history before taking bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.prohibition, "sheriff, officer, or jailer", "set bail amount", ["offense involving violence"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff, officer, or jailer", "take bail in court-set amount", ["offense involving violence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_23 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "sureties on bail bond", "severally bound", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all sureties", "discharged on surrender by any surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_24 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "general rules in Chapter", "applicable to bail before examining court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "magistrate", "order accused execute bail bond", ["case proper for bail", "after exam"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_26 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "magistrate", "give accused reasonable time for security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_27 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "magistrate", "order accused committed to jail", ["security not given in reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "issue commitment accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_28 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "magistrate", "cause bond to be prepared", ["party ready to give bail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "accused and sureties", "sign bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_29 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "magistrate or custodian", "release accused at once", ["required bond given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "holding law enforcement agency", "attempt personal notice of release to victim", [], [], "before release on bail; stalking or family violence", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "collect and communicate victim's contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "agency or employee", "not liable for notice damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.definition, "family violence", "meaning assigned by Family Code 71.004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_291 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.definition, "family violence", "meaning assigned by Family Code 71.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.definition, "magistrate", "meaning assigned by Article 2A.151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.exemption, "custodian", "Article 17.29 does not apply", ["family violence warrantless hold", "probable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of agency", "hold person for four hours", [], [], "after bond posted", "4 hours", "", [], ""⟩,
        ⟨.power, "magistrate", "extend detention up to 48 hours", ["written order", "violence would continue"], [], "", "up to 48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x74, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x74, "b/2/B", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_292 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "magistrate", "issue emergency protection order", [], [], "", "", "specified offenses", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.duty, "magistrate", "issue emergency protection order", ["family violence with SBI or deadly weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x75, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x75, "c", some 8⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x75, "c/1/A", some 10⟩, [⟨.power, "magistrate", "prohibit committing family violence or assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/B", some 11⟩, [⟨.power, "magistrate", "prohibit acts furthering trafficking or stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x75, "c/2/A", some 13⟩, [⟨.power, "magistrate", "prohibit threatening or harassing communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/B", some 14⟩, [⟨.power, "magistrate", "prohibit communicating threats through any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/C", some 15⟩, [⟨.power, "magistrate", "prohibit communicating in any manner", ["good cause found"], ["through attorney or court appointee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 16⟩, [], true⟩,
    ⟨⟨x75, "c/3/A", some 17⟩, [⟨.power, "magistrate", "prohibit going near family member's residence or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3/B", some 18⟩, [⟨.power, "magistrate", "prohibit going near protected child's residence, school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 19⟩, [⟨.power, "magistrate", "prohibit firearm possession", [], ["active full-time paid peace officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/5", some 20⟩, [], true⟩,
    ⟨⟨x75, "c/5/A", some 21⟩, [⟨.power, "magistrate", "prohibit electronic tracking of property or vehicle", [], ["protected person's effective consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/5/B", some 22⟩, [⟨.power, "magistrate", "prohibit physically following protected person or member", [], ["protected person's effective consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c-1", some 23⟩, [⟨.power, "magistrate", "impose Article 17.49(b) conditions including GPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 24⟩, [⟨.exemption, "victim of offense", "need not be present at issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d-1", some 25⟩, [⟨.duty, "magistrate", "use standardized emergency protection order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d-2", some 26⟩, [⟨.effect, "failure to use standardized form", "does not affect order validity or enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d-3", some 27⟩, [⟨.duty, "arresting or custodial person", "provide available defendant and victim information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "arresting or custodial person", "use adopted OCA form to provide information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide information", "does not negate authority or duty to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 28⟩, [⟨.duty, "magistrate", "specifically describe prohibited locations and distances", [], ["safety requires omitting descriptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 29⟩, [⟨.effect, "emergency protection order condition", "prevails over conflicting child possession order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f-1", some 30⟩, [⟨.effect, "subsequent Chapter 85, Title 1, 5 order", "prevails over emergency protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f-2", some 31⟩, [⟨.effect, "emergency protection order condition", "prevails over subsequent Chapter 83 order", [], ["court informed and supersedes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f-2/1", some 32⟩, [], true⟩,
    ⟨⟨x75, "f-2/2", some 33⟩, [], true⟩,
    ⟨⟨x75, "g", some 34⟩, [⟨.duty, "magistrate", "include specified bold or capitalized statutory statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 35⟩, [⟨.duty, "magistrate", "send order copy to police chief or sheriff", [], [], "by next business day", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "order peace officer to attempt victim notification", ["victim absent"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "send order copy to victim", [], [], "by next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h-1", some 36⟩, [⟨.permission, "magistrate or court clerk", "delay sending order copy", ["lacks necessary service or enforcement info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h-1/i", some 37⟩, [⟨.duty, "magistrate", "send order copy to child care or school", ["order prohibits going near facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i-1", some 38⟩, [⟨.permission, "magistrate or clerk", "send order and information electronically or accessibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 39⟩, [⟨.effect, "emergency protection order", "effective on issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate or designee", "serve copy of order on defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "make separate record of service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order under (a) or (b)(1)", "in effect 61 to 91 days", [], [], "", "61 to 91 days", "", [], ""⟩,
        ⟨.effect, "order under (b)(2)", "in effect 91 to 121 days", [], [], "", "91 to 121 days", "", [], ""⟩,
        ⟨.power, "issuing court", "modify emergency protection order", ["notice, hearing, and statutory findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j/1", some 40⟩, [], true⟩,
    ⟨⟨x75, "j/2", some 41⟩, [], true⟩,
    ⟨⟨x75, "j/3", some 42⟩, [], true⟩,
    ⟨⟨x75, "k", some 43⟩, [⟨.duty, "law enforcement agency", "enter order information into DPS database", [], [], "within 3 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k-1", some 44⟩, [⟨.permission, "law enforcement agency", "delay entering required information", ["lacks necessary service or enforcement info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "l", some 45⟩, [⟨.duty, "magistrate", "suspend defendant's license to carry handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m", some 46⟩, [], true⟩,
    ⟨⟨x75, "m/1", some 47⟩, [⟨.definition, "Family, family violence, and household", "meanings assigned by Chapter 71 Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/2", some 48⟩, [⟨.definition, "Firearm", "meaning assigned by Chapter 46 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m/3", some 49⟩, [⟨.definition, "Business day", "day other than weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "n", some 50⟩, [⟨.power, "court with jurisdiction over offense", "modify emergency protection order on request", [], [], "", "", "under Subsection (j) standards", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s17_293 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "magistrate or clerk", "send license-suspending order to DPS Austin", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "Department of Public Safety", "record handgun license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "Department of Public Safety", "report suspension to local law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "Department of Public Safety", "demand surrender of suspended license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_294 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "issuing court", "protect mailing address by rendering order", ["requested or determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.duty, "protected person", "disclose mailing address to court", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.duty, "protected person", "designate person to receive notices and documents", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.duty, "protected person", "disclose designated person's mailing address", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [], true⟩,
    ⟨⟨x77, "2/A", some 5⟩, [⟨.duty, "court clerk", "strike protected person's mailing address", ["ordered by court", "applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 6⟩, [⟨.duty, "court clerk", "maintain confidential record of mailing address", ["ordered by court"], [], "", "", "court or LEA entry use only", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B/i", some 7⟩, [], true⟩,
    ⟨⟨x77, "2/B/ii", some 8⟩, [], true⟩,
    ⟨⟨x77, "3", some 9⟩, [⟨.prohibition, "any person", "release mailing address to defendant", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "magistrate", "certify proceedings, seal, and transmit to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "deliver voluntary statements, testimony, bonds without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_31 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "district clerk", "keep proceedings safely and deliver to grand jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "deliver proceedings without delay to prosecutor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_32 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "magistrate", "file complaint, warrant, and witness list", ["failure to arrest accused"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_33 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "accused", "request magistrate review statements to set bail", [], [], "after being confined", "", "", [], ""⟩,
        ⟨.effect, "setting amount of bail", "does not waive examining trial right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_34 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "magistrate", "require witnesses to give appearance bail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court before whom case pending", "take personal bond of witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_35 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "magistrate", "regulate witness security by pecuniary condition, offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_36 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "witness appearance bond", "has same effect as bond of accused", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_37 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "magistrate", "commit noncomplying witness to jail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness committed to jail", "released from custody upon giving bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_38 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Chapter bail rules", "apply to all criminal action bail undertakings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_39 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "magistrate or officer", "record bail details in well-bound book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "magistrate", "impose reasonable bond safety conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "magistrate", "revoke bond for condition violation", ["preponderance of evidence shows violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "revoke bond and order custody return", ["violation found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation and custody of defendant", "discharges sureties from future bond liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge from future liability", "does not discharge previous bond forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_41 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "article", "applies to specified offenses against minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.duty, "magistrate", "prohibit direct communication with alleged child victim", [], ["Subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.duty, "magistrate", "prohibit going near locations frequented by victim", [], ["Subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.power, "magistrate", "grant defendant supervised access to alleged victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.effect, "bond condition under this article", "prevails over child possession order up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_411 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "civil commitment facility", "meaning assigned by Section 1.07 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "article", "applies only to civilly committed violent predators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "magistrate", "impose reasonable bond safety conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 4⟩, [⟨.duty, "magistrate", "order defendant not commit new offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 5⟩, [⟨.duty, "magistrate", "order defendant comply with civil commitment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 6⟩, [⟨.duty, "magistrate", "revoke bond and order custody return", ["preponderance of evidence shows violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation and custody of defendant", "discharges sureties from future bond liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge from future liability", "does not discharge previous bond forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_42 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "county or multicounty judicial district", "establish personal bond office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court or judges", "employ personal bond office director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 0⟩, [⟨.power, "personal bond office director", "employ authorized staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county in district", "pay pro rata share of office costs", [], [], "", "", "according to population", [], ""⟩,
        ⟨.duty, "court", "assess reimbursement fee on personal bond release", [], ["waived or lesser fee for good cause", "Article 45A.107 bond"], "", "greater of $20 or 3% bail", "", [], ""⟩,
        ⟨.power, "court", "waive fee or assess lesser fee", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess fee under this subsection", ["personal bond under Article 45A.107"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "use reimbursement fees solely for office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "county", "deposit reimbursement fees in county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multicounty office", "apportion reimbursement fees according to pro rata costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1", some 3⟩, [], true⟩,
    ⟨⟨x91, "_1/1", some 4⟩, [⟨.duty, "personal bond pretrial release office", "prepare record of released accused persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal bond pretrial release office", "include charged offense in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal bond office", "include operating budget in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/2", some 5⟩, [⟨.duty, "personal bond pretrial release office", "update record on monthly basis", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "personal bond pretrial release office", "include unattended scheduled court appearance dates in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal bond office", "include staff position count in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/3", some 6⟩, [⟨.duty, "personal bond pretrial release office", "file record copy with district or county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal bond pretrial release office", "include whether failure-to-appear arrest warrant issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal bond office", "include number of released accused persons reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/4", some 7⟩, [⟨.duty, "personal bond pretrial release office", "submit record copy to state and defense attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal bond pretrial release office", "include whether release conditions violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/4/b", some 8⟩, [], true⟩,
    ⟨⟨x91, "_1/5", some 13⟩, [⟨.duty, "personal bond pretrial release office", "include presiding judge or magistrate who authorized bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/5/c", some 14⟩, [⟨.exemption, "office operated by CSCD on Jan 1 1995", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal bond office", "submit annual report to court or judges", [], [], "not later than April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/5/b", some 15⟩, [], true⟩,
    ⟨⟨x91, "_1/4/A", some 20⟩, [⟨.duty, "personal bond office", "include number failing to attend court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/4/B", some 21⟩, [⟨.duty, "personal bond office", "include number issued failure-to-appear arrest warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/4/C", some 22⟩, [⟨.duty, "personal bond office", "include number arrested for other offense while released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/4/C/c", some 23⟩, [⟨.exemption, "office operated by CSCD on Jan 1 1995", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s17_43 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "magistrate", "require home curfew and electronic monitoring condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "magistrate", "assess monitoring cost as fee or direct payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_431 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "personal bond office", "notify court or magistrate of monitoring violation", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_44 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.power, "magistrate", "require home confinement and electronic monitoring condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.power, "magistrate", "require weekly controlled substance testing condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.definition, "controlled substance", "meaning assigned by Section 481.002 Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 5⟩, [⟨.power, "magistrate", "revoke bond and order defendant arrested", ["condition of confinement and monitoring violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [⟨.power, "magistrate", "revoke bond and order defendant arrested", ["refuses or fails controlled substance test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 7⟩, [⟨.power, "magistrate", "revoke bond and order defendant arrested", ["fails to pay fee", "non-indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 8⟩, [⟨.power, "community justice assistance division", "provide grants to counties for electronic monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 9⟩, [⟨.permission, "magistrate", "assess monitoring or testing cost as fee or direct payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_441 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "magistrate", "require installation of deep-lung breath analysis device", ["charged with specified subsequent or intoxication offenses"], ["not in best interest of justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "magistrate", "require defendant not operate vehicle without device", ["charged with specified subsequent or intoxication offenses"], ["not in best interest of justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.power, "magistrate", "exempt defendant from device installation requirement", ["not in best interest of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.duty, "magistrate", "require installation at defendant's expense within 30 days", ["device installation required"], [], "before 30th day after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.power, "magistrate", "designate agency to verify and monitor device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay reimbursement fee to designated agency", ["agency designated", "verifying or monitoring"], [], "", "not to exceed $10", "", [], ""⟩,
        ⟨.duty, "magistrate", "set fee covering designated agency costs", ["agency designated"], [], "", "not to exceed $10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_442 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "supervising agency", "notify court or magistrate of monitoring violation", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_45 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "magistrate", "require AIDS or HIV counseling or education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_46 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.power, "magistrate", "prohibit communication with stalking victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "magistrate", "prohibit going near victim's locations or child's facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "magistrate", "specifically describe prohibited locations and minimum distances", ["prohibition under Subsection (a)(2) required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_465 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "defendant to whom Article 17.41 applies", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "magistrate", "prohibit communication with adult trafficking/prostitution victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/2/A", some 4⟩, [⟨.duty, "magistrate", "prohibit going near adult victim's residence or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/B", some 5⟩, [⟨.duty, "magistrate", "prohibit going near facility where victim's child attends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.duty, "magistrate", "specifically describe prohibited locations and minimum distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [⟨.power, "magistrate", "revoke bond and order custody", ["preponderance of evidence proves violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sureties on bond", "discharged from future liability on bond", ["defendant placed in custody after revocation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sureties on bond", "not discharged from liability for previous forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_47 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "magistrate", "require DNA specimen provision to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "magistrate", "require DNA specimen provision to law enforcement agency", ["defendant described by Section 411.1471(a) Government Code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_48 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "convicting court", "release convicted person on bail pending proceedings", ["favorable finding under Article 64.04", "hearing held"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_49 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "family violence", "meaning assigned by Section 71.004 Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "global positioning monitoring system", "system electronically reporting individual's location via GPS transmitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [⟨.power, "magistrate", "order defendant refrain from going near victim's locations", ["charged with offense involving family violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.power, "magistrate", "order defendant wear GPS device and pay fee", ["charged with offense involving family violence"], ["indigent under Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 6⟩, [⟨.power, "magistrate", "order defendant pay victim electronic receptor fee", ["charged with offense involving family violence", "victim consents"], ["indigent under Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/A", some 7⟩, [], false⟩,
    ⟨⟨x102, "b/3/B", some 8⟩, [], false⟩,
    ⟨⟨x102, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x102, "b/4/A", some 10⟩, [⟨.power, "magistrate", "order defendant refrain from using tracking app/device", ["charged with offense involving family violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4/B", some 11⟩, [⟨.power, "magistrate", "order defendant refrain from following victim", ["charged with offense involving family violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 12⟩, [⟨.duty, "magistrate", "afford victim opportunity to request excluded areas", [], [], "before imposing Subsection (b)(1) condition", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "consider victim request and specify locations and distances", ["imposing Subsection (b)(1) condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 13⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 14⟩, [⟨.duty, "magistrate", "provide information on victim's right to participate", [], [], "before imposing Subsection (b)(3) condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 15⟩, [⟨.duty, "magistrate", "provide information on monitoring technology and limitations", [], [], "before imposing Subsection (b)(3) condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 16⟩, [⟨.duty, "magistrate", "provide information on prohibited locations and minimum distances", [], [], "before imposing Subsection (b)(3) condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4", some 17⟩, [⟨.duty, "magistrate", "provide information on sanctions for defendant's violations", [], [], "before imposing Subsection (b)(3) condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/5", some 18⟩, [⟨.duty, "magistrate", "provide information on procedures if violation or failure", [], [], "before imposing Subsection (b)(3) condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/6", some 19⟩, [⟨.duty, "magistrate", "provide information on available community support services", [], [], "before imposing Subsection (b)(3) condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/7", some 20⟩, [⟨.duty, "magistrate", "provide information that communications with court not confidential", [], [], "before imposing Subsection (b)(3) condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 21⟩, [⟨.duty, "magistrate", "provide contact info for law enforcement assistance", ["victim participates in monitoring system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 22⟩, [⟨.duty, "magistrate", "consider deterrence likelihood in ordering monitoring participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 23⟩, [⟨.right, "alleged victim", "request termination of monitoring participation anytime", [], [], "at any time", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate", "impose sanctions on victim for refusing/terminating participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 24⟩, [⟨.power, "magistrate", "require indigent defendant pay reduced reimbursement fee", ["defendant determined indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 25⟩, [⟨.duty, "system operating entity", "accept ordered partial amount as payment in full", ["indigent defendant pays ordered partial amount"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "not responsible for monitoring costs for indigent defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 26⟩, [⟨.duty, "magistrate", "order monitoring entity to notify court and police", ["condition under (b)(1) or (b)(2) imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 27⟩, [⟨.power, "magistrate", "release defendant only under authorized type of bond", ["condition under Subsection (b) imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l", some 28⟩, [⟨.other, "magistrate", "other bond conditions and protection orders unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s17_50 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "Business day", "day other than weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "Database", "statewide law enforcement information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x103, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x103, "a/3/A/i", some 5⟩, [⟨.definition, "Violent offense", "murder under Penal Code 19.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/A/ii", some 6⟩, [⟨.definition, "Violent offense", "capital murder under Penal Code 19.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/A/iii", some 7⟩, [⟨.definition, "Violent offense", "kidnapping under Penal Code 20.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/A/iv", some 8⟩, [⟨.definition, "Violent offense", "aggravated kidnapping under Penal Code 20.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/A/v", some 9⟩, [⟨.definition, "Violent offense", "indecency with child under Section 21.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/A/vi", some 10⟩, [⟨.definition, "Violent offense", "sexual assault under Penal Code 22.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/A/vii", some 11⟩, [⟨.definition, "Violent offense", "aggravated assault under Penal Code 22.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/A/viii", some 12⟩, [⟨.definition, "Violent offense", "aggravated sexual assault under Section 22.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/A/ix", some 13⟩, [⟨.definition, "Violent offense", "injury to child elderly or disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/A/x", some 14⟩, [⟨.definition, "Violent offense", "aggravated robbery under Penal Code 29.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/A/xi", some 15⟩, [⟨.definition, "Violent offense", "continuous sexual abuse of young child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/A/xii", some 16⟩, [⟨.definition, "Violent offense", "continuous trafficking under Section 20A.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3/B", some 17⟩, [⟨.definition, "Violent offense", "offense involving family violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 18⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 19⟩, [⟨.duty, "magistrate", "notify sheriff of condition and listed info", [], [], "not later than next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 20⟩, [⟨.duty, "magistrate", "notify sheriff of protected person and victim", [], [], "not later than next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 21⟩, [⟨.duty, "magistrate", "notify sheriff of bond release date", [], [], "not later than next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 22⟩, [⟨.duty, "magistrate", "notify sheriff of issuing court", [], [], "not later than next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 23⟩, [⟨.duty, "magistrate", "notify sheriff and provide update information", [], [], "not later than next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 24⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 25⟩, [], true⟩,
    ⟨⟨x103, "d/1/A", some 26⟩, [⟨.duty, "sheriff", "enter information into database", [], [], "not later than next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1/B", some 27⟩, [⟨.duty, "sheriff", "attempt telephone notice to protected person", [], [], "not later than next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 28⟩, [⟨.duty, "sheriff", "modify or remove record in database", [], [], "not later than next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 29⟩, [⟨.duty, "clerk of court", "send copy of order to protected person", [], [], "not later than next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 30⟩, [], true⟩,
    ⟨⟨x103, "f/1", some 31⟩, [⟨.duty, "Department of Public Safety", "modify database to accept bond conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2", some 32⟩, [⟨.duty, "Department of Public Safety", "develop and adopt data entry form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 33⟩, [⟨.exemption, "sheriff", "no liability for errors from magistrate info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s17_51 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "clerk of court", "send order copy to state's attorney", [], ["subsection b"], "not later next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "clerk of court", "send order copy to sheriff", [], ["subsection b"], "not later next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.power, "clerk of court", "delay sending order copy", ["lacks necessary information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.duty, "clerk of court", "send order copy to facility or school", ["order prohibits approaching facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.permission, "clerk of court", "send order electronically or accessible manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 6⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 7⟩, [⟨.duty, "magistrate or designee", "provide defendant written notice of release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 8⟩, [⟨.duty, "magistrate or designee", "provide defendant written notice of violation penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 9⟩, [⟨.duty, "magistrate", "make separate record of defendant notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 10⟩, [⟨.duty, "Office of Court Administration", "promulgate form for defendant notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_52 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "chief of police or sheriff", "enter modify or remove release condition info", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_53 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "Office of Court Administration", "develop procedures and forms for cash refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "Office of Court Administration", "develop procedures and forms for cost application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17A_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.purpose, "chapter", "procedural rules on corporate criminal responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other code chapters", "apply to corporations and associations", [], ["in conflict with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.definition, "Agent", "authorized director officer employee or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.definition, "Association", "government agency trust partnership common economic group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x107, "b/3/A", some 5⟩, [⟨.definition, "High managerial agent", "officer of corporation or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3/B", some 6⟩, [⟨.definition, "High managerial agent", "partner in a partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3/C", some 7⟩, [⟨.definition, "High managerial agent", "agent whose conduct reasonably represents policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 8⟩, [⟨.definition, "Person he and him", "include corporation and association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17A_02 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "corporate name allegation", "sufficient to state name or designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate status", "unnecessary to allege lawful incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "association name allegation", "sufficient to state name designation or members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association status", "unnecessary to allege legal form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17A_03 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "court or clerk", "issue summons directing appearance", ["charge filed against entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "court or clerk", "accompany summons with certified charge copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "court or clerk", "provide appearance deadline on summons", [], [], "Monday after 20 or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.prohibition, "any person", "arrest individual on entity charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17A_04 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "peace officer", "personally deliver summons to registered agent", [], ["paragraph d"], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "personally deliver summons to president or vice-president", ["registered agent missing", "u:paragraph d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "peace officer", "personally deliver summons to secretary of state", ["service failed or foreign entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "forward summons copy by mail to entity", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "secretary of state", "keep permanent record of summons and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "Insurance Code", "governs service on regulated corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17A_05 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "peace officer", "personally deliver summons to high managerial agent", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "peace officer", "personally deliver summons to employee of discretion", ["managerial agent unserved", "u:paragraph b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "peace officer", "personally deliver summons to member", ["agent and employee unserved", "u:paragraph b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.effect, "Insurance Code", "governs service on regulated association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17A_06 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "appearance", "for purpose of arraignment", [], [], "", "", "district or county-level court", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.right, "corporation or association", "10 full days to file written pleadings", [], [], "between arraignment and trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.effect, "appearance", "for purpose of entering plea", [], [], "", "", "justice or corporation court", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.duty, "court", "allow 10 full days before trial", [], [], "after day of appearance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17A_07 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.procedure, "defendant corporation or association", "appears through counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.effect, "corporation or association", "deemed present in person", ["fails to appear or plead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "court", "enter plea of not guilty", ["fails to appear or plead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.power, "court", "proceed with trial judgment and sentencing", ["fails to appear or plead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 6⟩, [⟨.effect, "corporation or association", "deemed present in person", ["absent without good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 7⟩, [⟨.power, "court", "proceed with trial judgment or sentencing", ["absent without good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17A_08 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "corporations and associations", "receive adult probation law benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_09 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "court", "notify attorney general in writing of conviction", ["conviction final and unappealable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "court", "include certified copies of judgment and charge", ["conviction final and unappealable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "Search warrant", "written order commanding search and seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "magistrate", "issue search warrant without probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for warrant", "file sworn affidavit establishing probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit", "becomes public information upon warrant execution", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate's clerk", "make affidavit copy available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "consider telephonic or reliable electronic information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "examine applicant and witnesses under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 2⟩, [⟨.duty, "magistrate", "acknowledge electronic attestation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2/A", some 3⟩, [⟨.duty, "magistrate", "ensure additional testimony recorded verbatim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2/B", some 4⟩, [⟨.duty, "magistrate", "ensure transcription certified and preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2/C", some 5⟩, [⟨.duty, "magistrate", "sign certify and preserve other written record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2/D", some 6⟩, [⟨.duty, "magistrate", "ensure exhibits are preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.duty, "applicant for warrant", "prepare and transmit proposed duplicate original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "enter transmitted contents into original warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic transmission", "may serve as original search warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 8⟩, [⟨.power, "magistrate", "modify submitted proposed search warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4/A", some 9⟩, [⟨.duty, "magistrate", "transmit modified version to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4/B", some 10⟩, [⟨.duty, "magistrate", "file modified original and direct applicant modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x116, "b/5/A", some 12⟩, [⟨.duty, "magistrate", "sign original warrant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5/B", some 13⟩, [⟨.duty, "magistrate", "enter date and time of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5/C", some 14⟩, [⟨.duty, "magistrate", "transmit warrant or direct applicant signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 15⟩, [⟨.exemption, "evidence", "not suppressible absent bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 16⟩, [⟨.prohibition, "magistrate", "issue evidentiary search warrant without probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated judges", "issue warrants under Article 18.02(a)(10)", [], ["subsections d i and j"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 20⟩, [⟨.prohibition, "peace officer", "seize property not specifically described or enumerated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "statutory county or higher court judge", "issue subsequent search warrant for same target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 21⟩, [⟨.prohibition, "magistrate", "issue warrant for non-enumerated news office items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer", "seize non-enumerated news office items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 22⟩, [], true⟩,
    ⟨⟨x116, "f/1", some 23⟩, [⟨.prohibition, "magistrate", "issue warrant under 18.021 without probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2", some 24⟩, [⟨.prohibition, "magistrate", "issue warrant under 18.021 without victim facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/3", some 25⟩, [⟨.prohibition, "magistrate", "issue warrant under 18.021 without photo facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/4", some 26⟩, [⟨.prohibition, "magistrate", "issue warrant under 18.021 without location facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 27⟩, [⟨.prohibition, "magistrate", "issue contraband warrant without probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 28⟩, [], true⟩,
    ⟨⟨x116, "h/1", some 29⟩, [⟨.power, "licensed municipal court of record judge", "issue warrant under Article 18.02(a)(12)", [], ["subsection i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h/2", some 30⟩, [⟨.power, "licensed county court judge", "issue warrant under Article 18.02(a)(12)", [], ["subsection i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h/3", some 31⟩, [⟨.power, "statutory county or superior court judge", "issue warrant under Article 18.02(a)(12)", [], ["subsection i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 32⟩, [⟨.power, "any magistrate", "issue search warrant under 18.02(a)(10) or (12)", [], [], "", "", "county lacking qualified judges; u:subsequent warrant under (10)", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 33⟩, [], true⟩,
    ⟨⟨x116, "j/1", some 34⟩, [⟨.power, "licensed attorney magistrate", "issue blood specimen search warrant", ["arrested for intoxication offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j/2", some 35⟩, [⟨.power, "licensed attorney magistrate", "issue blood specimen search warrant", ["refuses breath or blood test"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s18_011 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "district or appellate judge", "seal affidavit to prevent endangerment or destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "district or appellate judge", "seal affidavit containing unexpired wiretap information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.effect, "sealing order", "expires on 31st day after execution", [], [], "", "31 days", "", [], ""⟩,
        ⟨.power, "judge", "grant one 30-day sealing order extension", [], [], "", "1 extension; 30 days; t:before 31st day", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.duty, "court", "unseal affidavit upon order expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 6⟩, [⟨.prohibition, "sealing order", "prohibit disclosure of warrant return or inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 7⟩, [⟨.prohibition, "sealing order", "affect defendant's right to discover affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.permission, "magistrate", "issue search warrant to seize stolen property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.permission, "magistrate", "issue search warrant to seize offense equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.permission, "magistrate", "issue search warrant to seize riot arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.permission, "magistrate", "issue search warrant to seize prohibited weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.permission, "magistrate", "issue search warrant to seize gambling equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.permission, "magistrate", "issue search warrant to seize obscene materials", [], [], "", "", "commercial distribution or exhibition", [], ""⟩], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [⟨.permission, "magistrate", "issue search warrant to seize controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/8", some 8⟩, [⟨.permission, "magistrate", "issue search warrant to seize prohibited property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/9", some 9⟩, [⟨.permission, "magistrate", "issue search warrant to seize crime instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/10", some 10⟩, [⟨.permission, "magistrate", "issue search warrant to seize offense evidence", [], ["accused's personal writings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/11", some 11⟩, [⟨.permission, "magistrate", "issue search warrant to search for persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/12", some 12⟩, [⟨.permission, "magistrate", "issue search warrant to seize Chapter 59 contraband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/13", some 13⟩, [⟨.permission, "magistrate", "issue search warrant to seize electronic customer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/14", some 14⟩, [⟨.permission, "magistrate", "issue search warrant to seize wireless communications device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 15⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 16⟩, [⟨.definition, "Electronic communication", "meaning assigned by Article 18A.001", [], [], "", "", "Subsection (a)(13)", [], ""⟩,
        ⟨.definition, "wire communication", "meaning assigned by Article 18A.001", [], [], "", "", "Subsection (a)(13)", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 17⟩, [⟨.definition, "Electronic customer data", "meaning assigned by Article 18B.001", [], [], "", "", "Subsection (a)(13)", [], ""⟩,
        ⟨.definition, "electronic storage", "meaning assigned by Article 18B.001", [], [], "", "", "Subsection (a)(13)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18_021 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "magistrate", "issue warrant to photograph child victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "executing officer", "be accompanied by law enforcement photographer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "photographer", "access child in same manner as officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "magistrate", "identify child, place, and command officer", [], [], "", "", "warrant under this article", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "executing peace officer", "take film and deliver to magistrate", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.prohibition, "executing peace officer", "remove child from premises", [], ["Family Code Chapter 262"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.duty, "executing peace officer", "be same sex or assisted by same sex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisting person", "act under officer and remain with child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s16_02, c_s16_03, c_s16_04, c_s16_06, c_s16_07, c_s16_08, c_s16_09, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s17_01, c_s17_02, c_s17_021, c_s17_022, c_s17_023, c_s17_024, c_s17_025, c_s17_026, c_s17_027, c_s17_028, c_s17_029, c_s17_03, c_s17_031, c_s17_032, c_s17_033, c_s17_04, c_s17_045, c_s17_05, c_s17_0501, c_s17_06, c_s17_07, c_s17_071, c_s17_08, c_s17_081, c_s17_085, c_s17_09, c_s17_091, c_s17_092, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_141, c_s17_15, c_s17_151, c_s17_152, c_s17_153, c_s17_16, c_s17_17, c_s17_18, c_s17_19, c_s17_20, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_291, c_s17_292, c_s17_293, c_s17_294, c_s17_30, c_s17_31, c_s17_32, c_s17_33, c_s17_34, c_s17_35, c_s17_36, c_s17_37, c_s17_38, c_s17_39, c_s17_40, c_s17_41, c_s17_411, c_s17_42, c_s17_43, c_s17_431, c_s17_44, c_s17_441, c_s17_442, c_s17_45, c_s17_46, c_s17_465, c_s17_47, c_s17_48, c_s17_49, c_s17_50, c_s17_51, c_s17_52, c_s17_53, c_s17A_01, c_s17A_02, c_s17A_03, c_s17A_04, c_s17A_05, c_s17A_06, c_s17A_07, c_s17A_08, c_s17A_09, c_s18_01, c_s18_011, c_s18_02, c_s18_021]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_02, c_s16_03, c_s16_04, c_s16_06, c_s16_07, c_s16_08, c_s16_09, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s17_01, c_s17_02, c_s17_021, c_s17_022, c_s17_023, c_s17_024, c_s17_025, c_s17_026, c_s17_027, c_s17_028, c_s17_029, c_s17_03, c_s17_031, c_s17_032, c_s17_033, c_s17_04, c_s17_045, c_s17_05, c_s17_0501, c_s17_06, c_s17_07].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_071, c_s17_08, c_s17_081, c_s17_085, c_s17_09, c_s17_091, c_s17_092, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_141, c_s17_15, c_s17_151, c_s17_152, c_s17_153, c_s17_16, c_s17_17, c_s17_18, c_s17_19, c_s17_20, c_s17_21, c_s17_22, c_s17_23, c_s17_24, c_s17_25, c_s17_26, c_s17_27, c_s17_28, c_s17_29, c_s17_291, c_s17_292, c_s17_293, c_s17_294, c_s17_30, c_s17_31, c_s17_32, c_s17_33, c_s17_34, c_s17_35, c_s17_36, c_s17_37, c_s17_38, c_s17_39, c_s17_40, c_s17_41, c_s17_411, c_s17_42, c_s17_43, c_s17_431, c_s17_44, c_s17_441, c_s17_442, c_s17_45, c_s17_46, c_s17_465].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_47, c_s17_48, c_s17_49, c_s17_50, c_s17_51, c_s17_52, c_s17_53, c_s17A_01, c_s17A_02, c_s17A_03, c_s17A_04, c_s17A_05, c_s17A_06, c_s17A_07, c_s17A_08, c_s17A_09, c_s18_01, c_s18_011, c_s18_02, c_s18_021].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcr.N2
