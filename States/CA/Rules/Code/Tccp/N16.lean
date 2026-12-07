import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S13
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S5
import States.CA.Code.Tcom.S0
import States.CA.Code.Telec.S3
import States.CA.Code.Tevid.S0
import States.CA.Code.Tfgc.S1
import States.CA.Code.Tfgc.S4
import States.CA.Code.Tins.S12
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S14
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9

namespace States.CA.Rules.Code.Tccp.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s259»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s26»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s262»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s262.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s262.10»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s262.11»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s262.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s262.3»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s262.4»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s262.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s262.6»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s262.7»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s262.8»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s262.9»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s263»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s263.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s263.2»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s263.3»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s263.4»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s263.6»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s263.7»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s269»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s27»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s271»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s273»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s274a»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s28»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s283»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s284»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s285»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s285.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s285.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s285.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s285.4»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s286»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s29»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s30»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s307»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s308»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s309»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s31»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s312»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s313»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s315»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s316»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s318»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s319»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s32»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s32.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s320»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s321»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s322»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s323»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s324»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s325»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s326»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s327»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s328»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s328.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s329»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s329.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s33»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s330»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s335»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s335.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s336»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s336a»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s337»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s337.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s337.15»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s337.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s337.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s337.6»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s337a»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s338»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s338.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s338.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s339»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s339.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s34»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s340»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s340.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s340.10»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s340.11»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s340.15»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s340.16»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s340.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s340.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s340.35»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s340.4»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s340.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s340.6»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s340.7»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s340.8»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s340.9»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s341»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s341.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s341a»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s342»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s343»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s344»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s345»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s346»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s347»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s348»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s348.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s349.05»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s349.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s349.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s349.4»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s35»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s350»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s351»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s352»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s352.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s352.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s353.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s354»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s354.3»

noncomputable def c_s259 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "court commissioner", "hear and determine ex parte motions and writs", [], [], "", "", "", [], "Hear and determine ex parte motions"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "court commissioner", "take proof and report findings of fact", [], [], "", "", "", [], "Take proof and make and report"⟩,
        ⟨.right, "party to contested proceeding", "except to report and subsequent court order", [], [], "within 5 days after written notice", "", "", [], "may except to the report"⟩,
        ⟨.procedure, "party", "file and serve exceptions", [], [], "within five days", "", "", [], "filed and served upon opposing party"⟩,
        ⟨.right, "party", "argue exceptions before court", [], [], "notice within 10 days from entry", "", "", [], "argue any exceptions before the court"⟩,
        ⟨.power, "court", "sustain, set aside, or modify order", [], [], "after hearing on exceptions", "", "", [], "sustain, or set aside, or modify"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "court commissioner", "take and approve bonds and determine objections", [], [], "", "", "", [], "Take and approve any bonds"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "court commissioner", "act as temporary judge", ["qualified and appointed on stipulation"], [], "", "", "", [⟨x0, "d", some 3⟩], "Act as temporary judge"⟩,
        ⟨.prohibition, "court commissioner", "receive additional compensation as temporary judge", [], [], "acting as temporary judge", "", "", [], "receive no compensation therefor other than"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "court commissioner", "hear and report findings on preliminary matters", [], [], "", "", "", [], "Hear and report findings and conclusions"⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.power, "court commissioner", "hear paternity and child or spousal support", [], [], "", "", "", [], "Hear actions to establish paternity"⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.power, "court commissioner", "hear, report on, and determine uncontested actions", [], [], "", "", "", [⟨x0, "d", some 3⟩], "Hear, report on, and determine"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "obligation", "legal duty arising from contract", [], [], "", "", "", [], "An obligation is a legal duty"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "obligation", "legal duty arising from operation of law", [], [], "", "", "", [], "An obligation is a legal duty"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s262 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "direction or authority to sheriff", "not discharge sheriff from liability for neglect", [], ["in written instructions signed by attorney/party"], "", "", "", [⟨x14, "c", some 2⟩, ⟨x14, "", none⟩], "not available to discharge or excuse"⟩,
        ⟨.permission, "person", "transmit instructions electronically", [], [], "", "", "", [⟨x14, "c", some 2⟩, ⟨x14, "", none⟩], "instructions may be transmitted electronically"⟩], true⟩],
    [none]⟩

noncomputable def c_s262_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "sheriff or ministerial officer", "execute all process and orders regular on face", [], [], "", "", "", [], "shall execute, all process and orders"⟩], true⟩],
    [none]⟩

noncomputable def c_s262_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "coroner or elisor", "receive reasonable compensation fixed by court", ["process executed or act performed"], [], "", "", "", [], "he shall receive a reasonable compensation"⟩,
        ⟨.duty, "plaintiff", "pay compensation of coroner or elisor", ["summoning jurors to complete panel"], [], "", "", "", [], "to be paid by the plaintiff"⟩,
        ⟨.duty, "person requiring service", "pay compensation of coroner or elisor", ["private action", "other cases"], [], "", "", "", [], "by the person or party requiring"⟩,
        ⟨.duty, "county", "audit and pay compensation as county charge", ["rendered at instance of the people"], [], "", "", "", [], "audited and paid as a county"⟩], true⟩],
    [none]⟩

noncomputable def c_s262_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "sheriff of the new county", "execute process affecting real estate", ["new county created", "process adjudged for original county sheriff"], [], "", "", "", [], "such process may be executed by the sheriff"⟩], true⟩],
    [none]⟩

noncomputable def c_s262_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "officer executing process", "show process and attached papers to interested person upon request", [], ["otherwise provided"], "office is open for business", "", "", [], "show it to any interested person"⟩], true⟩],
    [none]⟩

noncomputable def c_s262_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "successor sheriff", "execute process remaining unexecuted with predecessor sheriff", [], [], "at death, resignation, or term expiration", "", "", [], "such process shall be executed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s262_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "sheriff or successors in office", "execute and deliver required deeds and conveyances to purchasers", ["sheriff sells real estate under execution or order"], [], "", "", "", [], "sheriff, or his or her successors in"⟩,
        ⟨.effect, "deeds and conveyances", "valid in law as if executed by selling sheriff", ["sheriff sells real estate under execution or order"], [], "", "", "", [], "those deeds and conveyances shall be"⟩,
        ⟨.permission, "person", "record deeds and conveyances electronically", ["they comply with Electronic Recording Delivery Act"], [], "", "", "", [], "deeds and conveyances may be recorded"⟩], true⟩],
    [none]⟩

noncomputable def c_s262_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "person serving paper", "deliver to sheriff, deputy, office custodian, or conspicuous place", [], [], "", "", "paper other than process", [], "Service of a paper, other"⟩], true⟩],
    [none]⟩

noncomputable def c_s262_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county coroner", "execute process and orders otherwise duties of sheriff", ["sheriff is a party to action"], [], "", "", "", [], "shall be executed by the coroner"⟩], true⟩],
    [none]⟩

noncomputable def c_s262_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "any person", "serve process and orders in manner provided in code", ["action is begun against a sheriff"], [], "", "", "", [], "all process and orders may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s262_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "court", "designate resident elisor to execute process", ["sheriff and coroner are both parties"], [], "", "", "", [], "When the sheriff and coroner are both"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "court", "designate resident elisor to execute process", ["either officer is party and process against other"], [], "", "", "", [], "When either of these officers is a"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "court", "designate resident elisor to execute process", ["officer party and other vacant, or both disqualified"], [], "", "", "", [], "vacancy in the office of the other"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s262_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "elisor", "execute and return process like sheriff", [], [], "process is delivered to elisor", "", "", [], "he shall execute and return it"⟩], true⟩],
    [none]⟩

