import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S3

namespace States.CA.Rules.Code.Tins.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s10509.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s10509.6»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s10509.7»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s10509.8»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s10509.9»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s10509.910»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s10509.911»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s10509.912»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s10509.913»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s10509.914»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s10509.915»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s10509.916»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s10509.917»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s10509.918»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s10509.919»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s10509.9200»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s10509.9201»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s10509.9202»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s10509.9203»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s10509.9204»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s10509.9205»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s10509.9206»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s10509.9207»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s10509.9208»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s10509.9209»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s10509.9210»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s10509.930»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s10509.931»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s10509.932»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s10509.933»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s10509.934»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s10509.935»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s10509.936»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s10509.937»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s10509.938»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s10509.940»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s10509.941»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s10509.942»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s10509.943»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s10509.944»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s10509.945»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s10509.946»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s10509.950»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s10509.952»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s10509.953»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s10509.954»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s10509.955»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s10509.956»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s10509.957»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s10509.958»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s10509.959»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s10509.960»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s10509.961»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s10509.962»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s10509.963»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s10509.964»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s10509.965»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s10509.970»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s10509.971»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s10509.972»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s10509.973»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s10509.974»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s10509.975»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s1051»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s10510»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s10511»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s10512»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s1052»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s1053»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s10530»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s1054»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s10540»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s10541»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s1055»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s1056»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s1056.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s1057»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s1058»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s1059»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s106»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s1060»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s10600»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s10601»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s10602»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s10602.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s10603»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s10603.04»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s10604»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s10604.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s10604.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s10605»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s10606»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s10607»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s10608»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s10609»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s1061»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s1062»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s1063»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s1063.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s1063.10»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s1063.11»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s1063.12»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s1063.13»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s1063.14»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s1063.145»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s1063.15»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s1063.17»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s1063.18»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s1063.19»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s1063.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s1063.3»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s1063.4»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s1063.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s1063.6»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s1063.7»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s1063.70»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s1063.71»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s1063.72»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s1063.73»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s1063.74»

