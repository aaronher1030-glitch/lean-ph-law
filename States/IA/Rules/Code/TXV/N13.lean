import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S3
import States.IA.Code.TXV.S4

namespace States.IA.Rules.Code.TXV.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s617.12»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s617.13»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s617.14»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s617.15»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s617.16»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s617.2»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s617.3»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s617.4»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s617.5»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s617.6»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s617.7»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s617.8»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s617.9»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s618.1»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s618.10»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s618.11»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s618.12»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s618.13»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s618.14»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s618.15»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s618.16»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s618.17»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s618.18»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s618.19»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s618.2»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s618.3»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s618.3A»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s618.4»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s618.5»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s618.6»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s618.7»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s618.8»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s618.9»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s619.1»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s619.10»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s619.11»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s619.12»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s619.13»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s619.14»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s619.15»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s619.16»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s619.17»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s619.18»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s619.19»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s619.2»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s619.3»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s619.4»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s619.5»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s619.6»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s619.7»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s619.8»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s619.9»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s621.1»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s621.2»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s621.3»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s621.4»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s621.5»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s621.6»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s621.7»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s621.8»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s621.9»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s622.1»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s622.10»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s622.100»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s622.101»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s622.102»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s622.104»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s622.105»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s622.106»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s622.10A»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s622.11»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s622.13»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s622.2»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s622.21»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s622.22»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s622.23»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s622.24»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s622.25»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s622.26»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s622.27»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s622.28»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s622.3»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s622.30»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s622.31»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s622.31A»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s622.31B»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s622.32»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s622.33»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s622.34»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s622.35»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s622.36»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s622.4»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s622.41»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s622.42»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s622.43»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s622.44»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s622.45»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s622.46»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s622.47»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s622.48»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s622.49»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s622.50»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s622.51»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s622.51A»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s622.52»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s622.53»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s622.54»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s622.55»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s622.56»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s622.57»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s622.58»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s622.59»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s622.60»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s622.61»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s622.62»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s622.63»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s622.64»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s622.65»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s622.66»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s622.67»

