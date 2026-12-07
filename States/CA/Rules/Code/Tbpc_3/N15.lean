import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S4
import States.CA.Code.Tbpc_3.S6
import States.CA.Code.Tccp.S3
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tedc_1.S9
import States.CA.Code.Tfam.S0
import States.CA.Code.Tfam.S4
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S4

namespace States.CA.Rules.Code.Tbpc_3.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s5559»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s5586»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s5586.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s5588»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s5588.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s5588.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s5588.3»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s5588.4»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s5590»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s5678.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s5678.2»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s5678.3»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s5678.4»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s6008.3»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s6008.4»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s6008.6»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s6008.7»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s6009»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s6009.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s6009.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s6025»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s6026.11»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s6026.7»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s6027»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s6028»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s6029»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s6030»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s6031»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s6031.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s6032»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s6032.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s6032.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s6033»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s6034»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s6034.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s6052»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s6053»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s6054»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s6064.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s6065»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s6066»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s6067»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s6068»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s6069»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s6086»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s6086.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s6086.10»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s6086.13»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s6086.14»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s6086.15»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s6086.16»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s6086.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s6086.20»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s6086.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s6086.65»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s6086.7»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s6086.8»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s6087»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s6088»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s6106.7»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s6106.8»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s6106.9»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s6107»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s6108»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s6109»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s6110»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s6111»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s6112»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s6113»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s6114»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s6115»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s6116»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s6117»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s6140.6»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s6140.7»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s6140.8»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s6140.9»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s6141»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s6141.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s6141.3»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s6142»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s6143»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s6143.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s6144»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s6144.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s6144.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s6145»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s6145.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s6224»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s6225»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s6226»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s6227»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s6228»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s6348.6»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s6348.7»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s6349»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s6350»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s655.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s655.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s655.7»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s655.8»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s656»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s657»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s6726.3»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s6726.4»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s6734»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s6734.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s6734.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s6735»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s6735.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s6735.3»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s6735.4»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s6735.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s6735.6»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s6736»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s6736.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s6737»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s6737.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s6737.2»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s6737.3»

noncomputable def c_s5559 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "applicant for examination or licensure", "report valid email address to the board", ["applicant has a valid email address"], [], "at the time of application", "", "", [], "shall report to the board that email"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "licensee", "report valid email address to the board", ["licensee has a valid email address"], [], "at the time of renewal", "", "", [], "shall report that email address to"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "applicant or licensee", "notify the board of any change to email address", [], [], "within 30 days of any change", "", "", [], "notify the board within 30 days"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.prohibition, "public entity", "disclose email addresses provided under subdivisions (a) and (b)", [], ["required by court order"], "", "", "", [⟨x0, "a", some 0⟩, ⟨x0, "b", some 1⟩, ⟨States.CA.Code.Tbpc_3.«s27», "", none⟩], "shall not be considered a public record"⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.effect, "board email to applicant or licensee", "presumed to have been delivered to the email address provided", [], [], "", "", "", [], "is presumed to have been delivered"⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.definition, "valid email address", "email address at which applicant or licensee is currently receiving email", [], [], "at time of application or renewal", "", "", [], "“valid email address” means an email"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s5586 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "disciplinary action by public agency against architect", "constitutes ground for disciplinary action", ["act substantially related to qualifications, functions, or duties"], [], "", "", "", [], "constitutes a ground for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5586_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "license holder", "false statement in certifier submission constitutes grounds for disciplinary action", [], [], "", "", "", [], "constitutes grounds for disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s5588 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "licensee", "report qualifying judgment settlement or award to board", ["alleging malpractice", "value at least $5,000"], [], "within 30 days of knowledge", "$5,000", "", [], "licensee shall report to the board"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "licensee", "sign report and set forth reportable event facts", [], [], "", "", "", [⟨x3, "a", some 0⟩], "report required by subdivision (a) shall"⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.procedure, "licensee", "set forth title of matter in report", [], [], "", "", "", [⟨x3, "b", some 1⟩], "title of the matter."⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.procedure, "licensee", "set forth court or agency name in report", [], [], "", "", "", [⟨x3, "b", some 1⟩], "court or agency name."⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.procedure, "licensee", "set forth docket number in report", [], [], "", "", "", [⟨x3, "b", some 1⟩], "docket number."⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.procedure, "licensee", "set forth claim or file number in report", [], [], "", "", "", [⟨x3, "b", some 1⟩], "claim or file number."⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.procedure, "licensee", "set forth date on which reportable event occurred", [], [], "", "", "", [⟨x3, "b", some 1⟩], "date on which the reportable event"⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.duty, "licensee", "promptly respond to board inquiries concerning reportable events", [], [], "", "", "", [], "licensee shall promptly respond to oral"⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.penalty, "licensee", "failure to report is grounds for disciplinary action", [], [], "", "", "", [⟨x3, "", none⟩], "grounds for disciplinary action."⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.penalty, "licensee", "subject to civil penalty between $100 and $1,000", ["fails to comply with section"], [], "", "$100 to $1,000", "", [], "subject to a civil penalty of"⟩,
        ⟨.penalty, "licensee", "subject to civil penalty up to $20,000", ["knowingly and intentionally fails to comply"], [], "", "$20,000", "", [], "civil penalty of up to twenty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5588_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "insurer providing professional liability insurance", "report specified judgment, settlement, or award details to board", ["judgment, settlement, or award is $5,000+"], [], "within 30 days of payment", "$5000", "", [⟨x3, "", none⟩, ⟨x4, "a/1", some 1⟩, ⟨x4, "a/2", some 2⟩, ⟨x4, "a/3", some 3⟩, ⟨x4, "a/4", some 4⟩, ⟨x4, "a/5", some 5⟩], "shall report to the board all"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.duty, "state or local governmental agency self-insuring licensee", "report specified judgment, settlement, or award details to board", ["judgment, settlement, or award is $5,000+"], [], "within 30 days of payment", "$5000", "", [⟨x3, "", none⟩, ⟨x4, "b/1", some 7⟩, ⟨x4, "b/2", some 8⟩, ⟨x4, "b/3", some 9⟩, ⟨x4, "b/4", some 10⟩, ⟨x4, "b/5", some 11⟩], "shall report to the board all"⟩], true⟩,
    ⟨⟨x4, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x4, "b/5", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5588_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "requirements of Section 5588 and 5588.1", "apply to entity actions where licensee had responsible control", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "The requirements of Section 5588 and"⟩], true⟩],
    [none]⟩

noncomputable def c_s5588_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "licensee", "not considered to have violated confidential agreement by reporting", [], [], "", "", "", [], "shall not be considered to have violated"⟩], true⟩],
    [none]⟩

noncomputable def c_s5588_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "adopt regulations defining reporting requirements of Sections 5588 and 5588.1", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "board may adopt regulations to further"⟩], true⟩],
    [none]⟩

noncomputable def c_s5590 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "clerk of the court", "report judgment against license holder to the board", [], ["judge finds matter unrelated to competence or integrity"], "within 10 days after judgment", "", "", [], "clerk of the court which rendered"⟩,
        ⟨.power, "trial judge", "dispense by order with requirement that report be sent", ["matter does not relate to professional competence"], [], "", "", "", [], "judge may, by order, dispense with"⟩], true⟩],
    [none]⟩

noncomputable def c_s5678_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "professional liability insurer", "report licensee name to board", [], [], "within 30 days of payment", "$5,000 or greater", "", [], "The name of the licensee."⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "professional liability insurer", "report claim or file number to board", [], [], "within 30 days of payment", "$5,000 or greater", "", [], "The claim or file number."⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "professional liability insurer", "report amount or value of judgment, settlement, or award", [], [], "within 30 days of payment", "$5,000 or greater", "", [], "The amount or value of the"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "professional liability insurer", "report amount paid by the insurer to board", [], [], "within 30 days of payment", "$5,000 or greater", "", [], "The amount paid by the insurer."⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.duty, "professional liability insurer", "report identity of payee to board", [], [], "within 30 days of payment", "$5,000 or greater", "", [], "The identity of the payee."⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 7⟩, [⟨.duty, "self-insuring governmental agency", "report licensee name to board", [], [], "within 30 days of payment", "$5,000 or greater", "", [], "The name of the licensee."⟩], true⟩,
    ⟨⟨x9, "b/2", some 8⟩, [⟨.duty, "self-insuring governmental agency", "report claim or file number to board", [], [], "within 30 days of payment", "$5,000 or greater", "", [], "The claim or file number."⟩], true⟩,
    ⟨⟨x9, "b/3", some 9⟩, [⟨.duty, "self-insuring governmental agency", "report amount or value of judgment, settlement, or award", [], [], "within 30 days of payment", "$5,000 or greater", "", [], "The amount or value of the"⟩], true⟩,
    ⟨⟨x9, "b/4", some 10⟩, [⟨.duty, "self-insuring governmental agency", "report amount paid to board", [], [], "within 30 days of payment", "$5,000 or greater", "", [], "The amount paid."⟩], true⟩,
    ⟨⟨x9, "b/5", some 11⟩, [⟨.duty, "self-insuring governmental agency", "report identity of payee to board", [], [], "within 30 days of payment", "$5,000 or greater", "", [], "The identity of the payee."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5678_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "requirements of Sections 5678 and 5678.1", "apply if party meets entity and responsible control criteria", [], [], "", "", "", [⟨x9, "", none⟩], "requirements of Sections 5678 and 5678.1"⟩], true⟩],
    [none]⟩

noncomputable def c_s5678_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "licensee", "reporting to board not considered violation of confidential agreement", [], [], "", "", "", [], "a licensee shall not be considered"⟩], true⟩],
    [none]⟩

noncomputable def c_s5678_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board", "adopt regulations further defining reporting requirements", [], [], "", "", "", [⟨x9, "", none⟩], "board may adopt regulations to further define"⟩], true⟩],
    [none]⟩

noncomputable def c_s6008_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "State Bar", "vest default rights and remedies in obligee or trustee", ["default upon obligation of State Bar occurs"], [], "", "", "", [], "The State Bar may vest in"⟩], true⟩],
    [none]⟩

noncomputable def c_s6008_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board of trustees", "may exercise and carry out State Bar powers", [], [], "", "", "", [⟨x13, "", none⟩], "may be exercised and carried out"⟩,
        ⟨.power, "board of trustees", "may fix terms, conditions, and covenants for State Bar obligations", [], [], "", "", "", [], "board may make, fix, and provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s6008_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "State Bar", "award contracts exceeding thresholds without meeting standards and approval", [], [], "", "> $50000; > $100000", "", [], "The State Bar shall award no contract"⟩,
        ⟨.power, "chief executive officer of the State Bar", "approve contract after committee consultation and approval", ["board approval not feasible prior to meeting"], [], "", "", "", [], "chief executive officer of the State Bar"⟩,
        ⟨.duty, "State Bar", "establish request for proposal procedure by rule", [], [], "", "", "", [], "The State Bar shall establish a request"⟩,
        ⟨.definition, "information technology", "technology systems, services, handling, network, equipment, and related interactions", [], [], "", "", "", [], "“information technology” includes, but is not"⟩], true⟩],
    [none]⟩

noncomputable def c_s6008_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State Bar", "develop purchasing policies aligning with other state agencies", [], [], "by January 1, 2019", "", "", [], "State Bar shall, by January 1, 2019"⟩], true⟩],
    [none]⟩

noncomputable def c_s6009 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "city, county, or city and county", "require attorney lobbyists to register and disclose lobbying activities", [], [], "", "", "", [], "may require attorneys who qualify"⟩,
        ⟨.effect, "attorney lobbyists", "prohibitions against specified lobbyist activities apply equally", [], [], "", "", "", [], "shall also apply to attorneys"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.effect, "lobbyist information", "includes names, business addresses, phone numbers of lobbyist, firms, and employees", [], [], "", "", "", [], "information about a lobbyist that"⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.effect, "lobbyist information", "includes client details, matters, agencies, payments, and expenses itemized by client", [], [], "", "", "", [], "The name, business address, and"⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.effect, "lobbyist information", "includes itemized gifts or payments to jurisdiction officials", [], [], "", "", "", [], "All gifts or payments made"⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.effect, "lobbyist information", "includes campaign contributions made, arranged, or delivered to jurisdiction officials", [], [], "", "", "", [], "All campaign contributions made, arranged"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6009_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Legislature", "encourage tax preparers to inform clients of voluntary check-offs", [], [], "", "", "", [], "intent of the Legislature to encourage"⟩], true⟩],
    [none]⟩

noncomputable def c_s6009_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "State Bar", "adopt procedures facilitating online reporting of information", [], [], "", "", "", [], "State Bar shall adopt procedures to facilitate"⟩,
        ⟨.prohibition, "State Bar", "identify demographic data to individual licensee or record", [], [], "", "", "", [], "shall not be identified to any individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s6025 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "formulate and declare rules and regulations to carry out this chapter", [], [], "", "", "", [], "may formulate and declare rules and"⟩], true⟩],
    [none]⟩

noncomputable def c_s6026_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "State Bar", "subject to California Public Records Act", [], [], "", "", "", [], "The State Bar is subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6026_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "State Bar", "must comply with Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "State Bar is subject to the"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "Judicial Nominees Evaluation Commission and State Bar Court", "exempt from Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "shall not apply to the Judicial"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.permission, "State Bar", "may hold closed session for specialist certification appeals", [], [], "", "", "", [], "closed session may be held"⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.permission, "State Bar", "may hold closed session for specialist exam administration and materials", [], [], "", "", "", [], "closed session may be held"⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.permission, "State Bar", "may hold closed session for California Bar Examination administration materials", [], [], "", "", "", [], "closed session may be held"⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.permission, "State Bar", "may hold closed session for moral character and accommodations matters", [], [], "", "", "", [], "closed session may be held"⟩], true⟩,
    ⟨⟨x22, "c/5", some 7⟩, [⟨.permission, "State Bar", "may hold closed session for law school trade secret information", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3426.1», "d", some 11⟩], "closed session may be held"⟩], true⟩,
    ⟨⟨x22, "c/6", some 8⟩, [⟨.permission, "State Bar", "may hold closed session for disciplinary confidentiality waiver consideration", [], [], "", "", "", [⟨x45, "c", some 20⟩], "closed session may be held"⟩], true⟩,
    ⟨⟨x22, "d", some 9⟩, [⟨.duty, "State Bar", "must accept public comment in open session on agendized matters", [], [], "", "", "", [], "shall accept public comment in open"⟩], true⟩,
    ⟨⟨x22, "e", some 10⟩, [⟨.effect, "Committee of Bar Examiners", "not considered advisory body under Government Code Section 11123.5", [], [], "", "", "", [], "shall not be considered an advisory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6027 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "State Bar", "hold special meetings at times and places provided by board", [], [], "", "", "", [], "Special meetings of the State Bar may"⟩], true⟩],
    [none]⟩

noncomputable def c_s6028 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "board", "make appropriations and disbursements from State Bar funds for necessary expenses", [], [], "", "", "", [], "may make appropriations and disbursements"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "member of the board", "receive compensation other than necessary expenses connected with official duties", [], ["provided in subdivision (c)"], "", "", "", [⟨x24, "c", some 2⟩], "no member of the board shall"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "public members of board and examining committee", "receive per diem compensation", [], [], "", "$50 per day, max $500 per month", "", [], "shall receive, out of funds appropriated"⟩,
        ⟨.right, "public members of board and examining committee", "receive necessary expenses connected with performance of their duties", [], [], "", "", "", [], "shall receive, out of funds appropriated by the board, necessary expenses"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6029 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "board", "appoint committees, officers, employees, fix and pay salaries and expenses", [], [], "", "", "", [], "may appoint such committees, officers and employees"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "board", "include members appointed by each appointing authority on executive committee", [], [], "", "", "", [⟨x25, "b/1", some 2⟩, ⟨x25, "b/2", some 3⟩, ⟨x25, "b/3", some 4⟩, ⟨x25, "b/4", some 5⟩], "executive committee of the board shall include"⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6030 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "execute State Bar functions and enforce this chapter", [], [], "", "", "", [], "board shall be charged with the executive"⟩,
        ⟨.power, "State Bar", "enjoin violations of Articles 7 and 9 without undertaking", [], [], "", "", "", [], "may be enjoined in a civil action"⟩], true⟩],
    [none]⟩

