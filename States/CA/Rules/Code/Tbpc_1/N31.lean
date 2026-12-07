import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Twic.S10

namespace States.CA.Rules.Code.Tbpc_1.N31
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s4967»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s4969»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s4970»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s4971»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s4972»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s4974»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s4975»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s4976»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s4977»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s4977.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s4977.2»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s498»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s4980»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s4980.01»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s4980.02»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s4980.03»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s4980.04»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s4982»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s4982.01»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s4982.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s4982.15»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s4982.25»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s4983»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s4983.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s4984»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s4984.01»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s4984.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s4984.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s4984.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s4987.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s4987.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s4987.7»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s4987.8»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s4988»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s4989»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s4989.10»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s4989.12»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s4989.13»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s4989.14»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s4989.16»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s4989.20»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s4989.22»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s4989.23»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s4989.23.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s4989.24»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s4989.30»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s4989.32»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s4989.34»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s4989.36»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s4989.38»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s4989.46»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s4989.47»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s4989.48»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s4989.49»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s4989.50»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s4989.54»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s4989.55»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s4989.56»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s4989.58»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s4989.60»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s4989.68»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s4989.70»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s499»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s4990»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s4990.01»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s4990.02»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s4990.04»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s4990.06»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s4990.28»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s4990.30»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s4990.31»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s4990.32»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s4990.33»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s4991»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s4991.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s4991.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s4992»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s4992.05»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s4992.07»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s4992.09»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s4992.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s4996»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s4996.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s4996.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s4996.3»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s4996.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s4998»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s4998.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s4998.2»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s4998.3»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s4998.4»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s4999»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s4999.10»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s4999.100»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s4999.102»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s4999.104»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s4999.106»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s4999.108»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s4999.11»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s4999.12»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s4999.12.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s4999.123»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s4999.124»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s4999.125»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s4999.126»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s4999.127»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s4999.13»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s4999.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s4999.20»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s4999.200»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s4999.201»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s4999.202»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s4999.22»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s4999.23»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s4999.25»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s4999.26»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s4999.30»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s4999.32»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s4999.33»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s4999.36»

noncomputable def c_s4967 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person failing to renew within 3 years", "renew, restore, reissue, or reinstate expired license", [], [], ">3 years after expiration", "", "", [], "may not renew it, and it"⟩,
        ⟨.permission, "person failing to renew within 3 years", "apply for and obtain a new license", ["meets requirements of a, b, and c"], [], ">3 years after expiration", "", "", [⟨x0, "a", some 0⟩, ⟨x0, "b", some 1⟩, ⟨x0, "c", some 2⟩], "may apply for and obtain a new"⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "applicant for new license", "have committed no acts or crimes barring licensure", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "Has not committed any acts or crimes"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "applicant for new license", "pass examination or establish qualification to board's satisfaction", [], [], "", "", "", [], "Takes and passes the examination"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.procedure, "applicant for new license", "pay all fees required for an initial application", [], [], "", "", "", [], "Pays all of the fees that would"⟩,
        ⟨.power, "board", "waive or refund exam fee when license issued without examination", [], [], "", "", "", [], "provide for the waiver or refund of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4969 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "suspended license", "subject to expiration and renewal", [], [], "", "", "", [], "suspended license is subject to expiration"⟩,
        ⟨.prohibition, "acupuncturist", "practice acupuncture while license suspended", [], [], "", "", "", [], "renewal does not entitle the acupuncturist"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "board", "renew a revoked license", [], [], "", "", "", [], "it may not be renewed"⟩,
        ⟨.duty, "former licensee", "pay reinstatement fee plus accrued delinquency fee", ["reinstated after its expiration"], [], "", "renewal fee plus delinquency fee", "", [], "shall pay a reinstatement fee in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4970 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "application fee", "be $250 and may increase to $350", [], [], "", "$250 to $350", "", [], "application fee shall be two hundred fifty"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "foreign applicant application fee", "be $350 and may increase to $500", [], [], "", "$350 to $500", "", [], "application fee for foreign applicants shall be"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "examination and reexamination fees", "be eight hundred dollars", [], [], "", "$800", "", [], "examination and reexamination fees shall be"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "initial license fee", "be $500, or 50% if expiring under year", [], [], "", "$500", "", [], "initial license fee shall be five hundred"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "board", "assess renewal fee biennially", [], [], "", "$500 to $775", "", [], "renewal fee shall be five hundred dollars"⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.effect, "delinquency fee", "set in accordance with Section 163.5", [], [], "", "", "", [], "delinquency fee shall be set in accordance"⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.effect, "wall license fee", "be fifty dollars", [], [], "", "$50", "", [], "wall license fee shall be fifty dollars"⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.effect, "wall license renewal fee", "be fifty dollars", [], [], "", "$50", "", [], "wall license renewal fee shall be fifty"⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.effect, "pocket license replacement fee", "be fifty dollars", ["pocket license is lost or destroyed"], [], "", "$50", "", [], "pocket license replacement fee is fifty"⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.effect, "endorsement fee", "be one hundred dollars", [], [], "", "$100", "", [], "endorsement fee is one hundred dollars"⟩], true⟩,
    ⟨⟨x2, "k", some 10⟩, [⟨.effect, "wall license replacement fee", "be fifty dollars", ["wall license is lost or destroyed"], [], "", "$50", "", [], "wall license replacement fee is fifty"⟩], true⟩,
    ⟨⟨x2, "l", some 11⟩, [⟨.effect, "CE provider approval fee", "be $500 and may increase to $700", [], [], "", "$500 to $700", "", [], "approval fee for each provider of continuing"⟩], true⟩,
    ⟨⟨x2, "m", some 12⟩, [⟨.effect, "CE provider biennial renewal fee", "be $500 and may increase to $700", [], [], "", "$500 to $700", "", [], "biennial renewal approval fee for each provider"⟩], true⟩,
    ⟨⟨x2, "n/1", some 14⟩, [⟨.effect, "CE course application fee", "assessed at $10 to $20 per hour", [], [], "", "$10 to $20 per hour", "", [], "continuing education course applications shall be"⟩], true⟩,
    ⟨⟨x2, "n/2", some 15⟩, [⟨.procedure, "board", "prorate course hour fees in one-half hour increments", [], [], "", "", "", [], "Fees for course hours shall be prorated"⟩], true⟩,
    ⟨⟨x2, "n/3", some 16⟩, [⟨.permission, "approved course", "be offered for one year from approval date", [], [], "", "", "", [], "approved course may be offered for a"⟩], true⟩,
    ⟨⟨x2, "o", some 17⟩, [⟨.effect, "section", "become operative on January 1, 2021", [], [], "January 1, 2021", "", "", [], "section shall become operative on January 1,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4971 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "application and registration fee", "is $100 and may be increased to $200", [], [], "", "$100 to $200", "", [], "fee to supervise an acupuncture trainee"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "annual renewal fee to supervise", "is $200 and may be increased to $500", [], [], "", "$200 to $500", "", [], "annual renewal fee for approval to supervise"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "trainee application fee", "is $1,000 and may be increased to $2,500", [], [], "", "$1,000 to $2,500", "", [], "application fee for an acupuncture trainee"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.effect, "trainee annual renewal fee", "is $500 and may be increased to $600", [], [], "", "$500 to $600", "", [], "annual renewal fee for an acupuncture"⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.effect, "supervisor delinquency fee", "is set in accordance with Section 163.5", [], [], "", "", "", [], "delinquency fee for a supervisor shall be"⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.effect, "trainee delinquency fee", "is $100 and may be increased to $200", [], [], "", "$100 to $200", "", [], "delinquency fee for an acupuncture trainee"⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [⟨.effect, "section", "became operative on January 1, 2021", [], [], "on January 1, 2021", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4972 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "set forth fixed fees in duly adopted regulations", [], [], "", "", "", [], "Fees fixed by the board shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s4974 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "report preceding month's revenue to Controller", [], [], "beginning of each month", "", "", [], "board shall report to the Controller"⟩,
        ⟨.duty, "board", "pay revenue to Treasurer for Acupuncture Fund", [], [], "", "", "", [], "shall pay the entire amount thereof"⟩,
        ⟨.establishment, "Acupuncture Fund", "created to carry out this chapter", [], [], "", "", "", [], "Acupuncture Fund, which fund is created"⟩], true⟩],
    [none]⟩

noncomputable def c_s4975 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "acupuncture corporation", "corporation authorized to render professional services under conditions", [], [], "", "", "", [], "acupuncture corporation is a corporation which is"⟩], true⟩],
    [none]⟩

noncomputable def c_s4976 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "person licensed under this chapter", "committing specified violations constitutes unprofessional conduct and violation", [], [], "", "", "", [], "It shall constitute unprofessional conduct and a"⟩], true⟩],
    [none]⟩