noncomputable def c_s263 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "chapter", "cited as Levying Officer Electronic Transactions Act", [], [], "", "", "", [], "cited as the Levying Officer"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.purpose, "Legislature", "accommodate current and future technologies", [], [], "", "", "", [], "intent of the Legislature in enacting"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.exemption, "court or levying officer", "chapter provisions", [], ["jointly determined capacity and mutually agreed"], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "electronic mail or e-mail", "electronic message sent to an e-mail address between devices", [], [], "", "", "", [], "“Electronic mail” or “e-mail” means"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "electronic record", "document or record created, sent, received, or stored electronically", [], [], "", "", "", [], "“Electronic record” means a document"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "electronic signature", "electronic sound, symbol, or process attached to record intending signature", [], [], "", "", "", [], "“Electronic signature” means an electronic sound"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "fax", "facsimile transmission or document so transmitted", [], [], "", "", "", [], "“Fax” is an abbreviation for “facsimile”"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.definition, "fax machine", "machine sending and receiving facsimile transmissions via industry standards", [], [], "", "", "", [], "“Fax machine” means a machine that"⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.definition, "fax transmission", "electronic transmission and reconstruction printing duplicate at receiving end", [], [], "", "", "", [], "“Fax transmission” means the electronic transmission"⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.definition, "information processing system", "electronic system for processing information, excluding fax machine", [], [], "", "", "", [], "“Information processing system” means an electronic"⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.definition, "instructions and levying officer instructions", "written request to levying officer to perform act", [], [], "", "", "", [], "“Instructions” and “levying officer instructions” mean"⟩], true⟩,
    ⟨⟨x15, "i", some 8⟩, [⟨.definition, "legal entity", "legal form of an artificial person including specified entities", [], [], "", "", "", [], "“Legal entity” means the legal form"⟩], true⟩,
    ⟨⟨x15, "j", some 9⟩, [⟨.definition, "levying officer", "sheriff or marshal acting as ministerial officer", [], [], "", "", "", [], "“Levying officer” means the sheriff or"⟩], true⟩,
    ⟨⟨x15, "k", some 10⟩, [⟨.definition, "record", "information inscribed on tangible medium or retrievable stored medium", [], [], "", "", "", [], "“Record” means information that is inscribed"⟩], true⟩,
    ⟨⟨x15, "l", some 11⟩, [⟨.definition, "transmission record", "record or printed document stating fax transmission details and errors", [], [], "", "", "", [], "“Transmission record” means the electronic record"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s263_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "levying officer", "utilize information processing system for records and documents", ["based on industry standards and capacity exists"], [], "", "", "", [], "levying officer may utilize an information"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "levying officer", "deem document or record filed on attempted transmission day", ["system problem prevented receipt", "sender demonstrates attempt"], [], "", "", "", [], "shall deem the document or record as filed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "levying officer", "act upon transmitted electronic record or document like paper original", ["fax transmission is authorized pursuant to chapter"], [], "", "", "", [], "levying officer may act upon an"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "sender", "include name of sender on facsimile cover sheet", ["fax transmission is authorized pursuant to chapter"], [], "", "", "", [], "The name of the sender."⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "sender", "include fax number of sender on facsimile cover sheet", ["fax transmission is authorized pursuant to chapter"], [], "", "", "", [], "The fax number of the sender."⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "sender", "include name of levying officer on facsimile cover sheet", ["fax transmission is authorized pursuant to chapter"], [], "", "", "", [], "The name of the levying officer."⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "sender", "include fax number of levying officer on facsimile cover sheet", ["fax transmission is authorized pursuant to chapter"], [], "", "", "", [], "The fax number of the levying officer."⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.duty, "sender", "include description of record or document on facsimile cover sheet", ["fax transmission is authorized pursuant to chapter"], [], "", "", "", [], "A description of the record or"⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.duty, "sender", "include confirmation statement on facsimile cover sheet", ["fax transmission is authorized pursuant to chapter"], [], "", "", "", [], "A statement directing the recipient of"⟩], true⟩,
    ⟨⟨x17, "c", some 8⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 9⟩, [⟨.duty, "authorized sender", "retain paper version of record or document", ["fax transmission is authorized pursuant to chapter"], [], "", "", "", [], "Retain the paper version of the"⟩], true⟩,
    ⟨⟨x17, "c/2", some 10⟩, [⟨.duty, "authorized sender", "print or retain transmission record of fax transmission", ["fax transmission is authorized pursuant to chapter"], [], "", "", "", [], "Print or otherwise retain a transmission"⟩], true⟩,
    ⟨⟨x17, "c/3", some 11⟩, [⟨.duty, "authorized sender", "deliver paper version to levying officer within five days of request", ["request mailed by levying officer"], [], "within five days after request mailed", "", "", [], "Deliver the paper version of the"⟩], true⟩,
    ⟨⟨x17, "d", some 12⟩, [⟨.duty, "levying officer", "retain facsimile cover sheet together with faxed record or document", ["fax transmission is authorized pursuant to chapter"], [], "", "", "", [], "levying officer shall retain the facsimile"⟩], true⟩,
    ⟨⟨x17, "e", some 13⟩, [⟨.permission, "levying officer", "electronically copy and store printed cover sheet, record, or document", ["fax transmission is authorized pursuant to chapter"], [], "", "", "", [], "levying officer may electronically copy and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s263_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "levying officer", "create store print or transmit electronic records instead of paper", [], [], "", "", "", [], "levying officer may create, store, print"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "sender", "accompany transmission to levying officer with sender's name", [], [], "", "", "", [], "The name of the sender."⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "sender", "accompany transmission with electronic address of sender", [], [], "", "", "", [], "electronic address of the sender."⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "sender", "accompany transmission with name of levying officer", [], [], "", "", "", [], "The name of the levying officer."⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.duty, "sender", "accompany transmission with electronic address or fax of levying officer", [], [], "", "", "", [], "electronic address or fax number of"⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 7⟩, [⟨.duty, "person transmitting electronic record", "retain paper version of record or document", [], [], "", "", "", [], "Retain the paper version of the"⟩], true⟩,
    ⟨⟨x18, "c/2", some 8⟩, [⟨.duty, "person transmitting electronic record", "deliver paper version to levying officer within five days", [], [], "within five days after request mailed", "", "", [], "Deliver the paper version of the"⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.definition, "transmission", "sending electronic record in or with electronic mail message", [], [], "", "", "", [⟨x15, "", none⟩], "“transmission” of an electronic record includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s263_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "levying officer", "retain writ or copy and file only return of actions", [], [], "", "", "", [], "may retain the original writ"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "levying officer", "retain specified records for not less than two years", ["original writ not returned to court"], [], "after return filed with court", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "b/1", some 2⟩, ⟨x19, "b/2", some 3⟩, ⟨x19, "b/3", some 4⟩, ⟨x19, "b/4", some 5⟩], "the levying officer shall retain,"⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.right, "creditor", "direct levying officer to file accounting with court", ["seeking writ directed to another county"], [], "", "", "", [], "direct the levying officer to"⟩], true⟩,
    ⟨⟨x19, "c/1", some 7⟩, [⟨.effect, "filing of accounting", "does not constitute return of writ", [], [], "", "", "", [⟨x19, "c", some 6⟩], "does not constitute a return"⟩], true⟩,
    ⟨⟨x19, "c/2", some 8⟩, [⟨.duty, "levying officer", "indicate in accounting that levying officer possesses active writ", [], [], "", "", "", [⟨x19, "c", some 6⟩], "accounting shall indicate that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s263_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "levying officer", "exclude or redact Social Security number from public records", [], [], "", "", "", [⟨x20, "d", some 5⟩], "exclude or redact the following identifiers"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "levying officer", "exclude or redact financial account number from public records", [], [], "", "", "", [⟨x20, "d", some 5⟩], "Financial account number"⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "levying officer", "use only last four digits if identifier redacted", ["identifier is redacted"], [], "", "", "", [], "only the last four digits"⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.duty, "levying officer", "exclude or redact identifiers in (a) from writ returns", [], [], "", "", "", [⟨x20, "a/1", some 1⟩, ⟨x20, "a/2", some 2⟩], "exclude or redact the identifiers listed"⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.definition, "public", "excludes creditor, debtor, garnishee, or third-party claimant", [], [], "", "", "", [], "term “public” does not include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s269 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "official reporter", "take down proceedings in shorthand", ["in a civil case", "court orders or party requests"], [], "", "", "", [], "An official reporter or official reporter"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "official reporter", "take down proceedings in shorthand", ["in a felony case", "ordered or requested by party/counsel"], [], "", "", "", [], "In a felony case, on the"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "official reporter", "take down proceedings in shorthand", ["in misdemeanor or infraction case", "court orders"], [], "", "", "", [], "In a misdemeanor or infraction case"⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.duty, "official reporter", "write out, certify, and file requested transcripts", [], [], "within reasonable time designated by court", "", "", [], "write the transcripts out, or the"⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "court reporter or clerk", "prepare record on appeal immediately after verdict", ["defendant convicted of felony after trial"], ["court determines appeal is unlikely"], "immediately after verdict or finding", "", "", [], "record on appeal shall be prepared"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "injury to the person", "one of two kinds of injury", [], [], "", "", "", [], "To the person; and,"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "injury to property", "one of two kinds of injury", [], [], "", "", "", [], "To property."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s271 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "official reporter or official reporter pro tempore", "deliver transcript in electronic form to entitled person", [], ["a/1 applies", "a/2 applies", "a/3 applies"], "", "", "", [⟨x23, "a/1", some 1⟩, ⟨x23, "a/2", some 2⟩, ⟨x23, "a/3", some 3⟩], "shall deliver a transcript in electronic form"⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.exemption, "official reporter or official reporter pro tempore", "paper delivery allowed if party or person requests paper", [], [], "", "", "", [], "requests the reporter’s transcript in paper form"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.exemption, "official reporter or official reporter pro tempore", "paper delivery allowed if court lacks technical ability", [], [], "prior to January 1, 2023", "", "", [], "court lacks the technical ability"⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.exemption, "official reporter or official reporter pro tempore", "paper delivery allowed if reporter lacks technical ability", [], [], "prior to January 1, 2023", "", "", [], "lacks the technical ability to deliver"⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.duty, "official reporter or official reporter pro tempore", "provide requested copy of original transcript in text-searchable PDF", ["proceedings produced with computer-aided transcription equipment"], [], "within 120 days of delivery", "120 days", "", [⟨x23, "a", some 0⟩], "shall provide, upon request, a copy"⟩,
        ⟨.effect, "copy of original transcript in text-searchable PDF", "not deemed an original transcript", [], [], "", "", "", [], "shall not be deemed to be an original"⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.effect, "Government Code sections 69950 and 69954", "requirements unchanged by this section", [], [], "", "", "", [], "Nothing in this section changes any requirement"⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.effect, "electronic transcript delivered under this section", "deemed original transcript for all purposes", [], ["provided in subdivision (b)"], "", "", "", [⟨x23, "b", some 4⟩], "deemed to be an original transcript"⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.duty, "electronic transcript", "comply with format requirements imposed under subdivision (a)", [], [], "", "", "", [⟨x23, "a", some 0⟩], "shall comply with any format requirement"⟩,
        ⟨.exemption, "official reporter or official reporter pro tempore", "not required to use specific vendor technology or software", [], ["reporter agrees to use specific vendor"], "", "", "", [], "not be required to use a specific"⟩,
        ⟨.permission, "official reporter or official reporter pro tempore", "select vendor technology and software", [], ["agreement to use specific vendor exists"], "", "", "", [], "may select the vendor, technology, and software"⟩,
        ⟨.duty, "rule-adopting authority", "consider vendor availability on technology-neutral basis", [], [], "", "", "", [], "consideration shall be given on a technology-neutral"⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.right, "official reporters and official reporters pro tempore", "given no less than one year to comply", ["format requirements necessitate significant equipment change"], ["change necessary to address security issue"], "after January 1, 2023", "1 year", "", [], "shall be given no less than one"⟩,
        ⟨.right, "official reporters and official reporters pro tempore", "given reasonable time to comply", ["format change necessary to address security issue"], [], "after January 1, 2023", "", "", [], "reasonable time shall be given to comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s273 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "certified transcript of official reporter", "is prima facie evidence of testimony and proceedings", [], [], "", "", "", [], "is prima facie evidence of that testimony"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "person", "must not certify rough draft transcript as official transcript", [], [], "", "", "", [], "shall not be certified and cannot be"⟩,
        ⟨.prohibition, "person", "must not cite or use rough draft transcript to contradict official transcript", [], [], "", "", "", [], "shall not be cited or used in"⟩,
        ⟨.exemption, "official reporter", "need not produce rough draft transcript", [], [], "", "", "", [], "production of a rough draft transcript shall not"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "this section", "becomes operative January 1, 2022", [], [], "January 1, 2022", "", "", [], "This section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s274a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "judge of the superior court", "have specified proceedings, orders, opinions, or testimony transcribed", [], [], "", "", "", [], "may have any opinion given or"⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "injury to property", "depriving owner of benefit by taking or destroying", [], [], "", "", "", [], "An injury to property consists in"⟩], true⟩],
    [none]⟩

noncomputable def c_s283 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "attorney and counselor", "bind client in action steps by filed agreement", [], [], "", "", "", [], "To bind his client in any"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "attorney and counselor", "receive client money and discharge claim upon payment", [], ["revocation of authority is filed"], "", "", "", [], "To receive money claimed by his"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s284 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "client and attorney", "change attorney upon filed consent", [], [], "", "", "", [], "Upon the consent of both client and"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "court", "change attorney by order upon application after notice", [], [], "", "", "", [], "Upon the order of the court, upon"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s285 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "party changing attorney", "give written notice of attorney change to adverse party", [], [], "", "", "", [⟨x28, "", none⟩], "written notice of the change and of"⟩,
        ⟨.duty, "adverse party", "recognize former attorney until written notice is given", [], [], "", "", "", [], "Until then he must recognize the former"⟩], true⟩],
    [none]⟩

noncomputable def c_s285_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "attorney of record", "withdraw by filing notice of withdrawal", ["final judgment entered", "prior to service of pending pleadings"], [], "", "", "", [], "may withdraw at any time subsequent"⟩], true⟩],
    [none]⟩

noncomputable def c_s285_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "permit withdrawal of legal service agency attorney", ["funding reduction impairs indigent representation", "conditions in subdivisions a through c apply"], [], "", "", "", [], "court, on its own motion or"⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.other, "court", "condition that public funds are inadequate for effective representation", [], [], "", "", "", [], "There are not adequate public funds"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.other, "court", "condition that good faith effort made to find alternate representation", [], [], "", "", "", [], "good faith effort was made to"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.other, "court", "condition that reasonable steps taken to reduce legal prejudice", [], [], "", "", "", [], "All reasonable steps to reduce the"⟩,
        ⟨.effect, "showing of indigency of client", "not deemed sufficient cause to deny application for withdrawal", [], [], "", "", "", [], "not be deemed sufficient cause to"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s285_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court", "toll limitations, filing, dismissal, notice, or discovery up to 90 days", ["required to avoid legal prejudice"], [], "upon granting motion for withdrawal", "", "", [⟨x31, "", none⟩], "may toll the running of"⟩], true⟩],
    [none]⟩

noncomputable def c_s285_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "appoint uncompensated bar member, firm, or corporation for indigent client", ["motion granted under Section 285.2", "good cause shown"], [], "", "", "", [⟨x31, "", none⟩, ⟨x33, "a", some 0⟩, ⟨x33, "b", some 1⟩, ⟨x33, "c", some 2⟩, ⟨x33, "d", some 3⟩, ⟨x33, "e", some 4⟩, ⟨x33, "f", some 5⟩, ⟨x33, "g", some 6⟩, ⟨x33, "h", some 7⟩], "may appoint any member of the bar"⟩,
        ⟨.right, "appointed attorney", "recover attorneys' fees and costs client is entitled to", [], [], "", "", "", [], "Nothing herein shall preclude the appointed attorney"⟩,
        ⟨.power, "court", "consider listed factors to determine good cause", [], [], "", "", "", [⟨x33, "a", some 0⟩, ⟨x33, "b", some 1⟩, ⟨x33, "c", some 2⟩, ⟨x33, "d", some 3⟩, ⟨x33, "e", some 4⟩, ⟨x33, "f", some 5⟩, ⟨x33, "g", some 6⟩, ⟨x33, "h", some 7⟩], "court may consider, but is not limited to"⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "d", some 3⟩, [], true⟩,
    ⟨⟨x33, "e", some 4⟩, [], true⟩,
    ⟨⟨x33, "f", some 5⟩, [], true⟩,
    ⟨⟨x33, "g", some 6⟩, [], true⟩,
    ⟨⟨x33, "h", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s286 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "adverse party", "require party by written notice to appoint attorney or appear", ["party attorney dies, is removed, suspended, or ceases"], [], "before further proceedings against the party", "", "", [], "must, before any further proceedings are"⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "injury to the person", "every injury other than injury to property", [], [], "", "", "", [⟨x26, "", none⟩], "Every other injury is an injury"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Code of Civil Procedure", "is not retroactive", [], ["expressly so declared"], "", "", "", [], "No part of it is retroactive"⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "civil action", "action prosecuted by one party against another for rights or wrongs", [], [], "", "", "", [], "civil action is prosecuted by one"⟩], true⟩],
    [none]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "civil actions", "exists only one form for private rights/wrongs", [], [], "", "", "in this State", [], "but one form of civil actions"⟩], true⟩],
    [none]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "plaintiff", "complaining party in an action", [], [], "", "", "", [], "party complaining is known as the plaintiff"⟩,
        ⟨.definition, "defendant", "adverse party in an action", [], [], "", "", "", [], "adverse party as the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s309 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "court", "try by a jury a question of fact not pleaded", ["order states plainly question of fact"], [], "", "", "", [], "may be tried by a jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "the Penal Code", "defines and provides for prosecution of criminal action", [], [], "", "", "", [], "Penal Code defines and provides for the prosecution"⟩], true⟩],
    [none]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "civil actions", "be commenced only within prescribed periods after accrual", [], ["different limitation is prescribed by statute"], "", "", "", [], "can only be commenced within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "claimant", "present claims against public entities under Government Code Division 3.6", [], [], "", "", "", [], "general procedure for the presentation of claims"⟩], true⟩],
    [none]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "people of this State", "sue person regarding real property", [], ["title accrued within ten years before commencement"], "", "", "", [], "will not sue any person for"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "people of this State", "sue person regarding real property", [], ["people received rents/profits within ten years"], "", "", "", [], "received the rents and profits of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s316 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "claimant under state patent or grant", "bring real property action", [], ["action could have been commenced by the people"], "", "", "", [], "No action can be brought for or"⟩], true⟩],
    [none]⟩

