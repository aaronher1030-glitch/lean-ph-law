import UsLaw.Kernel.Norm
import States.DE.Code.T10.S3

namespace States.DE.Rules.Code.T10.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T10.«s8706»
noncomputable abbrev x1 : Sec := States.DE.Code.T10.«s8707»
noncomputable abbrev x2 : Sec := States.DE.Code.T10.«s8709»
noncomputable abbrev x3 : Sec := States.DE.Code.T10.«s8710»
noncomputable abbrev x4 : Sec := States.DE.Code.T10.«s8711»
noncomputable abbrev x5 : Sec := States.DE.Code.T10.«s8712»
noncomputable abbrev x6 : Sec := States.DE.Code.T10.«s8713»
noncomputable abbrev x7 : Sec := States.DE.Code.T10.«s8714»
noncomputable abbrev x8 : Sec := States.DE.Code.T10.«s8715»
noncomputable abbrev x9 : Sec := States.DE.Code.T10.«s8801»
noncomputable abbrev x10 : Sec := States.DE.Code.T10.«s8802»
noncomputable abbrev x11 : Sec := States.DE.Code.T10.«s8803»
noncomputable abbrev x12 : Sec := States.DE.Code.T10.«s8804»
noncomputable abbrev x13 : Sec := States.DE.Code.T10.«s8805»
noncomputable abbrev x14 : Sec := States.DE.Code.T10.«s8902»
noncomputable abbrev x15 : Sec := States.DE.Code.T10.«s8903»
noncomputable abbrev x16 : Sec := States.DE.Code.T10.«s8904»
noncomputable abbrev x17 : Sec := States.DE.Code.T10.«s8905»
noncomputable abbrev x18 : Sec := States.DE.Code.T10.«s8906»
noncomputable abbrev x19 : Sec := States.DE.Code.T10.«s8907»
noncomputable abbrev x20 : Sec := States.DE.Code.T10.«s901»
noncomputable abbrev x21 : Sec := States.DE.Code.T10.«s902»
noncomputable abbrev x22 : Sec := States.DE.Code.T10.«s903»
noncomputable abbrev x23 : Sec := States.DE.Code.T10.«s904»
noncomputable abbrev x24 : Sec := States.DE.Code.T10.«s905»
noncomputable abbrev x25 : Sec := States.DE.Code.T10.«s906»
noncomputable abbrev x26 : Sec := States.DE.Code.T10.«s907»
noncomputable abbrev x27 : Sec := States.DE.Code.T10.«s908»
noncomputable abbrev x28 : Sec := States.DE.Code.T10.«s909»
noncomputable abbrev x29 : Sec := States.DE.Code.T10.«s910»
noncomputable abbrev x30 : Sec := States.DE.Code.T10.«s911»
noncomputable abbrev x31 : Sec := States.DE.Code.T10.«s912»
noncomputable abbrev x32 : Sec := States.DE.Code.T10.«s913»
noncomputable abbrev x33 : Sec := States.DE.Code.T10.«s915»
noncomputable abbrev x34 : Sec := States.DE.Code.T10.«s916»
noncomputable abbrev x35 : Sec := States.DE.Code.T10.«s917»
noncomputable abbrev x36 : Sec := States.DE.Code.T10.«s9201»
noncomputable abbrev x37 : Sec := States.DE.Code.T10.«s9202»
noncomputable abbrev x38 : Sec := States.DE.Code.T10.«s9203»
noncomputable abbrev x39 : Sec := States.DE.Code.T10.«s9204»
noncomputable abbrev x40 : Sec := States.DE.Code.T10.«s9205»
noncomputable abbrev x41 : Sec := States.DE.Code.T10.«s9206»
noncomputable abbrev x42 : Sec := States.DE.Code.T10.«s9209»
noncomputable abbrev x43 : Sec := States.DE.Code.T10.«s921»
noncomputable abbrev x44 : Sec := States.DE.Code.T10.«s9210»
noncomputable abbrev x45 : Sec := States.DE.Code.T10.«s9211»
noncomputable abbrev x46 : Sec := States.DE.Code.T10.«s922»
noncomputable abbrev x47 : Sec := States.DE.Code.T10.«s9223»
noncomputable abbrev x48 : Sec := States.DE.Code.T10.«s9224»
noncomputable abbrev x49 : Sec := States.DE.Code.T10.«s922A»
noncomputable abbrev x50 : Sec := States.DE.Code.T10.«s923»
noncomputable abbrev x51 : Sec := States.DE.Code.T10.«s924»
noncomputable abbrev x52 : Sec := States.DE.Code.T10.«s925»
noncomputable abbrev x53 : Sec := States.DE.Code.T10.«s927»
noncomputable abbrev x54 : Sec := States.DE.Code.T10.«s928»
noncomputable abbrev x55 : Sec := States.DE.Code.T10.«s928A»
noncomputable abbrev x56 : Sec := States.DE.Code.T10.«s929»
noncomputable abbrev x57 : Sec := States.DE.Code.T10.«s930»
noncomputable abbrev x58 : Sec := States.DE.Code.T10.«s9301»
noncomputable abbrev x59 : Sec := States.DE.Code.T10.«s9302»
noncomputable abbrev x60 : Sec := States.DE.Code.T10.«s931»
noncomputable abbrev x61 : Sec := States.DE.Code.T10.«s9501»
noncomputable abbrev x62 : Sec := States.DE.Code.T10.«s9502»
noncomputable abbrev x63 : Sec := States.DE.Code.T10.«s9503»
noncomputable abbrev x64 : Sec := States.DE.Code.T10.«s9504»
noncomputable abbrev x65 : Sec := States.DE.Code.T10.«s9505»
noncomputable abbrev x66 : Sec := States.DE.Code.T10.«s9506»
noncomputable abbrev x67 : Sec := States.DE.Code.T10.«s9507»
noncomputable abbrev x68 : Sec := States.DE.Code.T10.«s9521»
noncomputable abbrev x69 : Sec := States.DE.Code.T10.«s9522»
noncomputable abbrev x70 : Sec := States.DE.Code.T10.«s9523»
noncomputable abbrev x71 : Sec := States.DE.Code.T10.«s9524»
noncomputable abbrev x72 : Sec := States.DE.Code.T10.«s9525»
noncomputable abbrev x73 : Sec := States.DE.Code.T10.«s9526»
noncomputable abbrev x74 : Sec := States.DE.Code.T10.«s9527»
noncomputable abbrev x75 : Sec := States.DE.Code.T10.«s9528»
noncomputable abbrev x76 : Sec := States.DE.Code.T10.«s9529»
noncomputable abbrev x77 : Sec := States.DE.Code.T10.«s9530»
noncomputable abbrev x78 : Sec := States.DE.Code.T10.«s9531»
noncomputable abbrev x79 : Sec := States.DE.Code.T10.«s9532»
noncomputable abbrev x80 : Sec := States.DE.Code.T10.«s9533»
noncomputable abbrev x81 : Sec := States.DE.Code.T10.«s9534»
noncomputable abbrev x82 : Sec := States.DE.Code.T10.«s9535»
noncomputable abbrev x83 : Sec := States.DE.Code.T10.«s9536»
noncomputable abbrev x84 : Sec := States.DE.Code.T10.«s9537»
noncomputable abbrev x85 : Sec := States.DE.Code.T10.«s9538»
noncomputable abbrev x86 : Sec := States.DE.Code.T10.«s9539»
noncomputable abbrev x87 : Sec := States.DE.Code.T10.«s9540»
noncomputable abbrev x88 : Sec := States.DE.Code.T10.«s9541»
noncomputable abbrev x89 : Sec := States.DE.Code.T10.«s9542»
noncomputable abbrev x90 : Sec := States.DE.Code.T10.«s9543»
noncomputable abbrev x91 : Sec := States.DE.Code.T10.«s9544»
noncomputable abbrev x92 : Sec := States.DE.Code.T10.«s9545»
noncomputable abbrev x93 : Sec := States.DE.Code.T10.«s9546»
noncomputable abbrev x94 : Sec := States.DE.Code.T10.«s9547»
noncomputable abbrev x95 : Sec := States.DE.Code.T10.«s9548»
noncomputable abbrev x96 : Sec := States.DE.Code.T10.«s9549»
noncomputable abbrev x97 : Sec := States.DE.Code.T10.«s9550»
noncomputable abbrev x98 : Sec := States.DE.Code.T10.«s9551»
noncomputable abbrev x99 : Sec := States.DE.Code.T10.«s9552»
noncomputable abbrev x100 : Sec := States.DE.Code.T10.«s9553»
noncomputable abbrev x101 : Sec := States.DE.Code.T10.«s9554»
noncomputable abbrev x102 : Sec := States.DE.Code.T10.«s9555»
noncomputable abbrev x103 : Sec := States.DE.Code.T10.«s9556»
noncomputable abbrev x104 : Sec := States.DE.Code.T10.«s9557»
noncomputable abbrev x105 : Sec := States.DE.Code.T10.«s9558»
noncomputable abbrev x106 : Sec := States.DE.Code.T10.«s9560»
noncomputable abbrev x107 : Sec := States.DE.Code.T10.«s9561»
noncomputable abbrev x108 : Sec := States.DE.Code.T10.«s9562»
noncomputable abbrev x109 : Sec := States.DE.Code.T10.«s9563»
noncomputable abbrev x110 : Sec := States.DE.Code.T10.«s9564»
noncomputable abbrev x111 : Sec := States.DE.Code.T10.«s9565»
noncomputable abbrev x112 : Sec := States.DE.Code.T10.«s9566»
noncomputable abbrev x113 : Sec := States.DE.Code.T10.«s9567»
noncomputable abbrev x114 : Sec := States.DE.Code.T10.«s9569»
noncomputable abbrev x115 : Sec := States.DE.Code.T10.«s9570»
noncomputable abbrev x116 : Sec := States.DE.Code.T10.«s9571»
noncomputable abbrev x117 : Sec := States.DE.Code.T10.«s9572»
noncomputable abbrev x118 : Sec := States.DE.Code.T10.«s9573»
noncomputable abbrev x119 : Sec := States.DE.Code.T10.«s9574»