noncomputable def c_s6031 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "board", "aid matters advancing jurisprudence or improving justice", [], [], "", "", "", [], "may aid in all matters pertaining to"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "board", "conduct or authorize review of specified justice without legislative authorization", [], [], "", "", "", [], "shall not conduct or participate in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6031_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "California Lawyers Association", "be funded with mandatory fees collected under Section 6140(a)", [], [], "", "", "", [], "shall not be funded with mandatory"⟩,
        ⟨.permission, "State Bar", "provide California Lawyers Association with administrative and support services", ["association agrees in advance to nature, scope, cost"], [], "", "", "", [], "State Bar may provide the California"⟩,
        ⟨.right, "State Bar", "be reimbursed for full cost of services", [], [], "", "", "", [⟨x28, "b", some 3⟩], "State Bar shall be reimbursed for"⟩,
        ⟨.duty, "financial audit under Section 6145", "confirm reimbursement of costs and non-use of mandatory fees", [], [], "", "", "", [⟨x86, "", none⟩], "financial audit specified in Section 6145"⟩,
        ⟨.permission, "State Bar and California Lawyers Association", "contract for other services", [], [], "", "", "", [], "may also contract for other services"⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.duty, "State Bar", "collect fees for California Lawyers Association", ["board determines association serves public purpose under 6056(f)"], [], "", "", "", [], "State Bar shall collect fees for"⟩,
        ⟨.duty, "California Lawyers Association", "pay actual costs of collection", [], [], "", "", "", [], "shall pay for the actual costs"⟩], true⟩,
    ⟨⟨x28, "c/1", some 5⟩, [⟨.power, "State Bar", "collect voluntary fees or donations for Conference of Delegates", [], [], "through fee collection authorized for 2019", "", "", [⟨x86, "", none⟩], "State Bar is expressly authorized to"⟩,
        ⟨.duty, "Conference of Delegates of California Bar Associations", "pay cost of collection", [], [], "", "", "", [], "shall pay for the cost of"⟩,
        ⟨.permission, "State Bar and Conference of Delegates", "contract for other services", [], [], "", "", "", [], "may also contract for other"⟩,
        ⟨.duty, "financial audit under Section 6145", "confirm contract covers costs and no mandatory fees used", [], [], "", "", "", [⟨x86, "", none⟩], "financial audit specified in Section 6145"⟩], true⟩,
    ⟨⟨x28, "c/2", some 6⟩, [⟨.prohibition, "Conference of Delegates of California Bar Associations", "be funded through mandatory fees collected by State Bar", [], [], "", "", "", [], "shall not be funded in any"⟩,
        ⟨.duty, "State Bar of California", "include disclaimer in billing statement offering contribution or membership", [], [], "", "", "", [], "billing statement shall include a statement"⟩], true⟩,
    ⟨⟨x28, "c/3", some 7⟩, [⟨.effect, "subdivision c", "become inoperative on January 1, 2020", [], [], "January 1, 2020", "", "", [], "subdivision shall become inoperative on January"⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s6032 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "State Bar", "collect voluntary fees funding California Supreme Court Historical Society", [], [], "", "", "", [], "State Bar is expressly authorized to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6032_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "State Bar", "collect voluntary donations for California ChangeLawyers with fees", [], [], "", "", "", [], "State Bar is expressly authorized to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6032_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.establishment, "Public Interest Attorney Loan Repayment Account", "created within State Treasury", [], [], "", "", "", [], "Public Interest Attorney Loan Repayment Account"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Student Aid Commission", "use escheated IOLTA funds for Public Interest Attorney Loan Repayment Program", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1564.5», "c", some 2⟩, ⟨States.CA.Code.Tedc_1.«s69740», "", none⟩], "Funds from an IOLTA account that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6033 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "State Bar", "collect voluntary financial support for legal services organizations", [], [], "", "", "", [], "expressly authorized to facilitate the professional"⟩,
        ⟨.duty, "State Bar", "distribute all program funds pursuant to Section 6216 without deduction", [], [], "", "", "", [], "shall be distributed to qualified legal"⟩,
        ⟨.duty, "State Bar", "absorb administrative expenses within costs allowed under Section 6216", [], [], "", "", "", [], "shall be absorbed within the costs"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "State Bar", "appoint task force to analyze collection mechanisms and propose method", [], [], "", "", "", [], "shall appoint a task force of"⟩,
        ⟨.duty, "Board of Trustees of the State Bar", "review and adjust method and contribution amount as needed", [], [], "every five years after initial two-year review", "", "", [], "shall be reviewed and adjusted as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6034 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "State Bar of California", "participate in Interagency Intercept Collections Program to collect unpaid amounts", [], [], "", "", "", [⟨x46, "", none⟩], "authorized and directed to participate as"⟩,
        ⟨.duty, "State Bar of California", "allocate all received funds for purposes established pursuant to Section 6033", [], [], "", "", "", [⟨x32, "", none⟩], "funds received by the State Bar"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "section", "operative on January 1, 2026", [], [], "January 1, 2026", "", "", [], "shall become operative on January 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6034_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "entity of the State Bar of California", "prioritize protecting individuals from unscrupulous actors above all else", ["exploring a regulatory sandbox"], [], "", "", "", [], "Prioritize protecting individuals, especially those in need"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "entity of the State Bar of California", "prioritize increasing access to justice for qualified persons", ["exploring a regulatory sandbox"], [], "", "", "", [], "Prioritize increasing access to justice for persons"⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "entity of the State Bar of California", "exclude corporate ownership of law firms and fee-splitting with nonlawyers", ["exploring a regulatory sandbox"], [], "", "", "", [], "Exclude corporate ownership of law firms and"⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "entity of the State Bar of California", "adhere to and not propose abrogation of UPL restrictions", ["exploring a regulatory sandbox"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13405», "", none⟩, ⟨States.CA.Code.Tcorp.«s16951», "", none⟩], "Adhere to, and not propose any abrogation"⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.exemption, "State Bar", "provide limited practice licenses to law students and graduates", [], [], "", "", "", [], "does not limit the State Bar’s ability"⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.exemption, "State Bar", "examine technology use to increase access to justice", ["proposals adhere to UPL restrictions"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13405», "", none⟩, ⟨States.CA.Code.Tcorp.«s16951», "", none⟩], "does not limit the examination of the"⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.exemption, "State Bar", "seek feedback about options for increasing access to legal services", [], [], "", "", "", [], "does not preclude the State Bar from"⟩], true⟩,
    ⟨⟨x34, "e", some 8⟩, [⟨.prohibition, "State Bar", "expend funds on activities not meeting requirements of this section", [], [], "", "", "", [], "shall not expend any funds, regardless of"⟩], true⟩,
    ⟨⟨x34, "f", some 9⟩, [⟨.effect, "section", "becomes operative", [], [], "on January 1, 2025", "", "", [], "This section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6052 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6053 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "board or committee", "may order licensee examined by designated physicians or psychiatrists", ["mental or physical condition is material issue"], [], "", "", "", [], "may order the licensee to be"⟩,
        ⟨.procedure, "State Bar", "must make examination reports available to licensee and State Bar", [], [], "", "", "", [], "reports of such persons shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6054 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "law enforcement, licensing bodies, and court officials", "cooperate and give assistance and criminal history info to State Bar", [], [], "", "", "", [], "shall cooperate with and give reasonable assistance"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "State Bar", "require admission or reinstatement applicants to submit fingerprints", [], [], "", "", "", [], "shall require that an applicant for admission"⟩,
        ⟨.power, "State Bar", "require a licensee to submit or resubmit fingerprints", [], [], "", "", "", [], "or may require a licensee, to submit"⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.duty, "State Bar", "submit fingerprint images and info to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "State Bar shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state or federal level response to State Bar", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a state"⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.definition, "applicant for reinstatement", "individuals initiating reinstatement proceedings after resignation or disbarment", [], [], "", "", "c", [], "“applicant for reinstatement” means individuals initiating"⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.permission, "State Bar", "use DOJ and FBI fingerprint information for official purposes", [], [], "", "", "", [], "State Bar may use the information obtained"⟩,
        ⟨.duty, "State Bar", "notify DOJ about former licensees and denied applicants", [], [], "within 30 days of status change", "", "", [], "State Bar shall notify the Department"⟩,
        ⟨.duty, "Department of Justice", "retain fingerprint records for criminal arrest notification", [], [], "", "", "", [], "shall be retained thereafter by the Department"⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.effect, "licensee failing to be fingerprinted", "may be enrolled as an inactive licensee", ["required to be fingerprinted pursuant to section"], [], "", "", "", [], "may be enrolled as an inactive licensee"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6064_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "State Bar", "certify person advocating unconstitutional overthrow of government for admission", [], [], "", "", "", [], "No person who advocates the overthrow"⟩], true⟩],
    [none]⟩

noncomputable def c_s6065 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "applicant failing California bar examination", "have electronic access to written session answers with download capabilities", [], [], "for 30 days following release of results", "", "", [], "shall have electronic access to their"⟩], true⟩],
    [none]⟩

noncomputable def c_s6066 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "person refused certification for admission", "have board or committee action reviewed by Supreme Court", [], [], "", "", "", [], "may have the action of the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s6067 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "person on admission", "take oath to support Constitutions and discharge attorney duties", [], [], "", "", "", [], "Every person on his admission shall take"⟩,
        ⟨.duty, "licensing authority", "indorse certificate of oath upon license", [], [], "", "", "", [], "A certificate of the oath shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6068 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "attorney", "support US and state Constitution and laws", [], [], "", "", "", [], "support the Constitution and laws"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "attorney", "maintain respect due to courts and judicial officers", [], [], "", "", "", [], "maintain the respect due to"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "attorney", "counsel or maintain only legal or just actions or defenses", [], ["defense of person charged with public offense"], "", "", "", [], "counsel or maintain those actions"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "attorney", "employ truthful means and never mislead judge or officer", [], [], "", "", "", [], "employ, for the purpose of maintaining"⟩], true⟩,
    ⟨⟨x42, "e/1", some 5⟩, [⟨.duty, "attorney", "maintain client confidences and preserve secrets", [], [], "", "", "", [], "maintain inviolate the confidence"⟩], true⟩,
    ⟨⟨x42, "e/2", some 6⟩, [⟨.permission, "attorney", "reveal confidential information to prevent death or substantial bodily harm", [], [], "", "", "", [⟨x42, "e/1", some 5⟩], "reveal confidential information relating to"⟩], true⟩,
    ⟨⟨x42, "f", some 7⟩, [⟨.prohibition, "attorney", "advance fact prejudicial to honor or reputation", [], ["required by justice of the cause"], "", "", "", [], "advance no fact prejudicial to"⟩], true⟩,
    ⟨⟨x42, "g", some 8⟩, [⟨.prohibition, "attorney", "encourage action or proceeding from corrupt motive", [], [], "", "", "", [], "Not to encourage either the commencement"⟩], true⟩,
    ⟨⟨x42, "h", some 9⟩, [⟨.prohibition, "attorney", "reject cause of defenseless or oppressed for personal consideration", [], [], "", "", "", [], "Never to reject, for any consideration"⟩], true⟩,
    ⟨⟨x42, "i", some 10⟩, [⟨.duty, "attorney", "cooperate and participate in pending disciplinary investigation or proceeding", [], ["waiving constitutional or statutory privilege"], "", "", "", [], "cooperate and participate in any disciplinary"⟩], true⟩,
    ⟨⟨x42, "j", some 11⟩, [⟨.duty, "attorney", "comply with requirements of Section 6002.1", [], [], "", "", "", [], "comply with the requirements of Section"⟩], true⟩,
    ⟨⟨x42, "k", some 12⟩, [⟨.duty, "attorney", "comply with all conditions of disciplinary probation", [], [], "", "", "", [], "comply with all conditions attached to"⟩], true⟩,
    ⟨⟨x42, "l", some 13⟩, [⟨.duty, "attorney", "keep all agreements made in lieu of disciplinary prosecution", [], [], "", "", "", [], "keep all agreements made in lieu"⟩], true⟩,
    ⟨⟨x42, "m", some 14⟩, [⟨.duty, "attorney", "respond promptly to inquiries and inform clients of developments", [], [], "", "", "", [], "respond promptly to reasonable status inquiries"⟩], true⟩,
    ⟨⟨x42, "n", some 15⟩, [⟨.duty, "attorney", "provide copies of documents to client per adopted rule", [], [], "", "", "", [], "provide copies to the client of"⟩], true⟩,
    ⟨⟨x42, "o", some 16⟩, [], true⟩,
    ⟨⟨x42, "o/1", some 17⟩, [⟨.duty, "attorney", "report filing of three or more lawsuits within 12 months", [], [], "within 30 days of knowledge", "", "", [⟨x42, "o", some 16⟩], "filing of three or more lawsuits"⟩], true⟩,
    ⟨⟨x42, "o/2", some 18⟩, [⟨.duty, "attorney", "report entry of judgment for professional fraud or gross negligence", [], [], "within 30 days of knowledge", "", "", [⟨x42, "o", some 16⟩], "entry of judgment against the attorney"⟩], true⟩,
    ⟨⟨x42, "o/3", some 19⟩, [⟨.duty, "attorney", "report imposition of judicial sanctions against attorney", [], ["discovery sanctions", "monetary sanctions under $1,000"], "within 30 days of knowledge", "$1,000", "", [⟨x42, "o", some 16⟩], "imposition of judicial sanctions against"⟩], true⟩,
    ⟨⟨x42, "o/4", some 20⟩, [⟨.duty, "attorney", "report indictment or information charging felony", [], [], "within 30 days of knowledge", "", "", [⟨x42, "o", some 16⟩], "bringing of an indictment or information"⟩], true⟩,
    ⟨⟨x42, "o/5", some 21⟩, [⟨.duty, "attorney", "report conviction of felony or specified misdemeanor", [], [], "within 30 days of knowledge", "", "", [⟨x42, "o", some 16⟩], "conviction of the attorney, including"⟩], true⟩,
    ⟨⟨x42, "o/6", some 22⟩, [⟨.duty, "attorney", "report imposition of discipline by professional or occupational agency", [], [], "within 30 days of knowledge", "", "", [⟨x42, "o", some 16⟩], "imposition of discipline against the attorney"⟩], true⟩,
    ⟨⟨x42, "o/7", some 23⟩, [⟨.duty, "attorney", "report reversal of judgment based on misconduct or misrepresentation", [], [], "within 30 days of knowledge", "", "", [⟨x42, "o", some 16⟩], "Reversal of judgment in a proceeding"⟩], true⟩,
    ⟨⟨x42, "o/8", some 24⟩, [⟨.definition, "against the attorney", "claims against law firm or corporation of attorney", [], ["already reported by firm or corporation"], "", "", "", [], "“against the attorney” includes claims"⟩], true⟩,
    ⟨⟨x42, "o/9", some 25⟩, [⟨.power, "State Bar", "develop prescribed form and require usage by rule", [], [], "", "", "", [], "develop a prescribed form for"⟩], true⟩,
    ⟨⟨x42, "o/10", some 26⟩, [⟨.effect, "failure to report", "may serve as basis of discipline", [], [], "", "", "", [], "failure to report as required herein"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s6069 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "licensee of the State Bar", "deemed to irrevocably authorize disclosure of financial records", [], [], "", "", "", [], "deemed by operation of this law"⟩,
        ⟨.prohibition, "financial institutions", "disclose accounts maintained under Rules of Professional Conduct without subpoena", [], [], "", "", "", [], "no such financial records shall be disclosed"⟩,
        ⟨.duty, "board of trustees", "provide notice by rule to the licensee similar to Government Code notice", [], [], "", "", "", [], "board of trustees shall by rule provide"⟩,
        ⟨.permission, "State Bar", "send notice by mail to licensee's current office or registration address", [], [], "", "", "", [], "Such notice may be sent by mail"⟩,
        ⟨.duty, "State Bar", "notify licensees annually by mail of the provisions of this subdivision", [], [], "", "", "", [], "State Bar shall, by mail addressed"⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.prohibition, "financial institutions", "disclose other financial records to State Bar without a subpoena", [], [], "", "", "", [], "no such financial records shall be disclosed"⟩,
        ⟨.duty, "board of trustees", "provide rules for subpoena service on customer and opportunity to quash", [], [], "", "", "", [], "board of trustees shall by rule provide for service"⟩,
        ⟨.procedure, "Supreme Court", "review actions on motions to quash according to court procedure", [], [], "", "", "", [], "Review of the actions of the board"⟩,
        ⟨.permission, "State Bar", "serve subpoena on licensee by mail to current office or registration address", [], [], "", "", "", [], "Service of a copy of any subpoena"⟩,
        ⟨.procedure, "State Bar employee", "serve subpoena on non-licensee customer pursuant to Code of Civil Procedure", [], [], "", "", "", [], "service shall be made pursuant to Chapter 4"⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.definition, "licensee of the State Bar", "licensee, affiliated California law firm, or qualified law corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s6086 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board of trustees", "provide by rule mode of procedure in complaints against licensees", [], [], "", "", "", [], "may by rule provide the mode"⟩], true⟩],
    [none]⟩

