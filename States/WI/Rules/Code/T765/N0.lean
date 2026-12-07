import UsLaw.Kernel.Norm
import States.WI.Code.T765.S0

namespace States.WI.Rules.Code.T765.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T765.«s765.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T765.«s765.002»
noncomputable abbrev x2 : Sec := States.WI.Code.T765.«s765.01»
noncomputable abbrev x3 : Sec := States.WI.Code.T765.«s765.02»
noncomputable abbrev x4 : Sec := States.WI.Code.T765.«s765.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T765.«s765.035»
noncomputable abbrev x6 : Sec := States.WI.Code.T765.«s765.04»
noncomputable abbrev x7 : Sec := States.WI.Code.T765.«s765.05»
noncomputable abbrev x8 : Sec := States.WI.Code.T765.«s765.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T765.«s765.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T765.«s765.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T765.«s765.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T765.«s765.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T765.«s765.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T765.«s765.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T765.«s765.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T765.«s765.19»
noncomputable abbrev x17 : Sec := States.WI.Code.T765.«s765.20»
noncomputable abbrev x18 : Sec := States.WI.Code.T765.«s765.21»
noncomputable abbrev x19 : Sec := States.WI.Code.T765.«s765.22»
noncomputable abbrev x20 : Sec := States.WI.Code.T765.«s765.23»
noncomputable abbrev x21 : Sec := States.WI.Code.T765.«s765.24»
noncomputable abbrev x22 : Sec := States.WI.Code.T765.«s765.30»
noncomputable abbrev x23 : Sec := States.WI.Code.T765.«s765.31»