noncomputable def c_s318 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "claimant", "maintain action for recovery of real property or possession", [], ["seized or possessed within five years before commencement"], "", "5 years", "", [], "No action for the recovery of"⟩], true⟩],
    [none]⟩

noncomputable def c_s319 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person", "prosecute action or make defense arising from real property title", [], ["person or grantor seized or possessed premises within five years"], "", "", "", [], "No cause of action, or defense"⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "right to prosecute", "civil and criminal remedies do not merge", ["right violation admits of both civil and criminal remedy"], [], "", "", "", [], "right to prosecute the one is not merged"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "jurisdictional classification", "classification of case as limited or unlimited civil case", [], [], "", "", "", [], "jurisdictional classification” of a case means"⟩], true⟩],
    [none]⟩

noncomputable def c_s320 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "entry upon real estate", "deemed invalid as a claim", [], ["action commenced within one year after entry", "within 5 years from right"], "", "1 year, 5 years", "", [], "No entry upon real estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s321 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "person establishing legal title", "presumed possessed of property within time required by law", [], ["held adversely for five years before action"], "", "", "", [], "presumed to have been possessed thereof"⟩,
        ⟨.effect, "occupation by other person", "deemed under and subordinate to legal title", [], ["held adversely for five years before action"], "", "", "", [], "deemed to have been under and in subordination"⟩], true⟩],
    [none]⟩

noncomputable def c_s322 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "property", "deemed held adversely", ["entry under written instrument, continued occupation 5 years"], ["tract divided into lots and possessing another lot"], "", "5 years", "", [], "property so included is deemed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s323 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "land", "deemed possessed and occupied for adverse possession", ["title founded on written instrument", "usually cultivated or improved"], [], "", "", "", [], "Where it has been usually cultivated"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "land", "deemed possessed and occupied for adverse possession", ["title founded on written instrument", "protected by a substantial inclosure"], [], "", "", "", [], "Where it has been protected by"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "land", "deemed possessed and occupied for adverse possession", ["title founded on written instrument", "used for fuel fencing pasturage or ordinary"], [], "", "", "", [], "Where, although not inclosed, it has"⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.effect, "portion of farm or lot", "deemed occupied same length of time as improved part", ["known farm or single lot partly improved"], [], "", "", "", [], "portion of such farm or lot that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s324 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "land actually occupied", "deemed held adversely", ["actual continued occupation under claim of title", "exclusive of other right", "not founded on written instrument, judgment, decree"], [], "", "", "", [], "is deemed to have been held"⟩], true⟩],
    [none]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "land", "deemed possessed and occupied for adverse possession", ["protected by substantial enclosure"], [], "", "", "", [⟨x55, "a", some 0⟩], "protected by a substantial enclosure"⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "land", "deemed possessed and occupied for adverse possession", ["usually cultivated or improved"], [], "", "", "", [⟨x55, "a", some 0⟩], "usually cultivated or improved"⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.effect, "adverse possession", "not established", [], ["continuous five year occupation", "timely payment of all taxes"], "", "", "", [], "In no case shall adverse possession"⟩,
        ⟨.procedure, "party or persons claiming adverse possession", "establish tax payment by certified records", [], [], "", "", "", [], "established by certified records of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s326 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "possession of the tenant", "deemed the possession of the landlord", ["landlord and tenant relation existed"], ["five years passed after tenancy ended", "five years passed after last rent"], "", "", "", [], "possession of the tenant is deemed the possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s327 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "person entitled to possession", "right to real property possession not impaired by descent cast", [], [], "", "", "", [], "right of a person to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "time during disability", "not deemed portion of limited time, up to 20 years", ["under age of majority or lacking legal capacity"], [], "", "20 years", "", [], "time, not exceeding 20 years"⟩], true⟩],
    [none]⟩

noncomputable def c_s328_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "person entitled", "toll limitation period up to 2 years during imprisonment", ["imprisoned when title descends or accrues", "term is less than life"], [], "", "2 years", "", [], "time, not exceeding two years"⟩,
        ⟨.right, "person entitled", "commence action within 5 years after imprisonment ceases or death", ["imprisoned when title descends or accrues"], [], "within 5 years", "5 years", "", [], "within the period of five years"⟩,
        ⟨.prohibition, "person entitled", "not commence action or make entry after five-year period", [], [], "after that period", "", "", [], "action shall not be commenced"⟩], true⟩],
    [none]⟩

noncomputable def c_s329 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "plaintiff", "commence foreclosure action within specified two-year or one-year period", [], [], "", "", "", [], "time within which an action for"⟩,
        ⟨.effect, "street improvement assessment lien", "ceases to exist and is conclusively presumed paid", [], [], "after time expires", "", "", [], "lien ceases to exist and the assessment"⟩,
        ⟨.duty, "official in charge of assessment records", "mark assessment \"Conclusively presumed paid\"", ["no written notice of action pendency received"], [], "at expiration of time", "", "", [], "official having charge of the records"⟩], true⟩],
    [none]⟩

noncomputable def c_s329_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person contesting assessment", "contest validity of assessment unless action commenced within 30 days", [], ["commenced within 30 days or period provided"], "", "", "", [], "shall not be contested in any"⟩,
        ⟨.procedure, "appellant", "perfect appeal within 30 days after entry of judgment", [], [], "within 30 days after entry of judgment", "", "", [], "shall be perfected within 30 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "prosecuting attorney", "assist in civil resolution of Title 13 Penal Code offense", [], [], "", "", "", [], "may assist in the civil resolution of"⟩], true⟩],
    [none]⟩

noncomputable def c_s330 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "public official", "sell land subject to bond assessment lien at public auction", [], [], "prior to 4 years post-due-date or Jan 1 1947", "", "", [], "said official may sell at any time"⟩,
        ⟨.effect, "section", "does not extend, enlarge, or revive expired power of sale", [], [], "", "", "", [], "not intended to extend, enlarge or revive"⟩], true⟩],
    [none]⟩

noncomputable def c_s335 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s335_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "action for assault, battery, injury, or death", "must be commenced within two years", [], [], "", "2 years", "", [], "Within two years: An action for assault"⟩], true⟩],
    [none]⟩

noncomputable def c_s336 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.procedure, "plaintiff", "commence an action for mesne profits of real property", [], [], "within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.procedure, "person seeking enforcement", "commence action for violation of a restriction", [], [], "within five years of actual or constructive discovery", "", "", [], "An action for violation of a restriction"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s336a : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.procedure, "claimant", "commence action on corporate bonds, notes, debentures, or coupons", [], ["bonds or debt of public district or corporation"], "within six years", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "claimant", "commence action upon mortgage, trust deed, or related agreement", [], ["bonds or debt of public district or corporation"], "within six years", "6 years", "", [], "An action upon any mortgage, trust"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s337 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.procedure, "plaintiff", "bring action founded upon written instrument", [], ["provided in Section 336a"], "within four years", "", "", [⟨x67, "", none⟩], "An action upon any contract, obligation"⟩,
        ⟨.procedure, "plaintiff", "bring action for balance due following power of sale", [], [], "within three months after sale", "", "", [], "shall not extend beyond three months"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "plaintiff", "bring action upon specified accounts", [], [], "within four years", "", "", [], "An action to recover (1) upon"⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.procedure, "plaintiff", "bring action based upon rescission of written contract", [], [], "within four years from entitlement date", "", "", [], "An action based upon the rescission"⟩,
        ⟨.effect, "time to commence action", "begins upon discovery of facts", ["ground is fraud or mistake"], [], "", "", "", [], "shall not begin to run until the discovery"⟩,
        ⟨.effect, "time to commence action", "begins when representation becomes false", ["ground is misrepresentation under Insurance Code"], [], "", "", "", [⟨States.CA.Code.Tins.«s359», "", none⟩], "shall not begin to run until the representation"⟩], true⟩,
    ⟨⟨x68, "d", some 6⟩, [⟨.prohibition, "person", "bring suit or initiate legal proceeding to collect debt", [], [], "period under this section has run", "", "", [], "a person shall not bring suit"⟩,
        ⟨.effect, "period to commence action", "extends only pursuant to Section 360", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s360», "", none⟩], "shall only be extended pursuant to Section 360"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s337_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.prohibition, "plaintiff", "sue for design, construction, or survey patent deficiency after 4 years", [], ["exception in (b) applies"], "after substantial completion", "", "", [⟨x69, "b", some 4⟩, ⟨x69, "d", some 6⟩, ⟨x69, "e", some 7⟩, ⟨x69, "f", some 8⟩], "no action shall be brought to recover"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.prohibition, "plaintiff", "sue for property injury from patent deficiency after 4 years", [], ["exception in (b) applies"], "after substantial completion", "", "", [⟨x69, "b", some 4⟩, ⟨x69, "d", some 6⟩, ⟨x69, "e", some 7⟩, ⟨x69, "f", some 8⟩], "Injury to property, real or personal"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.prohibition, "plaintiff", "sue for personal injury or wrongful death after 4 years", [], ["exception in (b) applies"], "after substantial completion", "", "", [⟨x69, "b", some 4⟩, ⟨x69, "d", some 6⟩, ⟨x69, "e", some 7⟩, ⟨x69, "f", some 8⟩], "Injury to the person or for wrongful death"⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.permission, "plaintiff", "bring tort action within one year of injury", ["injury occurs during fourth year after completion"], ["brought more than five years after completion"], "", "", "", [⟨x69, "a/1", some 1⟩, ⟨x69, "a/2", some 2⟩, ⟨x69, "a/3", some 3⟩, ⟨x69, "d", some 6⟩, ⟨x69, "e", some 7⟩, ⟨x69, "f", some 8⟩], "may be brought within one year"⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.effect, "Section 337.1", "does not extend statutes of limitation", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.prohibition, "person possessing or controlling improvement", "assert section's limitation as defense", ["deficiency proximately caused injury or death"], [], "", "", "", [], "limitation prescribed by this section shall not be asserted"⟩], true⟩,
    ⟨⟨x69, "e", some 7⟩, [⟨.definition, "patent deficiency", "deficiency apparent by reasonable inspection", [], [], "", "", "", [], "deficiency which is apparent by reasonable inspection"⟩], true⟩,
    ⟨⟨x69, "f", some 8⟩, [⟨.exemption, "owner-occupied single-unit residence", "subdivisions (a) and (b) do not apply", [], [], "", "", "", [⟨x69, "a", some 0⟩, ⟨x69, "b", some 4⟩], "Subdivisions (a) and (b) shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s337_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.prohibition, "person", "not bring damages action", [], [], ">10 yrs after substantial completion", "", "", [⟨x70, "a", some 0⟩], "No action may be brought to recover damages"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.prohibition, "person", "not bring property damages action", [], [], ">10 yrs after substantial completion", "", "", [⟨x70, "a", some 0⟩], "Injury to property, real or personal"⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.definition, "latent deficiency", "deficiency not apparent by reasonable inspection", [], [], "", "", "", [], "“latent deficiency” means a deficiency which"⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.definition, "action", "includes indemnity action, except certain cross-complaints", [], [], "", "", "", [⟨x70, "a", some 0⟩], "“action” includes an action for indemnity"⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.effect, "any action", "time period for bringing action not extended", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.prohibition, "person in possession or control", "not assert limitation defense", [], [], "at time deficiency causes action", "", "", [], "limitation prescribed by this section shall not"⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [⟨.exemption, "actions based on willful misconduct", "section does not apply", [], [], "", "", "", [], "This section shall not apply to actions"⟩], true⟩,
    ⟨⟨x70, "g", some 8⟩, [], true⟩,
    ⟨⟨x70, "g/1", some 9⟩, [⟨.effect, "10-year period", "commences on date of final public agency inspection", [], [], "", "", "", [⟨x70, "a", some 0⟩, ⟨x70, "g", some 8⟩], "date of final inspection by the applicable"⟩], true⟩,
    ⟨⟨x70, "g/2", some 10⟩, [⟨.effect, "10-year period", "commences on date of valid notice recordation", [], [], "", "", "", [⟨x70, "a", some 0⟩, ⟨x70, "g", some 8⟩], "date of recordation of a valid notice"⟩], true⟩,
    ⟨⟨x70, "g/3", some 11⟩, [⟨.effect, "10-year period", "commences on date of use or occupation", [], [], "", "", "", [⟨x70, "a", some 0⟩, ⟨x70, "g", some 8⟩], "date of use or occupation of the"⟩], true⟩,
    ⟨⟨x70, "g/4", some 12⟩, [⟨.effect, "10-year period", "commences 1 year after work termination", [], [], "", "", "", [⟨x70, "a", some 0⟩, ⟨x70, "g", some 8⟩], "One year after termination or cessation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s337_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "any person", "not bring action under Section 1951.2 of the Civil Code", [], [], "> 4 years after breach/abandonment or termination", "", "", [], "no action shall be brought under"⟩], true⟩],
    [none]⟩

noncomputable def c_s337_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "claimant", "commence action upon non-realty general obligation bonds or coupons", [], [], "within 10 years", "", "", [], "An action upon any general obligation"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.procedure, "claimant", "commence action upon judgment or decree", [], [], "within 10 years", "", "", [], "An action upon a judgment or"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s337_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "holder", "bring actions on certain bonds or coupons", ["statute ran on or after 1937-08-27"], [], "on or before June 30, 1959", "", "", [], "actions may be brought on bonds"⟩,
        ⟨.procedure, "state or paying entity", "register bonds or coupons upon presentation", [], [], "", "", "", [], "they shall be registered"⟩,
        ⟨.prohibition, "state or paying entity", "pay presented bonds until next fiscal year", [], ["available funds sufficient for current and 6-month obligations"], "", "", "", [], "payment shall not be made thereon"⟩,
        ⟨.prohibition, "state or paying entity", "pay interest on registered bonds or coupons", [], [], "", "", "", [], "Interest shall not be paid on"⟩], true⟩],
    [none]⟩