noncomputable def c_s6086_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "hearings and records", "be public", [], ["otherwise provided by law"], "following notice of disciplinary charges", "", "", [⟨x45, "b", some 8⟩], "hearings and records of original disciplinary"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/2/A", some 3⟩, [⟨.effect, "filings", "be public", [], ["otherwise provided by law"], "", "", "", [⟨x45, "b", some 8⟩], "Filings for involuntary inactive enrollment or"⟩], true⟩,
    ⟨⟨x45, "a/2/B", some 4⟩, [⟨.effect, "petitions for reinstatement", "be public", [], ["otherwise provided by law"], "", "", "", [⟨x45, "b", some 8⟩], "Petitions for reinstatement under Section 6078."⟩], true⟩,
    ⟨⟨x45, "a/2/C", some 5⟩, [⟨.effect, "proceedings", "be public", [], ["otherwise provided by law"], "", "", "", [⟨x45, "b", some 8⟩], "Proceedings for suspension or disbarment under"⟩], true⟩,
    ⟨⟨x45, "a/2/D", some 6⟩, [⟨.effect, "payment information", "be public", [], ["otherwise provided by law"], "", "", "", [⟨x45, "b", some 8⟩], "Payment information from the Client Security"⟩], true⟩,
    ⟨⟨x45, "a/2/E", some 7⟩, [⟨.effect, "actions", "be public", [], ["otherwise provided by law"], "", "", "", [⟨x45, "b", some 8⟩], "Actions to cease a law practice"⟩], true⟩,
    ⟨⟨x45, "b", some 8⟩, [⟨.prohibition, "State Bar", "not disclose disciplinary investigations pursuant to state law", [], ["formal charges or proceeding instituted", "waived under exceptions"], "", "", "", [⟨x45, "a/2", some 2⟩], "These investigations shall not be disclosed"⟩], true⟩,
    ⟨⟨x45, "b/1", some 9⟩, [⟨.effect, "confidentiality requirement", "is waived", ["licensee investigated consents to announcement or disclosure"], [], "", "", "", [⟨x45, "b", some 8⟩], "licensee whose conduct is being investigated"⟩], true⟩,
    ⟨⟨x45, "b/2/A", some 11⟩, [⟨.power, "Chief Trial Counsel", "waive confidentiality with written concurrence of board chair", ["warranted for public protection", "necessary to prevent immediate harm"], [], "", "", "", [⟨x45, "b/2/A/i", some 12⟩, ⟨x45, "b/2/A/ii", some 13⟩, ⟨x45, "c", some 20⟩], "may waive confidentiality, but only if"⟩], true⟩,
    ⟨⟨x45, "b/2/A/i", some 12⟩, [], true⟩,
    ⟨⟨x45, "b/2/A/ii", some 13⟩, [], true⟩,
    ⟨⟨x45, "b/2/B", some 14⟩, [⟨.power, "Chief Trial Counsel or board chair", "issue public announcements or make information public", [], [], "after private notice to the licensee", "", "", [⟨x45, "b/2/B/i", some 15⟩, ⟨x45, "b/2/B/ii", some 16⟩, ⟨x45, "b/2/B/iii", some 17⟩], "may issue, if appropriate, one or"⟩], true⟩,
    ⟨⟨x45, "b/2/B/i", some 15⟩, [⟨.permission, "Chief Trial Counsel or board chair", "confirm fact of investigation or proceeding", [], [], "", "", "", [⟨x45, "b/2/B", some 14⟩], "Confirming the fact of an investigation"⟩], true⟩,
    ⟨⟨x45, "b/2/B/ii", some 16⟩, [⟨.permission, "Chief Trial Counsel or board chair", "provide brief factual summary identifying subject matter", [], [], "", "", "", [⟨x45, "b/2/B", some 14⟩], "Providing a brief factual summary to"⟩], true⟩,
    ⟨⟨x45, "b/2/B/iii", some 17⟩, [⟨.permission, "Chief Trial Counsel or board chair", "provide status of investigation or proceeding", [], [], "", "", "", [⟨x45, "b/2/B", some 14⟩], "Providing the status of the investigation"⟩], true⟩,
    ⟨⟨x45, "b/2/C", some 18⟩, [⟨.duty, "Chief Trial Counsel or board chair", "designate someone to act on their behalf", ["self-disqualified or otherwise unavailable to act"], [], "", "", "", [⟨x45, "b/2/A", some 11⟩, ⟨x45, "b/2/B", some 14⟩], "shall designate someone to act on"⟩], true⟩,
    ⟨⟨x45, "b/3", some 19⟩, [⟨.power, "Chief Trial Counsel or designee", "waive confidentiality pursuant to Section 6044.5", [], [], "", "", "", [], "may waive confidentiality pursuant to Section"⟩], true⟩,
    ⟨⟨x45, "c/1", some 21⟩, [⟨.power, "board", "vote to waive confidentiality in closed session", ["warranted for protection of the public"], [], "", "", "", [], "board may vote to waive confidentiality"⟩], true⟩,
    ⟨⟨x45, "c/1/A", some 22⟩, [⟨.duty, "board", "give licensee 5 days notice of meeting", [], [], "", "", "", [], "provide a licensee whose confidential information"⟩], true⟩,
    ⟨⟨x45, "c/1/B", some 23⟩, [], true⟩,
    ⟨⟨x45, "c/1/B/i", some 24⟩, [⟨.duty, "board", "apply presumption in favor of maintaining confidentiality", [], [], "assessing whether to waive confidentiality", "", "", [⟨x45, "c/1", some 21⟩], "Apply a presumption in favor of"⟩], true⟩,
    ⟨⟨x45, "c/1/B/ii", some 25⟩, [⟨.duty, "board", "consider extent allegations are generally known", [], [], "assessing whether to waive confidentiality", "", "", [⟨x45, "c/1", some 21⟩], "Consider the extent to which the"⟩], true⟩,
    ⟨⟨x45, "c/1/B/iii", some 26⟩, [⟨.duty, "board", "consider gravity of allegation and continued harm potential", [], [], "assessing whether to waive confidentiality", "", "", [⟨x45, "c/1", some 21⟩], "Consider the gravity of the underlying"⟩], true⟩,
    ⟨⟨x45, "c/1/B/iv", some 27⟩, [⟨.duty, "board", "consider potential for harm to licensee reputation", [], [], "assessing whether to waive confidentiality", "", "", [⟨x45, "c/1", some 21⟩], "Consider the potential for harm to"⟩], true⟩,
    ⟨⟨x45, "c/1/C", some 28⟩, [⟨.effect, "materials for board consideration", "be confidential and not disclosed under CPRA", [], [], "", "", "", [], "All materials for the board’s consideration"⟩], true⟩,
    ⟨⟨x45, "c/2", some 29⟩, [⟨.power, "Chief Trial Counsel or board chair", "issue public announcements or disclose information", ["board voted to waive", "complied with notice requirements"], [], "", "", "", [⟨x45, "c/1", some 21⟩, ⟨x45, "c/3", some 33⟩, ⟨x45, "c/2/A", some 30⟩, ⟨x45, "c/2/B", some 31⟩, ⟨x45, "c/2/C", some 32⟩], "may issue, if appropriate, one or"⟩], true⟩,
    ⟨⟨x45, "c/2/A", some 30⟩, [⟨.permission, "Chief Trial Counsel or board chair", "confirm fact of investigation or proceeding", [], [], "", "", "", [⟨x45, "c/2", some 29⟩], "Confirming the fact of an investigation"⟩], true⟩,
    ⟨⟨x45, "c/2/B", some 31⟩, [⟨.permission, "Chief Trial Counsel or board chair", "provide brief factual summary identifying subject matter", [], [], "", "", "", [⟨x45, "c/2", some 29⟩], "Providing a brief factual summary to"⟩], true⟩,
    ⟨⟨x45, "c/2/C", some 32⟩, [⟨.permission, "Chief Trial Counsel or board chair", "provide status of investigation or proceeding", [], [], "", "", "", [⟨x45, "c/2", some 29⟩], "Providing the status of the investigation"⟩], true⟩,
    ⟨⟨x45, "c/3", some 33⟩, [⟨.duty, "State Bar", "notify licensee via email and mail before announcement", [], [], "", "", "", [⟨x45, "c/2", some 29⟩, ⟨x45, "c/3/A", some 34⟩, ⟨x45, "c/3/B", some 35⟩, ⟨x45, "c/3/C", some 36⟩], "State Bar shall provide notice to"⟩], true⟩,
    ⟨⟨x45, "c/3/A", some 34⟩, [⟨.duty, "State Bar", "notice fact board voted to waive confidentiality", [], [], "", "", "", [⟨x45, "c/3", some 33⟩], "fact that the board has voted"⟩], true⟩,
    ⟨⟨x45, "c/3/B", some 35⟩, [⟨.duty, "State Bar", "notice description of information that may be disclosed", [], [], "", "", "", [⟨x45, "c/3", some 33⟩], "description of the information that may"⟩], true⟩,
    ⟨⟨x45, "c/3/C", some 36⟩, [⟨.duty, "State Bar", "notice licensee has five business days to contest", [], [], "", "", "", [⟨x45, "c/3", some 33⟩], "licensee has five business days from"⟩], true⟩,
    ⟨⟨x45, "d/1", some 38⟩, [⟨.right, "licensee", "file motion with State Bar Court preventing disclosure", [], [], "within 7 court days of notice", "", "", [⟨x45, "c/3", some 33⟩], "licensee may file a motion with"⟩], true⟩,
    ⟨⟨x45, "d/2", some 39⟩, [⟨.duty, "State Bar Court", "give proceeding priority and rule within 10 days", [], [], "within 10 court days from filing", "", "", [⟨x45, "d/1", some 38⟩], "court shall issue a ruling within"⟩], true⟩,
    ⟨⟨x45, "d/3", some 40⟩, [⟨.duty, "State Bar", "adopt procedures to enact subdivision provisions via rulemaking", [], [], "", "", "", [⟨x45, "d/1", some 38⟩, ⟨x45, "d/2", some 39⟩, ⟨x45, "d/4", some 41⟩], "State Bar shall adopt procedures to"⟩], true⟩,
    ⟨⟨x45, "d/4", some 41⟩, [⟨.effect, "hearings on motions", "be confidential", [], [], "", "", "", [⟨x45, "d/1", some 38⟩], "All hearings on motions pursuant to"⟩], true⟩,
    ⟨⟨x45, "e", some 42⟩, [⟨.duty, "State Bar", "disclose reasonably available public record info concerning licensee to inquiring public", [], [], "", "", "", [⟨x42, "o", some 16⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩], "State Bar shall disclose to any member"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s6086_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "order issuing body", "direct the licensee to pay costs", [], [], "", "", "", [], "shall include a direction that the licensee"⟩,
        ⟨.duty, "Supreme Court", "direct the licensee to pay costs", ["imposing discipline or accepting resignation pending discipline"], [], "", "", "", [], "Supreme Court shall include a direction"⟩,
        ⟨.effect, "order imposing costs", "is enforceable under Section 6140.7 and as money judgment", [], [], "", "", "", [⟨x74, "", none⟩], "enforceable both as provided in Section 6140.7"⟩,
        ⟨.power, "State Bar", "collect costs through any means provided by law", [], [], "", "", "", [], "may collect these costs through any means"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.definition, "costs required to be imposed", "actual expense for reporter's transcript and reporter fees", [], [], "", "", "", [], "actual expense incurred by the State Bar"⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.definition, "costs required to be imposed", "expenses qualifying as taxable costs recoverable in civil proceedings", [], [], "", "", "", [], "would qualify as taxable costs recoverable"⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.definition, "costs required to be imposed", "charges determined by State Bar to be reasonable costs", [], [], "", "", "", [], "charges determined by the State Bar"⟩,
        ⟨.effect, "reasonable cost amounts", "defray specified State Bar disciplinary and Client Security Fund costs", [], [], "", "", "", [], "serve to defray the costs, other than"⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.power, "State Bar", "grant relief from costs or grant extension of time", ["upon grounds of hardship or good cause"], [], "", "", "", [], "may be granted relief, in whole"⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.right, "attorney exonerated of all charges", "receive reimbursement from State Bar for reasonable hearing preparation expenses", [], [], "following a formal hearing", "", "", [], "entitled to reimbursement from the State Bar"⟩], true⟩,
    ⟨⟨x46, "e", some 7⟩, [⟨.effect, "costs imposed pursuant to section", "are penalties payable to State Bar of California", [], [], "", "", "", [⟨x47, "", none⟩], "costs imposed pursuant to this section are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6086_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Supreme Court", "order licensee to pay monetary sanction", [], [], "", "max $5,000 per violation; max $50,000 total", "", [], "may include an order that the licensee"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "State Bar", "deposit collected monetary sanctions into Client Security Fund", [], [], "", "", "", [⟨x47, "a", some 0⟩], "shall be deposited into the Client"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "State Bar", "adopt rules setting guidelines for monetary sanctions", [], [], "", "", "", [], "State Bar shall, with the approval"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "section authority", "is in addition to Section 6086.10 and other authority", [], [], "", "", "", [⟨x46, "", none⟩], "is in addition to the provisions of"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.prohibition, "State Bar", "collect sanctions impairing collection of criminal penalties or civil judgments", [], [], "", "", "", [], "shall not be collected to the extent"⟩,
        ⟨.permission, "court or fund administrator", "reimburse uncollectible penalties or judgments from Client Security Fund", [], [], "", "", "", [], "those penalties or judgments may be reimbursed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6086_14 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Board of Trustees of the State Bar", "adopt rules establishing ADR discipline mediation program", [], [], "", "", "", [], "authorized to formulate and adopt rules"⟩,
        ⟨.effect, "attorney", "refusal to participate or comply may subject to discipline", [], [], "", "", "", [], "may subject that attorney to discipline"⟩,
        ⟨.power, "Board of Trustees of the State Bar", "authorize mediation under local bar association programs", [], [], "", "", "", [], "rules may authorize discipline mediation under"⟩,
        ⟨.duty, "Board of Trustees of the State Bar", "authorize local bar association reasonable administrative fee", [], [], "", "", "", [], "rules shall authorize a local bar association"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "board of trustees", "adopt standards and guidelines implementing ADR program", [], [], "", "", "", [], "authority to formulate and adopt standards"⟩,
        ⟨.effect, "standards and guidelines", "effective and binding on all licensees", [], [], "", "", "", [], "shall be effective and binding on"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.purpose, "Legislature", "clarify ADR program does not limit Supreme Court powers", [], [], "", "", "", [], "intent of the Legislature that the"⟩,
        ⟨.permission, "State Bar", "make ADR records available in disciplinary actions", [], [], "", "", "", [], "records relating to the alternative dispute"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6086_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "State Bar", "issue Annual Discipline Report", [], [], "by November 30 of each year", "", "", [⟨x49, "d", some 15⟩], "issue an Annual Discipline Report by"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "State Bar", "report inventory of cases and meeting case processing goals", [], [], "", "", "", [], "inventory of cases within the Office"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "State Bar", "report inquiries, complaints, and dispositions", [], [], "", "", "", [], "number of inquiries and complaints"⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "State Bar", "report licensee self-reported matters", [], [], "", "", "", [⟨x42, "o", some 16⟩, ⟨x56, "c", some 2⟩], "matters self-reported by licensees"⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "State Bar", "report matters reported by other sources", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩], "matters reported by other sources"⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.duty, "State Bar", "report speed of complaint handling and dispositions", [], [], "", "", "", [], "speed of complaint handling and dispositions"⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.duty, "State Bar", "report filed disciplinary charges and formal outcomes", [], [], "", "", "", [], "filed notices of disciplinary charges"⟩], true⟩,
    ⟨⟨x49, "a/7", some 7⟩, [⟨.duty, "State Bar", "report number, pending times, and types of other matters", [], [], "", "", "", [], "types of other matters, including petitions"⟩], true⟩,
    ⟨⟨x49, "a/8", some 8⟩, [⟨.duty, "State Bar", "report complaints involving disbarred or resigned licensees practicing law", [], [], "", "", "", [], "complaints involving a State Bar licensee"⟩], true⟩,
    ⟨⟨x49, "a/9", some 9⟩, [⟨.duty, "State Bar", "report complaints against nonattorneys engaged in unauthorized practice", [], [], "", "", "", [], "complaints against nonattorneys engaged"⟩], true⟩,
    ⟨⟨x49, "a/10", some 10⟩, [⟨.duty, "State Bar", "report condition of Client Security Fund and payouts", [], [], "", "", "", [], "condition of the Client Security Fund"⟩], true⟩,
    ⟨⟨x49, "a/11", some 11⟩, [⟨.duty, "State Bar", "report cost of discipline system by function", [], [], "", "", "", [], "accounting of the cost of the"⟩], true⟩,
    ⟨⟨x49, "a/12", some 12⟩, [⟨.duty, "State Bar", "report compliance with criminal conviction transmission requirements", [], [], "", "", "", [], "Compliance with the requirement of Section"⟩], true⟩,
    ⟨⟨x49, "b", some 13⟩, [⟨.duty, "State Bar", "include consistently presented statistical information in report", [], [], "", "", "", [], "include statistical information presented in a"⟩], true⟩,
    ⟨⟨x49, "c", some 14⟩, [⟨.duty, "State Bar", "present report to specified officials and legislative committees", [], [], "", "", "", [], "presented to the Chief Justice of"⟩,
        ⟨.effect, "Annual Discipline Report", "be considered a public document", [], [], "", "", "", [], "considered a public document"⟩], true⟩,
    ⟨⟨x49, "d/1", some 16⟩, [⟨.duty, "State Bar", "report data for preceding five years if available", [], ["d/2"], "", "", "", [⟨x49, "a", some 0⟩, ⟨x49, "d/2", some 17⟩], "reported, if available, for the"⟩], true⟩,
    ⟨⟨x49, "d/2", some 17⟩, [⟨.duty, "State Bar", "include prior fiscal year and prior calendar year data", [], [], "on October 31, 2022", "", "", [], "report due on October 31, 2022"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s6086_16 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "State Bar", "report to legislative judiciary committees on unfair practices regulatory efforts", [], [], "by January 1, 2005", "", "", [], "shall report to the Assembly and"⟩], true⟩],
    [none]⟩