noncomputable def c_s4977 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "acupuncture corporation", "do or fail to do act constituting unprofessional conduct", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4955», "", none⟩], "shall not do or fail to do"⟩,
        ⟨.duty, "acupuncture corporation", "observe and be bound by statutes and regulations", [], [], "", "", "", [], "shall observe and be bound by statutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s4977_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "acupuncture corporation income", "accrue to disqualified shareholder or shares", ["rendered while shareholder is disqualified person"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s4977_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "director, shareholder, or officer of acupuncture corporation", "be licensed person defined in Corporations Code Section 13401", [], ["Corporations Code Section 13403 applies", "assistant secretary or assistant treasurer"], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩, ⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "each director, shareholder, and officer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s498 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board", "revoke, suspend, or restrict a license", ["secured by fraud, deceit, or misrepresentation"], [], "", "", "", [], "board may revoke, suspend, or otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s4980 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.purpose, "California families", "experience difficulty and need counseling", [], [], "", "", "", [], "Many California families and many individual"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.purpose, "marriage and family therapists", "provide crucial support for well-being of Californians", [], [], "", "", "", [], "Licensed marriage and family therapists provide"⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.prohibition, "person", "engage in marriage and family therapy practice", [], ["person holds valid license"], "", "", "", [⟨x14, "", none⟩], "person shall not engage in the practice"⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 5⟩, [⟨.prohibition, "person", "advertise performing services of marriage consultant", [], ["licensed or subdivision (d) applies"], "", "", "", [⟨x12, "c", some 4⟩, ⟨x12, "d", some 7⟩], "Advertise that the person performs the"⟩], true⟩,
    ⟨⟨x12, "c/2", some 6⟩, [⟨.prohibition, "person", "use specified titles or letters implying services", [], ["licensed or subdivision (d) applies"], "", "", "", [⟨x12, "c", some 4⟩, ⟨x12, "d", some 7⟩], "Use the titles listed in paragraph (1)"⟩], true⟩,
    ⟨⟨x12, "d/1", some 8⟩, [⟨.permission, "specified licensee", "practice marriage and family therapy and advertise practicing", [], [], "", "", "", [⟨x81, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2900», "", none⟩], "may engage in the practice of marriage"⟩], true⟩,
    ⟨⟨x12, "d/2", some 9⟩, [⟨.prohibition, "person described in paragraph (1)", "advertise holding marriage and family therapist license", [], ["licensed pursuant to this chapter"], "", "", "", [⟨x12, "d/1", some 8⟩], "shall not advertise that the person holds"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s4980_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "this chapter", "does not constrict, limit, or withdraw specified acts", [], [], "", "", "", [], "chapter shall not be construed to constrict"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "clergy, attorneys, and physicians", "chapter does not apply when performing counseling services", [], [], "", "", "", [], "chapter shall not apply to any priest"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "unlicensed or unregistered employee or volunteer", "chapter does not apply", ["working in qualifying entity", "c/1", "c/2/A", "c/2/B"], [], "", "", "", [⟨x13, "c/1", some 3⟩, ⟨x13, "c/2/A", some 5⟩, ⟨x13, "c/2/B", some 6⟩], "chapter shall not apply to an unlicensed"⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.other, "employee or volunteer work", "must be under oversight and direction of entity", [], [], "", "", "", [], "performed under the oversight and direction"⟩], true⟩,
    ⟨⟨x13, "c/2/A", some 5⟩, [⟨.duty, "employee or volunteer", "provide written notice to client", [], [], "on and after July 1, 2020", "", "", [], "employee or volunteer provides a client"⟩], true⟩,
    ⟨⟨x13, "c/2/B", some 6⟩, [⟨.duty, "entity or practitioner", "document delivery of the notice to client", [], [], "", "", "", [⟨x13, "c/2/A", some 5⟩], "delivery of the notice described in subparagraph"⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.effect, "licensed marriage and family therapist", "is licentiate and health care provider", [], [], "", "", "", [], "licentiate for purposes of paragraph (2)"⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.exemption, "persons registered or licensed under chapter", "not exempt from chapter or board jurisdiction", [], [], "", "", "", [⟨x13, "b", some 1⟩, ⟨x13, "c", some 2⟩], "shall not be exempt from this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s4980_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "practice of marriage and family therapy", "application of psychotherapeutic and family systems theories, principles, and methods", [], [], "", "", "", [], "practice of marriage and family therapy shall"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "application of marriage and family therapy principles and methods", "assessment, evaluation, and prognosis", [], [], "", "", "", [], "Assessment, evaluation, and prognosis."⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.definition, "application of marriage and family therapy principles and methods", "treatment, planning, and evaluation", [], [], "", "", "", [], "Treatment, planning, and evaluation."⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.definition, "application of marriage and family therapy principles and methods", "individual, relationship, family, or group therapeutic interventions", [], [], "", "", "", [], "Individual, relationship, family, or group therapeutic"⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.definition, "application of marriage and family therapy principles and methods", "relational therapy", [], [], "", "", "", [], "Relational therapy."⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.definition, "application of marriage and family therapy principles and methods", "psychotherapy", [], [], "", "", "", [], "Psychotherapy."⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.definition, "application of marriage and family therapy principles and methods", "client education", [], [], "", "", "", [], "Client education."⟩], true⟩,
    ⟨⟨x14, "b/7", some 8⟩, [⟨.definition, "application of marriage and family therapy principles and methods", "clinical case management", [], [], "", "", "", [], "Clinical case management."⟩], true⟩,
    ⟨⟨x14, "b/8", some 9⟩, [⟨.definition, "application of marriage and family therapy principles and methods", "consultation", [], [], "", "", "", [], "Consultation."⟩], true⟩,
    ⟨⟨x14, "b/9", some 10⟩, [⟨.definition, "application of marriage and family therapy principles and methods", "supervision", [], [], "", "", "", [], "Supervision."⟩], true⟩,
    ⟨⟨x14, "b/10", some 11⟩, [⟨.definition, "application of marriage and family therapy principles and methods", "use, application, and integration of required coursework and training", [], [], "", "", "", [], "Use, application, and integration of the"⟩], true⟩,
    ⟨⟨x14, "c", some 12⟩, [⟨.purpose, "Legislature", "amendments clarify existing law without changing scope of practice", [], [], "", "", "", [], "do not constitute a change in, but"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4980_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Board", "means the Board of Behavioral Sciences", [], [], "", "", "this chapter", [], "Board of Behavioral Sciences"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Associate", "unlicensed person with qualifying degree registered with board as associate", [], [], "", "", "this chapter", [], "unlicensed person who has earned"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "Trainee", "unlicensed person enrolled in qualifying degree program completing required units", [], [], "", "", "this chapter", [], "unlicensed person who is currently enrolled"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "Applicant for licensure", "unlicensed person who completed required education and supervised experience", [], [], "", "", "this chapter", [], "completed the required education and required"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.definition, "Advertising", "includes public communication, signs, markings, directories, or printed matter", [], [], "", "", "this chapter", [], "includes, but is not limited to"⟩,
        ⟨.exemption, "signs or notices", "religious building signs and mailed religious bulletins are not advertising", [], [], "", "", "this chapter", [], "are not advertising within the meaning"⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.definition, "Experience", "experience in interpersonal relationships, psychotherapy, therapy, counseling, nonclinical practice", [], [], "", "", "this chapter", [], "satisfies the requirements for licensure"⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.definition, "Supervisor", "individual who meets all requirements in subdivisions (g)(1) to (g)(7)", [], [], "", "", "this chapter", [⟨x15, "g/1", some 7⟩, ⟨x15, "g/2", some 10⟩, ⟨x15, "g/3", some 11⟩, ⟨x15, "g/4", some 12⟩, ⟨x15, "g/5", some 13⟩, ⟨x15, "g/6", some 17⟩, ⟨x15, "g/7", some 18⟩], "meets all of the following requirements"⟩], true⟩,
    ⟨⟨x15, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x15, "g/1/A", some 8⟩, [⟨.duty, "supervisor", "held active specified mental health license for two of preceding five years", [], [], "", "", "this chapter", [⟨States.CA.Code.Tbpc_1.«s2900», "", none⟩], "Has held an active license for"⟩,
        ⟨.permission, "licensed educational psychologist", "may only supervise provision of consistent educationally related mental health services", [], [], "", "", "", [⟨x38, "", none⟩], "may only supervise the provision of"⟩], true⟩,
    ⟨⟨x15, "g/1/B", some 9⟩, [⟨.duty, "supervisor", "held active psychiatry-certified physician license for two of preceding five years", [], [], "", "", "this chapter", [], "certified in psychiatry by the American"⟩], true⟩,
    ⟨⟨x15, "g/2", some 10⟩, [⟨.duty, "supervisor", "practiced psychotherapy, counseling, or clinical supervision for two of preceding five years", [], [], "", "", "", [⟨x38, "a/5", some 5⟩], "has practiced psychotherapy, provided psychological counseling"⟩,
        ⟨.effect, "supervision of psychotherapy", "supervision of social work intern or counselor trainee accepted if substantially equivalent", [], [], "", "", "", [], "shall be accepted if the supervision"⟩], true⟩,
    ⟨⟨x15, "g/3", some 11⟩, [⟨.duty, "supervisor", "has received training in supervision specified by chapter and regulation", [], [], "", "", "this chapter", [], "Has received training in supervision"⟩], true⟩,
    ⟨⟨x15, "g/4", some 12⟩, [⟨.prohibition, "supervisor", "must not have provided therapeutic services to the supervisee", [], [], "", "", "", [], "Has not provided therapeutic services"⟩], true⟩,
    ⟨⟨x15, "g/5", some 13⟩, [], true⟩,
    ⟨⟨x15, "g/5/A", some 14⟩, [⟨.duty, "supervisor", "maintain active unsuspended unprobated board-issued license", [], [], "", "", "this chapter", [], "Has and maintains a current and"⟩], true⟩,
    ⟨⟨x15, "g/5/B", some 15⟩, [⟨.duty, "supervisor", "maintain active unsuspended unprobated psychologist license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2900», "", none⟩], "psychologist licensed pursuant to Chapter 6.6"⟩], true⟩,
    ⟨⟨x15, "g/5/C", some 16⟩, [⟨.duty, "supervisor", "maintain active unsuspended unprobated psychiatry-certified physician license", [], [], "", "", "", [], "physician and surgeon who is certified"⟩], true⟩,
    ⟨⟨x15, "g/6", some 17⟩, [⟨.prohibition, "supervisor", "must not be spouse, domestic partner, or relative of supervisee", [], [], "", "", "", [], "not a spouse, domestic partner"⟩], true⟩,
    ⟨⟨x15, "g/7", some 18⟩, [⟨.prohibition, "supervisor", "must not have relationship undermining authority or effectiveness of supervision", [], [], "", "", "", [], "Does not currently have or previously"⟩], true⟩,
    ⟨⟨x15, "h", some 19⟩, [⟨.definition, "Client centered advocacy", "includes activities related to obtaining or providing client services and supports", [], [], "", "", "this chapter", [], "includes, but is not limited to"⟩], true⟩,
    ⟨⟨x15, "i", some 20⟩, [⟨.definition, "Accredited", "institution accredited by COAMFTE or USDE-recognized institutional accrediting agency", [], [], "", "", "this chapter", [], "means a school, college, or university"⟩], true⟩,
    ⟨⟨x15, "j", some 21⟩, [⟨.definition, "Approved", "institution possessing unconditional approval by BPPE at time of graduation", [], [], "", "", "this chapter", [], "possessed unconditional approval by the Bureau"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4980_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter", "cited as Licensed Marriage and Family Therapist Act", [], [], "", "", "", [], "This chapter shall be known and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s4982 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board", "deny, suspend, or revoke license or registration", ["guilty of unprofessional conduct"], [], "", "", "", [], "board may deny a license or registration"⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "conviction of substantially related crime", "deemed unprofessional conduct", [], [], "", "", "", [], "conviction of a crime substantially related"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "securing license or registration by fraud", "deemed unprofessional conduct", [], [], "", "", "", [], "Securing a license or registration by fraud"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "dangerous substance use or unauthorized drug offer", "deemed unprofessional conduct", [], [], "", "", "", [], "Administering to themselves any controlled substance"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "gross negligence or incompetence in practice", "deemed unprofessional conduct", [], [], "", "", "", [], "Gross negligence or incompetence in the performance"⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.effect, "violating chapter provisions or board regulations", "deemed unprofessional conduct", [], [], "", "", "", [], "Violating, attempting to violate, or conspiring"⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.effect, "misrepresenting license type, qualifications, or affiliations", "deemed unprofessional conduct", [], [], "", "", "", [], "Misrepresentation as to the type or status"⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.effect, "impersonation or permitting another to use license", "deemed unprofessional conduct", [], [], "", "", "", [], "Impersonation of another by any licensee"⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.effect, "aiding, abetting, or employing unlicensed person", "deemed unprofessional conduct", [], [], "", "", "", [], "Aiding or abetting, or employing, directly"⟩], true⟩,
    ⟨⟨x17, "i", some 8⟩, [⟨.effect, "intentionally or recklessly causing harm to client", "deemed unprofessional conduct", [], [], "", "", "", [], "Intentionally or recklessly causing physical or"⟩], true⟩,
    ⟨⟨x17, "j", some 9⟩, [⟨.effect, "committing substantially related dishonest or fraudulent act", "deemed unprofessional conduct", [], [], "", "", "", [], "commission of any dishonest, corrupt, or"⟩], true⟩,
    ⟨⟨x17, "k", some 10⟩, [⟨.effect, "sexual relations, abuse, or misconduct with client", "deemed unprofessional conduct", [], [], "", "", "", [], "Engaging in sexual relations with a client"⟩], true⟩,
    ⟨⟨x17, "l", some 11⟩, [⟨.effect, "performing or permitting services beyond scope", "deemed unprofessional conduct", [], [], "", "", "", [], "Performing, or holding oneself out as"⟩], true⟩,
    ⟨⟨x17, "m", some 12⟩, [⟨.effect, "failing to maintain client confidentiality", "deemed unprofessional conduct", [], ["required or permitted by law"], "", "", "", [], "Failure to maintain confidentiality, except as"⟩], true⟩,
    ⟨⟨x17, "n", some 13⟩, [⟨.effect, "failing to disclose fees prior to treatment", "deemed unprofessional conduct", [], [], "", "", "", [], "failing to disclose to the client"⟩], true⟩,
    ⟨⟨x17, "o", some 14⟩, [⟨.effect, "paying, accepting, or soliciting referral compensation", "deemed unprofessional conduct", [], [], "", "", "", [⟨x17, "n", some 13⟩], "Paying, accepting, or soliciting any consideration"⟩], true⟩,
    ⟨⟨x17, "p", some 15⟩, [⟨.effect, "advertising in false, fraudulent, or deceptive manner", "deemed unprofessional conduct", [], [], "", "", "", [], "Advertising in a manner that is false"⟩], true⟩,
    ⟨⟨x17, "q", some 16⟩, [⟨.effect, "invalidating assessment device by public reproduction", "deemed unprofessional conduct", [], [], "", "", "", [], "Reproduction or description in public"⟩], true⟩,
    ⟨⟨x17, "r", some 17⟩, [⟨.effect, "unlawful conduct in supervision", "deemed unprofessional conduct", [], [], "", "", "", [], "Any conduct in the supervision of any"⟩], true⟩,
    ⟨⟨x17, "s", some 18⟩, [⟨.prohibition, "licensee", "not perform mental health services beyond scope of competence", [], [], "", "", "", [], "beyond the scope of one’s competence"⟩], true⟩,
    ⟨⟨x17, "t", some 19⟩, [⟨.prohibition, "supervisor", "not permit supervisee to perform services beyond competence", [], [], "", "", "", [], "Permitting a trainee, registered associate"⟩], true⟩,
    ⟨⟨x17, "u", some 20⟩, [⟨.prohibition, "person", "not violate statutes or regulations governing gaining experience", [], [], "", "", "", [⟨x12, "", none⟩], "violation of any statute or regulation"⟩], true⟩,
    ⟨⟨x17, "v", some 21⟩, [⟨.duty, "licensee", "keep records consistent with clinical judgment and standards", [], [], "", "", "", [], "Failure to keep records consistent"⟩], true⟩,
    ⟨⟨x17, "w", some 22⟩, [⟨.duty, "licensee", "comply with child abuse reporting requirements", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11166», "", none⟩], "Failure to comply with the child abuse"⟩], true⟩,
    ⟨⟨x17, "x", some 23⟩, [⟨.duty, "licensee", "comply with elder abuse reporting requirements", [], [], "", "", "", [⟨States.CA.Code.Twic.«s15630», "", none⟩], "Failure to comply with the elder"⟩], true⟩,
    ⟨⟨x17, "y", some 24⟩, [⟨.prohibition, "licensee", "not willfully violate patient access to health records", [], [], "", "", "", [], "Willful violation of Chapter 1"⟩], true⟩,
    ⟨⟨x17, "z", some 25⟩, [⟨.duty, "licensee", "comply with telehealth procedures", [], [], "", "", "", [], "Failure to comply with the procedures"⟩], true⟩,
    ⟨⟨x17, "aa/1", some 27⟩, [⟨.penalty, "board", "refuse, suspend, or revoke license for sexual offenses", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩, ⟨States.CA.Code.Tpen.«s288.5», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩], "refusal, suspension, or revocation of a license"⟩], true⟩,
    ⟨⟨x17, "aa/2", some 28⟩, [⟨.purpose, "Legislature", "declare protection of minors from sexual misconduct compelling interest", [], [], "", "", "", [], "protection of the public, and in particular"⟩], true⟩,
    ⟨⟨x17, "ab", some 29⟩, [⟨.prohibition, "person", "not subvert or attempt to subvert licensing examination", [], [], "", "", "", [], "subverts or attempts to subvert any licensing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s4982_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Board of Behavioral Sciences", "require applicant to undergo fingerprint criminal history background check", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩], "The Board of Behavioral Sciences shall require"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Board of Behavioral Sciences", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩, ⟨x18, "a", some 0⟩], "board shall submit to the Department of Justice"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level response", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a state-"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4982_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board", "refuse registration or license if applicant unsafe due to illness or dependency", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s820», "", none⟩], "may refuse to issue any registration or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4982_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "board", "place license or registration on probation", ["instead of or alongside suspension or revocation"], [], "", "", "", [], "In lieu of, or in addition"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.power, "board", "place license on probation", ["licensee guilty of unprofessional conduct"], [], "", "", "", [], "Upon the issuance of a license"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.power, "board", "place license on probation", ["condition upon reissuance or reinstatement"], [], "", "", "", [], "As a condition upon the reissuance"⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.power, "board", "adopt regulations establishing probation compliance monitoring program", [], [], "", "", "", [⟨x20, "a", some 0⟩], "board may adopt regulations establishing"⟩,
        ⟨.power, "board", "order probation or monitoring costs paid by subject", [], [], "", "", "", [], "cost of probation or monitoring may"⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.power, "board", "require additional training, examination, and fee", ["placed on probation or suspended"], [], "", "", "", [], "require any licensee or registrant who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4982_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "deny application or suspend or revoke license", [], [], "", "", "", [], "The board may deny an"⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "disciplinary action", "constitutes unprofessional conduct", [], [], "", "", "", [], "shall constitute unprofessional conduct"⟩,
        ⟨.effect, "certified copy of decision", "is conclusive evidence of that action", [], [], "", "", "", [], "shall be conclusive evidence of"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "board disciplinary action", "constitutes grounds for disciplinary action", [], [], "", "", "", [], "shall also constitute grounds for"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4983 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person violating chapter", "misdemeanor punishable by jail up to 6 months or fine", [], [], "", "$2,500", "", [], "guilty of a misdemeanor punishable by imprisonment"⟩], true⟩],
    [none]⟩

