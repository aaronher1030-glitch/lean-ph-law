import UsLaw.Kernel.Norm
import States.IL.Code.T110.S0

namespace States.IL.Rules.Code.T110.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s1005_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s1005_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s1005_10»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s1005_11»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s1005_12»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s1005_14»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s1005_14.15»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s1005_14.20»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s1005_14.5»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s1005_15»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s1005_2»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s1005_3»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s1005_4»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s1005_4.5»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s1005_5»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s1005_6»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s1005_7»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s1005_8»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s1005_9»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s100_0.01»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s100_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s100_2»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s100_3»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s1010_0.01»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s1010_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s1010_10»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s1010_10.10»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s1010_10.5»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s1010_11»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s1010_2»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s1010_3»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s1010_4»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s1010_5»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s1010_5.5»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s1010_6»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s1010_7»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s1010_7.5»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s1010_8»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s1010_9»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s1020_0.01»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s1020_1»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s105_0.01»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s105_1»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s105_2»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s105_4»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s10_0.01»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s10_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s10_2»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s110_0.01»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s110_1»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s110_1.5»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s115_0.01»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s115_1»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s115_2»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s117_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s117_10»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s117_15»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s117_20»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s117_25»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s117_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s117_99»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s118_1»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s118_10»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s118_15»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s118_20»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s118_25»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s118_30»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s118_35»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s118_40»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s118_45»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s118_5»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s118_50»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s118_90»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s118_95»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s120_0.01»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s120_1»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s122_1»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s122_10»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s122_15»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s122_5»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s122_99»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s125_1»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s125_10»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s125_5»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s12_1»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s12_10»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s12_15»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s12_20»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s12_5»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s12_99»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s130_1»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s130_10»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s130_15»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s130_20»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s130_25»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s130_30»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s130_5»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s130_99»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s131_1»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s131_10»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s131_5»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s131_99»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s135_1»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s135_10»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s135_5»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s13_1»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s13_10»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s13_15»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s13_20»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s13_25»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s13_30»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s13_35»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s13_5»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s13_97»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s140_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s140_10»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s140_5»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s140_99»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s145_1»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s145_10»