noncomputable def c_s6086_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "Office of Trial Counsel and Office of Investigations", "access admissions, licensing, and Article 14 State Bar records", [], ["disclosure is prohibited by law"], "", "", "", [], "records pertaining to admissions, licensing, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s6086_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "Chief Trial Counsel", "issue private reprovals to attorney accused of misconduct", [], [], "commencing January 1, 2025", "", "", [], "Chief Trial Counsel shall not issue private"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "board", "provide diversion program recommendations to Judiciary Committees", [], [], "on or before April 1, 2024", "", "", [], "board, in consultation with the Chief"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6086_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "board of trustees", "establish a State Bar Court", [], [], "", "", "", [], "board of trustees shall establish"⟩,
        ⟨.power, "State Bar Court", "exercise powers and authority vested in the board of trustees", [], ["limited by rules of the board"], "", "", "", [], "State Bar Court may exercise"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "records of the State Bar Court", "governed by court rules and laws for judiciary records", [], [], "", "", "", [], "governed by court rules and laws"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.definition, "board", "includes the State Bar Court", [], [], "", "", "", [⟨x35, "", none⟩], "“board” includes the State Bar"⟩], true⟩,
    ⟨⟨x53, "d/1", some 4⟩, [⟨.prohibition, "State Bar Court", "adopt rules of professional conduct or rules of procedure", [], [], "", "", "", [], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x53, "d/2", some 5⟩, [⟨.power, "Executive Committee of the State Bar Court", "adopt rules of practice for proceedings within its jurisdiction", [], ["approved by the Supreme Court"], "", "", "", [], "Executive Committee of the State Bar"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s6086_65 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "Supreme Court", "Review Department of the State Bar Court", [], [], "", "", "", [], "There is a Review Department of the"⟩,
        ⟨.procedure, "Supreme Court", "nominate, appoint, discipline, qualify, and compensate Review Department judges", [], [], "", "", "", [], "judges of the Review Department shall be"⟩,
        ⟨.permission, "Supreme Court", "appoint two Review Department judges to half-time and half-pay positions", [], [], "", "", "", [], "two Review Department judges may be appointed"⟩,
        ⟨.procedure, "candidates", "be rated and screened under Rule 9.11 or as directed by Supreme Court", [], [], "", "", "", [], "Candidates shall be rated and screened pursuant"⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.duty, "Presiding Judge of the State Bar Court", "appoint Executive Committee of at least seven persons including one non-lawyer", [], [], "", "", "", [], "Presiding Judge of the State Bar Court shall appoint"⟩,
        ⟨.power, "Executive Committee", "adopt rules of practice for operation of the State Bar Court", [], [], "", "", "", [⟨x53, "", none⟩], "Executive Committee may adopt rules of practice"⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.procedure, "Review Department", "review reviewable decisions only upon timely party request, not own motion", [], [], "", "", "", [], "reviewed only upon timely request of a party"⟩,
        ⟨.procedure, "Review Department", "apply standard under Rule 9.12 or as directed by Supreme Court", [], [], "", "", "", [], "standard to be applied by the Review Department"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s6086_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "court", "notify State Bar of final contempt order and transmit records", ["contempt may involve grounds warranting discipline"], [], "", "", "", [], "court shall notify the State Bar of"⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "court", "notify State Bar of judgment modification or reversal", ["based on attorney misconduct, incompetence, or misrepresentation"], [], "", "", "", [], "Whenever a modification or reversal of a"⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "court", "notify State Bar of imposition of judicial sanctions", [], ["discovery sanctions or monetary under $1,000"], "", "$1,000", "", [], "The imposition of any judicial sanctions against"⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.duty, "court", "notify State Bar of civil penalty upon attorney", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s8620», "", none⟩], "imposition of any civil penalty upon an"⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.duty, "court", "notify State Bar of prosecutorial violation under Section 1424.5", ["bad faith and required prejudice found"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1424.5», "a/1", some 1⟩], "A violation described in paragraph (1) of"⟩], true⟩,
    ⟨⟨x55, "b", some 6⟩, [⟨.duty, "court", "notify involved attorney of referral to State Bar", [], [], "notification made under subdivision (a)", "", "", [⟨x55, "a", some 0⟩], "court shall also notify the attorney involved"⟩], true⟩,
    ⟨⟨x55, "c", some 7⟩, [⟨.duty, "State Bar", "investigate reported matter for appropriate disciplinary action", [], [], "", "", "", [], "State Bar shall investigate any matter reported"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6086_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "court rendering judgment", "report liability for professional fraud or gross negligence", [], [], "within 20 days after judgment", "", "", [], "court which rendered the judgment shall report"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "admitted insurer or licensed surplus broker", "report claim or action for professional damages", [], [], "within 30 days of receipt", "", "", [], "shall be reported to the State Bar"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "uninsured attorney", "send complete written report of settlement, judgment, or award", [], [], "within 30 days of receipt", "", "", [⟨x56, "b", some 1⟩], "shall send a complete written report"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6087 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "powers of the Supreme Court", "not limited or altered regarding bar discipline and disbarment", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩,
        ⟨.power, "Supreme Court", "authorize State Bar to take actions reserved to Supreme Court", [], [], "", "", "", [], "Supreme Court may by rule authorize"⟩,
        ⟨.effect, "State Bar actions authorized by rule", "reviewable by Supreme Court pursuant to Supreme Court rules", [], [], "", "", "", [], "action by the State Bar shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s6088 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "board", "provide by rule that alleged facts are deemed admitted", [], [], "", "", "", [], "board may provide by rule that alleged"⟩], true⟩],
    [none]⟩

noncomputable def c_s6106_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "attorney violating specified athlete agent laws", "constitutes cause for discipline", [], [], "", "", "", [], "It shall constitute cause for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6106_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "Legislature", "declare necessity of rule governing sexual relations between attorneys and clients", [], [], "", "", "", [], "Legislature hereby finds and declares that"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "State Bar", "adopt rule governing sexual relations between attorneys and clients", [], [], "", "", "", [], "State Bar shall adopt a rule"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "State Bar", "submit proposed rule to Supreme Court for approval", [], [], "no later than January 1, 1991", "", "", [], "State Bar shall submit the proposed"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.penalty, "State Bar", "intentional violation constitutes cause for suspension or disbarment", [], [], "", "", "", [], "Intentional violation of this rule shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6106_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "conditioning legal services on client engaging in sexual relations", "constitutes cause for imposition of discipline", [], [], "", "", "", [], "Expressly or impliedly condition the performance"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "employing coercion, intimidation, or undue influence for sexual relations", "constitutes cause for imposition of discipline", [], [], "", "", "", [], "Employ coercion, intimidation, or undue influence"⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.effect, "continuing representation while sexual relations impair competence or prejudice client", "constitutes cause for imposition of discipline", [], [], "", "", "", [], "Continue representation of a client with whom"⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.exemption, "sexual relations with spouses, equivalent partners, or predating relationship", "exempt from subdivision (a) discipline", [], [], "", "", "", [⟨x61, "a", some 0⟩], "Subdivision (a) shall not apply to"⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.exemption, "attorneys in firm not representing client", "not subject to discipline solely because of colleague's sexual relations", [], [], "", "", "", [], "attorneys in the firm shall not be"⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.definition, "sexual relations", "sexual intercourse or touching intimate part for arousal, gratification, or abuse", [], [], "", "", "§", [], "“sexual relations” means sexual intercourse"⟩], true⟩,
    ⟨⟨x61, "e", some 7⟩, [⟨.procedure, "person making complaint alleging subdivision (a) violation", "verify complaint under oath", [], [], "", "", "", [⟨x61, "a", some 0⟩], "shall be verified under oath by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6107 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "court", "take proceedings to disbar or suspend attorney", [], ["based on felony or misdemeanor of moral turpitude"], "", "", "", [], "proceedings to disbar or suspend an attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s6108 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "accusation", "be in writing, state matters charged, and be verified", ["proceedings are upon information of another"], [], "", "", "", [], "accusation shall be in writing"⟩,
        ⟨.permission, "organized bar association", "verify accusation upon information and belief", [], [], "accusation presented by organized bar association", "", "", [], "verification may be made upon information"⟩], true⟩],
    [none]⟩