noncomputable def c_s617_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "clerk of district court", "need not index lands outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "plaintiff", "file notice of pendency in other county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "index notice in encumbrance book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "indexed notice", "constructive notice to subsequent purchasers or encumbrancers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "party", "file certified final order with clerk", [], [], "within two months after determination", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "enter and index final order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled determination", "notice of pendency ceases constructive notice", [], [], "after two months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "stay proceedings pending undertaking for costs", ["party unsuccessfully prosecuted three actions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "officer failing notice duty", "simple misdemeanor; liable for damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit amendment according to truth", [], [], "before or after judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "plaintiff", "serve process on specified railway agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "foreign contract or tort", "deemed doing business and appointing secretary", [], [], "", "", "secretary of state", [], ""⟩,
        ⟨.definition, "nonresident person", "person leaving Iowa or absent six months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract or tort", "deemed agreement to substituted service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resident of Iowa", "Iowa corporation, authorized foreign corporation, resident individual, partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "plaintiff", "serve secretary of state with fee", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.duty, "plaintiff", "mail notification to defendant", [], [], "within ten days of filing", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "mail notification to principal office or residence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "sixty days to appear", [], [], "60 days from filing", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file duplicate notice, certificate, and affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "secretary of state", "keep record of processes served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "promptly return duplicate copy with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.procedure, "plaintiff", "use designated original notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.procedure, "plaintiff", "use designated notification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.permission, "plaintiff", "bring action in specified counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s617_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "plaintiff", "serve agent of merged railway corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "plaintiff", "serve insurance general or recording agent", ["action on insurance contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "plaintiff", "serve trustee, officer, or managing agent", ["action against other corporation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "plaintiff", "swear petition and state unknown details", ["necessary to make unknown person defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "be held to answer on legal holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "plaintiff", "proceed against served defendants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "plaintiff", "take judgment against all jointly liable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "enforce judgment against unserved separate property", [], ["after opportunity to show cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s618_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "publisher", "publish notices only in English", [], [], "", "", "newspapers published primarily in English", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "party causing publication", "pay for publication in first instance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication payment", "taxed as costs in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "newspaper compensation", "rate per line of eight point type", [], ["when otherwise fixed"], "", "34 cents first; 23 cents subsequent", "", [], ""⟩,
        ⟨.duty, "administrative services director", "calculate and publish annual new rate", [], [], "annually each June 1; effective July 1", "", "", [], ""⟩,
        ⟨.procedure, "administrative services director", "calculate rate by CPI percentage change", [], [], "", "", "Bureau of Labor Statistics", [], ""⟩,
        ⟨.exemption, "administrative services director", "chapters 17A and 25B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "newspaper", "charge government body proof of publication fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s618_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "officer posting notice", "twenty-five cents and sheriff mileage", [], ["when not otherwise provided"], "", "25 cents", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "majority of district judges", "direct docket publication in daily newspaper", ["county 98000 or over", "petition filed"], [], "", "once", "", [], ""⟩,
        ⟨.duty, "clerk of court", "publish case title and pleading thereafter", [], ["orders of court for continuations"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "carry case in printed trial assignment", ["case assigned for trial"], [], "day to day until final disposition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "governing body", "publish matter of public importance", [], [], "", "", "in municipality or political subdivision", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "governing body", "publish in circulating newspaper", ["no local paper", "multiple papers desired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s618_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "certified mail", "mail service providing sender proof of mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "restricted certified mail", "certified mail endorsed deliver to addressee only", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s618_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "publication in zoned editions", "satisfies subdivision publication requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "publisher", "print required publication in minimum type size", [], [], "", "no smaller than six point", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "newspaper", "publish public notices within 72 hours", [], ["subdivisions 1/a and 1/b"], "within 72 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "newspaper", "publish notice within forty-eight hours", ["newspaper publishes less than daily"], [], "within 48 hours next publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.exemption, "newspaper", "newspaper not bound to 72 hours", ["notice not submitted in typed format"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "newspaper", "refund moneys to government body", ["untimely or inaccurately published notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.effect, "government body", "satisfies public notice requirements", ["newspaper failed", "body posted on websites"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s618_19 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Iowa public information board", "hear notice publication dispute as contested case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa public information board", "award reasonable costs and attorney fees", [], [], "", "", "to prevailing party", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "public official violating section 618.1", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "official newspaper", "publish weekly and mail for one year", [], [], "", "50 weeks per year; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "official newspaper", "maintain list of paid subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "official newspaper", "devote column space to public information", [], [], "", "at least 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "official newspaper", "distribute to at least fifty percent paid", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/e/1", some 6⟩, [⟨.duty, "official newspaper", "provide free conspicuous access to notices", ["operates internet site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e/2", some 7⟩, [⟨.duty, "official newspaper", "display link to statewide public notice site", ["operates internet site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 8⟩, [⟨.duty, "official newspaper", "publish address of statewide notice site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 9⟩, [⟨.duty, "official newspaper", "post notices to statewide site without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 10⟩, [⟨.permission, "governmental entity", "satisfy notice requirements through alternative newspaper", ["no qualifying newspaper published in jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s618_3A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "statewide newspaper association", "operate statewide public notice internet site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "statewide public notice site", "provide public notices at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "statewide public notice site", "allow search by notice criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "statewide public notice site", "provide access for at least one year", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "statewide public notice site", "allow access through common internet browsers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.duty, "statewide public notice site", "provide email subscription alerts to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "statewide public notice site", "charge individual subscriber fee for cost", ["service provider charges fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s618_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "change of name or ownership", "does not disqualify designated newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "publisher", "make publications in weekly newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "plaintiff or executor", "designate newspaper for publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "county officers", "designate newspapers for office notices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "designate newspapers for other county notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "government body", "satisfies notice by posting and forwarding", ["newspaper refuses to publish notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "post forwarded notice on internet site", [], [], "within 72 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "statewide public notice site", "post forwarded notice", [], [], "within 72 hours of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s618_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "publisher", "publish on same day of week", ["newspaper published more than weekly"], ["inconsistent provision specially made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "pleader", "prayer for judgment not required", [], [], "", "", "defense part of answer or reply", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "party", "introduce evidence not negativing controverted fact", [], [], "", "", "under denial of allegation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "party", "state conveyance by legal effect or name", ["party claims by conveyance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "party", "need not allege estate commencement", [], ["essential to merits of case"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "party", "allege kind or species of goods", [], [], "", "", "actions for injuries to goods", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "plaintiff", "describe property and rights in petition", [], [], "", "", "actions for injuries to real property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "party suing on bond", "notice conditions and allege breach facts", [], [], "", "", "action on bond with conditions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_16 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court", "disregard harmless error or defect", [], [], "", "", "every stage of action", [], ""⟩,
        ⟨.effect, "judgment", "not reversed for harmless error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_17 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "plaintiff", "no burden proving lack of fault", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "plead and prove plaintiff contributory fault", ["relies upon contributory fault"], [], "", "", "", [], ""⟩,
        ⟨.definition, "plaintiff and defendant", "includes counterclaim and cross-petition parties", [], [], "", "", "section 619.17", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_18 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "party", "state money damages amount demanded", [], [], "", "", "personal injury or wrongful death actions", [], ""⟩,
        ⟨.duty, "party", "certify action meets jurisdictional amount requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_19 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "pleadings", "need not be verified", [], ["otherwise required by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.effect, "signature on paper", "certifies person read paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.effect, "signature on paper", "certifies paper grounded in fact and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.effect, "signature on paper", "certifies paper not for improper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [⟨.duty, "court", "strike unsigned motion, pleading, or paper", [], ["signed promptly after notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [⟨.duty, "court", "impose appropriate sanctions for violation", ["signed in violation of section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s619_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "defendant", "plead within three days after service", ["challenges proposed constitutional amendment"], [], "within 3 days after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "court", "extend pleading time beyond two days", ["challenges proposed constitutional amendment"], [], "", "max 2 days beyond 619.2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "any person", "take files only on judge order", [], [], "", "", "clerk's office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "party", "withdraw filed motion or demurrer", [], ["consent of adverse party or court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "comaker or surety", "counterclaim debt due comaker or principal", ["sued alone", "with comaker consent"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "meet counterclaim as if by principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "defendant", "plead facts in answer mitigating damages", [], [], "", "", "injury to person, character, or property", [], ""⟩,
        ⟨.permission, "defendant", "give evidence of mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "party", "prove unpleaded mitigating circumstances", [], ["shown by adverse party testimony"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s619_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "party", "not compelled to prove excess facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "nonresident or corporate plaintiff", "file bond for costs", ["defendant files affidavit of defense"], [], "before any other proceedings", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "nonresident intervenor or probate party", "give bond for costs", ["on motion of answering party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "party", "apply for security by motion with affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "file all affidavits at once", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "court", "dismiss action for failure to furnish bond", ["bond not given within allowed time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court", "require security for costs", ["plaintiff or intervenor becomes nonresident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "court", "dismiss action unless plaintiff gives security", ["motion shows surety removed or insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "court", "receive attorney or court officer as security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "court", "render summary judgment on cost bond", ["after final judgment", "on motion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "party required to give bond", "deposit cash in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "attesting person", "substitute unsworn written statement for sworn statement", [], ["acknowledgments", "recorded documents", "self-proved wills"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.permission, "attesting person", "use statutory unsworn certification form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "specified professional, clerk, or clergy", "disclose entrusted confidential communication in testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "specified professionals or clerks", "confidentiality ban does not apply", ["privilege waived", "or condition at issue"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "admit evidence only relating to alleged condition", [], [], "", "", "upon trial of civil action", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 3⟩, [⟨.duty, "adverse party", "make written request for records and waiver", [], [], "", "", "civil action putting condition at issue", [], ""⟩,
        ⟨.duty, "plaintiff", "execute and release waiver to requester", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a/1", some 4⟩, [⟨.permission, "patient's waiver", "require providing complete copy of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a/2", some 5⟩, [⟨.permission, "patient's waiver", "require consulting with adverse party's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 6⟩, [⟨.power, "court", "order disclosure or compliance", ["plaintiff fails to sign timely waiver"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with court order", "grounds for dismissal or other relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/c", some 7⟩, [⟨.exemption, "responding professional", "immune from civil or criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/d", some 8⟩, [⟨.right, "responding professional", "charge reasonable fee for records and consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking consultation", "pay all charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees for copies of records", "specified in subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/e", some 9⟩, [⟨.duty, "defendant's counsel", "provide written notice to plaintiff's attorney", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.right, "plaintiff's attorney", "be present at meetings or telephonic communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant's attorney", "confer to determine mutually convenient time", [], [], "prior to scheduling meeting or communication", "", "", [], ""⟩,
        ⟨.permission, "plaintiff's attorney", "seek protective order structuring communication", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/f", some 10⟩, [⟨.exemption, "chapter 85, 85A, 85B, 633.552 actions", "exempt from subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a", some 12⟩, [⟨.effect, "confidentiality privilege", "absolute in criminal action", [], ["as provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/1", some 13⟩, [⟨.exemption, "privileged records", "disclosable upon voluntary waiver by holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/2/a", some 15⟩, [⟨.procedure, "criminal defendant", "file motion for access to exculpatory records", [], [], "within 40 days after arraignment", "", "", [], ""⟩,
        ⟨.effect, "failure to file timely motion", "waiver of right to seek access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant relief from waiver for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/2/b", some 16⟩, [⟨.duty, "court", "conduct in camera review of records", ["showing of reasonable probability made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/2/c", some 17⟩, [⟨.duty, "court", "balance need for disclosure against privacy interest", ["records contain exculpatory information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/2/d", some 18⟩, [⟨.duty, "court", "order disclosure of only exculpatory portions", ["compelling need outweighs privacy interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prohibit further dissemination of disclosed information", [], ["otherwise authorized by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 19⟩, [⟨.prohibition, "any person", "admit privileged information obtained otherwise", [], [], "", "", "in criminal action", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 20⟩, [⟨.duty, "adverse party", "file application to depose or call professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant permission after non-ex parte hearing", [], ["evidence does not relate to condition"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix reasonable fee paid to professional", ["requested by party or deponent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 21⟩, [⟨.duty, "provider", "provide requested records or images", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "requester", "accompany request with legally sufficient waiver", [], ["request by patient, representative, or attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/a", some 22⟩, [⟨.effect, "fee for producing records", "based upon actual cost of production", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for producing all records", "shall not exceed workers' compensation rates", ["authorizes release of all records"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "include certified affidavit for fee up to $10", ["requested"], [], "", "maximum $10", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/b", some 23⟩, [⟨.right, "patient, representative, or attorney", "one free copy of complete billing statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or custodian", "include certified affidavit for fee up to $10", ["requested"], [], "", "maximum $10", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/c", some 24⟩, [⟨.exemption, "fees under subsection", "exempt from sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "require payment in advance", ["itemized statement provided within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time for providing records", "extended upon timely demand for advance payment", [], [], "greater of 30 days or 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/d", some 25⟩, [⟨.duty, "provider", "give written notice under federal law", ["provider does not provide all records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/e", some 26⟩, [], true⟩,
    ⟨⟨x62, "6/e/1", some 27⟩, [⟨.definition, "records and images", "electronic media and data containing health/billing information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "copies", "patient records or images provided electronically", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "produce records and images on electronic media", ["consented to by requesting party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/e/2", some 28⟩, [⟨.definition, "provider", "person or entity furnishing or billing healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 29⟩, [⟨.definition, "mental health professional", "specifically licensed or master's degree professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 30⟩, [⟨.prohibition, "qualified school guidance counselor", "disclose entrusted confidential communication in testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9/a", some 32⟩, [⟨.prohibition, "peer counselor or intervention attendee", "disclose entrusted confidential communication in testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9/b", some 33⟩, [⟨.exemption, "peer counselor or intervention attendee", "ban does not apply", ["consent", "or counselor was witness/party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9/c", some 34⟩, [], true⟩,
    ⟨⟨x62, "9/c/1", some 35⟩, [⟨.definition, "officer", "certified law enforcement, emergency, or corrections personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9/c/2", some 36⟩, [⟨.definition, "peer support group counselor", "designated trained individual providing support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s622_100 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "sworn transcript by former reporter", "same force and effect as certified transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_101 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "reporter or earwitness", "prove identity of exhibit, record, or document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_102 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "officer or commissioner", "report refusing witness to district court", [], [], "", "", "county where subpoena issued", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_104 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "appearing witness", "same fees and mileage as court witness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witness", "fees and mileage in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_105 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "document transmitted through mail", "deemed filed and received on mailing date", ["sender establishes mailing on or before deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender", "file duplicate within thirty days", ["nonreceipt notice received"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "duplicate filing", "considered filed on original filing date", ["filed within thirty days of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "competent evidence", "evidence beyond sender testimony proving mailing date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_106 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "postal authenticated record", "competent evidence of delivery to addressee", ["sent by registered or certified mail"], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of registration or certification", "deemed postmarked date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_10A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "tax advice communications", "attorney-client confidentiality protections apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.effect, "confidentiality privilege", "applies to noncriminal revenue department matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.effect, "confidentiality privilege", "applies to noncriminal tax court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 5⟩, [⟨.definition, "federally authorized tax practitioner", "individual authorized to practice before IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 6⟩, [⟨.definition, "tax advice", "advice within scope of authority to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 7⟩, [⟨.exemption, "written corporate communication promoting tax shelter", "exempt from confidentiality privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s622_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "public officer", "be examined as to official confidential communications", ["public interests would suffer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "witness", "excused from answering solely over civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "party", "show credibility-lessening facts despite testimony exclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_21 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "written form", "controls inconsistent printed form in instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_22 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "intended sense of agreement terms", "prevails against party knowing other's understanding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_23 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "historical, scientific, or cartographic works", "presumptive evidence of general facts", ["made by indifferent persons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_24 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "proponent of instrument", "prove execution by other evidence", ["subscribing witness denies or lacks recollection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_25 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "expert or jury", "give or assess handwriting comparison evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_26 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "party", "read acknowledged private writing in evidence", [], ["last will and testament"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_27 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "entries and writings of decedent", "presumptive evidence of stated facts", ["author knowledgeable and timely made", "specified circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_28 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.procedure, "judge", "admit regular business writing or record", ["statutory reliability criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.procedure, "judge", "admit evidence of record absence", ["regular course to record and preserve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "business", "business, profession, occupation, or calling of kind", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "court or judicial officer", "exclude witness for interest or party status", [], ["as provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_30 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.procedure, "party", "photograph out-of-county account books for deposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified photographic copy of books", "admissible with force of original", ["preliminary proof under section 622.28 shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.permission, "business or governmental agency", "destroy original record in regular course", [], ["custodial/fiduciary, required preservation, county records"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county officer", "destroy original records until preserved 10 years", [], [], "10 years", "", "", [], ""⟩,
        ⟨.procedure, "court", "admit reproduction or enlargement in evidence", ["reproduction satisfactorily identified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "introduction of reproduction", "does not preclude admission of original", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_31 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "court or arbitrator", "exclude expressions of benevolence or sorrow", [], [], "", "", "civil action or arbitration for negligence", [], ""⟩,
        ⟨.procedure, "court or arbitrator", "exclude responses to expressions of sorrow", [], [], "", "", "civil action or arbitration for negligence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_31A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "rule of evidence 5.412", "applies to criminal and postconviction discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "defendant or applicant", "comply with trial procedural requirements", ["conducting rule 5.412 discovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.prohibition, "any party", "conduct discovery of inadmissible 5.412 evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_31B : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.definition, "Child", "person under fourteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.definition, "Cognitive impairment", "deficiency in memory, orientation, reasoning, or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.definition, "Developmental disability", "same as 42 U.S.C. §15002(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/d", some 4⟩, [⟨.definition, "Intellectual disability", "significant impairment in learning or adapting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 5⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 6⟩, [⟨.effect, "victim's initial disclosure statement testimony", "admissible hearsay exception", ["subsection 3 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 7⟩, [⟨.effect, "witness testimony of victim's initial disclosure", "admissible hearsay exception", ["subsection 3 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 8⟩, [], true⟩,
    ⟨⟨x85, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x85, "3/a/1", some 10⟩, [⟨.duty, "offering party", "notify adverse party of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a/2", some 11⟩, [⟨.duty, "offering party", "provide adverse party with witness name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a/3", some 12⟩, [⟨.duty, "offering party", "provide written summary of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 13⟩, [⟨.procedure, "court", "find safeguards of reliability outside jury", [], [], "", "", "hearing outside jury presence", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c", some 14⟩, [⟨.duty, "victim", "testify at trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 15⟩, [⟨.duty, "court", "instruct jury on statement weight factors", ["statement admitted under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 16⟩, [⟨.effect, "this section", "does not prevent forfeiture by wrongdoing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s622_32 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "enumerated contracts", "incompetent evidence unless written and signed", [], ["otherwise specially provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "contracts in consideration of marriage", "subject to statute of frauds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "promises to answer for another's debt", "subject to statute of frauds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "contracts transferring interest in lands", "subject to statute of frauds", [], ["leases not exceeding one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.effect, "contracts not performable within one year", "subject to statute of frauds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_33 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "contracts where purchase money received or possessed", "section 622.32 subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_34 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "contracts not denied in pleadings", "enforceable despite sections 622.32 and 622.33", [], ["enforced against non-maker"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_35 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "oral evidence of maker", "competent to establish unwritten contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_36 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "party", "read acknowledged real estate instrument without proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "evidence of past medical expenses", "limited to amounts paid or actually necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of necessary unpaid expenses", "cannot exceed health insurance satisfaction amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "no affirmative duty seeking billing reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_41 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "patents and certified copies", "matters of record in recorder's office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "receive and read recorded patents in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recorder", "record patents and copies without acknowledgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_42 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "court", "receive certified field notes or plat evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_43 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "certified copies of public office records", "equal credibility with original records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_44 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "court", "receive certified copies of original entries book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_45 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "county recorder", "procure and enter certified additional entries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_46 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "custodial officer", "furnish certified copy upon demand and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_47 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "certified copies from US surveyor general", "presumptive evidence of existence and contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_48 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "public officer certificate of paper search", "same efficacy as sworn testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_49 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "land office receiver duplicate receipt", "proof of title against non-patent holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_50 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "land office register or receiver certificate", "presumptive evidence of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_51 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "official signature in sections 622.41-622.50", "presumed genuine until contrary shown", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_51A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "computer printouts", "admissible evidence of software, program, or data", [], [], "", "", "chapters 714 and 716", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_52 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "sections 622.53 through 622.63", "not a limitation of evidence rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_53 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "party", "prove state or federal judicial record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "prove judicial record of another state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_54 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "supported justice of the peace certificate", "sufficient evidence of proceedings and judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_55 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "foreign court clerk or officer", "officially attest records in legal custody", [], [], "", "", "foreign court records", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "foreign court judge or magistrate", "certify custodian status and genuine attestation signature", [], [], "", "", "foreign court records", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.procedure, "seal custodian of foreign government", "certify court constitution, jurisdiction, and court seal", [], [], "", "", "foreign court records", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s622_56 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "proceedings of inferior officers and courts", "presumed regular", [], ["entered of record", "expressly declared"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_57 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "party", "prove executive acts by records or documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_58 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "party", "prove legislative proceedings by journals or copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_59 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "printed copies of statute laws", "admitted as presumptive evidence of laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_60 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "affixed public seal of state or county", "admissible evidence of law or writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_61 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "party", "prove foreign unwritten laws by parol or reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_62 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "printed copies of city code", "admitted as presumptive evidence of ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take judicial notice of pleaded ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "published city ordinances and certified transcripts", "admissible as original ordinances and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "furnish transcripts upon payment of fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "court judicial notice of city ordinances", "conclusively presumed lawful", [], [], "July 1 1973 to April 17 1976", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_63 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "clerk of court", "issue subpoena for witnesses under seal", ["application of pending cause party"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff, party, or other person", "serve subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_64 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "non-officer server", "show proof of service by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow costs for non-officer service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_65 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "subpoena", "direct person to attend and testify", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subpoena", "contain duces tecum clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_66 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "court", "compel witness attendance out of state", [], [], "", "", "civil cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_67 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "court", "order clerk to issue distant subpoena", ["good cause", "fee deposit made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "show subpoena issued under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order issuance without deposit", ["requesting party is county or state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s617_12, c_s617_13, c_s617_14, c_s617_15, c_s617_16, c_s617_2, c_s617_3, c_s617_4, c_s617_5, c_s617_6, c_s617_7, c_s617_8, c_s617_9, c_s618_1, c_s618_10, c_s618_11, c_s618_12, c_s618_13, c_s618_14, c_s618_15, c_s618_16, c_s618_17, c_s618_18, c_s618_19, c_s618_2, c_s618_3, c_s618_3A, c_s618_4, c_s618_5, c_s618_6, c_s618_7, c_s618_8, c_s618_9, c_s619_1, c_s619_10, c_s619_11, c_s619_12, c_s619_13, c_s619_14, c_s619_15, c_s619_16, c_s619_17, c_s619_18, c_s619_19, c_s619_2, c_s619_3, c_s619_4, c_s619_5, c_s619_6, c_s619_7, c_s619_8, c_s619_9, c_s621_1, c_s621_2, c_s621_3, c_s621_4, c_s621_5, c_s621_6, c_s621_7, c_s621_8, c_s621_9, c_s622_1, c_s622_10, c_s622_100, c_s622_101, c_s622_102, c_s622_104, c_s622_105, c_s622_106, c_s622_10A, c_s622_11, c_s622_13, c_s622_2, c_s622_21, c_s622_22, c_s622_23, c_s622_24, c_s622_25, c_s622_26, c_s622_27, c_s622_28, c_s622_3, c_s622_30, c_s622_31, c_s622_31A, c_s622_31B, c_s622_32, c_s622_33, c_s622_34, c_s622_35, c_s622_36, c_s622_4, c_s622_41, c_s622_42, c_s622_43, c_s622_44, c_s622_45, c_s622_46, c_s622_47, c_s622_48, c_s622_49, c_s622_50, c_s622_51, c_s622_51A, c_s622_52, c_s622_53, c_s622_54, c_s622_55, c_s622_56, c_s622_57, c_s622_58, c_s622_59, c_s622_60, c_s622_61, c_s622_62, c_s622_63, c_s622_64, c_s622_65, c_s622_66, c_s622_67]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s617_12, c_s617_13, c_s617_14, c_s617_15, c_s617_16, c_s617_2, c_s617_3, c_s617_4, c_s617_5, c_s617_6, c_s617_7, c_s617_8, c_s617_9, c_s618_1, c_s618_10, c_s618_11, c_s618_12, c_s618_13, c_s618_14, c_s618_15, c_s618_16, c_s618_17, c_s618_18, c_s618_19, c_s618_2, c_s618_3, c_s618_3A, c_s618_4, c_s618_5, c_s618_6, c_s618_7, c_s618_8, c_s618_9, c_s619_1, c_s619_10, c_s619_11, c_s619_12, c_s619_13, c_s619_14, c_s619_15, c_s619_16, c_s619_17, c_s619_18, c_s619_19, c_s619_2, c_s619_3, c_s619_4, c_s619_5, c_s619_6, c_s619_7, c_s619_8, c_s619_9, c_s621_1, c_s621_2, c_s621_3, c_s621_4, c_s621_5, c_s621_6, c_s621_7, c_s621_8, c_s621_9, c_s622_1, c_s622_10, c_s622_100, c_s622_101, c_s622_102, c_s622_104, c_s622_105, c_s622_106, c_s622_10A, c_s622_11, c_s622_13, c_s622_2, c_s622_21, c_s622_22, c_s622_23, c_s622_24, c_s622_25, c_s622_26, c_s622_27, c_s622_28, c_s622_3, c_s622_30, c_s622_31, c_s622_31A, c_s622_31B, c_s622_32, c_s622_33, c_s622_34, c_s622_35, c_s622_36, c_s622_4, c_s622_41, c_s622_42, c_s622_43, c_s622_44, c_s622_45, c_s622_46, c_s622_47, c_s622_48, c_s622_49, c_s622_50, c_s622_51, c_s622_51A, c_s622_52, c_s622_53, c_s622_54, c_s622_55, c_s622_56, c_s622_57, c_s622_58, c_s622_59, c_s622_60, c_s622_61, c_s622_62, c_s622_63, c_s622_64, c_s622_65, c_s622_66, c_s622_67].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N13
