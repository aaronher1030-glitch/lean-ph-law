import UsLaw.Kernel.Norm
import States.MT.Code.T46.S2

namespace States.MT.Rules.Code.T46.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T46.«s46-6-420»
noncomputable abbrev x1 : Sec := States.MT.Code.T46.«s46-6-502»
noncomputable abbrev x2 : Sec := States.MT.Code.T46.«s46-6-505»
noncomputable abbrev x3 : Sec := States.MT.Code.T46.«s46-6-506»
noncomputable abbrev x4 : Sec := States.MT.Code.T46.«s46-6-507»
noncomputable abbrev x5 : Sec := States.MT.Code.T46.«s46-6-508»
noncomputable abbrev x6 : Sec := States.MT.Code.T46.«s46-6-601»
noncomputable abbrev x7 : Sec := States.MT.Code.T46.«s46-6-602»
noncomputable abbrev x8 : Sec := States.MT.Code.T46.«s46-6-603»
noncomputable abbrev x9 : Sec := States.MT.Code.T46.«s46-7-101»
noncomputable abbrev x10 : Sec := States.MT.Code.T46.«s46-7-102»
noncomputable abbrev x11 : Sec := States.MT.Code.T46.«s46-8-101»
noncomputable abbrev x12 : Sec := States.MT.Code.T46.«s46-8-102»
noncomputable abbrev x13 : Sec := States.MT.Code.T46.«s46-8-103»
noncomputable abbrev x14 : Sec := States.MT.Code.T46.«s46-8-104»
noncomputable abbrev x15 : Sec := States.MT.Code.T46.«s46-8-113»
noncomputable abbrev x16 : Sec := States.MT.Code.T46.«s46-8-114»
noncomputable abbrev x17 : Sec := States.MT.Code.T46.«s46-8-115»
noncomputable abbrev x18 : Sec := States.MT.Code.T46.«s46-9-102»
noncomputable abbrev x19 : Sec := States.MT.Code.T46.«s46-9-104»
noncomputable abbrev x20 : Sec := States.MT.Code.T46.«s46-9-105»
noncomputable abbrev x21 : Sec := States.MT.Code.T46.«s46-9-106»
noncomputable abbrev x22 : Sec := States.MT.Code.T46.«s46-9-107»
noncomputable abbrev x23 : Sec := States.MT.Code.T46.«s46-9-108»
noncomputable abbrev x24 : Sec := States.MT.Code.T46.«s46-9-109»
noncomputable abbrev x25 : Sec := States.MT.Code.T46.«s46-9-110»
noncomputable abbrev x26 : Sec := States.MT.Code.T46.«s46-9-111»
noncomputable abbrev x27 : Sec := States.MT.Code.T46.«s46-9-115»
noncomputable abbrev x28 : Sec := States.MT.Code.T46.«s46-9-121»
noncomputable abbrev x29 : Sec := States.MT.Code.T46.«s46-9-201»
noncomputable abbrev x30 : Sec := States.MT.Code.T46.«s46-9-206»
noncomputable abbrev x31 : Sec := States.MT.Code.T46.«s46-9-301»
noncomputable abbrev x32 : Sec := States.MT.Code.T46.«s46-9-302»
noncomputable abbrev x33 : Sec := States.MT.Code.T46.«s46-9-311»
noncomputable abbrev x34 : Sec := States.MT.Code.T46.«s46-9-401»
noncomputable abbrev x35 : Sec := States.MT.Code.T46.«s46-9-402»
noncomputable abbrev x36 : Sec := States.MT.Code.T46.«s46-9-403»
noncomputable abbrev x37 : Sec := States.MT.Code.T46.«s46-9-412»
noncomputable abbrev x38 : Sec := States.MT.Code.T46.«s46-9-414»
noncomputable abbrev x39 : Sec := States.MT.Code.T46.«s46-9-502»
noncomputable abbrev x40 : Sec := States.MT.Code.T46.«s46-9-503»
noncomputable abbrev x41 : Sec := States.MT.Code.T46.«s46-9-505»
noncomputable abbrev x42 : Sec := States.MT.Code.T46.«s46-9-510»
noncomputable abbrev x43 : Sec := States.MT.Code.T46.«s46-9-511»
noncomputable abbrev x44 : Sec := States.MT.Code.T46.«s46-9-512»