noncomputable def c_s6109 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "court", "order accused to appear and answer accusation and serve order and accusation", [], [], "at least five days before appointed day", "", "", [], "court shall make an order requiring the accused"⟩], true⟩],
    [none]⟩

noncomputable def c_s6110 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "court or judge", "direct service of citation to accused by publication for 30 days", ["accused resides out of State", "or accused has departed from State", "or accused cannot be found in State", "or accused conceals self to avoid service"], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 1⟩, ⟨x65, "c", some 2⟩, ⟨x65, "d", some 3⟩], "court or judge may direct the service"⟩], true⟩,
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "d", some 3⟩, [], true⟩,
    ⟨⟨x65, "_1", some 4⟩, [], true⟩,
    ⟨⟨x65, "_1/a", some 5⟩, [⟨.duty, "citation", "be directed to the accused", [], [], "", "", "", [], "Directed to the accused"⟩], true⟩,
    ⟨⟨x65, "_1/b", some 6⟩, [⟨.duty, "citation", "recite accusation filing date, accuser name, and general charges", [], [], "", "", "", [], "Recite the date of the filing"⟩], true⟩,
    ⟨⟨x65, "_1/c", some 7⟩, [⟨.duty, "citation", "require accused to appear and answer accusation at specified time", [], [], "", "", "", [], "Require him to appear and answer"⟩,
        ⟨.effect, "court", "has jurisdiction to hear accusation and render judgment", [], [], "on proof of publication of citation", "", "", [], "court has jurisdiction to proceed to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6111 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "accused", "appear and answer accusation", [], ["court assigns another day for sufficient cause"], "at time appointed in order", "", "", [], "accused shall appear at the time appointed"⟩,
        ⟨.power, "court", "proceed and determine accusation in absence", ["accused does not appear"], [], "", "", "", [], "court may proceed and determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s6112 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "accused", "answer by objecting to its sufficiency or by denying it", [], [], "", "", "", [], "may answer to the accusation either by"⟩,
        ⟨.duty, "accused", "make objection to sufficiency of accusation in writing", ["accused objects to sufficiency of accusation"], [], "", "", "", [], "objection shall be in writing, but need"⟩,
        ⟨.permission, "accused", "deny the accusation orally and without oath", ["accused denies the accusation"], [], "", "", "", [], "denial may be oral and without oath"⟩,
        ⟨.duty, "court or clerk", "enter oral denial upon the minutes", ["accused denies the accusation"], [], "", "", "", [], "shall be entered upon the minutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s6113 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "accused", "answer within the time designated by the court", ["objection to accusation sufficiency is not sustained"], [], "", "", "", [], "accused shall answer within the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s6114 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court", "proceed to judgment of disbarment or suspension", ["accused pleads guilty or refuses to answer"], [], "", "", "", [], "court shall proceed to judgment of"⟩,
        ⟨.duty, "court", "proceed to try the accusation", ["accused denies the matters charged"], [], "", "", "", [], "court shall, at such time as"⟩], true⟩],
    [none]⟩

noncomputable def c_s6115 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "court", "order reference to committee to take depositions", [], [], "", "", "", [], "order a reference to a committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s6116 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "render judgment disbarring or suspending attorney found guilty", ["proceedings not based on conviction record"], [], "", "", "", [], "judgment shall be rendered disbarring the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6117 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "attorney", "practice law", [], [], "during disbarment or suspension", "", "", [], "attorney shall be precluded from practicing"⟩,
        ⟨.duty, "court or clerk", "strike attorney name from the roll of attorneys", [], [], "when disbarred", "", "", [], "his name shall be stricken from"⟩], true⟩],
    [none]⟩

noncomputable def c_s6140_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board", "increase annual license fees for disciplinary costs", [], [], "", "up to $25", "", [⟨x77, "", none⟩], "may increase the annual license fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s6140_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6140_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "restitution order", "enforceable as a money judgment by the payee", [], [], "", "", "", [], "enforceable as a money judgment by"⟩,
        ⟨.duty, "payee", "reduce amount owed by reimbursements received", [], [], "entering or enforcing money judgment", "", "", [⟨States.CA.Code.Tpen.«s1202.4», "f", some 12⟩], "payee shall reduce the amount owed"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.right, "payee", "file application with Client Security Fund for restitution", [], [], "", "", "", [], "not affect the right of a payee"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "payee or other applicant", "inform Client Security Fund of payment recovered", [], [], "", "", "", [], "has an ongoing obligation to inform"⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.power, "Client Security Fund", "reduce reimbursable amount by amount collected", [], [], "", "", "", [], "may reduce any qualifying reimbursable amount"⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "licensee or former licensee", "reimburse Client Security Fund for reimbursement payment", [], [], "", "", "", [], "licensee or former licensee shall reimburse"⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.definition, "payee", "beneficiary of restitution in specified disciplinary order", [], [], "", "", "", [], "“payee” means an individual or entity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6140_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "active licensee", "pay fee for support of program", [], [], "", "$10 per year", "", [], "shall be paid in whole or part"⟩,
        ⟨.duty, "inactive licensee", "pay fee for support of program", [], [], "", "$5 per year", "", [], "by a fee of five dollars ($5)"⟩,
        ⟨.exemption, "State Bar", "not required to expend additional funds", [], [], "", "", "", [], "State Bar is not required to expend"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "State Bar", "transfer $1 of fee to qualifying statewide nonprofit", [], [], "on and after January 1, 2019", "$1", "", [⟨x76, "a", some 0⟩], "shall be transferred by the State Bar"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "nonprofit corporation receiving funds", "submit annual report accounting for funds to State Bar", [], [], "no later than March 1 each year", "", "", [⟨x76, "b", some 1⟩, ⟨x76, "c/1", some 3⟩, ⟨x76, "c/2", some 4⟩, ⟨x76, "c/3", some 5⟩, ⟨x76, "c/4", some 6⟩], "shall submit an annual report"⟩], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x76, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x76, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.power, "board", "seek alternative sources for funding the program", [], [], "", "", "", [], "board may seek alternative sources"⟩,
        ⟨.permission, "board", "transfer excess funds to Client Security Fund", ["sufficient funds available to support program"], [], "", "", "", [], "may be transferred to fund the Client"⟩], true⟩,
    ⟨⟨x76, "e", some 8⟩, [⟨.effect, "section", "becomes operative January 1, 2025", [], [], "January 1, 2025", "", "", [], "section shall become operative on January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6141 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "board", "fix annual license fee for inactive licensees", [], [], "", "<= $100", "", [], "board shall fix the annual"⟩,
        ⟨.procedure, "annual license fee for inactive licensees", "payable on or before date set by State Bar", [], [], "", "", "", [], "payable on or before the date"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "inactive licensee", "pay annual license fee for inactive licensees", ["calendar year follows year licensee reaches 70"], [], "", "", "", [], "not be required to pay"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "this section", "repealed as of January 1, 2027", [], [], "January 1, 2027", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6141_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "board", "waive annual license fee, portion, or penalty by rule", [], [], "", "", "", [], "payment by any licensee of the annual license fee"⟩,
        ⟨.power, "board", "require submission of recent income tax returns and financial condition proof", ["seeking waiver for financial hardship"], [], "", "", "", [], "board may require submission of recent federal"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "board", "adopt rules granting presumptive 25 percent fee waiver under income threshold", ["gross annual income under $60,478.35"], [], "", "$60,478.35, 25%", "", [], "board shall adopt a rule or rules providing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6141_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "State Bar", "provide discount offers and benefits to licensees", [], ["subdivision (b) applies"], "", "", "", [⟨x79, "b", some 3⟩], "State Bar shall provide offers of discounts"⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "State Bar", "distribute 2018 program revenue per designated shares", [], [], "received from Jan 1 2018 until Dec 31 2018", "", "", [], "50 percent of the revenue shall"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "State Bar", "distribute 2019 program revenue per designated shares", [], [], "received Jan 1 2019 until Dec 31 2019", "", "", [], "50 percent of the revenue shall be distributed"⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.permission, "State Bar", "transfer administration of discount programs to Cal Bar Affinity", ["approved by board of trustees and named entities"], [], "Jan 1 2019 until Dec 31 2019", "", "", [⟨x79, "a", some 0⟩], "State Bar may transfer administration of the programs"⟩], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.duty, "California ChangeLawyers", "keep and distribute noninsurance affinity program revenue equally", [], [], "", "", "", [], "kept by California ChangeLawyers, which shall distribute"⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.duty, "California ChangeLawyers and State Bar", "distribute insurance affinity program revenue per specified shares", [], [], "", "", "", [], "50 percent of the revenue shall be kept"⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x79, "c/1/A", some 8⟩, [⟨.duty, "program administrator", "pay $75,000 on or before March 31 and June 30", [], [], "on or before March 31 and June 30, 2020", "$75,000", "", [], "Seventy-five thousand dollars ($75,000) shall be paid"⟩], true⟩,
    ⟨⟨x79, "c/1/B", some 9⟩, [⟨.duty, "program administrator", "pay quarterly installments to California Commission on Access to Justice", [], [], "quarterly in 2021", "$37,500", "", [], "Thirty-seven thousand five hundred dollars ($37,500) shall be paid"⟩], true⟩,
    ⟨⟨x79, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x79, "c/2/A", some 11⟩, [⟨.right, "California ChangeLawyers", "receive one-third of remaining revenue", [], [], "", "", "", [], "One-third of the remaining revenue shall go"⟩], true⟩,
    ⟨⟨x79, "c/2/B", some 12⟩, [⟨.right, "California Lawyers Association", "receive one-third of remaining revenue for diversity and justice efforts", [], [], "", "", "", [], "One-third of the remaining revenue shall go to the California Lawyers Association"⟩], true⟩,
    ⟨⟨x79, "c/2/C", some 13⟩, [⟨.duty, "California ChangeLawyers", "distribute one-third of remaining revenue to legal projects or fellowships", [], [], "", "min $10,000", "", [], "distribute that revenue to qualified legal services projects"⟩], true⟩,
    ⟨⟨x79, "d", some 14⟩, [⟨.purpose, "Legislature", "express intent that entity other than State Bar administer program", [], [], "after December 31, 2018", "", "", [], "intent of the Legislature that the program"⟩], true⟩,
    ⟨⟨x79, "e", some 15⟩, [⟨.prohibition, "California Lawyers Association", "create, operate, or solicit for unauthorized affinity or royalty programs", ["CLA accepts affinity funds revenue"], ["as provided in this section"], "", "", "", [], "shall not create or operate, or participate"⟩,
        ⟨.duty, "California ChangeLawyers", "distribute funds 50 percent to its programs and 50 percent to qualified projects", ["CLA operates unauthorized affinity program"], [], "", "50 percent; 50 percent", "", [⟨x79, "c/2/C", some 13⟩], "which shall distribute 50 percent of that revenue"⟩], true⟩,
    ⟨⟨x79, "f", some 16⟩, [⟨.duty, "California Lawyers Association or affiliated 501(c)(3)", "submit annual report to Legislature detailing use of funds", [], [], "by January 31 of each year", "", "", [⟨x79, "c/2/B", some 12⟩, ⟨x79, "e", some 15⟩], "shall submit an annual report to the Legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6142 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "licensee", "receive certificate evidencing payment of annual license fees", [], [], "upon payment of annual license fees", "", "", [⟨x74, "", none⟩, ⟨x81, "", none⟩], "each licensee shall receive a certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s6143 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "licensee", "have license suspended", ["failing to pay due fees, penalties, or costs", "after two months written notice of delinquency"], [], "", "", "", [], "shall have his or her license suspended"⟩,
        ⟨.permission, "licensee", "be reinstated", ["upon payment of accrued fees, costs, and penalties"], [], "", "penalties not exceeding double delinquent amount", "", [], "may be reinstated upon the payment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6143_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "licensee", "subject to Section 17520 of the Family Code", ["licensee fails to pay due child support"], [], "", "", "", [⟨States.CA.Code.Tfam.«s17520», "", none⟩], "shall be subject to Section 17520"⟩], true⟩],
    [none]⟩

noncomputable def c_s6144 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "payor", "pay all fees into State Bar treasury", [], [], "", "", "", [], "All fees shall be paid into"⟩,
        ⟨.effect, "paid fees", "become part of State Bar funds", [], [], "", "", "", [], "shall become part of its funds"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "State Bar", "pay Section 6140.02 fees to Association", [], [], "", "", "", [⟨x28, "", none⟩], "shall be paid by the State Bar"⟩,
        ⟨.effect, "Section 6140.02 fees paid", "become part of funds of the Association", [], [], "", "", "", [], "become part of the funds of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6144_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "State Bar", "hold net real property sale proceeds without expenditure or commitment", [], ["approved by Legislature by statute"], "", "", "", [], "shall be held by the State Bar"⟩,
        ⟨.duty, "State Bar", "use net real property lease proceeds for public protection", [], [], "", "", "", [], "shall be used by the State Bar"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "State Bar", "utilize net SF office sale proceeds for salaries, discipline, exams", [], [], "", "", "", [], "may be utilized by the State Bar"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "State Bar", "hold proceeds expended inconsistent with (b) without commitment", [], ["approved by Legislature by statute"], "", "", "", [⟨x84, "b", some 1⟩], "shall be held by the State Bar"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6144_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "Legislature", "validate 1990 annual license fees and related acts", [], [], "", "", "", [⟨x73, "", none⟩], "intent of the Legislature to confirm"⟩], true⟩],
    [none]⟩