noncomputable def c_s337a : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "book account", "detailed statement of transactions entered regularly in permanent form", [], ["is consumer debt"], "", "", "", [], "term “book account” means a detailed"⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.definition, "consumer debt", "obligation incurred on or after July 1 2024 for personal purposes", [], [], "", "", "", [], "“consumer debt” means any obligation"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s338 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "plaintiff", "commence action on statutory liability within three years", [], ["liability is penalty or forfeiture"], "", "", "", [⟨x75, "", none⟩], "An action upon a liability created"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.procedure, "plaintiff", "commence action for trespass or injury to real property", [], [], "within three years", "", "", [⟨x75, "", none⟩], "An action for trespass upon"⟩], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.procedure, "plaintiff", "commence action for taking, detaining, or injuring goods", [], [], "within three years", "", "", [⟨x75, "", none⟩], "An action for taking, detaining,"⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.effect, "cause of action", "does not accrue until whereabouts discovered", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s484», "", none⟩], "is not deemed to have accrued"⟩], true⟩,
    ⟨⟨x75, "c/3/A", some 6⟩, [⟨.procedure, "claimant", "commence action for specific recovery of fine art", [], [], "within six years of actual discovery", "", "", [⟨States.CA.Code.Tpen.«s484», "", none⟩, ⟨x75, "c/3/A/i", some 7⟩, ⟨x75, "c/3/A/ii", some 8⟩], "shall be commenced within six years"⟩], true⟩,
    ⟨⟨x75, "c/3/A/i", some 7⟩, [⟨.effect, "claimant", "identify whereabouts and identity of fine art", [], [], "", "", "", [], "The identity and the whereabouts of"⟩], true⟩,
    ⟨⟨x75, "c/3/A/ii", some 8⟩, [⟨.effect, "claimant", "show facts indicating possessory interest claim in fine art", [], [], "", "", "", [], "Information or facts that are sufficient"⟩], true⟩,
    ⟨⟨x75, "c/3/B", some 9⟩, [⟨.other, "c/3", "applies to actions commenced on or before December 31, 2017", ["work taken within 100 years prior"], [], "", "", "", [], "shall apply to all pending and"⟩], true⟩,
    ⟨⟨x75, "c/3/C", some 10⟩, [], true⟩,
    ⟨⟨x75, "c/3/C/i", some 11⟩, [⟨.definition, "Actual discovery", "does not include constructive knowledge imputed by law", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s19», "", none⟩], "“Actual discovery,” notwithstanding Section 19"⟩], true⟩,
    ⟨⟨x75, "c/3/C/ii", some 12⟩, [⟨.definition, "Auctioneer", "individual calling for, recognizing, and accepting auction purchase offers", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1812.601», "b", some 4⟩], "“Auctioneer” means an individual who"⟩], true⟩,
    ⟨⟨x75, "c/3/C/iii", some 13⟩, [⟨.definition, "Dealer", "permitted seller actively and principally selling works of fine art", [], [], "", "", "", [], "“Dealer” means a person who"⟩], true⟩,
    ⟨⟨x75, "c/3/C/iv", some 14⟩, [⟨.definition, "Duress", "threat of force, violence, danger, or retribution coercing action", [], [], "", "", "", [], "“Duress” means a threat of force,"⟩], true⟩,
    ⟨⟨x75, "c/3/C/v", some 15⟩, [⟨.definition, "Fine art", "fine art defined in Civil Code Section 982(d)(1)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s982», "d/1", some 4⟩], "“Fine art” has the same meaning"⟩], true⟩,
    ⟨⟨x75, "c/3/C/vi", some 16⟩, [⟨.definition, "Museum or gallery", "includes public or private organization operating as museum or gallery", [], [], "", "", "", [], "“Museum or gallery” shall include"⟩], true⟩,
    ⟨⟨x75, "c/4", some 17⟩, [⟨.exemption, "action", "Section 361 does not apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s361», "", none⟩, ⟨x75, "c/3", some 5⟩], "Section 361 shall not apply"⟩], true⟩,
    ⟨⟨x75, "c/5", some 18⟩, [⟨.right, "party", "raise all equitable and legal affirmative defenses and doctrines", [], [], "", "", "", [⟨x75, "c/3", some 5⟩], "may raise all equitable and legal"⟩], true⟩,
    ⟨⟨x75, "c/6", some 19⟩, [⟨.effect, "court", "apply California substantive law to specified personal property claims", [], [], "", "", "", [⟨x75, "c/2", some 4⟩, ⟨x75, "c/3", some 5⟩], "California substantive law shall apply"⟩], true⟩,
    ⟨⟨x75, "d", some 20⟩, [⟨.procedure, "plaintiff", "commence fraud or mistake action within three years of discovery", [], [], "", "", "", [⟨x75, "", none⟩], "An action for relief on the"⟩], true⟩,
    ⟨⟨x75, "e", some 21⟩, [⟨.procedure, "plaintiff", "commence action on public official bond within three years", [], [], "", "", "", [⟨x75, "", none⟩], "An action upon a bond of"⟩], true⟩,
    ⟨⟨x75, "f/1", some 23⟩, [⟨.effect, "cause of action", "does not accrue until discovery of malfeasance or misfeasance", [], [], "", "", "", [⟨x75, "", none⟩], "is not deemed to have accrued"⟩], true⟩,
    ⟨⟨x75, "f/2", some 24⟩, [⟨.procedure, "plaintiff", "commence action within later of one year or three years", [], [], "", "", "", [⟨x75, "f/1", some 23⟩], "shall be commenced within one year"⟩], true⟩,
    ⟨⟨x75, "f/3", some 25⟩, [⟨.procedure, "plaintiff", "commence action against notary public within six years", [], [], "", "", "", [⟨x75, "f/1", some 23⟩], "shall be commenced within six years"⟩], true⟩,
    ⟨⟨x75, "g", some 26⟩, [⟨.procedure, "plaintiff", "commence action for slander of title within three years", [], [], "", "", "", [⟨x75, "", none⟩], "An action for slander of title"⟩], true⟩,
    ⟨⟨x75, "h", some 27⟩, [⟨.effect, "cause of action under B&P Code 17536", "accrues upon discovery of grounds by specified public officials or aggrieved party", [], [], "", "", "", [], "shall not be deemed to have accrued"⟩], true⟩,
    ⟨⟨x75, "i", some 28⟩, [⟨.effect, "Porter-Cologne Water Quality Control Act action", "accrues upon discovery of facts by state or regional board", [], [], "", "", "", [], "not be deemed to have accrued until"⟩], true⟩,
    ⟨⟨x75, "j", some 29⟩, [⟨.effect, "physical damage action under California Constitution Article I Section 19", "subject to three-year limitation period", [], [], "", "", "", [], "An action to recover for physical damage"⟩], true⟩,
    ⟨⟨x75, "k", some 30⟩, [⟨.effect, "Health and Safety Code Division 26 action", "accrues upon discovery of grounds by Air Resources Board or district", [], [], "", "", "", [], "not be deemed to have accrued until"⟩], true⟩,
    ⟨⟨x75, "l", some 31⟩, [⟨.effect, "Fish and Game Code action under 1602, 1615, or 5650.1", "accrues upon discovery of grounds by agency bringing action", [], [], "", "", "", [⟨States.CA.Code.Tfgc.«s1602», "", none⟩, ⟨States.CA.Code.Tfgc.«s1615», "", none⟩, ⟨States.CA.Code.Tfgc.«s5650.1», "", none⟩], "not be deemed to have accrued until"⟩], true⟩,
    ⟨⟨x75, "m", some 32⟩, [⟨.effect, "parcel tax validity challenge", "subject to three-year limitation period", [], [], "", "", "", [], "challenging the validity of the levy"⟩], true⟩,
    ⟨⟨x75, "n", some 33⟩, [⟨.effect, "Civil Code 51.7 action", "subject to three-year limitation period", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s51.7», "", none⟩], "An action commencing under Section 51.7"⟩], true⟩,
    ⟨⟨x75, "o", some 34⟩, [⟨.effect, "Public Resources Code 4601.1 action", "accrues upon discovery by Department of Forestry and Fire Protection", ["violation related to timberland conversion to nonforestry agriculture"], [], "", "", "", [], "not be deemed to have accrued until"⟩], true⟩,
    ⟨⟨x75, "p", some 35⟩, [⟨.effect, "B&P Code 26038 civil penalty action", "subject to three-year limitation period", [], [], "", "", "", [], "An action for civil penalties commenced"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s338_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "agency", "commence action for civil penalties or punitive damages", [], [], "within 5 years after discovery of facts", "", "", [], "shall be commenced within five years"⟩], true⟩],
    [none]⟩

