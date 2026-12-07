import UsLaw.Kernel.Norm
import States.IA.Code.TI.S16
import States.IA.Code.TI.S2
import States.IA.Code.TI.S3

namespace States.IA.Rules.Code.TI.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s9B.28»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s9B.30»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s9B.31»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s9B.4»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s9B.5»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s9B.6»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s9B.7»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s9B.8»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s9B.9»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s9C.1»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s9C.10»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s9C.2»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s9C.3»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s9C.4»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s9C.5»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s9C.7»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s9C.8»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s9C.9»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s9E.1»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s9E.2»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s9E.3»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s9E.4»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s9E.5»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s9E.6»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s9E.7»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s9E.8»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s9F.1»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s9F.2»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s9F.3»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s9F.4»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s9F.5»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s9F.6»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s9G.1»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s9G.10»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s9G.11»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s9G.12»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s9G.13»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s9G.14»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s9G.2»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s9G.3»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s9G.4»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s9G.5»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s9G.6»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s9G.7»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s9G.8»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s9G.9»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s9H.1»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s9H.3A»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s9H.4»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s9H.5»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s9I.1»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s9I.10»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s9I.11»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s9I.12»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s9I.2»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s9I.3»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s9I.4»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s9I.5»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s9I.6»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s9I.7»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s9I.9»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s10A.702»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s10A.801»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s10A.802»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s10A.901»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s10A.902»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s10A.903»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s10B.1»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s10B.2»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s10B.3»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s10B.4»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s10B.4A»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s10B.5»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s10B.5A»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s10B.6»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s10B.7»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s10D.1»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s10D.2»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s10D.3»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s11.1»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s11.11»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s11.14»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s11.19»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s11.2»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s11.20»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s11.21»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s11.24»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s11.26»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s11.28»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s11.3»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s11.30»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s11.31»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s11.31A»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s11.32»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s11.4»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s11.41»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s11.42»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s11.5»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s11.51»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s11.52»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s11.53»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s11.54»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s11.5A»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s11.5B»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s11.5C»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s11.6»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s12.1»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s12.10»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s12.14»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s12.15»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s12.16»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s12.17»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s12.18»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s12.19»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s12.2»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s12.20»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s12.21»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s12.25»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s12.26»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s12.28»