noncomputable def c_s6145 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "board", "engage independent public accounting firm for annual financial statement audit", [], [], "", "", "", [], "The board shall engage the services"⟩,
        ⟨.duty, "chief financial officer of the State Bar", "promptly certify financial statement under oath", [], [], "", "", "", [], "financial statement shall be promptly certified"⟩,
        ⟨.duty, "board", "submit annual audit and financial statement copy", [], [], "on or before May 31", "", "", [], "copy of the audit and financial"⟩,
        ⟨.duty, "accounting firm", "examine receipts and expenditures regarding successor entity funds and costs", [], [], "", "", "", [], "audit also shall examine the receipts"⟩,
        ⟨.duty, "board", "consider continuity and independence risks in selecting accounting firm", [], [], "", "", "", [], "In selecting the accounting firm, the"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "board", "contract with State Auditor for performance audit", [], [], "July 1, 2000, to December 31, 2000", "", "", [], "contract with the California State Auditor’s Office"⟩,
        ⟨.duty, "board", "submit copy of initial performance audit", [], [], "by May 1, 2001", "", "", [], "performance audit shall be submitted by"⟩,
        ⟨.duty, "board", "contract biennially with State Auditor for performance audit", [], [], "every two years after 2002", "", "", [], "Every two years thereafter, the board"⟩,
        ⟨.duty, "board", "submit biennial performance audit copy", [], [], "within 120 days of fiscal year close", "", "", [], "submitted within 120 days of the"⟩,
        ⟨.permission, "California State Auditor’s Office", "contract with third party to conduct performance audit", [], [], "", "", "subdivision (b)", [], "may contract with a third party"⟩,
        ⟨.purpose, "California State Auditor’s Office", "not reduce number of audits otherwise conductible", [], [], "", "", "", [], "not intended to reduce the number"⟩], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.duty, "California State Auditor’s Office", "conduct 2023 performance audit of State Bar", [], [], "", "", "", [⟨x86, "b", some 1⟩], "shall conduct a performance audit of"⟩,
        ⟨.duty, "State Bar", "provide technical assistance, data, or information as requested", [], [], "", "", "", [], "State Bar shall provide technical assistance,"⟩,
        ⟨.purpose, "Legislature", "intend audit review with 2023 licensing fee legislation", [], [], "", "", "", [], "intent of the Legislature that this audit"⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.duty, "California State Auditor’s Office", "evaluate each program or division supported by licensing fees", [], [], "", "", "", [], "audit shall evaluate each program or"⟩], true⟩,
    ⟨⟨x86, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x86, "c/3/A", some 6⟩, [⟨.duty, "California State Auditor’s Office", "assess fee revenue, staff, and resources budgeted and expended", [], [], "", "", "", [⟨x86, "c/2", some 4⟩], "assessment of how much fee revenue,"⟩], true⟩,
    ⟨⟨x86, "c/3/B", some 7⟩, [⟨.duty, "California State Auditor’s Office", "assess program performance measures and budgeting use", [], [], "", "", "", [⟨x86, "c/2", some 4⟩], "assessment of whether the State Bar"⟩], true⟩,
    ⟨⟨x86, "c/3/C", some 8⟩, [⟨.duty, "California State Auditor’s Office", "assess usage of real property sold by State Bar", [], [], "", "", "", [⟨x86, "c/2", some 4⟩], "assessment of the usage of any"⟩], true⟩,
    ⟨⟨x86, "c/3/D", some 9⟩, [⟨.duty, "California State Auditor’s Office", "review State Bar cost allocation plan for administrative costs", [], [], "", "", "", [⟨x86, "c/2", some 4⟩], "review of the State Bar’s cost"⟩], true⟩,
    ⟨⟨x86, "c/3/E", some 10⟩, [⟨.duty, "California State Auditor’s Office", "review additional funding proposals against public protection function", [], [], "", "", "", [⟨x86, "c/2", some 4⟩], "review of any proposals for additional"⟩], true⟩,
    ⟨⟨x86, "c/3/F", some 11⟩, [⟨.duty, "California State Auditor’s Office", "calculate required licensee fee revenue to fully offset costs", [], [], "", "", "", [⟨x86, "c/2", some 4⟩], "calculation of how much fee revenue"⟩], true⟩,
    ⟨⟨x86, "c/4", some 12⟩, [⟨.duty, "California State Auditor’s Office", "evaluate administration of discipline cases requiring outside investigator", [], [], "", "", "", [], "audit shall include an evaluation of"⟩], true⟩,
    ⟨⟨x86, "c/5", some 13⟩, [⟨.duty, "California State Auditor’s Office", "submit audit to board, Chief Justice, and judiciary committees", [], [], "by April 15, 2023", "", "", [], "submitted by April 15, 2023,"⟩], true⟩,
    ⟨⟨x86, "c/6", some 14⟩, [⟨.duty, "State Bar", "use existing resources to reimburse State Auditor costs", [], [], "", "", "", [], "State Bar shall use existing resources"⟩], true⟩,
    ⟨⟨x86, "d/1", some 16⟩, [⟨.duty, "California State Auditor", "conduct audit of February 2025 bar exam", [], [], "", "", "", [], "California State Auditor shall conduct an"⟩], true⟩,
    ⟨⟨x86, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x86, "d/2/A", some 18⟩, [⟨.duty, "California State Auditor", "evaluate bidding, contracting, and terms for Meazure Learning", [], [], "", "", "", [], "Evaluate the bidding and contracting process"⟩], true⟩,
    ⟨⟨x86, "d/2/A/i", some 19⟩, [⟨.duty, "California State Auditor", "determine compliance with laws, regulations, and policies", [], [], "", "", "", [], "process was conducted according to existing"⟩], true⟩,
    ⟨⟨x86, "d/2/A/ii", some 20⟩, [⟨.duty, "California State Auditor", "determine evaluation criteria used for Meazure Learning capability", [], [], "", "", "", [], "What evaluation criteria were used to"⟩], true⟩,
    ⟨⟨x86, "d/2/A/iii", some 21⟩, [⟨.duty, "California State Auditor", "determine whether State Bar appropriately evaluated contract changes", [], [], "", "", "", [], "appropriately evaluated and authorized any changes,"⟩], true⟩,
    ⟨⟨x86, "d/2/A/iv", some 22⟩, [⟨.duty, "California State Auditor", "determine protections and evaluations regarding potential conflicts of interest", [], [], "", "", "", [], "appropriate protections from, and evaluations of,"⟩], true⟩,
    ⟨⟨x86, "d/2/B", some 23⟩, [⟨.duty, "California State Auditor", "evaluate bidding, contracting, and terms for Kaplan, Inc.", [], [], "", "", "", [], "Evaluate the bidding and contracting process that"⟩], true⟩,
    ⟨⟨x86, "d/2/B/i", some 24⟩, [⟨.duty, "California State Auditor", "determine whether Kaplan contracting processes followed applicable laws", [], [], "", "", "", [], "processes were conducted according to existing"⟩], true⟩,
    ⟨⟨x86, "d/2/B/ii", some 25⟩, [⟨.duty, "California State Auditor", "determine evaluation criteria used for Kaplan question-creating capabilities", [], [], "", "", "", [], "What evaluation criteria was used to"⟩], true⟩,
    ⟨⟨x86, "d/2/B/iii", some 26⟩, [⟨.duty, "California State Auditor", "determine question oversight terms and State Bar utilization thereof", [], [], "", "", "", [], "terms of the contract allowed for"⟩], true⟩,
    ⟨⟨x86, "d/2/B/iv", some 27⟩, [⟨.duty, "California State Auditor", "determine why Kaplan provided 100 rather than 200 questions", [], [], "", "", "", [], "Why Kaplan, Inc. provided 100"⟩], true⟩,
    ⟨⟨x86, "d/2/C", some 28⟩, [⟨.duty, "California State Auditor", "evaluate process leading up to February 2025 exam administration", [], [], "", "", "", [], "Evaluate the process that the State"⟩], true⟩,
    ⟨⟨x86, "d/2/C/i", some 29⟩, [⟨.duty, "California State Auditor", "determine when and how exam problems were identified and addressed", [], [], "", "", "", [], "When and how the State Bar"⟩], true⟩,
    ⟨⟨x86, "d/2/C/ii", some 30⟩, [⟨.duty, "California State Auditor", "determine differences and reasons between remote exam and pandemic processes", [], [], "", "", "", [], "remote examination employed for the February"⟩], true⟩,
    ⟨⟨x86, "d/2/C/iii", some 31⟩, [⟨.duty, "California State Auditor", "determine reasoning and timeline for offering makeup examination date", [], [], "", "", "", [], "process and reasoning for determining that"⟩], true⟩,
    ⟨⟨x86, "d/2/C/iv", some 32⟩, [⟨.duty, "California State Auditor", "determine equipment permitted and process for requirement changes", [], [], "", "", "", [], "process for determining what specific equipment"⟩], true⟩,
    ⟨⟨x86, "d/2/D", some 33⟩, [⟨.duty, "California State Auditor", "evaluate events leading to artificial intelligence question creation", [], [], "", "", "", [], "Evaluate the events that led the"⟩], true⟩,
    ⟨⟨x86, "d/2/D/i", some 34⟩, [⟨.duty, "California State Auditor", "determine when the AI decision was made", [], [], "", "", "", [], "When the decision was made."⟩], true⟩,
    ⟨⟨x86, "d/2/D/ii", some 35⟩, [⟨.duty, "California State Auditor", "determine who or what department made the AI decision", [], [], "", "", "", [], "Who or what department made the"⟩], true⟩,
    ⟨⟨x86, "d/2/D/iii", some 36⟩, [⟨.duty, "California State Auditor", "determine rationale for making the AI decision", [], [], "", "", "", [], "rationale for making the decision."⟩], true⟩,
    ⟨⟨x86, "d/2/D/iv", some 37⟩, [⟨.duty, "California State Auditor", "determine when executive leadership knew of AI use", [], [], "", "", "", [], "executive leadership at the State Bar"⟩], true⟩,
    ⟨⟨x86, "d/2/D/v", some 38⟩, [⟨.duty, "California State Auditor", "determine evaluation criteria ensuring AI questions were correct", [], [], "", "", "", [], "criteria were used to ensure that"⟩], true⟩,
    ⟨⟨x86, "d/2/D/vi", some 39⟩, [⟨.duty, "California State Auditor", "determine leadership oversight deficiencies and remedies regarding Admissions Office", [], [], "", "", "", [], "deficiencies in oversight by executive leadership"⟩], true⟩,
    ⟨⟨x86, "d/2/E/i", some 41⟩, [⟨.duty, "California State Auditor", "itemize State Bar costs arising from February 2025 exam", [], [], "", "", "", [], "Itemize the State Bar costs arising"⟩], true⟩,
    ⟨⟨x86, "d/2/E/ii", some 42⟩, [⟨.duty, "California State Auditor", "compare claimed exam format savings against itemized costs", [], [], "", "", "", [⟨x86, "d/2/E/i", some 41⟩], "Identify how much money the State"⟩], true⟩,
    ⟨⟨x86, "d/3", some 43⟩, [⟨.duty, "California State Auditor", "submit audit to board, Chief Justice, and judiciary committees", [], [], "as soon as possible", "", "", [], "audit required by this subdivision shall"⟩], true⟩,
    ⟨⟨x86, "d/4", some 44⟩, [⟨.prohibition, "State Auditor", "pay audit costs from State Audit Fund", [], ["/us/ca/code/tgoc/s8544.5"], "", "", "", [], "shall not be paid from the"⟩,
        ⟨.duty, "State Bar", "provide funding from existing resources for audit costs", [], [], "", "", "", [], "provide the California State Auditor with"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s6145_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "California State Bar", "prepare report justifying use of license fee increase revenue", [], [], "", "", "", [⟨x77, "", none⟩], "prepare a report providing written justification"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "California State Bar", "include fee increase calculation and audit discrepancy justification", [], [], "", "", "", [], "report shall include the State Bar’s calculation"⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/3/A", some 4⟩, [⟨.duty, "California State Bar", "include detailed description of program and activity in report", [], [], "", "", "", [], "detailed description of the program"⟩], true⟩,
    ⟨⟨x87, "a/3/B", some 5⟩, [⟨.duty, "California State Bar", "include projected, budgeted, and actual expenditures for 2023-2025", [], [], "", "$0 increase assumed", "", [], "projected, budgeted, and actual expenditures"⟩], true⟩,
    ⟨⟨x87, "a/3/C", some 6⟩, [⟨.duty, "California State Bar", "include estimated deficit and reason for deficit in report", [], [], "", "", "", [], "estimated deficit and the reason"⟩], true⟩,
    ⟨⟨x87, "a/3/D", some 7⟩, [⟨.duty, "California State Bar", "include unachievable aspects of programs if increase denied", [], [], "", "", "", [], "What aspects of the programs or activities"⟩], true⟩,
    ⟨⟨x87, "a/3/E", some 8⟩, [⟨.duty, "California State Bar", "include complete, actual data for 2023 in report", [], [], "", "", "", [], "Complete, actual data for 2023"⟩], true⟩,
    ⟨⟨x87, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x87, "a/4/A", some 10⟩, [⟨.duty, "California State Bar", "report estimated revenue generated from each incremental fee increase", [], [], "", "$25 active, $6.25 inactive", "", [], "total amount of revenue estimated"⟩], true⟩,
    ⟨⟨x87, "a/4/B", some 11⟩, [⟨.duty, "California State Bar", "describe programs funded and major operational changes implemented", [], [], "", "$25 active, $6.25 inactive", "", [], "description of which State Bar programs"⟩], true⟩,
    ⟨⟨x87, "a/4/C", some 12⟩, [⟨.duty, "California State Bar", "justify funding, calculations, outcomes, remaining deficits, and efficiencies", [], [], "", "$25 active, $6.25 inactive", "", [⟨x87, "a/3", some 3⟩], "detailed justification for the amount"⟩], true⟩,
    ⟨⟨x87, "a/5", some 13⟩, [⟨.duty, "California State Bar", "reflect actual planned use and not assume redirection", [], [], "", "", "", [⟨x87, "a/4", some 9⟩], "reflect the State Bar’s actual planned"⟩], true⟩,
    ⟨⟨x87, "a/6", some 14⟩, [⟨.duty, "California State Bar", "submit report to specified recipients", [], [], "no later than April 1, 2024", "", "", [], "report shall be submitted no later than"⟩], true⟩,
    ⟨⟨x87, "b", some 15⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 16⟩, [⟨.duty, "California State Bar", "report status of disciplinary process changes and processing times", [], [], "", "", "", [⟨x87, "a/6", some 14⟩], "status of changes made to case"⟩], true⟩,
    ⟨⟨x87, "b/2", some 17⟩, [⟨.duty, "California State Bar", "discuss addressing operational efficiency concerns from Auditor and LAO", [], [], "", "", "", [⟨x87, "a/6", some 14⟩], "discussion of how concerns related"⟩], true⟩,
    ⟨⟨x87, "b/3", some 18⟩, [⟨.duty, "California State Bar", "assess case processing times versus proposed standards and hearing timeliness", [], [], "", "", "", [⟨x87, "a/6", some 14⟩], "assessment of how recent case processing"⟩], true⟩,
    ⟨⟨x87, "b/4", some 19⟩, [⟨.duty, "California State Bar", "assess processing times versus backlog standards and pending workload standards", [], [], "", "", "", [⟨x87, "a/6", some 14⟩], "assessment of how recent case processing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6224 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6225 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Board of Trustees of the State Bar", "adopt regulations and procedures to provide indigent civil legal services", [], [], "", "", "", [], "Board of Trustees of the State"⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Board of Trustees of the State Bar", "publish preliminary draft of regulations and distribute with hearing notice", [], [], "", "", "", [⟨x89, "b", some 1⟩], "board shall publish a preliminary draft"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Board of Trustees of the State Bar", "hold at least two public hearings, northern and southern", [], [], "", "", "", [], "board shall hold at least two"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6226 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "program", "becomes operative only upon Board adopting specified resolution", [], [], "", "", "", [⟨x89, "", none⟩], "shall become operative only upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6227 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "State of California or State Bar", "no obligation or credit pledge created", [], [], "", "", "", [], "Nothing in this article shall create"⟩,
        ⟨.effect, "claimants", "claims limited to moneys generated under article", [], [], "", "", "", [], "Claims arising by reason of acts done"⟩], true⟩],
    [none]⟩