noncomputable def c_s338_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "California resident or representative", "bring action for property lost from political persecution", [], [], "", "", "", [⟨x77, "d/1", some 6⟩, ⟨x77, "d/2", some 14⟩], "may bring an action for damages"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.procedure, "claimant", "commence action within six years of discovery of property identity and whereabouts", [], [], "", "6 years", "", [⟨x77, "b", some 1⟩], "The identity and the whereabouts of"⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.procedure, "claimant", "commence action within six years of discovery of facts indicating possessory claim", [], [], "", "6 years", "", [⟨x77, "b", some 1⟩], "Information or facts that are sufficient"⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.procedure, "claimant", "commence action within six years of discovery or two years from enactment", ["claimant had actual knowledge prior to enactment"], [], "", "6 years, 2 years", "", [⟨x77, "b", some 1⟩], "shall be commenced within of six"⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x77, "d/1/A", some 7⟩, [⟨.definition, "Artwork or other personal property", "pictures, paintings, and drawings", [], [], "", "", "", [⟨x77, "d/1", some 6⟩], "Pictures, paintings, and drawings."⟩], true⟩,
    ⟨⟨x77, "d/1/B", some 8⟩, [⟨.definition, "Artwork or other personal property", "statuary art and sculpture", [], [], "", "", "", [⟨x77, "d/1", some 6⟩], "Statuary art and sculpture."⟩], true⟩,
    ⟨⟨x77, "d/1/C", some 9⟩, [⟨.definition, "Artwork or other personal property", "engravings, prints lithographs, and graphic art works", [], [], "", "", "", [⟨x77, "d/1", some 6⟩], "Engravings, prints lithographs, and other"⟩], true⟩,
    ⟨⟨x77, "d/1/D", some 10⟩, [⟨.definition, "Artwork or other personal property", "applied art and original artistic assemblages and montages", [], [], "", "", "", [⟨x77, "d/1", some 6⟩], "Applied art and original artistic assemblages"⟩], true⟩,
    ⟨⟨x77, "d/1/E", some 11⟩, [⟨.definition, "Artwork or other personal property", "books, archives, musical instruments, objects, manuscripts, and mediums", [], [], "", "", "", [⟨x77, "d/1", some 6⟩], "Books, archives, musical instruments, musical"⟩], true⟩,
    ⟨⟨x77, "d/1/F", some 12⟩, [⟨.definition, "Artwork or other personal property", "sacred and ceremonial objects", [], [], "", "", "", [⟨x77, "d/1", some 6⟩], "Sacred and ceremonial objects."⟩], true⟩,
    ⟨⟨x77, "d/1/G", some 13⟩, [⟨.definition, "Artwork or other personal property", "objects of cultural significance", [], [], "", "", "", [⟨x77, "d/1", some 6⟩], "Objects of cultural significance."⟩], true⟩,
    ⟨⟨x77, "d/2", some 14⟩, [⟨.definition, "Political persecution", "persecution of group based on protected class under Unruh Act", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s51», "", none⟩], "persecution of a specific group of"⟩], true⟩,
    ⟨⟨x77, "e", some 15⟩, [⟨.effect, "California substantive law", "applies in section actions or under HEAR Act", [], [], "", "", "", [], "California substantive law shall apply."⟩], true⟩,
    ⟨⟨x77, "f", some 16⟩, [⟨.effect, "subsequent purchaser or owner", "does not receive clear title to taken property", [], [], "", "", "", [⟨x77, "d", some 5⟩], "clear title is not conveyed to"⟩], true⟩,
    ⟨⟨x77, "g", some 17⟩, [⟨.permission, "claimant", "bring previously dismissed claim within two years of effective date or final judgment", [], [], "", "2 years", "", [⟨x77, "f", some 16⟩], "An action may be brought by"⟩], true⟩,
    ⟨⟨x77, "h", some 18⟩, [⟨.right, "prevailing plaintiff", "receive reasonable attorney’s costs and fees", [], [], "", "", "", [], "entitled to reasonable attorney’s costs and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s339 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "cause of action", "must commence within two years", [], ["provided in Commercial Code 2725", "provided in CCP 337(2)"], "", "2 years", "", [⟨States.CA.Code.Tcom.«s2725», "", none⟩], "Within two years: 1. An action"⟩,
        ⟨.effect, "cause of action", "accrues upon discovery of loss or damage suffered", ["founded upon title certificate or insurance"], [], "", "", "", [], "not be deemed to have accrued"⟩], true⟩,
    ⟨⟨x78, "2", some 0⟩, [⟨.effect, "cause of action", "must commence within two years", [], [], "", "2 years", "", [], "action against a sheriff or coroner"⟩], true⟩,
    ⟨⟨x78, "3", some 1⟩, [⟨.effect, "cause of action", "must commence within two years", [], [], "", "2 years", "", [], "rescission of a contract not in"⟩,
        ⟨.effect, "limitation period", "runs from date facts entitling rescission occurred", [], ["ground is fraud or mistake"], "", "", "", [], "time begins to run from the"⟩,
        ⟨.effect, "limitation period", "runs from discovery of fraud or mistake", ["ground for rescission is fraud or mistake"], [], "", "", "", [], "does not begin to run until"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s339_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person", "not bring action under Section 1951.2 of Civil Code", ["lease of real property not in writing"], [], ">2 years after breach/abandonment or possession termination", "", "", [], "no action shall be brought under"⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "electronic signature", "as effective as an original signature", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s17», "", none⟩], "shall be as effective as an original"⟩], true⟩],
    [none]⟩

noncomputable def c_s340 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.procedure, "plaintiff", "commence penalty or forfeiture action within one year", [], ["statute imposing it prescribes different limitation"], "", "", "", [], "upon a statute for a penalty"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.procedure, "people of this state", "commence statute forfeiture or penalty action within one year", [], [], "", "", "", [], "upon a statute for a forfeiture"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.procedure, "plaintiff", "commence specified tort, check, or animal injury action within one year", [], [], "", "", "", [], "for libel, slander, false imprisonment"⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.procedure, "plaintiff", "commence officer seizure damages or injury action within one year", [], [], "", "", "", [], "against an officer to recover damages"⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.procedure, "good faith improver", "commence action for relief within one year from discovery", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s871.1», "", none⟩], "action by a good faith improver"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s340_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "plaintiff", "action has no time limit for commencement", [], [], "", "", "", [], "There is no time limit for"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "plaintiff", "action has no time limit for commencement", ["wrongful or negligent act caused assault"], [], "", "", "", [], "There is no time limit for"⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "plaintiff", "action has no time limit for commencement", ["intentional act caused the assault"], [], "", "", "", [], "There is no time limit for"⟩], true⟩,
    ⟨⟨x82, "b/1", some 5⟩, [⟨.right, "plaintiff sexually assaulted", "recover up to treble damages against defendant covering up", ["assault resulted from cover up"], ["prohibited by another law"], "", "treble damages", "", [⟨x82, "a", some 0⟩], "may recover up to treble damages"⟩], true⟩,
    ⟨⟨x82, "b/2", some 6⟩, [⟨.definition, "cover up", "concerted effort to hide evidence relating to assault", [], [], "", "", "", [], "“cover up” is a concerted effort"⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [⟨.definition, "Childhood sexual assault", "act against minor under 18 proscribed by specified statutes", [], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s266j», "", none⟩, ⟨States.CA.Code.Tpen.«s285», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "b/1", some 2⟩, ⟨States.CA.Code.Tpen.«s286», "b/2", some 3⟩, ⟨States.CA.Code.Tpen.«s286», "c", some 4⟩, ⟨States.CA.Code.Tpen.«s288», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s288», "b", some 1⟩, ⟨States.CA.Code.Tpen.«s287», "b/1", some 2⟩, ⟨States.CA.Code.Tpen.«s287», "b/2", some 3⟩, ⟨States.CA.Code.Tpen.«s287», "c", some 4⟩, ⟨States.CA.Code.Tpen.«s289», "h", some 17⟩, ⟨States.CA.Code.Tpen.«s289», "i", some 18⟩, ⟨States.CA.Code.Tpen.«s289», "j", some 19⟩, ⟨States.CA.Code.Tpen.«s647.6», "", none⟩], "“Childhood sexual assault” as used in"⟩], true⟩,
    ⟨⟨x82, "d", some 10⟩, [⟨.effect, "section", "does not alter otherwise applicable burden of proof", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s115», "", none⟩], "not be construed to alter the"⟩], true⟩,
    ⟨⟨x82, "e", some 11⟩, [⟨.duty, "plaintiff 40 or older", "file certificates of merit", [], [], "at time action is filed", "", "", [⟨x82, "f", some 12⟩], "Every plaintiff 40 years of age"⟩], true⟩,
    ⟨⟨x82, "f", some 12⟩, [], true⟩,
    ⟨⟨x82, "f/1", some 13⟩, [⟨.procedure, "attorney for plaintiff", "execute certificate declaring review, consultation, and meritorious cause", [], [], "", "", "", [⟨x82, "e", some 11⟩], "attorney has reviewed the facts"⟩], true⟩,
    ⟨⟨x82, "f/2", some 14⟩, [⟨.procedure, "licensed mental health practitioner", "execute certificate declaring interview and reasonable basis of abuse", [], [], "", "", "", [⟨x82, "e", some 11⟩], "mental health practitioner consulted is licensed"⟩], true⟩,
    ⟨⟨x82, "g", some 15⟩, [⟨.duty, "attorney for plaintiff", "execute separate certificate of merit for each defendant", ["certificates required under subdivision (e)"], [], "", "", "", [⟨x82, "e", some 11⟩], "shall execute a separate certificate"⟩], true⟩,
    ⟨⟨x82, "h", some 16⟩, [⟨.prohibition, "plaintiff", "defendant not served until court finds meritorious cause", [], [], "after in camera review", "", "", [⟨x82, "e", some 11⟩, ⟨x82, "f", some 12⟩], "defendant shall not be served, and"⟩], true⟩,
    ⟨⟨x82, "i", some 17⟩, [⟨.penalty, "attorney", "violation may constitute unprofessional conduct and grounds for discipline", [], [], "", "", "", [], "may constitute unprofessional conduct and may"⟩], true⟩,
    ⟨⟨x82, "j", some 18⟩, [⟨.effect, "defendant", "failure to file certificates is grounds for demurrer or strike", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s430.10», "", none⟩, ⟨States.CA.Code.Tccp.«s435», "", none⟩], "grounds for a demurrer pursuant to"⟩], true⟩,
    ⟨⟨x82, "k", some 19⟩, [⟨.duty, "plaintiff", "name defendant by Doe designation until showing of corroborative fact", [], [], "", "", "", [⟨x82, "e", some 11⟩], "defendant shall be named by “Doe”"⟩], true⟩,
    ⟨⟨x82, "l", some 20⟩, [], true⟩,
    ⟨⟨x82, "l/1", some 21⟩, [⟨.procedure, "plaintiff", "accompany application with certificate of corroborative fact by attorney", [], [], "", "", "", [], "accompanied by a certificate of corroborative"⟩], true⟩,
    ⟨⟨x82, "l/2", some 22⟩, [⟨.prohibition, "plaintiff", "not serve application or certificate on any defendant or party", ["application made before defendant's appearance"], [], "", "", "", [], "neither the application nor the certificate"⟩], true⟩,
    ⟨⟨x82, "l/3", some 23⟩, [⟨.procedure, "plaintiff", "serve application on all parties but not certificate", ["application made after defendant's appearance"], [], "", "", "", [], "certificate of corroborative fact by the"⟩], true⟩,
    ⟨⟨x82, "m", some 24⟩, [⟨.duty, "court", "review application and certificate of corroborative fact in camera", [], [], "", "", "", [], "court shall review the application"⟩,
        ⟨.duty, "court", "order complaint amended to substitute defendant name", ["corroborative facts shown"], [], "", "", "", [], "shall, if one or more facts"⟩], true⟩,
    ⟨⟨x82, "n", some 25⟩, [⟨.duty, "court", "keep certificates of corroborative fact under seal and confidential", [], [], "", "", "", [⟨x82, "l", some 20⟩], "court shall keep under seal"⟩], true⟩,
    ⟨⟨x82, "o", some 26⟩, [⟨.power, "court", "require plaintiff's attorney to reveal consulted persons' identifying information", [], [], "favorable conclusion of litigation", "", "", [⟨x82, "f", some 12⟩], "court may, upon the motion"⟩,
        ⟨.duty, "plaintiff's attorney", "disclose consulted person's contact info to judge in camera", [], [], "", "", "", [], "name, address, and telephone number shall"⟩,
        ⟨.power, "court", "order payment of defendant's reasonable expenses and attorney's fees", ["failure to comply with section found"], [], "", "", "", [], "court may order a party"⟩], true⟩,
    ⟨⟨x82, "p", some 27⟩, [⟨.effect, "this section", "applies to claims where childhood sexual assault occurred after 2024-01-01", [], [], "on and after January 1, 2024", "", "", [⟨x82, "a/1", some 1⟩, ⟨x82, "a/2", some 2⟩, ⟨x82, "a/3", some 3⟩], "section applies to any claim"⟩,
        ⟨.effect, "pre-2024 assault claim", "commenced only pursuant to statute of limitations as of 2023-12-31", [], [], "on or before December 31, 2023", "", "", [⟨x82, "a/1", some 1⟩, ⟨x82, "a/2", some 2⟩, ⟨x82, "a/3", some 3⟩], "may only be commenced pursuant"⟩], true⟩,
    ⟨⟨x82, "q", some 28⟩, [⟨.exemption, "claim for damages", "presentation to government entity not required prior to action commencement", [], [], "", "", "", [⟨x82, "a/1", some 1⟩, ⟨x82, "a/2", some 2⟩, ⟨x82, "a/3", some 3⟩], "is not required to be presented"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s340_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "terrorist victim", "individual dying or injured from 9/11 crashes", [], ["participant conspirator or their heir"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "statute of limitations in Section 335.1", "applies to injury or death of terrorist victim", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x83, "a", some 0⟩], "The statute of limitations for injury"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s340_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.procedure, "plaintiff", "commence assault action", ["assault occurred before 2024"], [], "within 22y majority or 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.procedure, "plaintiff", "commence negligent cause action", ["assault occurred before 2024"], [], "within 22y majority or 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/C", some 4⟩, [⟨.procedure, "plaintiff", "commence intentional cause action", ["assault occurred before 2024"], [], "within 22y majority or 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 5⟩, [⟨.procedure, "plaintiff", "commence obscene matter action", ["assault occurred before 2024"], [], "within 22y majority or 10y", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 7⟩, [⟨.right, "assaulted person", "recover treble damages", ["proved cover up"], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 8⟩, [⟨.definition, "cover up", "concerted effort to hide evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 9⟩, [⟨.prohibition, "plaintiff", "commence action at 40 or older", [], ["defendant had notice or failed safeguards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 10⟩, [⟨.definition, "childhood sexual assault", "specified act under age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 13⟩, [⟨.effect, "burden of proof", "unaltered by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 14⟩, [⟨.duty, "plaintiff 40 or older", "file certificates of merit", [], [], "at time action filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 15⟩, [], true⟩,
    ⟨⟨x84, "g/1", some 16⟩, [⟨.procedure, "attorney", "declare reasonable cause for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/2", some 17⟩, [⟨.procedure, "mental health practitioner", "declare reasonable basis for abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/3", some 18⟩, [⟨.procedure, "attorney", "declare inability to obtain consultation", [], [], "within 60 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 21⟩, [⟨.duty, "attorney for the plaintiff", "execute separate certificate of merit for each defendant", ["certificates required pursuant to subdivision (f)"], [], "", "", "", [⟨x84, "f", some 14⟩], "attorney for the plaintiff shall execute"⟩], true⟩,
    ⟨⟨x84, "i", some 22⟩, [⟨.prohibition, "court", "permit service of defendant before finding meritorious cause in camera", [], [], "", "", "", [⟨x84, "f", some 14⟩, ⟨x84, "g", some 15⟩], "defendant shall not be served"⟩,
        ⟨.effect, "duty to serve defendant with process", "attaches when court finds reasonable and meritorious cause in camera", [], [], "court finds reasonable and meritorious cause", "", "", [⟨x84, "f", some 14⟩, ⟨x84, "g", some 15⟩], "duty to serve that defendant"⟩], true⟩,
    ⟨⟨x84, "j", some 23⟩, [⟨.penalty, "attorney", "discipline for unprofessional conduct", ["section is violated"], [], "", "", "", [], "may constitute unprofessional conduct and may"⟩], true⟩,
    ⟨⟨x84, "k", some 24⟩, [⟨.effect, "failure to file certificates", "grounds for demurrer or motion to strike", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s430.10», "", none⟩, ⟨States.CA.Code.Tccp.«s435», "", none⟩], "shall be grounds for a demurrer"⟩], true⟩,
    ⟨⟨x84, "l", some 25⟩, [⟨.duty, "plaintiff", "name defendant by Doe designation until corroborative facts shown", ["action subject to subdivision (f)"], [], "", "", "", [⟨x84, "f", some 14⟩], "defendant shall be named by “Doe”"⟩], true⟩,
    ⟨⟨x84, "m", some 26⟩, [⟨.permission, "plaintiff", "apply to amend complaint substituting defendant's name", [], [], "after action is filed", "", "", [], "plaintiff may apply to the court"⟩], true⟩,
    ⟨⟨x84, "m/1", some 27⟩, [⟨.procedure, "plaintiff's attorney", "file certificate of corroborative fact with application", [], [], "", "", "", [⟨x84, "m", some 26⟩], "application shall be accompanied by a"⟩,
        ⟨.definition, "fact corroborative of an allegation", "fact confirming or supporting the allegation", [], [], "", "", "", [], "fact is corroborative of an allegation"⟩,
        ⟨.effect, "opinion of mental health practitioner", "shall not constitute a corroborative fact", [], [], "", "", "", [], "opinion of any mental health practitioner"⟩], true⟩,
    ⟨⟨x84, "m/2", some 28⟩, [⟨.prohibition, "plaintiff", "serve application or certificate on any party before defendant appears", ["application made before defendant's appearance"], [], "", "", "", [⟨x84, "m", some 26⟩], "neither the application nor the certificate"⟩], true⟩,
    ⟨⟨x84, "m/3", some 29⟩, [⟨.duty, "plaintiff", "serve application on all parties and provide proof of service", ["application made after defendant's appearance"], [], "", "", "", [⟨x84, "m", some 26⟩], "application shall be served on all"⟩,
        ⟨.prohibition, "plaintiff", "serve certificate of corroborative fact on any party", ["application made after defendant's appearance"], [], "", "", "", [⟨x84, "m", some 26⟩], "certificate of corroborative fact by the"⟩], true⟩,
    ⟨⟨x84, "n", some 30⟩, [⟨.power, "court", "review certificate in camera and order complaint amended", [], [], "", "", "", [⟨x84, "m", some 26⟩], "court shall review the application and"⟩], true⟩,
    ⟨⟨x84, "o", some 31⟩, [⟨.duty, "court", "keep certificates of corroborative fact sealed and confidential", [], [], "", "", "", [⟨x84, "m", some 26⟩], "court shall keep under seal and"⟩], true⟩,
    ⟨⟨x84, "p", some 32⟩, [⟨.power, "court", "verify compliance by requiring plaintiff's attorney reveal consultant info", [], [], "favorable conclusion of litigation", "", "", [⟨x84, "g", some 15⟩], "court may, upon the motion of"⟩,
        ⟨.penalty, "party, party's attorney, or both", "pay defendant's reasonable expenses including attorney's fees", ["court finds failure to comply"], [], "", "", "", [], "order a party, a party’s attorney"⟩], true⟩,
    ⟨⟨x84, "q", some 33⟩, [⟨.effect, "claim for damages under (a)(1)(A)–(C)", "revived and may be commenced within designated time period", [], [], "within three years of January 1, 2020", "", "", [⟨x84, "a/1/A", some 2⟩, ⟨x84, "a/1/B", some 3⟩, ⟨x84, "a/1/C", some 4⟩, ⟨x84, "a", some 0⟩], "is revived, and these claims may"⟩], true⟩,
    ⟨⟨x84, "r", some 34⟩, [⟨.effect, "time period changes under Section 340.1(a)", "apply to and revive specified commenced or pending actions", [], [], "", "", "", [⟨x82, "a", some 0⟩], "apply to and revive any action"⟩], true⟩,
    ⟨⟨x84, "s", some 35⟩, [⟨.exemption, "claimant", "need not present claim to government entity", [], [], "", "", "", [⟨x84, "a/1", some 1⟩, ⟨x84, "a/2", some 5⟩], "is not required to be presented to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s340_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "time for commencement of the action", "shall be within three years from the last act", [], [], "", "", "civil action for domestic violence", [], "Within three years from the date"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.effect, "time for commencement of the action", "shall be within three years from discovery", [], [], "", "", "civil action for domestic violence", [], "Within three years from the date"⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.definition, "domestic violence", "defined in Section 6211 of the Family Code", [], [], "", "", "", [], "domestic violence” has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s340_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.procedure, "plaintiff", "commence sexual assault civil action within 10 years", [], [], "", "", "", [⟨x86, "a", some 0⟩, ⟨x86, "b/1", some 4⟩], "Within 10 years from the date"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.procedure, "plaintiff", "commence civil action within 3 years of discovery", [], [], "", "", "", [⟨x86, "a", some 0⟩, ⟨x86, "b/1", some 4⟩], "Within three years from the date"⟩], true⟩,
    ⟨⟨x86, "b/1", some 4⟩, [⟨.definition, "sexual assault", "specified Penal Code crimes, assault with intent, or attempts", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s243.4», "", none⟩, ⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s264.1», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩], "“sexual assault” means any of the crimes"⟩], true⟩,
    ⟨⟨x86, "b/2", some 5⟩, [⟨.effect, "civil action under subdivision (a)", "not conditioned on criminal prosecution or conviction", [], [], "", "", "", [⟨x86, "a", some 0⟩], "it is not necessary that a criminal"⟩], true⟩,
    ⟨⟨x86, "b/3", some 6⟩, [⟨.effect, "claim under subdivision (a)", "revived and may be commenced until December 31, 2026", ["conduct on or after January 1, 2009", "commenced on or after January 1, 2019", "barred solely by expired statute of limitations"], ["b/3/A", "b/3/B"], "", "", "", [⟨x86, "a", some 0⟩], "Such claims are hereby revived and"⟩], true⟩,
    ⟨⟨x86, "b/3/A", some 7⟩, [⟨.exemption, "claim", "not revived by subdivision (b)(3)", ["litigated to finality before January 1, 2023"], [], "", "", "", [⟨x86, "b/3", some 6⟩], "litigated to finality in a court"⟩], true⟩,
    ⟨⟨x86, "b/3/B", some 8⟩, [⟨.exemption, "claim", "not revived by subdivision (b)(3)", ["compromised by written settlement before January 1, 2023"], [], "", "", "", [⟨x86, "b/3", some 6⟩], "compromised by a written settlement agreement"⟩], true⟩,
    ⟨⟨x86, "c/1", some 10⟩, [⟨.effect, "student health center claim over $250,000", "revived and commenced or proceeded within specified 2019-2020 window", ["assault by physician January 1, 1988-January 1, 2017", "barred before January 1, 2020 solely by limitations"], ["c/2"], "", "> $250,000", "", [], "is hereby revived and, a cause"⟩], true⟩,
    ⟨⟨x86, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x86, "c/2/A", some 12⟩, [⟨.exemption, "claim", "not revived by subdivision (c)", ["litigated to finality before January 1, 2020"], [], "", "", "", [⟨x86, "c/1", some 10⟩], "litigated to finality in a court"⟩], true⟩,
    ⟨⟨x86, "c/2/B", some 13⟩, [⟨.exemption, "claim", "not revived by subdivision (c)", ["compromised by written settlement before January 1, 2020"], [], "", "", "", [⟨x86, "c/1", some 10⟩], "compromised by a written settlement agreement"⟩], true⟩,
    ⟨⟨x86, "c/2/C", some 14⟩, [⟨.exemption, "claim against public entity", "not revived by subdivision (c)", [], [], "", "", "", [⟨x86, "c/1", some 10⟩], "A claim brought against a public entity."⟩], true⟩,
    ⟨⟨x86, "c/3", some 15⟩, [⟨.duty, "attorney representing claimant", "file declaration under penalty of perjury regarding case review", [], [], "upon filing complaint or by December 1, 2019", "> $250,000", "", [⟨x86, "c/1", some 10⟩], "shall file a declaration with the court"⟩], true⟩,
    ⟨⟨x86, "d/1", some 17⟩, [⟨.effect, "UCLA physician sexual assault claim", "revived and commenced or proceeded within 2021 window", ["assault occurred between January 1, 1983-January 1, 2019", "barred before January 1, 2021 solely by limitations"], ["d/2"], "", "", "", [], "is hereby revived, and a cause"⟩], true⟩,
    ⟨⟨x86, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x86, "d/2/A", some 19⟩, [⟨.exemption, "claim", "not revived by subdivision (d)", ["litigated to finality before January 1, 2021"], [], "", "", "", [⟨x86, "d/1", some 17⟩], "litigated to finality in a court"⟩], true⟩,
    ⟨⟨x86, "d/2/B", some 20⟩, [⟨.exemption, "claim", "not revived by subdivision (d)", ["compromised by written settlement before January 1, 2021"], [], "", "", "", [⟨x86, "d/1", some 17⟩], "compromised by a written settlement agreement"⟩], true⟩,
    ⟨⟨x86, "e/1", some 22⟩, [⟨.effect, "adult sexual assault claim", "revived and commenced or proceeded by December 31, 2027", ["assault on or after 18th birthday", "barred before January 1, 2026 solely by limitations"], ["e/7"], "", "", "", [], "is hereby revived, and a cause"⟩], true⟩,
    ⟨⟨x86, "e/2", some 23⟩, [⟨.effect, "claim against entity", "revived if plaintiff alleges legal responsibility and cover up", [], [], "", "", "", [⟨x86, "e/1", some 22⟩, ⟨x86, "e/2/A", some 24⟩, ⟨x86, "e/2/B", some 25⟩], "revives claims against an entity brought"⟩], true⟩,
    ⟨⟨x86, "e/2/A", some 24⟩, [⟨.other, "allegation against entity", "alleges legal responsibility of entity or person for damages", [], [], "", "", "", [⟨x86, "e/2", some 23⟩], "One or more entities or persons"⟩], true⟩,
    ⟨⟨x86, "e/2/B", some 25⟩, [⟨.other, "allegation against entity", "alleges entity engaged in or attempted cover up", [], [], "", "", "", [⟨x86, "e/2", some 23⟩], "An entity or entities, including, but"⟩], true⟩,
    ⟨⟨x86, "e/3", some 26⟩, [⟨.effect, "claim against perpetrator", "revived if plaintiff alleges legal responsibility for damages", [], [], "", "", "", [⟨x86, "e/1", some 22⟩], "revives claims against the perpetrator of"⟩], true⟩,
    ⟨⟨x86, "e/4", some 27⟩, [⟨.effect, "failure to allege cover up", "does not affect revival against other entities or perpetrator", [], [], "", "", "", [⟨x86, "e/2/B", some 25⟩], "Failure to allege a cover up"⟩], true⟩,
    ⟨⟨x86, "e/5", some 28⟩, [], true⟩,
    ⟨⟨x86, "e/5/A", some 29⟩, [⟨.definition, "Cover up", "concerted effort to hide sexual assault evidence", [], [], "", "", "", [⟨x86, "e/1", some 22⟩], "“Cover up” means a concerted effort"⟩], true⟩,
    ⟨⟨x86, "e/5/B", some 30⟩, [⟨.definition, "Entity", "sole proprietorship, partnership, LLC, corporation, or other non-public entity", [], [], "", "", "", [⟨x86, "e/1", some 22⟩], "“Entity” means a sole proprietorship, partnership"⟩], true⟩,
    ⟨⟨x86, "e/5/C", some 31⟩, [⟨.definition, "Legally responsible", "liable under any statutory or common law theory", [], [], "", "", "", [⟨x86, "e/1", some 22⟩], "“Legally responsible” means that the person"⟩], true⟩,
    ⟨⟨x86, "e/6", some 32⟩, [⟨.effect, "related claims arising from sexual assault", "revived under subdivision (e)", [], [], "", "", "", [⟨x86, "e/1", some 22⟩], "revives any related claims, including, but"⟩], true⟩,
    ⟨⟨x86, "e/7", some 33⟩, [], true⟩,
    ⟨⟨x86, "e/7/A", some 34⟩, [⟨.exemption, "claim", "not revived by subdivision (e)", ["litigated to finality before January 1, 2026"], [], "", "", "", [⟨x86, "e/1", some 22⟩], "litigated to finality in a court"⟩], true⟩,
    ⟨⟨x86, "e/7/B", some 35⟩, [⟨.exemption, "claim", "not revived by subdivision (e)", ["compromised by written settlement before January 1, 2026"], [], "", "", "", [⟨x86, "e/1", some 22⟩], "compromised by a written settlement agreement"⟩], true⟩,
    ⟨⟨x86, "e/7/C", some 36⟩, [⟨.exemption, "public entity claim and duty", "not revived; public entity not obligated to indemnify perpetrator", [], [], "", "", "", [⟨x86, "e/1", some 22⟩], "A claim, including a direct claim"⟩], true⟩,
    ⟨⟨x86, "e/8", some 37⟩, [⟨.effect, "plaintiff's burden of proof", "not altered by subdivision (e)", [], [], "", "", "", [⟨x86, "e/1", some 22⟩, ⟨States.CA.Code.Tevid.«s115», "", none⟩], "not be construed to alter the"⟩], true⟩,
    ⟨⟨x86, "e/9", some 38⟩, [⟨.permission, "plaintiff", "bring sexual assault action under subdivisions (a) and (b)", [], [], "", "", "", [⟨x86, "a", some 0⟩, ⟨x86, "b/1", some 4⟩, ⟨x86, "b/2", some 5⟩, ⟨x86, "b/3", some 6⟩], "Nothing in this subdivision precludes a"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s340_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "plaintiff", "action timely commenced within one year after suffering disability", [], [], "later of a/1 or a/2", "", "asbestos injury or illness action", [⟨x87, "a/2", some 2⟩], "Within one year after the date"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "plaintiff", "action timely commenced within one year after knowing causation", [], [], "later of a/1 or a/2", "", "asbestos injury or illness action", [⟨x87, "a/1", some 1⟩], "Within one year after the date"⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.definition, "Disability", "loss of time from work precluding employee's regular occupation", [], [], "", "", "", [⟨x87, "a", some 0⟩], "“Disability” as used in subdivision (a)"⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 5⟩, [⟨.effect, "plaintiff", "action timely commenced within one year after decedent's death", [], [], "later of c/1 or c/2", "", "asbestos wrongful death action", [⟨x87, "c/2", some 6⟩], "Within one year from the date"⟩], true⟩,
    ⟨⟨x87, "c/2", some 6⟩, [⟨.effect, "plaintiff", "action timely commenced within one year after knowing death causation", [], [], "later of c/1 or c/2", "", "asbestos wrongful death action", [⟨x87, "c/1", some 5⟩], "Within one year from the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s340_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.procedure, "plaintiff", "commence action within one year after judgment is pronounced", [], ["longer period is prescribed"], "", "", "", [], "time for commencement of the action"⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.permission, "plaintiff", "commence damage action within 10 years of parole discharge", ["convicted of specified serious felony"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1192.7», "c", some 5⟩], "may be commenced within 10 years"⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x88, "b/2/A", some 4⟩, [⟨.prohibition, "plaintiff", "not commence civil action pursuant to paragraph 1", ["defendant received certificate of rehabilitation or pardon"], [], "", "", "", [⟨x88, "b/1", some 2⟩, ⟨States.CA.Code.Tpen.«s4852.01», "", none⟩, ⟨States.CA.Code.Tpen.«s4800», "", none⟩, ⟨States.CA.Code.Tpen.«s4850», "", none⟩], "No civil action may be commenced"⟩], true⟩,
    ⟨⟨x88, "b/2/B", some 5⟩, [⟨.prohibition, "plaintiff", "not commence civil action pursuant to paragraph 1", ["defendant paroled due to intimate partner battering evidence"], [], "", "", "", [⟨x88, "b/1", some 2⟩], "No civil action may be commenced"⟩], true⟩,
    ⟨⟨x88, "b/2/C", some 6⟩, [⟨.prohibition, "plaintiff", "not commence civil action pursuant to paragraph 1", ["convicted second degree murder with battering evidence"], [], "", "", "", [⟨x88, "b/1", some 2⟩], "No civil action may be commenced"⟩], true⟩,
    ⟨⟨x88, "b/2/D", some 7⟩, [⟨.prohibition, "plaintiff", "not commence civil action pursuant to paragraph 1", ["defendant released after successful habeas corpus writ"], [], "", "", "", [⟨x88, "b/1", some 2⟩, ⟨States.CA.Code.Tpen.«s1473», "", none⟩], "No civil action may be commenced"⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [⟨.procedure, "court", "toll time for commencement of action while stay lasts", ["sentence or judgment is stayed"], ["judgment appealed or defendant on probation"], "", "", "", [], "shall be tolled until the stay"⟩], true⟩,
    ⟨⟨x88, "d/1", some 10⟩, [⟨.effect, "cause of action", "revive lapsed or expired causes of action", [], [], "", "", "", [⟨x88, "b", some 1⟩], "thereby reviving those causes of action"⟩], true⟩,
    ⟨⟨x88, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x88, "d/2/A", some 12⟩, [⟨.exemption, "claim litigated to finality", "exempt from revival under paragraph 1", ["litigated to finality on merits before 2003-01-01"], [], "", "", "", [⟨x88, "d/1", some 10⟩], "Paragraph (1) does not apply"⟩], true⟩,
    ⟨⟨x88, "d/2/B", some 13⟩, [⟨.exemption, "written compromised settlement agreement", "exempt from revival under paragraph 1", ["plaintiff represented by attorney and signed agreement"], [], "", "", "", [⟨x88, "d/1", some 10⟩], "Paragraph (1) does not apply"⟩], true⟩,
    ⟨⟨x88, "e", some 14⟩, [⟨.effect, "defendant", "credit restitution paid to victim against judgment, award, or settlement", [], [], "", "", "", [], "credited against any judgment, award"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s340_35 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.procedure, "plaintiff", "commence childhood sexual abuse damages action against individual", ["a/1", "a/2"], ["d/1", "d/2", "d/3"], "before January 1, 2006", "", "", [], "shall be commenced before January 1,"⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.effect, "qualifying cause of action", "revived even if previously barred by limitation of time", [], [], "", "", "", [], "thereby reviving those causes of action"⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x89, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x89, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x89, "e", some 9⟩, [⟨.effect, "defendant", "receive credit for restitution paid against judgment, award, or settlement", [], [], "", "", "", [], "Any restitution paid by the defendant"⟩,
        ⟨.effect, "judgment, award, or settlement", "subject to Section 13966.01 of the Government Code", [], [], "", "", "", [], "shall be subject to Section 13966.01"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s340_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "plaintiff", "commence minor birth injury action within six years of birth", [], ["disability under Section 352 (does not toll)"], "", "", "", [⟨x114, "", none⟩], "must be commenced within six years"⟩], true⟩],
    [none]⟩

noncomputable def c_s340_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "plaintiff", "commence professional negligence action within 3 years of injury or 1 year of discovery", [], ["tolled for fraud, intentional concealment, or foreign body"], "", "", "", [], "time for the commencement of action"⟩,
        ⟨.procedure, "minor plaintiff", "commence action within 3 years or before eighth birthday", [], ["tolled for fraud or collusion by parent and defendant"], "", "", "", [], "Actions by a minor shall be commenced"⟩], true⟩,
    ⟨⟨x91, "1", some 1⟩, [⟨.definition, "Health care provider", "person or facility licensed under specified healing arts or health codes", [], [], "", "", "", [], "“Health care provider” means any person"⟩], true⟩,
    ⟨⟨x91, "2", some 2⟩, [⟨.definition, "Professional negligence", "negligent professional act or omission proximately causing injury or death", [], [], "", "", "", [], "“Professional negligence” means a negligent act"⟩], true⟩],
    [none, some 1, some 2]⟩

noncomputable def c_s340_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.procedure, "plaintiff", "commence action against attorney within one year of discovery or four years", [], ["actual fraud", "required to establish factual innocence"], "", "", "", [], "shall be commenced within one year"⟩,
        ⟨.procedure, "plaintiff", "commence action within two years after achieving postconviction exoneration", ["required to establish factual innocence"], [], "", "", "", [], "within two years after the plaintiff achieves"⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "limitation period", "tolled", ["plaintiff has not sustained actual injury"], ["required to establish factual innocence"], "", "", "", [], "period shall be tolled during the time"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "limitation period", "tolled", ["attorney continues to represent plaintiff regarding specific subject matter"], ["required to establish factual innocence"], "", "", "", [], "attorney continues to represent the plaintiff"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.effect, "four-year limitation period", "tolled", ["attorney willfully conceals facts known to attorney"], ["required to establish factual innocence"], "", "", "", [], "attorney willfully conceals the facts"⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.effect, "limitation period", "tolled", ["plaintiff is under legal or physical disability restricting commencement"], ["required to establish factual innocence"], "", "", "", [], "under a legal or physical disability"⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.effect, "limitation period", "tolled", ["fee or cost dispute is pending resolution under cited Article"], ["required to establish factual innocence"], "", "", "", [], "dispute between the lawyer and client"⟩,
        ⟨.definition, "pending", "date request for arbitration filed until 30 days after notice", [], [], "", "", "", [], "“pending” means from the date"⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.effect, "period of limitations", "commences upon occurrence of future act or event", ["action based on instrument whose effective date depends on act or event"], [], "", "", "", [], "shall commence to run upon the occurrence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s340_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.procedure, "plaintiff", "bring action under reorganization plan within 15 years", [], [], "tolled from August 21, 1985", "", "", [⟨x65, "", none⟩], "shall be brought within 15 years"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "victim", "apply section", ["timely claim filed prior to January 1, 1990"], [], "", "", "", [], "section shall only apply to victims"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s340_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.procedure, "plaintiff", "commence civil action within specified two-year limitation period", [], [], "", "", "", [], "time for commencement of the action shall"⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.procedure, "plaintiff", "commence wrongful death action within specified two-year limitation period", [], [], "", "", "", [], "time for commencement of an action shall"⟩], true⟩,
    ⟨⟨x94, "c", some 7⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 8⟩, [⟨.definition, "civil action for injury or illness based upon exposure to a hazardous material or toxic substance", "action not subject to Section 340.2 or 340.5", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x91, "", none⟩], "does not include an action subject"⟩], true⟩,
    ⟨⟨x94, "c/2", some 9⟩, [⟨.effect, "media reports", "do not alone constitute inquiry notice", [], [], "", "", "", [], "do not, in and of themselves,"⟩], true⟩,
    ⟨⟨x94, "d", some 10⟩, [⟨.effect, "section", "does not change law for actions not based upon exposure", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s340_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "insurance claim for Northridge earthquake damages", "revived and cause of action may be commenced", ["barred solely because statute of limitations expired", "commenced within one year of effective date", "insured contacted insurer prior to January 1, 2000"], ["d/1", "d/2"], "", "", "", [], "is hereby revived and a cause"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "action pursuant to this section", "not barred based upon this limitations period", ["commenced within one year from effective date"], [], "", "", "", [], "shall not be barred based upon"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "applicable limitations period", "not altered if action not time barred", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 4⟩, [⟨.exemption, "claim litigated to finality", "section does not apply", [], [], "", "", "", [⟨x95, "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x95, "d/2", some 5⟩, [⟨.exemption, "written compromised settlement agreement", "section does not apply", ["insured represented by admitted California counsel"], [], "", "", "", [⟨x95, "", none⟩], "Any written compromised settlement agreement which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s341 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "action against tax collector", "must be brought within six months", [], [], "", "6 months", "", [], "Within six months: An action against"⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "action to recover stock sold", "must be brought within six months", [], [], "", "6 months", "", [], "To recover stock sold for a"⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "action to invalidate dissolved corporation trustees' act", "must be brought within six months", [], [], "", "6 months", "", [], "To set aside or invalidate any"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s341_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "plaintiff or petitioner", "commence constitutional challenge against State", [], [], "within 90 days of effective date", "", "", [], "shall be commenced within 90 days"⟩,
        ⟨.definition, "State of California", "State of California, its agencies, departments, commissions, boards, or officials", [], [], "", "", "", [], "“State of California” means the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s341a : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "plaintiff", "begin civil action for recovery or conversion within 90 days", [], [], "within 90 days after departure", "", "", [], "shall be begun within 90 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s342 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "claimant", "commence action against public entity within Government Code 945.6 time", ["claim required under Government Code Part 3"], [], "", "", "", [], "must be commenced within the time provided in"⟩], true⟩],
    [none]⟩

noncomputable def c_s343 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "plaintiff", "commence action within four years after accrual", [], [], "", "4 years", "", [], "must be commenced within four years"⟩], true⟩],
    [none]⟩

noncomputable def c_s344 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "cause of action", "deemed accrued from time of last item proved in account", [], [], "", "", "", [], "cause of action is deemed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s345 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "chapter limitations", "apply to actions for or by state or county as to private parties", [], [], "", "", "", [], "limitations prescribed in this chapter apply"⟩,
        ⟨.definition, "hospital support accounts", "are book accounts defined in Section 337a", [], [], "", "", "", [⟨x74, "", none⟩], "are book accounts as defined in Section"⟩,
        ⟨.permission, "plaintiff", "commence action on hospital accounts within four years", [], [], "within 4 years after service or payment", "", "", [], "may be commenced at any time within"⟩], true⟩],
    [none]⟩

noncomputable def c_s346 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "mortgagor", "bring action to redeem a mortgage of real property", [], ["adverse possession maintained for five years"], "", "5 years", "", [], "may be brought by the mortgagor"⟩], true⟩],
    [none]⟩

noncomputable def c_s347 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "mortgagor or person claiming under mortgagor", "redeem part of premises and have proportionate accounting", ["entitled to maintain action under chapter"], [], "", "", "", [], "may redeem therein a divided"⟩], true⟩],
    [none]⟩