noncomputable def c_s9B_28 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "existing commission", "continues until expiration date", ["in effect on January 1, 2013"], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "comply with chapter", [], [], "on or after January 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "notary public", "comply with chapter in performing acts", [], [], "on or after January 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9B_30 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court or interpreter", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9B_31 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter", "modifies, limits, supersedes federal E-SIGN Act", [], ["15 U.S.C. §7001(c)", "15 U.S.C. §7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9B_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "notarial officer", "perform notarial act authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "notarial officer", "perform notarial act if officer or spouse interested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violative notarial act", "voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "notarial officer", "certify tangible copy of electronic record", [], [], "", "", "section 9B.14A", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9B_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "notarial officer", "determine identity and signature on record", ["taking acknowledgment of record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "notarial officer", "determine identity and signature on statement", ["taking verification on oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "notarial officer", "determine identity of appearing individual", ["witnessing or attesting signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "notarial officer", "determine copy is accurate transcription", ["certifying or attesting copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "notarial officer", "determine matters in section 554.3505(2)", ["making or noting protest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9B_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "individual making statement or signature", "appear personally before notarial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "appearance by remote communication technology", "satisfies personal appearance requirement", [], [], "", "", "pursuant to section 9B.14A", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9B_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "personal knowledge", "dealings sufficient to provide reasonable certainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.definition, "satisfactory evidence", "unexpired or recently expired government ID", [], [], "", "within 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.definition, "satisfactory evidence", "satisfactory signed or photographic government ID", [], [], "", "within 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.definition, "satisfactory evidence", "credible witness verification under oath", [], [], "", "within 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.power, "notarial officer", "require additional information or credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9B_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "notarial officer", "refuse act if competence not satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "notarial officer", "refuse act if voluntariness not satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.power, "notarial officer", "refuse to perform notarial act", [], ["refusal prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.prohibition, "notarial officer", "condition notarial services on customer status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer of notary public", "condition notarial services on customer status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9B_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "physically unable individual", "direct another individual to sign record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notarial officer", "insert designated signature statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9C_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "transient merchant", "merchant temporarily or intermittently selling at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "merchant engaging in business", "presumed temporarily or intermittently in business", [], ["intends continuous business over 60 days"], "", ">60 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "wholesalers to merchants", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transient drug vendors", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "huckster wagon operators", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "livestock feed or perishable food sellers", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "persons selling own work or production", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9C_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "attorney general or designees", "seek injunction against violating transient merchant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9C_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "transient merchant", "sell or offer tangible personal property", [], ["valid license and compliance with regulations"], "", "", "outside cities or in unlicensing cities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9C_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "prospective transient merchant", "file verified written application with secretary", [], [], "10 days before first sale", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant", "state names and addresses of principals", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "applicant", "state agent and owner names and addresses", ["application made by agent or employee"], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "applicant", "state Iowa sales or use tax permit details", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "applicant", "state corporation details and Iowa authorization", ["applicant is a corporation"], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "applicant", "state value of property or average inventory", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "applicant", "state dates of sale or temporary business", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "applicant", "state location and address of business", [], [], "", "", "application", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9C_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant", "file approved bond with secretary of state", [], [], "", "two times value or inventory", "", [], ""⟩,
        ⟨.effect, "bond", "conditioned on taxes, fines, and causes", [], [], "commenced within one year of sale", "", "", [], ""⟩,
        ⟨.effect, "surety aggregate liability", "limited to principal sum of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "applicant and surety", "appoint secretary of state agent for process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "mail copy of process to served parties", [], [], "within five days of service", "", "", [], ""⟩,
        ⟨.effect, "failure to mail process", "does not affect court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "applicant and surety", "consent to jurisdiction in district court", [], [], "", "", "plaintiff's county or Polk County", [], ""⟩,
        ⟨.right, "state or claimant", "sue applicant and surety jointly or separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "requirements of section", "apply to city-licensed transient merchants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "bond", "forfeited to state for unpaid taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "adopt rules for collection of forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "provide notice to surety and applicant", [], [], "", "", "applicant's last known address", [], ""⟩,
        ⟨.right, "applicant or surety", "apply for hearing on forfeiture", [], [], "within thirty days of notice", "", "", [], ""⟩,
        ⟨.effect, "bond", "forfeited upon failure to timely request hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "order bond forfeited if taxes unpaid", ["found after hearing upon timely request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of forfeiture", "taxes payable or amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety", "contest amount of taxes payable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxes payable", "taxes, penalties, interest, and fees determined due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9C_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "secretary of state", "investigate applicant's reputation and character", [], [], "upon receiving license application", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue transient merchant's license", ["investigation satisfied, fee paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid only for stated time and location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9C_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "transient merchant", "make false statements regarding sold article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transient merchant", "sell property exceeding application value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transient merchant", "sell or conduct business outside license terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9C_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "secretary of state", "revoke license for chapter violations", [], [], "twenty days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "secretary of state", "revoke license for unpaid tax or misrepresentation", [], [], "twenty days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.power, "secretary of state", "revoke license for unpaid judgment over six months", [], ["stayed under supersedeas bond", "t:twenty days notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "secretary of state", "give immediate revocation notice to surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.prohibition, "secretary of state", "issue transient merchant license to revoked applicant", [], [], "for two years after revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9C_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "violating merchant", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each unlawful sale", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9E_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "general assembly", "protect victim location and enable address confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9E_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Address", "residential, school, or work address on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Applicant", "adult, parent, or guardian acting for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Designated address", "mailing address assigned by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Domestic abuse", "same as defined in section 236.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Domestic abuse assault", "same as defined in section 708.2A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x19, "6/a/1", some 7⟩, [⟨.definition, "Eligible person", "resident victim of specified crimes evidenced by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a/2", some 8⟩, [⟨.definition, "Eligible person", "resident judicial officer or judge or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a/3", some 9⟩, [⟨.definition, "Eligible person", "resident prosecuting attorney or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a/4", some 10⟩, [⟨.definition, "Eligible person", "resident peace officer, civilian employee, or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 11⟩, [⟨.exemption, "sexually violent predator or registered sex offender", "not an eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 12⟩, [⟨.definition, "Human trafficking", "crime described in section 710A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 13⟩, [⟨.definition, "Mail", "first-class letters and flats via postal service", [], ["packages, periodicals, unless pharmaceuticals or government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 14⟩, [⟨.definition, "Program", "address confidentiality program established in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 15⟩, [⟨.definition, "Program participant", "individual certified by secretary under section 9E.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 16⟩, [⟨.definition, "Secretary", "secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 17⟩, [⟨.definition, "Sexual abuse", "violation of any provision of chapter 709", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 18⟩, [⟨.definition, "Stalking", "same as defined in section 708.11", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9E_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "secretary", "certify eligible person as program participant", ["application contains all required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.procedure, "application", "contain full legal name of eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/b/1/a", some 4⟩, [⟨.procedure, "application statement", "eligible person is victim of specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/1/b", some 5⟩, [⟨.procedure, "application statement", "eligible person fears for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 6⟩, [⟨.procedure, "application statement", "eligible person not applying to avoid prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 7⟩, [⟨.procedure, "application", "designate secretary as agent for service, mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 8⟩, [⟨.procedure, "application", "contain contact telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 9⟩, [⟨.procedure, "application", "contain residential address of eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 10⟩, [⟨.procedure, "application", "contain mailing address if residential undeliverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 11⟩, [⟨.procedure, "application", "state whether absentee ballot info requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h", some 12⟩, [⟨.procedure, "application", "contain consent to confirm participation to third-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/i", some 13⟩, [⟨.procedure, "application", "contain applicant signature and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/j", some 14⟩, [⟨.procedure, "application", "contain date application was signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/k", some 15⟩, [⟨.procedure, "application", "contain other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 16⟩, [⟨.procedure, "applicant", "file applications with the secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 17⟩, [⟨.duty, "secretary", "certify eligible person upon complete application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program participant certification", "valid for four years following certification", [], ["canceled, withdrawn, or invalidated"], "4 years", "", "", [], ""⟩,
        ⟨.power, "secretary", "establish renewal procedure for recertification by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 18⟩, [⟨.duty, "participant or applicant", "inform secretary of information changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 19⟩, [⟨.duty, "secretary", "assign designated address for all participant mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 20⟩, [⟨.duty, "individual attaining age eighteen", "responsible for information changes and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 21⟩, [⟨.exemption, "governmental body or 28E entity", "not liable for acts or omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9E_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "secretary", "cancel participant certification", [], ["prior written notice provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.power, "secretary", "cancel participant certification", ["mail returned as undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.power, "secretary", "cancel participant certification", ["participant no longer eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.power, "secretary", "cancel participant certification", ["participant rejects or unavailable for service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.duty, "secretary", "cancel participant certification", ["application contains false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.duty, "secretary", "cancel participant certification", ["reliable info shows participant died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 8⟩, [⟨.duty, "secretary", "cancel household member certification", ["participant requests removal with documentation"], [], "", "", "", [], ""⟩,
        ⟨.right, "canceled adult member", "rejoin the program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9E_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "any person", "accept designated address as participant address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "require other physical location address", [], ["service impossible without physical location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "program participant", "use designated address as work address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "secretary", "forward mail sent to designated address", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "hold participant mail for 30 days", ["requested by participant"], [], "up to thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "office of secretary of state", "acts as agent for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "forward service of process by certified mail", [], [], "within three days of receipt", "", "", [], ""⟩,
        ⟨.duty, "program participant", "accept or reject service of process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notify initiating person of acceptance date", [], ["person not ascertainable"], "", "", "", [], ""⟩,
        ⟨.effect, "date of service", "date of participant acceptance or rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 5⟩, [⟨.exemption, "notified person", "disclose participant address", ["recipient lives works or attends school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 6⟩, [⟨.exemption, "notified person", "disclose participant address", ["participant provided written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.exemption, "real property records", "exemption from section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "offer real property entity protection information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9E_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "eligible elector program participant", "register to vote with state commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state commissioner", "list participant details in voter system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.prohibition, "any person", "challenge voter registration based on program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "election commissioners", "cancel registration upon learning of out-of-state registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 5⟩, [⟨.permission, "eligible program participant", "register as absentee voter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of elections", "determine precinct and forward absentee ballot", [], [], "before each election", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 6⟩, [⟨.duty, "program participant", "complete and return ballot to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of elections", "review ballot per statutory procedures", [], [], "received or postmarked timely", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of elections", "certify and forward ballot for tabulation", ["materials comply with section 53.18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 7⟩, [⟨.duty, "state commissioner of elections", "administer section per chapters 48A and 53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 9⟩, [⟨.prohibition, "any person", "challenge participant absentee ballot based on program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x23, "3/b/1", some 11⟩, [⟨.duty, "state commissioner of elections", "certify participant eligibility or ballot validity", ["written request with PIN received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/2", some 12⟩, [⟨.effect, "deposition", "serves as testimony for program participant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or tribunal", "coordinate with secretary for deposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9E_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "confidential information", "secretary's records on applicants and participants", [], ["court order", "lawful custodian release", "2", "9E.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "confidential information", "participant name and address in local investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.power, "secretary", "share confidential information with public safety department", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of public safety", "release confidential information to law enforcement", ["verified to aid emergency or investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.exemption, "any person", "disseminate program information for duties or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.prohibition, "landlord or local ordinance", "display participant name at protected address", ["written notice from participant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.duty, "assessor or staff", "redact requester name from public website", ["upon request by participant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "implement process to facilitate redaction requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "charge fee for administering subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 7⟩, [⟨.exemption, "landlord and participant", "enforce lease agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9E_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "any person", "disclose protected address during legal proceeding", [], ["court finds both 1/a and 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "court or tribunal", "find address needed to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "court or tribunal", "find no other practicable means available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.duty, "court or other tribunal", "provide notice and hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or other tribunal", "consider if harm is outweighed by need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or other tribunal", "order disclosure if right to confront violated", [], [], "", "", "criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "court or other tribunal", "limit address disclosure to necessary scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.power, "court or other tribunal", "issue protective order preventing location disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.effect, "this section", "applies to substantially similar out-of-state programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9F_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "secretary of state", "cooperate with U.S. census bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9F_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "secretary of state", "procure, file, and certify federal census", [], [], "whenever general census taken", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9F_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "federal census", "in full force and effect throughout state", ["when certified by secretary of state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9F_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "legislative services agency", "publish federal census in official register", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9F_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "certified census records", "competent evidence of all matters contained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9F_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "population in state law", "determined by last certified federal census", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "mayor and council", "certify special census to state officials", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "withhold population-based allocations from city", ["failure to certify special census"], [], "after six months until certified", "", "", [], ""⟩,
        ⟨.effect, "original certified census record", "prevails over published census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "land office", "keep books and records preserving titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "governor", "quitclaim erroneously deeded land to owner", ["governor satisfied error was committed"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "receive deeds for intended lands", ["governor satisfied error was committed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "secretary of state", "prepare lists of inuring granted lands", ["grant conditions fulfilled", "application made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor and secretary of state", "sign, attest, certify, and deliver lists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "record lists in proper county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded list of granted lands", "notice and evidence of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lists of unintended lands", "void as to those lands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "include litigated lands in lists", [], ["actions determined and property adjudged"], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "include lands adjudicated to others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued certificate", "confers no title against vested rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "secretary of state", "certify land to railroad company grantees", ["application by claimant under trust deeds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and secretary", "sign and attest certificate with seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "deliver certificate to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "record certificate in county where land situated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded certificate", "notice and evidence of title from state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified lists", "void for lands not intended to grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "include lands adjudicated to other grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued certificate", "confers no title against prior vested rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "secretary of state", "issue patents for state university lands", ["sale and loss of certificates shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_14 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "issued patents", "inure only to original purchaser and grantees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "insert inurement restriction clause in patent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "land office", "keep separate tract books for distinct grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "land office", "rule tract books recording required details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "land office", "be kept open during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "inspect land office documents and records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of land records", "deemed presumptive evidence of facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "furnish certified copies for reasonable fee", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "land office", "issue patents for lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "sign land patents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "record land patents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "sign marginal certificate in patent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "land office", "deliver all patents free of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "state", "issue patents for state lands", [], ["upon certificate of charged custodian"], "", "", "", [], ""⟩,
        ⟨.procedure, "charged custodian certificate", "set forth statutory sale and payment details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charged custodian", "set forth fully assignment in certificate", ["entitlement due to assignment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "land office", "file and preserve assignment certificate", ["entitlement due to assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "governor and secretary of state", "issue, sign, and record patent", ["governor satisfied price paid, no patent issued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seventy-five years from sale without patent", "conclusive proof purchase price paid", [], [], "", "75 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9G_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "secretary of state", "correct clerical errors in conveyances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "attach certificate, record, and correct books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected conveyance", "force and effect of original deed", [], ["prior rights accrued without notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "secretary of state", "safely keep public survey records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "United States", "free access to public survey records", [], [], "at all times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9G_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "governor", "release color of title to US", ["governor satisfied state title is inferior"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9H_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.definition, "actively engaged in farming", "periodically inspecting and furnishing half production costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.definition, "actively engaged in farming", "regularly making important management decisions for farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.definition, "actively engaged in farming", "performing physical work significantly contributing to production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.definition, "agricultural land", "land suitable for use in farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.definition, "authorized farm corporation", "corporation meeting conditions 3/a and 3/b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x46, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x46, "4", some 8⟩, [⟨.definition, "authorized limited liability company", "LLC meeting conditions 4/a and 4/b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x46, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x46, "5", some 11⟩, [⟨.definition, "authorized trust", "trust meeting conditions 5/a, 5/b, 5/c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x46, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x46, "5/c", some 14⟩, [], true⟩,
    ⟨⟨x46, "6", some 15⟩, [⟨.definition, "authorized unincorporated nonprofit association", "association meeting conditions 6/a and 6/b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x46, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x46, "7", some 18⟩, [⟨.definition, "beneficial ownership", "interests held directly or indirectly by nonresidents", [], [], "", "10% individual or 25% aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 19⟩, [⟨.definition, "corporation", "chapter 490 domestic/foreign corporation, nonprofit, cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 20⟩, [⟨.definition, "family farm corporation", "corporation meeting conditions 9/a, 9/b, 9/c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9/a", some 21⟩, [], true⟩,
    ⟨⟨x46, "9/b", some 22⟩, [], true⟩,
    ⟨⟨x46, "9/c", some 23⟩, [], true⟩,
    ⟨⟨x46, "10", some 24⟩, [⟨.definition, "family farm limited liability company", "LLC meeting conditions 10/a, 10/b, 10/c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/a", some 25⟩, [], true⟩,
    ⟨⟨x46, "10/b", some 26⟩, [], true⟩,
    ⟨⟨x46, "10/c", some 27⟩, [], true⟩,
    ⟨⟨x46, "11", some 28⟩, [⟨.definition, "family farm limited partnership", "limited partnership meeting conditions 11/a through 11/d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11/a", some 29⟩, [], true⟩,
    ⟨⟨x46, "11/b", some 30⟩, [], true⟩,
    ⟨⟨x46, "11/c", some 31⟩, [], true⟩,
    ⟨⟨x46, "11/d", some 32⟩, [], true⟩,
    ⟨⟨x46, "12", some 33⟩, [⟨.definition, "family farm unincorporated nonprofit association", "unincorporated association meeting conditions 12/a through 12/c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/a", some 34⟩, [], true⟩,
    ⟨⟨x46, "12/b", some 35⟩, [], true⟩,
    ⟨⟨x46, "12/c", some 36⟩, [], true⟩,
    ⟨⟨x46, "13", some 37⟩, [], true⟩,
    ⟨⟨x46, "13/a", some 38⟩, [⟨.definition, "family trust", "trust majority held by related persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13/b", some 39⟩, [⟨.definition, "family trust", "trust where beneficiaries are qualifying natural persons/nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13/c", some 40⟩, [⟨.definition, "family trust", "farming-purpose trust with 60% farming gross revenue", ["established on/after July 1, 1988"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 41⟩, [⟨.definition, "farming", "cultivation, crops, poultry, eggs, milk, fruit, livestock", [], ["timber, nursery, sod, or service contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 42⟩, [⟨.definition, "fiduciary capacity", "undertaking to act as fiduciary/representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 43⟩, [⟨.definition, "grantor", "natural person non-alien creator of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17", some 44⟩, [⟨.definition, "indirect", "acting through business association, affiliates, or intermediaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18", some 45⟩, [⟨.definition, "limited liability company", "same as defined in section 489.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "19", some 46⟩, [⟨.definition, "limited partnership", "section 488.102 limited partnership owning/farming land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "20", some 47⟩, [], true⟩,
    ⟨⟨x46, "20/a", some 48⟩, [⟨.definition, "nonprofit corporation", "section 504.141 corporation not foreign per 20/b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "20/b", some 49⟩, [⟨.definition, "nonprofit corporation", "foreign corporation defined in section 504.141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "21", some 50⟩, [], true⟩,
    ⟨⟨x46, "21/a", some 51⟩, [⟨.definition, "nonresident alien", "individual not US citizen nor domiciled US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "21/b", some 52⟩, [⟨.definition, "nonresident alien", "corporation incorporated under foreign country law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "21/c", some 53⟩, [⟨.definition, "nonresident alien", "US corporation beneficially owned by nonresident aliens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "21/d", some 54⟩, [⟨.definition, "nonresident alien", "trust beneficially owned by nonresident alien individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "21/e", some 55⟩, [⟨.definition, "nonresident alien", "partnership/LP beneficially owned by nonresident aliens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "21/f", some 56⟩, [⟨.definition, "nonresident alien", "LLC beneficially owned by nonresident alien individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "22", some 57⟩, [⟨.definition, "revocable trust", "trust with grantor power to amend/revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "23", some 58⟩, [⟨.definition, "testamentary trust", "trust created by will; unrevoked revocable trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "24", some 59⟩, [⟨.definition, "trust", "fiduciary property relationship under manifested intent", [], ["fiduciary capacity or revocable trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "25", some 60⟩, [⟨.definition, "unincorporated nonprofit association", "same as defined in section 501B.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s9H_3A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "courts of state", "prevent and restrain violations by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or county attorney", "institute suits to prevent violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9H_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "certain corporate entities or trusts", "acquire or lease agricultural land", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.exemption, "bona fide encumbrance", "taken for purposes of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/b/1", some 3⟩, [⟨.definition, "commercial sales incidental", "sales under 25 percent gross sales", [], [], "", "<25%", "", [], ""⟩,
        ⟨.effect, "agricultural land", "used for research if sales incidental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/2", some 4⟩, [⟨.effect, "agricultural land", "used for research if testing seed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation or limited liability company", "keep nonseed sales under 25 percent", [], [], "", "<25%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/3/a", some 6⟩, [], true⟩,
    ⟨⟨x48, "1/b/3/a/i", some 7⟩, [⟨.duty, "corporation or limited liability company", "hold land only as lessee", [], ["qualifying nonprofit corporation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or limited liability company", "hold lease exceeding twelve years", [], ["qualifying nonprofit corporation"], "", "<=12 years", "", [], ""⟩,
        ⟨.prohibition, "corporation or limited liability company", "renew lease under subparagraph subdivision", [], ["qualifying nonprofit corporation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or limited liability company", "enter lease if ever entered another", [], ["qualifying nonprofit corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/3/a/ii", some 8⟩, [⟨.prohibition, "corporation or limited liability company", "retain post-sale control over breeding stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/3/a/iii", some 9⟩, [⟨.prohibition, "corporation or limited liability company", "hold over 640 acres land", [], [], "", "<=640 acres", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/3/a/iv", some 10⟩, [⟨.duty, "corporation or limited liability company", "deliver lease copy to secretary of state", [], ["qualifying nonprofit corporation"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "notify lessee of copy receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/3/b", some 11⟩, [⟨.permission, "corporation or limited liability company", "sell culls and test animals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or limited liability company", "exceed 500000 dollars annual sales", [], [], "first three-year period", "<=$500,000", "", [], ""⟩,
        ⟨.prohibition, "corporation or limited liability company", "exceed lesser of 25% or $500,000", [], [], "after three-year period", "<=lesser of 25% or $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 12⟩, [⟨.exemption, "agricultural land", "acquired by qualifying nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 13⟩, [⟨.exemption, "agricultural land", "acquired for nonfarming purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 14⟩, [⟨.exemption, "agricultural land", "acquired by debt collection or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/f", some 15⟩, [⟨.exemption, "municipal corporation", "agricultural land restrictions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/g", some 16⟩, [⟨.exemption, "agricultural land", "acquired by trust company or bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/h", some 17⟩, [⟨.exemption, "corporation or limited liability company", "entity to which section 312.8 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/i", some 18⟩, [⟨.exemption, "agricultural land", "held or leased continuously since 1975-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/j", some 19⟩, [⟨.exemption, "agricultural land", "held or leased continuously since 1977-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/k", some 20⟩, [⟨.exemption, "agricultural land", "acquired by trust for nonfarming use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/l", some 21⟩, [⟨.exemption, "agricultural land", "held continuously since 2010-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 22⟩, [⟨.penalty, "violating entity", "civil penalty and divestment of land", [], [], "divest within one year", "not more than $25,000", "", [], ""⟩,
        ⟨.power, "courts of state", "prevent and restrain violations by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or county attorney", "institute suits to prevent violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9H_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "specified entities", "acquire or lease excessive agricultural land", ["total land would exceed 1500 acres"], [], "", "1,500 acres", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.exemption, "specified entities", "restrictions on land leased to prior owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified entities", "sell agricultural land leased to prior owner", [], [], "within three years after cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.exemption, "specified entities", "restrictions on land held for open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x49, "2/a/1", some 5⟩, [⟨.prohibition, "person", "become stockholder, beneficiary, member, or partner", ["stockholder of authorized farm corporation", "owns or leases agricultural land"], [], "after July 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/2", some 6⟩, [⟨.prohibition, "person", "become stockholder, beneficiary, member, or partner", ["beneficiary of an authorized trust", "owns or leases agricultural land"], [], "after July 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/3", some 7⟩, [⟨.prohibition, "person", "become stockholder, beneficiary, member, or partner", ["limited partner in limited partnership", "owns or leases agricultural land"], [], "after July 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/4", some 8⟩, [⟨.prohibition, "person", "become stockholder, beneficiary, member, or partner", ["member of authorized LLC", "owns or leases agricultural land"], [], "after July 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 9⟩, [⟨.exemption, "limited partners", "subsection 2 restrictions", [], [], "", "", "family farm limited partnership", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x49, "3/a/1", some 12⟩, [⟨.prohibition, "person", "become member of nonprofit association", ["stockholder of authorized farm corporation", "association owns or leases land"], [], "after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/2", some 13⟩, [⟨.prohibition, "person", "become member of nonprofit association", ["beneficiary of an authorized trust", "association owns or leases land"], [], "after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/3", some 14⟩, [⟨.prohibition, "person", "become member of nonprofit association", ["limited partner in limited partnership", "association owns or leases land"], [], "after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/4", some 15⟩, [⟨.prohibition, "person", "become member of nonprofit association", ["member of authorized LLC", "association owns or leases land"], [], "after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/5", some 16⟩, [⟨.prohibition, "person", "become member of nonprofit association", ["member of another nonprofit association", "association owns or leases land"], [], "after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 17⟩, [⟨.prohibition, "person", "become stockholder, beneficiary, partner, or member", ["member of authorized unincorporated association", "entity owns or leases land"], [], "after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 18⟩, [⟨.exemption, "limited partners", "subsection 3 restrictions", [], [], "", "", "family farm limited partnership", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a", some 20⟩, [⟨.penalty, "violating entity", "civil penalty not exceeding $25,000", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.duty, "violating entity", "divest land held in violation", [], [], "within one year after judgment", "", "", [], ""⟩,
        ⟨.penalty, "violating person", "civil penalty not exceeding $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.duty, "violating person", "divest interest held in violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine method of divesting interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating person", "forfeit financial gain to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating person", "pay all court costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 21⟩, [⟨.power, "courts", "prevent and restrain violations by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or county attorney", "institute suits to prevent and restrain violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 22⟩, [⟨.definition, "authorized trust", "excludes a revocable trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s9I_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "agricultural land", "land suitable for use in farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "farming", "cultivation, livestock, poultry, dairy, horticulture, nursery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "foreign business", "foreign corporation or entity majority-owned by aliens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "foreign government", "government other than United States or states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "interest", "estate, remainder, reversion, or purchase option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.definition, "intermediary", "person arranging business between indirect parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [], true⟩,
    ⟨⟨x50, "7/a", some 7⟩, [⟨.definition, "nonresident alien", "individual who is not a US citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/b", some 8⟩, [⟨.definition, "nonresident alien", "individual not lawfully admitted for permanent residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 9⟩, [⟨.definition, "parent", "corporation controlling majority voting stock of another", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9I_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "secretary of state", "report violation to attorney general", ["unlawful holding or failure to timely register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "attorney general", "initiate district court action in land's county", [], [], "upon receiving secretary of state's report", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "attorney general", "file notice of pendency with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order declaring violation and file copy", ["land acquired unlawfully or registration untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.power, "attorney general", "conduct inquiry or investigation into violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "issue subpoena for production of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "seek district court enforcement for noncompliance", ["person refuses compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9I_11 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court", "declare land escheated to the state", ["unlawful acquisition or unconverted in five years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify governor title is vested in state", [], [], "when escheat is decreed", "", "", [], ""⟩,
        ⟨.procedure, "state", "sell escheated land as mortgage foreclosure sale", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "use sale proceeds to pay court costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay remaining sale proceeds to divested person", [], [], "", "up to actual cost paid", "", [], ""⟩,
        ⟨.appropriation, "state", "distribute residual proceeds proportionately to counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9I_12 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "nonresident alien, foreign business or government", "civil penalty up to 25 percent value", ["fails to timely file required registration"], [], "", "<=25% assessed value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9I_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "nonresident alien or foreign entity", "acquire, hold, and alienate real property", [], ["agricultural land or interest therein"], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident alien or foreign entity", "incur same duties as US citizen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9I_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "nonresident alien or foreign entity", "acquire agricultural land in this state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident alien or foreign entity", "continue to hold pre-1980 agricultural land", ["owned or held on January 1 1980"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident alien or foreign entity", "acquire additional agricultural land in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "violating landholder", "remains in violation while holding interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 3⟩, [⟨.exemption, "agricultural land", "exempt from acquisition ban", ["acquired by devise or descent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 4⟩, [⟨.exemption, "bona fide encumbrance", "exempt from acquisition ban", ["taken for security purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 5⟩, [⟨.exemption, "agricultural land", "exempt from acquisition ban", ["acquired to collect debts or enforce liens"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of debt-acquired land", "dispose of land within two years", [], [], "within two years of transfer", "", "", [], ""⟩,
        ⟨.prohibition, "holder of debt-acquired land", "use land for nonfarming purpose", [], [], "pending sale or disposition", "", "", [], ""⟩,
        ⟨.prohibition, "holder of debt-acquired land", "use land for farming", [], ["leased to entity not restricted by 9H.4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident alien or foreign entity", "acquire debt-acquired land under (d) or (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x55, "3/d/1", some 7⟩, [⟨.definition, "used for research or experimental", "research with incidental commercial farm sales", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incidental", "sales under twenty-five percent of gross", [], [], "", "<25% of gross primary sales", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d/2", some 8⟩, [⟨.definition, "used for research or experimental", "testing developing or producing seed stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seed stock producer", "keep nongrain sales under twenty-five percent", [], [], "", "<25% of gross primary sales", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d/3", some 9⟩, [⟨.definition, "used for research or experimental", "testing developing or producing breeding stock", [], [], "until July 1 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d/3/a", some 10⟩, [⟨.duty, "nonresident alien or foreign entity", "hold breeding stock land only as lessee", [], [], "after July 1 1989", "", "", [], ""⟩,
        ⟨.prohibition, "lessee", "enter lease for over twelve years", [], [], "", "term <= 12 years", "", [], ""⟩,
        ⟨.prohibition, "lessee", "renew lease entered under subparagraph (3)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessee", "enter lease if another lease entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d/3/b", some 11⟩, [⟨.prohibition, "lessee", "control breeding stock progeny subsequent to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d/3/c", some 12⟩, [⟨.prohibition, "lessee", "hold more than 640 acres", [], [], "", "max 640 acres", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d/3/d", some 13⟩, [⟨.duty, "lessee", "deliver copy of lease to secretary", [], [], "", "", "secretary of state", [], ""⟩,
        ⟨.duty, "secretary of state", "notify lessee of receipt of lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d/4", some 14⟩, [⟨.permission, "lessee", "sell culls and test animals under (3)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessee", "exceed $500000 in gross annual sales", [], [], "first three years of lease", "max $500000 per year", "", [], ""⟩,
        ⟨.prohibition, "lessee", "exceed lesser of 25% sales or $500000", [], [], "after first three years", "<= lesser of 25% or $500000", "", [], ""⟩,
        ⟨.definition, "lessee", "nonresident alien entity or commonly controlled business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d/5", some 15⟩, [⟨.prohibition, "nonresident alien or foreign entity", "acquire animal testing or breeding land", [], [], "effective July 1 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/e", some 16⟩, [⟨.exemption, "interest in agricultural land", "exempt from acquisition ban", ["acquired for immediate nonfarming use", "<= 320 acres"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pre-1980 owner", "continue to hold over 320 acres", ["owned lawfully on January 1 1980"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pre-1980 owner", "acquire additional land in state", [], ["by devise or descent from alien"], "", "", "", [], ""⟩,
        ⟨.prohibition, "pre-1980 owner", "use land for farming", [], ["leased to entity not restricted by 9H.4", "t:pending development"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/f", some 17⟩, [⟨.exemption, "interest in agricultural land", "exempt from acquisition ban", ["acquired by foreign business under 15.498"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 18⟩, [⟨.prohibition, "nonresident alien or foreign entity", "transfer agricultural land to foreign entity", [], ["by devise or descent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9I_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "developer of nonfarming land", "convert land to nonfarming purpose", [], [], "within five years after acquisition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9I_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "foreign acquirer by inheritance", "divest interest within two years", ["acquired by devise or descent post-1980"], [], "within two years from acquisition", "", "", [], ""⟩,
        ⟨.exemption, "foreign acquirer by inheritance", "exempt from divestment duty", ["acquired from alien acquiring pre-July 1979"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9I_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "person becoming foreign entity", "divest interest within two years", ["purchased post-1980", "status changed"], [], "within two years of status change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9I_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "nonresident alien, foreign business or government", "register agricultural land with secretary of state", [], [], "within 60 days of acquisition", "", "", [], ""⟩,
        ⟨.effect, "registration information", "confidential record subject to section 10B.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "registering party", "file legal name, address, birthplace and nationality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.duty, "registering party", "file agent's details if authorized to purchase", ["authorized to purchase agricultural land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.duty, "registering party", "file agent's details if supervising operations", ["authorized to supervise daily operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [⟨.duty, "registering party", "file purpose for conducting business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 5⟩, [⟨.duty, "registering party", "describe agricultural land purpose relative to business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 6⟩, [⟨.duty, "registering party", "file legal name and address of parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 7⟩, [⟨.duty, "registering party", "file legal name and address of subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 8⟩, [⟨.duty, "registering party", "list US agricultural land interests over 250 acres", [], [], "", ">250 acres", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9I_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "research or experimental agricultural land lessee", "report name and principal place of business", [], [], "annually on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "research or experimental agricultural land lessee", "report location of agricultural land", [], [], "annually on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "research or experimental agricultural land lessee", "report effective date of lease", [], [], "annually on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "research or experimental agricultural land lessee", "report purchaser details of produced breeding stock", [], [], "annually on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "research or experimental agricultural land lessee", "report breeding stock volume purchased per person", [], [], "annually on or before March 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_702 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "director", "coordinate conduct of inspections and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "director", "investigate standards of hospitals, hospices, health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "director", "conduct inspections and licensing for designated facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "sole licensing authority for designated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "director", "conduct inspections of facility construction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "director", "inspect child foster care and child institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_801 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.definition, "Administrator", "person coordinating administration of the division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.definition, "Division", "administrative hearings division of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.duty, "administrator", "coordinate division's conduct of hearings; serve as chief", [], [], "", "", "as provided by law", [], ""⟩,
        ⟨.permission, "administrator", "conduct any division proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 5⟩, [⟨.duty, "department", "employ sufficient number of administrative law judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "perform duties inconsistent with judge duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "be located in office separated from agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative law judge", "covered by merit system provisions", [], ["chief administrative law judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 6⟩, [⟨.duty, "division", "facilitate specialization by administrative law judges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "identify contested case classes requiring technical expertness", [], [], "", "", "by rule", [], ""⟩,
        ⟨.power, "division", "assign judges possessing specified technical expertness", ["rule adopted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "charge agency for required training costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 7⟩, [⟨.duty, "administrator", "designate full-time employee of another agency", ["division cannot furnish judge", "employing agency consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designee", "possess qualifications required of division judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 8⟩, [⟨.power, "division", "furnish judges on contract basis to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 9⟩, [⟨.prohibition, "person", "be administrator or judge presiding over cases", [], ["licensed to practice law in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 10⟩, [], true⟩,
    ⟨⟨x62, "7/a", some 11⟩, [⟨.power, "division", "establish procedures for requesting and assigning judges", [], [], "", "", "pursuant to chapters 10A and 17A", [], ""⟩], true⟩,
    ⟨⟨x62, "7/b", some 12⟩, [⟨.power, "division", "establish procedures and adopt forms governing judges", [], [], "", "", "consistent with chapter 17A", [], ""⟩,
        ⟨.right, "agency", "establish procedural requirements for contested case proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7/c", some 13⟩, [⟨.power, "division", "establish standards for evaluating and disciplining judges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "submit performance views and training needs periodically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "retains sole authority over judge personnel actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7/d", some 14⟩, [⟨.power, "division", "establish code of administrative judicial conduct", [], [], "", "", "similar to judicial conduct code", [], ""⟩,
        ⟨.duty, "division", "specify provisions applicable to agency heads", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "contain separate provisions governing agency heads", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "apply code provision to agency heads", [], ["approved by administrative rules coordinator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7/e", some 15⟩, [⟨.power, "division", "adopt rules facilitating performance of division responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 16⟩, [], true⟩,
    ⟨⟨x62, "8/a", some 17⟩, [⟨.permission, "division", "provide administrative law judges upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8/b", some 18⟩, [⟨.permission, "division", "maintain staff of reporters and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8/c", some 19⟩, [⟨.power, "division", "administer section provisions and rules adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 20⟩, [⟨.power, "division", "charge agencies for services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment received", "considered appropriated receipts defined in section 8.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 21⟩, [⟨.effect, "decisions of judges", "subject to review by presiding agencies", [], ["specified otherwise by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_802 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "division", "adopt rules establishing electronic filing system", [], [], "", "", "contested cases and administrative proceedings", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.power, "division", "define terms in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.power, "division", "prescribe manner and format for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.power, "division", "establish electronic filing system processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/d", some 5⟩, [⟨.power, "division", "govern relation between written and electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/e", some 6⟩, [⟨.power, "division", "establish criteria for required electronic signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/f", some 7⟩, [⟨.power, "division", "prescribe required type of electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/g", some 8⟩, [⟨.power, "division", "prescribe association of signature with record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/h", some 9⟩, [⟨.power, "division", "determine who can create electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/i", some 10⟩, [⟨.power, "division", "establish criteria and procedures for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/j", some 11⟩, [⟨.power, "division", "establish preservation, security, and audit procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/k", some 12⟩, [⟨.power, "division", "establish criteria for retaining paper documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/l", some 13⟩, [⟨.power, "division", "establish public access levels ensuring confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/m", some 14⟩, [⟨.power, "division", "establish other processes regarding electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 15⟩, [⟨.duty, "division", "provide for acceptance of paper filings", [], [], "", "", "in adopted rules", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 16⟩, [⟨.effect, "rules under section", "prevail over conflicting laws on paper format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "limit rules' scope for testing electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 17⟩, [⟨.effect, "compliant electronic record or signature", "prevails over written record or signature laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or agency", "deny legal effect solely for electronic form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal consequence of electronic item", "governed by chapter and applicable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 18⟩, [⟨.effect, "maintained electronic record", "is official record of contested case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintained electronic record", "satisfies agency's obligation to maintain record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_901 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.definition, "child-occupied facility", "pre-1978 building visited regularly by child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a/1", some 2⟩, [⟨.definition, "child-occupied facility visit", "child under 6 visits two different days", [], [], "", "", "Sunday through Saturday week", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a/2", some 3⟩, [⟨.definition, "child-occupied facility visit duration", "each visit 3+ hours and 60+ annually", [], [], "", "3 hours, 60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 4⟩, [⟨.definition, "child-occupied facility includes", "child care, preschool, kindergarten, common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 5⟩, [⟨.definition, "target housing", "pre-1978 housing", [], ["elderly, disabled, or zero-bedroom housing", "child under 6 resides"], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_902 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "department", "establish training and certification program", [], [], "", "", "lead inspectors, abaters, renovators", [], ""⟩,
        ⟨.duty, "department", "maintain public listing of approved programs and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "obtain one or more certifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dual certified person", "provide inspection and abatement or renovation together", [], ["written consent following full disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "residential property owner", "certification requirements for own dwelling", [], ["dwelling occupied by nonfamily member"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "encourage exempt owners to complete training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.prohibition, "person", "perform lead inspection, abatement, or renovation", [], ["completed approved training and certified", "otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "comply with work practice standards", [], [], "", "", "lead services, training programs, renovations", [], ""⟩,
        ⟨.prohibition, "person", "conduct lead training program", [], ["submitted to and approved by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.penalty, "violator of section", "civil penalty up to $5,000 per offense", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "department", "adopt rules for programs, certification, standards", ["comply with chapter 272C"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal funding; establish fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fees for duties under subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees received", "considered appropriated receipts under section 8.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_903 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "compensated renovator", "provide lead pamphlet to owner and occupant", [], [], "prior to commencing services", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement notification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "department", "include sign posting and vacancy notification in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.penalty, "violator of section", "civil penalty up to $5,000 per offense", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s10B_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "agricultural land", "same as defined in section 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "cooperative association", "entity organized on a cooperative basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "corporation", "domestic or foreign corporation or nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "farming", "same as defined in section 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "foreign business", "same as defined in section 9I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "foreign government", "same as defined in section 9I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.definition, "limited liability company", "foreign or domestic limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.definition, "limited partnership", "foreign or domestic limited partnership or LLLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.definition, "nonprofit corporation", "same as defined in section 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.definition, "nonresident alien", "same as defined in section 9I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [], true⟩,
    ⟨⟨x67, "11/a", some 11⟩, [⟨.definition, "reporting entity", "corporation holding agricultural land interest", [], ["family farm corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b", some 12⟩, [⟨.definition, "reporting entity", "cooperative association holding agricultural land interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/c", some 13⟩, [⟨.definition, "reporting entity", "limited partnership holding agricultural land interest", [], ["family farm limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/d", some 14⟩, [⟨.definition, "reporting entity", "fiduciary holding agricultural land in trust", [], ["family trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/e", some 15⟩, [⟨.definition, "reporting entity", "limited liability company holding agricultural land interest", [], ["family farm limited liability company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/f", some 16⟩, [⟨.definition, "reporting entity", "foreign business holding agricultural land interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/g", some 17⟩, [⟨.definition, "reporting entity", "foreign government holding agricultural land interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/h", some 18⟩, [⟨.definition, "reporting entity", "nonresident alien holding agricultural land interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10B_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "reporting entity", "holds interest if owning or leasing agricultural land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10B_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "officer or authorized representative", "sign and file biennial report", [], [], "", "", "corporation", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "officer or authorized representative", "sign and file biennial report", [], [], "", "", "cooperative association", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "general partner", "sign and file biennial report", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "fiduciary or trustee", "sign and file biennial report", [], [], "", "", "on behalf of person", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "member, manager, or representative", "sign and file biennial report", [], [], "", "", "limited liability company", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "officer or authorized representative", "sign and file biennial report", [], [], "", "", "foreign business", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.duty, "authorized person", "sign and file biennial report", [], [], "", "", "foreign government", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.duty, "nonresident alien, agent, or fiduciary", "sign and file biennial report", [], [], "", "", "nonresident alien", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10B_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "reporting entity", "file biennial report with secretary", [], [], "on or before March 31", "", "", [], ""⟩,
        ⟨.duty, "reporting entity", "file report in designated year", [], ["filing under listed business chapters"], "", "", "", [], ""⟩,
        ⟨.permission, "reporting entity", "file section report with other report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting entity", "file reports online or on forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "provide for combining reporting forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.duty, "reporting entity", "include entity name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.duty, "reporting entity", "include supervisor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x70, "2/c/1", some 5⟩, [⟨.duty, "reporting entity", "include interest holder name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c/2", some 6⟩, [⟨.duty, "reporting entity", "include non-US citizenship of holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c/3", some 7⟩, [⟨.duty, "reporting entity", "include percentage interest held", [], ["natural person under ten percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 8⟩, [⟨.duty, "reporting entity", "include interest percentage and attributable acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/e", some 9⟩, [⟨.duty, "reporting entity", "certify lawful holding of agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x70, "2/f/1", some 11⟩, [⟨.duty, "reporting entity", "include total state agricultural acres held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f/2", some 12⟩, [⟨.duty, "reporting entity", "include acres in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f/3", some 13⟩, [⟨.duty, "reporting entity", "include number of owned acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f/4", some 14⟩, [⟨.duty, "reporting entity", "include number of leased acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f/5", some 15⟩, [⟨.duty, "reporting entity", "include acres held other than ownership/lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f/6", some 16⟩, [⟨.duty, "reporting entity", "include acres used for row crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/g", some 17⟩, [⟨.duty, "reporting entity", "include commercial sale amounts of products", ["life science enterprise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 18⟩, [⟨.exemption, "reporting entity", "excused from filing report", ["under 20 acres and under $10,000"], ["foreign business, government, alien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 19⟩, [⟨.power, "attorney general", "conduct inquiry or investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10B_4A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "secretary of state", "prepare forms or file section 501.103 reports", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person required to file report", "exempt from section 501.103 report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10B_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "secretary of state", "notify attorney general of suspected violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "report information", "confidential record under section 22.7", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "access reports and use to enforce law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "general assembly members and committees", "access reports to study land ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "assist general assembly committee studying issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10B_5A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "secretary of state", "prepare annual foreign landholding summary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "summarize registrations and reports in summary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary information", "confidential record under section 22.7", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "access and use summary to enforce law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governor and general assembly", "access annual summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "assist committee studying issues upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10B_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.penalty, "violator", "civil penalty up to $1,000", [], ["paragraph b"], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.penalty, "foreign entity or fiduciary", "civil penalty up to $10,000 each", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [⟨.duty, "secretary of state", "notify delinquent reporting entity of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "include penalty statement in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "refer delinquent entity to attorney general", [], [], "after thirty days from notice", "", "", [], ""⟩,
        ⟨.power, "attorney general", "file action for civil daily penalty", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s10B_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "research or experimental lessees", "file biennial report with secretary of state", [], [], "biennially by March 31 odd years", "", "", [], ""⟩,
        ⟨.procedure, "research or experimental lessees", "file in same year as required chapter", ["biennial report required by specified chapters"], [], "", "", "", [], ""⟩,
        ⟨.permission, "research or experimental lessees", "file report together with other chapter report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "report", "contain name and principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "report", "contain location of agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "report", "contain date lease became effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "report", "contain name and address of stock purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "report", "contain number or volume of stock purchased", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10D_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Agricultural land", "land suitable for farming per 9H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Baby chicks", "same as defined in section 168.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Qualified enterprise or enterprise", "specified LLC, corporation, nonprofit, cooperative, or business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10D_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "qualified enterprise", "hold ownership or leasehold in agricultural land", ["complies with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "qualified enterprise", "file notice with secretary of state", [], [], "not later than June 30, 2002", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file notice together with chapter 10B reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "enterprise", "hold not more than 1,280 acres", [], [], "", "not more than 1,280 acres", "", [], ""⟩,
        ⟨.duty, "enterprise", "hold not more than 800 acres per county", [], [], "", "not more than 800 acres", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "enterprise", "hold agricultural land only for designated/incidental use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x77, "3/a/1", some 4⟩, [⟨.definition, "designated use", "producing baby chicks or eggs for breeding stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a/2", some 5⟩, [⟨.definition, "designated use", "producing baby chicks or eggs for genetic research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a/3", some 6⟩, [⟨.definition, "designated use", "producing products via biotechnology for vaccines/pharmaceuticals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b", some 7⟩, [⟨.definition, "incidental use", "sale of surplus commodity, cull animal, or by-product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10D_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "attorney general or county attorney", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.penalty, "violator", "civil penalty up to $25,000 per day", [], [], "", "not more than $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.penalty, "violator", "divest land held in violation within one year", [], [], "within one year after judgment", "", "", [], ""⟩,
        ⟨.power, "court", "determine method of divesting interest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit financial gain realized from disposing interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 4⟩, [⟨.duty, "violator", "pay all court costs and enforcement fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 5⟩, [⟨.appropriation, "state general fund", "receive forfeited moneys if attorney general prevails", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "receive forfeited moneys if county attorney prevails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 6⟩, [⟨.power, "courts of this state", "prevent and restrain violations through injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or county attorney", "institute suits to prevent and restrain violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 7⟩, [⟨.prohibition, "enforcement authority", "bring enforcement action other than under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.definition, "Department", "authority spending public money or receiving general revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.definition, "Examination", "procedures less in scope than an audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.definition, "Governmental subdivision", "specified local government entities and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 4⟩, [⟨.definition, "Regents institutions", "institutions governed by board of regents under 262.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 5⟩, [⟨.definition, "book, list, record, or schedule", "county system as defined in section 445.1", [], [], "", "", "kept by county officer", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "auditor", "include opinion on fair presentation in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "evaluate internal control and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "examine compliance with specified reporting requirements", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_14 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "auditor", "provide report to subdivision and state auditor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect all reports", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "public official", "simple misdemeanor for refusing public inspection", ["reports filed with state auditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "auditor", "forward notice immediately to local media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "send notice to official county newspapers", ["no local media located in subdivision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_19 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "certified public accountant", "exercise powers of state auditor employees", [], [], "", "", "contracted audit or examination", [], ""⟩,
        ⟨.duty, "governmental subdivision", "pay cost of contracted audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "file detailed cost statement with subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "file report and cost statement with state auditor", [], [], "upon completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.penalty, "accountant", "barred from subdivision audits next fiscal year", [], [], "30 days after failure notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "auditor of state", "audit state, officers, and departments annually", [], ["treasurer audited daily"], "annually or more often", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "audit treasurer accounts, records, documents daily", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "departments", "notify auditor of suspected financial irregularities", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "auditor of state", "test board of regents' investments", [], [], "", "", "audit of board of regents", [], ""⟩,
        ⟨.duty, "auditor of state", "report noncompliance to board of regents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of regents", "remedy reported noncompliance with policy, practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/a", some 3⟩, [⟨.duty, "state board of regents", "make available annual reports of investment entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 4⟩, [⟨.duty, "regents institution contracts", "require investment entities report internal control weaknesses", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "parties to contract", "limit or avoid notification requirement contractually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/c", some 5⟩, [⟨.prohibition, "auditor of state", "certify audit before reviewing annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/d", some 6⟩, [⟨.effect, "specified federal or bank report reviews", "satisfy review requirements of subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/e", some 7⟩, [⟨.definition, "investment entity and investment professional", "exclude approved depository banks, savings, credit unions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "auditor", "file sworn voucher of time and expense", ["audit made by state auditor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor of state", "include salaries in two-week payroll period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of administrative services", "issue warrants from unappropriated state funds", ["approved by auditor of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "repay state under section 11.21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_21 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "auditor of state", "file sworn statement with subdivision officer", [], [], "upon state payment of salary/expenses", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "pay statement from proper public funds", [], [], "upon approval by governing body", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "file written objections with state auditor", ["disapproval of any items", "t:within 30 days of filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "pay disapproved items upon final hearing decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "auditor of state", "hold public hearing in subdivision; give notice", ["written objections filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "reduce compensation and expenses questioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.appropriation, "auditor of state", "retain and use subdivision payments in fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_24 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "auditor of state", "review CPA working papers on public funds", ["requested by department"], [], "normal business hours, 24 hours notice", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "report on whether working papers show compliance", [], [], "upon completion of review", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "notify CPA and department of necessary actions", ["working papers inadequate or reaudit necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "assist departments with compliance actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting departments", "reimburse auditor of state for review costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "auditor of state", "review unaudited entity public fund records", ["requested by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "report on whether entity demonstrated compliance", [], [], "upon completion of review", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "notify department of necessary actions", ["compliance not adequately demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "assist department with compliance actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting departments", "reimburse auditor of state for review costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "auditor of state", "notify funding department of noncompliance finding", ["sufficient information of noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate to establish compliance actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funding departments", "reimburse auditor of state for compliance actions", [], [], "costs expended after notice date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_26 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "auditor of state", "review agency procurement goals and notice compliance", [], [], "annually after fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "file written review report with governor and assembly", [], [], "by December 31 of each year", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "charge fee covering costs under section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor of state", "file first report for FY beginning July 2007", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor of state", "file report for initial quarter", [], [], "by March 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_28 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "audit or examination reports", "include exhibits, schedules, findings, recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audit or examination reports", "comply with accounting standards or auditor procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audit or examination reports", "set forth average cost per year served", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "audit or examination reports", "make recommendations deemed to taxpayers' best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "commencement of audit or examination", "when professional engagement period begins", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_30 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "salary of auditor of state", "fixed by general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_31 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "auditor of state", "appoint necessary state auditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditors", "be skilled, of integrity, familiar with accounting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditors", "be subject to auditor of state's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "auditor of state", "appoint additional assistants to auditors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "discharge assistants at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.penalty, "auditor of state", "immediately discharge auditor or assistant", ["guilty of falsifying voucher or report"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guilty auditor or assistant", "ineligible for reemployment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guilty auditor or assistant", "reimburse auditor of state for overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "collect overpayment from surety by suit", ["failure to reimburse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_31A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "auditor of state", "adopt rules establishing divisions within office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "appoint CPA deputy auditor to lead attest division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.prohibition, "auditor of state", "sign attest report issued by office", ["auditor of state not licensed CPA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "defer to qualified deputy auditor for attest report", ["auditor of state not licensed CPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "auditor of state", "comply with accountancy examining board conduct rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_32 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "auditor of state", "employ certified public accountants for assignments", ["prior written permission of executive council"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "executive council", "pay accountants from designated or 7D.29 funds", ["approved by executive council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "auditor of state", "make, file, keep audit and examination reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.duty, "auditor of state", "report state or department financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x94, "1/b/1", some 3⟩, [⟨.duty, "auditor of state", "report whether funds expended as appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b/2", some 4⟩, [⟨.duty, "auditor of state", "report if department efficiently conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b/3", some 5⟩, [⟨.duty, "auditor of state", "report needless work conflicts or duplications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 6⟩, [⟨.duty, "auditor of state", "report all illegal or unbusinesslike practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 7⟩, [⟨.duty, "auditor of state", "report recommendations for simplicity, efficiency, economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/e", some 8⟩, [⟨.power, "auditor of state", "include other valuable information in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 9⟩, [⟨.power, "auditor of state", "obtain, maintain, operate machinery for printing reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_41 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "auditor of state", "access all information, records, instrumentalities, properties", [], [], "", "", "audited or examined entities", [], ""⟩,
        ⟨.duty, "audited or examined entities", "cooperate and make records available to auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.right, "auditors", "full access to papers, books, records", [], [], "", "", "officers or employees", [], ""⟩,
        ⟨.right, "auditors", "access cash drawers and official cash", [], [], "", "", "presence of custodian or designee", [], ""⟩,
        ⟨.right, "auditors", "examine public accounts in depositories", [], [], "during business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.right, "auditor of state", "access confidential information and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "maintain confidentiality of confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "auditor of state", "penalties as lawful custodian for dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor of state", "access individual income tax returns or reportable disease reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x95, "4/a/1", some 5⟩, [⟨.prohibition, "auditor of state", "access criminal identification files", [], ["11.3 standards", "regulations", "embezzlement", "theft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/2", some 6⟩, [⟨.prohibition, "auditor of state", "access personal student records", [], ["11.3 standards", "regulations", "embezzlement", "theft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/3", some 7⟩, [⟨.prohibition, "auditor of state", "access hospital, medical, counselor patient records", [], ["11.3 standards", "regulations", "embezzlement", "theft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/4", some 8⟩, [⟨.prohibition, "auditor of state", "access attorney work product relating to claims", [], ["11.3 standards", "regulations", "embezzlement", "theft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/5", some 9⟩, [⟨.prohibition, "auditor of state", "access peace officer reports, privileged records, communications", [], ["11.3 standards", "regulations", "embezzlement", "theft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/6", some 10⟩, [⟨.prohibition, "auditor of state", "access independent special counsel investigation records", [], ["disclosed to ethics committee under 68B.31"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/7", some 11⟩, [⟨.prohibition, "auditor of state", "access infrastructure, cybersecurity, security, emergency records", [], ["11.3 standards", "regulations", "embezzlement", "theft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/8", some 12⟩, [⟨.prohibition, "auditor of state", "access personal information defined in 22A.1", [], ["11.3 standards", "regulations", "embezzlement", "theft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/9", some 13⟩, [⟨.prohibition, "auditor of state", "access private or unnecessary personal records", [], ["11.3 standards", "regulations", "embezzlement", "theft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 14⟩, [⟨.duty, "auditor of state", "anonymize paragraph a information before disclosure", [], ["required by section 11.3 standards"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11_42 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "auditor of state", "maintain audit information and workpapers confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.permission, "auditor of state", "disclose confidential information to complete audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.permission, "auditor of state", "disclose confidential information required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.duty, "auditor of state", "prepare report upon completion of audit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information in report", "is public information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor of state", "disclose 11.41(4)(a) information without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 5⟩, [⟨.penalty, "violator of section", "termination of employment with auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department and institution of state", "keep records as required by auditor", [], ["otherwise specifically prescribed by law"], "", "", "", [], ""⟩,
        ⟨.duty, "department and institution of state", "keep records and accounts current", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "department head", "suspension from office for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_51 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "auditor of state", "issue subpoenas, administer oaths, examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "auditor of state", "pay expenses of subpoenas and examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_52 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "auditor of state or designee", "apply to district court to enforce attendance", [], ["section 679A.19"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_53 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "auditor of state", "file report copy with county attorney", ["audit discloses significant irregularity or noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "cooperate to secure correction of irregularity", ["audit discloses significant irregularity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_54 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "auditor of state", "file report with attorney general", ["audit discloses grounds for removal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "take warranted action on removal grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department of management", "transfer unappropriated funds for unpaid audit costs", ["requested by auditor of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "credit department payments to state treasury", [], [], "upon payment by departments", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5B : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "auditor of state", "reimbursement for audits of listed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "department of insurance and financial services", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "department of health and human services", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "state department of transportation", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.effect, "state board of regents", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.effect, "department of agriculture and land stewardship", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.effect, "department of veterans affairs", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.effect, "department of education", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.effect, "department of workforce development", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.effect, "department of natural resources", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.effect, "district court clerk offices", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 10⟩, [⟨.effect, "Iowa public employees' retirement system", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12", some 11⟩, [⟨.effect, "federal financial assistance of other departments", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "13", some 12⟩, [⟨.effect, "department of administrative services", "subject to audit reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11_5C : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "auditor of state", "review department records on legislative request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "state department listed in section 11.5B", "reimburse auditor for review and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1/a/1", some 2⟩, [⟨.duty, "governmental subdivisions", "audit financial condition and transactions annually", [], ["certain chapter 28E entities", "certain small cities"], "", "", "", [], ""⟩,
        ⟨.duty, "small cities with high expenditures", "undergo required fiscal year examination", ["two consecutive high expenditure years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "small cities with low expenditures", "periodic examination at least once per eight years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor of school district", "include specified funds and compliance tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of school district", "report certified enrollment differences to department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor of municipal utility city", "test compliance with section 388.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/a/2", some 3⟩, [⟨.procedure, "governmental subdivision", "determine auditor of state or certified CPAs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "pay audit or examination from proper funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor of state or employed CPA", "conduct periodic examination of city", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "auditor of state", "pay periodic examination from subsection 11 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 4⟩, [⟨.duty, "licensed substance use programs, community agencies", "audit condition and transactions at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c/1", some 6⟩, [⟨.duty, "auditor", "test compliance with investment policy; report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "auditor", "make investment policy or practice recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "remedy reported investment noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c/2/a", some 8⟩, [], true⟩,
    ⟨⟨x105, "1/c/2/a/i", some 9⟩, [⟨.duty, "governmental subdivision", "provide auditor audited statements and internal report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c/2/a/ii", some 10⟩, [⟨.duty, "governmental subdivision", "provide auditor audited statements and internal report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c/2/a/iii", some 11⟩, [⟨.duty, "governmental subdivision", "provide auditor audited statements and internal report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c/2/a/iv", some 12⟩, [⟨.duty, "governmental subdivision", "provide auditor audited statements and internal report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c/2/b", some 13⟩, [⟨.prohibition, "auditor", "certify audit before reviewing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c/3", some 14⟩, [⟨.effect, "auditor review of specified reports", "satisfies review requirements of this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c/4", some 15⟩, [⟨.duty, "contracting parties", "require outside person give 30-day notice", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.prohibition, "contracting parties", "limit or avoid notice requirement contractually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c/5", some 16⟩, [⟨.definition, "outside person", "excludes chapter 12C approved depository bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c/6", some 17⟩, [⟨.duty, "chapter 28E joint investment trust", "file audit reports with insurance bureau", [], [], "within ten days of receipt", "", "", [], ""⟩,
        ⟨.duty, "auditor of joint investment trust", "provide written notice of delivery to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c/7", some 18⟩, [⟨.duty, "auditor of joint investment trust", "report material weakness or violation to trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chapter 28E joint investment trust", "notify administrator in writing; send copy", [], [], "within twenty-four hours", "", "", [], ""⟩,
        ⟨.duty, "auditor of joint investment trust", "provide written acknowledgment of receipt to administrator", [], [], "within twenty-four hours of copy", "", "", [], ""⟩,
        ⟨.duty, "auditor of joint investment trust", "notify administrator immediately if trust fails notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 19⟩, [⟨.duty, "governmental subdivision contracting with CPAs", "contract reasonably based on competence; fair price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 20⟩, [⟨.permission, "exempt township or city", "contract for audit or examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt township or city", "forward taxpayer application to auditor of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "determine required audit, examination, and scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township or city", "pay audit or examination from public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a", some 22⟩, [⟨.power, "auditor of state", "cause complete or partial reaudit", [], ["none of listed conditions exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a/1", some 23⟩, [⟨.effect, "probable cause of audit deficiency", "authorizes auditor of state reaudit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a/2", some 24⟩, [⟨.effect, "written request from official or employee", "authorizes auditor of state reaudit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/a/3", some 25⟩, [⟨.effect, "petition signed by 100 eligible electors", "authorizes auditor of state reaudit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "perform audit if no CPA contracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b", some 26⟩, [⟨.appropriation, "auditor of state", "pay reaudit from office public funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "auditor of state", "reimbursement on equitable basis from damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 27⟩, [⟨.power, "auditor of state", "review audit work papers upon notice", [], [], "within three years of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 28⟩, [⟨.duty, "auditor", "complete audit within nine months of year-end", [], [], "within nine months following year-end", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "extend nine-month time limitation upon finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 29⟩, [⟨.duty, "auditor of state", "make accounting and auditing guidelines available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "provide standard reporting formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 30⟩, [⟨.duty, "auditor of state", "provide advice on audit and examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "adopt rules establishing fee schedule for advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "obtain payment for advisory services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "waive advisory charge or provide free services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 31⟩, [⟨.duty, "named municipal and school associations", "audit accounts annually by auditor or CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of named associations", "state lobbyist expenses and salaries in audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 32⟩, [⟨.power, "auditor of state", "adopt rules establishing filing fee for audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "maintain collected filing fees in segregated account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "segregated account funds", "do not revert at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11/a", some 34⟩, [⟨.power, "auditor of state", "adopt rules establishing periodic examination fee", [], [], "", "revenue not over $375,000", "", [], ""⟩,
        ⟨.duty, "subject cities", "pay periodic examination fee annually", [], [], "due March 31 each year", "", "", [], ""⟩,
        ⟨.exemption, "cities paying subsection 10 filing fee", "exempt from periodic examination fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "maintain periodic examination fees in segregated account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "apply excess fee funds to official training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended examination fee funds", "do not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11/b", some 35⟩, [⟨.duty, "auditor of state", "report annually to government oversight committees", [], [], "by January 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "12", some 36⟩, [⟨.duty, "governmental subdivision", "keep records to exhibit required matters", [], ["form or method otherwise prescribed"], "", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "keep records and accounts current", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36]⟩

noncomputable def c_s12_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "treasurer of state", "keep office at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "keep accurate account of receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "treasurer of state", "report on bonding activities of state entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "recommend general assembly and governor bonding modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "notify entities to report outstanding and new bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "adopt rules and establish forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state entities", "provide required bond information to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "state officers and entities", "deposit 90 percent of collections", [], ["otherwise provided"], "within ten days of collection", "90 percent", "", [], ""⟩,
        ⟨.prohibition, "state officers and entities", "hold cash balance exceeding five thousand dollars", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.prohibition, "state officers and entities", "hold collected money more than thirty days", [], [], "more than 30 days", "", "", [], ""⟩,
        ⟨.exemption, "specified state agencies and funds", "exempt from deposit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_14 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "depositor", "accompany deposit with itemized statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "depositor", "file duplicate statement with administrative services department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_15 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "treasurer and director", "keep accurate account of deposited moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_16 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "treasurer of state", "pay swampland indemnity to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county treasurer", "liable on bond for safe custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "promptly notify board of supervisors of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "apply funds as required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "treasurer of state", "report biennially to governor on treasury", [], [], "biennially at time provided", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "general assembly", "fixes salary of treasurer of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_19 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "state treasurer", "stop payment and void treasury checks", [], [], "quarterly; dated six months or more prior", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "redeem voided treasury check", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "treasurer of state", "keep books showing daily balance or deficit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "state treasurer", "issue new check for original amount", ["presentation of voided check after six months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "treasurer of state", "contract with financial institution for processing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department accepting credit cards", "adjust fees to reflect processing cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department accepting credit cards", "charge fee for credit card payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_25 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "general assembly", "enable timely payments through revenue anticipation notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_26 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "treasurer of state", "borrow money and issue notes", [], [], "", "up to estimated revenues", "", [], ""⟩,
        ⟨.appropriation, "treasurer of state", "appropriates anticipated sums to pay notes", [], [], "at maturity", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "issue notes prior to fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "pay notes", [], [], "not later than fiscal year end", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "issue multiple note series in fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "use note proceeds to retire prior notes", ["total within limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "invest note proceeds as other public funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "use note proceeds only for anticipated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "notes principal and interest", "payable solely from fiscal year revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "determine dates, rates, maturities, terms, forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified state officials", "execute notes manually or by facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signatory official signature", "remains valid after leaving office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes issued", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "issue notes in registered form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "sell notes at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.exemption, "treasurer of state", "notes issued without other consent or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified state officials", "immune from personal liability on notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "notes", "notes and obligations issued under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_28 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.definition, "Financing agreement", "lease, lease-purchase, or conditional sale agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.definition, "State agency", "branch of state government excluding specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.power, "treasurer of state", "enter into financing agreements for state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "employ consultants and advisors", [], [], "", "", "subject to section 12.30", [], ""⟩,
        ⟨.permission, "treasurer of state", "include professional and transaction costs in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.permission, "financing agreement", "provide for ultimate state property ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "hold title to acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "be lessee or contracting party under agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financing agreements", "contain terms on interest, term, and prepayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "projects financed under section", "deemed for essential governmental purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 5⟩, [⟨.power, "treasurer of state", "contract for additional security or liquidity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer of state", "pay security fees from appropriations or proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest portions of periodic payments", "subject to chapter 74A", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financing agreements", "exempt from other interest rate laws and chapter 75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 6⟩, [⟨.appropriation, "general assembly", "source of payments due under financing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "implement timely payment procedures with administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 7⟩, [⟨.effect, "maximum principal amount of agreements", "one million dollars per agency per fiscal year", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.prohibition, "treasurer of state", "exceed one million dollars per agency annually", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.power, "treasurer of state", "exceed limit upon general assembly/council and governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer of state", "finance prison facility without legislative and governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "energy conservation measure agreements", "exempt from subsection provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "materials and equipment revolving fund agreements", "exempt from subsection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 8⟩, [⟨.duty, "treasurer of state", "decide most economical method of financing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "utilize master lease-purchases or certificates of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 9⟩, [⟨.effect, "financing agreement", "obligation of state and lawful fiduciary investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 10⟩, [⟨.exemption, "financing agreements", "exempt from notice and external proceeding requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s9B_28, c_s9B_30, c_s9B_31, c_s9B_4, c_s9B_5, c_s9B_6, c_s9B_7, c_s9B_8, c_s9B_9, c_s9C_1, c_s9C_10, c_s9C_2, c_s9C_3, c_s9C_4, c_s9C_5, c_s9C_7, c_s9C_8, c_s9C_9, c_s9E_1, c_s9E_2, c_s9E_3, c_s9E_4, c_s9E_5, c_s9E_6, c_s9E_7, c_s9E_8, c_s9F_1, c_s9F_2, c_s9F_3, c_s9F_4, c_s9F_5, c_s9F_6, c_s9G_1, c_s9G_10, c_s9G_11, c_s9G_12, c_s9G_13, c_s9G_14, c_s9G_2, c_s9G_3, c_s9G_4, c_s9G_5, c_s9G_6, c_s9G_7, c_s9G_8, c_s9G_9, c_s9H_1, c_s9H_3A, c_s9H_4, c_s9H_5, c_s9I_1, c_s9I_10, c_s9I_11, c_s9I_12, c_s9I_2, c_s9I_3, c_s9I_4, c_s9I_5, c_s9I_6, c_s9I_7, c_s9I_9, c_s10A_702, c_s10A_801, c_s10A_802, c_s10A_901, c_s10A_902, c_s10A_903, c_s10B_1, c_s10B_2, c_s10B_3, c_s10B_4, c_s10B_4A, c_s10B_5, c_s10B_5A, c_s10B_6, c_s10B_7, c_s10D_1, c_s10D_2, c_s10D_3, c_s11_1, c_s11_11, c_s11_14, c_s11_19, c_s11_2, c_s11_20, c_s11_21, c_s11_24, c_s11_26, c_s11_28, c_s11_3, c_s11_30, c_s11_31, c_s11_31A, c_s11_32, c_s11_4, c_s11_41, c_s11_42, c_s11_5, c_s11_51, c_s11_52, c_s11_53, c_s11_54, c_s11_5A, c_s11_5B, c_s11_5C, c_s11_6, c_s12_1, c_s12_10, c_s12_14, c_s12_15, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_2, c_s12_20, c_s12_21, c_s12_25, c_s12_26, c_s12_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9B_28, c_s9B_30, c_s9B_31, c_s9B_4, c_s9B_5, c_s9B_6, c_s9B_7, c_s9B_8, c_s9B_9, c_s9C_1, c_s9C_10, c_s9C_2, c_s9C_3, c_s9C_4, c_s9C_5, c_s9C_7, c_s9C_8, c_s9C_9, c_s9E_1, c_s9E_2, c_s9E_3, c_s9E_4, c_s9E_5, c_s9E_6, c_s9E_7, c_s9E_8, c_s9F_1, c_s9F_2, c_s9F_3, c_s9F_4, c_s9F_5, c_s9F_6, c_s9G_1, c_s9G_10, c_s9G_11, c_s9G_12, c_s9G_13, c_s9G_14, c_s9G_2, c_s9G_3, c_s9G_4, c_s9G_5, c_s9G_6, c_s9G_7, c_s9G_8, c_s9G_9, c_s9H_1, c_s9H_3A, c_s9H_4, c_s9H_5, c_s9I_1, c_s9I_10, c_s9I_11, c_s9I_12, c_s9I_2, c_s9I_3, c_s9I_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9I_5, c_s9I_6, c_s9I_7, c_s9I_9, c_s10A_702, c_s10A_801, c_s10A_802, c_s10A_901, c_s10A_902, c_s10A_903, c_s10B_1, c_s10B_2, c_s10B_3, c_s10B_4, c_s10B_4A, c_s10B_5, c_s10B_5A, c_s10B_6, c_s10B_7, c_s10D_1, c_s10D_2, c_s10D_3, c_s11_1, c_s11_11, c_s11_14, c_s11_19, c_s11_2, c_s11_20, c_s11_21, c_s11_24, c_s11_26, c_s11_28, c_s11_3, c_s11_30, c_s11_31, c_s11_31A, c_s11_32, c_s11_4, c_s11_41, c_s11_42, c_s11_5, c_s11_51, c_s11_52, c_s11_53, c_s11_54, c_s11_5A, c_s11_5B, c_s11_5C, c_s11_6, c_s12_1, c_s12_10, c_s12_14, c_s12_15, c_s12_16, c_s12_17, c_s12_18, c_s12_19, c_s12_2, c_s12_20, c_s12_21, c_s12_25, c_s12_26, c_s12_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N11