noncomputable def c_s6228 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "provisions of this article", "severable if any provision or application is held invalid", [], [], "", "", "", [], "provisions of this article are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s6348_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "board of law library trustees", "contract with county supervisors for law library construction or quarters", [], [], "", "", "", [], "may contract with the board of supervisors"⟩,
        ⟨.permission, "board of law library trustees", "include mutually agreed terms regarding plans, furnishing, maintenance, or use", [], [], "", "", "", [], "may be made subject to such terms"⟩,
        ⟨.permission, "board of law library trustees", "provide for payments to board of supervisors out of future income", [], [], "", "", "", [], "may provide that the board of law library"⟩,
        ⟨.effect, "contract executed prior to effective date", "validated and ratified if valid if executed subsequently", [], [], "", "", "", [], "is hereby ratified and validated"⟩], true⟩],
    [none]⟩

noncomputable def c_s6348_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "board of law library trustees", "enter joint powers agreement with county and lease law library space", [], [], "", "", "", [], "board of law library trustees may enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s6349 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "board of law library trustees", "make annual report to board of supervisors", [], [], "on or before October 15 each year", "", "", [], "shall make an annual report to"⟩,
        ⟨.duty, "board of law library trustees", "file copy of report with county auditor", [], [], "on or before October 15 each year", "", "", [], "copy of the report shall be filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s6350 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "secretary", "make financial report verified by oath", [], [], "at time report of board is made", "", "", [], "financial report, showing all receipts"⟩], true⟩],
    [none]⟩

noncomputable def c_s655_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a/1", some 1⟩, [⟨.prohibition, "physician, medical corporation, or non-dispensing audiologist", "employ licensee under Article 8 to fit or sell hearing aids", [], [], "", "", "", [], "shall employ any individual licensed pursuant"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.prohibition, "licensee under Article 8", "employ physician or audiologist, or contract with medical corporation", [], [], "", "", "", [], "No individual licensed pursuant to Article 8"⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.exemption, "physician or medical corporation", "exempt if affiliated with comprehensive group practice plan", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s655_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "any licensee, clinical laboratory, or health facility", "charge patient for unrendered laboratory service without required disclosure", [], ["patient or payer is apprised of lab details", "summary billing form used"], "", "", "", [], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "clinical laboratory", "provide schedule of fees upon request within two working days", [], [], "commencing July 1, 1994", "", "", [], "a clinical laboratory shall provide"⟩,
        ⟨.duty, "clinical laboratory", "include schedule of fees when providing laboratory service list", [], [], "commencing July 1, 1994", "", "", [], "Commencing July 1, 1994, a"⟩,
        ⟨.definition, "referring provider", "provider who referred patient to laboratory in preceding six-month period", [], [], "", "", "", [], "referring provider” means any provider who"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "any person licensed under this division", "charge additional charges for unrendered clinical laboratory service", [], ["itemized or permitted summary charge"], "", "", "", [], "It is also unlawful for any"⟩], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.exemption, "any licensee", "itemized charge for service actually rendered to patient", [], [], "", "", "", [], "Any itemized charge for any service"⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.exemption, "health facility or licensee", "summary charge for services rendered where standardized form requires it", [], [], "", "", "", [], "Any summary charge for services actually"⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.definition, "any person licensed under this division", "includes person licensed under Section 1265(a)(1) and related entities", [], [], "", "", "", [], "term “any person licensed under this"⟩,
        ⟨.definition, "wholly owned", "ownership directly or through one or more subsidiaries", [], [], "", "", "", [], "Wholly owned” means ownership directly"⟩,
        ⟨.exemption, "person licensed under Section 1265(a)(1)", "billings for services performed by own laboratory", [], [], "", "", "", [], "This section shall not apply to billings"⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.exemption, "person or clinical laboratory", "services provided to prepaid health plan members without extra charge", [], [], "", "", "", [], "This section shall not apply to any"⟩], true⟩,
    ⟨⟨x98, "f", some 7⟩, [⟨.penalty, "violator", "county jail up to one year, Section 1170(h) imprisonment, fine, or both", [], [], "", "up to $10,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "A violation of this section is"⟩,
        ⟨.penalty, "repeat violator", "imprisonment pursuant to subdivision (h) of Section 1170", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "A second or subsequent conviction is"⟩], true⟩,
    ⟨⟨x98, "g/1", some 9⟩, [⟨.penalty, "physician and surgeon", "reprimand by Medical Board of California", ["first offense", "charged amount is discounted below direct and schedule rates"], [], "", "", "", [⟨x98, "b", some 1⟩, ⟨x98, "f", some 7⟩], "exclusive remedy of reprimand by the"⟩], true⟩,
    ⟨⟨x98, "g/2", some 10⟩, [⟨.prohibition, "physician and surgeon", "charge more than charged by laboratory for unrendered service", [], ["additional charge is for service actually rendered"], "", "", "", [], "permit a physician and surgeon to charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s655_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [⟨.prohibition, "licensee under this division or initiative act", "charge, bill, or solicit payment for anatomic pathology services", [], ["rendered personally or under direct supervision"], "", "", "", [], "shall not charge, bill, or otherwise"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.permission, "clinical laboratory", "seek payment for anatomic pathology services", ["direct or compliant arrangement, or specialized referral"], [], "", "", "", [⟨x99, "a/1", some 1⟩, ⟨x99, "e", some 17⟩], "may seek payment for anatomic pathology services"⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.permission, "clinical laboratory", "bill for anatomic pathology services performed by affiliated clinical laboratory", [], [], "", "", "", [⟨x99, "a/1", some 1⟩], "may bill for anatomic pathology services"⟩,
        ⟨.definition, "affiliated clinical laboratory", "clinical laboratory wholly owned by, parent of, or under common ownership", [], [], "", "", "", [], "“affiliated clinical laboratory” means a clinical laboratory"⟩,
        ⟨.definition, "wholly owned", "100 percent ownership directly or through one or more subsidiaries", [], [], "", "", "", [], "“wholly owned” means 100 percent ownership"⟩,
        ⟨.definition, "common ownership", "100 percent ownership by a common parent company", [], [], "", "", "", [], "“common ownership” means 100 percent ownership"⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 5⟩, [⟨.duty, "clinical laboratory or physician and surgeon", "seek payment solely from the patient", [], [], "", "", "anatomic pathology services", [], "seek payment for those services solely from"⟩], true⟩,
    ⟨⟨x99, "b/2", some 6⟩, [⟨.duty, "clinical laboratory or physician and surgeon", "seek payment solely from responsible third-party payer", [], [], "", "", "anatomic pathology services", [], "The insurer, health care service plan"⟩], true⟩,
    ⟨⟨x99, "b/3", some 7⟩, [⟨.duty, "clinical laboratory or physician and surgeon", "seek payment solely from ordering hospital or clinic", [], [], "", "", "anatomic pathology services", [], "The hospital, public health clinic"⟩], true⟩,
    ⟨⟨x99, "b/4", some 8⟩, [⟨.duty, "clinical laboratory or physician and surgeon", "seek payment solely from referring clinical laboratory", ["referring laboratory performed qualifying specialized services"], [], "", "", "anatomic pathology services", [⟨x99, "e", some 17⟩], "The clinical laboratory that sent the sample"⟩], true⟩,
    ⟨⟨x99, "b/5", some 9⟩, [⟨.duty, "clinical laboratory or physician and surgeon", "seek payment solely from responsible governmental agency or agent", [], [], "", "", "anatomic pathology services", [], "A governmental agency or its specified"⟩], true⟩,
    ⟨⟨x99, "c", some 10⟩, [⟨.exemption, "any person", "not required to reimburse licensee for unlawful charge or claim", [], [], "", "", "", [], "No person is required to reimburse"⟩], true⟩,
    ⟨⟨x99, "d", some 11⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 12⟩, [⟨.exemption, "person or clinical laboratory", "section does not apply", ["contracting with licensed plan for prepaid enrollee services"], [], "", "", "", [], "contracts directly with a health care service"⟩], true⟩,
    ⟨⟨x99, "d/2", some 13⟩, [⟨.exemption, "person or clinic", "section does not apply", ["services provided without charge or sliding scale"], [], "", "", "", [], "provides anatomic pathology services without charge"⟩], true⟩,
    ⟨⟨x99, "d/3", some 14⟩, [⟨.exemption, "health care program", "section does not apply", ["operated by public entity"], [], "", "", "", [], "Health care programs operated by public entities"⟩], true⟩,
    ⟨⟨x99, "d/4", some 15⟩, [⟨.exemption, "health care program", "section does not apply", ["operated by private educational institution for students"], [], "", "", "", [], "Health care programs operated by private educational"⟩], true⟩,
    ⟨⟨x99, "d/5", some 16⟩, [⟨.exemption, "person or clinic", "section does not apply", ["contracting with employer to provide gynecologic slide exams"], [], "", "", "", [], "contracts with an employer to provide medical"⟩], true⟩,
    ⟨⟨x99, "e", some 17⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 18⟩, [⟨.definition, "anatomic pathology services", "histopathology gross and microscopic examination of organ tissue", [], [], "", "", "", [], "“anatomic pathology services” means any of"⟩], true⟩,
    ⟨⟨x99, "e/2", some 19⟩, [⟨.definition, "anatomic pathology services", "cytopathology examination of cells from fluids, aspirates, or smears", [], [], "", "", "", [], "Cytopathology, meaning the examination of cells"⟩], true⟩,
    ⟨⟨x99, "e/3", some 20⟩, [⟨.definition, "anatomic pathology services", "hematology microscopic evaluation of bone marrow and blood smears", [], [], "", "", "", [], "Hematology, meaning the microscopic evaluation of"⟩], true⟩,
    ⟨⟨x99, "e/4", some 21⟩, [⟨.definition, "anatomic pathology services", "subcellular pathology and molecular pathology reviewed by pathologist", [], [], "", "", "", [], "Subcellular pathology and molecular pathology, when"⟩], true⟩,
    ⟨⟨x99, "e/5", some 22⟩, [⟨.definition, "anatomic pathology services", "surgical pathology gross and microscopic examination of organ tissue", [], [], "", "", "", [], "Surgical pathology, meaning the gross and"⟩], true⟩,
    ⟨⟨x99, "e/6", some 23⟩, [⟨.definition, "anatomic pathology services", "transfusion medicine or blood banking services performed by pathologist", [], [], "", "", "", [], "Transfusion medicine or blood banking services performed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s655_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "licensee", "solicit payment for technical component", [], ["rendered by licensee or supervised person"], "", "", "", [], "unlawful for any person licensed under"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "radiological facilities or imaging centers", "bill patient or payer directly for technical component", [], [], "", "", "", [], "directly bill either the patient or"⟩,
        ⟨.prohibition, "radiological facilities or imaging centers", "bill licensee who requests the services", [], [], "", "", "", [], "shall not bill the licensee who"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [⟨.exemption, "person, radiological facility, or imaging center", "this section does not apply", ["contracts with licensed health care service plan"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [⟨.exemption, "person or clinic", "this section does not apply", ["provides diagnostic imaging services without charge", "or on sliding scale"], [], "", "", "", [], "provides diagnostic imaging services without charge"⟩], true⟩,
    ⟨⟨x100, "c/3", some 5⟩, [⟨.exemption, "health care programs", "this section does not apply", ["operated by public entities"], [], "", "", "", [], "operated by public entities, including"⟩], true⟩,
    ⟨⟨x100, "c/4", some 6⟩, [⟨.exemption, "health care programs", "this section does not apply", ["operated by private educational institutions for students"], [], "", "", "", [], "operated by private educational institutions to"⟩], true⟩,
    ⟨⟨x100, "c/5", some 7⟩, [⟨.exemption, "person or clinic", "this section does not apply", ["contracts with employer to provide medical services"], [], "", "", "", [], "contracts with an employer to provide"⟩], true⟩,
    ⟨⟨x100, "c/6", some 8⟩, [⟨.exemption, "diagnostic imaging services", "this section does not apply", ["performed within physician office or group practice"], [], "", "", "", [], "performed within a physician and surgeon’s"⟩], true⟩,
    ⟨⟨x100, "d", some 9⟩, [⟨.permission, "licensee or physician entity", "bill globally for professional and technical components", ["did not order services", "provides professional interpretation"], [], "", "", "", [⟨x100, "_1/1", some 11⟩, ⟨x100, "_1/2", some 12⟩], "billing globally for professional and technical"⟩], true⟩,
    ⟨⟨x100, "_1", some 10⟩, [], true⟩,
    ⟨⟨x100, "_1/1", some 11⟩, [], true⟩,
    ⟨⟨x100, "_1/2", some 12⟩, [], true⟩,
    ⟨⟨x100, "e", some 13⟩, [⟨.effect, "imaging center", "subdivision d does not authorize practicing medicine", [], [], "", "", "", [⟨x100, "d", some 9⟩], "Nothing in subdivision (d) is intended"⟩], true⟩,
    ⟨⟨x100, "f", some 14⟩, [], true⟩,
    ⟨⟨x100, "f/1", some 15⟩, [⟨.definition, "Physician entity", "professional medical corporation or physician general partnership", [], [], "", "", "", [], "“Physician entity” means a professional medical"⟩], true⟩,
    ⟨⟨x100, "f/2", some 16⟩, [⟨.definition, "Responsible third-party payer", "person or entity responsible to pay for services", [], [], "", "", "", [], "“Responsible third-party payer” means any person"⟩], true⟩,
    ⟨⟨x100, "f/3", some 17⟩, [⟨.definition, "Supervision", "level of supervision under 42 CFR 410.32(b)(3)", [], [], "", "", "", [], "“Supervision” means that the referring licensee"⟩], true⟩,
    ⟨⟨x100, "f/4", some 18⟩, [⟨.definition, "Technical component", "services other than physician services for imaging", [], [], "", "", "", [], "“Technical component” includes services other than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s656 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "superior court", "issue injunction or restraining order against violation of this article", [], [], "", "", "", [], "may issue an injunction, or other"⟩,
        ⟨.procedure, "California State Board of Optometry and other specified entities", "apply to superior court for injunction", [], [], "", "", "", [], "on application of the California State"⟩,
        ⟨.effect, "remedy provided in section", "additional to and not limiting other statutory authority", [], [], "", "", "", [], "remedy provided for in this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s657 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.purpose, "the Legislature", "find Californians spend over 100 billion dollars annually on health care", [], [], "", "$100,000,000,000", "", [], "Californians spend more than one hundred"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.purpose, "the Legislature", "find 6.6 million Californians lacked insurance and Medi-Cal in 1994", [], [], "", "", "", [], "In 1994, an estimated 6.6"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.purpose, "the Legislature", "find uninsured relying on emergency rooms drives up costs", [], [], "", "", "", [], "Many of California’s uninsured cannot afford"⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.purpose, "the Legislature", "declare health care should be affordable and accessible", [], [], "", "", "", [], "Health care should be affordable and"⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.purpose, "the Legislature", "declare public interest dictates access to basic care at affordable prices", [], [], "", "", "", [], "The public interest dictates that uninsured"⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [⟨.permission, "health care providers", "grant discounts in health or medical care claims", ["payment made promptly within prescribed limits"], [], "", "", "", [], "expressly authorized to grant discounts in"⟩], true⟩,
    ⟨⟨x102, "c", some 7⟩, [⟨.permission, "health care providers", "grant discounts for health or medical care to uninsured patients", ["reasonable cause to believe patient lacks coverage"], [], "", "", "", [], "expressly authorized to grant discounts for"⟩,
        ⟨.effect, "discounted fee granted", "not deemed usual, customary, or reasonable fee for other purposes", [], [], "", "", "", [], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x102, "d", some 8⟩, [⟨.definition, "Health care provider", "person licensed per cited provisions or licensed clinic/facility", [], [], "", "", "", [], "“Health care provider,” as used in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6726_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "members of each technical advisory committee", "receive compensation for service", [], [], "", "", "", [], "shall serve without compensation"⟩,
        ⟨.right, "members of each technical advisory committee", "receive per diem and expenses as provided in Section 103", [], [], "", "", "", [], "shall receive per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s6726_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "technical advisory committee member", "granted same immunity as public employee under Government Code", [], [], "", "", "", [], "Each member of each technical advisory"⟩], true⟩],
    [none]⟩

noncomputable def c_s6734 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "practices civil engineering", "professing to be a civil engineer or in responsible charge of work", [], [], "", "", "", [], "practices civil engineering when he professes"⟩], true⟩],
    [none]⟩

noncomputable def c_s6734_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "practices electrical engineering", "professing to be electrical engineer or responsible charge of work", [], [], "", "", "", [], "Any person practices electrical engineering when"⟩], true⟩],
    [none]⟩

noncomputable def c_s6734_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "practices mechanical engineering", "professing to be mechanical engineer or in responsible charge", [], [], "", "", "", [], "Any person practices mechanical engineering when"⟩], true⟩],
    [none]⟩

noncomputable def c_s6735 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "licensed civil engineer", "prepare documents and include name and license number", [], [], "", "", "", [], "shall be prepared by, or under"⟩,
        ⟨.duty, "licensee", "include purpose notation on interim documents", [], [], "", "", "", [], "Interim documents shall include a notation"⟩,
        ⟨.duty, "licensee", "sign, seal or stamp and date permitted or construction plans and specifications", [], [], "", "", "", [], "shall bear the signature and seal"⟩,
        ⟨.duty, "licensee", "sign, seal or stamp and date final calculations and reports", [], [], "", "", "", [], "All final civil engineering calculations"⟩,
        ⟨.duty, "licensee", "sign, seal or stamp and date each sheet of multiple-sheet plans", ["plans required to be signed and sealed"], [], "", "", "", [], "shall appear on each sheet"⟩,
        ⟨.duty, "licensee", "sign, seal or stamp and date title, cover, or signature sheet", ["specifications, calculations, and reports have multiple pages"], [], "", "", "", [], "shall appear at a minimum on"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "licensed civil engineer", "not responsible for damage caused by unauthorized subsequent changes or uses", [], ["engineer's service was proximate cause of damage"], "", "", "", [⟨x108, "a", some 0⟩], "shall not be responsible for damage caused"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6735_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "signing of civil engineering plans, specifications, reports, or documents", "does not impose duty to supervise construction", [], [], "", "", "", [], "shall not impose a legal duty"⟩,
        ⟨.permission, "civil engineer and client", "enter contractual agreement for construction supervision services", [], [], "", "", "", [], "nothing in this section shall preclude"⟩,
        ⟨.effect, "liability of civil engineer undertaking construction supervision", "not modified by this section", [], [], "", "", "", [], "modify the liability of a civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s6735_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "licensed electrical engineer", "include name and license number on prepared documents", [], [], "", "", "", [], "shall include his or her name"⟩,
        ⟨.duty, "licensed electrical engineer", "include notation of intended purpose on interim documents", [], [], "", "", "", [], "Interim documents shall include a notation"⟩,
        ⟨.duty, "licensee", "sign, seal or stamp, and date construction plans and specifications", [], [], "", "", "", [], "shall bear the signature and seal"⟩,
        ⟨.duty, "licensee", "sign, seal or stamp, and date final calculations and reports", [], [], "", "", "", [], "All final electrical engineering calculations and"⟩,
        ⟨.duty, "licensee", "sign, seal or stamp, and date each sheet of multiple-sheet plans", ["plans are required to be signed"], [], "", "", "", [], "shall appear on each sheet"⟩,
        ⟨.duty, "licensee", "sign, seal or stamp, and date title, cover, or signature sheet", ["documents have multiple pages"], [], "", "", "", [], "shall appear at a minimum on"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.exemption, "licensed electrical engineer", "not responsible for damage from subsequent unauthorized changes or uses", [], ["service was proximate cause of damage"], "", "", "", [⟨x110, "a", some 0⟩], "shall not be responsible for damage"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6735_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "licensed mechanical engineer", "include name and license number on all prepared mechanical engineering documents", [], [], "", "", "", [], "shall include his or her name and license"⟩,
        ⟨.duty, "licensed mechanical engineer", "include notation of intended purpose on interim mechanical engineering documents", [], [], "", "", "", [], "Interim documents shall include a notation"⟩,
        ⟨.duty, "licensee", "sign, seal or stamp, and date permitted or construction plans and specifications", [], [], "", "", "", [], "shall bear the signature and seal or stamp"⟩,
        ⟨.duty, "licensee", "sign, seal or stamp, and date all final calculations and reports", [], [], "", "", "", [], "All final mechanical engineering calculations and reports"⟩,
        ⟨.duty, "licensee", "place signature, seal or stamp, and date on each sheet of plans", ["plans have multiple sheets"], [], "", "", "", [], "shall appear on each sheet of the plans"⟩,
        ⟨.duty, "licensee", "place signature, seal or stamp, and date on title, cover, or signature sheet", ["specifications, calculations, or reports have multiple pages"], [], "", "", "", [], "shall appear at a minimum on the title"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "licensed mechanical engineer", "responsibility for damage caused by unauthorized subsequent changes or uses", [], ["original engineering service was proximate cause of damage"], "", "", "", [⟨x111, "a", some 0⟩], "shall not be responsible for damage caused"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6735_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "use of certify or certification", "constitutes expression of professional opinion and not warranty", [], [], "", "", "", [], "constitutes an expression of professional opinion"⟩], true⟩],
    [none]⟩