noncomputable def c_s46_6_420 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "state or local government agency", "adopt, require, or suggest arrest or stop quota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "quota", "specific number of arrests, citations, or stops", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_6_502 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "private person", "arrest another and use reasonable force", ["probable cause of offense and immediate necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "private person", "immediately notify law enforcement and surrender custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_6_505 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "peace officer", "proceed under 46-6-104 and 46-6-312", ["taking custody from private citizen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_6_506 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "merchant", "stop and temporarily detain person", ["reason to believe person committed theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "merchant", "promptly inform person of shoplifting investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "merchant", "demand identification and question person reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "merchant", "take possession of unpaid concealed merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "merchant", "detain person until peace officer arrives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.procedure, "merchant", "conduct stop, questioning, and recovery reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "merchant", "search detained person beyond outer garments", [], ["concealment evidence is obvious and apparent"], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "release detained person", [], ["person arrested and turned over to officer"], "within 30 minutes or purpose accomplished", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.exemption, "merchant", "not liable for damages for shoplifting stop", [], ["merchant acts contrary to this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 8⟩, [⟨.definition, "concealment", "knowing act intending to deprive of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/i", some 9⟩, [⟨.effect, "concealing or removing merchandise from view", "prima facie evidence of concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/ii", some 10⟩, [⟨.effect, "altering price tag", "prima facie evidence of concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/iii", some 11⟩, [⟨.effect, "transferring merchandise to get lower price", "prima facie evidence of concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/iv", some 12⟩, [⟨.effect, "disposing of merchandise depriving merchant of value", "prima facie evidence of concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 13⟩, [⟨.definition, "shoplifting", "theft of goods offered for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s46_6_507 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "probation and parole officer", "detain person", ["reasonable suspicion of interference", "probable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation and parole officer", "immediately notify law enforcement to take custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency or officer", "take person into custody or release person", ["notified by probation officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "corrections officer", "detain person on correctional facility property", ["reasonable suspicion of specified violations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corrections officer", "immediately notify law enforcement to take custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency or officer", "take person into custody or release person", ["notified by corrections officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_6_508 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "surety bail bond insurance producer", "arrest and detain principal with reasonable force", ["probable cause of failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "surety bail bond insurance producer", "notify local police before attempting apprehension", [], ["exigent circumstances"], "within 6 hours before attempt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/i", some 2⟩, [⟨.duty, "surety bail bond insurance producer", "provide arrester name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/ii", some 3⟩, [⟨.duty, "surety bail bond insurance producer", "provide principal name and approximate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.duty, "surety bail bond insurance producer", "notify local police immediately after arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/i", some 5⟩, [⟨.duty, "surety bail bond insurance producer", "provide arrester name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/ii", some 6⟩, [⟨.duty, "surety bail bond insurance producer", "provide arrested principal name and arrest location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/iii", some 7⟩, [⟨.duty, "surety bail bond insurance producer", "explain why advance notice was not given", ["no advance notification given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 9⟩, [⟨.definition, "principal", "defendant or witness admitted to bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 10⟩, [⟨.definition, "surety bail bond insurance producer", "insurance producer licensed for commercial bail bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_6_601 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "peace officer", "file written report explaining no arrest", ["called to domestic violence", "no arrest made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_6_602 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "peace officer", "advise victim and provide statutory notice", ["arrest or call for partner assault"], [], "", "", "outside presence of offender", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_6_603 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "peace officer", "seize weapon used or threatened in assault", ["responding to partner assault call"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "peace officer", "take action to provide for household safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "peace officer", "transport victim and household to safe location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.power, "peace officer", "assist victim in removing necessary personal items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.prohibition, "peace officer or custodian", "return seized weapon to offender", [], ["acquittal", "return ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_7_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "peace officer or custodian", "take arrested person before judge", [], [], "without unnecessary delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "court", "satisfy initial appearance via two-way audio-video", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "operate two-way audio-video allowing simultaneous communication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order defendant's physical appearance in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_7_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "judge", "inform defendant of charges against them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "judge", "inform defendant of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "judge", "inform defendant of right to assigned counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "judge", "inform defendant of pretrial release circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "judge", "inform defendant of right to remain silent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "judge", "inform defendant of possible firearm rights loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.duty, "judge", "inform defendant of probable cause determination right", ["felony complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.duty, "judge", "admit defendant to bail as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_8_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "inform defendant of right to counsel", [], [], "during initial appearance", "", "", [], ""⟩,
        ⟨.duty, "court", "ask if aid of counsel is desired", [], [], "during initial appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court", "order public defender to assign counsel", ["financial inability", "felony or misdemeanor incarceration"], ["provided in subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "court", "order incarceration not exercised as sentencing option", ["financial inability", "misdemeanor incarceration"], [], "during initial appearance", "", "", [], ""⟩,
        ⟨.duty, "court", "inform public counsel unavailable; allow consultation", ["court orders incarceration waived"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or public defender", "assign public defender", ["incarceration waived as sentencing option"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_8_102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "defendant", "waive right to counsel", ["waiver knowing voluntary and intelligent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_8_103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "assignment of counsel", "effective until final judgment including direct appeal", [], ["relieved by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "counsel", "file motion requesting permission to withdraw", ["appeal frivolous or without merit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "attest appeal frivolous after reviewing entire record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "attest defendant advised of decision and rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "accompany motion with memorandum on arguable issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "include procedural summary jurisdiction problems and citations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "file certificate of mailing copies to parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "file response with court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_8_104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "court of record", "order public defender to assign postconviction counsel", ["petitioner eligible", "conditions 1/a-1/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "statutory condition", "district court determines hearing required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "statutory condition", "public defender demonstrates good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.effect, "statutory condition", "statute specifically mandates counsel appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.effect, "statutory condition", "petitioner clearly entitled under constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.effect, "statutory condition", "extraordinary circumstances require appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.effect, "appointment in interests of justice", "permitted only when extraordinary circumstances exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.definition, "extraordinary circumstances", "lacking legal materials or English language incapacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_8_113 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "determine whether convicted defendant pays counsel costs", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/i", some 2⟩, [⟨.effect, "cost of counsel", "$250", ["guilty plea before trial", "misdemeanors only"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/ii", some 3⟩, [⟨.effect, "cost of counsel", "cost of counsel $800", ["guilty plea before trial", "felonies"], [], "", "$800", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [⟨.duty, "defendant", "pay public defender costs incurred for trial", ["case goes to trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of state public defender", "file statement of hours and trial costs", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.duty, "office of the court administrator", "prepare combined report of assessed costs monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of the court administrator", "provide monthly report to public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x15, "2/b/i", some 8⟩, [⟨.duty, "office of state public defender", "notify department of revenue of unpaid costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/ii", some 9⟩, [⟨.duty, "office of state public defender", "work cooperatively with department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 10⟩, [⟨.duty, "department of revenue", "collect defendant unpaid costs assessed under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue or OPD", "deposit collected costs into state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 11⟩, [⟨.duty, "administrator, OPD, revenue department", "develop report format and collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 12⟩, [⟨.duty, "court", "question defendant regarding ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "warn false statements may bring criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 13⟩, [⟨.prohibition, "court", "sentence defendant to pay costs", [], ["defendant is or will be able"], "", "", "", [], ""⟩,
        ⟨.power, "court", "find defendant able to pay partial costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider financial resources and burden on defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 14⟩, [⟨.right, "defendant", "petition sentencing court for remission of costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce costs or modify payment method", ["manifest hardship shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify public defender of cost reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 15⟩, [⟨.effect, "obligation to pay counsel costs", "suspended during periods of incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 16⟩, [⟨.duty, "court", "include imposed costs in judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s46_8_114 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "order payment within specified period or installments", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "obligation to pay counsel costs", "suspended during periods of incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "payor", "pay clerk for fees assessed pre-7/1/2017", [], [], "fees assessed prior to 7/1/2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "payor", "pay public defender for fees assessed post-7/1/2017", [], [], "fees assessed on/after 7/1/2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_8_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "court", "require defendant to show cause regarding default", ["default in counsel cost payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue show cause citation or arrest warrant", ["default in counsel cost payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "court", "find default constitutes civil contempt", [], ["defendant shows default not intentional or negligent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "court", "set contempt imprisonment term in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contempt imprisonment term", "maximum 1 day per $25 or limits", [], [], "", "1 day/$25; 30 days; 1 year", "", [], ""⟩,
        ⟨.right, "committed person", "credit toward payment per day of imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "court", "allow time reduce payment or revoke order", ["default is not contempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "enforcing authority", "collect default by judgment enforcement means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "writ of execution for costs", "does not discharge imprisoned defendant until collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_9_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "all persons", "bailable before conviction", [], ["capital offense with evident proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "state", "prove evident proof or great presumption", ["capital offense bail hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_9_104 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "trial court", "maintain substitute reduce or increase bail", ["conviction reversed and remanded for trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "court or custodian", "release or detain arrested person pending proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit returned warrant arrestee without issuing judge", [], ["issuing judge unavailable"], "", "", "", [], ""⟩,
        ⟨.effect, "interstate compact terms and federal laws", "govern arrested person subject to interstate compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "released person", "appear to answer charge as ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_9_106 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "court", "release defendant on reasonable appearance and safety conditions", [], [], "before verdict rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "court", "detain defendant for capital offense without safeguards", ["capital offense probable cause", "inadequate safeguards"], [], "before verdict rendered", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_9_107 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "admit appealing fine-only or lower-court appellant to bail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order detention of convicted defendant awaiting sentence/appeal", [], ["court finds defendant unlikely to flee/endanger"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9_108 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "court", "impose reasonable conditions ensuring appearance and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "court", "prohibit committing offenses during release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "court", "require remaining in custody of supervising person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.permission, "court", "require maintaining or seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.permission, "court", "restrict personal associations abode and travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/e/i", some 6⟩, [⟨.permission, "court", "prohibit contact with alleged victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e/ii", some 7⟩, [⟨.permission, "court", "prohibit contact with potential witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 8⟩, [⟨.permission, "court", "require regular reporting to designated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 9⟩, [⟨.permission, "court", "require compliance with specified curfew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h", some 10⟩, [⟨.permission, "court", "prohibit possessing firearm or dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/i", some 11⟩, [⟨.permission, "court", "prohibit alcohol or unprescribed controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require alcohol monitoring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/i/i", some 12⟩, [], true⟩,
    ⟨⟨x23, "1/i/ii", some 13⟩, [], true⟩,
    ⟨⟨x23, "1/j", some 14⟩, [⟨.permission, "court", "require mental health or dependency treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/k", some 15⟩, [⟨.permission, "court", "require furnishing bail under 46-9-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/l", some 16⟩, [⟨.permission, "court", "require returning to custody for specified hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 18⟩, [⟨.effect, "electronic monitoring presumption", "rebuttable presumption to impose electronic monitoring", ["specified domestic abuse stalking or protective-order offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/i", some 19⟩, [], true⟩,
    ⟨⟨x23, "2/a/ii", some 20⟩, [], true⟩,
    ⟨⟨x23, "2/a/iii", some 21⟩, [], true⟩,
    ⟨⟨x23, "2/a/iv", some 22⟩, [], true⟩,
    ⟨⟨x23, "2/a/v", some 23⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 24⟩, [⟨.duty, "court", "specify terms for electronic or alcohol monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require defendant to pay monitoring costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require convicted defendant to reimburse monitoring costs", [], ["defendant unable to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 25⟩, [⟨.definition, "electronic monitoring", "tracking individual's location through monitoring technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/i", some 26⟩, [], true⟩,
    ⟨⟨x23, "2/c/ii", some 27⟩, [], true⟩,
    ⟨⟨x23, "3", some 28⟩, [⟨.prohibition, "court", "impose unreasonable condition resulting in pretrial detention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "subject defendant to least restrictive conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "amend release order conditions upon reasonable basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 29⟩, [⟨.duty, "detention center", "attempt notification to victim of accused's release", ["specified offense accused admitted to bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 30⟩, [⟨.duty, "prosecuting attorney", "provide reasonable notice of victim notification technology", ["court orders electronic monitoring", "technology available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 31⟩, [⟨.duty, "electronic monitoring service provider", "attempt notice to prosecutor of geographic violation", ["court orders monitoring with geographic restrictions"], [], "within 1 business day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s46_9_109 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "court", "determine release or detention immediately upon appearance", [], [], "upon initial appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "court", "use validated pretrial risk assessment tool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider nature and circumstances of offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider history and characteristics of defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider danger posed to person or community", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider available property as collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider available intimate partner dangerousness assessment", ["specified domestic violence offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/b/iv", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x24, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x24, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x24, "3", some 11⟩, [⟨.power, "court", "hold hearing regarding bail or release conditions", ["upon motion of party or court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46_9_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "include written restrictions in release order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9_111 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "release eligible person on personal recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fully apprise released person of noncompliance penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9_115 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "releasing court", "deliver bonds property and release conditions without delay", [], [], "", "", "court where charge is pending", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9_121 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court or clerk", "release and return commercial surety bond", ["commercial surety posted and defendant convicted"], [], "within 30 days after conviction", "", "", [], ""⟩,
        ⟨.power, "court", "order bail during appeal", ["defendant appeals"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9_201 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "judge", "admit defendant appearing to bail", [], ["warrant from another jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "continue bail when bound over", [], ["warrant from another jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "court or judge having jurisdiction", "increase, reduce, or substitute bail", [], ["warrant from another jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "trial or habeas corpus judge", "admit defendant to bail on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "appear physically or by two-way audio-video", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9_206 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "court", "allow appearance physically or by audio-video", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "audio-video communication", "satisfy simultaneous sight, conversation, and privacy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "waive counsel presence during audio-video communication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order physical appearance for bail hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9_301 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "judge", "set reasonable bail amount", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "judge", "ensure defendant presence in criminal proceeding", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "judge", "ensure compliance with bail conditions", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "judge", "protect any person from bodily injury", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "judge", "ensure bail amount is not oppressive", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "judge", "ensure bail commensurate with offense charged", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "judge", "consider financial ability of accused", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.duty, "judge", "consider defendant's prior record", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.duty, "judge", "consider prior abscondence, fugitivity, transport costs", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.duty, "judge", "consider residence duration and community ties", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.duty, "judge", "consider family relationships and ties", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.duty, "judge", "consider mental health and treatment participation", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.duty, "judge", "consider defendant's employment status", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 12⟩, [⟨.duty, "judge", "include charge imposed in 46-18-236", ["bail determined necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46_9_302 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "judge", "establish and post bail schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.prohibition, "peace officer or court", "release on bail without prior appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.prohibition, "peace officer or court", "release on bail without prior appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.prohibition, "peace officer or court", "release on bail without prior appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.prohibition, "peace officer or court", "release on bail without prior appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.prohibition, "peace officer or court", "release on bail without prior appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x32, "2/a/i", some 8⟩, [⟨.power, "peace officer", "accept bail under posted bail schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/ii", some 9⟩, [⟨.power, "peace officer", "accept bail when arrest warrant specifies amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 10⟩, [⟨.power, "peace officer", "accept unexpired driver's license for offenses", [], ["chapter 8, part 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 11⟩, [⟨.duty, "peace officer", "give signed receipt to offender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "deliver bail to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "give receipt to peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 12⟩, [⟨.duty, "peace officer", "give offender signed driving permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "driving permit", "serves as valid temporary driving permit", [], [], "through appearance date", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "deliver driver's license to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "give peace officer receipt for license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "extend driving permit up to 6 months", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 13⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 14⟩, [⟨.duty, "judge", "return accepted driver's license to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 15⟩, [⟨.duty, "judge", "return accepted driver's license to defendant", ["pleaded guilty or convicted", "fee paid"], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46_9_311 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "modify, substitute, alter conditions, revoke bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "applicant", "give reasonable notice to opposing parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_9_401 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.permission, "defendant", "furnish bail by personal property deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.permission, "defendant", "furnish bail by pledging state real estate", [], [], "", "double required bail amount", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.permission, "defendant", "furnish bail by written undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.permission, "defendant", "furnish bail by commercial surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.permission, "defendant", "furnish unexpired driver's license in lieu", ["summons describes 61-5-214 offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.duty, "bond amount", "ensure defendant's appearance through all stages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "remains in effect until final sentence", [], ["denied pursuant to 46-9-107"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 8⟩, [⟨.duty, "judge", "return driver's license to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 9⟩, [⟨.duty, "judge", "return driver's license to defendant", ["pleaded guilty or convicted", "fee paid"], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_9_402 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "attorney or authorizing official", "act as surety or furnish bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9_403 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "defendant or sureties", "file sworn schedule of personal property", ["personal property posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "defendant or sureties", "file sworn schedule of real estate", ["real estate posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "court", "file certified copy of schedule immediately", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "state", "has lien on real estate", [], [], "from time copy is filed", "", "", [], ""⟩,
        ⟨.duty, "clerk and recorder", "enter, index, and record without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.duty, "each surety", "be state resident or freeholder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each surety", "be worth amount specified in undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "allow more than two sureties severally", ["whole equivalent to required amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.power, "surety company", "execute commercial bond", ["qualified in state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "undertaking", "be in commissioner-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 6⟩, [⟨.duty, "undertaking", "state company name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 7⟩, [⟨.duty, "undertaking", "state bond amount and unqualified obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 8⟩, [⟨.duty, "undertaking", "state surety cannot revoke without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 9⟩, [⟨.power, "court", "examine sufficiency and take proper action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_9_412 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "surety company", "become surety up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "commissioner of insurance", "prescribe form of undertaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_9_414 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "court", "accept certificate in lieu of cash", [], ["DWI or felony", "expired certificate"], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "guaranteed arrest bond certificate", "subject to chapter forfeiture and enforcement", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_9_502 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "court", "return deposit of cash, stocks, bonds", ["conditions performed and accused discharged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify county clerk and recorder in writing", ["bail is real estate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "real estate lien", "discharged", ["bail is real estate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written undertaking or commercial bond", "discharged and sureties exonerated", ["undertaking or commercial bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9_503 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "prosecutor", "move for revocation of release order", ["defendant violates release condition"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "issue warrant for defendant's arrest", ["charged with condition violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "bring defendant before judge promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "judge", "declare bail forfeited", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "mail forfeiture notice within 10 days", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.effect, "bond", "becomes void and returned to surety", ["notice not mailed within 10 days"], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "judge", "discharge forfeiture without penalty", ["sureties surrender or satisfactorily excuse"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "judge", "discharge forfeiture upon just terms", ["defendant appears and satisfactorily excuses"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "surety bail bond", "exonerated upon proof of death, incarceration", [], [], "period exceeding 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.effect, "surety bail bond", "is appearance bond only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "forfeit surety bond for non-appearance violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original bond", "due and payable only after 90 days", [], [], "after 90 days from forfeiture", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_9_505 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "court having jurisdiction", "issue arrest warrant upon condition failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "court", "issue arrest warrant on prosecutor's application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "pretrial services officer", "arrest defendant without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pretrial services officer", "deputize officer to arrest with oral authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pretrial services officer", "deliver verified statement within 12 hours", [], [], "within 12 hours of arrest", "", "", [], ""⟩,
        ⟨.effect, "oral authorization delivered with defendant", "sufficient warrant for detention", ["verified statement delivered within 12 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "officer", "bring defendant before court without delay", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing and determine bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "pretrial services agency", "contracted or government agency providing trial services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_9_510 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.permission, "defendant", "surrender to court or peace officer", [], [], "before forfeiture or within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.power, "bail bond producer", "arrest and surrender defendant", [], [], "before forfeiture or within 90 days", "", "", [], ""⟩,
        ⟨.duty, "bail bond producer", "report arrest or surrender to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.duty, "officer or detention facility", "detain defendant and file surrender certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order bail exonerated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_9_511 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "court", "pay money to city or county treasury", ["money posted in misdemeanor case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "court", "pay money to department of revenue", ["money posted in felony case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.procedure, "property posted as bail", "sold as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sale proceeds", "satisfy costs, liens, and forfeiture judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.power, "court or party", "issue execution against sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_9_512 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "court having jurisdiction", "order forfeited bail paid as restitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order hearing on victim's pecuniary loss", ["court believes restitution proper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "court", "order restitution", ["restitution appropriate"], [], "", "up to loss amount", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "restitution order", "constitutes judgment against defendant and sureties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restitution paid from bail deposit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "dispose of bail balance under 46-9-511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "restitution determination", "inadmissible and not res judicata", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s46_6_420, c_s46_6_502, c_s46_6_505, c_s46_6_506, c_s46_6_507, c_s46_6_508, c_s46_6_601, c_s46_6_602, c_s46_6_603, c_s46_7_101, c_s46_7_102, c_s46_8_101, c_s46_8_102, c_s46_8_103, c_s46_8_104, c_s46_8_113, c_s46_8_114, c_s46_8_115, c_s46_9_102, c_s46_9_104, c_s46_9_105, c_s46_9_106, c_s46_9_107, c_s46_9_108, c_s46_9_109, c_s46_9_110, c_s46_9_111, c_s46_9_115, c_s46_9_121, c_s46_9_201, c_s46_9_206, c_s46_9_301, c_s46_9_302, c_s46_9_311, c_s46_9_401, c_s46_9_402, c_s46_9_403, c_s46_9_412, c_s46_9_414, c_s46_9_502, c_s46_9_503, c_s46_9_505, c_s46_9_510, c_s46_9_511, c_s46_9_512]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_6_420, c_s46_6_502, c_s46_6_505, c_s46_6_506, c_s46_6_507, c_s46_6_508, c_s46_6_601, c_s46_6_602, c_s46_6_603, c_s46_7_101, c_s46_7_102, c_s46_8_101, c_s46_8_102, c_s46_8_103, c_s46_8_104, c_s46_8_113, c_s46_8_114, c_s46_8_115, c_s46_9_102, c_s46_9_104, c_s46_9_105, c_s46_9_106, c_s46_9_107, c_s46_9_108, c_s46_9_109, c_s46_9_110, c_s46_9_111, c_s46_9_115, c_s46_9_121, c_s46_9_201, c_s46_9_206, c_s46_9_301, c_s46_9_302, c_s46_9_311, c_s46_9_401, c_s46_9_402, c_s46_9_403, c_s46_9_412, c_s46_9_414, c_s46_9_502, c_s46_9_503, c_s46_9_505, c_s46_9_510, c_s46_9_511, c_s46_9_512].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T46.N5
