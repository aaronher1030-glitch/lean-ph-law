import UsLaw.Kernel.Norm
import States.DE.Code.T10.S0
import States.DE.Code.T10.S1

namespace States.DE.Rules.Code.T10.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T10.«s3105»
noncomputable abbrev x1 : Sec := States.DE.Code.T10.«s3106»
noncomputable abbrev x2 : Sec := States.DE.Code.T10.«s3107»
noncomputable abbrev x3 : Sec := States.DE.Code.T10.«s3108»
noncomputable abbrev x4 : Sec := States.DE.Code.T10.«s3109»
noncomputable abbrev x5 : Sec := States.DE.Code.T10.«s3110»
noncomputable abbrev x6 : Sec := States.DE.Code.T10.«s3111»
noncomputable abbrev x7 : Sec := States.DE.Code.T10.«s3113»
noncomputable abbrev x8 : Sec := States.DE.Code.T10.«s3114»
noncomputable abbrev x9 : Sec := States.DE.Code.T10.«s322»
noncomputable abbrev x10 : Sec := States.DE.Code.T10.«s323»
noncomputable abbrev x11 : Sec := States.DE.Code.T10.«s324»
noncomputable abbrev x12 : Sec := States.DE.Code.T10.«s325»
noncomputable abbrev x13 : Sec := States.DE.Code.T10.«s326»
noncomputable abbrev x14 : Sec := States.DE.Code.T10.«s327»
noncomputable abbrev x15 : Sec := States.DE.Code.T10.«s328»
noncomputable abbrev x16 : Sec := States.DE.Code.T10.«s329»
noncomputable abbrev x17 : Sec := States.DE.Code.T10.«s341»
noncomputable abbrev x18 : Sec := States.DE.Code.T10.«s342»
noncomputable abbrev x19 : Sec := States.DE.Code.T10.«s343»
noncomputable abbrev x20 : Sec := States.DE.Code.T10.«s344»
noncomputable abbrev x21 : Sec := States.DE.Code.T10.«s345»
noncomputable abbrev x22 : Sec := States.DE.Code.T10.«s346»
noncomputable abbrev x23 : Sec := States.DE.Code.T10.«s347»
noncomputable abbrev x24 : Sec := States.DE.Code.T10.«s348»
noncomputable abbrev x25 : Sec := States.DE.Code.T10.«s349»
noncomputable abbrev x26 : Sec := States.DE.Code.T10.«s350»
noncomputable abbrev x27 : Sec := States.DE.Code.T10.«s3501»
noncomputable abbrev x28 : Sec := States.DE.Code.T10.«s3502»
noncomputable abbrev x29 : Sec := States.DE.Code.T10.«s3503»
noncomputable abbrev x30 : Sec := States.DE.Code.T10.«s3504»
noncomputable abbrev x31 : Sec := States.DE.Code.T10.«s3505»
noncomputable abbrev x32 : Sec := States.DE.Code.T10.«s3506»
noncomputable abbrev x33 : Sec := States.DE.Code.T10.«s3507»
noncomputable abbrev x34 : Sec := States.DE.Code.T10.«s3508»
noncomputable abbrev x35 : Sec := States.DE.Code.T10.«s3509»
noncomputable abbrev x36 : Sec := States.DE.Code.T10.«s351»
noncomputable abbrev x37 : Sec := States.DE.Code.T10.«s3510»
noncomputable abbrev x38 : Sec := States.DE.Code.T10.«s3511»
noncomputable abbrev x39 : Sec := States.DE.Code.T10.«s3512»
noncomputable abbrev x40 : Sec := States.DE.Code.T10.«s3513»
noncomputable abbrev x41 : Sec := States.DE.Code.T10.«s361»
noncomputable abbrev x42 : Sec := States.DE.Code.T10.«s362»
noncomputable abbrev x43 : Sec := States.DE.Code.T10.«s363»
noncomputable abbrev x44 : Sec := States.DE.Code.T10.«s364»
noncomputable abbrev x45 : Sec := States.DE.Code.T10.«s365»
noncomputable abbrev x46 : Sec := States.DE.Code.T10.«s366»
noncomputable abbrev x47 : Sec := States.DE.Code.T10.«s367»
noncomputable abbrev x48 : Sec := States.DE.Code.T10.«s368»
noncomputable abbrev x49 : Sec := States.DE.Code.T10.«s369»
noncomputable abbrev x50 : Sec := States.DE.Code.T10.«s370»
noncomputable abbrev x51 : Sec := States.DE.Code.T10.«s3701»
noncomputable abbrev x52 : Sec := States.DE.Code.T10.«s3702»
noncomputable abbrev x53 : Sec := States.DE.Code.T10.«s3703»
noncomputable abbrev x54 : Sec := States.DE.Code.T10.«s3704»
noncomputable abbrev x55 : Sec := States.DE.Code.T10.«s3705»
noncomputable abbrev x56 : Sec := States.DE.Code.T10.«s3706»
noncomputable abbrev x57 : Sec := States.DE.Code.T10.«s3707»
noncomputable abbrev x58 : Sec := States.DE.Code.T10.«s3708»
noncomputable abbrev x59 : Sec := States.DE.Code.T10.«s371»
noncomputable abbrev x60 : Sec := States.DE.Code.T10.«s372»
noncomputable abbrev x61 : Sec := States.DE.Code.T10.«s3721»
noncomputable abbrev x62 : Sec := States.DE.Code.T10.«s3722»
noncomputable abbrev x63 : Sec := States.DE.Code.T10.«s3724»
noncomputable abbrev x64 : Sec := States.DE.Code.T10.«s3725»
noncomputable abbrev x65 : Sec := States.DE.Code.T10.«s373»
noncomputable abbrev x66 : Sec := States.DE.Code.T10.«s374»
noncomputable abbrev x67 : Sec := States.DE.Code.T10.«s375»
noncomputable abbrev x68 : Sec := States.DE.Code.T10.«s3901»
noncomputable abbrev x69 : Sec := States.DE.Code.T10.«s3902»
noncomputable abbrev x70 : Sec := States.DE.Code.T10.«s3903»
noncomputable abbrev x71 : Sec := States.DE.Code.T10.«s3904»
noncomputable abbrev x72 : Sec := States.DE.Code.T10.«s3905»
noncomputable abbrev x73 : Sec := States.DE.Code.T10.«s3906»
noncomputable abbrev x74 : Sec := States.DE.Code.T10.«s3907»
noncomputable abbrev x75 : Sec := States.DE.Code.T10.«s3908»
noncomputable abbrev x76 : Sec := States.DE.Code.T10.«s3909»
noncomputable abbrev x77 : Sec := States.DE.Code.T10.«s3910»
noncomputable abbrev x78 : Sec := States.DE.Code.T10.«s3911»
noncomputable abbrev x79 : Sec := States.DE.Code.T10.«s3912»
noncomputable abbrev x80 : Sec := States.DE.Code.T10.«s3913»
noncomputable abbrev x81 : Sec := States.DE.Code.T10.«s3914»
noncomputable abbrev x82 : Sec := States.DE.Code.T10.«s3915»
noncomputable abbrev x83 : Sec := States.DE.Code.T10.«s3916»
noncomputable abbrev x84 : Sec := States.DE.Code.T10.«s3917»
noncomputable abbrev x85 : Sec := States.DE.Code.T10.«s3918»
noncomputable abbrev x86 : Sec := States.DE.Code.T10.«s3919»
noncomputable abbrev x87 : Sec := States.DE.Code.T10.«s3920»
noncomputable abbrev x88 : Sec := States.DE.Code.T10.«s3921»
noncomputable abbrev x89 : Sec := States.DE.Code.T10.«s3922»
noncomputable abbrev x90 : Sec := States.DE.Code.T10.«s3923»
noncomputable abbrev x91 : Sec := States.DE.Code.T10.«s3924»
noncomputable abbrev x92 : Sec := States.DE.Code.T10.«s3925»
noncomputable abbrev x93 : Sec := States.DE.Code.T10.«s3926»
noncomputable abbrev x94 : Sec := States.DE.Code.T10.«s3926A»
noncomputable abbrev x95 : Sec := States.DE.Code.T10.«s3927»
noncomputable abbrev x96 : Sec := States.DE.Code.T10.«s3928»
noncomputable abbrev x97 : Sec := States.DE.Code.T10.«s3929»
noncomputable abbrev x98 : Sec := States.DE.Code.T10.«s3930»
noncomputable abbrev x99 : Sec := States.DE.Code.T10.«s3931»
noncomputable abbrev x100 : Sec := States.DE.Code.T10.«s4001»
noncomputable abbrev x101 : Sec := States.DE.Code.T10.«s4002»
noncomputable abbrev x102 : Sec := States.DE.Code.T10.«s4003»
noncomputable abbrev x103 : Sec := States.DE.Code.T10.«s4004»
noncomputable abbrev x104 : Sec := States.DE.Code.T10.«s4005»
noncomputable abbrev x105 : Sec := States.DE.Code.T10.«s4006»
noncomputable abbrev x106 : Sec := States.DE.Code.T10.«s4010»
noncomputable abbrev x107 : Sec := States.DE.Code.T10.«s4011»
noncomputable abbrev x108 : Sec := States.DE.Code.T10.«s4012»
noncomputable abbrev x109 : Sec := States.DE.Code.T10.«s4013»
noncomputable abbrev x110 : Sec := States.DE.Code.T10.«s4101»
noncomputable abbrev x111 : Sec := States.DE.Code.T10.«s4102»
noncomputable abbrev x112 : Sec := States.DE.Code.T10.«s4103»
noncomputable abbrev x113 : Sec := States.DE.Code.T10.«s4301»
noncomputable abbrev x114 : Sec := States.DE.Code.T10.«s4302»
noncomputable abbrev x115 : Sec := States.DE.Code.T10.«s4311»
noncomputable abbrev x116 : Sec := States.DE.Code.T10.«s4316»
noncomputable abbrev x117 : Sec := States.DE.Code.T10.«s4317»
noncomputable abbrev x118 : Sec := States.DE.Code.T10.«s4318»
noncomputable abbrev x119 : Sec := States.DE.Code.T10.«s4319»