noncomputable def c_s348 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "action to recover deposited money or property", "has no statute of limitations", [], [], "", "", "", [], "there is no limitation"⟩,
        ⟨.exemption, "insolvent institution in process of liquidation", "exempt from rule of no limitation", [], [], "", "", "", [], "This section shall not apply"⟩,
        ⟨.effect, "statute of limitations", "commences from beginning of liquidation process", ["institution insolvent and in liquidation"], [], "", "", "", [], "deemed to have commenced to run"⟩,
        ⟨.effect, "section", "does not relieve stockholder from liability provided by law", [], [], "", "", "", [], "nothing herein contained shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s348_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "action upon state bonds or coupons", "has no statute of limitations", [], [], "", "", "", [], "shall have no limitation"⟩], true⟩],
    [none]⟩

noncomputable def c_s349_05 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "aggrieved party", "commence action for underground trespass", [], [], "within 180 days", "", "", [], "Within one hundred eighty days"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "aggrieved party", "commence action for conversion or taking of oil or gas", [], [], "within 180 days", "", "", [], "An action for conversion or"⟩,
        ⟨.effect, "cause of action", "accrues upon discovery by the aggrieved party", ["intentional act by new well"], [], "", "", "", [], "shall not be deemed to have accrued"⟩,
        ⟨.effect, "cause of action", "accrues ten days after well first placed on production", [], ["intentional act by new well"], "", "", "", [], "deemed to have accrued ten days"⟩,
        ⟨.effect, "cause of action", "constitutes only one cause of action", [], [], "", "", "", [], "shall be but one cause of action"⟩,
        ⟨.effect, "measure of damages", "value at extraction less costs of development and operation", ["extracted under good faith claim or mistake"], [], "", "", "in this state", [], "the measure of damages, if there"⟩,
        ⟨.effect, "section", "applies to causes of action existing when effective", [], [], "", "", "", [], "applies to causes of action existing"⟩,
        ⟨.procedure, "plaintiff", "commence existing barred action within 180 days", [], [], "within 180 days after effective date", "", "", [], "within the first one hundred eighty"⟩,
        ⟨.definition, "oil", "includes petroleum", [], [], "", "", "", [], "“oil” is used in this section"⟩,
        ⟨.definition, "gas", "natural gas coming from the earth", [], [], "", "", "", [], "“gas” shall mean natural gas"⟩,
        ⟨.exemption, "state or political subdivision", "exempt from limitations prescribed by this section", [], [], "", "", "", [], "limitations prescribed by this section do"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s349_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "any person", "contest validity of specified public entity formation or reorganization acts", [], ["action brought within six months of completion"], "", "", "", [], "shall not be contested in any action"⟩,
        ⟨.effect, "acts or proceedings", "held valid and in every respect legal and incontestable", [], ["action commenced within six months of completion"], "", "", "", [], "shall be held valid and in"⟩,
        ⟨.effect, "existing statute prescribing shorter limitation period", "not amended or repealed", [], [], "", "", "", [], "shall not amend or repeal any"⟩], true⟩],
    [none]⟩