noncomputable def c_s10509_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "life insurer", "inform personnel of article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "life insurer", "require replacement statement with application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10509_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "life insurer", "require agent replacement statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "life insurer", "require replacement list and notice", ["replacement involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [⟨.duty, "life insurer", "send replacement communication to insurer", ["replacement involved"], [], "within 3 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 6⟩, [⟨.duty, "existing life insurer", "furnish policy summary or ledger", ["undertaking conservation"], [], "within 20 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.duty, "insurers", "maintain replacement and conservation evidence", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 10⟩, [⟨.duty, "replacing insurer", "provide 30-day refund notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 11⟩, [⟨.other, "section", "becomes operative", [], [], "July 1 2015", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s10509_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "insurer", "send replacement notice", ["direct response unproposed replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "insurer", "provide replacement notice", ["insurer proposed replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "insurer", "request existing policy list", ["insurer proposed replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "insurer", "comply with notice requirements", ["applicant furnishes existing insurers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10509_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "unlawful recommendation", "deemed violation", ["materially inaccurate presentation used", "or unnecessary replacement annuity recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "unnecessary replacement", "replacement annuity requiring surrender charge", ["lacks substantial financial benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "policyowner replacement patterns", "rebuttable presumption agent intended violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.permission, "anyone", "use additional material", ["not in violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10509_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.penalty, "non-insurer violator", "administrative penalty", [], [], "", ">= $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.penalty, "non-insurer repeat violator", "administrative penalty", [], [], "", "$5,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.penalty, "insurer", "administrative penalty", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.penalty, "insurer repeat violator", "administrative penalty", [], [], "", "$30,000 to $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "commissioner", "suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.effect, "section", "not affect other commissioner authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10509_910 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "article", "supervise annuity recommendations to consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_911 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "article", "applies to annuity recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "article", "does not preempt other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10509_912 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "article", "direct response solicitations", ["no recommendation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.exemption, "article", "ERISA employee benefit plan contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.exemption, "article", "IRC employer plan contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.exemption, "article", "government or church plan contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.exemption, "article", "nonqualified deferred compensation contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.exemption, "article", "personal injury litigation settlement contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 7⟩, [⟨.exemption, "article", "formal prepaid funeral contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10509_913 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Annuity", "individually solicited insurance product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "Commissioner", "Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.definition, "Continuing education credit", "one CE credit hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.definition, "Continuing education provider", "entity certified for CE courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.definition, "Insurance producer", "person required to be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.definition, "Insurer", "company licensed to provide insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.definition, "Recommendation", "advice resulting in annuity transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 7⟩, [⟨.definition, "Replacement", "transaction causing policy lapse, conversion, reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x8, "h/2", some 9⟩, [], true⟩,
    ⟨⟨x8, "h/3", some 10⟩, [], true⟩,
    ⟨⟨x8, "h/4", some 11⟩, [], true⟩,
    ⟨⟨x8, "h/5", some 12⟩, [], true⟩,
    ⟨⟨x8, "i", some 13⟩, [⟨.definition, "Suitability information", "information to determine recommendation suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i/1", some 14⟩, [], true⟩,
    ⟨⟨x8, "i/2", some 15⟩, [], true⟩,
    ⟨⟨x8, "i/3", some 16⟩, [], true⟩,
    ⟨⟨x8, "i/4", some 17⟩, [], true⟩,
    ⟨⟨x8, "i/5", some 18⟩, [], true⟩,
    ⟨⟨x8, "i/6", some 19⟩, [], true⟩,
    ⟨⟨x8, "i/7", some 20⟩, [], true⟩,
    ⟨⟨x8, "i/8", some 21⟩, [], true⟩,
    ⟨⟨x8, "i/9", some 22⟩, [], true⟩,
    ⟨⟨x8, "i/10", some 23⟩, [], true⟩,
    ⟨⟨x8, "i/11", some 24⟩, [], true⟩,
    ⟨⟨x8, "i/12", some 25⟩, [], true⟩,
    ⟨⟨x8, "i/13", some 26⟩, [], true⟩,
    ⟨⟨x8, "i/14", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10509_914 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "producer or insurer", "ensure consumer reasonably informed", ["recommending annuity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or insurer", "ensure consumer reasonably informed", ["recommending annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "producer or insurer", "ensure tangible net benefit", ["recommending annuity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or insurer", "ensure tangible net benefit", ["recommending annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "producer or insurer", "ensure annuity suitable for consumer", ["recommending annuity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or insurer", "ensure annuity suitable for consumer", ["recommending annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/4/A", some 5⟩, [⟨.duty, "producer or insurer", "consider fees and lost benefits", ["recommending annuity exchange"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or insurer", "consider fees and lost benefits", ["recommending annuity exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4/B", some 6⟩, [⟨.duty, "producer or insurer", "consider enhancement benefits", ["recommending annuity exchange"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or insurer", "consider enhancement benefits", ["recommending annuity exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4/C", some 7⟩, [⟨.duty, "producer or insurer", "consider prior exchanges in 60 months", ["recommending annuity exchange"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or insurer", "consider prior exchanges in 60 months", ["recommending annuity exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [⟨.duty, "producer or insurer", "obtain suitability information", [], [], "prior to executing transaction", "", "", [], ""⟩,
        ⟨.duty, "producer or insurer", "obtain suitability information", [], [], "prior to executing transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [⟨.prohibition, "insurer", "issue unsuitable recommended annuity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer or insurer", "recommend replacement annuity with penalty", ["age 65 or older"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue unsuitable recommended annuity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer or insurer", "recommend replacement annuity with penalty", ["age 65 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x9, "d/1/A", some 12⟩, [⟨.exemption, "producer or insurer", "suitability obligations", ["no recommendation made"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer or insurer", "suitability obligations", ["no recommendation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1/B", some 13⟩, [⟨.exemption, "producer or insurer", "suitability obligations", ["consumer provided inaccurate information"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer or insurer", "suitability obligations", ["consumer provided inaccurate information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1/C", some 14⟩, [⟨.exemption, "producer or insurer", "suitability obligations", ["consumer refused suitability information"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer or insurer", "suitability obligations", ["consumer refused suitability information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1/D", some 15⟩, [⟨.exemption, "producer or insurer", "suitability obligations", ["transaction not recommended"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer or insurer", "suitability obligations", ["transaction not recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 16⟩, [⟨.duty, "insurer", "ensure annuity issuance reasonable", ["transaction under paragraph 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "ensure annuity issuance reasonable", ["transaction under paragraph 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 17⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 18⟩, [⟨.duty, "producer or insurer", "record recommendation", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.duty, "producer or insurer", "record recommendation", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 19⟩, [⟨.duty, "producer or insurer", "obtain refusal statement", ["customer refuses suitability information"], [], "at time of sale", "", "", [], ""⟩,
        ⟨.duty, "producer or insurer", "obtain refusal statement", ["customer refuses suitability information"], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 20⟩, [⟨.duty, "producer or insurer", "obtain non-recommendation statement", ["transaction not recommended"], [], "at time of sale", "", "", [], ""⟩,
        ⟨.duty, "producer or insurer", "obtain non-recommendation statement", ["transaction not recommended"], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1", some 22⟩, [], true⟩,
    ⟨⟨x9, "f/1/A", some 23⟩, [⟨.duty, "insurer", "maintain producer training procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain producer training procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1/B", some 24⟩, [⟨.duty, "insurer", "establish product training standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "establish product training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1/C", some 25⟩, [⟨.duty, "insurer", "provide product-specific training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide product-specific training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1/D", some 26⟩, [⟨.duty, "insurer", "maintain recommendation review procedures", [], [], "prior to annuity issuance", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain recommendation review procedures", [], [], "prior to annuity issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1/E", some 27⟩, [⟨.duty, "insurer", "maintain procedures detecting unsuitable recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain procedures detecting unsuitable recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1/F", some 28⟩, [⟨.duty, "insurer", "report annually to senior management", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "insurer", "report annually to senior management", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2/A", some 30⟩, [⟨.power, "insurer", "contract for performance of functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "contract for performance of functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2/B", some 31⟩, [], true⟩,
    ⟨⟨x9, "f/2/B/i", some 32⟩, [⟨.duty, "insurer", "monitor and audit contracted functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "monitor and audit contracted functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2/B/ii", some 33⟩, [⟨.duty, "insurer", "obtain annual manager certification", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "insurer", "obtain annual manager certification", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/3", some 34⟩, [⟨.exemption, "insurer", "supervising other insurers' products", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "supervising other insurers' products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 35⟩, [], true⟩,
    ⟨⟨x9, "g/1", some 36⟩, [⟨.prohibition, "producer or insurer", "dissuade truthful suitability response", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer or insurer", "dissuade truthful suitability response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 37⟩, [⟨.prohibition, "producer or insurer", "dissuade filing complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer or insurer", "dissuade filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/3", some 38⟩, [⟨.prohibition, "producer or insurer", "dissuade cooperating with investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer or insurer", "dissuade cooperating with investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/1", some 40⟩, [], true⟩,
    ⟨⟨x9, "h/2", some 41⟩, [⟨.effect, "FINRA sales", "satisfy suitability and supervision requirements", ["meets rule and specified criteria"], [], "", "", "", [], ""⟩,
        ⟨.effect, "FINRA sales", "satisfy suitability and supervision requirements", ["meets rule and specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/2/A", some 42⟩, [], true⟩,
    ⟨⟨x9, "h/2/B", some 43⟩, [], true⟩,
    ⟨⟨x9, "h/3", some 44⟩, [], true⟩,
    ⟨⟨x9, "h/4", some 45⟩, [], true⟩,
    ⟨⟨x9, "h/5", some 46⟩, [⟨.definition, "FINRA", "Financial Industry Regulatory Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "FINRA", "Financial Industry Regulatory Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s10509_915 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "producer", "solicit annuity product", [], ["adequate knowledge and product training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "producer", "complete eight-hour annuity training", [], [], "prior to transacting annuities", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "producer", "complete four continuing education credits", [], [], "every two years before renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x10, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x10, "b/3/D", some 8⟩, [], true⟩,
    ⟨⟨x10, "b/3/E", some 9⟩, [], true⟩,
    ⟨⟨x10, "b/3/F", some 10⟩, [], true⟩,
    ⟨⟨x10, "b/4", some 11⟩, [⟨.duty, "course provider", "cover outline topics without marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 12⟩, [⟨.duty, "course provider", "register and comply with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 13⟩, [⟨.permission, "course provider", "conduct courses by classroom self-study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/7", some 14⟩, [⟨.duty, "course provider", "report and issue certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/8", some 15⟩, [⟨.duty, "insurer", "verify producer training before sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10509_916 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "insurer", "responsible for article compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "commissioner", "order insurer corrective action", ["violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "commissioner", "order MGA or producer corrective action", ["producer violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.power, "commissioner", "impose penalties and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.other, "article", "does not affect obligations or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10509_917 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "insurers and producers", "maintain recommendation records", [], [], "five years after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "insurers and producers", "maintain records in media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10509_918 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner", "adopt reasonable rules and regulations", [], [], "as conditions warrant", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt consistent regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_919 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "article", "apply to recommendation of annuity", [], [], "before January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "article", "apply to sale of annuity", [], [], "before January 1, 2025", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10509_9200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "article", "require best interest annuity recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_9201 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "article", "applies to annuity recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "article", "does not preempt other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10509_9202 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "direct response transactions", "article does not apply", [], ["recommendation made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.exemption, "ERISA plan transactions", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.exemption, "IRC retirement transactions", "article does not apply", ["established or maintained employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.exemption, "government or church transactions", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.exemption, "deferred compensation transactions", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.exemption, "liability settlement transactions", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.exemption, "prepaid funeral transactions", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10509_9203 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "Annuity", "individually solicited insurance product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "Cash compensation", "compensation received in connection with sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.definition, "Consumer profile information", "information determining recommendation suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x18, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x18, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x18, "a/3/E", some 8⟩, [], true⟩,
    ⟨⟨x18, "a/3/F", some 9⟩, [], true⟩,
    ⟨⟨x18, "a/3/G", some 10⟩, [], true⟩,
    ⟨⟨x18, "a/3/H", some 11⟩, [], true⟩,
    ⟨⟨x18, "a/3/I", some 12⟩, [], true⟩,
    ⟨⟨x18, "a/3/J", some 13⟩, [], true⟩,
    ⟨⟨x18, "a/3/K", some 14⟩, [], true⟩,
    ⟨⟨x18, "a/3/L", some 15⟩, [], true⟩,
    ⟨⟨x18, "a/3/M", some 16⟩, [], true⟩,
    ⟨⟨x18, "a/3/N", some 17⟩, [], true⟩,
    ⟨⟨x18, "a/3/O", some 18⟩, [], true⟩,
    ⟨⟨x18, "a/3/P", some 19⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 20⟩, [⟨.definition, "Continuing education credit", "one CE credit hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 21⟩, [⟨.definition, "Continuing education provider", "entity certified for CE courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 22⟩, [⟨.definition, "FINRA", "Financial Industry Regulatory Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 23⟩, [⟨.definition, "Insurer", "company licensed to provide insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8", some 24⟩, [⟨.definition, "Intermediary", "entity contracted to facilitate sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/9", some 25⟩, [⟨.definition, "Material conflict of interest", "financial interest influencing recommendation impartiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/10", some 26⟩, [⟨.definition, "Noncash compensation", "compensation that is not cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/11", some 27⟩, [⟨.definition, "Nonguaranteed elements", "elements not guaranteed over annuity life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/12", some 28⟩, [⟨.definition, "Producer", "person required to be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/13/A", some 30⟩, [⟨.definition, "Recommendation", "advice intended to cause transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/13/B", some 31⟩, [⟨.exemption, "Recommendation", "does not include general communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14", some 32⟩, [⟨.definition, "Replacement", "transaction causing existing policy reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14/A", some 33⟩, [], true⟩,
    ⟨⟨x18, "a/14/B", some 34⟩, [], true⟩,
    ⟨⟨x18, "a/14/C", some 35⟩, [], true⟩,
    ⟨⟨x18, "a/14/D", some 36⟩, [], true⟩,
    ⟨⟨x18, "a/14/E", some 37⟩, [], true⟩,
    ⟨⟨x18, "a/15", some 38⟩, [⟨.definition, "SEC", "Securities and Exchange Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s10509_9204 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/1/A/i", some 3⟩, [⟨.duty, "producer", "know consumer financial situation objectives", [], [], "making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/A/ii", some 4⟩, [⟨.duty, "producer", "understand available recommendation options", [], [], "making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/A/iii", some 5⟩, [⟨.duty, "producer", "have reasonable basis recommendation fits", [], [], "making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/A/iv", some 6⟩, [⟨.duty, "producer", "reasonably believe consumer receives benefit", [], [], "making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/A/v", some 7⟩, [⟨.duty, "producer", "communicate recommendation bases in writing", [], [], "making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/B", some 8⟩, [⟨.duty, "producer or insurer", "base recommendation on profile information", [], [], "making recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/C", some 9⟩, [⟨.duty, "producer", "make efforts obtain consumer profile", [], [], "prior to recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/D", some 10⟩, [⟨.duty, "producer", "consider authorized product types", [], ["products outside authority or license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/E", some 11⟩, [⟨.effect, "subdivision", "creates only regulatory obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/F", some 12⟩, [⟨.duty, "producer", "not consider factors in isolation", [], [], "determining if annuity fits", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/G", some 13⟩, [⟨.duty, "producer", "have reasonable basis consumer benefits", [], [], "recommending annuity features", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/H", some 14⟩, [⟨.effect, "care requirements", "apply to annuity as whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/I", some 15⟩, [⟨.effect, "care requirements", "lowest compensation not necessarily required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/J", some 16⟩, [⟨.effect, "producer", "lacks ongoing monitoring duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/K", some 17⟩, [], true⟩,
    ⟨⟨x19, "a/1/K/i", some 18⟩, [⟨.duty, "producer", "consider surrender charges fees lost benefits", [], [], "exchange or replacement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/K/ii", some 19⟩, [⟨.duty, "producer", "consider lacking substantial benefit", [], [], "exchange or replacement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/K/iii", some 20⟩, [⟨.duty, "producer", "consider exchange within preceding 60 months", [], [], "exchange or replacement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/L", some 21⟩, [⟨.exemption, "producer", "securities or other license requirement", [], ["providing services subject securities laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 22⟩, [], true⟩,
    ⟨⟨x19, "a/2/A", some 23⟩, [⟨.duty, "producer", "disclose required information on form", [], [], "before or at recommendation/sale", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt new disclosure form", ["NAIC updates model form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/i", some 24⟩, [⟨.duty, "producer", "describe relationship scope and role", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/ii", some 25⟩, [], true⟩,
    ⟨⟨x19, "a/2/A/ii/I", some 26⟩, [⟨.duty, "producer", "state whether authorized sell product", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/ii/II", some 27⟩, [⟨.duty, "producer", "state whether authorized sell product", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/ii/III", some 28⟩, [⟨.duty, "producer", "state whether authorized sell product", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/ii/IV", some 29⟩, [⟨.duty, "producer", "state whether authorized sell product", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/ii/V", some 30⟩, [⟨.duty, "producer", "state whether authorized sell product", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/ii/VI", some 31⟩, [⟨.duty, "producer", "state whether authorized sell product", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/ii/VII", some 32⟩, [⟨.duty, "producer", "state whether authorized sell product", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/ii/VIII", some 33⟩, [⟨.duty, "producer", "state whether authorized sell product", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/iii/I", some 35⟩, [], true⟩,
    ⟨⟨x19, "a/2/A/iii/I/ia", some 36⟩, [⟨.duty, "producer", "describe insurers authorized sell for", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/iii/I/ib", some 37⟩, [⟨.duty, "producer", "describe insurers authorized sell for", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/iii/I/ic", some 38⟩, [⟨.duty, "producer", "describe insurers authorized sell for", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/iii/II", some 39⟩, [⟨.effect, "insurers with common ownership", "counted as one insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/iv", some 40⟩, [⟨.duty, "producer", "describe compensation sources and types", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A/v", some 41⟩, [⟨.duty, "producer", "provide notice right request information", [], [], "disclosing under form", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/B", some 42⟩, [], true⟩,
    ⟨⟨x19, "a/2/B/i", some 43⟩, [⟨.duty, "producer", "disclose cash compensation estimate", ["requested by consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/B/ii", some 44⟩, [⟨.duty, "producer", "disclose occurrence frequency and amount", ["requested by consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/C", some 45⟩, [⟨.duty, "producer", "inform consumer of annuity features", [], [], "before or at recommendation/sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 46⟩, [⟨.duty, "producer", "manage and disclose conflicts", [], [], "recommending annuity", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 47⟩, [], true⟩,
    ⟨⟨x19, "a/4/A", some 48⟩, [⟨.duty, "producer", "provide written record recommendation basis", [], [], "at recommendation or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/B", some 49⟩, [], true⟩,
    ⟨⟨x19, "a/4/B/i", some 50⟩, [⟨.duty, "producer", "obtain statement refusing profile information", [], [], "at recommendation or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/B/ii", some 51⟩, [⟨.duty, "producer", "obtain statement understanding refusal ramifications", [], [], "at recommendation or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/C", some 52⟩, [⟨.duty, "producer", "obtain non-recommendation acknowledgment statement", ["transaction not based recommendation"], [], "at recommendation or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 53⟩, [⟨.effect, "best interest requirements", "apply to controlling compensated producers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "back office support supervision", "not material control or influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 54⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 55⟩, [], true⟩,
    ⟨⟨x19, "b/1/A", some 56⟩, [⟨.exemption, "producer", "consumer obligation", ["no recommendation is made"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer", "consumer obligation", ["no recommendation is made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/B", some 57⟩, [⟨.exemption, "producer", "consumer obligation", ["recommendation based on inaccurate info"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer", "consumer obligation", ["recommendation based on inaccurate info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/C", some 58⟩, [⟨.exemption, "producer", "consumer obligation", ["consumer refuses profile info"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer", "consumer obligation", ["consumer refuses profile info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/D", some 59⟩, [⟨.exemption, "producer", "consumer obligation", ["transaction not based recommendation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer", "consumer obligation", ["transaction not based recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 60⟩, [⟨.duty, "insurer", "issue reasonable annuity", ["subject to paragraph (1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "issue reasonable annuity", ["subject to paragraph (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 61⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 62⟩, [⟨.prohibition, "insurer", "issue recommended annuity", [], ["reasonable basis to address needs"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue recommended annuity", [], ["reasonable basis to address needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 63⟩, [], true⟩,
    ⟨⟨x19, "c/2/A", some 64⟩, [⟨.duty, "insurer", "maintain producer information procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain producer information procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/B", some 65⟩, [⟨.duty, "insurer", "maintain producer training standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain producer training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/C", some 66⟩, [⟨.duty, "insurer", "provide product training materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide product training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/D", some 67⟩, [⟨.duty, "insurer", "maintain recommendation review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain recommendation review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/E", some 68⟩, [⟨.duty, "insurer", "maintain noncompliance detection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain noncompliance detection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/F", some 69⟩, [⟨.duty, "insurer", "assess required disclosures provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "assess required disclosures provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/G", some 70⟩, [⟨.duty, "insurer", "identify suspicious refusal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "identify suspicious refusal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/H", some 71⟩, [⟨.duty, "insurer", "eliminate prohibited sales contests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "eliminate prohibited sales contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/I", some 72⟩, [⟨.duty, "insurer", "provide annual written report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide annual written report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/A", some 74⟩, [⟨.permission, "insurer", "contract for performance", [], [], "", "1", "", [], ""⟩,
        ⟨.effect, "insurer", "responsible for functions and producers", [], [], "", "2", "", [], ""⟩,
        ⟨.permission, "insurer", "contract for performance", [], [], "", "1", "", [], ""⟩,
        ⟨.effect, "insurer", "responsible for functions and producers", [], [], "", "2", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/B", some 75⟩, [], true⟩,
    ⟨⟨x19, "c/3/B/i", some 76⟩, [⟨.duty, "insurer", "monitor and audit contracted functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "monitor and audit contracted functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3/B/ii", some 77⟩, [⟨.duty, "insurer", "obtain annual manager certification", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "insurer", "obtain annual manager certification", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 78⟩, [], true⟩,
    ⟨⟨x19, "c/4/A", some 79⟩, [⟨.exemption, "insurer", "non-insurer product recommendations supervision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "non-insurer product recommendations supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4/B", some 80⟩, [⟨.exemption, "insurer", "non-insurer options comparison supervision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "non-insurer options comparison supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 81⟩, [⟨.prohibition, "producer or insurer", "dissuade consumer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer or insurer", "dissuade consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 82⟩, [⟨.prohibition, "producer or insurer", "dissuade profile confirmation response", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer or insurer", "dissuade profile confirmation response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 83⟩, [⟨.prohibition, "producer or insurer", "dissuade filing complaint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer or insurer", "dissuade filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 84⟩, [⟨.prohibition, "producer or insurer", "dissuade cooperating with investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer or insurer", "dissuade cooperating with investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 85⟩, [], false⟩,
    ⟨⟨x19, "e/1", some 86⟩, [⟨.effect, "annuity sales", "satisfy requirements", ["compliant with comparable standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "insurance commissioner", "enforce provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annuity sales", "satisfy requirements", ["compliant with comparable standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "insurance commissioner", "enforce provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 87⟩, [⟨.duty, "insurer", "comply with supervision requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "comply with supervision requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 88⟩, [], true⟩,
    ⟨⟨x19, "e/3/A", some 89⟩, [⟨.duty, "insurer", "monitor financial professional conduct", ["relying on comparable standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "monitor financial professional conduct", ["relying on comparable standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3/B", some 90⟩, [⟨.duty, "insurer", "provide supervision reports to entities", ["relying on comparable standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide supervision reports to entities", ["relying on comparable standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/4", some 91⟩, [], true⟩,
    ⟨⟨x19, "e/4/A", some 92⟩, [⟨.definition, "financial professional", "broker-dealer or registered representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial professional", "broker-dealer or registered representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/4/B", some 93⟩, [⟨.definition, "financial professional", "investment adviser or representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial professional", "investment adviser or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/4/C", some 94⟩, [⟨.definition, "financial professional", "ERISA or IRC plan fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial professional", "ERISA or IRC plan fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/5", some 95⟩, [], true⟩,
    ⟨⟨x19, "e/5/A", some 96⟩, [⟨.definition, "comparable standards", "SEC and FINRA rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "comparable standards", "SEC and FINRA rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/5/B", some 97⟩, [⟨.definition, "comparable standards", "Investment Advisers Act fiduciary duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "comparable standards", "Investment Advisers Act fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/5/C", some 98⟩, [⟨.definition, "comparable standards", "ERISA or IRC fiduciary requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "comparable standards", "ERISA or IRC fiduciary requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s10509_9205 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "producer", "solicit annuity product", [], ["adequate knowledge and product training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "producer", "complete 8-hour annuity training", [], [], "prior to transacting annuities", "8 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "producer", "complete continuing education", [], [], "prior to renewal every 2-years", "4 credits", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "producer", "complete annuity training", ["held life authority before 2025"], [], "by July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/4/A", some 6⟩, [⟨.duty, "annuity training course", "cover annuity types and classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4/B", some 7⟩, [⟨.duty, "annuity training course", "cover identification of annuity parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4/C", some 8⟩, [⟨.duty, "annuity training course", "cover effect of annuity provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4/D", some 9⟩, [⟨.duty, "annuity training course", "cover income taxation of annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4/E", some 10⟩, [⟨.duty, "annuity training course", "cover primary uses of annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4/F", some 11⟩, [⟨.duty, "annuity training course", "cover prohibited practices and disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 12⟩, [⟨.duty, "course provider", "cover outline topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 13⟩, [⟨.duty, "training course provider", "register as CE provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 14⟩, [⟨.permission, "course provider", "conduct course via self-study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 15⟩, [⟨.duty, "annuity training provider", "comply with reporting and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 16⟩, [⟨.duty, "insurer", "verify producer completed annuity training", [], [], "before allowing annuity sale", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10509_9206 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "insurer", "comply with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.power, "commissioner", "order insurer corrective action", ["violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.power, "commissioner", "order agency or producer correction", ["violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.power, "commissioner", "order penalties and sanctions", ["violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.effect, "insurer obligations and remedies", "preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10509_9207 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "licensees", "maintain consumer recommendation records", [], [], "5 years after transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "licensee", "maintain records in specified media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10509_9208 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner", "adopt reasonable rules and regulations", [], [], "as conditions warrant", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt consistent regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_9209 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "life insurer", "deliver buyer's guide to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "buyer's guide", "NAIC approved Annuity Buyer's Guide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10509_9210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "article applicability", "sales or recommendations of annuities", [], [], "on or after 2025-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_930 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "article", "cited Life Insurance Proceeds Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_931 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "Legislature", "death causes difficult financial decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "Legislature", "life insurance supports financial decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.purpose, "Legislature", "life insurance offers alternative payouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.purpose, "Legislature", "knowing payment options eases decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10509_932 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "act", "establish disclosure standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_933 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Insurer", "insurance company delivering life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "Retained asset account", "mechanism settling life proceeds into account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10509_934 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "insurer", "provide written settlement options information", [], [], "at time claim is made", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include retained asset account disclosures", ["retained asset account available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_935 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "insurer", "provide beneficiary with supplemental contract", ["settling through retained asset account"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_936 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "insurer", "send retained asset account statements", [], [], "quarterly or monthly on activity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_937 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "insurer", "disclose draft book delivery effect", [], ["previously provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "insurer", "disclose total withdrawal access", [], ["previously provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "insurer", "disclose settlement option preservation", [], ["previously provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "insurer", "disclose account type and rules", [], ["previously provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "insurer", "disclose services and contact info", [], ["previously provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.duty, "insurer", "disclose fees charged", [], ["previously provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.duty, "insurer", "send periodic account statements", [], ["previously provided"], "quarterly or monthly activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [⟨.duty, "insurer", "disclose interest rate terms", [], ["previously provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 8⟩, [⟨.duty, "insurer", "disclose interest potential taxability", [], ["previously provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 9⟩, [⟨.duty, "insurer", "disclose guaranty association coverage", [], ["previously provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 10⟩, [⟨.duty, "insurer", "disclose NOLHGA contact info", [], ["previously provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l", some 11⟩, [⟨.duty, "insurer", "disclose inactive account policy", [], ["previously provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10509_938 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "nonconforming insurer", "subject to statutory remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_940 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "article", "cited Unclaimed Life Insurance Annuities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_941 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "article", "standards for identifying deceased individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.purpose, "article", "standards for locating beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10509_942 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "Annuity contract", "excludes retirement plan annuities", ["no recordkeeping services performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "Annuity contract", "excludes retirement plan annuities", ["not committed to death benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.definition, "Asymmetric conduct", "Death Master File use pre-7/1/2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.definition, "Beneficiary", "person entitled to proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.definition, "Death Master File", "SSA file or equivalent database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.definition, "Death Master File match", "validated search match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 7⟩, [⟨.definition, "Insured", "individual whose death triggers payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 8⟩, [], true⟩,
    ⟨⟨x37, "g/1", some 9⟩, [⟨.definition, "Knowledge of death", "receipt of death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/2", some 10⟩, [⟨.definition, "Knowledge of death", "Death Master File match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/3", some 11⟩, [⟨.definition, "Knowledge of death", "records showing insured died", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 12⟩, [⟨.definition, "Lapse", "termination from nonpayment or depletion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 13⟩, [], true⟩,
    ⟨⟨x37, "i/1", some 14⟩, [⟨.definition, "Policy", "death benefit policy excluding ERISA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/2", some 15⟩, [⟨.definition, "Policy", "excludes funeral insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/3", some 16⟩, [⟨.definition, "Policy", "excludes credit life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/4", some 17⟩, [⟨.definition, "Policy", "excludes accidental death or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/5", some 18⟩, [⟨.definition, "Policy", "excludes joint and survivor annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/6", some 19⟩, [⟨.definition, "Policy", "excludes unserviced group policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 20⟩, [], true⟩,
    ⟨⟨x37, "j/1", some 21⟩, [⟨.definition, "Recordkeeping services", "maintaining identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/2", some 22⟩, [⟨.definition, "Recordkeeping services", "maintaining beneficiary designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3", some 23⟩, [⟨.definition, "Recordkeeping services", "maintaining coverage eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/4", some 24⟩, [⟨.definition, "Recordkeeping services", "maintaining benefit amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/5", some 25⟩, [⟨.definition, "Recordkeeping services", "maintaining premium payment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 26⟩, [⟨.definition, "Records", "insurer administrative system information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l", some 27⟩, [⟨.definition, "Retained asset account", "settlement account with writing privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m", some 28⟩, [⟨.definition, "Retained asset accountholder", "account owner or claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "n", some 29⟩, [⟨.definition, "Thorough search", "reasonable documented beneficiary search efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10509_943 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "article scope", "applies to specified policies", [], ["insurer engaged in asymmetric conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "article scope", "applies to subdivision (a) accounts", ["insurer domiciled or issued in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10509_944 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "insurer", "compare records against DMF", ["engaged in asymmetric conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "compare records against DMF", ["engaged in asymmetric conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "insurer", "compare records against DMF", [], ["engaged in asymmetric conduct"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "compare records against DMF", [], ["engaged in asymmetric conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "a/3/A", some 6⟩, [⟨.exemption, "insurer", "conduct comparison for in-force policies", ["entered regulatory settlement agreement"], [], "on July 1, 2020", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "conduct comparison for in-force policies", ["entered regulatory settlement agreement"], [], "on July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3/B", some 7⟩, [⟨.exemption, "insurer", "conduct comparison for in-force policies", ["examination report found no violations"], [], "on July 1, 2020", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "conduct comparison for in-force policies", ["examination report found no violations"], [], "on July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 8⟩, [⟨.duty, "insurer", "compare records against DMF updates", [], [], "at least semiannually", "", "", [], ""⟩,
        ⟨.duty, "insurer", "compare records against DMF updates", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/A", some 12⟩, [⟨.duty, "acquiring insurer", "compare acquired policies against DMF", [], ["searched by previous insurer"], "within six months of acquisition", "", "", [], ""⟩,
        ⟨.duty, "acquiring insurer", "compare acquired policies against DMF", [], ["searched by previous insurer"], "within six months of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5/B", some 13⟩, [⟨.duty, "acquiring insurer", "compare acquired policies against updates", ["previous insurer searched complete DMF"], [], "upon acquisition", "", "", [], ""⟩,
        ⟨.duty, "acquiring insurer", "compare acquired policies against updates", ["previous insurer searched complete DMF"], [], "upon acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 14⟩, [], true⟩,
    ⟨⟨x39, "a/6/A", some 15⟩, [⟨.duty, "insurer", "account for name variations", [], [], "conducting DMF comparisons", "", "", [], ""⟩,
        ⟨.duty, "insurer", "account for name variations", [], [], "conducting DMF comparisons", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6/B", some 16⟩, [⟨.duty, "insurer", "account for last name variations", [], [], "conducting DMF comparisons", "", "", [], ""⟩,
        ⟨.duty, "insurer", "account for last name variations", [], [], "conducting DMF comparisons", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6/C", some 17⟩, [⟨.duty, "insurer", "account for birth date transposition", [], [], "conducting DMF comparisons", "", "", [], ""⟩,
        ⟨.duty, "insurer", "account for birth date transposition", [], [], "conducting DMF comparisons", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6/D", some 18⟩, [⟨.duty, "insurer", "account for incomplete identification numbers", [], [], "conducting DMF comparisons", "", "", [], ""⟩,
        ⟨.duty, "insurer", "account for incomplete identification numbers", [], [], "conducting DMF comparisons", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6/E", some 19⟩, [⟨.duty, "insurer", "account for transposed number errors", [], [], "conducting DMF comparisons", "", "", [], ""⟩,
        ⟨.duty, "insurer", "account for transposed number errors", [], [], "conducting DMF comparisons", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 20⟩, [⟨.duty, "insurer", "validate potential match", [], [], "promptly upon identifying match", "", "", [], ""⟩,
        ⟨.duty, "insurer", "validate potential match", [], [], "promptly upon identifying match", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 22⟩, [⟨.duty, "insurer", "check records for other policies", [], ["match made pursuant to DMF"], "upon receiving knowledge of death", "", "", [], ""⟩,
        ⟨.duty, "insurer", "check records for other policies", [], ["match made pursuant to DMF"], "upon receiving knowledge of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 23⟩, [], true⟩,
    ⟨⟨x39, "b/2/A", some 24⟩, [⟨.duty, "insurer", "notify affiliates and contractors", [], [], "upon knowledge of death", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify affiliates and contractors", [], [], "upon knowledge of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/B", some 25⟩, [⟨.duty, "insurer", "ensure affiliates check records", [], [], "upon knowledge of death", "", "", [], ""⟩,
        ⟨.duty, "insurer", "ensure affiliates check records", [], [], "upon knowledge of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 26⟩, [⟨.duty, "insurer", "conduct thorough search", ["beneficiary has not contacted insurer"], [], "completed within one year", "", "", [], ""⟩,
        ⟨.duty, "insurer", "conduct thorough search", ["beneficiary has not contacted insurer"], [], "completed within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 27⟩, [⟨.permission, "insurer", "disclose minimum necessary personal information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "diminish beneficiary rights or proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "disclose minimum necessary personal information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "diminish beneficiary rights or proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 28⟩, [⟨.prohibition, "insurer", "charge fees for DMF search", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "charge fees for DMF search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 29⟩, [⟨.duty, "insurer", "provide claim forms to beneficiary", [], ["claim already received"], "within 15 days of location", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide claim forms to beneficiary", [], ["claim already received"], "within 15 days of location", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 30⟩, [⟨.duty, "insurer", "report and remit proceeds", ["fails to locate beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "report and remit proceeds", ["fails to locate beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/1", some 32⟩, [⟨.duty, "insurer", "request beneficiary information", [], ["issued based on employer information"], "policy delivery or change", "", "", [], ""⟩,
        ⟨.duty, "insurer", "request beneficiary information", [], ["issued based on employer information"], "policy delivery or change", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/2", some 33⟩, [⟨.permission, "insurer", "obtain beneficiary information from insured", ["issued based on employer information"], [], "after receipt from employer", "", "", [], ""⟩,
        ⟨.permission, "insurer", "obtain beneficiary information from insured", ["issued based on employer information"], [], "after receipt from employer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33]⟩

noncomputable def c_s10509_945 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "knowing violation", "constitutes unfair deceptive act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "article", "creates no private right action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "statutory remedies", "cumulative to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10509_946 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "article provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_950 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "chapter", "govern life insurance policy illustrations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_952 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "variable life insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "annuity contracts", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.exemption, "credit life insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.exemption, "small life policies", "chapter does not apply", ["death benefits under $10,000"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10509_953 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "Actuarial Standards Board", "board established by AAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "Contract premium", "gross premium under fixed policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "Currently payable scale", "scale of nonguaranteed elements effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 4⟩, [⟨.permission, "insurer", "rely on ASB standards", ["not inconsistent with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 5⟩, [⟨.permission, "insurer", "rely on ASB standards", ["reflects only past actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 6⟩, [⟨.permission, "insurer", "rely on ASB standards", ["excludes projected improvements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4", some 7⟩, [⟨.permission, "insurer", "rely on ASB standards", ["assumed expenses meet minimums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 8⟩, [⟨.definition, "Generic name", "descriptive short title of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 9⟩, [⟨.definition, "Guaranteed elements", "guaranteed life insurance elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 10⟩, [], true⟩,
    ⟨⟨x44, "g/1", some 11⟩, [⟨.definition, "Illustrated scale", "scale no greater than disciplined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/2", some 12⟩, [⟨.definition, "Illustrated scale", "scale no greater than payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 13⟩, [], true⟩,
    ⟨⟨x44, "h/1", some 14⟩, [⟨.definition, "Basic illustration", "proposal showing guaranteed and nonguaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h/2", some 15⟩, [⟨.definition, "Supplemental illustration", "additional illustration meeting applicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h/3", some 16⟩, [⟨.definition, "In force illustration", "illustration furnished after one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 17⟩, [⟨.definition, "Illustration actuary", "actuary certifying illustrations under standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 18⟩, [⟨.definition, "Lapse-supported illustration", "illustration failing self-supporting test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 19⟩, [⟨.definition, "Life insurance", "insurance upon lives of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l/1", some 21⟩, [], true⟩,
    ⟨⟨x44, "l/1/A", some 22⟩, [⟨.permission, "insurer", "designate fully allocated expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l/1/B", some 23⟩, [⟨.permission, "insurer", "designate marginal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l/1/C", some 24⟩, [⟨.permission, "insurer", "designate recognized expense table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l/2", some 25⟩, [⟨.duty, "insurer", "use fully allocated expenses", ["marginal smaller or unapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "m", some 26⟩, [⟨.definition, "Non-guaranteed elements", "life insurance elements not guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n", some 27⟩, [], true⟩,
    ⟨⟨x44, "n/1", some 28⟩, [⟨.definition, "Non-term group life", "employer-selected life insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n/2", some 29⟩, [⟨.definition, "Non-term group life", "group-paid or payroll-deducted life policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n/3", some 30⟩, [⟨.definition, "Non-term group life", "group or simplified underwriting policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "o", some 31⟩, [⟨.definition, "Policy owner", "named owner or certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "p", some 32⟩, [⟨.definition, "Premium outlay", "out-of-pocket premium assumed paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "q", some 33⟩, [⟨.definition, "Self-supporting illustration", "illustration where cash-flows exceed value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10509_954 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "insurer", "notify commissioner if using illustration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "insurer", "use illustration before first anniversary", ["form marketed without illustration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "insurer", "provide basic illustration", ["form marketed with illustration"], ["group member not marketed to"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "insurer", "provide quotation and illustration", [], [], "at enrollment or delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10509_955 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "life insurance illustration", "include insurer name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "life insurance illustration", "include producer name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "life insurance illustration", "include proposed insured name, age, sex", [], ["composite illustration permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.duty, "life insurance illustration", "include underwriting or rating classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.duty, "life insurance illustration", "include generic name and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.duty, "life insurance illustration", "include initial death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 7⟩, [⟨.duty, "life insurance illustration", "include dividend or nonguaranteed elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 8⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 9⟩, [⟨.prohibition, "insurer or producer", "misrepresent policy nature", [], [], "using illustration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 10⟩, [⟨.prohibition, "insurer or producer", "use misleading nonguaranteed element descriptions", [], [], "using illustration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 11⟩, [⟨.prohibition, "insurer or producer", "imply nonguaranteed elements are guaranteed", [], [], "using illustration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 12⟩, [⟨.prohibition, "insurer or producer", "use noncompliant illustration", [], [], "using illustration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 13⟩, [⟨.prohibition, "insurer or producer", "depict performance exceeding illustrated scale", [], [], "using illustration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/6", some 14⟩, [⟨.prohibition, "insurer or producer", "provide applicant incomplete illustration", [], [], "using illustration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/7", some 15⟩, [⟨.prohibition, "insurer or producer", "misrepresent premium payment requirements", [], ["payments not required"], "using illustration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/8", some 16⟩, [⟨.prohibition, "insurer or producer", "use term vanishing premium", [], [], "using illustration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/9", some 17⟩, [⟨.prohibition, "insurer or producer", "use lapse-supported illustration", [], ["cannot develop nonforfeiture values"], "using illustration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/10", some 18⟩, [⟨.prohibition, "insurer or producer", "use illustration not self-supporting", [], [], "using illustration", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 19⟩, [⟨.prohibition, "insurer or producer", "show interest rate exceeding scale", ["interest rate shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10509_956 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "basic illustration", "label with preparation date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "label with preparation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "basic illustration page", "show page and total pages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration page", "show page and total pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "basic illustration", "identify assumed payment payout dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "identify assumed payment payout dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "basic illustration", "show issue age plus years", ["proposed insured age is shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "show issue age plus years", ["proposed insured age is shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "basic illustration", "identify assumed payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "identify assumed payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.duty, "basic illustration", "show and label guaranteed benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "show and label guaranteed benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/7", some 7⟩, [⟨.prohibition, "basic illustration", "exceed insurer illustrated scale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "basic illustration", "exceed insurer illustrated scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/8", some 8⟩, [⟨.duty, "basic illustration", "show guaranteed elements first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "show guaranteed elements first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/9", some 9⟩, [⟨.duty, "basic illustration", "identify account value correctly", ["account value shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "identify account value correctly", ["account value shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/10", some 10⟩, [⟨.duty, "basic illustration", "identify surrender value correctly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "identify surrender value correctly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/11", some 11⟩, [⟨.permission, "basic illustration", "show values in chart form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "basic illustration", "show values in chart form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x47, "a/12/A", some 13⟩, [⟨.duty, "basic illustration", "state benefits not guaranteed", ["nonguaranteed elements shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "state benefits not guaranteed", ["nonguaranteed elements shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/12/B", some 14⟩, [⟨.duty, "basic illustration", "state assumptions subject to change", ["nonguaranteed elements shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "state assumptions subject to change", ["nonguaranteed elements shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/12/C", some 15⟩, [⟨.duty, "basic illustration", "state results may vary", ["nonguaranteed elements shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "state results may vary", ["nonguaranteed elements shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/13", some 16⟩, [⟨.duty, "basic illustration", "disclose policy charge continuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "disclose policy charge continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/14", some 17⟩, [⟨.permission, "basic illustration", "reflect dividend or value plans", ["applicant plans use of dividends"], [], "", "", "", [], ""⟩,
        ⟨.permission, "basic illustration", "reflect dividend or value plans", ["applicant plans use of dividends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 18⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 19⟩, [⟨.duty, "basic illustration", "describe policy being illustrated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "describe policy being illustrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 20⟩, [⟨.duty, "basic illustration", "describe premium outlay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "describe premium outlay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 21⟩, [⟨.duty, "basic illustration", "describe features riders options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "describe features riders options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 22⟩, [⟨.duty, "basic illustration", "define headings and key terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "define headings and key terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 23⟩, [⟨.duty, "basic illustration", "include nonguaranteed elements statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "include nonguaranteed elements statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 25⟩, [⟨.duty, "basic illustration", "include numeric summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "include numeric summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/A", some 26⟩, [⟨.duty, "basic illustration", "include summary on policy guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "include summary on policy guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/B", some 27⟩, [⟨.duty, "basic illustration", "include summary on illustrated scale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "include summary on illustrated scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/C", some 28⟩, [], true⟩,
    ⟨⟨x47, "c/1/C/i", some 29⟩, [⟨.duty, "basic illustration", "reduce dividends by 50 percent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "reduce dividends by 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/C/ii", some 30⟩, [⟨.duty, "basic illustration", "average nonguaranteed credited interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "average nonguaranteed credited interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1/C/iii", some 31⟩, [⟨.duty, "basic illustration", "average nonguaranteed charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "average nonguaranteed charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 32⟩, [⟨.duty, "basic illustration", "identify year coverage ceases", ["coverage ceases before age 100"], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "identify year coverage ceases", ["coverage ceases before age 100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 33⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 34⟩, [⟨.duty, "applicant or owner", "sign and date statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or owner", "sign and date statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 35⟩, [⟨.duty, "producer or representative", "sign and date statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or representative", "sign and date statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1", some 37⟩, [], true⟩,
    ⟨⟨x47, "e/1/A", some 38⟩, [⟨.duty, "basic illustration", "include premium outlay and mode", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "include premium outlay and mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1/B", some 39⟩, [⟨.duty, "basic illustration", "include guaranteed death benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "include guaranteed death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1/C", some 40⟩, [⟨.duty, "basic illustration", "include guaranteed surrender value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "include guaranteed surrender value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 41⟩, [⟨.duty, "basic illustration", "match guarantees to contract premium", ["policy provides contract premium"], [], "", "", "", [], ""⟩,
        ⟨.duty, "basic illustration", "match guarantees to contract premium", ["policy provides contract premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3", some 42⟩, [⟨.permission, "basic illustration", "show nonguaranteed elements", ["described in contract"], [], "", "", "", [], ""⟩,
        ⟨.permission, "basic illustration", "show nonguaranteed elements", ["described in contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s10509_957 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.permission, "insurer", "provide supplemental illustration", ["basic illustration complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.prohibition, "insurer", "show more favorable nonguaranteed elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "insurer", "include nonguaranteed elements notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "insurer", "equalize underlying contract premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.duty, "insurer", "include basic illustration referral notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.permission, "insurer", "provide required cost indices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10509_958 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "insurer and producer", "submit signed illustration copy", ["policy applied as illustrated"], [], "at policy application", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "insurer", "send revised illustration", ["policy issued differently"], [], "at policy delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 4⟩, [⟨.duty, "producer and applicant", "certify illustration absence", ["no illustration used"], [], "at policy application", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 5⟩, [⟨.duty, "insurer", "send basic illustration", ["policy issued"], [], "at policy delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.duty, "insurer", "send numeric summary signature instructions", ["illustration sent by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.duty, "insurer", "retain illustration records", [], ["no policy issued"], "three years after lapse", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10509_959 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "insurer", "provide annual policy status report", ["illustrations will be used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/1/A", some 2⟩, [⟨.duty, "insurer", "include report period dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/B", some 3⟩, [⟨.duty, "insurer", "include beginning and ending values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/C", some 4⟩, [⟨.duty, "insurer", "report credited and debited amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/D", some 5⟩, [⟨.duty, "insurer", "report current death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/E", some 6⟩, [⟨.duty, "insurer", "report net cash surrender value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/F", some 7⟩, [⟨.duty, "insurer", "report outstanding loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/G", some 8⟩, [⟨.duty, "insurer", "include net cash value notice", ["cash value insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/H", some 9⟩, [⟨.duty, "insurer", "include flexible premium notice", ["cash value insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x50, "a/2/A", some 11⟩, [⟨.duty, "insurer", "report current death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/B", some 12⟩, [⟨.duty, "insurer", "report annual contract premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/C", some 13⟩, [⟨.duty, "insurer", "report cash surrender value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/D", some 14⟩, [⟨.duty, "insurer", "report current dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/E", some 15⟩, [⟨.duty, "insurer", "report application of dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/F", some 16⟩, [⟨.duty, "insurer", "report outstanding loan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 17⟩, [⟨.duty, "insurer", "provide annual report", [], [], "nonguaranteed elements changed", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 18⟩, [⟨.duty, "insurer", "prominently display specified notice", ["report lacks in-force illustration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 19⟩, [⟨.duty, "insurer", "furnish in-force illustration", ["policy owner requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 22⟩, [⟨.duty, "insurer", "display notice of adverse change", ["nonguaranteed elements changed adversely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22]⟩

noncomputable def c_s10509_960 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "board of directors", "appoint illustration actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "illustration actuary", "certify scale conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.duty, "illustration actuary", "be academy member in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.duty, "illustration actuary", "be familiar with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x51, "c/3/A", some 6⟩, [⟨.prohibition, "illustration actuary", "violate insurance law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3/B", some 7⟩, [⟨.prohibition, "illustration actuary", "commit fraudulent or dishonest practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3/C", some 8⟩, [⟨.prohibition, "illustration actuary", "demonstrate incompetence or untrustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3/D", some 9⟩, [⟨.prohibition, "illustration actuary", "resign or be removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 10⟩, [⟨.duty, "illustration actuary", "notify commissioner of out-of-state acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 11⟩, [⟨.duty, "illustration actuary", "disclose scale reductions and inconsistencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x51, "c/6/A", some 13⟩, [⟨.duty, "illustration actuary", "disclose fully allocated overhead expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6/B", some 14⟩, [⟨.duty, "illustration actuary", "disclose marginal overhead expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6/C", some 15⟩, [⟨.duty, "illustration actuary", "disclose approved expense table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x51, "d/1/A", some 18⟩, [⟨.duty, "illustration actuary", "file annual certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1/B", some 19⟩, [⟨.duty, "illustration actuary", "file certification before new illustration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 20⟩, [⟨.duty, "illustration actuary", "promptly notify board and commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 21⟩, [⟨.duty, "illustration actuary", "promptly notify of noncertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 22⟩, [], true⟩,
    ⟨⟨x51, "f/1", some 23⟩, [⟨.duty, "responsible officer", "certify illustration formats and scales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/2", some 24⟩, [⟨.duty, "responsible officer", "certify expense allocation disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 25⟩, [⟨.duty, "insurer", "provide annual certifications each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 26⟩, [⟨.duty, "insurer", "promptly notify change of actuary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10509_961 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "insurer or producer", "subject to unfair practices proceedings", ["violates chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_962 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "chapter provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_963 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "insurer", "file annual report example", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "insurer", "file illustration example", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10509_964 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "review of materials", "subject to general examination provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_965 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "chapter", "effective July 1 1997", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_970 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "chapter", "require time value cost presentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_971 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "agent or insurer", "present cost indexes", ["presentation ignores time value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "agent or insurer", "use alternative presentation systems", ["recognizes time value of money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "agent or insurer", "accompany indexes with explanation", [], ["period exceeds premium payment period"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10509_972 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.procedure, "insurer", "select 10 or 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.procedure, "insurer", "determine surrender value and dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.procedure, "insurer", "accumulate annual cash dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.procedure, "insurer", "divide by interest factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.procedure, "insurer", "subtract amount from annual premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.effect, "Surrender Cost Index", "remainder divided by insurance thousands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 7⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 8⟩, [⟨.procedure, "insurer", "select 10 or 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 9⟩, [⟨.procedure, "insurer", "determine surrender value and dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 10⟩, [⟨.procedure, "insurer", "accumulate annual cash dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 11⟩, [⟨.procedure, "insurer", "divide by interest factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 12⟩, [⟨.procedure, "insurer", "subtract amount from level premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 13⟩, [⟨.effect, "Surrender Cost Index", "remainder divided by insurance thousands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 14⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 17⟩, [⟨.procedure, "insurer", "accumulate death amount at 5%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 18⟩, [⟨.procedure, "insurer", "divide accumulated death amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 19⟩, [⟨.effect, "Net Payment Cost", "surrender value set at zero", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19]⟩

noncomputable def c_s10509_973 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "insurer", "calculate nonguaranteed elements per standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10509_974 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "chapter", "applies to life insurance solicitation", [], ["excluded under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.exemption, "variable life insurance", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.exemption, "individual and group annuity contracts", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.exemption, "credit life insurance", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.exemption, "small death benefit policies", "chapter application", [], [], "", "<= $10000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.exemption, "franchise life insurance", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/6", some 7⟩, [⟨.exemption, "group term life insurance", "chapter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/7", some 8⟩, [⟨.exemption, "ERISA pension and welfare plans", "chapter application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10509_975 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "life insurer", "provide buyer guide to insureds", [], ["policy contains unconditional refund provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, "buyer's guide", "current NAIC recommended buyer guide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1051 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "court", "direct notice of hearing", [], [], "after time fixed in order", "", "", [], ""⟩,
        ⟨.power, "court", "approve, disapprove, or modify plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint appraisers", ["plan approved or modified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed appraisement", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10510 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "incorporated life insurer", "transact life insurance", [], ["paid-in capital and surplus met"], "", "$2250000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10511 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "incorporated life insurer", "transact additional insurance classes", ["paid-in capital exceeds threshold"], [], "", "$2,250,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 0⟩, [⟨.effect, "disability class", "capital to add", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 1⟩, [⟨.effect, "liability classes", "capital to add", [], [], "", "$300,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10512 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "insurer", "meet capital requirements", [], [], "after December 31, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1052 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "commissioner", "pay shareholders share value", [], [], "upon surrender of shares", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "commissioner", "appoint requisite directors", ["court approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "commissioner", "transfer insurer property to officers", [], [], "upon order of court", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1053 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "prior directors and shareholders", "cease office and voting rights", [], [], "upon appointment of directors", "", "", [], ""⟩,
        ⟨.power, "mutual life insurer", "issue nonassessable reserve policies", [], [], "commissioner issues certificate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10530 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "domestic life insurer", "pay dividends", [], ["from earned surplus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "domestic life insurer", "pay dividends from unrealized appreciation", [], ["realized or realizable in cash"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.permission, "insurer", "distribute prohibited dividend", ["surplus adequate and commissioner approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.definition, "earned surplus", "unassigned funds on annual statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s1054 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "insurer after mutualization", "continuation of original insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer after mutualization", "exercise rights and perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10540 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "incorporated life insurer", "collect advance premiums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "incorporated life insurer", "accept future premiums exceeding limits", [], [], "", "lesser of unpaid or 10 annual", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10541 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "authorized life insurers", "deliver funding agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "funding agreement", "agreement accumulating funds without contingencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "insurer", "guarantee amounts without reasonable assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.permission, "insurer", "allocate funds to separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.power, "commissioner", "adopt funding agreement regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 10⟩, [⟨.power, "commissioner", "regulate funding agreement issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 11⟩, [⟨.right, "funding agreement holders", "retain priority in claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 11]⟩

noncomputable def c_s1055 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "commissioner", "exercise powers concerning mutualized insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate of authority", ["insurer solvent and compliant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1056 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "commissioner", "pay mutualization proceedings expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1056_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "commissioner", "deposit unclaimed property in Treasury", ["claimant cannot be located"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited property", "deemed received under CCP 1500", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "pay property to entitled person", [], [], "prior to deposit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1057 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "commissioner", "deemed trustee for creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1058 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "pending court", "hear all pending actions", ["proceeding pending under article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1059 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "commissioner", "deemed public officer acting officially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "disability insurance", "insurance appertaining to injury or sickness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "health insurance", "disability policy providing hospital medical benefits", [], ["excluded kinds of insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x79, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x79, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x79, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x79, "c", some 10⟩, [⟨.definition, "specialized health insurance policy", "health policy covering single specialized area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1060 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "commissioner", "report names proceeded against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "commissioner", "report business status of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.duty, "commissioner", "report staff and compensation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.duty, "commissioner", "report office goals and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 5⟩, [⟨.duty, "commissioner", "report office costs summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/4", some 6⟩, [⟨.duty, "commissioner", "list open ten-year insolvencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/5", some 7⟩, [⟨.duty, "commissioner", "report total claims by estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/6", some 8⟩, [⟨.duty, "commissioner", "list distributions by creditor class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/7", some 9⟩, [⟨.duty, "commissioner", "report net values of estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 10⟩, [], true⟩,
    ⟨⟨x80, "d/1", some 11⟩, [⟨.duty, "commissioner", "report estate goals and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 12⟩, [⟨.duty, "commissioner", "report estate conservation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3", some 13⟩, [⟨.duty, "commissioner", "report estate financial statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10600 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "part", "cited Health Insurance Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10601 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "benefits and coverage", "indemnity available under disability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "exception", "provision eliminating specified coverage entirely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "reduction", "provision reducing policy benefit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.definition, "limitation", "provision restricting coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.definition, "presenting for examination", "dissemination of materials or discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 7⟩, [⟨.definition, "disability insurance", "specified disability and hospital plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 8⟩, [⟨.definition, "insurer", "insurer transacting disability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 9⟩, [⟨.definition, "disclosure form", "standard supplemental disclosure form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s10602 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "omitted health coverage", "constitutes limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10602_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "insurer", "distinguish contracting from noncontracting hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10603 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "commissioner", "promulgate standard disclosure form", [], [], "on or before April 1 1975", "", "", [], ""⟩,
        ⟨.duty, "each insurer", "provide policy summary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.effect, "disability insurer", "satisfy requirements by uniform summary", [], [], "on and after January 1 2014", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "ensure disclosures met in documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "provide uniform summary to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.effect, "uniform summary", "constitutes vital document", [], [], "commencing October 1 2016", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop template written translations", [], [], "not later than July 1 2016", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "post written translations on website", [], [], "not later than July 1 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.permission, "insurer", "include disclosure form with policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10603_04 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "health insurer", "use uniform disclosure matrix", [], [], "on or after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x86, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x86, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x86, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x86, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x86, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x86, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x86, "a/6/A", some 11⟩, [], true⟩,
    ⟨⟨x86, "a/6/B", some 12⟩, [], true⟩,
    ⟨⟨x86, "a/6/C", some 13⟩, [], true⟩,
    ⟨⟨x86, "b", some 14⟩, [⟨.duty, "health insurers", "provide completed disclosure matrix", [], [], "presenting policy for examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 15⟩, [⟨.duty, "insurer", "provide matrix and coverage evidence", [], [], "delivering completed group dental policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 16⟩, [⟨.duty, "group policyholders", "provide matrix and coverage evidence", [], [], "offering insurance or on request", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 17⟩, [⟨.duty, "health insurer", "provide benefits disclosure matrix", [], [], "enrolling, renewing, or upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/1", some 19⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/2", some 20⟩, [⟨.effect, "emergency regulations", "exempt from OAL review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 21⟩, [⟨.exemption, "Medi-Cal dental contracts", "dental disclosure matrix rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s10604 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "disclosure form", "include applicable coverage category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x87, "a/8", some 8⟩, [⟨.power, "commissioner", "prescribe other coverage categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 9⟩, [⟨.duty, "disclosure form", "include principal benefits and coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 10⟩, [⟨.duty, "disclosure form", "include exceptions reductions and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 11⟩, [⟨.duty, "disclosure form", "include authorization process summary", ["covers hospital medical surgical expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 12⟩, [⟨.duty, "disclosure form", "include full premium cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 13⟩, [⟨.duty, "disclosure form", "include cost-sharing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 14⟩, [⟨.duty, "disclosure form", "include renewal terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 15⟩, [⟨.duty, "disclosure form", "include summary statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10604_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.purpose, "Legislature", "declare patient right to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "disability insurer", "include reproductive service statement", [], [], "on or before July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "disability insurer", "post statement on website forms", [], [], "on or before July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.exemption, "disability insurer", "reproductive health service statement", ["no contracted provider restricts services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.exemption, "specified insurance", "section application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10604_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "insurer", "disclose agent compensation to agency", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10605 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "insurer and agents", "provide completed disclosure form", [], [], "presenting policy for sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "insurer and agents", "present disclosure form upon delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "contract holder", "disseminate copies to eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.exemption, "ERISA employees' welfare plan", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10606 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "insurer", "include required supplemental disclosure", ["commissioner finds necessary"], [], "effective July 1, 1976", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10607 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "insurer and employees", "disclose loss-ratio in writing", ["presenting plan for examination"], [], "presenting plan for examination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10608 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "commissioner", "promulgate rules and regulations", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10609 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "insurer", "file printed advertising with commissioner", ["required by commissioner"], [], "beginning by January 1, 1976", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1061 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department of Finance", "examine commissioner books and accounts", [], [], "at least every two years", "", "", [], ""⟩,
        ⟨.procedure, "Department of Insurance", "pay expense reimbursed from assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1062 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "commissioner", "report to court", [], [], "within one year of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [⟨.duty, "court", "determine calculation basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 5⟩, [⟨.duty, "commissioner", "mail liability notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 6⟩, [⟨.duty, "commissioner", "report nonpaying members", [], [], "at least 20 days post-notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 7⟩, [⟨.duty, "commissioner", "publish and mail notice", [], [], "20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 10⟩, [⟨.effect, "member liability judgment", "adjudicated by court", [], [], "on return day", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 13⟩, [⟨.effect, "order judgment", "force of original action judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 10, some 13]⟩

noncomputable def c_s1063 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "admitted insurers", "participate in guarantee association", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "association", "provide member insolvency insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.establishment, "board of governors", "manage guarantee association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint insurer board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "association", "adopt plan of operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association members", "adhere to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.power, "commissioner", "adopt rules for association", ["association fails adopting plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.permission, "association", "designate servicing facility", ["member consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "reimburse servicing facility expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [], true⟩,
    ⟨⟨x97, "f/1", some 6⟩, [⟨.power, "association", "issue financing instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/2", some 7⟩, [⟨.power, "association", "secure borrowings by encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 8⟩, [⟨.power, "association", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 9⟩, [⟨.right, "association", "intervene in liquidation proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/1", some 11⟩, [⟨.duty, "association", "conduct annual financial audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/2", some 12⟩, [⟨.duty, "association", "audit one-third service companies annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 13⟩, [⟨.duty, "commissioner", "examine association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file examination report", [], [], "by December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s1063_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "Member insurer", "required association member", [], ["participating in federal program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "Insolvent insurer", "liquidated insolvent member insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x98, "c/1/A", some 4⟩, [⟨.definition, "Covered claims", "obligation imposed by law", ["within policy coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1/B", some 5⟩, [⟨.definition, "Covered claims", "obligation unpaid by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1/C", some 6⟩, [⟨.definition, "Covered claims", "timely presented claim", [], [], "before liquidator claim deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1/D", some 7⟩, [⟨.definition, "Covered claims", "incurred claim", [], [], "before/within 30 days liquidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1/E", some 8⟩, [⟨.definition, "Covered claims", "obligation insolvent assets cannot discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1/F", some 9⟩, [⟨.definition, "Covered claims", "workers compensation benefits", ["state law applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1/G", some 10⟩, [⟨.definition, "Covered claims", "non-workers compensation claim", ["resident claimant or local property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 11⟩, [⟨.definition, "Covered claims", "obligations assumed by assuming insurer", ["ceding insurer unadmitted"], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "recover deposit or assert subrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x98, "c/3/A", some 13⟩, [⟨.definition, "Covered claims", "excludes life annuity health disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/B", some 14⟩, [⟨.definition, "Covered claims", "excludes mortgage/financial guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/C", some 15⟩, [⟨.definition, "Covered claims", "excludes fidelity or surety bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/D", some 16⟩, [⟨.definition, "Covered claims", "excludes credit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/E", some 17⟩, [⟨.definition, "Covered claims", "excludes title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/F", some 18⟩, [⟨.definition, "Covered claims", "excludes ocean marine insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3/G", some 19⟩, [⟨.definition, "Covered claims", "excludes retroactive insurance of loss", [], ["special excess workers compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 20⟩, [⟨.definition, "Covered claims", "excludes reinsurance expired canceled obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "pay facility directly", ["services qualify as covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5/A", some 22⟩, [⟨.definition, "Covered claims", "excludes obligations to insurers pools", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5/B", some 23⟩, [⟨.prohibition, "insurer pool association", "sue insured for contribution", [], ["exceeds insolvent insurer limits"], "", "", "", [], ""⟩,
        ⟨.right, "insured of insolvent insurer", "credit for policy limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6", some 24⟩, [⟨.definition, "Covered claims", "excludes under $100 or excess", [], ["workers compensation or unearned premiums"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/7/A", some 26⟩, [⟨.definition, "Covered claims", "excludes excess of limit", [], ["workers compensation benefits"], "", "> $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/7/B", some 27⟩, [⟨.effect, "coverage category loss", "separate covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/7/C", some 28⟩, [⟨.effect, "residential dwelling claim", "lesser of $1,000,000 or policy", [], [], "", "<= $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/8", some 29⟩, [⟨.definition, "Covered claims", "excludes punitive or penalty damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/9", some 30⟩, [], true⟩,
    ⟨⟨x98, "c/9/A", some 31⟩, [⟨.definition, "Covered claims", "excludes claims covered elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/9/B", some 32⟩, [⟨.definition, "Covered claims", "excludes claims by non-original claimants", [], ["specifically permitted assignees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/10", some 33⟩, [⟨.definition, "Covered claims", "excludes separate State Fund division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/11", some 34⟩, [⟨.definition, "Covered claims", "excludes pre-admission issued/renewed policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/12", some 35⟩, [⟨.definition, "Covered claims", "excludes subscriber surplus deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/13", some 36⟩, [⟨.definition, "Covered claims", "includes self-insured excess retention obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-insured excess claims", "subject to per-claim limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_1", some 37⟩, [⟨.duty, "self-insured or fund", "adjust defend pay claim", [], ["benefits exceed retention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_1/A", some 38⟩, [⟨.duty, "association", "defend adjust pay claim", ["retention exceeded and insurer defends"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "self-insured and fund", "paying over retention", ["retention exceeded and insurer defends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_1/B", some 39⟩, [⟨.duty, "association", "pay all benefits due", ["retention exceeded and insurer nondefending"], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "intervene in proceeding", ["retention exceeded and insurer nondefending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/_1/C", some 40⟩, [⟨.duty, "self-insured or fund", "paying adjusting defending claim", ["benefits exceed per-claim limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/14", some 41⟩, [⟨.definition, "Covered claims", "includes cybersecurity policy obligations", [], [], "", "<= $1,000,000", "", [], ""⟩,
        ⟨.effect, "cybersecurity claims", "covered by specific account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/15", some 42⟩, [⟨.definition, "Covered claims", "includes transferred/allocated policy claims", ["novation deemed under division statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 43⟩, [⟨.definition, "admitted to transact insurance", "insurer possessing valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 44⟩, [⟨.definition, "affiliate", "person controlling or under control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 45⟩, [⟨.definition, "control", "power to direct management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 46⟩, [⟨.definition, "claimant", "first party or liability claimant", [], ["affiliate of insolvent insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 47⟩, [⟨.definition, "net direct written premiums", "direct written premiums less exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 48⟩, [⟨.definition, "ocean marine insurance", "marine insurance against maritime perils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 49⟩, [⟨.definition, "unearned premium", "unearned premium remaining after cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s1063_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "aggrieved person", "seek judicial review of orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1063_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "commissioner", "issue rules regulations and orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "adopt amend or repeal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1063_12 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "association and insurers", "liability limited to covered claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.right, "person or member", "indemnification by association", [], ["breach involving gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "members", "prorate and pay indemnification costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "section provisions", "creates no third party rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1063_13 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "member insurer", "engage in unlawful trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1063_14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "association", "require member insurer surcharge recoupment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "recouped amounts", "not considered premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.duty, "member insurer", "remit surcharges to association", [], [], "within 60 days of year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 5⟩, [⟨.duty, "member insurer", "separately state surcharge on billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x103, "c/2/A", some 7⟩, [⟨.duty, "member insurer", "remit excess surcharge recoupment", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2/B", some 8⟩, [⟨.right, "member insurer", "receive reimbursement for shortfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2/C", some 9⟩, [⟨.permission, "member insurer", "amend surcharge collection reports", [], [], "for prior five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 10⟩, [⟨.permission, "member insurer", "omit surcharge collection", ["expense exceeds surcharge amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 11⟩, [⟨.effect, "section applicability", "premium charges on or after 2017-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1063_145 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "insurer", "include guarantee association description", ["providing surcharge statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1063_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "association", "same time periods as insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time periods", "tolled against association", [], [], "until 45 days after appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1063_17 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "association", "open meetings to public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "attend association meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "open meetings to public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "attend association meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "meeting", "congregation to deliberate association responsibility", [], ["permitted individual contacts", "attendance at outside conference", "attendance at social occasion"], "", "", "", [], ""⟩,
        ⟨.definition, "meeting", "congregation to deliberate association responsibility", [], ["permitted individual contacts", "attendance at outside conference", "attendance at social occasion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 6⟩, [⟨.prohibition, "board of governors", "discuss business outside meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of governors", "discuss business outside meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 7⟩, [⟨.exemption, "employee or officer", "discuss business outside meeting", [], ["communicates board member comments"], "", "", "", [], ""⟩,
        ⟨.exemption, "employee or officer", "discuss business outside meeting", [], ["communicates board member comments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 8⟩, [⟨.duty, "association", "comply with disabilities law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "comply with disabilities law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 9⟩, [⟨.duty, "association", "provide meeting notice and agenda", [], [], "at least 10 days advance", "", "", [], ""⟩,
        ⟨.power, "board of governors", "request notice waiver or modification", [], [], "at least 24 hours advance", "", "", [], ""⟩,
        ⟨.duty, "association", "provide meeting notice and agenda", [], [], "at least 10 days advance", "", "", [], ""⟩,
        ⟨.power, "board of governors", "request notice waiver or modification", [], [], "at least 24 hours advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 10⟩, [⟨.duty, "association", "reserve time for public comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "reserve time for public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 11⟩, [⟨.permission, "board of governors", "hold closed meeting or session", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of governors", "hold closed meeting or session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x106, "g/2", some 13⟩, [], true⟩,
    ⟨⟨x106, "g/3", some 14⟩, [], true⟩,
    ⟨⟨x106, "g/4", some 15⟩, [], true⟩,
    ⟨⟨x106, "g/5", some 16⟩, [], true⟩,
    ⟨⟨x106, "g/6", some 17⟩, [], true⟩,
    ⟨⟨x106, "g/7", some 18⟩, [], true⟩,
    ⟨⟨x106, "g/8", some 19⟩, [], true⟩,
    ⟨⟨x106, "g/9", some 20⟩, [], true⟩,
    ⟨⟨x106, "g/10", some 21⟩, [], true⟩,
    ⟨⟨x106, "g/11", some 22⟩, [], true⟩,
    ⟨⟨x106, "g/12", some 23⟩, [], true⟩,
    ⟨⟨x106, "g/13", some 24⟩, [], true⟩,
    ⟨⟨x106, "h", some 25⟩, [], true⟩,
    ⟨⟨x106, "h/1", some 26⟩, [⟨.duty, "association", "disclose closed session items", [], [], "prior to closed session", "", "", [], ""⟩,
        ⟨.duty, "board of governors", "reconvene in open session", [], [], "prior to adjournment", "", "", [], ""⟩,
        ⟨.duty, "association", "disclose closed session items", [], [], "prior to closed session", "", "", [], ""⟩,
        ⟨.duty, "board of governors", "reconvene in open session", [], [], "prior to adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h/2", some 27⟩, [⟨.duty, "association", "provide periodic closed session reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "provide periodic closed session reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i", some 28⟩, [⟨.exemption, "association", "disclose private or prohibited information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "disclose private or prohibited information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "j", some 29⟩, [⟨.right, "commissioner", "attend all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "treat closed meeting information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "attend all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "treat closed meeting information confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1063_18 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "covered claim", "liquidation determination not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "process claim for payment", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.right, "claimant", "bring action challenging denial", [], [], "within one year of denial", "", "", [], ""⟩,
        ⟨.duty, "claimant", "reassert claim against association", [], [], "within six months after exhaustion", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1063_19 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "association", "administer Prescribed Fire Claims Fund", ["prior commissioner written approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "amend plan of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.permission, "association", "administer Prescribed Fire Claims Fund", ["approved and contracted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "settle claims while seeking subrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.exemption, "specified entities", "liability for excess claims", ["claims exceed fund amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1063_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "association", "pay and discharge covered claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay and discharge covered claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "b/1/A", some 3⟩, [⟨.right, "association", "appear defend and appeal claim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "appear defend and appeal claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/B", some 4⟩, [⟨.right, "association", "investigate adjust settle pay claim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "investigate adjust settle pay claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/C", some 5⟩, [⟨.right, "association", "investigate handle deny noncovered claim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "investigate handle deny noncovered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 6⟩, [⟨.prohibition, "association", "sue insureds for paid sums", [], ["provided by article"], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "sue insureds for paid sums", [], ["provided by article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 7⟩, [⟨.right, "association", "pursue unpaid deductible reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "pursue unpaid deductible reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 9⟩, [⟨.effect, "uninsured motorist coverage", "credit against covered claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uninsured motorist coverage", "credit against covered claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 10⟩, [⟨.duty, "collision claimant", "proceed first against collision carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collision claimant", "proceed first against collision carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 11⟩, [⟨.right, "association", "recover covered claims from affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "recover covered claims from affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 12⟩, [⟨.duty, "claimant", "exhaust governmental program first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "exhaust governmental program first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 13⟩, [⟨.procedure, "lenders", "compute covered claims per Section 673", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lenders", "compute covered claims per Section 673", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 14⟩, [⟨.definition, "covered claims", "excludes judgments and tort liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "covered claims", "excludes judgments and tort liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 15⟩, [⟨.definition, "covered claims", "excludes pre-liquidation adjustment expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "covered claims", "excludes pre-liquidation adjustment expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1063_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "board", "make solvency recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "board", "prepare and submit insolvency report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.permission, "board", "request excess liability report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Self-Insurers Security Fund", "provide excess liability report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1063_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "insured", "cooperate with association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unearned premium claim", "assigned to association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "claims against estate", "assigned to association", ["claimant proceeds under article"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1063_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "association", "collect premium payments from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "association", "allocate payments and costs | to: specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/2/B/i", some 5⟩, [], true⟩,
    ⟨⟨x112, "a/2/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x112, "a/2/B/iii", some 7⟩, [], true⟩,
    ⟨⟨x112, "a/2/B/iv", some 8⟩, [], true⟩,
    ⟨⟨x112, "a/2/C", some 9⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 10⟩, [⟨.duty, "association", "require separate payments per category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 11⟩, [⟨.duty, "association", "use payments for allocated category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 13⟩, [⟨.effect, "premium rate", "uniform percentage of net direct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 14⟩, [⟨.effect, "member premium charges", "based on latest annual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 15⟩, [⟨.effect, "commissioner written decision", "final", ["dispute over net direct premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 16⟩, [⟨.duty, "member insurer", "file premium report with association", [], ["no premium charge made"], "within 90 days after statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 17⟩, [⟨.duty, "association", "adjust net direct written premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1", some 19⟩, [⟨.prohibition, "association", "charge premium exceeding 2 percent", [], ["Article 14.26 bonds outstanding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 20⟩, [⟨.prohibition, "association", "charge premium exceeding 1 percent", ["Article 14.26 bonds outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1", some 22⟩, [⟨.power, "association", "exempt or defer premium charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member insurer", "pay dividends", [], [], "during deferment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 23⟩, [⟨.duty, "member insurer", "pay deferred premium charges", [], [], "minimum capital will not breach", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 24⟩, [⟨.duty, "association", "retain and apply unused premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 25⟩, [⟨.power, "commissioner", "suspend or revoke certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 26⟩, [⟨.effect, "delinquent premium", "interest added", [], [], "unpaid 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 27⟩, [⟨.effect, "section application", "premium charges on/after Jan 1, 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1063_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "court proceedings", "stayed for 60 days", [], [], "liquidation or receivership order entered", "", "", [], ""⟩,
        ⟨.duty, "receiver or liquidator", "permit association access to records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver or liquidator", "provide copies of records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1063_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "liquidator", "give appointment notice by mail", [], [], "promptly upon appointment", "", "", [], ""⟩,
        ⟨.permission, "liquidator", "require producers give written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "publish notice", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1063_70 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "Legislature", "authorize bond requests for CIGA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1063_71 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "member insurer", "meaning assigned in cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "bank", "Infrastructure and Economic Development Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.definition, "board", "CIGA board of governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.definition, "bonds", "bonds issued by bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.definition, "collateral", "bond assessments revenues and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.definition, "CIGA", "California Insurance Guarantee Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.definition, "commissioner", "Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 7⟩, [⟨.definition, "department", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 8⟩, [⟨.definition, "Homeowners Automobile Bond Fund", "fund created pursuant to cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 9⟩, [⟨.definition, "Other Bond Fund", "fund created pursuant to cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "k", some 10⟩, [⟨.definition, "special bond assessment", "premiums collected by CIGA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "l", some 11⟩, [⟨.definition, "Workers Compensation Bond Fund", "fund created pursuant to cross-reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1063_72 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.establishment, "Legislature", "create Workers' Compensation Bond Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "bond trustee", "deposit bond proceeds in account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CIGA and trustee", "authorize disbursements from separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "bond trustee", "deposit assessments in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond trustee", "authorize assessment disbursements", [], ["CIGA authorizes disbursements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "bond trustee", "maintain fund with trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond trustee", "transfer amounts to designated fund", [], [], "following payment of bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "CIGA", "use fund to carry out part", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond fund", "exempt from state fund rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.permission, "CIGA and trustee", "divide fund into separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 6⟩, [⟨.establishment, "Legislature", "create Homeowners/Auto Bond Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 7⟩, [⟨.duty, "bond trustee", "deposit bond proceeds in account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CIGA and trustee", "authorize disbursements from separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 8⟩, [⟨.duty, "bond trustee", "deposit assessments in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond trustee", "authorize assessment disbursements", [], ["CIGA authorizes disbursements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 9⟩, [⟨.duty, "bond trustee", "maintain fund with trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond trustee", "transfer amounts to designated fund", [], [], "following payment of bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 10⟩, [⟨.duty, "CIGA", "use fund to carry out part", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond fund", "exempt from state fund rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 11⟩, [⟨.permission, "CIGA and trustee", "divide fund into separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 12⟩, [⟨.establishment, "Legislature", "create Other Bond Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 13⟩, [⟨.duty, "bond trustee", "deposit bond proceeds in account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CIGA and trustee", "authorize disbursements from separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 14⟩, [⟨.duty, "bond trustee", "deposit assessments in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond trustee", "authorize assessment disbursements", [], ["CIGA authorizes disbursements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 15⟩, [⟨.duty, "bond trustee", "maintain fund with trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond trustee", "transfer amounts to designated fund", [], [], "following payment of bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 16⟩, [⟨.duty, "CIGA", "use fund to carry out part", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond fund", "exempt from state fund rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/5", some 17⟩, [⟨.permission, "CIGA and trustee", "divide fund into separate accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1063_73 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "board", "request Bank issue bonds", ["obligations exceed payment capacity"], [], "", "", "", [], ""⟩,
        ⟨.power, "CIGA", "borrow bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify cancel or delay issuance", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.permission, "CIGA", "use proceeds to reimburse funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1063_74 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "CIGA", "levy special bond assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "CIGA", "levy initial special bond assessment", [], [], "all bonds redeemed", "", "", [], ""⟩,
        ⟨.duty, "CIGA", "continue and credit premium adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "board", "utilize funds to pay bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s10509_5, c_s10509_6, c_s10509_7, c_s10509_8, c_s10509_9, c_s10509_910, c_s10509_911, c_s10509_912, c_s10509_913, c_s10509_914, c_s10509_915, c_s10509_916, c_s10509_917, c_s10509_918, c_s10509_919, c_s10509_9200, c_s10509_9201, c_s10509_9202, c_s10509_9203, c_s10509_9204, c_s10509_9205, c_s10509_9206, c_s10509_9207, c_s10509_9208, c_s10509_9209, c_s10509_9210, c_s10509_930, c_s10509_931, c_s10509_932, c_s10509_933, c_s10509_934, c_s10509_935, c_s10509_936, c_s10509_937, c_s10509_938, c_s10509_940, c_s10509_941, c_s10509_942, c_s10509_943, c_s10509_944, c_s10509_945, c_s10509_946, c_s10509_950, c_s10509_952, c_s10509_953, c_s10509_954, c_s10509_955, c_s10509_956, c_s10509_957, c_s10509_958, c_s10509_959, c_s10509_960, c_s10509_961, c_s10509_962, c_s10509_963, c_s10509_964, c_s10509_965, c_s10509_970, c_s10509_971, c_s10509_972, c_s10509_973, c_s10509_974, c_s10509_975, c_s1051, c_s10510, c_s10511, c_s10512, c_s1052, c_s1053, c_s10530, c_s1054, c_s10540, c_s10541, c_s1055, c_s1056, c_s1056_5, c_s1057, c_s1058, c_s1059, c_s106, c_s1060, c_s10600, c_s10601, c_s10602, c_s10602_1, c_s10603, c_s10603_04, c_s10604, c_s10604_1, c_s10604_5, c_s10605, c_s10606, c_s10607, c_s10608, c_s10609, c_s1061, c_s1062, c_s1063, c_s1063_1, c_s1063_10, c_s1063_11, c_s1063_12, c_s1063_13, c_s1063_14, c_s1063_145, c_s1063_15, c_s1063_17, c_s1063_18, c_s1063_19, c_s1063_2, c_s1063_3, c_s1063_4, c_s1063_5, c_s1063_6, c_s1063_7, c_s1063_70, c_s1063_71, c_s1063_72, c_s1063_73, c_s1063_74]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10509_5, c_s10509_6, c_s10509_7, c_s10509_8, c_s10509_9, c_s10509_910, c_s10509_911, c_s10509_912, c_s10509_913, c_s10509_914, c_s10509_915, c_s10509_916, c_s10509_917, c_s10509_918, c_s10509_919, c_s10509_9200, c_s10509_9201, c_s10509_9202, c_s10509_9203, c_s10509_9204, c_s10509_9205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10509_9206, c_s10509_9207, c_s10509_9208, c_s10509_9209, c_s10509_9210, c_s10509_930, c_s10509_931, c_s10509_932, c_s10509_933, c_s10509_934, c_s10509_935, c_s10509_936, c_s10509_937, c_s10509_938, c_s10509_940, c_s10509_941, c_s10509_942, c_s10509_943, c_s10509_944, c_s10509_945, c_s10509_946, c_s10509_950, c_s10509_952, c_s10509_953, c_s10509_954, c_s10509_955, c_s10509_956, c_s10509_957, c_s10509_958, c_s10509_959, c_s10509_960, c_s10509_961, c_s10509_962, c_s10509_963, c_s10509_964, c_s10509_965, c_s10509_970, c_s10509_971, c_s10509_972].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10509_973, c_s10509_974, c_s10509_975, c_s1051, c_s10510, c_s10511, c_s10512, c_s1052, c_s1053, c_s10530, c_s1054, c_s10540, c_s10541, c_s1055, c_s1056, c_s1056_5, c_s1057, c_s1058, c_s1059, c_s106, c_s1060, c_s10600, c_s10601, c_s10602, c_s10602_1, c_s10603, c_s10603_04, c_s10604, c_s10604_1, c_s10604_5, c_s10605, c_s10606, c_s10607, c_s10608, c_s10609, c_s1061, c_s1062, c_s1063, c_s1063_1, c_s1063_10, c_s1063_11, c_s1063_12, c_s1063_13, c_s1063_14, c_s1063_145, c_s1063_15, c_s1063_17, c_s1063_18, c_s1063_19, c_s1063_2, c_s1063_3, c_s1063_4, c_s1063_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1063_6, c_s1063_7, c_s1063_70, c_s1063_71, c_s1063_72, c_s1063_73, c_s1063_74].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N21