noncomputable def c_s3105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "serving officer", "serve and return scire facias like summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3106 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "serving officer", "serve capias ad respondendum by arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial officer", "discharge defendant upon giving sufficient bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "nonresident plaintiff", "arrest and hold nonresident on mesne process", [], [], "", "", "debt contracted outside State", [], ""⟩,
        ⟨.right, "arrested nonresident", "apply to judge by written petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "discharge petitioner from custody", ["satisfactory proof produced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect law of attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3108 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "prothonotary", "issue capias ad respondendum against citizen", [], ["plaintiff files required affidavit", "action for violent injury or defamation"], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file written affidavit specifying facts and fraud", [], [], "", "debt > $50; property > $100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Superior Court", "investigate affidavit allegations upon petition and notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "discharge arrested person and award costs", ["insufficient cause found for arrest"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court or Judge", "make and enforce necessary and proper orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3109 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "parties to amicable action", "enter into written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "docket action in Superior Court upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action", "deemed depending as if defendant appeared", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "plaintiff", "begin action by attachment under Chapter 35", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3111 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "plaintiff", "bring action against corporation by summons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on corporate officer or agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "take default judgment if corporation fails to appear", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on branch president or cashier", "sufficient in action on branch bank note", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve court rules, notices, or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "plaintiff", "serve out-of-state corporate officers by newspaper publication", [], [], "20 days before return", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "10 days notice", "sufficient for motion, rule, or order", [], [], "", "10 days", "", [], ""⟩,
        ⟨.procedure, "party", "serve notice on corporate officer, attorney, publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.procedure, "party", "serve corporations as provided by § 321", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3113 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Section 3104", "applies to departed resident and executor", ["absent from State 30 continuous days"], [], "30 days continuous absence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3114 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "nonresident or departing corporate director", "deemed consented to service on registered agent", [], [], "", "", "actions in State involving corporation", [], ""⟩,
        ⟨.effect, "acceptance or service as director", "signifies consent to validity of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "nonresident or departing corporate officer", "deemed consented to service on registered agent", [], [], "", "", "actions in State involving corporation", [], ""⟩,
        ⟨.effect, "acceptance or service as officer", "signifies consent to validity of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "officer", "named executive at time of wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.definition, "officer", "person identified in public SEC filings", [], [], "", "", "highly compensated executive", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.definition, "officer", "person consenting in writing with corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.procedure, "serving party", "serve one copy on registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary or Register in Chancery", "mail copies of process by registered mail", [], [], "within 7 days of service", "", "", [], ""⟩,
        ⟨.effect, "prothonotary or Register in Chancery", "need make only 1 mailing", ["c/2 address same as c/1 address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 6⟩, [⟨.procedure, "prothonotary or Register in Chancery", "mail to principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 7⟩, [⟨.procedure, "prothonotary or Register in Chancery", "mail to residence or last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 8⟩, [⟨.procedure, "defendant", "compute responsive pleading time from mailing date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order continuance to afford opportunity to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 9⟩, [⟨.other, "this section", "does not limit other legal process methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 10⟩, [⟨.power, "Court of Chancery and Superior Court", "make rules respecting process and implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s322 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Chancellor", "appoint and remove court reporters and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporters", "attend sessions and hearings; report proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chancellor", "determine compensation for reporters and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporters", "take and subscribe constitutional oath", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Court of Chancery Judges", "appoint and remove one office secretary", [], [], "", "1", "", [], ""⟩,
        ⟨.duty, "office secretary", "render clerical, secretarial services to Judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chancellor", "determine compensation of office secretaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Chancellor", "appoint temporary court reporter or secretary", ["reporter or secretary unable to serve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "substitute court reporters", "take oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute court reporters", "acts have effect of official reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substitute court reporters", "file oath with Register; not recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Chancellor", "regulate charges for transcriptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Chancellor", "appoint and remove bailiffs, criers, pages", [], [], "", "maximum 1 each per county", "", [], ""⟩,
        ⟨.power, "Chancellor", "determine compensation of bailiffs, criers, pages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailiffs, criers, and pages", "perform duties prescribed by Chancellor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Chancellor", "certify appointment details to Auditor and Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "subchapter", "does not affect Supreme Court budgetary powers", [], [], "", "", "29 Del. C. § 6331", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "law clerks", "hold major, nontenured advisory positions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "appoint and remove judicial law clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Court of Chancery", "hear and determine matters in equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "Court of Chancery", "determine matter with sufficient law remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Court of Chancery", "grant injunctions staying actions or waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s344 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Court of Chancery", "exercise all jurisdiction in chambers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Court of Chancery", "take recognizance, bond or mortgage as security", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "prosecute suit on security in State's name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judge of Chancery Court", "direct deposit or investment of court moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income and interest earned", "declared public moneys; paid to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Register in Chancery", "responsible for deposit or investment of funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Register in Chancery", "not liable for loss absent negligence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order moneys segregated in special account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Court of Chancery", "mediate and hear technology disputes", ["criteria a/1 through a/5 met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court of Chancery", "award punitive damages or jury trial", [], [], "", "", "technology disputes under section", [], ""⟩,
        ⟨.effect, "mediation proceedings", "confidential and not of public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.other, "parties", "consent to Chancery jurisdiction or mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.other, "parties", "at least 1 party is business entity", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.other, "parties", "at least 1 Delaware-organized or based entity", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.other, "parties", "no party is a consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.other, "amount in controversy", "no less than $1,000,000", ["claims solely for monetary damages"], [], "", "$1,000,000 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [⟨.definition, "business entity", "corporation, trust, partnership, or unincorporated business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 8⟩, [⟨.definition, "technology dispute", "dispute arising from agreement relating to technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x22, "c/2/a", some 10⟩, [⟨.exemption, "primarily financing transaction", "excluded from technology dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/b", some 11⟩, [⟨.exemption, "electronic communications agreement", "excluded from technology dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 12⟩, [⟨.duty, "Court of Chancery", "interpret technology dispute liberally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "adopt rules for processing technology disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3/a", some 13⟩, [], true⟩,
    ⟨⟨x22, "c/3/b", some 14⟩, [], true⟩,
    ⟨⟨x22, "c/3/c", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s347 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Court of Chancery", "mediate business disputes", ["criteria a/1 through a/5 met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation proceedings", "confidential and not of public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.other, "parties", "consent to mediation by Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.other, "parties", "at least 1 party is business entity", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.other, "parties", "at least 1 Delaware-organized or based entity", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.other, "parties", "no party is a consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.other, "amount in controversy", "no less than $1,000,000", ["claims solely for monetary damages"], [], "", "$1,000,000 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.power, "Court of Chancery", "define eligible business dispute mediation cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s348 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Court of Chancery", "mediate deed covenant or restriction disputes", ["criteria a/1 through a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.other, "parties", "action filed with Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.other, "parties", "at least 1 homeowners association party", ["such entity exists"], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.other, "parties", "at least 1 homeowner or lot owner", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "mediator", "assist parties to reach satisfactory resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation proceedings", "confidential and not of public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.power, "Court of Chancery", "define deed covenant cases requiring mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.duty, "Court of Chancery", "schedule mandatory mediation within 60 days", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "schedule trial within 120 days of failure", [], ["good cause for longer period"], "within 120 days of failed mediation", "", "", [], ""⟩,
        ⟨.duty, "Magistrate in Chancery", "preside over trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.exemption, "parties to mediation", "not required to be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.duty, "nonprevailing party at trial", "pay prevailing party attorney fees and costs", [], ["unfair, unreasonable, or harsh outcome"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s349 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Court of Chancery", "arbitrate business disputes", ["requested by parties", "eligibility criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "arbitration proceedings", "confidential and not of public record", [], ["proceedings subject of appeal"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file record with Supreme Court on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "party", "file application regarding arbitration order with Supreme", [], [], "", "", "Supreme Court", [], ""⟩,
        ⟨.duty, "Supreme Court", "exercise authority in conformity with FAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "parties", "stipulate to final adjudication by Magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Magistrate", "same effect as decision of Chancery member", ["governed by stipulation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "apply same standards to Magistrate appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "issue writ of domestic attachment", ["defendant not found or indebted over $50"], [], "", "exceeding $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "corporations doing business in State", "subject to attachment laws and garnishment", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.exemption, "banks and financial institutions", "not subject to attachment laws", [], ["wage attachment of employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.exemption, "insurance companies", "not liable to attachment", [], ["policy risk moneys", "employee wage attachment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "State, county, district or municipal employees", "subject to attachment laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disbursing officer", "appear and answer as garnishee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "employee", "person performing labor for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3504 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "court", "issue attachment against unincorporated association", [], [], "", "", "actions using common name", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on officer, manager or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "executing officer", "attach association and individual members' property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3505 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "court", "issue writ of attachment", ["worthless check or unpaid settlement slips"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3506 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court", "issue foreign attachment against nonresident individual", ["not found, nonresident, debt over $50"], [], "", "exceeding $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3507 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "issue foreign attachment against foreign corporation", ["foreign entity, good cause over $50"], [], "", "exceeding $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3508 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "property described", "may be attached under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3509 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "court", "compel nonappearing garnishee by attachment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay fee fixed by Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "dismiss employee because summoned as garnishee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "parties", "stipulate decision is final and nonappealable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3510 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court", "issue capias against garnishee", ["nonresident of county or leaving county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3511 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "sales under chapter", "good against defendant and assigns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer after attachment", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser at confirmed sale", "receives all defendant's right and title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with chapter and rules", "good defense for executing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3512 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Superior Court", "make rules respecting attachments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "require plaintiff to give approved security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3513 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Rules of the Superior Court", "govern attachments in inferior courts", [], ["expressly provided otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "investigate proofs upon motion of defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "discharge attached property", ["insufficient grounds for attachment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "Chancellor", "adopt rules of practice and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.purpose, "rules of court", "secure just, speedy, and inexpensive determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rules of court", "abridge, enlarge, or modify substantive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "rules and amendments", "supersede conflicting statutory provisions", [], [], "after taking effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.effect, "rule of court", "prevails over conflicting practice/procedure statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code", "does not limit, supersede, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s362 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Court of Chancery", "issue subpoenas, process, and necessary orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "Court of Chancery", "issue appearance process before complaint filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "Court of Chancery", "proceed and issue process into any county", ["served defendant removes from county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Court of Chancery", "order appearance and publish order weekly", ["defendant avoids service", "affidavit filed"], [], "at least 3 consecutive weeks", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "enter default judgment and process to compel", ["defendant fails to appear after publication"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order plaintiff paid from seized property", ["plaintiff gives approved security"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "maintain seized property under court direction", ["approved security not given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s366 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Court of Chancery", "order nonresident defendant to appear", ["complaint shows defendant is nonresident"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Chancery", "serve order on nonresident defendant", [], [], "", "", "by mail or otherwise, if practicable", [], ""⟩,
        ⟨.procedure, "Court of Chancery", "publish order as directed", [], [], "at least once a week, 3 weeks", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "compel appearance by seizing property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order seized property sold to pay demand", ["defendant defaults or does not appear"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "petition Court to release seized property", ["defendant entered general appearance", "with notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "release seized property", [], ["plaintiff shows substantial risk to judgment"], "", "", "", [], ""⟩,
        ⟨.effect, "unreleased seized property", "remains subject to seizure and sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "release property upon sufficient security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "Court of Chancery", "make rules on process, release, sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "require plaintiff give approved security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "transfer after seizure", "void", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of seized property", "entitled to defendant's full title", ["after sale confirmed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed sale", "transfers defendant's title to purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s367 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Court of Chancery", "hear cause as if defendant appeared", ["served defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Chancery", "serve judgment copy before execution issues", ["defendant in custody or in county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s368 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Court of Chancery", "award commissions for taking answers, witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s369 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Court of Chancery", "order jury trial at Superior Court", ["jury matters of fact arise in Chancery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Court of Chancery", "enforce judgments by imprisonment or sequestration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "causes of action", "survive to and against personal representatives", [], ["defamation", "malicious prosecution", "penal statutes"], "", "", "", [], ""⟩,
        ⟨.other, "this section", "does not affect survivorship among parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3702 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "action where cause survives", "does not abate upon party's death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3703 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "action by or against representative", "does not abate upon death or removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3704 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "personal injury action", "does not abate by plaintiff's death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representatives of deceased", "substitute as plaintiff and prosecute suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "appeals and writs of error", "within provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3706 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "judgment for or against representative", "not lost by death or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "succeeding executor or administrator", "admitted party plaintiff to judgment on motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3707 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "statutory right of action", "survives to or against representative", [], ["specially restricted in statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3708 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "public officer's action", "does not abate by death or vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "real estate within State", "liable to sale by Chancery order", ["necessary to execute Chancery judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "order surplus sale money paid or applied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales under Chancery order", "available to vendees as execution sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reversed judgment", "real estate not restored; money restituted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of real estate", "invalid until returned and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Court of Chancery", "appoint Magistrate in Chancery pro hac vice", [], ["expressly prohibited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "Court of Chancery", "make rules regulating Magistrates in Chancery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to cause", "pay compensation of Magistrates under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3721 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Child", "natural born child or adopted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Parent", "mother, father, or adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Person", "individual, fiduciary, entity, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "Sibling", "brothers and sisters whole, half, or adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "Wrongful act", "act, neglect, default entitling action had death not ensued", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3722 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "plaintiff", "maintain action for wrongful death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.right, "plaintiff", "maintain in rem action against vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.right, "plaintiff", "maintain action against tortfeasor's personal representative", ["tortfeasor dies before action commenced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3724 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "wrongful death action", "for benefit of spouse, parent, child, siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "wrongful death action", "for benefit of blood or marriage relatives", ["no persons qualify under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.power, "court or jury", "award damages proportioned to injury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or jury", "divide recovery among beneficiaries by verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "court or jury", "fix award to fairly compensate injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 4⟩, [⟨.effect, "expectation of pecuniary benefits", "considered in determining damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 5⟩, [⟨.effect, "loss of contributions for support", "considered in determining damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 6⟩, [⟨.effect, "loss of services and childcare cost", "considered in determining damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 7⟩, [⟨.effect, "reasonable funeral expenses", "considered in damages", [], [], "", "not to exceed greater of $7,000 or 29 Del. C. § 5546(a)", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5", some 8⟩, [⟨.effect, "mental anguish damages", "awarded to designated family members hierarchically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/6", some 9⟩, [⟨.power, "trier of fact", "award punitive damages separately", ["death maliciously intended or reckless misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 10⟩, [⟨.prohibition, "plaintiff", "bring more than 1 action per death", [], [], "", "1 action", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 11⟩, [⟨.effect, "nonmarital child", "considered child of mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/1", some 12⟩, [⟨.effect, "nonmarital child", "considered child of father", ["father judicially determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x63, "f/2/a", some 14⟩, [⟨.effect, "nonmarital child", "considered child of father", ["acknowledged in writing prior to death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2/b", some 15⟩, [⟨.effect, "nonmarital child", "considered child of father", ["openly recognized child prior to death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2/c", some 16⟩, [⟨.effect, "nonmarital child", "considered child of father", ["subsequently married mother and acknowledged child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3725 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "subchapter", "permit recovery beyond pecuniary losses for wrongful death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s373 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Court of Chancery", "appoint Magistrate to execute instrument", ["party noncompliant with judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument executed by Magistrate", "valid as if done by party", ["approved by Court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Magistrate", "record executed instrument if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s374 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "Court of Chancery", "relieve from forfeiture under State contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeiture declared by General Assembly", "final and unrelievable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "Court of Chancery", "record bonds or obligations taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of bond or obligation", "received as evidence upon proof of loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3901 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "plaintiff", "require specific affidavit of defense", [], [], "", "", "actions on written instruments and accounts", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "defendant", "specify admitted sum if partial defense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "elect judgment for sum acknowledged due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.exemption, "defendant", "need not file affidavit", [], ["plaintiff files copies of instrument or judgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "designated allegations", "deemed admitted", ["defendant fails to respond by affidavit"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter default judgment upon plaintiff's motion", ["designated allegations deemed admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.right, "defendant", "stay of execution for 6 months", ["security given"], [], "6 months", "", "", [], ""⟩,
        ⟨.procedure, "cashier or treasurer", "file affidavit for corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry of security", "has force and effect of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "take authorized affidavit out of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.power, "court", "open judgment and order trial", ["sufficient cause shown", "security given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.right, "plaintiff", "cause common appearance and move judgment", ["special bail not given on capias"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.duty, "court", "ascertain judgment amount up to complaint demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 8⟩, [⟨.power, "court", "extend defendant's time to answer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3902 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "assignee of contract", "sue in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3903 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "Attorney General or plaintiff's attorney", "move for judgment on forfeited bond", ["copy filed", "answer time expired"], ["affidavit of defense filed"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "sue upon and collect forfeited bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3904 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "unincorporated association", "sue and be sued in common name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against association", "lien executable against association and member property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "obtain satisfaction by attachment process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3905 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "owner or person entitled", "recover unlawfully detained goods by civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3906 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "owner not execution defendant", "bring civil action against seizing officer", ["proper pledges and security given"], [], "", "", "goods seized by execution or attachment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3907 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "plaintiff", "no proof of demand necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bringing of action", "considered sufficient demand for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to prove demand", "not cause for dismissal nor defendant's benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3908 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "confessing party", "no complaint or cognovit required for confession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant of attorney", "authorizes confession without filing complaint", [], ["as provided in § 2306"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3909 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "judgment D.S.B.", "not invalid for lack of complaint or cognovit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow complaint filed nunc pro tunc", ["complaint required by bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nunc pro tunc filing", "effective as authority for entering judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3910 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "defendant", "disclaim interest and offer interpleader", [], [], "after complaint, before answer", "", "Superior Court", [], ""⟩,
        ⟨.power, "Court", "order plaintiff to interplead third person", ["defendant alleges under oath adverse claim"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "make orders, issue process, render judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3911 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "court", "require plaintiff recognizance upon judgment", ["interpleader process not served", "notice absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3912 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "prevailing plaintiff or lienholder", "recover reasonable counsel fees", [], [], "", "", "enforcement of written instrument or lien", [], ""⟩,
        ⟨.effect, "counsel fees", "entered as part of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counsel fees", "not exceed 20 percent of principal/interest", [], [], "", "20% maximum", "", [], ""⟩,
        ⟨.prohibition, "court", "enter fees without express written provision", [], ["mechanic's liens"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3913 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "party", "set off mutual debts and assert counterclaim", ["executor/administrator party", "mutual claims exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3914 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "plaintiff", "require denial of partnership by affidavit", [], [], "", "", "specific notation in partnership paragraph", [], ""⟩,
        ⟨.duty, "answering defendant", "specifically deny partnership by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file affidavit", "deemed admission of partnership as alleged", ["plaintiff complied with section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3915 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "plaintiff", "require denial of incorporation by affidavit", [], [], "", "", "specific notation in corporate paragraph", [], ""⟩,
        ⟨.duty, "answering defendant", "specifically deny incorporation and existence by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate officer or director", "make affidavit on behalf of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file affidavit", "deemed admission of corporate existence", ["plaintiff complied with section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3916 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "plaintiff", "require denial of vehicle agency by affidavit", [], [], "", "", "specific notation in agency paragraph", [], ""⟩,
        ⟨.duty, "answering defendant", "specifically deny agency and set factual basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file affidavit", "deemed admission vehicle operator was agent", ["plaintiff complied with section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3917 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "plaintiff", "require denial of signature by affidavit", ["copy filed", "specific notation in paragraph"], [], "", "", "", [], ""⟩,
        ⟨.duty, "answering defendant", "specifically deny signature appears on instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file affidavit", "deemed admission of signature as alleged", ["plaintiff complied with section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3918 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "applicant for certiorari", "enter recognizance with surety to defendant", [], [], "", "", "justice of the peace certiorari", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.procedure, "prothonotary", "enter recognizance in docket and writ", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice of the peace", "obey writ without endorsed note of recognizance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "applicant for certiorari", "no further surety required for additional writs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order better security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3919 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "court or jury", "find for defendant in libel action", ["truth pleaded, proved", "proper public motive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3920 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "any person", "bring action for unrequested mailed publications", [], ["publication previously expressly ordered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3921 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "oath or affirmation", "presumed properly administered if by competent authority", [], ["contrary appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3922 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "property owner", "recover up to $10,000 from parents", ["minor living with parents damages property"], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3923 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "person 18 or older", "conduct court actions without legal representative", [], ["incompetent person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "court", "appoint person 18 or older as representative", [], ["incompetent person"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3924 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "rights of action", "abolished for alienation of affections and seduction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state acts", "give rise to abolished causes of action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract to marry in State", "give rise to breach of contract action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3925 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "public officer or employee", "petition court for appointed attorney", [], [], "", "", "state employment action", [], ""⟩,
        ⟨.duty, "judge", "appoint attorney to represent petitioner", ["petition determined to have merit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "represent officer through all stages", [], ["earlier released by person or court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint Department of Justice attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint Defense Services or licensed attorney", ["Department unable to represent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to federal courts within Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3926 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "health care provider", "produce requested records within 45 days", ["appropriate authorization received"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.effect, "copying fee", "must be reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "give written notice of prepayment requirement", [], [], "within 14 days of request", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "produce records upon prepayment", [], [], "later of 14 days payment/45 request", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.permission, "health care provider", "object in writing for good cause", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "good cause objection", "tolls allowable production period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.penalty, "health care provider", "civil penalty up to $25 per day", ["failure or refusal to produce records"], [], "", "up to $25 per day", "", [], ""⟩,
        ⟨.procedure, "requesting party", "move to enforce within 60 days", [], [], "no later than 60 days", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "move within reasonable time for missing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.exemption, "health care provider defendant", "section inapplicable to pending malpractice action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.power, "Superior Court", "exercise jurisdiction and schedule on expedited basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3926A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "reproductive health services", "as defined in 24 Del. C. § 1702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.prohibition, "health-care provider", "disclose reproductive health communications in civil action", [], ["authorized in writing", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.prohibition, "health-care provider", "disclose examination information on reproductive health", [], ["authorized in writing", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 5⟩, [⟨.exemption, "records of malpractice plaintiff", "subsection (b) disclosure ban inapplicable", ["request served on named litigation defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [⟨.exemption, "records requested by licensing board", "subsection (b) disclosure ban inapplicable", ["in connection with related investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 7⟩, [⟨.exemption, "records requested by investigative agency", "subsection (b) disclosure ban inapplicable", ["investigation of abuse", "related records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 8⟩, [⟨.effect, "this section", "does not impede lawful provider records sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3927 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "person making declaration", "substitute unsworn declaration under penalty of perjury", [], ["subsection (b) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "statutory matters", "inapplicable to extent provided in § 5354(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3928 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.purpose, "State of Delaware", "out-of-state pregnancy termination civil law contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.purpose, "State of Delaware", "out-of-state abortion performance civil law contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.purpose, "State of Delaware", "out-of-state abortion aiding civil law contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.purpose, "State of Delaware", "out-of-state abortion attempt civil law contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.purpose, "State of Delaware", "out-of-state fertility treatment civil law contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.purpose, "State of Delaware", "out-of-state fertility attempt civil law contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/7", some 7⟩, [⟨.purpose, "State of Delaware", "out-of-state lawful healthcare civil law contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/8", some 8⟩, [⟨.purpose, "State of Delaware", "out-of-state healthcare aiding civil law contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/9", some 9⟩, [⟨.purpose, "State of Delaware", "out-of-state healthcare attempt civil law contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 10⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 11⟩, [⟨.prohibition, "State", "apply subsection (a) law in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 12⟩, [⟨.prohibition, "State", "issue criminal process for subsection (a) law", [], ["acts constitute crime in this State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 13⟩, [⟨.prohibition, "State", "issue or enforce process for other-state action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3929 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "healthcare services", "as defined in 24 Del. C. § 1702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.right, "judgment debtor", "recover damages from opposing party", ["out-of-state judgment for Delaware-lawful healthcare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.effect, "damages", "include judgment amount, expenses, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.effect, "damages", "include costs and fees for this action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x97, "d/1/a", some 7⟩, [⟨.exemption, "other-state tort or contract judgment", "section inapplicable to patient-brought damages claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1/b", some 8⟩, [⟨.exemption, "other-state tort or contract judgment", "section inapplicable to loss of consortium claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 9⟩, [⟨.exemption, "other-state tort or contract judgment", "section inapplicable to contractual claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 10⟩, [⟨.exemption, "other-state tort or contract judgment", "section inapplicable where no Delaware acts occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3930 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "Firearm industry member", "person engaged in firearm-related product commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/2/a", some 3⟩, [⟨.definition, "Firearm-related product", "product sold made distributed or marketed in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/b", some 4⟩, [⟨.definition, "Firearm-related product", "product intended for sale manufacture distribution marketing here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/c", some 5⟩, [⟨.definition, "Firearm-related product", "foreseeably possessed or used product possessed here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 6⟩, [⟨.definition, "Firearm trafficker", "person acquiring or transferring firearm unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 7⟩, [⟨.definition, "Product", "firearm ammunition unfinished frames receivers or accessory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 8⟩, [⟨.definition, "Public nuisance", "condition endangering public health safety peace comfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 9⟩, [], true⟩,
    ⟨⟨x98, "a/6/a", some 10⟩, [⟨.definition, "Reasonable controls", "practices preventing product diversion unlawful harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6/b", some 11⟩, [⟨.definition, "Reasonable controls", "practices preventing loss or theft of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6/c", some 12⟩, [⟨.definition, "Reasonable controls", "practices ensuring compliance with state federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6/d", some 13⟩, [⟨.definition, "Reasonable controls", "practices preventing consumer protection violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 14⟩, [⟨.definition, "Straw purchaser", "individual concealing third-party purchase of product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7/b", some 15⟩, [⟨.definition, "Straw purchaser", "excludes bona fide gift without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 16⟩, [⟨.prohibition, "firearm industry member", "unlawfully create or contribute to nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 17⟩, [⟨.duty, "firearm industry member", "establish and implement reasonable controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 18⟩, [⟨.effect, "violation of (b) or (c)", "constitutes a public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 19⟩, [⟨.effect, "conduct of industry member", "proximate cause if harm reasonably foreseeable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 20⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 21⟩, [⟨.power, "Attorney General", "seek injunction against unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 22⟩, [⟨.power, "Attorney General", "seek nuisance abatement order at member's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/3", some 23⟩, [⟨.power, "Attorney General", "seek restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4", some 24⟩, [⟨.power, "Attorney General", "seek compensatory and punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/5", some 25⟩, [⟨.power, "Attorney General", "seek attorney fees and costs of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/6", some 26⟩, [⟨.power, "Attorney General", "seek any other appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/1", some 28⟩, [], true⟩,
    ⟨⟨x98, "g/1/a", some 29⟩, [⟨.right, "damaged person", "seek injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/1/b", some 30⟩, [⟨.right, "damaged person", "seek compensatory and punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/1/c", some 31⟩, [⟨.right, "damaged person", "seek reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/2", some 32⟩, [⟨.duty, "plaintiff", "notify Attorney General of filed complaint", [], [], "within 5 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 33⟩, [⟨.exemption, "party seeking relief", "proving member intended nuisance or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 34⟩, [], true⟩,
    ⟨⟨x98, "i/1", some 35⟩, [⟨.effect, "section", "does not impair actions under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/2", some 36⟩, [⟨.effect, "section", "does not impair other legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 37⟩, [⟨.duty, "court", "construe section consistent with Constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 38⟩, [⟨.effect, "section", "does not alter common law nuisance actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s3931 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/1/a", some 2⟩, [⟨.definition, "Compensatory damages", "pre-death market value plus veterinary care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1/b", some 3⟩, [⟨.definition, "Compensatory damages", "reasonable and necessary cost of veterinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 4⟩, [⟨.definition, "Owner", "person who purchases or receives pet gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x99, "a/3/a", some 6⟩, [⟨.definition, "Pet", "a domesticated animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3/b", some 7⟩, [⟨.definition, "Pet", "excludes livestock or unlawfully kept animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 8⟩, [⟨.effect, "tortfeasor harming pet", "liable to owner for compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [⟨.effect, "section", "does not limit punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple pet owners", "subject to limitations outlined in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 10⟩, [⟨.effect, "tortious property damage defenses", "apply to actions under section", [], ["prior fair market value recovery limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 11⟩, [⟨.permission, "person", "bring action in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "State or public officer", "civil liability damages and penalty assessments", ["discretionary act", "good faith", "not gross negligence"], ["contrary constitutional or statutory requirements"], "", "", "", [], ""⟩,
        ⟨.exemption, "judges AGs and legislators", "absolute immunity for official duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "bears burden of disproving immunity elements", [], [], "", "", "action against State or officer", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "State", "indemnify officer or employee against expenses", ["otherwise immune under section 4001"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4003 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "political subdivision and employees", "same privileges and immunities as State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers and employees", "indemnified only if governing body provides", ["funds appropriated therefor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4004 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "officer employee or member", "automatic right to indemnification", ["favorable final determination ruling or verdict"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse tribunal determination", "final and binding when appeals exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and Attorney General", "approve indemnification upon agency head recommendation", ["tribunal fails to make determination"], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "establish procedure for determining officer indemnification", ["court determination absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "State or political subdivision", "obtain liability insurance for officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer employee or member", "receive indemnification for non-protected acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.exemption, "civil lawsuit for damages", "sections 4001 and 4003 immunities inapplicable", ["child sexual abuse by school employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.procedure, "civil action", "must involve acts constituting criminal offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4010 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Employee", "person acting on behalf of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Governmental entity", "specified local government entities authorities and squads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4011 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.exemption, "governmental entities and employees", "immune from suit on tort damage claims", [], ["expressly provided by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "power to sue and be sued", "does not waive immunity granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.exemption, "governmental entity", "immune for legislative act or failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.exemption, "governmental entity", "immune for judicial or quasi-judicial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.exemption, "governmental entity", "immune for performance or failure of discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.exemption, "governmental entity", "immune for decision omitting utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 6⟩, [⟨.exemption, "governmental entity", "immune for discharge of pollutants", [], ["section 4012(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/6", some 7⟩, [⟨.exemption, "governmental entity", "immune for highway defects or lack of railing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.effect, "employee", "personally liable for acts outside scope or wanton", [], ["immune under section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4012 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "governmental entity", "exposed to liability for negligent machinery operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "governmental entity", "exposed to liability for public building maintenance", [], ["historic sites or outdoor recreation facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "governmental entity", "exposed to liability for sudden accidental pollutant discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4013 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "damages award against subdivision", "capped at $300,000 per occurrence", [], ["excess liability insurance purchased"], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "governmental entity", "settle claims pursuant to section 4012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "political subdivision", "enact notice requirement ordinance", [], ["barring suit notice within 1 year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "court", "order amendment of specified writs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order amendment of clerical errors in record", [], [], "after judgment", "", "", [], ""⟩,
        ⟨.power, "court", "order amendment in furtherance of justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "appellate court", "rectify defects in form after judgment", ["substantial justice requires and affirms judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "court", "reverse judgment for amendable defect of form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "summoned witness failing to attend", "liable to aggrieved party for damages", [], ["reasonable excuse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "court", "exclude child under 10 solely for oath", [], [], "", "under 10 years", "", [], ""⟩,
        ⟨.permission, "trier of fact", "consider child's understanding of oath for credibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4311 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.purpose, "Delaware Uniform Interstate Depositions Act", "provides short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.definition, "Foreign jurisdiction", "a state other than Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.definition, "Foreign subpoena", "subpoena issued by foreign court of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.definition, "State", "state territory or federally recognized Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x115, "b/5/a", some 7⟩, [⟨.definition, "Subpoena", "document requiring deposition attendance and testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5/b", some 8⟩, [⟨.definition, "Subpoena", "document requiring production and inspection of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5/c", some 9⟩, [⟨.definition, "Subpoena", "document requiring inspection of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 10⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 11⟩, [⟨.duty, "party", "submit foreign subpoena to county prothonotary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for subpoena", "does not constitute court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 12⟩, [⟨.duty, "prothonotary", "promptly issue subpoena for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x115, "c/3/a", some 14⟩, [⟨.duty, "prothonotary", "incorporate foreign subpoena terms in issued subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3/b", some 15⟩, [⟨.duty, "prothonotary", "include contact details of all counsel or parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 16⟩, [⟨.procedure, "subpoena", "must be served under title and court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 17⟩, [⟨.effect, "state discovery laws and rules", "apply to foreign subpoenas issued hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 18⟩, [⟨.procedure, "applicant", "submit protective or quash motions to Superior Court", [], [], "", "", "county where discovery is conducted", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 19⟩, [⟨.duty, "court", "construe act to promote uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 20⟩, [⟨.effect, "section", "applies to discovery in pending cases", [], [], "on July 12 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 21⟩, [⟨.effect, "section", "takes effect upon enactment", [], [], "July 12 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4316 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.definition, "Confidential communication", "information transmitted in confidence between victim and advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.definition, "Crisis services", "intervention, information, referral, and advocacy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x116, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x116, "a/3/a/1", some 5⟩, [⟨.definition, "Victim", "person identified as victim in police report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3/a/2", some 6⟩, [⟨.definition, "Victim", "person identified as victim in complaint or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3/a/3", some 7⟩, [⟨.definition, "Victim", "person identified as victim in charging instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3/b", some 8⟩, [], true⟩,
    ⟨⟨x116, "a/3/b/1", some 9⟩, [⟨.definition, "Victim", "person seeking assistance due to domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3/b/2", some 10⟩, [⟨.definition, "Victim", "person seeking assistance due to abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3/b/3", some 11⟩, [⟨.definition, "Victim", "person seeking assistance due to sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3/b/4", some 12⟩, [⟨.definition, "Victim", "person seeking assistance due to caregiver abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3/b/5", some 13⟩, [⟨.definition, "Victim", "person seeking assistance due to human trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3/b/6", some 14⟩, [⟨.definition, "Victim", "person seeking assistance due to stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 15⟩, [⟨.definition, "Victim advocate", "victim services agency employee or supervised volunteer", [], [], "", "minimum 20 hours training", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 16⟩, [], true⟩,
    ⟨⟨x116, "a/5/a", some 17⟩, [⟨.definition, "Victim services", "crisis intervention services including hotlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/b", some 18⟩, [⟨.definition, "Victim services", "emergency assistance including housing and legal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/c", some 19⟩, [⟨.definition, "Victim services", "orientation to criminal justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/d", some 20⟩, [⟨.definition, "Victim services", "information about rights and justice process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/e", some 21⟩, [⟨.definition, "Victim services", "trauma-informed counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/f", some 22⟩, [⟨.definition, "Victim services", "advocacy regarding victim legal protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/g", some 23⟩, [⟨.definition, "Victim services", "assistance with civil court documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/h", some 24⟩, [⟨.definition, "Victim services", "assistance with Victims Compensation Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/i", some 25⟩, [⟨.definition, "Victim services", "assistance with safety planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5/j", some 26⟩, [⟨.definition, "Victim services", "support during crime-related meetings and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 27⟩, [⟨.definition, "Victim services agency", "public or private organization providing victim services", [], ["law-enforcement or Department of Justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 28⟩, [⟨.prohibition, "victim advocate", "reveal confidential communication or service records", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 29⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 30⟩, [⟨.right, "victim", "claim victim advocate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 31⟩, [⟨.right, "parent, guardian, or custodian", "claim privilege for impaired or minor victim", [], ["defendant", "conflicting interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2/a", some 32⟩, [], false⟩,
    ⟨⟨x116, "c/2/b", some 33⟩, [], false⟩,
    ⟨⟨x116, "c/3", some 34⟩, [⟨.effect, "victim advocate", "presumed authorized to claim privilege for victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 35⟩, [⟨.effect, "privilege", "continues even if victim is unreachable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege", "terminates upon written waiver or victim death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 36⟩, [], false⟩,
    ⟨⟨x116, "e/1", some 37⟩, [⟨.exemption, "privilege", "inapplicable to imminent death or injury threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/2", some 38⟩, [⟨.exemption, "privilege", "inapplicable when report required under Title 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/3", some 39⟩, [⟨.exemption, "privilege", "inapplicable in specified Title 13/16 proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1", some 41⟩, [⟨.power, "court", "conduct in camera review upon motion", [], [], "", "", "criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1/a", some 42⟩, [], true⟩,
    ⟨⟨x116, "f/1/b", some 43⟩, [], true⟩,
    ⟨⟨x116, "f/1/c", some 44⟩, [], true⟩,
    ⟨⟨x116, "f/1/d", some 45⟩, [], true⟩,
    ⟨⟨x116, "f/1/e", some 46⟩, [], true⟩,
    ⟨⟨x116, "f/1/f", some 47⟩, [], true⟩,
    ⟨⟨x116, "f/1/g", some 48⟩, [], true⟩,
    ⟨⟨x116, "f/2", some 49⟩, [⟨.power, "court", "disclose relevant confidential communications or records", [], [], "following in camera review", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 50⟩, [⟨.exemption, "victim advocate", "immune from liability for good faith disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim advocate", "good faith disclosure presumed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s4317 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "advance payment of damages", "not construed as admission of liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advance payment of damages", "constitutes deductible credit from final settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making advance payment", "notify recipient in writing of limitations statute", [], [], "at time of payment", "", "", [], ""⟩,
        ⟨.effect, "failure to provide written notice", "tolls statute of limitations until notice given", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4318 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "Health care provider", "licensed or certified health care delivery personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "Unanticipated outcome", "medical result differing from expected result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.effect, "benevolent gestures or expressions of sympathy", "inadmissible in civil action against provider", [], ["admission of liability or fault"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4319 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "Civilian employee", "law-enforcement, fire, or EMS non-first responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "Critical incident", "stress-inducing incident during first responder duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.definition, "Critical incident stress management services", "consultation and crisis intervention CISM services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.definition, "Critical incident stress management team", "team assisting first responder after critical incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x119, "a/5/a", some 6⟩, [⟨.definition, "Critical incident stress management team member", "individual trained to provide CISM services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/b", some 7⟩, [⟨.definition, "Critical incident stress management team member", "individual meeting POSTC-recognized accreditation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/c", some 8⟩, [⟨.definition, "Critical incident stress management team member", "individual approved by agency chief or colonel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 9⟩, [⟨.definition, "First responders", "first responders dispatched to critical incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7", some 10⟩, [⟨.definition, "Immediate family member", "family as defined in Title 10 section 901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 11⟩, [⟨.definition, "Law-enforcement officer", "police officer under Title 11 section 9200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/9", some 12⟩, [], true⟩,
    ⟨⟨x119, "a/9/a", some 13⟩, [⟨.definition, "Participant", "first responder obtaining CISM or wellness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/9/b", some 14⟩, [⟨.definition, "Participant", "responder immediate family member obtaining wellness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/9/c", some 15⟩, [⟨.definition, "Participant", "civilian employee obtaining wellness program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/9/d", some 16⟩, [⟨.definition, "Participant", "civilian employee family member obtaining wellness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/10", some 17⟩, [⟨.definition, "Trained peer support member", "trained first responder designated for wellness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/11", some 18⟩, [⟨.definition, "Wellness program", "voluntary health initiative using peer support members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/12", some 19⟩, [], true⟩,
    ⟨⟨x119, "a/12/a", some 20⟩, [⟨.definition, "Wellness program services", "counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/12/b", some 21⟩, [⟨.definition, "Wellness program services", "spiritual guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/12/c", some 22⟩, [⟨.definition, "Wellness program services", "education on resources and stress management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 23⟩, [⟨.effect, "CISM and wellness proceedings and records", "confidential", [], ["subsection d"], "", "", "", [], ""⟩,
        ⟨.prohibition, "CISM or peer support member", "compelled to disclose confidential proceedings or records", [], ["participant waives confidentiality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 24⟩, [⟨.effect, "subsection b privileges", "apply only during CISM or wellness services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 25⟩, [], true⟩,
    ⟨⟨x119, "d/1", some 26⟩, [⟨.exemption, "subsection b privileges", "communication indicates imminent death or serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 27⟩, [⟨.exemption, "subsection b privileges", "participant waives privilege or consents to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 28⟩, [⟨.exemption, "subsection b privileges", "surviving spouse or representative waives deceased's privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/4", some 29⟩, [⟨.exemption, "subsection b privileges", "services sought to aid crime or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 30⟩, [⟨.exemption, "original source information", "not immune from discovery if otherwise discoverable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3113, c_s3114, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s341, c_s342, c_s343, c_s344, c_s345, c_s346, c_s347, c_s348, c_s349, c_s350, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s351, c_s3510, c_s3511, c_s3512, c_s3513, c_s361, c_s362, c_s363, c_s364, c_s365, c_s366, c_s367, c_s368, c_s369, c_s370, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s371, c_s372, c_s3721, c_s3722, c_s3724, c_s3725, c_s373, c_s374, c_s375, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s3917, c_s3918, c_s3919, c_s3920, c_s3921, c_s3922, c_s3923, c_s3924, c_s3925, c_s3926, c_s3926A, c_s3927, c_s3928, c_s3929, c_s3930, c_s3931, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4010, c_s4011, c_s4012, c_s4013, c_s4101, c_s4102, c_s4103, c_s4301, c_s4302, c_s4311, c_s4316, c_s4317, c_s4318, c_s4319]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3105, c_s3106, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3113, c_s3114, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s341, c_s342, c_s343, c_s344, c_s345, c_s346, c_s347, c_s348, c_s349, c_s350, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s351, c_s3510, c_s3511, c_s3512, c_s3513, c_s361, c_s362, c_s363, c_s364, c_s365, c_s366, c_s367, c_s368, c_s369, c_s370, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s371, c_s372, c_s3721, c_s3722, c_s3724, c_s3725, c_s373, c_s374, c_s375, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s3910, c_s3911, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s3917, c_s3918, c_s3919, c_s3920, c_s3921, c_s3922, c_s3923, c_s3924, c_s3925, c_s3926, c_s3926A, c_s3927, c_s3928, c_s3929, c_s3930, c_s3931, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4010, c_s4011, c_s4012, c_s4013].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4101, c_s4102, c_s4103, c_s4301, c_s4302, c_s4311, c_s4316, c_s4317, c_s4318, c_s4319].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T10.N2