noncomputable def c_s4983_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "superior court", "issue injunction or restraining order against chapter offenses", [], [], "", "", "", [], "superior court in and for the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s4984 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "license", "expires no more than 24 months after issue", [], [], "", "", "", [], "expire no more than 24 months"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], false⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.procedure, "licensee", "apply for renewal on form prescribed by board", [], [], "on or before expiration date", "", "", [], "Apply for a renewal on a form"⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.procedure, "licensee", "pay two-year renewal fee prescribed by board", [], [], "on or before expiration date", "", "", [], "Pay a two-year renewal fee"⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.procedure, "licensee", "certify compliance with continuing education requirements", [], [], "on or before expiration date", "", "", [], "Certify compliance with the continuing education"⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.duty, "licensee", "notify board of criminal convictions or regulatory disciplinary actions", [], [], "on or before expiration date", "", "", [⟨States.CA.Code.Tbpc_1.«s490», "", none⟩], "Notify the board whether he or she"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4984_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "associate marriage and family therapist registration", "expires one year from last day of issuance month", [], [], "", "", "", [], "registration shall expire one year from"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.procedure, "registrant", "apply for renewal on board-prescribed form", [], [], "on or before expiration date", "", "", [], "Apply for renewal on a form prescribed"⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.procedure, "registrant", "pay renewal fee prescribed by board", [], [], "on or before expiration date", "", "", [], "Pay a renewal fee prescribed by"⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "registrant", "participate annually in California law and ethics exam until passed", [], [], "on or before expiration date", "", "", [], "Participate in the California law and ethics"⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.duty, "registrant", "notify board of misdemeanor or felony convictions and disciplinary actions", [], [], "on or before expiration date", "", "", [⟨States.CA.Code.Tbpc_1.«s490», "", none⟩], "Notify the board whether they have been"⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.duty, "registrant", "certify under penalty of perjury compliance with continuing education", [], [], "on or before expiration date", "", "", [], "Certify under penalty of perjury their"⟩], true⟩,
    ⟨⟨x25, "c", some 7⟩, [⟨.permission, "registrant", "renew expired registration by completing paragraphs (1) to (5)", [], [], "", "", "", [⟨x25, "b/1", some 2⟩, ⟨x25, "b/2", some 3⟩, ⟨x25, "b/3", some 4⟩, ⟨x25, "b/4", some 5⟩, ⟨x25, "b/5", some 6⟩], "expired registration may be renewed by"⟩], true⟩,
    ⟨⟨x25, "d", some 8⟩, [⟨.permission, "registrant", "renew registration up to maximum of five times", [], [], "", "5 times", "", [], "registration may be renewed a maximum"⟩,
        ⟨.prohibition, "registrant", "renew or reinstate registration beyond six years from issuance month", [], [], "", "6 years", "", [], "No registration shall be renewed or"⟩,
        ⟨.permission, "applicant", "apply for and obtain subsequent associate registration number", ["no further renewals possible", "meets educational requirements and passed law/ethics exam"], [], "", "", "", [], "applicant may apply for and obtain"⟩,
        ⟨.prohibition, "applicant issued subsequent associate registration number", "be employed or volunteer in private practice", [], [], "", "", "", [⟨x25, "d", some 8⟩], "shall not be employed or volunteer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4984_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "licensee", "renew license by completing 4984(b) actions and paying delinquency fees", [], [], "within three years after its expiration", "", "", [⟨x24, "", none⟩], "may renew a license at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s4984_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "suspended license", "expires unless renewed as provided in this article", [], [], "", "", "", [], "suspended license is subject to expiration"⟩,
        ⟨.prohibition, "licensee", "engage in licensed activity while suspended", [], [], "while suspended and until reinstated", "", "", [], "renewal does not entitle the licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s4984_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "revoked license", "is subject to expiration", [], [], "", "", "", [], "subject to expiration as provided"⟩,
        ⟨.prohibition, "board", "renew a revoked license", [], [], "", "", "", [], "it may not be renewed"⟩,
        ⟨.duty, "licensee", "pay reinstatement fee and accrued delinquency fee", ["reinstated after expiration"], [], "precedent to reinstatement", "renewal fee plus delinquency fee", "", [], "shall, as a condition precedent to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4987_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "marriage and family therapy corporation", "corporation authorized to render professional services under Moscone-Knox Act", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "corporation that is authorized to render professional"⟩], true⟩],
    [none]⟩

noncomputable def c_s4987_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "violation of article, corporate act, or regulations", "constitutes unprofessional conduct and chapter violation", [], [], "", "", "", [], "constitute unprofessional conduct and a violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s4987_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "marriage and family therapy corporation", "include required words and corporate designation in corporate name", [], [], "", "", "", [], "name of a marriage and family therapy"⟩,
        ⟨.prohibition, "marriage and family therapy corporation", "use false, misleading, or deceptive fictitious business name", [], [], "", "", "", [], "shall not use any name that is"⟩,
        ⟨.duty, "marriage and family therapy corporation", "inform patient prior to treatment that business is conducted by corporation", [], [], "prior to commencement of treatment", "", "", [], "shall inform the patient, prior to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4987_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "director, shareholder, and officer", "be a licensed person under Moscone-Knox Act", [], ["provided in Section 13403"], "", "", "", [⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "each director, shareholder, and officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s4988 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "income from professional services", "accrue to benefit of disqualified shareholder", [], [], "rendered while shareholder is disqualified", "", "", [], "shall not in any manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "board", "powers and duties subject to review under Division 1.2", [], [], "", "", "", [], "subject to the review required by Division"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "chapter", "cited as Educational Psychologist Practice Act", [], [], "", "", "", [], "cited as, the Educational Psychologist Practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Board of Behavioral Sciences", "administer and enforce provisions of chapter", [], [], "", "", "", [], "Board of Behavioral Sciences shall administer"⟩,
        ⟨.definition, "board", "Board of Behavioral Sciences", [], [], "", "", "", [], "it shall be designated as the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "practice of educational psychology", "performing, offering, or holding out as able to perform service for remuneration", [], [], "", "", "", [], "practice of educational psychology when he or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "practice of educational psychology", "includes educational evaluation", [], [], "", "", "", [], "practice of educational psychology is the"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "practice of educational psychology", "includes diagnosing learning-related psychological disorders", [], [], "", "", "", [], "Diagnosis of psychological disorders related"⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.definition, "practice of educational psychology", "includes administering diagnostic learning-related tests", [], [], "", "", "", [], "Administration of diagnostic tests related"⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.definition, "practice of educational psychology", "includes interpreting diagnostic learning-related tests", [], [], "", "", "", [], "Interpretation of diagnostic tests related"⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.definition, "practice of educational psychology", "includes psychological counseling for individuals, groups, families", [], [], "", "", "", [], "Providing psychological counseling for individuals"⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.definition, "practice of educational psychology", "includes consultation on social, behavioral, academic difficulties", [], [], "", "", "", [], "Consultation with other educators and parents"⟩], true⟩,
    ⟨⟨x38, "a/7", some 7⟩, [⟨.definition, "practice of educational psychology", "includes conducting psychoeducational assessments for special needs", [], [], "", "", "", [], "Conducting psychoeducational assessments for the"⟩], true⟩,
    ⟨⟨x38, "a/8", some 8⟩, [⟨.definition, "practice of educational psychology", "includes developing adjustment treatment programs and strategies", [], [], "", "", "", [], "Developing treatment programs and strategies"⟩], true⟩,
    ⟨⟨x38, "a/9", some 9⟩, [⟨.definition, "practice of educational psychology", "includes coordinating individual crisis intervention strategies", [], [], "", "", "", [], "Coordinating intervention strategies for management"⟩], true⟩,
    ⟨⟨x38, "b", some 10⟩, [⟨.definition, "educationally related mental health services", "mental health services for education-interfering issues", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x99, "", none⟩], "“educationally related mental health services” are"⟩], true⟩,
    ⟨⟨x38, "b/1", some 11⟩, [⟨.effect, "educationally related mental health services", "includes qualified special education counseling services", [], [], "", "", "", [], "Educationally related counseling services to"⟩], true⟩,
    ⟨⟨x38, "b/2", some 12⟩, [⟨.effect, "educationally related mental health services", "includes continuum of intensive counseling services", [], [], "", "", "", [], "Intensive counseling services on a"⟩], true⟩,
    ⟨⟨x38, "b/3", some 13⟩, [⟨.effect, "educationally related mental health services", "includes counseling by qualified practitioners", [], [], "", "", "", [], "Counseling services provided by qualified"⟩], true⟩,
    ⟨⟨x38, "b/4", some 14⟩, [⟨.effect, "educationally related mental health services", "includes parent counseling and training", [], [], "", "", "", [], "Parent counseling and training."⟩], true⟩,
    ⟨⟨x38, "b/5", some 15⟩, [⟨.effect, "educationally related mental health services", "includes specified school-focused psychological services", [], [], "", "", "", [], "Psychological services that include consulting"⟩], true⟩,
    ⟨⟨x38, "b/6", some 16⟩, [⟨.effect, "educationally related mental health services", "includes social work history preparation services", [], [], "", "", "", [], "Social work services such as"⟩], true⟩,
    ⟨⟨x38, "b/7", some 17⟩, [⟨.effect, "educationally related mental health services", "includes client and family counseling services", [], [], "", "", "", [], "Group and individualized counseling with"⟩], true⟩,
    ⟨⟨x38, "b/8", some 18⟩, [⟨.effect, "educationally related mental health services", "includes mobilizing school and community resources", [], [], "", "", "", [], "Mobilizing school and community resources"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4989_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "person credentialed by Commission on Teacher Credentialing", "perform authorized functions in public school without license", [], [], "", "", "", [], "may perform the functions authorized"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "chapter", "does not constrict listed practice acts", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2000», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2700», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2900», "", none⟩, ⟨x12, "", none⟩, ⟨x73, "", none⟩, ⟨x92, "", none⟩], "Nothing in this chapter shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4989_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.power, "board", "issue license as educational psychologist", ["applicant possesses approved master's degree", "applicant satisfies additional statutory requirements"], [], "", "", "", [], "board may issue a license"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.power, "board", "issue license as educational psychologist", ["applicant attained 18 years of age", "applicant satisfies additional statutory requirements"], [], "", "", "", [], "Attainment of 18 years of"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.power, "board", "issue license as educational psychologist", ["not subject to license denial", "applicant satisfies additional statutory requirements"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "not subject to denial of licensure"⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.power, "board", "issue license as educational psychologist", ["completed specified postgraduate study units", "applicant satisfies additional statutory requirements"], [], "", "60 semester units, 90 quarter units", "", [], "Successful completion of 60 semester units"⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.power, "board", "issue license as educational psychologist", ["completed required school psychologist experience", "applicant satisfies additional statutory requirements"], [], "", "2 school terms", "", [], "Two school terms of full-time, or"⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x40, "a/6/A", some 7⟩, [⟨.power, "board", "issue license as educational psychologist", ["California experience completed under California credential", "completed 1,200 hours supervised professional experience", "applicant satisfies additional statutory requirements"], [], "", "1200 hours", "", [⟨x40, "a/5", some 5⟩], "minimum of 1,200 hours of"⟩], true⟩,
    ⟨⟨x40, "a/6/B", some 8⟩, [⟨.power, "board", "issue license as educational psychologist", ["California experience completed under California credential", "completed one school term directed experience", "applicant satisfies additional statutory requirements"], [], "", "1 school term", "", [⟨x40, "a/5", some 5⟩], "One school term of full-time, or"⟩], true⟩,
    ⟨⟨x40, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x40, "a/7/A", some 10⟩, [⟨.power, "board", "issue license as educational psychologist", ["experience not under California credential", "completed 1,200 hours California supervised experience", "applicant satisfies additional statutory requirements"], [], "", "1200 hours", "", [⟨x40, "a/5", some 5⟩], "minimum of 1,200 hours of"⟩], true⟩,
    ⟨⟨x40, "a/7/B", some 11⟩, [⟨.power, "board", "issue license as educational psychologist", ["experience not under California credential", "completed one school term directed experience", "applicant satisfies additional statutory requirements"], [], "", "1 school term", "", [⟨x40, "a/5", some 5⟩], "One school term of full-time, or"⟩], true⟩,
    ⟨⟨x40, "a/8", some 12⟩, [⟨.power, "board", "issue license as educational psychologist", ["passed written examination within seven years", "applicant satisfies additional statutory requirements"], [], "", "7 years", "", [], "Passage of the licensed educational psychologist"⟩], true⟩,
    ⟨⟨x40, "b", some 13⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 14⟩, [⟨.definition, "Full time", "days or hours required in school term", [], [], "", "175 days, 1050 hours", "", [], "“Full time” means the days"⟩], true⟩,
    ⟨⟨x40, "b/2", some 15⟩, [⟨.definition, "Equivalent to full time", "required creditable service if employed full time", [], [], "", "", "", [], "“Equivalent to full time” means the"⟩], true⟩,
    ⟨⟨x40, "b/3", some 16⟩, [⟨.definition, "School term", "minimum 35-week creditable service period", [], [], "", "35 weeks", "", [], "“School term” means a minimum period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4989_22 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "applicant", "take licensure examination", ["applicant satisfies requirements of Section 4989.20"], [], "", "", "", [⟨x40, "", none⟩], "Only persons who satisfy the requirements"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "applicant failing written examination", "retake examination without further application within one year", [], [], "within one year from failure notification", "", "", [], "retake the examination as regularly scheduled"⟩,
        ⟨.prohibition, "applicant failing written examination", "take further examination after one year without new application and fee", [], [], "after one year from failure notification", "", "", [], "applicant shall not be eligible for"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "board", "destroy all examination materials two years after examination", [], [], "", "2 years", "", [], "board may destroy all examination materials"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.prohibition, "board", "deny exam admission or delay exam solely upon complaint receipt", ["application for licensure is complete"], [], "", "", "", [], "board shall not deny any applicant"⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.power, "board", "deny permission to retake examination pending complaint investigation", ["applicant previously failed written examination"], [], "", "", "", [], "board may deny any applicant who"⟩,
        ⟨.power, "board", "deny exam admission, withhold results, or refuse license under conditions", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4989_23 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "applicant for licensure as educational psychologist", "show completion of minimum six hours coursework or applied experience", [], [], "on or after January 1, 2021", "6 hours", "", [], "applicant for licensure as an educational psychologist"⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit written certification from graduate institution regarding required coursework", [], [], "", "", "", [⟨x42, "a", some 0⟩], "submit to the board a written certification"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit written certification from training director or primary supervisor", [], [], "", "", "", [⟨x40, "", none⟩], "submit to the board a written certification"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.procedure, "applicant", "submit certification of completion of continuing education course", [], [], "", "", "", [⟨x47, "", none⟩], "submit to the board a certification of completion"⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.duty, "licensee or applicant for reactivation or reinstatement", "complete minimum six hours coursework or applied experience", [], [], "", "6 hours", "", [⟨x42, "a", some 0⟩], "shall have completed a minimum of six hours"⟩,
        ⟨.duty, "licensee or applicant", "certify compliance under penalty of perjury and retain proof", [], [], "", "", "", [⟨x42, "a", some 0⟩], "certified under penalty of perjury that they are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4989_23_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "applicant for licensure as educational psychologist", "show completion of three hours telehealth training or coursework", [], [], "on or after July 1, 2023", "3 hours", "", [], "an applicant for licensure as an"⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.procedure, "applicant", "submit written certification from registrar or training director", ["obtained as part of graduate program"], [], "", "", "", [⟨x43, "a", some 0⟩], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.procedure, "applicant", "submit certification of completion of qualifying continuing education course", ["obtained by completing continuing education course"], [], "", "", "", [⟨x47, "", none⟩, ⟨x43, "a", some 0⟩], "applicant shall submit to the board"⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.duty, "licensee or applicant for reactivation or reinstatement", "complete three hours of telehealth training or coursework", [], [], "before first renewal after July 1, 2023", "3 hours", "", [⟨x43, "a", some 0⟩], "shall have completed a minimum of"⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.duty, "licensee or applicant", "certify compliance under penalty of perjury and retain proof", [], [], "", "", "", [⟨x43, "b", some 3⟩], "shall be certified under penalty of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4989_24 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "board", "issue license to specified child sex offender", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "The board shall not issue"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "board", "comply with Section 480 for denial", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "shall comply with the conditions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4989_30 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "license", "expire no later than 24 months", [], [], "", "24 months", "", [], "expire no later than 24 months"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_32 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "licensee", "apply for renewal on board-prescribed form", [], [], "on or before expiration date", "", "", [], "Apply for renewal on a form prescribed"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "licensee", "pay two-year renewal fee prescribed by board", [], [], "on or before expiration date", "", "", [], "Pay a two-year renewal fee prescribed"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "licensee", "inform board of misdemeanor or felony convictions and disciplinary actions", [], [], "on or before expiration date", "", "", [⟨States.CA.Code.Tbpc_1.«s490», "", none⟩], "Inform the board of whether the"⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "licensee", "complete continuing education requirements described in Section 4989.34", [], [], "on or before expiration date", "", "", [⟨x47, "", none⟩], "Complete the continuing education requirements described"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4989_34 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "licensee", "certify completion of not less than 36 hours continuing education", [], [], "", "36 hours", "", [], "certify to the board, on a form prescribed"⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "licensee", "obtain continuing education from accredited university or board-specified provider", [], [], "", "", "", [], "continuing education shall be obtained from"⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "board", "establish procedure identifying acceptable continuing education providers", [], [], "", "", "", [], "board shall establish, by regulation, a procedure"⟩,
        ⟨.duty, "providers of continuing education", "comply with procedures established by board", [], [], "", "", "", [], "all providers of continuing education shall comply"⟩,
        ⟨.power, "board", "revoke or deny provider's right to offer continuing education coursework", [], [], "", "", "", [], "board may revoke or deny the right"⟩], true⟩,
    ⟨⟨x47, "c/1", some 5⟩, [⟨.duty, "board", "consider including a course in menopausal mental health", [], [], "", "", "", [], "board shall consider including a course in menopausal"⟩], true⟩,
    ⟨⟨x47, "c/2", some 6⟩, [⟨.duty, "board", "consider including a course in maternal mental health", [], [], "", "", "", [], "board shall consider including a course in maternal"⟩], true⟩,
    ⟨⟨x47, "d", some 7⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 8⟩, [⟨.duty, "approved providers", "incorporate discipline aspects fundamental to understanding or practice", [], [], "", "", "", [], "incorporate one or more of the following"⟩], true⟩,
    ⟨⟨x47, "d/2", some 9⟩, [⟨.duty, "approved providers", "incorporate discipline aspects where significant recent developments occurred", [], [], "", "", "", [], "incorporate one or more of the following"⟩], true⟩,
    ⟨⟨x47, "d/3", some 10⟩, [⟨.duty, "approved providers", "incorporate aspects of other disciplines enhancing educational psychology", [], [], "", "", "", [], "incorporate one or more of the following"⟩], true⟩,
    ⟨⟨x47, "e", some 11⟩, [⟨.power, "board", "audit records of licensee to verify continuing education", [], [], "", "", "", [], "board may audit the records of a licensee"⟩,
        ⟨.duty, "licensee", "maintain records for minimum two years and provide upon request", [], [], "", "2 years", "", [], "licensee shall maintain records of the completion"⟩], true⟩,
    ⟨⟨x47, "f", some 12⟩, [⟨.power, "board", "establish exceptions from continuing education requirements for good cause", [], [], "", "", "", [], "board may establish exceptions from the continuing education"⟩], true⟩,
    ⟨⟨x47, "g", some 13⟩, [⟨.duty, "continuing education requirements", "comply fully with Department of Consumer Affairs guidelines", [], [], "", "", "", [], "shall comply fully with the guidelines for mandatory"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4989_36 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "licensee", "renew expired license by satisfying Section 4989.32 and paying delinquency fee", [], [], "within three years after expiration date", "", "", [⟨x46, "", none⟩], "licensee may renew a license that"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_38 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "suspended license", "is subject to expiration and renewal", [], [], "", "", "", [], "subject to expiration and shall"⟩,
        ⟨.prohibition, "licensee", "engage in licensed activity while suspended", [], [], "while suspended until reinstated", "", "", [], "does not entitle the licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_46 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "licensee", "submit written name change notice with identification", [], [], "within 30 days of new identification", "30 days", "", [], "give written notice to the board"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "licensee", "submit legal document authorizing name change", [], [], "within 30 days of new identification", "30 days", "", [], "legal document authorizing the name change"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4989_47 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "licensed educational psychologist", "use false, misleading, or deceptive fictitious business name", ["conducts private practice under fictitious business name"], [], "", "", "", [], "shall not use any name that"⟩,
        ⟨.duty, "licensed educational psychologist", "inform patient of owner name and license designation", ["conducts private practice under fictitious business name"], [], "prior to commencement of treatment", "", "", [], "shall inform the patient, prior to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_48 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "licensee", "display license conspicuously in primary place of practice", [], [], "rendering professional clinical services in person", "", "", [], "licensee shall display their license in a conspicuous"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_49 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Advertising", "public communications, cards, signs, markings, or printed matter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious signs or bulletin notices mailed to congregation", "are not advertising within meaning of chapter", [], [], "", "", "", [⟨x53, "", none⟩], "Signs within religious buildings or notices"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_50 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "person", "practice educational psychology or use title", [], ["holds valid unexpired unrevoked license", "authorized by this chapter"], "", "", "", [], "it is unlawful for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_54 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board", "deny, suspend, or revoke license", ["person guilty of unprofessional conduct"], [], "", "", "", [], "board may deny a license or"⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "includes substantially related crime conviction", [], [], "", "", "", [⟨x55, "a/1", some 1⟩, ⟨x55, "a/2", some 2⟩, ⟨x55, "a/3", some 3⟩, ⟨x55, "a/4", some 4⟩], "Conviction of a crime substantially related"⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "record of conviction", "is conclusive evidence only of conviction occurrence", [], [], "", "", "", [], "record of conviction shall be conclusive"⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.power, "board", "inquire into circumstances of crime", [], [], "", "", "", [], "board may inquire into the circumstances"⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.definition, "conviction", "has same meaning as defined in Section 7.5", [], [], "", "", "", [], "conviction has the same meaning as"⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.power, "board", "order license suspended, revoked, or denied", [], [], "time for appeal elapsed or conviction affirmed", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "board may order a license suspended"⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.definition, "unprofessional conduct", "includes securing license by fraud or misrepresentation", [], [], "", "", "", [], "Securing a license by fraud, deceit"⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.definition, "unprofessional conduct", "includes dangerous self-administration of drugs or alcohol", [], [], "", "", "", [], "Administering to themselves a controlled substance"⟩,
        ⟨.duty, "board", "deny application or revoke license of person using drugs", [], ["person licensed as physician and surgeon"], "", "", "", [], "board shall deny an application for"⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [⟨.definition, "unprofessional conduct", "includes failing to comply with telehealth procedures", [], [], "", "", "", [], "Failure to comply with the procedures"⟩], true⟩,
    ⟨⟨x55, "e", some 8⟩, [⟨.definition, "unprofessional conduct", "includes false, fraudulent, or deceptive advertising", [], [], "", "", "", [], "Advertising in a manner that is"⟩], true⟩,
    ⟨⟨x55, "f", some 9⟩, [⟨.definition, "unprofessional conduct", "includes violating, attempting, or conspiring to violate provisions", [], [], "", "", "", [], "Violating, attempting to violate, or conspiring"⟩], true⟩,
    ⟨⟨x55, "g", some 10⟩, [⟨.definition, "unprofessional conduct", "includes committing dishonest, corrupt, or fraudulent act", [], [], "", "", "", [], "Commission of any dishonest, corrupt, or"⟩], true⟩,
    ⟨⟨x55, "h", some 11⟩, [⟨.definition, "unprofessional conduct", "includes disciplinary action by another jurisdiction", [], [], "", "", "", [], "Denial of licensure, revocation, suspension, restriction"⟩,
        ⟨.effect, "certified copy of disciplinary action", "is conclusive evidence of that action", [], [], "", "", "", [], "certified copy of the disciplinary action"⟩], true⟩,
    ⟨⟨x55, "i", some 12⟩, [⟨.definition, "unprofessional conduct", "includes board discipline on related licenses or registrations", [], [], "", "", "", [], "Revocation, suspension, or restriction by the"⟩], true⟩,
    ⟨⟨x55, "j", some 13⟩, [⟨.definition, "unprofessional conduct", "includes failing to keep proper clinical records", [], [], "", "", "", [], "Failure to keep records consistent with"⟩], true⟩,
    ⟨⟨x55, "k", some 14⟩, [⟨.definition, "unprofessional conduct", "includes gross negligence or incompetence in practice", [], [], "", "", "", [], "Gross negligence or incompetence in the"⟩], true⟩,
    ⟨⟨x55, "l", some 15⟩, [⟨.definition, "unprofessional conduct", "includes misrepresenting license type, qualifications, or affiliations", [], [], "", "", "", [], "Misrepresentation as to the type or"⟩], true⟩,
    ⟨⟨x55, "m", some 16⟩, [⟨.definition, "unprofessional conduct", "includes intentionally or recklessly harming any client", [], [], "", "", "", [], "Intentionally or recklessly causing physical or"⟩], true⟩,
    ⟨⟨x55, "n", some 17⟩, [⟨.definition, "unprofessional conduct", "includes sexual relations, solicitation, or misconduct with client", [], [], "", "", "", [], "Engaging in sexual relations with a"⟩], true⟩,
    ⟨⟨x55, "o", some 18⟩, [⟨.definition, "unprofessional conduct", "includes failing to disclose fee before treatment begins", [], [], "", "", "", [], "Before the commencement of treatment, failing"⟩], true⟩,
    ⟨⟨x55, "p", some 19⟩, [⟨.definition, "unprofessional conduct", "includes paying, accepting, or soliciting referral compensation", [], [], "", "", "", [], "Paying, accepting, or soliciting any consideration"⟩], true⟩,
    ⟨⟨x55, "q", some 20⟩, [⟨.definition, "unprofessional conduct", "includes failing to maintain client confidentiality", [], ["otherwise required or permitted by law"], "", "", "", [], "Failing to maintain confidentiality, except as"⟩], true⟩,
    ⟨⟨x55, "r", some 21⟩, [⟨.definition, "unprofessional conduct", "includes performing or permitting services beyond competence scope", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x73, "", none⟩, ⟨x92, "", none⟩], "Performing, holding oneself out as being"⟩,
        ⟨.definition, "unlicensed person", "includes applicant, associate, intern, or trainee under specified acts", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x73, "", none⟩, ⟨x92, "", none⟩], "“unlicensed person” includes, but is not"⟩], true⟩,
    ⟨⟨x55, "s", some 22⟩, [⟨.definition, "unprofessional conduct", "includes public reproduction of assessment devices invalidating them", [], [], "", "", "", [], "Reproducing or describing in public, or"⟩,
        ⟨.duty, "educational psychologist", "limit test access to persons expected to safeguard it", [], [], "", "", "", [], "educational psychologist shall limit access to"⟩], true⟩,
    ⟨⟨x55, "t", some 23⟩, [⟨.prohibition, "person", "aid or abet unlicensed person in conduct requiring license", [], [], "", "", "", [], "Aiding or abetting an unlicensed person"⟩], true⟩,
    ⟨⟨x55, "u", some 24⟩, [⟨.prohibition, "employee", "encourage employer's clientele to utilize private practice", [], ["approved by employing agency or administration"], "", "", "", [], "encouraging, either orally or in writing"⟩], true⟩,
    ⟨⟨x55, "v", some 25⟩, [⟨.duty, "licensee", "comply with child abuse reporting requirements", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11166», "", none⟩], "Failing to comply with the child abuse"⟩], true⟩,
    ⟨⟨x55, "w", some 26⟩, [⟨.duty, "licensee", "comply with elder and adult dependent abuse reporting requirements", [], [], "", "", "", [⟨States.CA.Code.Twic.«s15630», "", none⟩], "Failing to comply with the elder"⟩], true⟩,
    ⟨⟨x55, "x", some 27⟩, [⟨.prohibition, "person", "willfully violate health records provisions", [], [], "", "", "", [], "Willful violation of Chapter 1"⟩], true⟩,
    ⟨⟨x55, "y/1", some 29⟩, [⟨.prohibition, "licensee", "engage in specified sexual acts with a minor", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩, ⟨States.CA.Code.Tpen.«s288.5», "", none⟩], "Engaging in an act described in"⟩], true⟩,
    ⟨⟨x55, "y/2", some 30⟩, [⟨.purpose, "Legislature", "declare protection of public and minors from sexual misconduct compelling interest", [], [], "", "", "", [], "The Legislature hereby finds and declares"⟩], true⟩,
    ⟨⟨x55, "z", some 31⟩, [⟨.prohibition, "person", "subvert or attempt to subvert licensing examination or administration", [], [], "", "", "", [], "Engaging in any conduct that subverts"⟩], true⟩,
    ⟨⟨x55, "aa", some 32⟩, [⟨.prohibition, "licensee or applicant", "impersonate another or allow another to use one's license", [], [], "", "", "", [], "Impersonation of another by any licensee"⟩], true⟩,
    ⟨⟨x55, "ab", some 33⟩, [⟨.prohibition, "licensee", "permit unlicensed person to perform beyond education, training, or experience", [], [], "", "", "", [⟨x55, "r", some 21⟩], "Permitting an unlicensed person under the"⟩], true⟩,
    ⟨⟨x55, "ac", some 34⟩, [⟨.prohibition, "licensee", "violate statutes or rules governing unlicensed person's experience and supervision", [], [], "", "", "", [⟨x55, "r", some 21⟩, ⟨x55, "ab", some 33⟩], "The violation of any statute or"⟩], true⟩,
    ⟨⟨x55, "ad", some 35⟩, [⟨.prohibition, "licensee", "violate statutes or regulations governing gaining and supervision of experience", [], [], "", "", "", [], "The violation of any statute or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s4989_55 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Board of Behavioral Sciences", "require applicant for licensure to undergo criminal history check", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x40, "", none⟩], "shall require an applicant for licensure"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Board of Behavioral Sciences", "submit fingerprint images and related information to DOJ", [], [], "", "", "", [⟨x56, "a", some 0⟩], "The board shall submit to the"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level criminal history response", [], [], "", "", "", [], "The Department of Justice shall provide"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4989_56 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board", "revoke license of licensee using or offering drugs", [], ["also licensed as a physician and surgeon"], "", "", "", [], "board shall revoke the license of a licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_58 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "revoke license of licensee who engaged in sexual contact", ["finding licensee engaged in sexual contact"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s729», "", none⟩], "board shall revoke the license of"⟩,
        ⟨.prohibition, "administrative law judge or board", "stay revocation for sexual contact", [], [], "", "", "", [⟨x58, "", none⟩], "revocation shall not be stayed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_60 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person with suspended or revoked license", "engage in licensed activity or violate order", [], [], "until reinstatement of license", "", "", [], "shall not, until the reinstatement"⟩], true⟩],
    [none]⟩

