import UsLaw.Kernel.Norm
import States.WI.Code.T140.S0

namespace States.WI.Rules.Code.T140.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T140.«s140.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T140.«s140.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T140.«s140.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T140.«s140.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T140.«s140.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T140.«s140.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T140.«s140.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T140.«s140.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T140.«s140.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T140.«s140.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T140.«s140.12»
noncomputable abbrev x11 : Sec := States.WI.Code.T140.«s140.13»
noncomputable abbrev x12 : Sec := States.WI.Code.T140.«s140.14»
noncomputable abbrev x13 : Sec := States.WI.Code.T140.«s140.145»
noncomputable abbrev x14 : Sec := States.WI.Code.T140.«s140.147»
noncomputable abbrev x15 : Sec := States.WI.Code.T140.«s140.15»
noncomputable abbrev x16 : Sec := States.WI.Code.T140.«s140.16»
noncomputable abbrev x17 : Sec := States.WI.Code.T140.«s140.17»
noncomputable abbrev x18 : Sec := States.WI.Code.T140.«s140.18»
noncomputable abbrev x19 : Sec := States.WI.Code.T140.«s140.20»
noncomputable abbrev x20 : Sec := States.WI.Code.T140.«s140.24»
noncomputable abbrev x21 : Sec := States.WI.Code.T140.«s140.26»
noncomputable abbrev x22 : Sec := States.WI.Code.T140.«s140.27»
noncomputable abbrev x23 : Sec := States.WI.Code.T140.«s140.30»
noncomputable abbrev x24 : Sec := States.WI.Code.T140.«s140.31»
noncomputable abbrev x25 : Sec := States.WI.Code.T140.«s140.34»