noncomputable def c_s1005_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Post-secondary educational institution", "privately-operated college or university offering post-secondary degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Board", "Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Degree", "designation signifying completion of post-secondary academic program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1005_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "make written report of findings and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve copy of report personally or registered", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "present written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.procedure, "Board", "exclude transcript preparation time from 20 days", ["transcript ordered and paid for"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order rehearing", ["substantial justice not done"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "surrender revoked certificate to Board", [], [], "upon revocation", "", "", [], ""⟩,
        ⟨.power, "Board", "seize certificate", ["holder fails or refuses to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board", "restore revoked certificate to accused person", [], [], "at any time after revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "affected person", "obtain judicial review of final administrative decision", [], [], "", "", "circuit court of residence or registered office", [], ""⟩,
        ⟨.procedure, "circuit court", "venue in Sangamon County", ["plaintiff is nonresident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review of Board decisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "need not certify record until fee paid", [], [], "", "5 cents per 100 words", "", [], ""⟩,
        ⟨.duty, "Board", "certify exhibits without cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "make rules to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_14_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "unfair, misleading, or deceptive practice", "act or practice misleading consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "Section", "applies to certain for-profit post-secondary institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "for-profit post-secondary educational institution", "refund monetary award program funds to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "refund from institution", "deposited into MAP Refund Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "use MAP Refund Fund for student grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "post-secondary educational institution", "notify Commission of final judgment", [], [], "within 30 days after judgment", "", "", [], ""⟩,
        ⟨.duty, "post-secondary educational institution", "issue refund to Commission", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.duty, "for-profit post-secondary educational institution", "notify affected students electronically and certified mail", [], [], "within 6 months after refund", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "Commission", "make grant applications available", [], [], "next academic year or as practicable", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "administer grant application process until funds exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.power, "Commission", "determine maximum grant amount per academic year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "award grant in addition to MAP grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "exceed total tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.appropriation, "General Assembly", "appropriate balance to Commission MAP operating budget", [], [], "beginning third academic year after refunds", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.establishment, "State treasury", "MAP Refund Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "use MAP Refund Fund for Section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1005_14_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose civil penalty for violation", [], [], "", "max $10000 per violation", "", [], ""⟩,
        ⟨.effect, "each day's violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring action to collect penalty fee", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.duty, "Board", "state required details and hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "becomes final and non-appealable", ["institution fails to request hearing", "within 30 days of service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_14_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board", "set application review fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "conditioned on Administrative Procedure Act compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "violator of Act", "petty offense and fine", [], [], "", "$25 to $10,000 per offense", "", [], ""⟩,
        ⟨.effect, "each day's violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "circuit court", "enjoin violation", ["application of Executive Director, AG, State's Attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1005_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person or group", "establish, operate, or incorporate institution without certificate", [], [], "after July 17, 1945", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for certificate on forms furnished by Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1978", "does not terminate prior valid certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "applicant", "state proposed institution name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "applicant", "state nature, extent, and courses of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "applicant", "state fees, conditions, and tuition schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "applicant", "state education and experience of teaching staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.duty, "applicant", "state degrees to be issued upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.prohibition, "Board", "approve plagiarized certificate of approval application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "approve incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "return incomplete application to educational institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1005_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board", "make examination of application", [], [], "upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "Board", "ascertain instruction is adequate, suitable, proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "Board", "ascertain fee, conditions, terms reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "Board", "ascertain adequate plant and facilities provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "Board", "ascertain teaching staff adequately prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "Board", "ascertain institution does not promise illegal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "Board", "ascertain institution offers no deceptive inducements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.effect, "Board", "ascertain degree program consistent with needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue certificate of approval", ["applicant has required qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1005_4_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "institution with certificate", "disclose heightened monitoring and reason", ["placed on Heightened Cash Monitoring 2", "placed on reimbursement payment method"], [], "within 14 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "institution with certificate", "make other disclosures required by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s1005_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "Board", "revoke certificate of approval", ["violation of issuance conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "Board", "revoke certificate of approval", ["failure to comply with Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "Board", "revoke certificate of approval", ["fraudulent conduct injuring student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "Board", "revoke certificate of approval", ["denial of access or inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1005_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Board", "investigate certificate holder upon own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "investigate certificate holder upon verified complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify certificate holder in writing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "afford accused opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve notice personally or by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear charges, accord parties opportunity to present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "continue hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Board", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board and authorized employee", "administer oaths to witnesses at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "circuit court", "order attendance of witnesses and production", ["application of party or Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1005_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "provide stenographer and preserve record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing documents and transcript", "constitute record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish transcript upon specified payment", [], [], "", "25 cents original; 8 cents copy per 100 words", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_0_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "University Faculty Research and Consulting Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "full time faculty member", "accept compensation for outside research or consulting", [], ["written approval and annual reporting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "State-supported institution of higher learning", "specified universities and public community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "Contract", "non-governmental grant for research or consulting", [], ["degree scholarship without services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s100_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "University Faculty Research and Consulting Act", "operates prospectively only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior contracts or grants", "not invalidated by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_0_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "Act", "cited as Academic Degree Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "State of Illinois", "prevent deception from fraudulent or substandard degrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of Board decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_10_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "General Assembly", "creates Academic Quality Assurance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit administration fees into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "use Fund money solely for administration", [], ["without appropriation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "use Fund money for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "conditioned on IAPA and JCAR compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported rule not complying", "unauthorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_10_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Board", "set review fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "conditioned on IAPA and JCAR compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported rule not complying", "unauthorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "Nurse Practice Act regulated institution", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "corporate in-training programs for personnel", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.exemption, "member-only business and trade improvement programs", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.exemption, "labor union apprentice or training programs", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1010_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "degree granting institution", "educational facility beyond secondary school level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "degree", "designation signifying completion of organized academic program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "Board", "Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1010_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any entity", "award degree or evidence thereof", [], ["degree granting institution"], "", "", "", [], ""⟩,
        ⟨.power, "degree granting institution", "award honorary degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "degree granting institution", "clearly state degree is honorary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "degree granting institution", "award earned degree before one year", [], ["authorized or operating on August 14, 1961", "notice filed and Board approved", "t:1 year after filing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "authorize or approve degree granting institution", [], ["Section 5", "institution requires instruction in residence"], "", "", "", [], ""⟩,
        ⟨.duty, "degree granting institution", "submit sworn notice containing required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "degree granting institution", "submit sworn amendment prior to new degree", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "degree granting institution", "award degree authorized in amendment before 1 year", [], [], "1 year after filing and authorization", "", "", [], ""⟩,
        ⟨.effect, "regular catalog covering required matters", "deemed compliance with notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "degree granting institution", "keep notice current by annual amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "Board", "approve notice or amendment", [], ["facts correct and compliant with Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "Board", "approve plagiarized notice, amendment, or application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "return plagiarized notice, amendment, or application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "approve uncompleted notice, amendment, or application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "return uncompleted notice, amendment, or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.prohibition, "Board", "approve proposed degree program", [], ["consistent with priorities and meets evidenced need"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1010_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Board", "approve non-residence organization to award degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "applicant organization", "maintains suitable and sufficient physical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "applicant organization", "maintains suitable and sufficient faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "applicant organization", "maintains student records safely and suitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "applicant organization", "maintains sufficient financial stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4.5", some 4⟩, [⟨.effect, "applicant organization", "maintains appropriate accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 5⟩, [⟨.effect, "applicant organization", "complies with other Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1010_5_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "approved institution", "disclose heightened monitoring and reason", ["placed on Heightened Cash Monitoring 2", "placed on reimbursement payment method"], [], "within 14 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "approved institution", "make other disclosures required by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1010_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Board employee or representative", "enter premises and inspect records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "invalidate notice and revoke authorization", ["failure to permit inspection or obstruction"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "refuse another notice from institution or administration", ["until refusal or obstruction withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under Section", "in addition to any other penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "claim Board evaluated course merits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "not legislative finding of out-of-residence suitability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "state only that authorized to confer degrees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make statement other than authorized conferral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Illinois", "issue corporate charter to unapproved institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Illinois", "authorize or license unapproved foreign corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_7_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Board", "issue cease and desist order", ["operating without authorization"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose civil penalty for operating unauthorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day's violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty for violation", "fee or conditions established by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "impose penalty fee exceeding $10,000", [], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.power, "Attorney General", "sue in circuit court for penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue order containing required elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "state right to request hearing clearly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "final and unappealable", ["no hearing requested within 30 days"], [], "within 30 days after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person filing false statement", "guilty of perjury", [], [], "", "", "under Section 4", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class 4 felony", [], ["false statement under Section 4"], "", "", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Board", "seek injunction through Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceeding or order", "does not bar other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1020_0_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1020_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Board of Trustees", "appoint campus police department members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "assign duties and prescribe oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campus police department members", "complete Minimum Standards Basic Law Enforcement Course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campus police department members", "complete Firearms Training for Peace Officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "campus police department members", "exercise powers of municipal peace officers", [], [], "", "", "county where college located", [], ""⟩,
        ⟨.power, "campus police department members", "regulate traffic on contiguous public ways", [], [], "", "", "contiguous to college property", [], ""⟩,
        ⟨.prohibition, "campus police department members", "serve civil process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "campus police department members", "participate in public retirement funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "reimburse training with state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campus police department", "wear uniforms and badges distinct locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "provide liability insurance coverage", [], ["self-insurance provided"], "", "at least $250,000", "", [], ""⟩,
        ⟨.definition, "private college or private university", "non-state accredited degree-granting institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_0_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "University Military Inspection Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Governor of Illinois", "declare educational institution National Guard post", ["military science taught", "officer detailed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Governor of Illinois", "appoint educational institution officers as honorary staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "institution graduates", "eligible for brevet second lieutenant appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor of Illinois", "commission and assign graduates to companies", [], [], "", "not exceeding one per company", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Campus Demonstrations Policy Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "State-supported institution of higher learning", "named universities and public community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "Policy on Demonstrations", "outline of rules to maintain campus order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "administration of State-supported institution", "maintain decorum and order on campus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_0_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "University Religious Observances Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "public institution of higher education", "adopt religious observance accommodation policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "include grievance procedure in accommodation policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "publish accommodation policy annually in handbook", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public institution of higher education", "specified universities and public community colleges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "religious observance or religious practice", "all aspects of observance, practice, belief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "institution of higher learning", "meaning under Higher Education Student Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "institution of higher learning", "excuse student and provide makeup opportunity", [], ["unreasonable burden", "religious institution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution of higher learning", "charge fees for makeup opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution of higher learning", "subject student to adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "institution of higher learning", "publish section copy in course catalog", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s115_0_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "University Credit and Retail Sales Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "governing board", "permit competitive general retail store operation", [], ["insufficient local goods or grandfathered"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "permit competitive public sales on property", [], ["private merchants can compete"], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "individual, corporation, or other legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commonly sold", "lines sold prior to January 1, 1980", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing board", "sale of post-1980 technological advance goods permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "governing board", "permit institution or store credit sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "institution or store", "credit sales via independent organizations permitted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "institution or store", "credit sales to financial assistance students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "permit credit extension for course materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s115_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Attorney General", "bring action to restrain Act violations", ["reason to believe", "public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "accept assurance of discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to perform assurance", "prima facie proof of Act violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Public University Direct Admission Program Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Direct admissions information", "student's contact, demographic, gpa, and school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Public university", "specified Illinois public universities or future universities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s117_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Board of Higher Education", "establish and administer direct admission program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct admission program", "automatically offer admission to qualified students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "public university", "provide gpa standards to ISAC", [], [], "by March 1 of each year", "", "", [], ""⟩,
        ⟨.power, "ISAC", "determine students meeting general admission standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISAC", "make student standard determinations available to BHE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BHE or ISAC or portal", "notify qualified student and public universities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public university and college", "notify qualified students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "ISAC", "use collected district data for subsection (b)", [], [], "beginning July 1, 2026 annually", "", "", [], ""⟩,
        ⟨.permission, "ISAC", "provide data to Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "direct admissions information", "identify student's local public community college", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "correspondence to student", "indicate acceptance to community college", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public community college", "notify students within district directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.duty, "public community college", "offer admission to district residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university", "offer admission to qualified high school seniors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1", some 5⟩, [⟨.duty, "public university", "offer admission to qualifying transfer student", ["enrolled at State public community college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 6⟩, [⟨.duty, "public university", "offer admission to qualifying transfer student", ["earned 30 graded transferable semester hours"], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/3", some 7⟩, [⟨.duty, "public university", "offer admission to qualifying transfer student", ["meets university minimum gpa requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 8⟩, [⟨.duty, "community college districts", "provide direct admissions information to ICCB", [], [], "by July 1 of each year; i:student met 30 transferable hours", "", "", [], ""⟩,
        ⟨.duty, "ICCB", "transmit student information to ISAC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "obtain written or electronic student or parent consent", [], [], "prior to providing information", "", "", [], ""⟩,
        ⟨.duty, "public university", "notify unenrolled transfer students about reverse transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 9⟩, [⟨.power, "ISAC", "gather data and develop automatic notification technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 10⟩, [⟨.power, "ISAC", "use portal and aggregator for automatic notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notification", "include student's local public community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 11⟩, [⟨.duty, "direct admission program", "provide ISAC website address to admitted students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct admission program", "encourage students to complete financial aid applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 12⟩, [⟨.power, "public university or college", "verify applicant information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public university or college", "revoke admission if criteria not met", [], [], "before student enrolls", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 13⟩, [⟨.prohibition, "public university or college", "require application fee under direct admission program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 14⟩, [⟨.power, "ISAC", "redisclose direct admissions information to specified entities", ["informed consent provided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "redisclose direct admissions information to other entities", [], ["informed consent provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m", some 15⟩, [⟨.power, "BHE, ISAC, and ICCB", "adopt joint implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s117_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Board of Higher Education", "develop outreach process for UI Chicago and UIUC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "UI Chicago and UIUC", "determine access and outreach campaign criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "UI Chicago and UIUC", "provide qualifying criteria to ISAC", [], [], "by February 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "UI Chicago and UIUC", "provide application communication content to ISAC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ISAC", "use Section 15 portal or mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "ISAC", "provide direct admissions information to universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "BHE and ISAC", "adopt necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_25 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Board of Higher Education", "evaluate impact on underserved enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 0⟩, [⟨.duty, "Board of Higher Education", "submit direct admission report to Governor and Assembly", [], [], "by August 1, 2029 annually", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education", "collaborate with agencies and universities for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 1⟩, [⟨.power, "BHE, ISAC, and ICCB", "adopt rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s117_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds strong public higher education system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds economy thrives when students study locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds two-thirds of graduates stay locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds underserved students face information barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds eligible seniors should receive college offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds qualified community college transfers need offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds admission process should be simplified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s117_99 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Act", "short title established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "institution", "create 4-year uniform admission pilot for freshmen", [], ["University of Illinois"], "beginning 2020-2021 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "University of Illinois", "create 4-year transfer admission pilot program", [], [], "beginning 2022-2023 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1", some 2⟩, [], true⟩,
    ⟨⟨x62, "_1/1", some 3⟩, [⟨.duty, "University of Illinois", "guarantee transfer admission to qualified applicant", ["enrolled only at Illinois community college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1/2", some 4⟩, [⟨.duty, "University of Illinois", "guarantee transfer admission to qualified applicant", ["earned minimum 36 graded transferable hours"], [], "", "36 hours", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1/3", some 5⟩, [⟨.duty, "University of Illinois", "guarantee transfer admission to qualified applicant", ["minimum 3.0 gpa in transferable coursework"], [], "", "3.0 gpa", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1/4", some 6⟩, [⟨.duty, "University of Illinois", "guarantee transfer admission to qualified applicant", ["satisfied English language proficiency requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.duty, "institution", "create 4-year transfer admission pilot program", [], ["institution maintaining equal or less restrictive policy"], "beginning 2024-2025 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 8⟩, [], true⟩,
    ⟨⟨x62, "_2/1", some 9⟩, [⟨.duty, "universities", "guarantee transfer admission to qualified applicant", ["enrolled at State community college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2/2", some 10⟩, [⟨.duty, "universities", "guarantee transfer admission to qualified applicant", ["earned minimum 36 graded transferable hours"], [], "", "36 hours", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2/3", some 11⟩, [⟨.duty, "universities", "guarantee transfer admission to qualified applicant", ["minimum 3.0 gpa in transferable coursework"], [], "", "3.0 gpa", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2/4", some 12⟩, [⟨.duty, "universities", "guarantee transfer admission to qualified applicant", ["satisfied English language proficiency requirement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "institutions", "establish less restrictive uniform admission transfer policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s118_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "institution", "admit top 10 percent high school applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "institution", "admit top 10 percent applicant", ["graduated from accredited or defense school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/2/A", some 3⟩, [⟨.duty, "institution", "admit top 10 percent applicant", ["completed minimum college preparatory curriculum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/B", some 4⟩, [⟨.duty, "institution", "admit top 10 percent applicant", ["satisfied required ACT or SAT scores"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 5⟩, [⟨.duty, "institution", "admit top 10 percent applicant", ["graduated defense school and resident or resident rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.effect, "applicant", "considered to satisfy unavailable preparatory curriculum requirements", ["shortfall solely due to course unavailability"], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "require successful completion before or concurrently with enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "connect student to community college or online instruction", ["institution requires completion of curriculum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.effect, "applicant", "considered to satisfy subsection (a) requirements", ["graduating class too small", "gpa at least 3.5", "subsection (a)(2) satisfied"], [], "", "3.5 gpa", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s118_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "applicant", "submit application before filing deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "applicant", "provide qualifying transcript or diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 4⟩, [⟨.duty, "official transcript or diploma", "indicate preparatory curriculum satisfaction status", [], [], "not later than end of junior year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [⟨.duty, "official transcript or diploma", "indicate curriculum completion under Section 15(b)", [], [], "not later than end of junior year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s118_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "nonaccredited secondary education", "secondary study in nonaccredited private school setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "institution", "treat nonaccredited secondary graduate as public school graduate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.prohibition, "institution", "require nonaccredited graduate submit GED or diploma credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.prohibition, "institution", "require nonaccredited graduate take extra exam or requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.duty, "institution", "place unranked nonaccredited applicant at average equivalent rank", [], [], "", "", "when sorting applicants by class rank", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.prohibition, "institution", "treat unranked nonaccredited applicant differently from public graduate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s118_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "institution", "admit applicant as undergraduate", ["applicant qualifies under item 1", "meets board requirements", "satisfies test score requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "institution", "admit applicant as undergraduate", ["applicant qualifies under item 1", "meets board requirements", "satisfies test score requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "institution", "admit applicant as undergraduate", ["applicant qualifies under item 1", "meets board requirements", "satisfies test score requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s118_35 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "institution", "review admitted applicant's record for preparation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "require identified student enroll summer enrichment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other student", "may choose to enroll summer courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Illinois Student Assistance Commission", "develop outreach program for high-performing seniors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_45 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "institution", "admit qualified applicant fall or summer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "institution", "public university in Illinois excluding specified universities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_50 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "institution", "reference Act as denial reason", [], ["automatic admission fills 100% resident capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "institution", "give admission priority to State residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "deny resident based on capacity", [], ["100% capacity filled by residents"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s118_90 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Board of Higher Education, ISAC", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_95 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Act", "repealed", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_0_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "Act", "cited as Vacated Grounds Universities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "municipality estoppel", "valid against general public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university or college", "use vacated grounds for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "Act", "cited as Volunteer Emergency Worker Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "public institution of higher education", "adopt student emergency worker accommodation policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "include grievance procedure in accommodation policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "institution of higher education", "publish accommodation policy in student handbook", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Institution of higher education", "specified universities, colleges, and public community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "Volunteer emergency worker", "volunteer emergency worker under Job Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122_99 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 2006", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "Act", "cited as Youth Crime Prevention Consortium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "educational consortium", "develop and implement credit curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled student", "provide adult mentoring to community youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "institution of higher learning", "form youth crime prevention consortium", [], [], "", "", "same county campus", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "Campus Security Enhancement Act of 2008", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/_1", some 1⟩, [⟨.definition, "Higher education institution", "public university, community college, or independent institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/_2", some 2⟩, [⟨.definition, "Sexual violence", "physical sexual acts attempted or perpetrated nonconsensually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "higher education institution", "establish task force or join regional force", [], [], "on or before August 1, 2016", "", "", [], ""⟩,
        ⟨.purpose, "task forces", "improve coordination to prevent sexual violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 4⟩, [⟨.duty, "president, chancellor, or designee", "select task force participants including diverse stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_1", some 5⟩, [⟨.duty, "president, chancellor, or designee", "invite designated entities to identify task force members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "higher education institution", "make specified violence response training available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campus-wide task force", "meet at least 2 times per year", [], [], "", "2 times per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_1/A", some 6⟩, [⟨.other, "community-based sexual assault crisis center", "entity to be invited to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_1/B", some 7⟩, [⟨.other, "community-based domestic violence agency", "entity to be invited to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_1/C", some 8⟩, [⟨.other, "local law enforcement", "entity to be invited to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_1/D", some 9⟩, [⟨.other, "local State's Attorney's office", "entity to be invited to task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_2", some 16⟩, [], true⟩,
    ⟨⟨x85, "b/_2/I", some 17⟩, [⟨.duty, "campus-wide task force", "discuss and improve prevention and response practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_2/I/II", some 18⟩, [⟨.duty, "campus-wide task force", "discuss and improve comprehensive policy and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_2/I/III", some 19⟩, [⟨.duty, "campus-wide task force", "discuss and improve collaboration and information-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 20⟩, [⟨.duty, "regional task force", "include representatives from institutions, centers, and law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institution", "send appropriate designees to regional task force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional task force", "meet at least 2 times per year", [], [], "", "2 times per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_3", some 21⟩, [], true⟩,
    ⟨⟨x85, "b/_3/A", some 22⟩, [⟨.duty, "regional task force", "discuss and improve prevention and response practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_3/B", some 23⟩, [⟨.duty, "regional task force", "discuss and improve sexual violence policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/_3/C", some 24⟩, [⟨.duty, "regional task force", "discuss and improve collaboration and information-sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s12_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.right, "news media", "inspect and copy arrestee identifying information", ["individual is arrested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.right, "news media", "inspect and copy arrest charges information", ["individual is arrested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.right, "news media", "inspect and copy arrest time and location", ["individual is arrested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.right, "news media", "inspect and copy arresting agency name", ["individual is arrested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.right, "news media", "inspect and copy incarceration receipt/discharge time", ["individual is incarcerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.procedure, "law enforcement or correctional agency", "make arrest information available within 72 hours", [], [], "as soon as practicable, within 72 hours", "", "", [], ""⟩,
        ⟨.permission, "law enforcement or correctional agency", "withhold specified arrest info to prevent harm", ["interferes with proceedings, endangers safety, compromises security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 8⟩, [⟨.other, "pending or contemplated proceedings interference", "basis to withhold arrest information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 9⟩, [⟨.other, "life or physical safety endangerment", "basis to withhold arrest information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 10⟩, [⟨.other, "correctional facility security compromise", "basis to withhold arrest information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 11⟩, [⟨.definition, "news media", "personnel of periodical, news service, broadcast, or newsreels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 12⟩, [⟨.permission, "law enforcement or correctional agency", "charge fees for arrest records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement or correctional agency", "charge fees exceeding actual copying cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement or correctional agency", "include labor costs in record fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 13⟩, [⟨.effect, "this Section", "does not supersede Juvenile Court Act confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12_20 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "higher education institution", "public university, community college, or independent institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "higher education institution", "develop NIMS-compliant all-hazards plan and train annually", [], [], "", "annually at minimum", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "higher education institution", "develop campus violence prevention plan and train", [], [], "", "annually at minimum", "", [], ""⟩,
        ⟨.duty, "higher education institution", "implement campus violence prevention committee and threat team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.duty, "emergency managers and IEMA coordinators", "assist institutions in planning and training process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 7⟩, [⟨.duty, "emergency managers and IEMA coordinators", "provide institutions with plan standards and guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s12_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "public institution of higher education", "identify security-sensitive positions via written policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "provide for criminal background investigations before employing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_99 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.other, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "Act", "cited as Greek Housing Fire Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "_1", some 0⟩, [⟨.definition, "Automatic fire sprinkler system", "fire sprinkler system under Contractor Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 1⟩, [⟨.definition, "Greek housing structure", "structure housing 501(a) fraternity or sorority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s130_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "builder", "install automatic fire sprinkler systems", ["construction begun on or after 2011-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "owner", "install automatic fire sprinkler systems", ["construction begun before 2011-01-01"], [], "by January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.prohibition, "any person", "occupy noncompliant Greek housing structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.other, "Act", "does not abrogate fire extinguisher requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "unit of local government", "enforce Act on Greek housing structure", ["structure under its jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "institution of higher education", "enforce Act on Greek housing structure", ["structure under its jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_25 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "more stringent local ordinance", "controls over Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_30 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "Act", "does not apply to dormitory standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "General Assembly", "findings on Greek housing fire safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_99 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2011", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "Act", "cited as Housing and Opportunities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "institution of higher education", "designate HOUSE liaison for homeless students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "HOUSE liaison", "understand homeless financial aid eligibility provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "HOUSE liaison", "identify available services for homeless students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "HOUSE liaison", "assist homeless students with financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.duty, "HOUSE liaison", "track graduation and retention rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 6⟩, [⟨.duty, "HOUSE liaison", "report annually on homeless students enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 7⟩, [⟨.duty, "HOUSE liaison", "act as intermediary for homeless students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 8⟩, [⟨.duty, "HOUSE liaison", "connect homeless students to care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/8", some 9⟩, [⟨.duty, "HOUSE liaison", "publish service information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9", some 10⟩, [⟨.duty, "HOUSE liaison", "develop plan for break housing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10", some 11⟩, [⟨.duty, "HOUSE liaison", "train institution employees to identify students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "HOUSE liaison", "provide additional reasonable liaison services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 12⟩, [⟨.duty, "IBHE and ICCB", "adopt rules and administrative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 13⟩, [⟨.duty, "IBHE and ICCB", "provide access to homeless training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 14⟩, [⟨.duty, "IBHE and ICCB", "require liaisons receive annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 15⟩, [⟨.duty, "IBHE and ICCB", "collaborate with McKinney-Vento State Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 16⟩, [⟨.duty, "IBHE and ICCB", "issue annual reports on homeless students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 17⟩, [⟨.duty, "institution", "create primary liaison position", ["homeless or in care exceed 2%"], [], "after 3 academic years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 18⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 19⟩, [⟨.duty, "institution with housing", "grant homeless students break housing priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 20⟩, [⟨.duty, "institution with housing", "allow part-time homeless students housing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/3", some 21⟩, [⟨.duty, "institution with housing", "provide on-campus housing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/4", some 22⟩, [⟨.duty, "institution with housing", "provide homelessness assistance information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s131_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Institution of higher education", "postsecondary degree-granting educational institution in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Student experiencing homelessness", "enrolled individual lacking adequate nighttime residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [⟨.definition, "Student in care", "person under DCFS care or custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s131_99 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Act", "takes effect August 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.other, "Act", "cited as Higher Education Technology Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "technology entrepreneur center", "provide infrastructure to selected innovators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "technology entrepreneur center", "offer mentors, workshops, and work-study courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board of trustees", "create campus technology entrepreneur center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "College Campus Press Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "campus media", "public forum for student journalists and editors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "campus media", "not subject to prior review by officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "collegiate student editors", "determine news, opinions, feature, and advertising content", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collegiate media adviser", "teach professional grammar and journalism standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State-sponsored institution", "discipline adviser for refusing to suppress speech", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "collegiate student or media advisor", "sue for injunctive and declaratory relief", [], [], "", "", "court", [], ""⟩,
        ⟨.power, "court", "award attorney's fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_25 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "expression in campus media", "not campus policy nor institutional speech", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_30 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "this Act", "does not prohibit discipline for unprotected speech", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_35 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "State-sponsored institution of higher learning", "immune from lawsuit arising from campus media", [], ["institution's own expression"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "Campus media", "student-prepared published matter distributed to student body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2", some 1⟩, [⟨.definition, "Campus policy", "views and positions promulgated by institution agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3", some 2⟩, [⟨.definition, "Collegiate media adviser", "person designated to supervise campus media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_4", some 3⟩, [⟨.definition, "Collegiate student editor", "student editing information for campus media dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5", some 4⟩, [⟨.definition, "Collegiate student journalist", "student gathering or preparing information for campus media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_6", some 5⟩, [⟨.definition, "Prevailing party", "party obtaining relief through judgment, settlement, or catalyst", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_7", some 6⟩, [⟨.definition, "State-sponsored institution of higher learning", "named universities and public community colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_97 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.other, "Act", "cited as Green Jobs Technology Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "university and college representatives", "meet annually for green technology collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "IBHE and ICCB", "publicize institution green technology efforts annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "_1", some 0⟩, [⟨.definition, "Community college", "public community college in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_2", some 1⟩, [⟨.definition, "Green jobs", "jobs employing green technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_3", some 2⟩, [⟨.definition, "Green technology", "technology promoting clean energy or emissions reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_4", some 6⟩, [⟨.definition, "State university", "public university in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6]⟩

noncomputable def c_s140_99 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "Act", "cited as Higher Education Distance Learning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "Board", "Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "Distance learning", "instruction where student and faculty separated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3", some 2⟩, [⟨.definition, "Home state", "state regulating participating institution's distance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_4", some 3⟩, [⟨.definition, "Participation agreement", "agreement signed to take advantage reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_5", some 4⟩, [⟨.definition, "Participating institution", "institution offering degree via distance learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_6", some 5⟩, [⟨.definition, "Physical presence", "ongoing occupation of location for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_7", some 6⟩, [⟨.definition, "State", "state participating in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_8", some 7⟩, [⟨.definition, "State authorization reciprocity agreement", "voluntary interstate distance learning reciprocity agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s1005_0_01, c_s1005_1, c_s1005_10, c_s1005_11, c_s1005_12, c_s1005_14, c_s1005_14_15, c_s1005_14_20, c_s1005_14_5, c_s1005_15, c_s1005_2, c_s1005_3, c_s1005_4, c_s1005_4_5, c_s1005_5, c_s1005_6, c_s1005_7, c_s1005_8, c_s1005_9, c_s100_0_01, c_s100_1, c_s100_2, c_s100_3, c_s1010_0_01, c_s1010_1, c_s1010_10, c_s1010_10_10, c_s1010_10_5, c_s1010_11, c_s1010_2, c_s1010_3, c_s1010_4, c_s1010_5, c_s1010_5_5, c_s1010_6, c_s1010_7, c_s1010_7_5, c_s1010_8, c_s1010_9, c_s1020_0_01, c_s1020_1, c_s105_0_01, c_s105_1, c_s105_2, c_s105_4, c_s10_0_01, c_s10_1, c_s10_2, c_s110_0_01, c_s110_1, c_s110_1_5, c_s115_0_01, c_s115_1, c_s115_2, c_s117_1, c_s117_10, c_s117_15, c_s117_20, c_s117_25, c_s117_5, c_s117_99, c_s118_1, c_s118_10, c_s118_15, c_s118_20, c_s118_25, c_s118_30, c_s118_35, c_s118_40, c_s118_45, c_s118_5, c_s118_50, c_s118_90, c_s118_95, c_s120_0_01, c_s120_1, c_s122_1, c_s122_10, c_s122_15, c_s122_5, c_s122_99, c_s125_1, c_s125_10, c_s125_5, c_s12_1, c_s12_10, c_s12_15, c_s12_20, c_s12_5, c_s12_99, c_s130_1, c_s130_10, c_s130_15, c_s130_20, c_s130_25, c_s130_30, c_s130_5, c_s130_99, c_s131_1, c_s131_10, c_s131_5, c_s131_99, c_s135_1, c_s135_10, c_s135_5, c_s13_1, c_s13_10, c_s13_15, c_s13_20, c_s13_25, c_s13_30, c_s13_35, c_s13_5, c_s13_97, c_s140_1, c_s140_10, c_s140_5, c_s140_99, c_s145_1, c_s145_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1005_0_01, c_s1005_1, c_s1005_10, c_s1005_11, c_s1005_12, c_s1005_14, c_s1005_14_15, c_s1005_14_20, c_s1005_14_5, c_s1005_15, c_s1005_2, c_s1005_3, c_s1005_4, c_s1005_4_5, c_s1005_5, c_s1005_6, c_s1005_7, c_s1005_8, c_s1005_9, c_s100_0_01, c_s100_1, c_s100_2, c_s100_3, c_s1010_0_01, c_s1010_1, c_s1010_10, c_s1010_10_10, c_s1010_10_5, c_s1010_11, c_s1010_2, c_s1010_3, c_s1010_4, c_s1010_5, c_s1010_5_5, c_s1010_6, c_s1010_7, c_s1010_7_5, c_s1010_8, c_s1010_9, c_s1020_0_01, c_s1020_1, c_s105_0_01, c_s105_1, c_s105_2, c_s105_4, c_s10_0_01, c_s10_1, c_s10_2, c_s110_0_01, c_s110_1, c_s110_1_5, c_s115_0_01, c_s115_1, c_s115_2, c_s117_1, c_s117_10, c_s117_15, c_s117_20, c_s117_25, c_s117_5, c_s117_99, c_s118_1, c_s118_10, c_s118_15, c_s118_20, c_s118_25, c_s118_30, c_s118_35, c_s118_40, c_s118_45, c_s118_5, c_s118_50, c_s118_90, c_s118_95, c_s120_0_01, c_s120_1, c_s122_1, c_s122_10, c_s122_15, c_s122_5, c_s122_99, c_s125_1, c_s125_10, c_s125_5, c_s12_1, c_s12_10, c_s12_15, c_s12_20, c_s12_5, c_s12_99, c_s130_1, c_s130_10, c_s130_15, c_s130_20, c_s130_25, c_s130_30, c_s130_5, c_s130_99, c_s131_1, c_s131_10, c_s131_5, c_s131_99, c_s135_1, c_s135_10, c_s135_5, c_s13_1, c_s13_10, c_s13_15, c_s13_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_25, c_s13_30, c_s13_35, c_s13_5, c_s13_97, c_s140_1, c_s140_10, c_s140_5, c_s140_99, c_s145_1, c_s145_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N0