noncomputable def c_s765_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "cite chapters 765 to 768 as The Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "legislature", "promote stability of marriage and family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each spouse", "contribute support according to ability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "presume spouse primarily liable for support expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "courts", "liberally construe chapters 765 to 768", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s765_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "member of the clergy", "spiritual adviser of any religion", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "church under his or her ministry", "congregation, parish, worship place, or affiliated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "marriage certificate", "marriage document portion including license, ceremony info, proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "marriage document", "record of license, certificate, and statistical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "marriage license", "marriage document portion authorizing marriage to take place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "void", "null and void and not voidable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s765_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "marriage", "civil contract creating legal status of spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "person 18 years or older", "marry if otherwise competent", [], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "county clerk", "issue marriage license with required written consent", ["person between 16 and 18"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent, guardian, or custodian", "give written consent before clerk or notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file written consent at time of application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court having probate jurisdiction", "grant written consent upon hearing proper cause", ["no guardian, parent, or custodian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s765_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "parties", "marry while either has living spouse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "marry nearer of kin than 2nd cousins", [], ["first cousins 55 or permanently sterile"], "", "", "", [], ""⟩,
        ⟨.effect, "relationship", "computed by civil law rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "marry if lacking understanding to assent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "divorced person", "marry until 6 months after divorce judgment", [], [], "6 months", "", "", [], ""⟩,
        ⟨.effect, "marriage solemnized within 6 months", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s765_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "pre-April 24, 1953 marriages with epileptic", "validated and legalized in all respects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "marriage contracted abroad to evade laws", "void for all purposes in this state", ["resident prohibited under state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "prior domicile and subsequent return", "prima facie evidence of continued state residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "nonresident", "contract marriage in state if void in home jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marriage in violation of nonresident ban", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s765_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "be married in state without marriage license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident applicant", "complete application before official in home county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "county clerk", "issue marriage license within 3 days of application", [], ["sub. (2)", "t:3 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "county clerk", "issue marriage license within 3 days for fee", [], [], "", "not more than $25 fee", "", [], ""⟩,
        ⟨.duty, "county clerk", "pay expedited fee into county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s765_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "lawfully married persons", "apply for or receive marriage license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.exemption, "persons whose marriage is void under s. 765.03 (2)", "sub. (1) (a) does not apply", ["intend to intermarry under s. 765.21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.prohibition, "clerk", "issue marriage license without required subscribed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.duty, "applicant for marriage license", "present identification, residence proof; swear to application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for marriage license", "provide social security number and directed items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "accept par. (b) documentation as identification proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "indicate address may be provided to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.duty, "applicant for marriage license", "exhibit birth record and marital status records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for marriage license", "present other documentary proof if record unobtainable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "consider specified REAL ID or immigration documents satisfactory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "notify applicant of right to judicial review", ["clerk not satisfied with proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "submit proof to judge upon applicant's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 7⟩, [⟨.power, "clerk", "determine whether a document is unobtainable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s765_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "specified relative or official", "file petition objecting to marriage license", [], [], "", "", "court having probate jurisdiction", [], ""⟩,
        ⟨.duty, "court", "issue order to show cause", ["satisfied grounds are prima facie valid"], [], "not more than 14 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve order on resident applicants and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order to show cause", "operates as stay on license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve order on nonresident applicant", [], [], "", "", "publication and mail", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "court", "refuse marriage license; report to district attorney", ["statements willfully false or parties incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit parties to amend application", ["falseness or insufficiency due to inadvertence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue marriage license", ["application amended"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order license issued notwithstanding inability", ["inability not willful or negligent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine costs and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district attorney or commissioner", "costs taxed against them", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s765_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "county clerk", "issue marriage license", ["statutes complied with", "no legal objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "provide fetal alcohol and drug information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "clerk", "notify other applicant of correction", ["applicant notifies clerk in writing"], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.duty, "clerk", "prepare new license with correct information", ["license has not been issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "send correction letter to state registrar", ["license has been issued"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "clerk", "prepare new license with correct information", ["license unissued", "information entered erroneously"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "send correction letter to state registrar", ["license issued", "information entered erroneously"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.effect, "marriage license", "authorizes ceremony in any county", [], [], "within 60 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "officiating person", "determine parties are those named", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officiating person", "refuse to perform ceremony", ["aware of legal impediment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of marriage license", "does not remove legal impediment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "include non-removal statement on license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s765_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "marriage document", "marriage license and worksheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "include required notifications, notations, and signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "acquire information and enter it", [], [], "when license is issued", "", "", [], ""⟩,
        ⟨.duty, "department of health services", "prescribe contents of marriage license worksheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "transmit worksheet to state registrar", [], [], "within 5 days after issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "parties marrying", "ensure marriage document contains required items", ["solemnized without officiating person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "county clerk", "receive $49.50 fee for each license", [], [], "", "$49.50", "", [], ""⟩,
        ⟨.appropriation, "county", "retain $24.50 of license fee", [], [], "", "$24.50", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "receive $25 of license fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "county", "use $20 retained only under s. 767.405", [], [], "", "$20", "", [], ""⟩,
        ⟨.permission, "county", "use remainder for domestic violence services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "increase license fee by any amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1m", some 0⟩, [⟨.effect, "marriage", "validly solemnized only with license and declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/a", some 1⟩, [⟨.power, "ordained clergy member", "act as officiating person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/b", some 2⟩, [⟨.power, "licentiate or bishop appointee", "act as officiating person", [], ["restrained by church discipline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/c", some 3⟩, [⟨.power, "parties themselves", "solemnize marriage by mutual declarations", [], [], "", "", "religious rules and regulations", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/d", some 4⟩, [⟨.power, "justice, judge, or reserve judge", "act as officiating person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/e", some 5⟩, [⟨.power, "circuit or supplemental court commissioner", "act as officiating person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/f", some 6⟩, [⟨.power, "municipal judge", "act as officiating person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2m", some 7⟩, [⟨.duty, "officiating person", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s765_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "officiating person or parties", "return completed document to register of deeds", [], [], "within 3 days after marriage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "state registrar of vital statistics", "prescribe marriage forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep marriage license docket", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county clerk", "record application into docket without statistical portions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep marriage license docket open to public", [], [], "during office hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "county clerk", "provide applicant name and statistical address", [], [], "", "", "to law enforcement officer", [], ""⟩,
        ⟨.duty, "county clerk", "provide name and address to officer", ["written request for investigation or warrant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep statistical portion confidential", [], ["authorized under subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep written request with application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "destroy written request when application destroyed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s765_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "unlawful marriages", "void", [], ["ss. 765.22 and 765.23"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "parties", "validate void marriage at any time", ["void under s. 765.02 or 765.16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "parties", "validate marriage after 6 months", ["void under s. 765.03 (2)"], [], "no earlier than 6 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s765_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "marriage", "not void for officiant's lack of authority", ["otherwise lawful and good-faith belief"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "marriage", "not void for jurisdictional or formal defects", ["otherwise lawful and good-faith belief"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties cohabiting for one year", "marriage license deemed issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "subsequent marriage", "deemed legal after impediment removed", ["good faith", "cohabitation continues"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issue of subsequent marriage", "considered marital issue of both parents", ["impediment removed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s765_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.penalty, "resident circumventing marriage laws outside state", "fine up to $10,000 or 9 months", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 3⟩, [⟨.penalty, "person making willful false statement", "fine up to $10,000 or 9 months", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 4⟩, [⟨.penalty, "county clerk unlawfully issuing license", "fine up to $10,000 or 9 months", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 5⟩, [⟨.penalty, "person falsely solemnizing marriage", "fine up to $10,000 or 9 months", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [⟨.penalty, "officiating person unlawfully solemnizing marriage", "fine $100 to $500 or 6 months", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.penalty, "parties unlawfully solemnizing marriage", "fine $100 to $500 or 6 months", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 10⟩, [⟨.penalty, "person failing to file certificate", "fine $10 to $200 or 3 months", [], [], "", "$10 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 11⟩, [⟨.penalty, "county clerk violating docket records duties", "fine $10 to $200 or 3 months", [], [], "", "$10 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 12⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 13⟩, [⟨.penalty, "violator with no other penalty provided", "fine $10 to $50", [], [], "", "$10 to $50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s765_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "enforcing party", "recover fine or forfeiture as debt", [], [], "", "", "court of record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s765_001, c_s765_002, c_s765_01, c_s765_02, c_s765_03, c_s765_035, c_s765_04, c_s765_05, c_s765_08, c_s765_09, c_s765_11, c_s765_12, c_s765_13, c_s765_14, c_s765_15, c_s765_16, c_s765_19, c_s765_20, c_s765_21, c_s765_22, c_s765_23, c_s765_24, c_s765_30, c_s765_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s765_001, c_s765_002, c_s765_01, c_s765_02, c_s765_03, c_s765_035, c_s765_04, c_s765_05, c_s765_08, c_s765_09, c_s765_11, c_s765_12, c_s765_13, c_s765_14, c_s765_15, c_s765_16, c_s765_19, c_s765_20, c_s765_21, c_s765_22, c_s765_23, c_s765_24, c_s765_30, c_s765_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T765.N0