noncomputable def c_s349_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "any person", "contest validity of bond authorization acts or proceedings", [], ["brought within six months of election/resolution"], "", "", "", [], "shall not be contested in any action"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "any person", "contest validity of bond sale acts or proceedings", [], ["action brought within six months of sale"], "", "", "", [], "shall not be contested in any action"⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.prohibition, "any person", "contest validity of bond issuance, delivery, or payment", [], ["action brought within six months of date"], "", "", "", [], "shall not be contested in any action"⟩,
        ⟨.effect, "acts or proceedings for bonds", "held valid, legal, and incontestable", [], ["action commenced within applicable time"], "", "", "", [], "shall be held valid and in"⟩,
        ⟨.effect, "existing statute prescribing shorter limitation period", "not amended or repealed", [], [], "", "", "", [], "shall not amend or repeal any"⟩,
        ⟨.definition, "bonds", "instruments evidencing indebtedness or borrowing for public entity, excluding assessments", [], [], "", "", "", [], "term “bonds” means all instruments"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s349_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "legislative body of entity", "confirm and validate acts and proceedings under section", [], [], "", "", "", [], "may be confirmed, validated, and declared"⟩,
        ⟨.power, "legislative body of entity", "instruct clerk or secretary to mail notice", [], [], "", "", "", [], "may instruct its clerk or secretary"⟩,
        ⟨.duty, "clerk or secretary", "include specified information in mailed notice", [], [], "", "", "", [], "Such notice shall include the name"⟩,
        ⟨.duty, "clerk or secretary", "make and file certificate of mailing", [], [], "", "", "", [], "The clerk or secretary shall make"⟩,
        ⟨.power, "legislative body of entity", "order clerk or secretary to include additional information", [], [], "", "", "", [], "may order the clerk or secretary"⟩,
        ⟨.effect, "formation, boundary change, or bond authorization", "becomes valid and uncontestable", ["no action filed during 60-day period"], [], "", "", "", [], "are valid and uncontestable"⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "court", "place specified election proceedings on calendar by filing date with precedence", [], [], "", "", "", [⟨States.CA.Code.Telec.«s20010», "", none⟩, ⟨States.CA.Code.Telec.«s20012», "", none⟩, ⟨States.CA.Code.Telec.«s20510», "", none⟩, ⟨States.CA.Code.Telec.«s21100», "", none⟩], "shall be placed on the calendar in"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "section", "remains in effect until repealed on January 1, 2027", [], [], "until January 1, 2027", "", "", [], "shall remain in effect only until January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "commenced action", "complaint is filed", [], [], "", "", "within the meaning of this Title", [], "action is commenced, within the meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s351 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "time limited for commencement of action", "commences after return to State if defendant is out", ["defendant is out of State when cause accrues"], [], "", "", "", [], "action may be commenced within the term"⟩,
        ⟨.effect, "time of absence from State", "excluded from time limited for commencement of action", ["defendant departs State after cause accrues"], [], "", "", "", [], "time of his absence is not part"⟩], true⟩],
    [none]⟩