noncomputable def c_s140_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "acknowledgment", "declaration of signing record with proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "domestic partner", "meaning given in s. 770.01 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "electronic", "relating to electrical or digital technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "electronic signature", "electronic symbol sound or process signing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.definition, "in a representative capacity", "acting as authorized officer agent or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.definition, "in a representative capacity", "acting as public officer or personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 8⟩, [⟨.definition, "in a representative capacity", "acting as agent or attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 9⟩, [⟨.definition, "in a representative capacity", "acting as authorized representative in other capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "notarial act", "act authorized for notarial officer under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "notarial officer", "notary public or authorized individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "notary public", "individual commissioned to perform notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "official stamp", "physical or electronic image associated with record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "person", "individual or commercial legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.definition, "record", "inscribed or stored retrievable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 16⟩, [], true⟩,
    ⟨⟨x0, "13/a", some 17⟩, [⟨.definition, "sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/b", some 18⟩, [⟨.definition, "sign", "attach or logically associate electronic symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 19⟩, [⟨.definition, "signature", "tangible symbol or electronic signature evidencing signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 20⟩, [], true⟩,
    ⟨⟨x0, "15/a", some 21⟩, [⟨.definition, "stamping device", "physical device capable of affixing official stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/b", some 22⟩, [⟨.definition, "stamping device", "electronic device or process attaching official stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 23⟩, [⟨.definition, "state", "US state DC territory or insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 24⟩, [⟨.definition, "tamper-evident", "generating evidence of change to record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 25⟩, [⟨.definition, "verification on oath or affirmation", "declaration on oath that statement is true", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s140_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "department", "appoint qualified US resident notaries", [], [], "", "at least 18 years", "", [], ""⟩,
        ⟨.duty, "non-attorney applicant", "file application and pay fee", [], [], "", "$20 fee", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "department", "verify education, competence, and criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "department", "return fee if application is rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "department", "notify qualified applicants to file oath, bond", [], [], "", "$500 bond", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "qualified applicant", "file signature, address, and stamp impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.duty, "department", "issue 4-year certificate of appointment", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.duty, "department", "provide notice of expiration date", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.right, "notary", "reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/i/1", some 10⟩, [⟨.prohibition, "non-attorney notary", "state or imply licensed to practice law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i/2", some 11⟩, [⟨.prohibition, "non-attorney notary", "solicit or accept compensation to prepare documents", [], ["accredited representative under par. (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i/3", some 12⟩, [⟨.prohibition, "non-attorney notary", "solicit or accept compensation to obtain relief", [], ["accredited representative under par. (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i/4", some 13⟩, [⟨.prohibition, "non-attorney notary", "advertise services in foreign language without notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i/4/a", some 14⟩, [⟨.duty, "non-attorney notary", "include non-attorney disclaimer in foreign advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i/4/b", some 15⟩, [⟨.duty, "non-attorney notary", "include statutory notary fees in foreign advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 16⟩, [⟨.exemption, "accredited representative notary", "prohibitions under par. (i) 2. and 3.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 17⟩, [⟨.penalty, "violator of par. (i)", "fine up to $10,000, imprisonment up to 9 months", [], [], "", "max $10,000, 9 months", "", [], ""⟩,
        ⟨.penalty, "repeat violator of par. (i)", "fine up to $10,000, imprisonment up to 6 years", [], [], "", "max $10,000, 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 18⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 19⟩, [⟨.right, "attorney US resident", "permanent notary commission upon application and fee", [], ["par. (am)"], "", "$50 fee", "", [], ""⟩,
        ⟨.duty, "attorney US resident", "include good standing certificate, signature, address, stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/am", some 20⟩, [⟨.right, "reinstated attorney", "receive 4-year notary commission and reappointments", [], [], "", "4-year increments", "", [], ""⟩,
        ⟨.duty, "department", "provide expiration notice to commission holder", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 21⟩, [⟨.duty, "department", "issue certificate stating permanent or 4-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 22⟩, [⟨.duty, "supreme court", "file notice of attorney discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supreme court discipline notice", "deemed revocation of permanent commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 23⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 24⟩, [⟨.duty, "every notary public", "provide official stamp satisfying s. 140.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 25⟩, [⟨.effect, "stamp impression or imprint", "deemed affixation or embossing of stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 26⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 27⟩, [⟨.duty, "notary public", "attest every official act by signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 28⟩, [⟨.duty, "notary public", "include commission expiration date or permanence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 29⟩, [⟨.effect, "official certificate", "presumptive evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 30⟩, [⟨.power, "notaries public", "act throughout the state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "notaries public", "demand bill payment, protest, administer oaths, take acknowledgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m", some 31⟩, [], true⟩,
    ⟨⟨x1, "5m/a", some 32⟩, [⟨.definition, "communication technology", "meaning given in s. 140.145 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m/b", some 33⟩, [⟨.duty, "notary public or technology provider", "keep documents and information confidential", [], ["written consent", "regulatory request", "subpoena"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m/c/1", some 35⟩, [⟨.permission, "notary public or technology provider", "release deposition transcripts to parties of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m/c/2", some 36⟩, [⟨.prohibition, "notary public or technology provider", "release unfiled transcripts without all-party consent", [], ["subd. 1", "regulatory request", "subpoena"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m/c/3", some 37⟩, [⟨.permission, "court reporter notary", "release public deposition transcript to 3rd parties", [], ["protective order or contrary agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m/d", some 38⟩, [⟨.penalty, "violator of subsection", "liable under sub. (8); forfeiture up to $500", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 39⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 40⟩, [⟨.power, "department", "certify notary qualifications, signature, and stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 41⟩, [⟨.effect, "specified certificate", "presumptive evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6m", some 42⟩, [⟨.effect, "change of residence in US", "does not vacate notary office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notary public", "give written address change notice to department", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 43⟩, [⟨.duty, "departing notary or personal representative", "deposit records and papers with department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "departing notary or personal representative", "forfeit $50 to $500 for neglect", ["neglects deposit for 3 months"], [], "3 months", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "person knowingly destroying records", "forfeit $50 to $500, liable for damages", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.duty, "department", "receive and safely keep deposited records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 44⟩, [⟨.effect, "notary misconduct or neglect", "liable to injured party for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 45⟩, [⟨.effect, "notary public", "allowed specified fees", [], ["department established different fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/a", some 46⟩, [⟨.effect, "notary public", "fee up to $5 for required protest", [], [], "", "max $5", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 47⟩, [⟨.effect, "notary public", "fee up to $5 for other protests", [], [], "", "max $5", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 48⟩, [⟨.effect, "notary public", "fee up to $5 for nonpayment notice", [], [], "", "max $5", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/d", some 49⟩, [⟨.effect, "notary public", "fee up to $5 per folio, 12 cents copy", [], [], "", "max $5, $0.12/folio", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/e", some 50⟩, [⟨.effect, "notary public", "fee allowed other officers, max $5 document", [], [], "", "max $5 per document", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s140_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "notarial officer", "perform notarial acts authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "notarial officer", "perform act if officer or spouse interested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notarial act violating subsection", "voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "notarial officer", "certify tangible copy of electronic record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "notarial officer taking acknowledgment", "determine identity and genuineness of signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "notarial officer taking verification", "determine identity and genuineness of signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "notarial officer witnessing signature", "determine identity of appearing individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "notarial officer certifying copy", "determine copy is full true accurate reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "notarial officer noting protest", "determine matters set forth in s. 403.505 (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "individual making statement or signing", "appear personally before notarial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "notarial officer", "has personal knowledge of identity through dealings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.effect, "notarial officer", "has satisfactory evidence via unexpired government ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [⟨.effect, "notarial officer", "has satisfactory evidence via other government ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.effect, "notarial officer", "has satisfactory evidence via credible witness verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.power, "notarial officer", "require additional information or credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.permission, "notarial officer", "refuse act if individual not competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.permission, "notarial officer", "refuse act if signature not voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.permission, "notarial officer", "refuse notarial act", [], ["refusal prohibited by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "physically unable individual", "direct another individual to sign record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notarial officer", "insert statement regarding signature by other individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "notary public of state", "perform notarial act within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "judge clerk or deputy clerk", "perform notarial act within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.power, "court commissioner", "perform notarial act within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.power, "register or deputy register", "perform notarial act within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.power, "municipal judge", "perform notarial act within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.power, "county clerk or deputy clerk", "perform notarial act within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [⟨.effect, "signature and title of officer", "prima facie evidence of genuineness and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.effect, "signature and title of officer", "conclusively establish authority to perform notarial act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s140_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "act by out-of-state notary", "same effect as performed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "act by out-of-state judge clerk", "same effect as performed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "act by other authorized individual", "same effect as performed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.effect, "signature and title of officer", "prima facie evidence of genuineness and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.effect, "signature and title under (1)(a)-(b)", "conclusively establish authority to perform notarial act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "act by tribal notary", "same effect as performed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "act by tribal judge clerk", "same effect as performed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "act by other authorized tribal individual", "same effect as performed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.effect, "signature and title of officer", "prima facie evidence of genuineness and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.effect, "signature and title under (1)(a)-(b)", "conclusively establish authority to perform notarial act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "act by court judge clerk", "same effect as performed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "act by military service individual", "same effect as performed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.effect, "act by federal notarizing officer", "same effect as performed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.effect, "act by other authorized individual", "same effect as performed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.effect, "signature and title of officer", "prima facie evidence of genuineness and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.effect, "signature and title under (1)(a)-(c)", "conclusively establish authority to perform notarial act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "foreign state", "government other than US, state, tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "foreign notarial act", "same effect as Wisconsin notarial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "foreign officer authority", "conclusively established by digest or list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "foreign officer stamp and signature", "prima facie evidence of genuine signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "Hague Convention apostille", "conclusively establishes genuine signature and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "consular authentication", "conclusively establishes genuine signature and office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140_145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.definition, "communication technology", "device allowing simultaneous sight and sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.definition, "communication technology", "device facilitating communication for impaired individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.definition, "foreign state", "jurisdiction other than US, state, tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 5⟩, [⟨.definition, "identity proofing", "process verifying identity using data sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 6⟩, [⟨.definition, "outside the United States", "outside geographic boundaries of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 7⟩, [⟨.definition, "remotely located individual", "individual not in notary's physical presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1m", some 8⟩, [⟨.effect, "notary public location", "determines jurisdiction of remote notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [⟨.permission, "remotely located individual", "comply with s. 140.06 using communication technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.permission, "notary public in state", "perform notarial act using communication technology", [], ["administering oath at deposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x13, "3/a/1", some 12⟩, [⟨.duty, "notary public", "have personal knowledge of identity", ["performing remote notarial act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 13⟩, [⟨.duty, "notary public", "have satisfactory evidence from credible witness", ["performing remote notarial act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/3", some 14⟩, [⟨.duty, "notary public", "use two types of identity proofing", ["performing remote notarial act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 15⟩, [⟨.duty, "notary public", "confirm record matches remotely executed record", ["performing remote notarial act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 16⟩, [⟨.duty, "notary public", "create audio-visual recording of notarial act", ["performing remote notarial act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 17⟩, [], true⟩,
    ⟨⟨x13, "3/d/1", some 18⟩, [], true⟩,
    ⟨⟨x13, "3/d/1/a", some 19⟩, [⟨.duty, "notary public", "ensure record relates to US entity", ["individual is outside United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d/1/b", some 20⟩, [⟨.duty, "notary public", "ensure record involves US property connection", ["individual is outside United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d/2", some 21⟩, [⟨.duty, "notary public", "ensure act not prohibited by foreign state", ["individual is outside United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 22⟩, [⟨.duty, "notary public", "indicate communication technology used on certificate", ["performing remote notarial act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 23⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 24⟩, [⟨.effect, "short form certificate", "sufficient if complying with department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 25⟩, [⟨.effect, "short form certificate", "sufficient if containing specified technology statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 26⟩, [⟨.duty, "notary or legal representative", "retain audio-visual recording or designate repository", [], [], "at least 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 27⟩, [⟨.duty, "notary public", "notify department and identify technologies", [], [], "before initial remote notarial act", "", "", [], ""⟩,
        ⟨.duty, "notary public", "conform technology to department standards", ["department established approval standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 28⟩, [⟨.duty, "department", "promulgate rules regarding remote notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/a", some 29⟩, [⟨.power, "department", "prescribe means of performing remote acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 30⟩, [⟨.power, "department", "establish standards for technology and proofing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/c", some 31⟩, [⟨.power, "department", "establish requirements and approvals for providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/d", some 32⟩, [⟨.power, "department", "establish standards and recording retention period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/e", some 33⟩, [⟨.power, "department", "establish other remote notarial act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 34⟩, [], true⟩,
    ⟨⟨x13, "9/a", some 35⟩, [⟨.duty, "department", "consider national standards and NASS recommendations", [], [], "before rulemaking", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 36⟩, [⟨.duty, "department", "consider standards of other similar jurisdictions", [], [], "before rulemaking", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/c", some 37⟩, [⟨.duty, "department", "consider views of officials and interested persons", [], [], "before rulemaking", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 38⟩, [], true⟩,
    ⟨⟨x13, "10/a", some 39⟩, [⟨.exemption, "wills, codicils, or testamentary trusts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/b", some 40⟩, [⟨.exemption, "personal living trusts or amendments", "section does not apply", [], ["transaction under s. 137.11 (15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/c", some 41⟩, [], true⟩,
    ⟨⟨x13, "10/c/1", some 42⟩, [⟨.exemption, "powers of attorney", "section does not apply", [], ["transaction under s. 137.11 (15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/c/2", some 43⟩, [⟨.exemption, "powers of attorney", "section does not apply", [], ["limited financial power for real estate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/d", some 44⟩, [⟨.exemption, "marital property agreements", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/e", some 45⟩, [⟨.exemption, "health care directives and authorizations", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/a", some 47⟩, [⟨.duty, "remote notary council", "adopt standards to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate by rule council's adopted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b", some 48⟩, [], true⟩,
    ⟨⟨x13, "11/b/1", some 49⟩, [⟨.duty, "remote notary council", "consider other jurisdictions' standards and practices", [], [], "in adopting standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b/2", some 50⟩, [⟨.duty, "remote notary council", "consider national standard-setting bodies' recent standards", [], [], "in adopting standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b/3", some 51⟩, [⟨.duty, "remote notary council", "consider views of interested persons and officials", [], [], "in adopting standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b/4", some 52⟩, [⟨.duty, "remote notary council", "consider need for security and tamper resistance", [], [], "in adopting standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/c", some 53⟩, [⟨.duty, "remote notary council", "review statutes and recommend legislative changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s140_147 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.definition, "Estate planning document", "will or codicil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.definition, "Estate planning document", "trust creation document or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [⟨.definition, "Estate planning document", "certification of trust under s. 701.1013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/4", some 5⟩, [⟨.definition, "Estate planning document", "power of attorney for finances and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/5", some 6⟩, [⟨.definition, "Estate planning document", "power of attorney for health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/6", some 7⟩, [⟨.definition, "Estate planning document", "marital property agreement or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/7", some 8⟩, [⟨.definition, "Estate planning document", "written nonprobate transfer instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/8", some 9⟩, [⟨.definition, "Estate planning document", "declaration to health care professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/9", some 10⟩, [⟨.definition, "Estate planning document", "authorization for final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/10", some 11⟩, [⟨.definition, "Estate planning document", "authorization to disclose protected health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/11", some 12⟩, [⟨.definition, "Estate planning document", "instrument of disclaimer under s. 854.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/12", some 13⟩, [⟨.definition, "Estate planning document", "instrument exercising power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 14⟩, [⟨.definition, "Remotely located individual", "individual not in physical presence of notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 15⟩, [⟨.definition, "Sign", "execution of estate planning document before notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 17⟩, [⟨.effect, "estate planning document", "not denied effect solely for remote compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 18⟩, [⟨.exemption, "electronic records or signatures under ch. 137", "section does not apply", [], ["par. (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 19⟩, [⟨.procedure, "remotely located individual", "comply with s. 140.06 via audiovisual technology", ["all requirements of subsection satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 20⟩, [⟨.duty, "attorney in good standing", "supervise signing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervising attorney", "serve as notary public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 21⟩, [⟨.duty, "remotely located individual", "attest to being physically located in state", [], [], "during audiovisual communication", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 22⟩, [⟨.duty, "notary public", "attest to being physically located in state", [], [], "during audiovisual communication", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 23⟩, [⟨.duty, "remotely located individual", "positively confirm identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remotely located individual", "provide satisfactory evidence of identity", ["not personally known to notary and attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 24⟩, [⟨.duty, "remotely located individual", "identify anyone else present in same location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remotely located individual", "make visual sweep of surroundings if possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 25⟩, [⟨.duty, "remotely located individual", "display document, confirm pages, make declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/g", some 26⟩, [⟨.duty, "remotely located individual or authorized proxy", "sign document visible to notary and attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person signing on behalf", "comply with s. 140.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/h", some 27⟩, [⟨.procedure, "audiovisual communication technology", "allow real-time visual, auditory, and interactive communication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "remotely located individual, notary, or attorney", "substitute assistive technology or learned skills", ["person has hearing, sight, or speech impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/i", some 28⟩, [⟨.duty, "estate planning document", "indicate execution pursuant to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/j", some 29⟩, [], true⟩,
    ⟨⟨x14, "3/j/1", some 30⟩, [⟨.procedure, "remotely located individual, attorney, notary", "transmit original document sequentially for notarization", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/j/2", some 31⟩, [⟨.procedure, "remotely located individual, notary, attorney", "transmit original and copy, compile as original", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/j/3", some 32⟩, [⟨.procedure, "remotely located individual and notary", "sign and transmit identical counterpart originals", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k", some 33⟩, [⟨.duty, "supervising attorney", "complete and attach affidavit of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/1", some 34⟩, [⟨.duty, "supervising attorney", "include name and residential address of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/2", some 35⟩, [⟨.duty, "supervising attorney", "include name and address of notary public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/3", some 36⟩, [⟨.duty, "supervising attorney", "include address where individual was physically located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/4", some 37⟩, [⟨.duty, "supervising attorney", "include address where notary public was located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/5", some 38⟩, [⟨.duty, "supervising attorney", "include statement of acquaintance or identification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/6", some 39⟩, [⟨.duty, "supervising attorney", "include identity of others present during signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/7", some 40⟩, [⟨.duty, "supervising attorney", "include confirmation of individual's voluntary age declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/8", some 41⟩, [⟨.duty, "supervising attorney", "include confirmation of witnessing signing and voluntariness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/9", some 42⟩, [⟨.duty, "supervising attorney", "include description of audiovisual technology used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/10", some 43⟩, [⟨.duty, "supervising attorney", "include forwarding method description", ["not signed in counterpart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/11", some 44⟩, [⟨.duty, "supervising attorney", "include counterpart forwarding and compilation description", ["signed in counterpart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/12", some 45⟩, [⟨.duty, "supervising attorney", "include name, bar number, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/k/13", some 46⟩, [⟨.permission, "supervising attorney", "include other material information deemed relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 47⟩, [⟨.effect, "affidavit of compliance", "conclusive evidence of compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 48⟩, [⟨.procedure, "affidavit of compliance", "be substantially in prescribed statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/1", some 49⟩, [], true⟩,
    ⟨⟨x14, "5/2", some 50⟩, [], true⟩,
    ⟨⟨x14, "5/3", some 51⟩, [], true⟩,
    ⟨⟨x14, "5/4", some 52⟩, [], true⟩,
    ⟨⟨x14, "5/5", some 53⟩, [], true⟩,
    ⟨⟨x14, "5/6", some 54⟩, [], true⟩,
    ⟨⟨x14, "5/7", some 55⟩, [], true⟩,
    ⟨⟨x14, "5/8", some 56⟩, [], true⟩,
    ⟨⟨x14, "5/9", some 57⟩, [], true⟩,
    ⟨⟨x14, "5/10", some 58⟩, [], true⟩,
    ⟨⟨x14, "5/11", some 59⟩, [], true⟩,
    ⟨⟨x14, "5/12", some 60⟩, [], true⟩,
    ⟨⟨x14, "6", some 61⟩, [⟨.permission, "supervising attorney", "combine required affidavits into single affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 62⟩, [⟨.permission, "notarial officer", "use short form certificate of notarial act", ["completed with s. 140.15 information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s140_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "certificate of notarial act", "be executed contemporaneously with notarial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "certificate of notarial act", "be signed and dated by notarial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "certificate of notarial act", "identify jurisdiction where notarial act performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "certificate of notarial act", "contain title of office of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "certificate of notarial act", "indicate commission expiration date", ["officer is notary public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "notary public", "affix or emboss official stamp on certificate", [], [], "", "", "tangible record", [], ""⟩,
        ⟨.permission, "other notarial officer", "affix or emboss official stamp on certificate", [], [], "", "", "tangible record", [], ""⟩,
        ⟨.permission, "notarial officer", "attach or associate official stamp with certificate", [], [], "", "", "electronic record", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.effect, "certificate of notarial act", "sufficient if meeting subs. (1) and (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 8⟩, [⟨.effect, "certificate of notarial act", "sufficient if in s. 140.16 short form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 9⟩, [⟨.effect, "certificate of notarial act", "sufficient if in form permitted by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 10⟩, [⟨.effect, "certificate of notarial act", "sufficient if in form permitted by jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 11⟩, [⟨.effect, "certificate of notarial act", "sufficient if setting forth required actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 12⟩, [⟨.effect, "execution of certificate", "certifies compliance with ss. 140.04 to 140.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [⟨.prohibition, "notarial officer", "affix or associate signature before act performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 14⟩, [⟨.duty, "notarial officer", "securely attach certificate to tangible record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notarial officer", "affix or associate certificate with electronic record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notarial officer", "conform attachment to department standards", ["standards established under s. 140.27"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s140_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "short form certificates", "sufficient for indicated purposes", ["completed under s. 140.15(1) and (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "notarial officer", "use short form for individual acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "notarial officer", "use short form for representative acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "notarial officer", "use short form for verification on oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "notarial officer", "use short form for witnessing signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.procedure, "notarial officer", "use short form for certifying copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1m", some 0⟩, [], true⟩,
    ⟨⟨x17, "1m/a", some 1⟩, [⟨.duty, "official stamp", "include name, Notary Public, State of Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m/b", some 2⟩, [⟨.duty, "official stamp", "be capable of copying with record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2m", some 3⟩, [⟨.permission, "notary public", "include commission expiration date on stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.prohibition, "notary public", "include information other than sub. (1m) or (2m)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "notary public", "maintain security of stamping device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "notary public", "allow another individual to use device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "notary public", "disable device to render it unusable", [], [], "on resignation, revocation, or expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "personal representative, guardian, or possessor", "render stamping device unusable", [], [], "on death or incompetency of notary", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.duty, "notary public, personal representative, guardian", "promptly notify department of lost device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "notary public", "select tamper-evident technologies for electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "require notary to use nonselected technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "notary public", "notify department and identify technology", [], [], "before initial remote notarial act", "", "", [], ""⟩,
        ⟨.duty, "notary public", "conform technology to department standards", ["standards established under s. 140.27"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve technology conforming to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "register of deeds", "accept tangible copy of electronic record", ["officer certifies tangible copy is accurate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "maintain electronic database of notaries public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "any person", "verify authority of notary public via database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "database", "indicate remote notarial act notification under s. 140.145", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s140_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "failure to perform duty", "does not invalidate notarial act", [], ["s. 140.04 (2)"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "seek remedies or invalidate record or transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized purported act", "not validated by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.power, "department", "establish maximum fees for remote notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.power, "department", "prescribe manner of performing notarial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.duty, "department", "include provisions ensuring record tampering is self-evident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/4", some 5⟩, [⟨.duty, "department", "include provisions ensuring electronic record integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/5", some 6⟩, [⟨.power, "department", "prescribe commissioning process and ensure trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/6", some 7⟩, [⟨.duty, "department", "include provisions preventing fraud or mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 8⟩, [⟨.prohibition, "rules under par. (a)", "require or favor specific electronic technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x22, "1/c/1", some 10⟩, [⟨.duty, "department", "consider recent national standards on electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/2", some 11⟩, [⟨.duty, "department", "consider standards of revised uniform law jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/3", some 12⟩, [⟨.duty, "department", "consider views of officials and interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 13⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 14⟩, [⟨.power, "department", "investigate violations and issue subpoenas or demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 15⟩, [⟨.power, "department", "revoke, suspend, or restrict commission or registration", ["failure to comply with demand or violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s140_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "person applying chapter", "consider need to promote legal uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "chapter", "modifies, limits, and supersedes federal E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "person citing chapter", "cite as Revised Uniform Law on Notarial Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s140_01, c_s140_02, c_s140_04, c_s140_05, c_s140_06, c_s140_07, c_s140_08, c_s140_09, c_s140_10, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_145, c_s140_147, c_s140_15, c_s140_16, c_s140_17, c_s140_18, c_s140_20, c_s140_24, c_s140_26, c_s140_27, c_s140_30, c_s140_31, c_s140_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s140_01, c_s140_02, c_s140_04, c_s140_05, c_s140_06, c_s140_07, c_s140_08, c_s140_09, c_s140_10, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_145, c_s140_147, c_s140_15, c_s140_16, c_s140_17, c_s140_18, c_s140_20, c_s140_24, c_s140_26, c_s140_27, c_s140_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s140_31, c_s140_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T140.N0