noncomputable def c_s8706 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Superior Court", "establish uniform criminal prothonotary fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8707 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Court of Chancery", "establish uniform Register in Chancery fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8709 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person refusing to pay fees", "fined $10 besides costs of suit", ["nonpayment within 10 days of demand"], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8710 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "fees of attorney-at-law", "specified statutory schedule of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8711 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "fees of constable", "specified statutory allowances and mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8712 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "fees of referee", "specified statutory attendance and mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8713 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "fees of commissioner in Chancery", "two dollars each day", [], [], "", "$2.00 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8714 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "courts", "fix just compensation for survey workers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges and expenses for survey", "joint charge upon interested parties proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8715 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "fees in distress proceedings", "specified schedule of distress fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Complaint", "civil or miscellaneous action or extraordinary writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Conditions of confinement", "prisoner complaint aspect not addressing confinement duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Court or courts", "constitutional or statutory courts of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Factually frivolous", "claim whose factual allegations are baseless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Federal court", "federal court with prisoner action jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Inmate account", "Department of Correction account for prisoner money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "Legally frivolous", "claim based on indisputably meritless legal theory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.definition, "Malicious", "claim designed to vex, injure or harass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.definition, "Prisoner", "individual under Department of Correction supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "courts", "promulgate in forma pauperis rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "individual", "submit sworn financial affidavit", [], [], "before proceeding in forma pauperis", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "court", "treble filing fee and abate action", ["information intentionally omitted or falsified"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "take further discretionary action against affiant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.right, "individual", "file action in forma pauperis", [], ["limitations in § 8804(f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "court", "order filing and establish fee amount", ["leave in forma pauperis granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "establish payment schedule for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "court", "review complaint and dismiss if frivolous", [], [], "upon establishing fees", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue service of process before review leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "court", "enter judgment against plaintiff and dismiss complaint", ["record subsequently reveals frivolous or malicious action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "jurisdiction over litigant", "continues until all fees are paid", ["action dismissed or judgment entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.power, "court", "enjoin litigant from filing future claims", ["litigant abused judicial process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1", some 5⟩, [⟨.procedure, "affidavit", "certify claims never raised or disposed of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 6⟩, [⟨.procedure, "affidavit", "certify alleged facts are true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3", some 7⟩, [⟨.procedure, "affidavit", "certify diligent effort to determine controlling law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/4", some 8⟩, [⟨.procedure, "affidavit", "certify claims not believed foreclosed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/5", some 9⟩, [⟨.procedure, "affidavit", "certify understanding of penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "prisoner seeking in forma pauperis", "file certified summary of inmate account", [], [], "with affidavit under § 8802", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "court", "order filing of complaint and schedule", ["prisoner may proceed in forma pauperis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "prisoner", "pay 20% of average daily balance", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "prisoner", "pay 10% monthly average daily balance", [], [], "successive months until paid in full", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.power, "court", "demand greater amount than calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.permission, "prisoner", "pay more than minimum calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.power, "court", "order Department debit inmate account", ["prisoner refuses to pay fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [⟨.prohibition, "prisoner", "file complaint or appeal in forma pauperis", ["3 or more prior dismissed proceedings"], ["under imminent danger serious physical injury"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-enactment dismissals", "counted toward prior dismissals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "habeas corpus petition or appeal", "not dismissed under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 8⟩, [⟨.prohibition, "prisoner", "file complaint relating to confinement condition", [], ["fully exhausted institutional grievance procedure"], "", "", "", [], ""⟩,
        ⟨.effect, "unavailability of monetary or equitable relief", "does not excuse exhausting grievance procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8805 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "court", "order Department forfeit behavior good time", ["court finding under § 8803(b)-(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "forfeit prisoner's accumulated good time", ["upon court forwarding order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward order to appropriate agency", ["Department lacks jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "forfeit accumulated good time as ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "federal court", "order Department forfeit behavior good time", ["finding frivolous or malicious action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "forfeit prisoner's accumulated good time", ["upon federal court forwarding order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "federal court", "forward order to appropriate agency", ["Department lacks jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate agency", "forfeit accumulated good time as ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8902 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "inquest juror", "fee for writ or inquiry inquisition", [], [], "", "$0.33 each", "", [], ""⟩,
        ⟨.right, "inquest juror", "fee for death inquisition", [], [], "", "$3.00 and $0.07 per mile", "", [], ""⟩,
        ⟨.right, "inquest juror", "fee for landlord-tenant or detainer inquisition", [], [], "", "$3.00", "", [], ""⟩,
        ⟨.right, "inquest juror", "same fee upon adjournment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inquest juror", "witness fee for death sentence execution", [], [], "", "$3.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8903 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "witness", "attendance fee and mileage", [], [], "", "$2.00 per day; $0.03/mile", "", [], ""⟩,
        ⟨.right, "witness", "fee for attendance before justice of peace", [], [], "", "$0.50; $0.02 per mile", "", [], ""⟩,
        ⟨.right, "witness committed in default of recognizance", "receive compensation court allows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "State Treasurer or Department of Finance", "pay witness fees upon prothonotary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "prothonotary", "pay collected witness fees to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.prohibition, "government employee", "receive witness fees or mileage", ["serving in official capacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8904 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "witness in Kent County Common Pleas", "mileage fee going and returning", [], [], "", "3 cents per mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8905 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "prothonotary", "notify witness of unclaimed fee", [], [], "unclaimed 6 months; within 6 months", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "pay unclaimed witness fees to State Treasurer", [], [], "unclaimed for 1 year", "", "", [], ""⟩,
        ⟨.power, "prothonotary's office", "retain 15% of unclaimed witness fees", [], [], "", "15 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8906 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "fix expert witness fees in its discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expert witness fees", "taxed as costs and collected as fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8907 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "deaf party or witness", "qualified interpreter of deaf sign-language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint qualified interpreter for deaf person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix fee for interpreter in its discretion", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "direct payment of interpreter fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax interpreter fees as costs in civil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Abuse or abused child", "person causes or inflicts sexual abuse on child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [⟨.definition, "Abuse or abused child", "custodian causes physical injury through unjustified force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 4⟩, [⟨.definition, "Abuse or abused child", "custodian causes emotional abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/3", some 5⟩, [⟨.definition, "Abuse or abused child", "custodian causes torture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/4", some 6⟩, [⟨.definition, "Abuse or abused child", "custodian causes exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/5", some 7⟩, [⟨.definition, "Abuse or abused child", "custodian causes maltreatment or mistreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 8⟩, [⟨.definition, "Adult", "person who has reached 18th birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 9⟩, [⟨.definition, "Care, custody and control", "person in position of trust, authority, supervision or control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSCYF", "investigate allegations of child abuse, dependency or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF", "investigate intrafamilial and institutional abuse, dependency, neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF", "refer non-responsible abuse reports to police or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 10⟩, [⟨.definition, "those responsible for care, custody and control", "parent, guardian, or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 11⟩, [⟨.definition, "those responsible for care, custody and control", "other members of child's family or household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 12⟩, [⟨.definition, "those responsible for care, custody and control", "person defined as family, relative, or specified adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 13⟩, [⟨.definition, "those responsible for care, custody and control", "persons temporarily responsible for child's well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 14⟩, [⟨.definition, "those responsible for care, custody and control", "person who assumed control or responsibility of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 15⟩, [⟨.definition, "Child", "person who has not reached 18th birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 16⟩, [⟨.definition, "Court", "Family Court of Delaware; \"court\" refers to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 17⟩, [⟨.definition, "Custodian", "person charged by law or assuming responsibility for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 18⟩, [⟨.definition, "Delinquent child", "child who commits act constituting adult crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 19⟩, [⟨.permission, "Court", "consider prior dependency, neglect, or abuse history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/a", some 20⟩, [⟨.definition, "Dependency or dependent child", "responsible person lacks means and fails care/home/adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 21⟩, [⟨.definition, "Dependency or dependent child", "responsible person lacks ability or financial means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b/1", some 22⟩, [⟨.definition, "Dependency or dependent child", "fails to provide necessary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b/2", some 23⟩, [⟨.definition, "Dependency or dependent child", "child living with adult non-relative without assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b/3", some 24⟩, [⟨.definition, "Dependency or dependent child", "child placed with agency certifying adoption cannot complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 25⟩, [⟨.definition, "DSCYF or Department", "Department of Services for Children, Youth and Their Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 26⟩, [⟨.definition, "Emotional abuse", "threats of harm or recurring ridicule, demeaning, cursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 27⟩, [⟨.definition, "Exploitation", "taking advantage of child for unlawful personal/sexual gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 28⟩, [⟨.definition, "Family", "spouses, cohabitating couple, custodian and child, or relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/a", some 29⟩, [⟨.definition, "Family", "parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/b", some 30⟩, [⟨.definition, "Family", "parent-in-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/c", some 31⟩, [⟨.definition, "Family", "sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/d", some 32⟩, [⟨.definition, "Family", "sibling-in-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/e", some 33⟩, [⟨.definition, "Family", "child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/f", some 34⟩, [⟨.definition, "Family", "child-in-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/g", some 35⟩, [⟨.definition, "Family", "grandparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/h", some 36⟩, [⟨.definition, "Family", "grandchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/i", some 37⟩, [⟨.definition, "Family", "stepparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/j", some 38⟩, [⟨.definition, "Family", "stepchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 39⟩, [⟨.definition, "Institutional child abuse or neglect", "abuse/neglect in DSCYF custody or operated/contracted/licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 40⟩, [], true⟩,
    ⟨⟨x20, "14/a", some 41⟩, [⟨.definition, "Intrafamilial child abuse or neglect", "abuse or neglect by parent, guardian, or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/b", some 42⟩, [⟨.definition, "Intrafamilial child abuse or neglect", "abuse/neglect by family or household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14/c", some 43⟩, [⟨.definition, "Intrafamilial child abuse or neglect", "abuse/neglect by defined family, relative, or adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 44⟩, [⟨.definition, "Law", "common law, statutes, local laws, and valid regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 45⟩, [⟨.definition, "Mistreatment or maltreatment", "actions/omissions inflicting unnecessary pain/suffering without physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 46⟩, [⟨.definition, "Necessary care", "personalized attention advancing child's physical, mental, general well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 47⟩, [⟨.permission, "Court", "consider prior dependency, neglect, or abuse history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18/a", some 48⟩, [⟨.definition, "Neglect or neglected child", "responsible person with means fails care/substance/supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18/b", some 49⟩, [⟨.definition, "Neglect or neglected child", "responsible person has ability and financial means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18/b/1", some 50⟩, [⟨.definition, "Neglect or neglected child", "fails to provide necessary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18/b/2", some 51⟩, [⟨.definition, "Neglect or neglected child", "abuses substance untreated, threatening necessary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18/b/3", some 52⟩, [⟨.definition, "Neglect or neglected child", "fails to provide necessary supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 53⟩, [⟨.definition, "Nonamenable child", "child not amenable to Family Court rehabilitative processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 54⟩, [⟨.definition, "Relative", "immediate family member, grandparent, uncle, aunt, cousin, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 55⟩, [⟨.definition, "Sexual abuse", "act against child described in 11 Del. C. § 761(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "22", some 56⟩, [⟨.definition, "Truancy or truant", "enrolled K-12 pupil absent without valid excuse", [], [], "", "more than 3 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "General Assembly", "establish 1 court with statewide family/child jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "provide control, care, and treatment serving all interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Family Court", "construe chapter liberally to realize purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "General Assembly", "Family Court of the State of Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Family Court", "subtitle offices, forms, and processes by county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "State", "provide adequate quarters properly furnished for Court", [], [], "", "", "county seats and designated places", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Family Court", "operate financially in accordance with enacted budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Finance", "pay Court salaries and expenses upon warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.establishment, "Family Court Judges", "continue in service for remainder of terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Judges with Senate majority consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointments", "12-year term", [], [], "", "12 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.establishment, "Family Court", "composed of 19 Judges including 1 Chief Judge", [], [], "", "19 Judges", "", [], ""⟩,
        ⟨.effect, "Judges", "no more than majority of 1 from same party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "Judges", "be admitted to DE bar at least 5 years", [], [], "5 years prior to appointment", "", "", [], ""⟩,
        ⟨.prohibition, "Judges", "practice law during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Judges", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "Governor", "designate 1 Judge as Chief Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "Judges", "be Delaware residents for 5 years prior to appointment", [], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "Judges", "reside 10 in New Castle, 4 Kent, 4 Sussex", [], [], "", "", "after appointment", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.right, "Chief Judge and Judges", "receive compensation provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Family Court", "hold meetings at call of Chief Judge", [], [], "not less than semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Family Court", "adopt a seal", ["majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Family Court", "establish uniform schedule of deposits, costs, fees", ["majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Family Court", "provide for safeguarding of Court records", ["majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Family Court", "require employee bonds", ["majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "Family Court", "make and publish uniform Court rules", ["majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "Family Court", "publish annual reports of Court activities", ["majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Chief Judge", "be CEO of Court and preside at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Chief Judge", "prepare and present estimated Court budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "Chief Judge", "assign Judges to the several Courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "Chief Judge", "approve travel and other expenses of Judges and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "Chief Judge", "establish Judge vacation schedule when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.power, "Chief Judge", "establish procedure for assignment of cases to Judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.duty, "Chief Judge", "provide for payment of Court expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.power, "Chief Judge", "appoint and remove peace officers from Court employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "Administrator of the Family Court", "earned bachelor's degree; 3 years supervisory experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Administrator", "serve as secretary to Court in business administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Administrator", "integrate judicial, social, legal, clerical, administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Administrator", "submit proposed budget for ensuing fiscal year to Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Administrator", "prepare and sign vouchers for salaries and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "Administrator", "prepare and keep current capital assets inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "Administrator", "regularly and frequently visit Court in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "Administrator", "perform all duties prescribed by Chief Judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "General Assembly", "create office of Director of Treatment Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Treatment Services", "possess specified degree and agency experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Director of Treatment Services", "be secretary to Court in counseling matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Director of Treatment Services", "direct Court counseling services and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Director of Treatment Services", "integrate Court services with Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "Director of Treatment Services", "direct assigned clerical and stenographic personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "Director of Treatment Services", "develop and maintain counseling training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "Director of Treatment Services", "perform duties prescribed by Chief Judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "General Assembly", "create Chief Supervisor for each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Supervisor", "possess graduate degree in specified field", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "appoint other supervisors and counselors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors and counselors", "perform duties assigned to them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Chief Judge", "appoint County Clerk and necessary Deputy Clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Clerks and Deputy Clerks", "give bond to State", [], [], "", "$200,000 or $100,000", "", [], ""⟩,
        ⟨.duty, "State", "bear cost of bond premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "Clerk or Deputy Clerk", "care for legal records; receive funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk or Deputy Clerk", "administer oaths; enter judgments; issue process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Clerk or Deputy Clerk", "take bail from arrested persons", [], ["revision by a Judge"], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk or Deputy Clerk", "perform other acts prescribed by Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Chief Judge", "appoint, commission, set salaries, discharge Masters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Master", "be resident of State for 5 years", [], [], "immediately preceding appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "Court or Chief Judge", "direct hearing by Judge or Master", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Master", "conduct adult bail, juvenile detention, felony hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "participate in or transfer Master proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "Master", "regulate proceedings, compel attendance, administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Master", "record all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Master", "examine witnesses, rule on evidence, sanction", [], ["incarceration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 4⟩, [⟨.duty, "Master", "enter written order with result and explanation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Master", "inform parties of de novo review right", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "obtain de novo review by Judge", [], ["double jeopardy prohibition"], "within 15 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 5⟩, [⟨.procedure, "parties", "de novo request period begins upon issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "additional 3 days allowed if mailed", [], [], "additional 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.procedure, "Court", "place case on calendar as unreferred", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "admit evidence of Master proceeding", [], ["parties stipulate", "interim order use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 7⟩, [⟨.effect, "request for de novo review", "sole remedy regarding Master's written order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Master's written order", "becomes enforceable judgment without de novo request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment from Master's order", "subject to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 8⟩, [⟨.power, "Court", "adopt rules relating to Masters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Governor", "appoint Commissioners of Family Court", [], [], "term of 4 or 6 years", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "be resident of State for 5 years", [], [], "immediately preceding appointment", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least 5 Commissioners", [], [], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "appointees", "take constitutional oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.power, "Commissioner", "exercise powers conferred by law or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.power, "Commissioner", "hear designated civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.power, "Commissioner", "order issuance of legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 6⟩, [⟨.power, "Commissioner", "administer oaths, affirmations, affidavits, depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 7⟩, [⟨.power, "Commissioner", "examine witnesses; rule on evidence; sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 8⟩, [⟨.power, "Commissioner", "conduct juvenile detention hearings; commit or bind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/7", some 9⟩, [⟨.power, "Commissioner", "conduct adult bail hearings; commit or bind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/8", some 10⟩, [⟨.power, "Commissioner", "conduct delinquency and criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/9", some 11⟩, [⟨.power, "Commissioner", "accept pleas; appoint counsel for indigent defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/10", some 12⟩, [⟨.power, "Commissioner", "enter sentence for misdemeanors, violations, contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/11", some 13⟩, [⟨.power, "Commissioner", "enter sentence for criminal felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/12", some 14⟩, [⟨.power, "Commissioner", "impose sanctions for civil contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 15⟩, [⟨.effect, "Commissioner's order", "enforceable order of Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 16⟩, [⟨.right, "party", "appeal final order within 30 days", [], ["party in default of appearance"], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "judge of the Court", "determine objections de novo; modify or recommit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 17⟩, [⟨.right, "party", "appeal interim order within 30 days", [], ["party in default of appearance"], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "judge of the Court", "reconsider interim order for error or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 18⟩, [⟨.prohibition, "appeal of Commissioner's order", "stay execution unless ordered by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 19⟩, [⟨.power, "Chief Judge", "assign additional consistent duties to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Chief Judge", "designate retired Commissioner to temporary active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "retired Commissioner", "have served in good standing at retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "retired Commissioner", "assent to designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.prohibition, "retired Commissioner", "be involved in conflict of interest position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.effect, "retired Commissioner", "compensated per diem at 1/260 annual salary", [], [], "", "1/260 annual salary", "", [], ""⟩,
        ⟨.prohibition, "retired Commissioner per diem", "exceed statutory maximum or total annual salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired Commissioner", "reimbursement for necessary travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.appropriation, "Court", "expend appropriated or approved funds for work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s917 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "law clerks", "hold major nontenured advisory positions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "appoint and remove judicial law clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9201 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Court", "the Justice of the Peace Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Rules", "rules of Justice of the Peace Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9202 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Justice of the Peace Court", "administered under Del Const art IV § 13", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "promulgate rules of process and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule promulgation authority", "subject to review of Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "rules", "abridge enlarge or modify substantive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "provisions of title", "do not limit supersede or repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.power, "Justice of the Peace Court", "exercise jurisdiction conferred by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "Governor", "appoint justice of peace as Chief Magistrate", ["with consent of Senate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9203 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "New Castle County", "maximum 29 justices of peace", [], [], "", "29", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "Kent County", "maximum 13 justices of peace", [], [], "", "13", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "Sussex County", "maximum 19 justices of peace", [], [], "", "19", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9204 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Justice of the Peace Court", "hold court in designated places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9205 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Justice of the Peace Court", "open at times provided by rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "at least 1 court available always", [], [], "", "", "in each county", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "hear and determine cases while open", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9206 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "justice of the peace", "serve in county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assign justice of peace pursuant to rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assign justice to hold court statewide", ["with consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction of assigned justice", "considered as statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9209 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "Chief Magistrate and justices of peace", "compensation provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "justice of the peace", "receive other fees or emoluments", [], ["as provided by law or rules"], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice of the peace", "engage in judgment collection occupation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice of the peace", "engage in private practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice of the peace", "hold state office or state employment", [], ["otherwise provided by law or rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "Court", "exclusive original civil jurisdiction over dependent children", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/b", some 2⟩, [⟨.right, "child 16+ charged with specified crimes", "hearing determining amenability to processes", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Court", "give immediate written notice of hearing", [], [], "", "", "DOJ and custodian, attorney", [], ""⟩,
        ⟨.duty, "Court", "proceed under § 1010 of title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or deputy", "be present at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "retain jurisdiction for postconviction proceedings", ["found guilty of lesser included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 3⟩, [⟨.power, "Court", "exclusive civil jurisdiction over child protection laws", [], ["JP Court truancy jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 4⟩, [⟨.power, "Court", "exclusive civil jurisdiction over child consent matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 5⟩, [⟨.power, "Court", "exclusive civil jurisdiction over ending compulsory school", ["child under 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 6⟩, [], true⟩,
    ⟨⟨x43, "6/a", some 7⟩, [⟨.power, "Court", "exclusive civil jurisdiction over family relationship petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b", some 8⟩, [⟨.power, "Court", "exclusive civil jurisdiction over youth agency family petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/c", some 9⟩, [⟨.power, "Court", "make appropriate adjudications and dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 10⟩, [⟨.power, "Court", "exclusive civil jurisdiction over relative support liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 11⟩, [⟨.power, "Court", "exclusive civil jurisdiction over marriage consent forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 12⟩, [⟨.power, "Court", "exclusive civil jurisdiction over reciprocal support proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 13⟩, [⟨.power, "Court", "exclusive civil jurisdiction over child motor violations", ["under 16 or § 927"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/a", some 14⟩, [⟨.prohibition, "court", "proceed without custodian, attorney or interested person", [], ["to continue case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/b", some 15⟩, [⟨.duty, "judge", "file complaint charging dependency, neglect, or delinquency", ["non-Title 21 circumstances indicate such"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/c", some 16⟩, [⟨.effect, "sentence against 16-17 year old child", "limited to fine and costs", [], [], "", "", "Title 21 offenses", [], ""⟩,
        ⟨.prohibition, "court", "detain child in adult jail pending trial", ["Title 21 violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "detain child default of bail only juvenile facility", ["pending trial on Title 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/d", some 17⟩, [⟨.duty, "court", "charge child with delinquency, refer to Family Court", ["refuses fine payment, remedies exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 18⟩, [⟨.power, "Court", "exclusive civil jurisdiction over divorce and annulment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 19⟩, [⟨.power, "Court", "exclusive civil jurisdiction over handicapped education actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 20⟩, [⟨.power, "Court", "exclusive civil jurisdiction over child support appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "14", some 21⟩, [⟨.power, "Court", "exclusive civil jurisdiction over former spouse realty petitions", [], [], "actions filed after July 11, 1989", "", "", [], ""⟩,
        ⟨.duty, "Court", "apply equitable principles to realty division", [], ["written signed agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "consider § 1513 factors without written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "15", some 24⟩, [⟨.power, "Court", "exclusive civil jurisdiction over parental abortion notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "16", some 25⟩, [⟨.power, "Superior Court", "original criminal jurisdiction over joined delinquency charges", ["properly joined with felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "17", some 26⟩, [⟨.power, "Court", "exclusive civil jurisdiction over child support liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "18", some 27⟩, [⟨.power, "Court", "exclusive civil jurisdiction over Child Protection Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "19", some 28⟩, [⟨.power, "Court", "exclusive civil jurisdiction over name change proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "20", some 29⟩, [⟨.power, "Court", "exclusive jurisdiction over military base juvenile offenses", ["concurrent jurisdiction established under § 108"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s9210 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "State", "provide space, supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "justices of the peace", "fulfill basic and continuing legal education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9211 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Chief Magistrate", "designate retired justice for temporary service", [], ["conditions under (a)(1)-(4) not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "retired justice", "served in good standing at retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "retired justice", "appointed and confirmed for second term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.effect, "retired justice", "assents to designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.prohibition, "retired justice", "conflict of interest or state employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.right, "retired justice on active duty", "per diem compensation of 1/260 salary", [], [], "", "1/260 of annual salary", "", [], ""⟩,
        ⟨.prohibition, "retired justice on active duty", "total compensation equal second term annual salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired justice on active duty", "reimbursement for necessary travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [⟨.appropriation, "Justice of the Peace Court", "expend appropriated and surplus personnel funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.power, "Court", "exclusive original criminal jurisdiction over child offenses", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/2/a", some 3⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over intra-family misdemeanors", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/b", some 4⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over former spouse misdemeanors", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/c", some 5⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over cohabitating couple misdemeanors", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/d", some 6⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over non-cohabitant parents misdemeanors", [], ["subsections (b) through (f)", "parentage in dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 7⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over family peace officer offenses", [], ["subsections (b) through (f)", "felonies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 8⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over criminal nonsupport misdemeanors", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 9⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over illegitimacy proceedings", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 10⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over children of immoral parents", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 11⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over aiding child escapee", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/8", some 12⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over child cruel treatment", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/9", some 13⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over child custody interference", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/10", some 14⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over unauthorized child entry", [], ["subsections (b)-(f)", "Interstate Compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/11", some 15⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over alcohol sale to child", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/12", some 16⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over child in alcohol premises", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/13", some 17⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over child in gambling premises", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/14", some 18⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over weapon sale to child", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/15", some 19⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over sexual assault on child", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/16", some 20⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over intra-family offenses against person", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/17", some 21⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over incest under § 766", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/18", some 22⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over nonresident reciprocal support", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/19", some 23⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over third-degree unlawful sexual contact", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/20", some 24⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over protective order violation", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/21", some 25⟩, [⟨.power, "Court", "exclusive criminal jurisdiction over new-hire reporting offenses", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 26⟩, [⟨.power, "Court", "concurrent criminal jurisdiction with JP Court", [], [], "", "", "Wilmington Code curfew violations", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 27⟩, [⟨.power, "Court", "concurrent criminal jurisdiction with JP Courts", [], [], "", "", "municipal ordinance curfew violations", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 28⟩, [⟨.power, "Court", "concurrent jurisdiction with Court of Common Pleas", ["non-felony", "separate parents, parentage disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 29⟩, [⟨.power, "Superior Court", "criminal jurisdiction over joinable offenses", ["joinable with felony in Superior Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 30⟩, [⟨.power, "Court of Common Pleas", "concurrent jurisdiction over joined adult offenses", [], ["felonies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s9223 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "security personnel of Court", "full powers of constable including arrest", [], [], "", "", "throughout State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9224 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Justice of the Peace Court", "conduct drug testing of uniformed services personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.prohibition, "Justice of the Peace Court", "hire person without obtaining drug screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.effect, "uniformed services employees", "subject to random drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.power, "Justice of the Peace Court", "conduct reasonable-suspicion drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.duty, "person offered uniformed services employment", "submit to mandatory drug screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 5⟩, [⟨.effect, "regulations", "require drug testing for marijuana/cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 6⟩, [⟨.effect, "regulations", "require drug testing for cocaine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 7⟩, [⟨.effect, "regulations", "require drug testing for opiates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 8⟩, [⟨.effect, "regulations", "require drug testing for PCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 9⟩, [⟨.effect, "regulations", "require drug testing for amphetamines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 10⟩, [⟨.effect, "regulations", "require testing for specified prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 11⟩, [⟨.power, "Justice of the Peace Court", "make conditional offer of employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Justice of the Peace Court", "give starting date before receiving results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Court", "inform applicant screen results were requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 12⟩, [⟨.duty, "Justice of the Peace Court", "adopt policies for imposing sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Justice of the Peace Court", "sanction employee using lawfully prescribed drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s922A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Court", "jurisdiction over truancy matters", [], [], "", "", "Chapter 27 subchapter II Title 14", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Court", "jurisdiction over pending pre-chapter Family Court matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Court", "concurrent jurisdiction over child custody habeas proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "Court and Judge", "conserve the peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "Court and Judge", "commit or bind persons and material witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "Court and Judge", "determine and punish civil and criminal contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.power, "Court and Judge", "issue process and require service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.power, "Court and Judge", "receive and make recommendations on assigned matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.power, "Court and Judge", "transfer proceeding to another county for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.power, "Court and Judge", "enter, proceed on, satisfy forfeited bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "pay forfeited bond proceeds to support payee", ["forfeited for failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.power, "Judge", "sit separately or jointly with other Judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.power, "Court and Judge", "hear, determine, render, enforce judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.power, "Court and Judge", "assess fees, costs, fines, or remit them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 10⟩, [⟨.power, "Court and Judge", "review, revise, revoke prior orders", ["after due notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 11⟩, [⟨.power, "Court and Judge", "punish contempt for evading jurisdiction by removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 12⟩, [⟨.power, "Court and Judge", "administer oaths and take acknowledgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 13⟩, [⟨.power, "Court and Judge", "appoint guardians ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 14⟩, [⟨.power, "Family Court", "enter equitable orders against party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police officer", "enter private property enforcing custody order", ["order requests assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16", some 15⟩, [⟨.power, "Court and Judge", "appoint personal guardians over minors under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17", some 16⟩, [⟨.power, "Court and Judge", "appoint attorneys or CASAs as guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "18", some 17⟩, [⟨.power, "Court and Judge", "determine and dispose juvenile probation violations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commissioner or probation counselor", "appropriate member of DSCYF", [], [], "", "", "under 11 Del. C. § 4334", [], ""⟩], true⟩,
    ⟨⟨x52, "19", some 18⟩, [⟨.power, "Court and Judge", "decide appeals from abuse/neglect substantiation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "20", some 19⟩, [⟨.power, "Court and Judge", "require background check in welfare or safety proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "20/a", some 20⟩, [], true⟩,
    ⟨⟨x52, "20/a/1", some 21⟩, [⟨.definition, "background check", "criminal history report from Delaware State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "20/a/2", some 22⟩, [⟨.definition, "background check", "federal criminal history report through FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "20/a/3", some 23⟩, [⟨.definition, "background check", "certification from DSCYF on child abuse register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "20/b", some 24⟩, [⟨.appropriation, "State", "bear background check costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "20/c", some 25⟩, [⟨.power, "Court", "take judicial notice of background check records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s927 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 2115(2) violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 2118 violations", [], ["JP Court insurance proof dismissal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 2118A(a) violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 2316 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 2751 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 2756 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 2758 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/8", some 8⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 2971(a) violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/9", some 9⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4103 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/10", some 10⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4149 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/11", some 11⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4172 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/12", some 12⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4172A violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/13", some 13⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4175 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/14", some 14⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4175A violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/15", some 15⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4176A violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/16", some 16⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4177 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/17", some 17⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4177L violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/18", some 18⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4198J violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/19", some 19⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4202 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/20", some 20⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4203 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/21", some 21⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4601 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/22", some 22⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4603 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/23", some 23⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 4604 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/24", some 24⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 6701 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/25", some 25⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 6702 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/26", some 26⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 6703 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/27", some 27⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 6704 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/28", some 28⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 6705 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/29", some 29⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 6708 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/30", some 30⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 6709 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/31", some 31⟩, [⟨.power, "Court", "exclusive civil jurisdiction over § 6710 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 32⟩, [⟨.power, "Court", "impose penalties provided under § 6707", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s928 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "State", "seek extended Family Court jurisdiction over juvenile", [], [], "prior to trial; up to age 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "extended jurisdiction", "Family Court jurisdiction until age 21 or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "Family Court", "determine extended jurisdiction appropriateness on rehabilitation and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.procedure, "Family Court", "consider offense seriousness; presume appropriate for certain felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.procedure, "Family Court", "consider juvenile's age and rehabilitation time needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.effect, "extended jurisdiction appropriateness determination", "subject to review only for abuse of discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.duty, "Family Court", "review appropriateness of continued placement", [], [], "at 6-month intervals after 18th birthday", "", "", [], ""⟩,
        ⟨.effect, "Department of Correction", "assumes placement jurisdiction with presumption below Level IV/V", ["Court fails to review within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "extend review period for 60 days", ["good cause shown by State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 7⟩, [⟨.effect, "juvenile in extended jurisdiction program", "subject to Family Court processes until termination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator committing crime after age 18", "sanctions originally imposable including adult Level IV/V", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appropriate court", "conduct trial for offense committed while subject to program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult court incarceration sentence", "takes precedent to Family Court extended jurisdiction sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 8⟩, [⟨.effect, "extended jurisdiction provisions", "do not affect amenability provisions", [], ["State and juvenile agree to extended jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 9⟩, [], true⟩,
    ⟨⟨x54, "h/1", some 10⟩, [⟨.definition, "facility", "treatment center, institution or confinement place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/2", some 11⟩, [⟨.definition, "Level IV facility", "place of partial confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h/3", some 12⟩, [⟨.definition, "Level V facility", "place of confinement in secured facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s928A : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "Family Court", "retains juvenile jurisdiction and provisions", ["offense before 18", "arrest aged 18-20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "prosecutor", "may prosecute person as adult under §§ 921/1010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s929 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "Court", "extend jurisdiction over youth in DSCYF custody", [], [], "petition filed within statutory window", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "petitioner", "serve petition on DSCYF", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF", "file answer indicating support or requesting hearing", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.duty, "Court", "schedule hearing and send notice to parties", ["DSCYF requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "enter order extending jurisdiction over youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.purpose, "extended jurisdiction", "provide legal mechanism for Family Court service review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended jurisdiction", "may continue until youth attains age 21", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth", "attains majority at 18; DSCYF custody terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "services offered and coordinated by DSCYF", "contingent upon limits of state appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSCYF", "not required to provide service lacking funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF Secretary or designee", "certify availability of funding by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.power, "Court", "conduct reviews upon motion or sua sponte", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "conduct reviews at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court and youth", "extend appointment of attorney or CASA volunteer", ["youth agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF", "provide notice to contracted providers serving youth", [], [], "prior to each review", "", "", [], ""⟩,
        ⟨.duty, "Court", "evaluate independent living services and make findings", [], [], "at each review", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x56, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x56, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x56, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x56, "e/5", some 9⟩, [], true⟩,
    ⟨⟨x56, "e/6", some 10⟩, [], true⟩,
    ⟨⟨x56, "f", some 11⟩, [⟨.effect, "extended jurisdiction", "terminates by operation of law", [], [], "at age 21 or sooner upon findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x56, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x56, "f/3", some 14⟩, [], true⟩,
    ⟨⟨x56, "f/4", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s930 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.power, "Court", "appoint education decision maker for child", ["child has no parent or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.power, "Court", "appoint education decision maker for child", ["parent or guardian voluntarily consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.power, "Court", "appoint education decision maker for child", ["adjudicated child and in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.power, "Court", "limit parent's education authority to child's interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "cancel, reinstate, or change education decision maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.duty, "Court", "determine availability of responsible adult known to child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "appoint child's attorney or CASA volunteer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "appoint child's delinquency defense attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 6⟩, [⟨.duty, "Court", "provide notice of proceedings to education decision maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 7⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x57, "e/1/a", some 9⟩, [⟨.duty, "education decision maker", "inquire and act regarding educational stability or placement", [], ["child qualifies for special education services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1/b", some 10⟩, [⟨.duty, "education decision maker", "inquire and act regarding school discipline matters", [], ["child qualifies for special education services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1/c", some 11⟩, [⟨.duty, "education decision maker", "inquire and act regarding transition planning", [], ["child qualifies for special education services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1/d", some 12⟩, [⟨.duty, "education decision maker", "inquire and act regarding education services and accommodations", [], ["child qualifies for special education services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 13⟩, [⟨.duty, "education decision maker", "notify DFS if child suspected of disability", [], ["child qualifies for special education services"], "", "", "", [], ""⟩,
        ⟨.duty, "DFS", "request educational surrogate parent from Department of Education", ["notified child suspected of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3", some 14⟩, [⟨.duty, "education decision maker", "consent to or prohibit release of school records", [], ["child qualifies for special education services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/1", some 16⟩, [⟨.permission, "education decision maker", "serve as educational surrogate parent", ["meets qualifications under 14 Del. C. § 3132"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 17⟩, [⟨.power, "Court", "appoint education decision maker for non-surrogate decisions", ["surrogate parent already assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 18⟩, [⟨.duty, "education decision maker", "make decisions based on child's best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s9301 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "Justice of the Peace Court", "jurisdiction over contract and tort to $25,000", [], ["commercial lease summary possession"], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "Justice of the Peace Court", "jurisdiction over statutory penalties to $25,000", [], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "Justice of the Peace Court", "jurisdiction over summary possession actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.effect, "Justice of the Peace Court", "jurisdiction over distress for rent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.effect, "Justice of the Peace Court", "jurisdiction over truancy actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.effect, "Justice of the Peace Court", "other civil jurisdiction provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9302 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Justice of the Peace Court", "jurisdiction extends throughout the State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "issue process out of and into counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "Family Court jurisdiction", "extend Chapter 50 jurisdiction over specific youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x60, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x60, "b/2/a", some 6⟩, [⟨.effect, "Family Court jurisdiction under section", "may continue until youth attains 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/b", some 7⟩, [⟨.effect, "youth", "attains majority at 18; DSCYF custody terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/c", some 8⟩, [⟨.effect, "Family Court jurisdiction under section", "may be concurrent with § 928 or § 929", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 9⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 10⟩, [⟨.power, "Superior Court", "transfer Chapter 50 case to Family Court", ["youth meets criteria of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 11⟩, [⟨.duty, "Family Court", "transfer case to Superior Court", [], [], "when youth attains 26 years of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x60, "c/3/a", some 13⟩, [⟨.power, "Family Court and Superior Court", "establish procedures for identifying qualifying youths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3/b", some 14⟩, [⟨.power, "Family Court and Superior Court", "establish procedures for transferring cases between Courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 15⟩, [⟨.duty, "Family Court", "apply Chapter 50 Superior Court procedure and standard", ["case transferred under paragraph (c)(1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9501 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Justice of the Peace Court", "issue all proper writs, warrants, process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "court", "frame form of process in conformity", ["no form prescribed by statute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "process substantially right", "not invalid for defect in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "sheriffs, constables, authorized persons", "serve legal process directed by Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9502 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Justice of the Peace Court", "issue summons for witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9503 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "justice of the peace", "administer oaths where required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9504 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "justice of the peace", "adjourn cases on trial taking security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9505 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Justice of the Peace Courts", "advise litigants of right to appeal", [], [], "immediately after entering judgment", "", "", [], ""⟩,
        ⟨.duty, "Justice of the Peace Courts", "record information entry in court records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9506 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "justice of the peace", "punish disobedience by fine or imprisonment", [], [], "", "up to $100; max 170 days", "", [], ""⟩,
        ⟨.penalty, "violator", "punished as civil contempt only", [], [], "", "", "", [], ""⟩,
        ⟨.right, "imprisoned person", "discharged upon obedience or preparation to obey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9507 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Justice of the Peace Court", "send written notice to Consumer Protection", [], [], "within 10 days of petition receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Justice of the Peace Court", "include copy of petition and case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "Justice of the Peace Court", "notice not required if Attorney General files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9521 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "Justice of the Peace Court", "debt proceedings by summons or attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9522 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "Justice of the Peace Court", "issue summons under seal with appearance date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "file responsive motion or pleading", [], [], "within 15 days of receipt", "15 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9523 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "Justice of the Peace Court", "issue summons in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9524 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.procedure, "process server", "serve summons and papers by specified methods", [], ["returnable forthwith", "no fixed county abode"], "at least 4 days before appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.procedure, "process server", "state service and manner of service in return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.procedure, "court", "verify service by constable's written verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.procedure, "court", "verify service by process server's written affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.procedure, "court", "verify service by signed certified mail return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.duty, "court", "send complaint and summons by first-class mail", ["certified mail returned unclaimed or failed"], [], "", "", "", [], ""⟩,
        ⟨.power, "constable", "confirm address and attempt personal service", ["directed by presiding judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "affix process to dwelling entrance if confirmed", ["unable to effect personal service"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed to default judgment under section 9537", ["application made after attempted service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9525 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "any person", "bring civil action without depositing $5.00", [], [], "", "$5.00 deposit", "", [], ""⟩,
        ⟨.right, "any person", "return of deposit if money sued for recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "corporation officer or employee", "prosecute action without attorney license", ["qualified under Supreme Court Rule 57"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9526 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "summons appearance time", "is day for hearing the cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9527 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "justice of the peace", "adjourn hearing to another day", [], [], "not more than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "justice of the peace", "fix adjournment time for speedy trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "justice of the peace", "grant 1 adjournment to defendant of course", [], ["section 9528"], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "grant other adjournments on satisfaction of diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "applying party", "pay costs after second adjournment", [], ["justice orders costs abide cause result"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9528 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "justice of the peace", "refuse adjournment unless defendant gives special bail", ["summons returnable forthwith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9529 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "special bail", "discharged upon appearance, surrender, and judgment satisfaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9530 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "judgment creditor", "proceed by scire facias against bail", ["bail not discharged", "execution returned unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "process server", "serve scire facias on bail", [], [], "at least 4 days before return", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "give default judgment against defendant", ["served or 2 successive unserved returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.procedure, "constable", "state diligent search for defendant in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.procedure, "justice of the peace", "proceed as in other cases", ["defendant appears"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against defendant", "may include original judgment, interest, costs", [], [], "", "may exceed $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9531 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "justice of the peace", "rule nonresident witness deposition be taken", ["material witness resides out of county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "applying party", "file written questions and give notice", [], [], "at least 4 days' notice", "", "", [], ""⟩,
        ⟨.right, "other party", "file other questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "justice of the peace", "forward rule, questions, and section copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.procedure, "selected justice of the peace", "take deposition in writing, certify, and send", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "selected justice of the peace", "swear or affirm witness before deposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "be present at taking of deposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "selected justice of the peace", "put questions not sent by justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9532 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.procedure, "justice of the peace", "issue witness subpoena in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.procedure, "justice of the peace", "issue referee summons in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9533 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "summoned witness", "held in contempt and pay court costs", ["neglects to appear and testify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9534 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "justice of the peace", "issue attachment for contempt in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9535 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "justice of the peace", "issue distress warrant in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9536 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "defendant", "plead cognizable demand as setoff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "enter nature and amount on docket", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant", "barred from recovering neglected setoff claim", ["action prosecuted to judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "defendant", "plead demand exceeding $25,000 as setoff", [], [], "", "exceeding $25,000", "", [], ""⟩,
        ⟨.exemption, "defendant", "neglected demand over $25,000 not barred", [], [], "", "exceeding $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "justice of the peace", "render judgment for defendant up to $25,000", ["due sum found on trial", "a:up to $25,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim exceeding $25,000", "defendant may sue in court or remit", [], [], "", "exceeding $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9537 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "court", "enter default judgment upon defendant's nonappearance", ["return of service verified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages awarded", "amount proven to be properly due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "clerk", "enter default judgment for debt or penalty", ["written instrument or mandatory statutory penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 4⟩, [⟨.power, "court", "enter default judgment, investigate, and hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [⟨.prohibition, "court", "enter default judgment against executor or administrator", [], ["specified proof produced and probate made"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s9538 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "defendant", "apply to vacate default judgment", [], [], "within 15 days; within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "plaintiff", "notice of application and hearing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "justice of the peace", "grant application and set trial day", ["satisfied trial warranted and no wilful neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.procedure, "constable", "give and prove notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9539 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "court", "enter nonsuit, dismiss, or adjourn", ["plaintiff fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9540 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "justice of the peace", "endorse judgment details on cause of action", [], [], "", "", "promissory notes, checks, debt evidences", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9541 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "recovering party", "recover costs of suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.right, "defendant", "allowed costs in new trial", ["plaintiff recovers no more than $5.00", "a:no more than $5.00"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "justice of the peace", "give judgment for defendant for costs", ["plaintiff nonsuited, discontinues, or withdraws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9542 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "judgment against executor or administrator", "judgment of assets charging only available assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "creditor", "sue out scire facias upon waste", ["execution returned unsatisfied", "t:after 1 year from letters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "executor or administrator", "deemed guilty of waste and personally liable", ["fails to appear and show cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "justice of the peace", "try question of assets without referees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9543 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "justice of the peace", "grant trial on warrant of attorney judgment", ["defendant denies obligation or asserts defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "court", "vacate judgment or set aside execution", [], [], "until after trial and determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "levy on warrant of attorney judgment", "security for amount found due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "stay proceedings on levy", [], ["defendant gives sufficient security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.procedure, "surety", "enter statutory security form on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "court", "set aside judgment and execution", ["entry of security made and signed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9544 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "freeholder defendant", "stay of execution for 6 months", ["application within 5 days", "sum exceeds $5.00"], ["creditor files affidavit of probable loss"], "within 5 days", "exceeding $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "multiple defendants", "subsection a applies if any is freeholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9545 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "defendant or freeholder", "stay of execution for 9 months", ["security given within 5 days", "a:more than $5.00"], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.procedure, "sureties", "enter and sign security on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "entry of security", "obligation of record obliging sureties to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "execute judgment against sureties without scire facias", [], [], "after expiration of stay", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "nonfreeholder defendant", "eligible for 9 months' stay on security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.duty, "court", "supersede execution and quash proceedings", ["security given within 5 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9546 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "plaintiff", "file certified transcript with Superior Court prothonotary", ["stay of execution obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court prothonotary", "enter judgment transcript details on judgment docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "transferred judgment", "lien on real estate of defendants and sureties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "execute judgment after stay expires", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assignee debtor or surety", "benefit of section on lawful assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9547 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "Justice of the Peace Court", "issue execution process on judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "Justice of the Peace Court", "date process and set return day", [], [], "return 30 to 60 days; no goods after 2 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "Justice of the Peace Court", "direct process of execution to constable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9548 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Justice of the Peace Court", "issue execution process in court-prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9549 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "Justice of the Peace Court", "fix garnishee appearance outside allowable period", [], [], "at least 5 days; before return day", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "summoned garnishee", "plead or answer concerning defendant's earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9550 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "garnishee or garnishee's creditor", "require justice docket collusion plea", ["indebtedness exceeds justice court jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "justice of the peace", "enter and try issues on plea", [], [], "", "", "collusion or nulla bona plea", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "justice of the peace", "enter judgment against attaching creditor", ["issue found for defendant", "costs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "justice of the peace", "enter judgment as in other cases", [], ["issue found for defendant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.permission, "creditor", "give credit to reduce claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9551 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.right, "either party", "appeal proceeding under § 9550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "creditor of garnishee", "prosecute appeal in garnishee's name", ["judgment against garnishee", "surety given"], [], "", "", "", [], ""⟩,
        ⟨.right, "garnishee", "indemnification for appeal costs", ["creditor prosecutes appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "creditor making defense", "give security for legal costs", [], [], "before being admitted to defend", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.right, "party", "make any defense before Court", [], [], "", "", "Court of Common Pleas appeal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9552 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "execution", "bind goods before delivery to officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution", "binds goods levied within 30 days", [], [], "within 30 days of delivery", "", "", [], ""⟩,
        ⟨.effect, "execution levy", "expires against subsequent execution after 3 years", [], [], "3 years from levy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9553 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "levying officer", "inventory goods seized on execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "levying officer", "set apart and deliver exempt property", ["requested by debtor under Chapter 49", "t:at time of levy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9554 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "officer", "sell goods without 10 days advertisement", [], [], "at least 10 days; a:at least 5 public places", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "officer", "deliver advertisement to owner and landlord", ["landlord or agent resides in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "officer", "deliver one advertisement to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "officer", "deliver advertisement to execution plaintiffs", ["resides or has abode in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.duty, "officer", "mail advertisement to out-of-county plaintiff", [], [], "at least 10 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.procedure, "Justice of the Peace Court", "govern sale conduct by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9555 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "executions delivered same day", "first delivered has priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executions delivered together", "have priority by respective numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9556 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "constable or other officer", "docket execution receipt date and order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable or other officer", "endorse precise time received on execution", [], [], "immediately on receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "officer", "duly return execution with certificate", [], [], "", "", "Justice of the Peace Court execution", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "officer", "state reason if no levy made", ["no levy is made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "officer", "return inventory stating property owner", ["levy has been made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "officer", "return list of sold goods and amount", ["in case of a sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9557 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Justice of the Peace Court", "issue venditioni exponas on party request", ["levy made, but no sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "officer", "accompany return with copy of inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.permission, "Justice of the Peace Court", "direct writ to sheriff", ["original execution directed to sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.effect, "issuance of venditioni exponas", "does not discharge officer from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.prohibition, "court", "charge defendant fees on subsequent writs", ["after 1 venditioni exponas issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay fees on subsequent venditioni exponas", ["after 1 venditioni exponas issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.penalty, "officer failing due diligence", "charged with execution amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.duty, "officer", "conduct sale in commercially reasonable manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "deduct sale costs from proceeds", ["officer does not personally conduct sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9558 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "Justice of the Peace Court", "use statutory venditioni exponas form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9560 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "sheriff or constable", "pay proceeds plus 20 percent annual interest", ["failure to pay proceeds on demand", "a:20 percent per annum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9561 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "justice of the peace", "issue show cause summons to constable", ["constable defaults on return", "on request", "t:appearance within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "justice of the peace", "serve summons as original summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "justice of the peace", "enter judgment against defaulting constable", ["constable neglects or fails show cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice of the peace", "grant stay of execution on judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "issue execution on judgment on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "statutory remedy", "cumulative and preserves bond responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9562 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.establishment, "Chief Magistrate", "prescribe judgment and execution dockets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9563 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "justice of the peace", "make fair entries in judgment docket", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9564 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "justice of the peace", "make fair entries in execution docket", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9565 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Chief Magistrate", "prescribe indexing of dockets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9566 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "justice holding judgment docket", "enter satisfaction upon return or proceedings", ["execution shows judgment satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9567 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "judgment creditor", "cause satisfaction entered on docket", [], [], "within 90 days after satisfaction; u:satisfaction received from execution officer", "", "", [], ""⟩,
        ⟨.duty, "officer receiving judgment amount", "cause satisfaction entered on dockets", ["receipt not appearing on return", "t:within 90 days after receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.penalty, "violator of section", "forfeit up to half judgment amount", [], [], "", "not exceeding one-half judgment", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9569 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "Justice of the Peace Court judgments", "constitute lien upon real estate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditor", "file certified transcript with prothonotary", [], [], "", "", "Superior Court", [], ""⟩,
        ⟨.duty, "prothonotary", "enter judgment transcript in docket", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prothonotary", "allow transfer by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "transferred judgment", "becomes lien on debtor's real estate", [], [], "", "", "county where filed", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.right, "assignee of judgment", "benefit of section", ["lawfully assigned to codebtor or surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "Justice of the Peace Court", "retains post-judgment jurisdiction", [], ["execution or real estate sale"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9570 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "judgment debtor", "appeal to Court of Common Pleas", ["no referee trial", "amount exceeds $5.00", "a:exceeding $5.00"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.right, "plaintiff or defendant", "appeal to Court of Common Pleas", ["no referee trial", "demand disallowed exceeding $5.00", "a:exceeding $5.00"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9571 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "party", "appeal final order in civil action", [], [], "", "", "Court of Common Pleas", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "appellant", "take appeal within 15 days", [], [], "within 15 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.procedure, "Court of Common Pleas", "hear appeal de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "Court of Common Pleas", "establish appeal procedures and bond rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9572 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.procedure, "appellant", "enter appeal under Court rules", [], [], "", "", "Court of Common Pleas", [], ""⟩,
        ⟨.duty, "Clerk of Court", "docket action and issue process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Common Pleas", "take jurisdiction upon entry of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.right, "each party", "make demands against the other", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court or jury", "render verdict up to $25,000", [], [], "", "maximum $25,000; u:claimed more before justice", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Clerk of Court", "enter judgment against sureties", ["judgment rendered against appellant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against surety", "becomes lien on surety's real estate", [], [], "", "", "county of entry", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.right, "surety", "remedies under Title 18 Chapter 77", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9573 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "justice of the peace", "issue execution against defendant and sureties", ["appeal struck off", "application of creditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "appellee", "file certified transcript with prothonotary", ["insufficient goods found", "amount exceeding $5.00", "a:exceeding $5.00"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "enter transcript in judgment docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred judgment", "becomes lien on real estate", [], [], "", "", "county where entered", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.right, "joint debtor or surety", "remedies under Title 18 Chapter 77", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9574 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "appeal not entered", "abated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "strike off appeal", ["prothonotary certificate produced under seal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Court of Common Pleas", "dismiss appeal, remit record, award costs", ["appellant defaults or fails to prosecute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "strike off appeal", ["Court remits record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s8706, c_s8707, c_s8709, c_s8710, c_s8711, c_s8712, c_s8713, c_s8714, c_s8715, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s8907, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s915, c_s916, c_s917, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9209, c_s921, c_s9210, c_s9211, c_s922, c_s9223, c_s9224, c_s922A, c_s923, c_s924, c_s925, c_s927, c_s928, c_s928A, c_s929, c_s930, c_s9301, c_s9302, c_s931, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9507, c_s9521, c_s9522, c_s9523, c_s9524, c_s9525, c_s9526, c_s9527, c_s9528, c_s9529, c_s9530, c_s9531, c_s9532, c_s9533, c_s9534, c_s9535, c_s9536, c_s9537, c_s9538, c_s9539, c_s9540, c_s9541, c_s9542, c_s9543, c_s9544, c_s9545, c_s9546, c_s9547, c_s9548, c_s9549, c_s9550, c_s9551, c_s9552, c_s9553, c_s9554, c_s9555, c_s9556, c_s9557, c_s9558, c_s9560, c_s9561, c_s9562, c_s9563, c_s9564, c_s9565, c_s9566, c_s9567, c_s9569, c_s9570, c_s9571, c_s9572, c_s9573, c_s9574]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8706, c_s8707, c_s8709, c_s8710, c_s8711, c_s8712, c_s8713, c_s8714, c_s8715, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s8907, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s915, c_s916, c_s917, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9209, c_s921, c_s9210, c_s9211, c_s922, c_s9223, c_s9224, c_s922A, c_s923, c_s924, c_s925].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s927, c_s928, c_s928A, c_s929, c_s930, c_s9301, c_s9302, c_s931, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9507, c_s9521, c_s9522, c_s9523, c_s9524, c_s9525, c_s9526, c_s9527, c_s9528, c_s9529, c_s9530, c_s9531, c_s9532, c_s9533, c_s9534, c_s9535, c_s9536, c_s9537, c_s9538, c_s9539, c_s9540, c_s9541, c_s9542, c_s9543, c_s9544, c_s9545, c_s9546, c_s9547, c_s9548, c_s9549, c_s9550, c_s9551, c_s9552, c_s9553, c_s9554, c_s9555, c_s9556, c_s9557, c_s9558, c_s9560, c_s9561, c_s9562, c_s9563, c_s9564, c_s9565, c_s9566, c_s9567, c_s9569, c_s9570, c_s9571, c_s9572, c_s9573, c_s9574].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T10.N8