noncomputable def c_s352 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "time of disability", "excluded from the time limited for commencement of the action", ["plaintiff was minor or lacked capacity when cause accrued"], [], "", "", "", [⟨x64, "", none⟩], "time of the disability is not part"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.exemption, "action against public entity or employee", "section 352 does not apply", ["claim presentation required by Government Code"], ["claim presented prior to January 1, 1971"], "", "", "", [], "This section shall not apply to an action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s352_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "time of disability", "tolls statute of limitations up to two years", ["imprisoned on criminal charge or sentence under life"], [], "at time cause of action accrued", "max 2 years", "", [⟨x64, "", none⟩], "time of that disability is not a"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "action against public entity or employee", "section does not apply", ["claim presentation required"], ["claim presented prior to January 1 1971"], "", "", "", [], "This section does not apply to an"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.exemption, "action relating to conditions of confinement", "section does not apply", [], ["action to recover damages"], "", "", "", [], "This section does not apply to an action"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s352_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "period of restitution order", "excluded from time limited for commencing action", ["restitution ordered as probation condition"], [], "", "", "", [], "is not a part of the time limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s353_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "person entitled to bring action", "six months from entry of order assuming jurisdiction to institute matter", ["attorney's practice under court jurisdiction", "application filed before limitation expired", "limitation otherwise would have expired"], [], "", "", "", [], "person shall have six months"⟩], true⟩],
    [none]⟩

noncomputable def c_s354 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "time of war disability", "excluded from the period limited for commencing the action", ["person disabled by war from commencing action"], [], "", "", "", [], "is not part of the period"⟩], true⟩],
    [none]⟩

noncomputable def c_s354_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "Entity", "museum or gallery displaying or selling significance articles", [], [], "", "", "", [], "“Entity” means any museum or gallery"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "Holocaust-era artwork", "article taken from Nazi persecution 1929-1945", [], [], "", "", "", [], "“Holocaust-era artwork” means any article"⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.right, "owner, heir, or beneficiary", "bring action to recover Holocaust-era artwork", [], [], "", "", "", [⟨x119, "a/1", some 1⟩], "may bring an action to recover"⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.prohibition, "court", "not dismiss action for statute of limitation failure", ["commenced on or before December 31, 2010"], [], "", "", "", [], "shall not be dismissed for failure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s259, c_s26, c_s262, c_s262_1, c_s262_10, c_s262_11, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s262_8, c_s262_9, c_s263, c_s263_1, c_s263_2, c_s263_3, c_s263_4, c_s263_6, c_s263_7, c_s269, c_s27, c_s271, c_s273, c_s274a, c_s28, c_s283, c_s284, c_s285, c_s285_1, c_s285_2, c_s285_3, c_s285_4, c_s286, c_s29, c_s3, c_s30, c_s307, c_s308, c_s309, c_s31, c_s312, c_s313, c_s315, c_s316, c_s318, c_s319, c_s32, c_s32_5, c_s320, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s328_5, c_s329, c_s329_5, c_s33, c_s330, c_s335, c_s335_1, c_s336, c_s336a, c_s337, c_s337_1, c_s337_15, c_s337_2, c_s337_5, c_s337_6, c_s337a, c_s338, c_s338_1, c_s338_2, c_s339, c_s339_5, c_s34, c_s340, c_s340_1, c_s340_10, c_s340_11, c_s340_15, c_s340_16, c_s340_2, c_s340_3, c_s340_35, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s341, c_s341_5, c_s341a, c_s342, c_s343, c_s344, c_s345, c_s346, c_s347, c_s348, c_s348_5, c_s349_05, c_s349_1, c_s349_2, c_s349_4, c_s35, c_s350, c_s351, c_s352, c_s352_1, c_s352_5, c_s353_1, c_s354, c_s354_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s259, c_s26, c_s262, c_s262_1, c_s262_10, c_s262_11, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s262_8, c_s262_9, c_s263, c_s263_1, c_s263_2, c_s263_3, c_s263_4, c_s263_6, c_s263_7, c_s269, c_s27, c_s271, c_s273, c_s274a, c_s28, c_s283, c_s284, c_s285, c_s285_1, c_s285_2, c_s285_3, c_s285_4, c_s286, c_s29, c_s3, c_s30, c_s307, c_s308, c_s309, c_s31, c_s312, c_s313, c_s315, c_s316, c_s318, c_s319, c_s32, c_s32_5, c_s320, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s328_5, c_s329, c_s329_5, c_s33, c_s330, c_s335, c_s335_1, c_s336, c_s336a, c_s337, c_s337_1, c_s337_15, c_s337_2, c_s337_5, c_s337_6, c_s337a, c_s338, c_s338_1, c_s338_2, c_s339, c_s339_5, c_s34, c_s340, c_s340_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s340_10, c_s340_11, c_s340_15, c_s340_16, c_s340_2, c_s340_3, c_s340_35, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s341, c_s341_5, c_s341a, c_s342, c_s343, c_s344, c_s345, c_s346, c_s347, c_s348, c_s348_5, c_s349_05, c_s349_1, c_s349_2, c_s349_4, c_s35, c_s350, c_s351, c_s352, c_s352_1, c_s352_5, c_s353_1, c_s354, c_s354_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N16