noncomputable def c_s4989_68 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.effect, "board", "application fee for licensure", [], [], "", "$250; up to $500", "", [], "application fee for licensure shall be"⟩,
        ⟨.power, "board", "adopt regulations setting application fee up to maximum amount", [], [], "", "$500", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.effect, "board", "fee for initial license issuance", [], [], "", "$200; up to $400", "", [], "fee for issuance of the initial"⟩,
        ⟨.power, "board", "adopt regulations setting initial license fee up to maximum amount", [], [], "", "$400", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.effect, "board", "fee for two-year license renewal", [], [], "", "$200; up to $400", "", [], "fee for the two-year license renewal"⟩,
        ⟨.power, "board", "adopt regulations setting license renewal fee up to maximum amount", [], [], "", "$400", "", [], "board may adopt regulations to set"⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.effect, "board", "delinquency fee is one-half of license renewal fee", [], [], "", "", "", [], "delinquency fee shall be one-half of"⟩,
        ⟨.penalty, "person", "pay delinquency fee", ["permits license to expire"], [], "", "", "", [], "permits their license to expire shall"⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.effect, "board", "written examination fee", [], [], "", "$250; up to $500", "", [], "written examination fee shall be two"⟩,
        ⟨.power, "board", "adopt regulations setting written examination fee up to maximum amount", [], [], "", "$500", "", [], "board may adopt regulations to set"⟩,
        ⟨.penalty, "applicant", "forfeit paid examination fees", ["fails to appear for scheduled examination"], [], "", "", "", [], "applicant who fails to appear for"⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.effect, "board", "fee for rescoring written examination", [], [], "", "$20", "", [], "fee for rescoring a written examination"⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.effect, "board", "fee for replacement registration, license, or certificate", [], [], "", "$20", "", [], "fee for issuance of a replacement"⟩], true⟩,
    ⟨⟨x60, "a/8", some 8⟩, [⟨.effect, "board", "fee for certificate or letter of good standing", [], [], "", "$25", "", [], "fee for issuance of a certificate"⟩], true⟩,
    ⟨⟨x60, "a/9", some 9⟩, [⟨.effect, "board", "fee for retired license", [], [], "", "$40", "", [], "fee for issuance of a retired"⟩], true⟩,
    ⟨⟨x60, "b", some 10⟩, [⟨.effect, "/us/ca/code/tbpc-1/s4989.68", "section is operative", [], [], "January 1, 2021", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4989_70 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Board of Behavioral Sciences", "report monthly to Controller amount and source of revenue", [], [], "each month", "", "", [], "shall report each month to the"⟩,
        ⟨.duty, "Board of Behavioral Sciences", "pay all chapter revenue into State Treasury", [], [], "at the same time", "", "", [], "pay the entire amount thereof into"⟩], true⟩],
    [none]⟩