noncomputable def c_s6735_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "registered civil engineer", "base plans on field observations and information received", ["providing construction phase services including structure supervision"], [], "", "", "", [], "plans shall be based upon the field"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "registered civil engineer", "base plans on information received", ["engineer did not provide structure supervision services"], ["engaged to provide field verification services"], "", "", "", [], "plans shall be based on information received"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.exemption, "registered civil engineer", "need not include certificate or statement inconsistent with this section", [], [], "", "", "", [], "shall not be required to include a"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6736 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person", "use structural engineer title or combinations or abbreviations", [], ["licensed civil engineer and qualified by board rules"], "", "", "", [], "No person shall use the title"⟩], true⟩],
    [none]⟩

noncomputable def c_s6736_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "any person", "not use soil, soils, or geotechnical engineer title", [], ["licensed civil engineer", "files application", "board determines qualified"], "", "", "", [], "No person shall use the title"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "the board", "establish qualifications and standards to use specified titles", [], [], "", "", "", [], "The board shall establish qualifications"⟩,
        ⟨.duty, "applicant", "demonstrate four years qualifying experience and pass examination", [], [], "", "", "", [], "each applicant shall demonstrate a minimum"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.definition, "qualifying experience", "proof of responsible charge in 50 percent of soil engineering areas", [], [], "", "", "", [], "“qualifying experience” means proof of responsible"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.effect, "local agency references", "not required to mean activities or persons must be registered", [], [], "", "", "", [], "Nothing contained in this chapter requires"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6737 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "certified architect", "exempt from chapter registration", ["practicing architecture in its various branches"], [], "", "", "", [], "is exempt from registration under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6737_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.exemption, "any person", "prepare plans, drawings, or specifications for certain single-family dwellings", [], [], "", "", "", [], "Single-family dwellings of woodframe construction not"⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.exemption, "any person", "prepare plans, drawings, or specifications for qualifying multiple dwellings", [], ["designing clusters over four units on one lot"], "", "max 4 units, max 2 stories and basement", "", [], "Multiple dwellings containing no more than"⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.exemption, "any person", "prepare plans, drawings, or specifications for qualifying appurtenant structures", [], [], "", "", "", [⟨x117, "a", some 0⟩], "Garages or other structures appurtenant to"⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.exemption, "any person", "prepare plans, drawings, or specifications for agricultural and ranch buildings", [], ["building official deems undue risk to public health, safety, welfare"], "", "", "", [], "Agricultural and ranch buildings of woodframe"⟩], true⟩,
    ⟨⟨x117, "b", some 5⟩, [⟨.duty, "building official", "require plans, drawings, specifications, or calculations by licensed engineer or architect", ["structure deviates from conventional framing requirements or limitation tables"], [], "", "", "", [], "building official having jurisdiction shall require"⟩,
        ⟨.duty, "licensee", "stamp and sign prepared documents for deviating portion", [], [], "", "", "", [], "documents for that portion shall bear"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6737_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "civil engineer registered under chapter", "practice any engineering connected with or supplementary to civil engineering", [], [], "", "", "", [], "practicing or offering to practice any engineering"⟩], true⟩],
    [none]⟩

noncomputable def c_s6737_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "licensed contractor", "exempt from electrical or mechanical engineering practice provisions", ["services performed under responsible charge of registered engineer"], [], "", "", "", [], "exempt from the provisions of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5559, c_s5586, c_s5586_5, c_s5588, c_s5588_1, c_s5588_2, c_s5588_3, c_s5588_4, c_s5590, c_s5678_1, c_s5678_2, c_s5678_3, c_s5678_4, c_s6008_3, c_s6008_4, c_s6008_6, c_s6008_7, c_s6009, c_s6009_3, c_s6009_5, c_s6025, c_s6026_11, c_s6026_7, c_s6027, c_s6028, c_s6029, c_s6030, c_s6031, c_s6031_5, c_s6032, c_s6032_1, c_s6032_5, c_s6033, c_s6034, c_s6034_1, c_s6052, c_s6053, c_s6054, c_s6064_1, c_s6065, c_s6066, c_s6067, c_s6068, c_s6069, c_s6086, c_s6086_1, c_s6086_10, c_s6086_13, c_s6086_14, c_s6086_15, c_s6086_16, c_s6086_2, c_s6086_20, c_s6086_5, c_s6086_65, c_s6086_7, c_s6086_8, c_s6087, c_s6088, c_s6106_7, c_s6106_8, c_s6106_9, c_s6107, c_s6108, c_s6109, c_s6110, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6116, c_s6117, c_s6140_6, c_s6140_7, c_s6140_8, c_s6140_9, c_s6141, c_s6141_1, c_s6141_3, c_s6142, c_s6143, c_s6143_5, c_s6144, c_s6144_1, c_s6144_5, c_s6145, c_s6145_1, c_s6224, c_s6225, c_s6226, c_s6227, c_s6228, c_s6348_6, c_s6348_7, c_s6349, c_s6350, c_s655_2, c_s655_5, c_s655_7, c_s655_8, c_s656, c_s657, c_s6726_3, c_s6726_4, c_s6734, c_s6734_1, c_s6734_2, c_s6735, c_s6735_1, c_s6735_3, c_s6735_4, c_s6735_5, c_s6735_6, c_s6736, c_s6736_1, c_s6737, c_s6737_1, c_s6737_2, c_s6737_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5559, c_s5586, c_s5586_5, c_s5588, c_s5588_1, c_s5588_2, c_s5588_3, c_s5588_4, c_s5590, c_s5678_1, c_s5678_2, c_s5678_3, c_s5678_4, c_s6008_3, c_s6008_4, c_s6008_6, c_s6008_7, c_s6009, c_s6009_3, c_s6009_5, c_s6025, c_s6026_11, c_s6026_7, c_s6027, c_s6028, c_s6029, c_s6030, c_s6031, c_s6031_5, c_s6032, c_s6032_1, c_s6032_5, c_s6033, c_s6034, c_s6034_1, c_s6052, c_s6053, c_s6054, c_s6064_1, c_s6065, c_s6066, c_s6067, c_s6068, c_s6069, c_s6086, c_s6086_1, c_s6086_10, c_s6086_13, c_s6086_14, c_s6086_15, c_s6086_16, c_s6086_2, c_s6086_20, c_s6086_5, c_s6086_65, c_s6086_7, c_s6086_8, c_s6087, c_s6088, c_s6106_7, c_s6106_8, c_s6106_9, c_s6107, c_s6108, c_s6109, c_s6110, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6116, c_s6117, c_s6140_6, c_s6140_7, c_s6140_8, c_s6140_9, c_s6141].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6141_1, c_s6141_3, c_s6142, c_s6143, c_s6143_5, c_s6144, c_s6144_1, c_s6144_5, c_s6145, c_s6145_1, c_s6224, c_s6225, c_s6226, c_s6227, c_s6228, c_s6348_6, c_s6348_7, c_s6349, c_s6350, c_s655_2, c_s655_5, c_s655_7, c_s655_8, c_s656, c_s657, c_s6726_3, c_s6726_4, c_s6734, c_s6734_1, c_s6734_2, c_s6735, c_s6735_1, c_s6735_3, c_s6735_4, c_s6735_5, c_s6735_6, c_s6736, c_s6736_1, c_s6737, c_s6737_1, c_s6737_2, c_s6737_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N15