noncomputable def c_s499 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board", "revoke, suspend, or restrict license for knowingly false statement or omission", [], [], "", "", "", [], "may revoke, suspend, or otherwise restrict"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "Board of Behavioral Sciences", "exist in Department of Consumer Affairs", [], [], "", "", "", [], "There is in the Department of"⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.establishment, "board membership", "include two licensed clinical social workers", [], [], "", "", "", [], "Two state licensed clinical social workers."⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.establishment, "board membership", "include one licensed educational psychologist", [], [], "", "", "", [], "One state licensed educational psychologist."⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.establishment, "board membership", "include two licensed marriage and family therapists", [], [], "", "", "", [], "Two state licensed marriage and family therapists."⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.establishment, "board membership", "include one licensed professional clinical counselor", [], [], "", "", "", [], "One state licensed professional clinical counselor."⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.establishment, "board membership", "include seven public members", [], [], "", "", "", [], "Seven public members."⟩], true⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.duty, "non-public board member", "have at least two years experience in profession", [], ["member is public member"], "", "2 years", "", [], "shall have at least two years of"⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.duty, "board member", "reside in California", [], [], "", "", "", [], "Each member shall reside in the State"⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.power, "Governor", "appoint five public and six licensed members", [], [], "", "", "", [], "Governor shall appoint five of the public"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint one public member", [], [], "", "", "", [], "Senate Committee on Rules and the"⟩,
        ⟨.power, "Speaker of the Assembly", "appoint one public member", [], [], "", "", "", [], "Speaker of the Assembly shall each appoint"⟩], true⟩,
    ⟨⟨x63, "e", some 9⟩, [⟨.effect, "board member", "serve term of four years", [], [], "", "4 years", "", [], "appointed for a term of four years."⟩,
        ⟨.effect, "legislative appointee", "hold office until successor qualifies or one year expires", [], [], "", "1 year", "", [], "hold office until the appointment and qualification"⟩,
        ⟨.effect, "gubernatorial appointee", "hold office until successor qualifies or 60 days expire", [], [], "", "60 days", "", [], "hold office until the appointment and qualification"⟩], true⟩,
    ⟨⟨x63, "f", some 10⟩, [⟨.power, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], "vacancy on the board shall be filled"⟩], true⟩,
    ⟨⟨x63, "g", some 11⟩, [⟨.duty, "Board of Behavioral Sciences", "elect chairperson and vice chairperson from membership", [], [], "not later than June 1 annually", "", "", [], "board shall elect a chairperson and a"⟩], true⟩,
    ⟨⟨x63, "h", some 12⟩, [⟨.right, "board member", "receive per diem and expense reimbursement", [], [], "", "", "", [], "receive a per diem and reimbursement of"⟩], true⟩,
    ⟨⟨x63, "i", some 13⟩, [⟨.effect, "/us/ca/code/tbpc-1/s4990", "repealed as of January 1, 2030", [], [], "January 1, 2030", "", "", [], "as of that date is repealed."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4990_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Board of Behavioral Sciences", "board becomes subject to review by legislative policy committees", ["Section 4990 is repealed"], [], "", "", "", [⟨x63, "", none⟩], "repeal of Section 4990 renders"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "board", "Board of Behavioral Sciences", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x35, "", none⟩, ⟨x73, "", none⟩, ⟨x92, "", none⟩], "“Board,” as used in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "board", "appoint an executive officer", [], [], "", "", "", [], "board shall appoint an executive officer"⟩,
        ⟨.effect, "executive officer position", "designated confidential and exempt from civil service", [], [], "", "", "", [], "This position is designated as a"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "executive officer", "serves at the pleasure of the board", [], [], "", "", "", [], "executive officer serves at the pleasure"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "executive officer", "exercise powers and perform duties delegated or vested", [], [], "", "", "", [], "executive officer shall exercise the powers"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "board", "fix salary of executive officer with director approval", [], [], "", "", "", [], "board shall fix the salary of"⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.permission, "chairperson and executive officer", "call meetings of board and any duly appointed committee", [], [], "", "", "", [], "chairperson and executive officer may call"⟩,
        ⟨.definition, "call meetings", "setting agenda, time, date, or place for meeting", [], [], "", "", "", [⟨x66, "e", some 4⟩], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.effect, "this section", "repealed as of January 1, 2030", [], [], "January 1, 2030", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4990_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "board", "employ personnel within budget limitations", [], ["provided by Sections 155, 156, 159.5"], "", "", "", [], "board may employ any clerical"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_28 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Board of Behavioral Sciences", "refuse to issue registration or license", ["applicant cannot practice safely due to mental illness or chemical dependency"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s820», "", none⟩], "board may refuse to issue a registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s4990_30 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "disciplined licensee or registrant", "petition board for reinstatement or modification of penalty", [], [], "", "", "", [], "may petition the board for reinstatement"⟩,
        ⟨.procedure, "petitioner", "file verified petition on board form with sufficient copies", [], [], "", "", "", [], "petition shall be verified by the petitioner"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.procedure, "licensee or registrant", "file reinstatement petition after three years or board-specified two years", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x93, "", none⟩], "Three years for reinstatement of a license"⟩,
        ⟨.permission, "ineligible registrant", "apply for a subsequent registration number", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x93, "", none⟩], "may apply for a subsequent registration number"⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.procedure, "licensee or registrant", "file petition after two years for probation of 3+ years", [], [], "", "", "", [], "Two years for early termination of any"⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.procedure, "licensee or registrant", "file petition after one year for modification or short probation", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x93, "", none⟩], "One year for modification of a condition"⟩,
        ⟨.permission, "ineligible registrant", "apply for a subsequent registration number", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x93, "", none⟩], "may apply for a subsequent registration number"⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.power, "board", "hear petition itself or assign to administrative law judge", [], [], "", "", "", [], "board may assign the petition to an"⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.permission, "petitioner", "request hearing at a specific regularly-meeting board city", ["petition is to be heard by board"], [], "", "", "", [], "petitioner may request that the board schedule"⟩], true⟩,
    ⟨⟨x69, "e", some 7⟩, [⟨.right, "petitioner and Attorney General", "receive timely notice and opportunity to present evidence and argument", [], [], "", "", "", [], "shall be given timely notice by letter"⟩], true⟩,
    ⟨⟨x69, "f", some 8⟩, [⟨.duty, "petitioner", "establish by clear and convincing evidence entitlement to relief", [], [], "", "", "", [], "shall at all times have the burden"⟩], true⟩,
    ⟨⟨x69, "g", some 9⟩, [⟨.power, "board or administrative law judge", "consider petitioner's activities, offense, reputation, and rehabilitative efforts", [], [], "", "", "", [], "may consider all activities of the petitioner"⟩], true⟩,
    ⟨⟨x69, "h", some 10⟩, [⟨.power, "board or administrative law judge", "continue hearing up to 180 days from filing", [], ["petitioner consents"], "", "180 days", "", [], "hearing may be continued from time to"⟩], true⟩,
    ⟨⟨x69, "i", some 11⟩, [⟨.duty, "board or administrative law judge", "hear petition and prepare written decision with reasons", [], [], "", "", "", [], "shall hear the petition and shall prepare"⟩,
        ⟨.power, "board or administrative law judge", "impose reasonably appropriate terms and conditions upon grant", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s823», "", none⟩], "may impose any terms and conditions that"⟩,
        ⟨.duty, "administrative law judge", "prepare proposed decision and submit to board", ["heard by ALJ sitting alone"], [], "", "", "", [], "shall prepare a proposed decision and submit"⟩,
        ⟨.power, "board", "take action on proposed decision and petition", ["heard by ALJ sitting alone"], [], "", "", "", [], "board may take action with respect to"⟩], true⟩,
    ⟨⟨x69, "j", some 12⟩, [⟨.duty, "petitioner", "pay fingerprinting fee and provide fingerprints", [], [], "", "", "", [], "petitioner shall pay a fingerprinting fee"⟩,
        ⟨.duty, "petitioner", "execute release of physical and mental condition information", [], [], "", "", "", [], "petitioner shall execute a form authorizing release"⟩,
        ⟨.effect, "release information", "is confidential, not discoverable or subpoenaed, nor admissible elsewhere", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s822», "", none⟩], "Information provided to the board pursuant to"⟩], true⟩,
    ⟨⟨x69, "k", some 13⟩, [⟨.power, "board", "delegate to executive officer authority to order petition investigation", [], [], "", "", "", [], "board may delegate to its executive officer"⟩], true⟩,
    ⟨⟨x69, "l", some 14⟩, [⟨.prohibition, "board", "consider petition while petitioner sentenced, on probation, or parole", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "No petition shall be considered while the"⟩,
        ⟨.prohibition, "board", "consider petition while accusation or revocation petition pending", [], [], "", "", "", [], "No petition shall be considered while there"⟩], true⟩,
    ⟨⟨x69, "m", some 15⟩, [⟨.power, "board", "deny petition within two years of prior decision without hearing", [], ["disciplined for violation of Section 822"], "", "2 years", "", [⟨States.CA.Code.Tbpc_1.«s822», "", none⟩], "board may in its discretion deny without"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4990_31 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "board", "deny without hearing request to petition for probation termination", ["petitioner failed to comply with disciplinary order"], [], "", "", "", [], "board may deny without a hearing a request"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "board", "deny without hearing request to petition for probation termination", ["board is conducting investigation of petitioner on probation"], [], "", "", "", [], "board may deny without a hearing a request"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "board", "deny without hearing request to petition for probation termination", ["petitioner had substantially related arrest while on probation"], [], "", "", "", [], "board may deny without a hearing a request"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "board", "deny without hearing request to petition for probation termination", ["petitioner's probation with board is currently tolled"], [], "", "", "", [], "board may deny without a hearing a request"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4990_32 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.procedure, "board", "file accusation within three years of discovery or seven of occurrence", [], [], "", "", "", [], "shall be filed within three years"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.exemption, "accusation", "exempt from limitations in subdivision (a)", ["alleging procurement of license by fraud or misrepresentation"], [], "", "", "", [⟨x71, "a", some 0⟩], "not subject to the limitations set"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "limitations period in subdivision (a)", "tolled for time required to obtain compliance", ["required report not timely filed"], [], "", "", "", [⟨x71, "a", some 0⟩], "shall be tolled for the length"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.procedure, "board", "file accusation for sexual misconduct within 3 years of discovery or 10 of occurrence", [], [], "on and after January 1, 2002", "", "", [], "An accusation alleging sexual misconduct shall"⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.effect, "limitations periods", "tolled until minor reaches age of majority", ["alleged act or omission involves minor"], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨x71, "d", some 3⟩], "shall be tolled until the minor"⟩,
        ⟨.procedure, "board", "file accusation within three years from discovering sexual contact with minor", ["discovered after limitations expired", "independent corroborating evidence exists"], [], "", "", "", [⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s288», "", none⟩, ⟨States.CA.Code.Tpen.«s288.5», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩], "an accusation shall be filed within"⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.effect, "limitations period in subdivision (a)", "tolled while material evidence unavailable due to ongoing criminal investigation", [], [], "", "", "", [⟨x71, "a", some 0⟩], "shall be tolled during any period"⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [], true⟩,
    ⟨⟨x71, "g/1", some 7⟩, [⟨.definition, "discovers", "date board received complaint or report describing act or omission", [], [], "", "", "", [], "The date the board received a"⟩], true⟩,
    ⟨⟨x71, "g/2", some 8⟩, [⟨.definition, "discovers", "date board became aware of additional acts or omissions against individual", [], [], "", "", "", [], "The date, subsequent to the original"⟩], true⟩,
    ⟨⟨x71, "g/3", some 9⟩, [⟨.definition, "discovers", "date board receives written release of diagnosis and treatment information", [], [], "", "", "", [], "The date the board receives from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4990_33 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "lapse or surrender of license", "does not deprive board of jurisdiction", [], ["provided in Section 4990.32"], "", "", "", [⟨x71, "", none⟩], "shall not deprive the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s4991 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "chapter", "be cited as Clinical Social Worker Practice Act", [], [], "", "", "", [], "known, and may be cited, as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4991_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "practice of clinical social work", "performing, offering, or holding out as able to perform service for remuneration", [], [], "", "", "", [], "engages in the practice of clinical"⟩], true⟩],
    [none]⟩

noncomputable def c_s4991_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.definition, "Accredited school of social work", "school accredited by CSWE Commission on Accreditation", [], [], "", "", "", [], "“Accredited school of social work” means a school"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "Board", "Board of Behavioral Sciences", [], [], "", "", "", [], "“Board” means the Board of Behavioral Sciences"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4992 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "license applicant", "file application with board accompanied by required fees", [], [], "", "", "", [], "file an application with the board accompanied"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "application", "contain information showing applicant meets examination qualifications", [], [], "", "", "", [], "application shall contain information showing that the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4992_05 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "registrant or applicant for licensure", "pass a California law and ethics examination", [], [], "", "", "", [⟨x77, "a", some 0⟩], "shall pass the following two examinations"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "registrant or applicant for licensure", "pass a clinical examination", [], [], "", "", "", [⟨x77, "a", some 0⟩], "shall pass the following two examinations"⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.duty, "associate clinical social worker registrant", "take an examination on California law and ethics", [], [], "within first year of registration", "", "", [], "within the first year of registration"⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.permission, "registrant or applicant for licensure", "take the clinical examination", ["completed education", "passed law and ethics exam", "completed supervised work experience"], [], "", "", "", [⟨x77, "c/1", some 5⟩, ⟨x77, "c/2", some 6⟩, ⟨x77, "c/3", some 7⟩], "may take the clinical examination only"⟩], true⟩,
    ⟨⟨x77, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x77, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x77, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4992_07 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "applicant", "obtain passing score on clinical examination", ["passed standard written exam", "not passed clinical vignette exam"], [], "", "", "", [], "shall also obtain a passing score"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "applicant", "pass California law and ethics exam and clinical exam", ["failed standard written exam"], [], "", "", "", [], "shall obtain a passing score on"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "applicant", "take California law and ethics exam and clinical exam", ["obtained eligibility for standard written exam"], [], "", "", "", [], "shall take the California law and"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.effect, "section", "becomes operative", [], [], "on January 1, 2016", "", "", [], "shall become operative on January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4992_09 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "applicant and registrant", "obtain passing score on California law and ethics examination", [], ["provided in Section 4992.07(a)"], "", "", "", [⟨x78, "a", some 0⟩], "shall obtain a passing score on"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "registrant", "participate in California law and ethics examination before registration renewal", [], [], "", "", "", [], "shall participate in a board-administered California"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.permission, "applicant", "retake examination upon payment of fees without further application", ["applicant fails examination"], [], "", "", "", [], "they may retake the examination, upon"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.prohibition, "board", "issue subsequent registration number", [], ["applicant has passed California law and ethics examination"], "", "", "", [], "shall not issue a subsequent registration"⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.duty, "registrant", "complete minimum three hours California law and ethics continuing education", [], [], "", "3 hours", "", [], "shall complete a minimum of three"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4992_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "individual", "take examination under this chapter", ["qualified as prescribed by board"], [], "", "", "", [], "Only individuals who have the qualifications"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "board", "examine every applicant issued clinical social worker license", [], [], "", "", "", [], "Every applicant who is issued a"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "board", "destroy all examination materials", [], [], "two years following date of examination", "", "", [], "board may destroy all examination materials"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.prohibition, "board", "deny admission or delay clinical examination", ["application complete", "solely upon receipt of complaint"], [], "", "", "", [], "board shall not deny any applicant"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "board", "permit applicant to take clinical examination", ["passed law and ethics exam", "under investigation or complaint"], [], "", "", "", [], "board shall permit the applicant to"⟩,
        ⟨.permission, "board", "notify applicant licensure is withheld pending investigation completion", ["applicant passed law and ethics exam", "applicant under investigation"], [], "", "", "", [], "may notify the applicant that licensure"⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.permission, "board", "deny permission to retake examination pending complaint investigation", ["applicant previously failed either examination"], [], "", "", "", [], "board may deny any applicant who"⟩,
        ⟨.power, "board", "deny admission or refuse license", ["accusation or statement of issues filed", "or denied under section 485(b)"], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x80, "g", some 6⟩, [⟨.prohibition, "applicant", "participate in clinical examination", ["failed clinical exam within seven years"], ["passes current law and ethics exam"], "", "", "", [], "An applicant shall not be eligible"⟩], true⟩,
    ⟨⟨x80, "h", some 7⟩, [⟨.duty, "board", "accept passing score on clinical examination", [], [], "for seven years from date taken", "", "", [], "passing score on the clinical examination"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4996 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "licensed individual", "style themselves as Licensed Clinical Social Workers", [], [], "", "", "", [], "Only individuals who have received a license"⟩,
        ⟨.penalty, "unlicensed individual", "misdemeanor for claiming to be licensed clinical social worker", [], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "person", "practice clinical social work without valid unexpired unrevoked license", [], [], "", "", "", [], "unlawful for any person to engage in"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "licensed clinical social worker", "deemed licentiate and health care practitioner", [], [], "", "", "", [], "licentiate for purposes of paragraph (2)"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4996_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "board", "issue a clinical social worker license", ["applicant qualifies and passes law, ethics, and clinical examinations"], [], "effective January 1, 2016", "", "", [], "board shall issue a clinical social"⟩,
        ⟨.power, "board", "require applicant to take and pass another written examination", ["applicant passed a previously administered written examination"], [], "", "", "", [], "may be subsequently required to take"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "this section", "becomes operative on January 1, 2016", [], [], "", "", "", [], "shall become operative on January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4996_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "applicant", "be at least 21 years of age", [], [], "", "", "", [], "Is at least 21 years of"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "applicant", "have master’s degree from accredited school of social work", [], [], "", "", "", [], "Has received a master’s degree from"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "applicant", "have two years of supervised post-master’s experience", [], [], "", "", "", [], "Has had two years of supervised"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.prohibition, "board", "issue registration or license", ["convicted of child sexual abuse crime", "or required to register under Penal Code 290"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨States.CA.Code.Tpen.«s290», "", none⟩], "The board shall not issue a"⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.duty, "applicant", "complete instruction in alcoholism and chemical substance dependency", ["matriculate on or after January 1, 1986"], [], "", "", "", [], "Has completed adequate instruction and training"⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.duty, "applicant", "complete 15 hours coursework in spousal abuse", ["began graduate training on or after January 1, 2004"], [], "", "15 contact hours", "", [], "shall complete a minimum of 15"⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.duty, "applicant", "complete 10 hours training in human sexuality", [], [], "", "10 contact hours", "", [], "Has completed a minimum of 10"⟩], true⟩,
    ⟨⟨x83, "h", some 7⟩, [⟨.duty, "applicant", "complete seven hours training in child abuse assessment", [], [], "", "7 contact hours", "", [], "Has completed a minimum of seven"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4996_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "application fee for associate clinical social worker", "be set at $150", [], [], "", "$150", "", [], "registration as an associate clinical social"⟩,
        ⟨.power, "board", "set associate registration application fee up to $300", [], [], "", "max $300", "", [], "may adopt regulations to set the"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "annual renewal fee for associate registration", "be set at $150", [], [], "", "$150", "", [], "annual renewal of an associate clinical"⟩,
        ⟨.power, "board", "set associate renewal fee up to $300", [], [], "", "max $300", "", [], "regulations to set the fee at"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.effect, "application fee for licensure", "be set at $250", [], [], "", "$250", "", [], "application for licensure shall be two"⟩,
        ⟨.power, "board", "set licensure application fee up to $500", [], [], "", "max $500", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x84, "a/4/A/i", some 6⟩, [⟨.effect, "fee for board-administered clinical examination", "be set at $250", ["board adopts examination in regulations"], [], "", "$250", "", [], "board-administered clinical examination, if the"⟩,
        ⟨.power, "board", "set clinical examination fee up to $500", [], [], "", "max $500", "", [], "fee at a higher amount, up"⟩], true⟩,
    ⟨⟨x84, "a/4/A/ii", some 7⟩, [⟨.effect, "fee for California law and ethics examination", "be set at $150", [], [], "", "$150", "", [], "California law and ethics examination shall"⟩,
        ⟨.power, "board", "set law and ethics examination fee up to $300", [], [], "", "max $300", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x84, "a/4/B", some 8⟩, [⟨.penalty, "applicant", "forfeit examination fees", ["fails to appear after scheduled"], [], "", "", "", [], "shall forfeit the examination fees"⟩], true⟩,
    ⟨⟨x84, "a/4/C", some 9⟩, [⟨.duty, "board", "base examination fees on actual costs", [], [], "", "", "", [], "based on the actual cost to"⟩,
        ⟨.duty, "board", "periodically adjust written examination fees by regulation", [], [], "", "", "", [], "adjusted periodically by regulation to reflect"⟩], true⟩,
    ⟨⟨x84, "a/5", some 10⟩, [⟨.effect, "fee for rescoring an examination", "be set at $20", [], [], "", "$20", "", [], "rescoring an examination shall be twenty"⟩], true⟩,
    ⟨⟨x84, "a/6", some 11⟩, [⟨.effect, "fee for initial license issuance", "be set at $200", [], [], "", "$200", "", [], "issuance of an initial license shall"⟩,
        ⟨.power, "board", "set initial license fee up to $400", [], [], "", "max $400", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x84, "a/7", some 12⟩, [⟨.effect, "fee for two-year license renewal", "be set at $200", [], [], "", "$200", "", [], "two-year license renewal shall be two"⟩,
        ⟨.power, "board", "set two-year renewal fee up to $400", [], [], "", "max $400", "", [], "adopt regulations to set the fee"⟩], true⟩,
    ⟨⟨x84, "a/8", some 13⟩, [⟨.effect, "renewal delinquency fee", "be one-half of license renewal fee", [], [], "", "", "", [], "renewal delinquency fee shall be one-half"⟩,
        ⟨.penalty, "expired licensee", "pay delinquency fee", [], [], "", "", "", [], "subject to the delinquency fee"⟩], true⟩,
    ⟨⟨x84, "a/9", some 14⟩, [⟨.effect, "fee for replacement registration, license, or certificate", "be set at $20", [], [], "", "$20", "", [], "replacement registration, license, or certificate shall"⟩], true⟩,
    ⟨⟨x84, "a/10", some 15⟩, [⟨.effect, "fee for certificate or letter of good standing", "be set at $25", [], [], "", "$25", "", [], "certificate or letter of good standing"⟩], true⟩,
    ⟨⟨x84, "a/11", some 16⟩, [⟨.effect, "fee for issuance of retired license", "be set at $40", [], [], "", "$40", "", [], "issuance of a retired license shall"⟩], true⟩,
    ⟨⟨x84, "b", some 17⟩, [⟨.effect, "section", "become operative January 1, 2021", [], [], "January 1, 2021", "", "", [], "operative on January 1, 2021"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4996_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "applicant failing clinical examination", "retake examination without further application upon fee payment", [], [], "within one year from notification date", "", "", [], "applicant who fails the clinical examination"⟩,
        ⟨.prohibition, "applicant failing clinical examination", "take further examination", [], ["files new application meets requirements pays fees"], "after one year from notification date", "", "", [], "Thereafter, the applicant shall not be"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "section", "becomes operative", [], [], "on January 1 2016", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4998 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "licensed clinical social worker corporation", "corporation authorized to render professional services complying with law", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13400», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "licensed clinical social worker corporation is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s4998_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person licensed under this chapter", "acts constitute unprofessional conduct and violation of chapter", ["violating, attempting, assisting, or conspiring to violate specified laws"], [], "", "", "", [], "constitute unprofessional conduct and a violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s4998_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "licensed clinical social worker corporation", "contain specific words and corporate wording in name", [], [], "", "", "", [⟨x81, "", none⟩], "shall contain the words “licensed clinical"⟩,
        ⟨.prohibition, "licensed clinical social worker corporation", "use false, misleading, or deceptive fictitious name", ["conducts business under fictitious business name"], [], "", "", "", [], "shall not use any name that"⟩,
        ⟨.duty, "licensed clinical social worker corporation", "inform patient business is conducted by corporation", ["conducts business under fictitious business name"], [], "prior to commencement of treatment", "", "", [], "shall inform the patient, prior to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4998_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "director, shareholder, and officer of clinical social worker corporation", "be a licensed person under Moscone-Knox Act", [], ["provided in Section 13403 of Corporations Code"], "", "", "", [⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "each director, shareholder, and officer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4998_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "income of professional corporation", "accrue to disqualified shareholder or their shares", ["attributable to services while shareholder disqualified"], [], "", "", "", [], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "Telephone medical advice service", "business entity employing five or more telephone advice professionals", [], ["qualifying multi-location medical group"], "", "5 persons", "California", [], "“Telephone medical advice service” means any business"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "chapter", "be cited as Licensed Professional Clinical Counselor Act", [], [], "", "", "", [], "cited as, the Licensed Professional Clinical Counselor"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_100 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "associate registration", "expires one year from last day of issuance month", [], [], "", "", "", [], "An associate registration shall expire one year"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.procedure, "the registrant", "apply for renewal on board-prescribed form", [], [], "on or before registration expiration date", "", "", [], "Apply for a renewal on a form"⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.procedure, "the registrant", "pay renewal fee prescribed by the board", [], [], "on or before registration expiration date", "", "", [], "Pay a renewal fee prescribed"⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.duty, "the registrant", "notify board of convictions or disciplinary actions since last renewal", [], [], "on or before registration expiration date", "", "", [⟨States.CA.Code.Tbpc_1.«s490», "", none⟩], "Notify the board whether they have been"⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [⟨.duty, "the registrant", "participate in California law and ethics examination each year", [], [], "on or before registration expiration date; until successful completion", "", "", [], "Participate in the California law and ethics"⟩], true⟩,
    ⟨⟨x93, "b/5", some 6⟩, [⟨.duty, "the registrant", "certify compliance with continuing education requirements under penalty of perjury", [], [], "on or before registration expiration date", "", "", [], "Certify under penalty of perjury their compliance"⟩], true⟩,
    ⟨⟨x93, "c", some 7⟩, [⟨.permission, "registrant", "renew expired registration by completing subdivision (b) actions", [], [], "", "", "", [⟨x93, "b/1", some 2⟩, ⟨x93, "b/2", some 3⟩, ⟨x93, "b/3", some 4⟩, ⟨x93, "b/4", some 5⟩, ⟨x93, "b/5", some 6⟩], "An expired registration may be renewed"⟩], true⟩,
    ⟨⟨x93, "d", some 8⟩, [⟨.permission, "registrant", "renew associate registration up to five times within six years", [], [], "", "5 renewals, max 6 years", "", [], "associate registration may be renewed a maximum"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4999_102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "license issued under this chapter", "expires no more than 24 months after issue date", [], [], "", "<= 24 months", "", [], "expire no more than 24 months"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "licensee", "apply for renewal on board-prescribed form to renew unexpired license", [], [], "on or before license expiration date", "", "", [⟨x94, "a", some 0⟩], "Apply for a renewal on a"⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "licensee", "pay board-prescribed two-year renewal fee to renew unexpired license", [], [], "on or before license expiration date", "", "", [⟨x94, "a", some 0⟩], "Pay a two‑year renewal fee prescribed"⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.duty, "licensee", "certify compliance with continuing education requirements", [], [], "on or before license expiration date", "", "", [⟨x94, "a", some 0⟩], "Certify compliance with the continuing education"⟩], true⟩,
    ⟨⟨x94, "b/4", some 5⟩, [⟨.duty, "licensee", "notify board of misdemeanor or felony convictions and disciplinary actions", [], [], "on or before license expiration date", "", "", [⟨x94, "a", some 0⟩, ⟨States.CA.Code.Tbpc_1.«s490», "", none⟩], "Notify the board whether he or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4999_104 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "licensee", "renew expired license within three years of expiration", [], [], "within three years of expiration", "", "", [], "may be renewed at any time"⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "licensee", "file application for renewal on board form", [], [], "to renew expired license", "", "", [], "File an application for renewal"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "licensee", "pay two-year renewal fee prescribed by board", [], [], "to renew expired license", "", "", [], "Pay a two-year renewal fee prescribed"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "licensee", "pay delinquency fee", [], [], "to renew expired license", "", "", [], "Pay a delinquency fee."⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "licensee", "certify compliance with continuing education requirements", [], [], "to renew expired license", "", "", [], "Certify compliance with the continuing education"⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.duty, "licensee", "notify board of misdemeanor or felony convictions or disciplinary actions", [], [], "to renew expired license", "", "", [⟨States.CA.Code.Tbpc_1.«s490», "", none⟩], "Notify the board whether the licensee has"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4999_106 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "board", "renew, restore, reinstate, or reissue license not renewed within three years", [], [], "not renewed within 3 years after expiration", "", "", [], "A license that is not renewed within"⟩,
        ⟨.permission, "former licensee", "apply for and obtain new license", ["conditions a-d met"], [], "license expired over 3 years", "", "", [⟨x96, "a", some 0⟩, ⟨x96, "b", some 1⟩, ⟨x96, "c", some 2⟩, ⟨x96, "d", some 3⟩], "former licensee may apply for and obtain"⟩], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "former licensee", "no fact exists that would justify revocation or suspension", [], [], "", "", "", [], "No fact, circumstance, or condition exists"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "former licensee", "take and pass current examinations required for licensing", [], [], "", "", "", [], "He or she takes and passes the"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "former licensee", "submit application for initial licensure", [], [], "", "", "", [], "He or she submits an application for"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "former licensee", "meet requirements pursuant to Section 4999.51", [], [], "", "", "", [], "He or she meets the requirements pursuant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4999_108 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "suspended license", "expire and be renewed as provided in article", [], [], "", "", "", [], "A suspended license is subject to"⟩,
        ⟨.prohibition, "licensee with suspended license", "engage in licensed activity before reinstatement", [], [], "while it remains suspended", "", "", [], "does not entitle the licensee, while"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_11 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Legislature", "recognize professional clinical counseling is separate and needs testing on difference", [], [], "", "", "", [], "the Legislature recognizes that licensed professional"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_12 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "Board", "the Board of Behavioral Sciences", [], [], "", "", "", [], "“Board” means the Board of"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "Accredited", "school, college, or university accredited by a recognized accrediting agency", [], [], "", "", "", [], "“Accredited” means a school, college,"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.definition, "Approved", "school, college, or university with unconditional approval by the Bureau", [], [], "", "", "", [], "“Approved” means a school, college,"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.definition, "Applicant for licensure", "unlicensed person completing required education and supervised experience for licensure", [], [], "", "", "", [], "“Applicant for licensure” means an unlicensed"⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.definition, "Licensed professional clinical counselor", "person licensed under this chapter to practice professional clinical counseling", [], [], "", "", "", [⟨x108, "", none⟩], "“Licensed professional clinical counselor” or “LPCC”"⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.definition, "Associate", "unlicensed person meeting Section 4999.42 requirements and registered with board", [], [], "", "", "", [], "“Associate” means an unlicensed person"⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.definition, "Clinical counselor trainee", "enrolled degree program student completing at least specified units of coursework", [], [], "", "", "", [⟨x117, "", none⟩, ⟨x118, "", none⟩], "“Clinical counselor trainee” means an"⟩], true⟩,
    ⟨⟨x99, "h", some 7⟩, [⟨.definition, "Supervisor", "individual who meets all requirements in paragraphs (1) through (7)", [], [], "", "", "", [⟨x99, "h/1", some 8⟩, ⟨x99, "h/2", some 11⟩, ⟨x99, "h/3", some 12⟩, ⟨x99, "h/4", some 13⟩, ⟨x99, "h/5", some 14⟩, ⟨x99, "h/6", some 18⟩, ⟨x99, "h/7", some 19⟩], "“Supervisor” means an individual who meets"⟩], true⟩,
    ⟨⟨x99, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x99, "h/1/A", some 9⟩, [⟨.permission, "licensed educational psychologist", "supervise provision of educationally related mental health services within scope", [], [], "", "", "", [⟨x38, "", none⟩], "licensed educational psychologist may only supervise"⟩], true⟩,
    ⟨⟨x99, "h/1/B", some 10⟩, [], true⟩,
    ⟨⟨x99, "h/2", some 11⟩, [⟨.effect, "supervision of psychotherapy", "accepted if substantially equivalent to supervision required for registrants", ["performed by social work intern or trainee"], [], "", "", "", [], "Supervision of psychotherapy performed by a"⟩], true⟩,
    ⟨⟨x99, "h/3", some 12⟩, [], true⟩,
    ⟨⟨x99, "h/4", some 13⟩, [], true⟩,
    ⟨⟨x99, "h/5", some 14⟩, [], true⟩,
    ⟨⟨x99, "h/5/A", some 15⟩, [], true⟩,
    ⟨⟨x99, "h/5/B", some 16⟩, [], true⟩,
    ⟨⟨x99, "h/5/C", some 17⟩, [], true⟩,
    ⟨⟨x99, "h/6", some 18⟩, [], true⟩,
    ⟨⟨x99, "h/7", some 19⟩, [], true⟩,
    ⟨⟨x99, "i", some 20⟩, [⟨.definition, "Client centered advocacy", "researching, identifying, and accessing resources and related supports for clients", [], [], "", "", "", [], "“Client centered advocacy” includes, but"⟩], true⟩,
    ⟨⟨x99, "j", some 21⟩, [⟨.definition, "Advertising", "public communications, cards, signs, markings, or printed matter", [], [], "", "", "", [], "“Advertising,” as used in this chapter,"⟩,
        ⟨.exemption, "religious signs or bulletin notices", "exempt from definition of advertising under this chapter", [], [], "", "", "", [], "Signs within religious buildings or notices"⟩], true⟩,
    ⟨⟨x99, "k", some 22⟩, [⟨.definition, "Referral", "evaluating needs to determine referral advisability and informing client and sources", [], [], "", "", "", [], "“Referral” means evaluating and identifying"⟩], true⟩,
    ⟨⟨x99, "l", some 23⟩, [⟨.definition, "Research", "systematic effort to collect, analyze, and interpret data on interactions", [], [], "", "", "", [], "“Research” means a systematic effort to"⟩], true⟩,
    ⟨⟨x99, "m", some 24⟩, [⟨.definition, "Supervision", "responsibility for, and control of, quality of mental health services", [], [], "", "", "", [], "“Supervision” means responsibility for, and"⟩,
        ⟨.effect, "consultation or peer discussion", "does not qualify as supervision or supervised experience", [], [], "", "", "", [], "Consultation or peer discussion shall not"⟩], true⟩,
    ⟨⟨x99, "m/1", some 25⟩, [], true⟩,
    ⟨⟨x99, "m/2", some 26⟩, [], true⟩,
    ⟨⟨x99, "m/3", some 27⟩, [], true⟩,
    ⟨⟨x99, "m/4", some 28⟩, [], true⟩,
    ⟨⟨x99, "m/5", some 29⟩, [], true⟩,
    ⟨⟨x99, "m/6", some 30⟩, [], true⟩,
    ⟨⟨x99, "m/7", some 31⟩, [], true⟩,
    ⟨⟨x99, "n", some 32⟩, [], true⟩,
    ⟨⟨x99, "n/1", some 33⟩, [⟨.definition, "clinical setting", "setting lawfully and regularly providing mental health counseling or psychotherapy", [], [], "", "", "", [⟨x99, "n/2", some 34⟩], "Lawfully and regularly provides mental health counseling"⟩], true⟩,
    ⟨⟨x99, "n/2", some 34⟩, [⟨.definition, "clinical setting", "setting providing oversight of associate's experience and supervision compliance", [], [], "", "", "", [⟨x99, "n/1", some 33⟩], "Provides oversight to ensure that the associate’s"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s4999_12_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "title \"professional clinical counselor intern\" or \"registered intern\"", "renamed to associate or registered associate professional clinical counselor", [], [], "", "", "", [], "is hereby renamed “associate professional clinical"⟩,
        ⟨.effect, "reference to professional clinical counselor intern or registered intern", "deemed reference to associate or registered associate", [], [], "", "", "", [], "shall be deemed a reference to an"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.definition, "\"intern\"", "associate", [], [], "", "", "this chapter", [], "to the term “intern” means “associate.”"⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.effect, "this section", "does not expand or constrict licensee or registrant scope of practice", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4999_123 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "professional clinical counselor corporation", "corporation authorized to render professional services complying with applicable laws", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩, ⟨States.CA.Code.Tcorp.«s13400», "", none⟩], "professional clinical counselor corporation is"⟩,
        ⟨.definition, "governmental agency", "Board of Behavioral Sciences", [], [], "", "", "professional clinical counselor corporation", [⟨States.CA.Code.Tcorp.«s13400», "", none⟩], "governmental agency” in the Moscone-Knox"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_124 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "person licensed under this chapter", "violation or conspiracy violates chapter and constitutes unprofessional conduct", [], [], "", "", "", [], "It shall constitute unprofessional conduct and"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_125 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "professional clinical counselor corporation", "include specified counselor words and corporate existence wording in name", [], [], "", "", "", [], "shall contain the words “licensed professional clinical"⟩,
        ⟨.prohibition, "professional clinical counselor corporation", "use false, misleading, or deceptive fictitious business name", ["conducts business under fictitious business name"], [], "", "", "", [], "shall not use any name that is false"⟩,
        ⟨.duty, "professional clinical counselor corporation", "inform patient business is conducted by clinical counselor corporation", ["conducts business under fictitious business name"], [], "prior to commencement of treatment", "", "", [], "shall inform each patient, prior to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_126 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "director, shareholder, and officer of clinical counselor corporation", "be a licensed person", [], ["as provided in Section 13403 of Corporations Code"], "", "", "", [⟨States.CA.Code.Tcorp.«s13403», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "each director, shareholder, and officer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_127 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "professional clinical counselor corporation", "accrue income from disqualified person's services to them", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_13 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "practice of professional clinical counseling", "performing or offering counseling services for remuneration", [], [], "", "", "", [], "A person engages in the practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "telephone medical advice service", "ensure health care professionals providing services are appropriately licensed and operating within scope", [], ["provided in subdivision (b)"], "", "", "", [⟨x107, "b", some 3⟩], "Ensuring that all health care professionals"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "telephone medical advice service", "ensure out-of-state health care professionals are appropriately licensed and operating within scope", [], [], "", "", "", [⟨x107, "a/1", some 1⟩], "Ensuring that all health care professionals who provide telephone medical advice services from an out-of-state"⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.duty, "telephone medical advice service", "ensure telephone medical advice provided is consistent with good professional practice", [], [], "", "", "", [], "Ensuring that the telephone medical advice"⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.duty, "telephone medical advice service", "maintain records of advice services and complaints for at least five years", [], [], "", "", "provided to patients in California", [], "Maintaining records of telephone medical advice"⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.prohibition, "telephone medical advice service staff member", "using title causing reasonable belief of being licensed health professional", [], ["staff member is a licensed, certified, or registered professional"], "", "", "", [⟨x107, "a/1", some 1⟩], "Ensuring that no staff member uses"⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.duty, "telephone medical advice service", "comply with directions and requests for information from DCA and licensing boards", [], [], "", "", "", [], "Complying with all directions and requests"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4999_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "professional clinical counseling", "application of counseling interventions to identify and remediate cognitive, mental issues", [], [], "", "", "", [⟨x117, "", none⟩, ⟨x118, "", none⟩], "“Professional clinical counseling” means the application"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "professional clinical counseling", "focused exclusively on counseling interventions for improving mental health", [], [], "", "", "", [], "focused exclusively on the application"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.definition, "professional clinical counseling", "does not include the provision of clinical social work services", [], [], "", "", "", [], "does not include the provision"⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.definition, "counseling interventions and psychotherapeutic techniques", "application of cognitive, affective, verbal, nonverbal, systemic counseling strategies", [], [], "", "", "", [], "“Counseling interventions and psychotherapeutic techniques” means"⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.definition, "assessment", "selecting, administering, scoring, and interpreting tests and tools", [], [], "", "", "", [], "“Assessment” means selecting, administering, scoring"⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.duty, "professional clinical counselors", "refer clients to other licensed health care professionals", [], [], "identifying issues beyond scope of education", "", "", [], "Professional clinical counselors shall refer clients"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4999_200 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Qualified autism service provider", "nationally certified individual designing, supervising, or providing autism treatment", [], [], "", "", "", [], "Qualified autism service provider” means an"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Qualified autism service provider", "specified licensed professional designing, supervising, or providing autism treatment", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s500», "", none⟩], "Qualified autism service provider” means an"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4999_201 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "qualified autism service professional", "individual meeting all criteria in this section", [], [], "", "", "", [], "means an individual who meets all"⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "qualified autism service professional", "provides behavioral health treatment under supervision of provider", [], [], "", "", "", [], "Provides behavioral health treatment, which may"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "qualified autism service professional", "is supervised by a qualified autism service provider", [], [], "", "", "", [], "supervised by a qualified autism service provider"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.definition, "qualified autism service professional", "provides treatment pursuant to approved treatment plan", [], [], "", "", "", [], "Provides treatment pursuant to a treatment plan"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [⟨.definition, "qualified autism service professional", "behavioral service provider meeting specified education and experience qualifications", [], [], "", "", "", [], "meets the education and experience qualifications described"⟩], true⟩,
    ⟨⟨x110, "d/2/A", some 6⟩, [⟨.definition, "qualified autism service professional", "specified associate regulated by BBS or Board of Psychology", [], [], "", "", "", [], "psychological associate, an associate marriage and family"⟩], true⟩,
    ⟨⟨x110, "d/2/B", some 7⟩, [⟨.duty, "individual meeting subparagraph (A)", "meet regulatory criteria for Behavioral Health Professional", [], [], "", "", "", [⟨x110, "d/2/A", some 6⟩], "shall also meet the criteria set forth"⟩], true⟩,
    ⟨⟨x110, "e/1", some 9⟩, [⟨.definition, "qualified autism service professional", "has training and experience providing pervasive developmental disorder services", [], [], "", "", "", [], "Has training and experience in providing services"⟩], true⟩,
    ⟨⟨x110, "f", some 10⟩, [⟨.definition, "qualified autism service professional", "is employed by provider or employing entity responsible for plan", [], [], "", "", "", [], "Is employed by the qualified autism service provider"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s4999_202 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "Qualified autism service paraprofessional", "unlicensed uncertified individual meeting clinical supervision standard", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩, ⟨x111, "c", some 2⟩, ⟨x111, "d", some 3⟩, ⟨x111, "e", some 4⟩], "means an unlicensed and uncertified individual"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.definition, "Qualified autism service paraprofessional", "individual providing treatment under provider-approved treatment plan", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩, ⟨x111, "c", some 2⟩, ⟨x111, "d", some 3⟩, ⟨x111, "e", some 4⟩], "Provides treatment and implements services pursuant"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.definition, "Qualified autism service paraprofessional", "individual meeting specified education and training qualifications", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩, ⟨x111, "c", some 2⟩, ⟨x111, "d", some 3⟩, ⟨x111, "e", some 4⟩], "Meets the education and training qualifications"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.definition, "Qualified autism service paraprofessional", "individual certified as having adequate education training experience", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩, ⟨x111, "c", some 2⟩, ⟨x111, "d", some 3⟩, ⟨x111, "e", some 4⟩], "Has adequate education, training, and experience"⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.definition, "Qualified autism service paraprofessional", "individual employed by responsible provider entity or group", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩, ⟨x111, "c", some 2⟩, ⟨x111, "d", some 3⟩, ⟨x111, "e", some 4⟩], "Is employed by the qualified autism"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4999_22 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "qualified persons doing psychosocial work", "hold out as licensed professional clinical counselor or state licensed", [], ["licensed to provide professional clinical counseling services"], "", "", "", [], "shall not hold themselves out"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "this chapter", "not construed to constrict, limit, or withdraw specified practice acts", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.exemption, "priest, rabbi, minister, attorney, or physician", "exempt from this chapter when providing counseling in professional practice", [], [], "", "", "", [], "This chapter shall not apply to"⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 4⟩, [⟨.exemption, "unlicensed or unregistered employee or volunteer in specified institutions", "exempt from this chapter", ["work performed under oversight of entity", "client provided written notice under d/2/A", "delivery of notice documented under d/2/B"], [], "", "", "", [⟨x112, "d/2/A", some 6⟩, ⟨x112, "d/2/B", some 7⟩], "This chapter shall not apply to an unlicensed"⟩], true⟩,
    ⟨⟨x112, "d/2/A", some 6⟩, [⟨.duty, "unlicensed or unregistered employee or volunteer", "provide client written notice of complaint procedures in 12-point type", [], [], "prior to psychotherapy or as soon as practicable", "", "", [], "provides a client, prior to initiating psychotherapy"⟩], true⟩,
    ⟨⟨x112, "d/2/B", some 7⟩, [⟨.duty, "entity, employee, or volunteer", "document delivery of client notice described in subparagraph (A)", [], [], "", "", "", [⟨x112, "d/2/A", some 6⟩], "delivery of the notice described in subparagraph (A)"⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [⟨.effect, "persons registered as associates or licensed under this chapter", "not exempt from this chapter or board jurisdiction", [], [], "", "", "", [⟨x112, "c", some 2⟩, ⟨x112, "d", some 3⟩], "shall not be exempt from this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s4999_23 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "out-of-state licensee", "provide professional clinical counseling services up to 30 consecutive days", ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], ["d"], "", "", "California", [⟨x116, "", none⟩, ⟨x113, "a/1", some 1⟩, ⟨x113, "a/2", some 2⟩, ⟨x113, "a/3", some 3⟩, ⟨x113, "a/4", some 4⟩, ⟨x113, "a/5", some 5⟩, ⟨x113, "a/6", some 6⟩, ⟨x113, "a/7", some 7⟩, ⟨x113, "d", some 13⟩], "may provide professional clinical counseling services"⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x113, "b", some 8⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 9⟩, [⟨.duty, "person intending to provide services", "provide identifying and contact information to board before providing services", [], [], "", "", "", [⟨x113, "b", some 8⟩], "provide the board with all of"⟩], true⟩,
    ⟨⟨x113, "b/2", some 10⟩, [⟨.duty, "person intending to provide services", "provide licensing jurisdiction, license type, and number to board", [], [], "", "", "", [⟨x113, "b", some 8⟩], "The jurisdiction in which the person is"⟩], true⟩,
    ⟨⟨x113, "b/3", some 11⟩, [⟨.duty, "person intending to provide services", "provide date service begins in California to board", [], [], "", "", "", [⟨x113, "b", some 8⟩], "The date on which the person will"⟩], true⟩,
    ⟨⟨x113, "c", some 12⟩, [⟨.duty, "person providing services", "submit signed statement under penalty of perjury acknowledging board jurisdiction", [], [], "", "", "", [], "shall submit a signed statement, under penalty"⟩], true⟩,
    ⟨⟨x113, "d", some 13⟩, [⟨.exemption, "board licensee with suspended or revoked license", "section does not apply", [], [], "", "", "", [], "does not apply to any person licensed"⟩], true⟩,
    ⟨⟨x113, "e", some 14⟩, [⟨.effect, "this section", "repealed", [], [], "January 1, 2030", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4999_25 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "settings described in Section 4999.22", "are exempt from jurisdiction of chapter and board", [], ["specified in Section 4999.22", "individual licensed or registered under chapter", "health care entity not directly meeting criteria"], "", "", "", [⟨x112, "", none⟩, ⟨x114, "a", some 0⟩, ⟨x114, "b", some 1⟩], "are exempt settings and do not fall"⟩], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "individual working or volunteering in exempt setting", "falls under board jurisdiction and is not exempt", ["licensed or registered under this chapter"], [], "", "", "", [], "shall fall under the jurisdiction of the board"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "entity licensed or certified to provide health care services", "not considered exempt setting", [], ["directly meets criteria in Section 4999.22"], "", "", "", [⟨x112, "", none⟩], "shall not be considered an exempt setting"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4999_26 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "Nonexempt setting", "setting that does not qualify as exempt", [], [], "", "", "", [⟨x112, "", none⟩], "Nonexempt setting” means a setting that"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.definition, "Private practice", "nonexempt clinical mental health setting meeting specified criteria", [], [], "", "", "", [], "Private practice” means a type of"⟩], true⟩,
    ⟨⟨x115, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/3", some 6⟩, [⟨.definition, "Professional corporation", "nonexempt setting and private practice formed under Corporations Code", [], [], "", "", "", [], "Professional corporation” means a type of"⟩], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.duty, "person practicing professional clinical counseling", "hold active license or registration number", [], [], "", "", "in nonexempt settings", [⟨x108, "", none⟩], "active license or registration number shall"⟩], true⟩,
    ⟨⟨x115, "b/1", some 8⟩, [⟨.permission, "trainee", "practice professional clinical counseling in nonexempt setting", ["not private practice or professional corporation", "gaining school-supervised experience"], [], "", "", "", [⟨x119, "", none⟩], "trainee may engage in the practice"⟩], true⟩,
    ⟨⟨x115, "b/2", some 9⟩, [⟨.permission, "applicant for associate registration", "practice professional clinical counseling in nonexempt setting", ["not private practice or professional corporation", "complying with section 4999.46(b)"], [], "", "", "", [], "applicant for registration as an associate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4999_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "a person", "practice or advertise professional clinical counseling services", [], ["otherwise provided in this chapter", "licensed by the board and fee paid"], "", "", "", [], "a person shall not practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s4999_32 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "this section", "apply to certain applicants who began graduate study before August 1, 2012", [], [], "before August 1, 2012; on or before December 31, 2018", "", "", [⟨x118, "a/2", some 2⟩], "This section shall apply to applicants"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "applicants", "possess qualifying counseling or psychotherapy degree from accredited or approved institution", [], [], "", "", "", [⟨x99, "", none⟩, ⟨x117, "c/3", some 14⟩, ⟨x117, "c/1/A", some 4⟩, ⟨x117, "c/1/I", some 12⟩, ⟨x117, "d", some 25⟩], "applicants shall possess a master’s"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "the degree", "contain at least 48 semester or 72 quarter units", [], ["subdivision (d)"], "", "48 semester units, 72 quarter units", "", [⟨x117, "b", some 1⟩, ⟨x117, "d", some 25⟩], "The degree described in subdivision (b)"⟩], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x117, "c/1/A", some 4⟩, [⟨.duty, "the degree", "include counseling and psychotherapeutic theories and techniques coursework", [], [], "", "3 semester units, 4 quarter units", "", [], "Counseling and psychotherapeutic theories and techniques"⟩], true⟩,
    ⟨⟨x117, "c/1/B", some 5⟩, [⟨.duty, "the degree", "include human growth and development across the lifespan coursework", [], [], "", "3 semester units, 4 quarter units", "", [], "Human growth and development across"⟩], true⟩,
    ⟨⟨x117, "c/1/C", some 6⟩, [⟨.duty, "the degree", "include career development theories and techniques coursework", [], [], "", "3 semester units, 4 quarter units", "", [], "Career development theories and techniques"⟩], true⟩,
    ⟨⟨x117, "c/1/D", some 7⟩, [⟨.duty, "the degree", "include group counseling theories and techniques coursework", [], [], "", "3 semester units, 4 quarter units", "", [], "Group counseling theories and techniques"⟩], true⟩,
    ⟨⟨x117, "c/1/E", some 8⟩, [⟨.duty, "the degree", "include assessment, appraisal, and testing coursework", [], [], "", "3 semester units, 4 quarter units", "", [], "Assessment, appraisal, and testing of"⟩], true⟩,
    ⟨⟨x117, "c/1/F", some 9⟩, [⟨.duty, "the degree", "include multicultural counseling theories and techniques coursework", [], [], "", "3 semester units, 4 quarter units", "", [], "Multicultural counseling theories and techniques"⟩], true⟩,
    ⟨⟨x117, "c/1/G", some 10⟩, [⟨.duty, "the degree", "include principles of diagnostic process coursework", [], [], "", "3 semester units, 4 quarter units", "", [], "Principles of the diagnostic process"⟩], true⟩,
    ⟨⟨x117, "c/1/H", some 11⟩, [⟨.duty, "the degree", "include research and evaluation coursework", [], [], "", "3 semester units, 4 quarter units", "", [], "Research and evaluation, including studies"⟩], true⟩,
    ⟨⟨x117, "c/1/I", some 12⟩, [⟨.duty, "the degree", "include professional orientation, ethics, and law coursework", [], [], "", "3 semester units, 4 quarter units", "", [], "Professional orientation, ethics, and law"⟩], true⟩,
    ⟨⟨x117, "c/2", some 13⟩, [⟨.duty, "the degree", "include minimum 12 semester or 18 quarter units advanced coursework", [], [], "", "12 semester units, 18 quarter units", "", [⟨x117, "c/1", some 3⟩], "In addition to the course requirements"⟩], true⟩,
    ⟨⟨x117, "c/3", some 14⟩, [⟨.duty, "the degree", "include at least 6 semester or 9 quarter units practicum", [], [], "", "6 semester units, 9 quarter units", "", [⟨x117, "c/3/A", some 15⟩, ⟨x117, "c/3/B", some 16⟩, ⟨x117, "c/3/C", some 17⟩, ⟨x117, "c/3/D", some 18⟩, ⟨x117, "c/3/E", some 19⟩, ⟨x117, "c/3/F", some 20⟩, ⟨x117, "c/3/G", some 21⟩, ⟨x117, "c/3/H", some 22⟩, ⟨x117, "c/3/I", some 23⟩, ⟨x117, "c/3/J", some 24⟩], "Not less than six semester units"⟩], true⟩,
    ⟨⟨x117, "c/3/A", some 15⟩, [], true⟩,
    ⟨⟨x117, "c/3/B", some 16⟩, [], true⟩,
    ⟨⟨x117, "c/3/C", some 17⟩, [], true⟩,
    ⟨⟨x117, "c/3/D", some 18⟩, [], true⟩,
    ⟨⟨x117, "c/3/E", some 19⟩, [], true⟩,
    ⟨⟨x117, "c/3/F", some 20⟩, [], true⟩,
    ⟨⟨x117, "c/3/G", some 21⟩, [], true⟩,
    ⟨⟨x117, "c/3/H", some 22⟩, [], true⟩,
    ⟨⟨x117, "c/3/I", some 23⟩, [], true⟩,
    ⟨⟨x117, "c/3/J", some 24⟩, [⟨.duty, "supervised practicum", "include minimum 150 hours face-to-face supervised clinical experience", [], [], "", "150 hours", "", [], "A minimum of 150 hours"⟩], true⟩,
    ⟨⟨x117, "d/1/A", some 27⟩, [⟨.permission, "applicant", "satisfy up to two core content area deficiencies by postdegree coursework", [], [], "", "", "", [⟨x117, "c/1/A", some 4⟩, ⟨x117, "c/1/I", some 12⟩, ⟨x99, "", none⟩], "may satisfy those deficiencies by successfully"⟩], true⟩,
    ⟨⟨x117, "d/1/B", some 28⟩, [⟨.prohibition, "applicant", "be deficient in assessment or diagnosis core content areas", [], ["criteria in d/1/B/i or d/1/B/ii met and remediated"], "", "", "", [⟨x117, "d/1/A", some 27⟩, ⟨x117, "c/1/E", some 8⟩, ⟨x117, "c/1/G", some 10⟩, ⟨x117, "d/1/B/i", some 29⟩, ⟨x117, "d/1/B/ii", some 30⟩], "applicant shall not be deficient"⟩], true⟩,
    ⟨⟨x117, "d/1/B/i", some 29⟩, [⟨.effect, "applicant", "meet deficiency exception criterion if licensure application received on time", [], [], "on or before August 31, 2020", "", "", [], "The application for licensure was received"⟩], true⟩,
    ⟨⟨x117, "d/1/B/ii", some 30⟩, [⟨.effect, "applicant", "meet deficiency exception criterion if registration received and subsequently issued", [], [], "on or before August 31, 2020", "", "", [], "The application for registration was received"⟩], true⟩,
    ⟨⟨x117, "d/2", some 31⟩, [⟨.duty, "coursework taken for deficiencies", "be equivalent of three semester units or four quarter units", [], [], "", "3 semester units, 4 quarter units", "", [⟨x117, "c/1/A", some 4⟩, ⟨x117, "c/1/I", some 12⟩], "Coursework taken to meet deficiencies"⟩], true⟩,
    ⟨⟨x117, "d/3", some 32⟩, [⟨.power, "the board", "determine finally whether degree meets all requirements regardless of accreditation", [], [], "", "", "", [], "The board shall make the final"⟩], true⟩,
    ⟨⟨x117, "e", some 33⟩, [], true⟩,
    ⟨⟨x117, "e/1", some 34⟩, [⟨.duty, "applicant for associate registration", "complete >= 15 contact hours in substance abuse dependency", [], [], "prior to registration", ">= 15 contact hours", "", [], "minimum of 15 contact hours"⟩], true⟩,
    ⟨⟨x117, "e/2", some 35⟩, [⟨.duty, "applicant for associate registration", "complete >= 10 contact hours in human sexuality", [], [], "prior to registration", ">= 10 contact hours", "", [], "minimum of 10 contact hours"⟩], true⟩,
    ⟨⟨x117, "e/3", some 36⟩, [⟨.duty, "applicant for associate registration", "complete psychopharmacology survey course", [], [], "prior to registration", "2 semester or 3 quarter units", "", [], "two semester unit or three quarter"⟩], true⟩,
    ⟨⟨x117, "e/4", some 37⟩, [⟨.duty, "applicant for associate registration", "complete >= 15 contact hours in spousal or partner abuse", [], [], "prior to registration", ">= 15 contact hours", "", [], "minimum of 15 contact hours of instruction"⟩], true⟩,
    ⟨⟨x117, "e/5", some 38⟩, [⟨.duty, "applicant for associate registration", "complete >= 7 contact hours in child abuse assessment", [], [], "prior to registration", ">= 7 contact hours", "", [], "minimum of seven contact hours"⟩], true⟩,
    ⟨⟨x117, "e/6", some 39⟩, [⟨.duty, "applicant for associate registration", "complete >= 18 contact hours in law and professional ethics", [], [], "prior to registration", ">= 18 contact hours", "", [⟨x117, "c", some 2⟩], "minimum of 18 contact hours"⟩], true⟩,
    ⟨⟨x117, "e/7", some 40⟩, [⟨.duty, "applicant for associate registration", "complete >= 10 contact hours in aging and long-term care", [], [], "prior to registration; on and after January 1, 2012", ">= 10 contact hours", "", [], "minimum of 10 contact hours of instruction"⟩], true⟩,
    ⟨⟨x117, "e/8", some 41⟩, [⟨.duty, "applicant for associate registration", "complete >= 15 contact hours in crisis or trauma counseling", [], [], "prior to registration", ">= 15 contact hours", "", [], "minimum of 15 contact hours of instruction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s4999_33 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.effect, "this section", "apply to specified applicants starting study before August 1, 2012", [], [], "", "", "", [⟨x118, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.effect, "this section", "apply to specified applicants graduating from qualifying program", [], [], "", "", "", [⟨x118, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.effect, "this section", "apply to applicants starting study on or after August 1, 2012", [], [], "", "", "", [⟨x118, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.duty, "applicants for licensure or registration", "possess qualifying master's or doctoral degree", [], [], "", "", "", [⟨x99, "", none⟩, ⟨x118, "c/1/A", some 7⟩, ⟨x118, "c/1/B", some 8⟩, ⟨x118, "c/1/C", some 9⟩, ⟨x118, "c/1/D", some 10⟩, ⟨x118, "c/1/E", some 11⟩, ⟨x118, "c/1/F", some 12⟩, ⟨x118, "c/1/G", some 13⟩, ⟨x118, "c/1/H", some 14⟩, ⟨x118, "c/1/I", some 15⟩, ⟨x118, "c/1/J", some 16⟩, ⟨x118, "c/1/K", some 17⟩, ⟨x118, "c/1/L", some 18⟩, ⟨x118, "c/1/M", some 19⟩, ⟨x118, "c/3", some 21⟩], "To qualify for licensure or registration"⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.effect, "degree", "be single integrated program containing minimum units", [], [], "", "60 semester units, 90 quarter units", "", [⟨x118, "b", some 4⟩], "shall be a single, integrated program"⟩], true⟩,
    ⟨⟨x118, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x118, "c/1/A", some 7⟩, [⟨.duty, "degree", "include counseling and psychotherapeutic theories coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Counseling and psychotherapeutic theories and techniques"⟩], true⟩,
    ⟨⟨x118, "c/1/B", some 8⟩, [⟨.duty, "degree", "include human growth and development coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Human growth and development across the"⟩], true⟩,
    ⟨⟨x118, "c/1/C", some 9⟩, [⟨.duty, "degree", "include career development coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Career development theories and techniques"⟩], true⟩,
    ⟨⟨x118, "c/1/D", some 10⟩, [⟨.duty, "degree", "include group counseling coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Group counseling theories and techniques"⟩], true⟩,
    ⟨⟨x118, "c/1/E", some 11⟩, [⟨.duty, "degree", "include assessment, appraisal, and testing coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Assessment, appraisal, and testing of"⟩], true⟩,
    ⟨⟨x118, "c/1/F", some 12⟩, [⟨.duty, "degree", "include multicultural counseling coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Multicultural counseling theories and techniques"⟩], true⟩,
    ⟨⟨x118, "c/1/G", some 13⟩, [⟨.duty, "degree", "include diagnostic process principles coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Principles of the diagnostic process"⟩], true⟩,
    ⟨⟨x118, "c/1/H", some 14⟩, [⟨.duty, "degree", "include research and evaluation coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Research and evaluation, including studies"⟩], true⟩,
    ⟨⟨x118, "c/1/I", some 15⟩, [⟨.duty, "degree", "include professional orientation, ethics, and law coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Professional orientation, ethics, and law"⟩], true⟩,
    ⟨⟨x118, "c/1/J", some 16⟩, [⟨.duty, "degree", "include psychopharmacology coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Psychopharmacology, including the biological"⟩], true⟩,
    ⟨⟨x118, "c/1/K", some 17⟩, [⟨.duty, "degree", "include addictions counseling coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Addictions counseling, including substance abuse"⟩], true⟩,
    ⟨⟨x118, "c/1/L", some 18⟩, [⟨.duty, "degree", "include crisis or trauma counseling coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Crisis or trauma counseling, including"⟩], true⟩,
    ⟨⟨x118, "c/1/M", some 19⟩, [⟨.duty, "degree", "include advanced counseling theories coursework", [], [], "", "3 semester units, 4 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "Advanced counseling and psychotherapeutic theories"⟩], true⟩,
    ⟨⟨x118, "c/2", some 20⟩, [⟨.duty, "degree", "include advanced coursework on specific treatment issues", [], [], "", "15 semester units, 22.5 quarter units", "", [⟨x118, "c", some 5⟩, ⟨x118, "c/1", some 6⟩], "15 semester units or 22.5"⟩], true⟩,
    ⟨⟨x118, "c/3", some 21⟩, [], true⟩,
    ⟨⟨x118, "c/3/A", some 22⟩, [⟨.duty, "degree practicum", "include applied psychotherapeutic techniques", [], [], "", "", "", [⟨x118, "c/3", some 21⟩], "Applied psychotherapeutic techniques."⟩], true⟩,
    ⟨⟨x118, "c/3/B", some 23⟩, [⟨.duty, "degree practicum", "include assessment", [], [], "", "", "", [⟨x118, "c/3", some 21⟩], "Assessment."⟩], true⟩,
    ⟨⟨x118, "c/3/C", some 24⟩, [⟨.duty, "degree practicum", "include diagnosis", [], [], "", "", "", [⟨x118, "c/3", some 21⟩], "Diagnosis."⟩], true⟩,
    ⟨⟨x118, "c/3/D", some 25⟩, [⟨.duty, "degree practicum", "include prognosis", [], [], "", "", "", [⟨x118, "c/3", some 21⟩], "Prognosis."⟩], true⟩,
    ⟨⟨x118, "c/3/E", some 26⟩, [⟨.duty, "degree practicum", "include treatment planning", [], [], "", "", "", [⟨x118, "c/3", some 21⟩], "Treatment planning."⟩], true⟩,
    ⟨⟨x118, "c/3/F", some 27⟩, [⟨.duty, "degree practicum", "include treatment", [], [], "", "", "", [⟨x118, "c/3", some 21⟩], "Treatment."⟩], true⟩,
    ⟨⟨x118, "c/3/G", some 28⟩, [⟨.duty, "degree practicum", "include issues of development, adjustment, and maladjustment", [], [], "", "", "", [⟨x118, "c/3", some 21⟩], "Issues of development, adjustment, and"⟩], true⟩,
    ⟨⟨x118, "c/3/H", some 29⟩, [⟨.duty, "degree practicum", "include health and wellness promotion", [], [], "", "", "", [⟨x118, "c/3", some 21⟩], "Health and wellness promotion."⟩], true⟩,
    ⟨⟨x118, "c/3/I", some 30⟩, [⟨.duty, "degree practicum", "include professional writing", [], [], "", "", "", [⟨x118, "c/3", some 21⟩], "Professional writing including documentation"⟩], true⟩,
    ⟨⟨x118, "c/3/J", some 31⟩, [⟨.duty, "degree practicum", "include how to find and use resources", [], [], "", "", "", [⟨x118, "c/3", some 21⟩], "How to find and use resources."⟩], true⟩,
    ⟨⟨x118, "c/3/K", some 32⟩, [⟨.duty, "degree practicum", "include other recognized counseling interventions", [], [], "", "", "", [⟨x118, "c/3", some 21⟩], "Other recognized counseling interventions."⟩], true⟩,
    ⟨⟨x118, "c/3/L", some 33⟩, [⟨.duty, "degree practicum", "include direct clinical experience hours", [], [], "", "280 hours", "", [⟨x118, "c/3", some 21⟩], "A minimum of 280 hours"⟩], true⟩,
    ⟨⟨x118, "d", some 34⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 35⟩, [⟨.duty, "required graduate units", "include understanding human behavior within socioeconomic context", [], [], "", "", "", [], "include instruction in all of the following"⟩], true⟩,
    ⟨⟨x118, "d/2", some 36⟩, [⟨.duty, "required graduate units", "include human behavior in representative California cultures", [], [], "", "", "", [], "include instruction in all of the following"⟩], true⟩,
    ⟨⟨x118, "d/3", some 37⟩, [⟨.duty, "required graduate units", "include cultural competency and sensitivity regarding California demographics", [], [], "", "", "", [], "include instruction in all of the following"⟩], true⟩,
    ⟨⟨x118, "d/4", some 38⟩, [⟨.duty, "required graduate units", "include understanding socioeconomic effects on treatment and resources", [], [], "", "", "", [], "include instruction in all of the following"⟩], true⟩,
    ⟨⟨x118, "d/5", some 39⟩, [⟨.duty, "required graduate units", "include multicultural development and cross-cultural interaction", [], [], "", "", "", [], "include instruction in all of the following"⟩], true⟩,
    ⟨⟨x118, "d/6", some 40⟩, [⟨.duty, "required graduate units", "include case management, systems of care, and advocacy", [], [], "", "", "", [], "include instruction in all of the following"⟩], true⟩,
    ⟨⟨x118, "d/7", some 41⟩, [⟨.duty, "required graduate units", "include study of human sexuality", [], [], "", "", "", [], "include instruction in all of the following"⟩], true⟩,
    ⟨⟨x118, "d/8", some 42⟩, [⟨.duty, "required graduate units", "include spousal or partner abuse assessment and intervention", [], [], "", "", "", [], "include instruction in all of the following"⟩], true⟩,
    ⟨⟨x118, "d/9", some 43⟩, [⟨.duty, "required graduate units", "include training in child abuse assessment and reporting", [], [], "", ">= 7 contact hours", "", [], "A minimum of seven contact hours"⟩], true⟩,
    ⟨⟨x118, "d/10", some 44⟩, [⟨.duty, "required graduate units", "include aging and long-term care instruction", [], [], "", "", "", [], "Aging and long-term care, including biological"⟩], true⟩,
    ⟨⟨x118, "e", some 45⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 46⟩, [⟨.duty, "qualifying degree program", "integrate principles of mental health recovery-oriented care", [], [], "", "", "", [], "A degree program that qualifies for licensure"⟩], true⟩,
    ⟨⟨x118, "e/2", some 47⟩, [⟨.duty, "qualifying degree program", "integrate understanding of cultures and socioeconomic implications", [], [], "", "", "", [], "Integrate an understanding of various cultures"⟩], true⟩,
    ⟨⟨x118, "e/3", some 48⟩, [⟨.duty, "qualifying degree program", "provide opportunity to meet mental health consumers and families", [], [], "", "", "", [], "Provide the opportunity for students to meet"⟩], true⟩,
    ⟨⟨x118, "f/1/A", some 51⟩, [⟨.permission, "applicant", "satisfy up to 3 study area deficiencies through post-degree coursework", ["deficient in <= 3 areas"], [], "", "", "", [⟨x99, "", none⟩], "may satisfy those deficiencies by successfully completing"⟩], true⟩,
    ⟨⟨x118, "f/1/B", some 52⟩, [⟨.prohibition, "applicant", "be deficient in study areas (E) or (G)", [], ["f/1/B/i", "f/1/B/ii"], "", "", "", [⟨x118, "f/1/B/i", some 53⟩, ⟨x118, "f/1/B/ii", some 54⟩], "an applicant shall not be deficient"⟩], true⟩,
    ⟨⟨x118, "f/1/B/i", some 53⟩, [⟨.effect, "applicant", "meet exception to remediation restriction", ["application received on or before August 31, 2020"], [], "on or before August 31, 2020", "", "", [], "received by the board on or before"⟩], true⟩,
    ⟨⟨x118, "f/1/B/ii", some 54⟩, [⟨.effect, "applicant", "meet exception to remediation restriction", ["application received by August 31, 2020 and registration issued"], [], "on or before August 31, 2020", "", "", [], "received by the board on or before"⟩], true⟩,
    ⟨⟨x118, "f/2", some 55⟩, [⟨.effect, "coursework to meet deficiencies", "equal three semester units or four quarter units", [], [], "", "3 semester units or 4 quarter units", "", [], "shall be the equivalent of three semester"⟩], true⟩,
    ⟨⟨x118, "f/3", some 56⟩, [⟨.power, "board", "make final determination whether degree meets all requirements", [], [], "", "", "", [], "The board shall make the final determination"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s4999_36 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "clinical counselor trainee", "perform activities and services", ["part of supervised course of study", "designated by title clinical counselor trainee"], [], "", "", "", [], "may perform activities and services provided that"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "school and practicum site", "coordinate practicum and field study hours gained by trainee", [], [], "", "", "", [], "All practicum and field study hours gained"⟩,
        ⟨.duty, "school", "approve site and execute written agreement detailing responsibilities", [], [], "", "", "", [], "The school shall approve each site and"⟩,
        ⟨.duty, "agreement between school and site", "provide for regular progress reports and student evaluations", [], [], "", "", "", [], "The agreement shall provide for regular progress"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "applicant", "provide board satisfactory evidence of compliance for hours gained", ["gained hours while enrolled in non-degree-granting institution"], [], "", "", "", [], "it shall be the applicant’s responsibility"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "clinical counselor trainee", "inform client that trainee is unlicensed and under supervision", [], [], "prior to performing professional services", "", "", [], "shall inform each client or patient, prior"⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.prohibition, "hours earned as clinical counselor trainee", "count toward 3,000 hours required postdegree supervised experience", [], [], "", "3,000 hours", "", [], "No hours earned while a clinical counselor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s4967, c_s4969, c_s4970, c_s4971, c_s4972, c_s4974, c_s4975, c_s4976, c_s4977, c_s4977_1, c_s4977_2, c_s498, c_s4980, c_s4980_01, c_s4980_02, c_s4980_03, c_s4980_04, c_s4982, c_s4982_01, c_s4982_1, c_s4982_15, c_s4982_25, c_s4983, c_s4983_1, c_s4984, c_s4984_01, c_s4984_1, c_s4984_2, c_s4984_3, c_s4987_5, c_s4987_6, c_s4987_7, c_s4987_8, c_s4988, c_s4989, c_s4989_10, c_s4989_12, c_s4989_13, c_s4989_14, c_s4989_16, c_s4989_20, c_s4989_22, c_s4989_23, c_s4989_23_1, c_s4989_24, c_s4989_30, c_s4989_32, c_s4989_34, c_s4989_36, c_s4989_38, c_s4989_46, c_s4989_47, c_s4989_48, c_s4989_49, c_s4989_50, c_s4989_54, c_s4989_55, c_s4989_56, c_s4989_58, c_s4989_60, c_s4989_68, c_s4989_70, c_s499, c_s4990, c_s4990_01, c_s4990_02, c_s4990_04, c_s4990_06, c_s4990_28, c_s4990_30, c_s4990_31, c_s4990_32, c_s4990_33, c_s4991, c_s4991_1, c_s4991_2, c_s4992, c_s4992_05, c_s4992_07, c_s4992_09, c_s4992_1, c_s4996, c_s4996_1, c_s4996_2, c_s4996_3, c_s4996_4, c_s4998, c_s4998_1, c_s4998_2, c_s4998_3, c_s4998_4, c_s4999, c_s4999_10, c_s4999_100, c_s4999_102, c_s4999_104, c_s4999_106, c_s4999_108, c_s4999_11, c_s4999_12, c_s4999_12_5, c_s4999_123, c_s4999_124, c_s4999_125, c_s4999_126, c_s4999_127, c_s4999_13, c_s4999_2, c_s4999_20, c_s4999_200, c_s4999_201, c_s4999_202, c_s4999_22, c_s4999_23, c_s4999_25, c_s4999_26, c_s4999_30, c_s4999_32, c_s4999_33, c_s4999_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4967, c_s4969, c_s4970, c_s4971, c_s4972, c_s4974, c_s4975, c_s4976, c_s4977, c_s4977_1, c_s4977_2, c_s498, c_s4980, c_s4980_01, c_s4980_02, c_s4980_03, c_s4980_04, c_s4982, c_s4982_01, c_s4982_1, c_s4982_15, c_s4982_25, c_s4983, c_s4983_1, c_s4984, c_s4984_01, c_s4984_1, c_s4984_2, c_s4984_3, c_s4987_5, c_s4987_6, c_s4987_7, c_s4987_8, c_s4988, c_s4989, c_s4989_10, c_s4989_12, c_s4989_13, c_s4989_14, c_s4989_16, c_s4989_20, c_s4989_22, c_s4989_23, c_s4989_23_1, c_s4989_24, c_s4989_30, c_s4989_32, c_s4989_34, c_s4989_36, c_s4989_38, c_s4989_46, c_s4989_47, c_s4989_48, c_s4989_49, c_s4989_50, c_s4989_54, c_s4989_55, c_s4989_56, c_s4989_58, c_s4989_60, c_s4989_68, c_s4989_70, c_s499, c_s4990].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4990_01, c_s4990_02, c_s4990_04, c_s4990_06, c_s4990_28, c_s4990_30, c_s4990_31, c_s4990_32, c_s4990_33, c_s4991, c_s4991_1, c_s4991_2, c_s4992, c_s4992_05, c_s4992_07, c_s4992_09, c_s4992_1, c_s4996, c_s4996_1, c_s4996_2, c_s4996_3, c_s4996_4, c_s4998, c_s4998_1, c_s4998_2, c_s4998_3, c_s4998_4, c_s4999, c_s4999_10, c_s4999_100, c_s4999_102, c_s4999_104, c_s4999_106, c_s4999_108, c_s4999_11, c_s4999_12, c_s4999_12_5, c_s4999_123, c_s4999_124, c_s4999_125, c_s4999_126, c_s4999_127, c_s4999_13, c_s4999_2, c_s4999_20, c_s4999_200, c_s4999_201, c_s4999_202, c_s4999_22, c_s4999_23, c_s4999_25, c_s4999_26, c_s4999_30, c_s4999_32, c_s4999_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4999_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N31
