import UsLaw.Kernel.Norm
import States.SC.Admin.T131.S0

namespace States.SC.Rules.Admin.T131.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T131.«s131-01»
noncomputable abbrev x1 : Sec := States.SC.Admin.T131.«s131-02»
noncomputable abbrev x2 : Sec := States.SC.Admin.T131.«s131-03»
noncomputable abbrev x3 : Sec := States.SC.Admin.T131.«s131-04»
noncomputable abbrev x4 : Sec := States.SC.Admin.T131.«s131-05»
noncomputable abbrev x5 : Sec := States.SC.Admin.T131.«s131-06»
noncomputable abbrev x6 : Sec := States.SC.Admin.T131.«s131-07»
noncomputable abbrev x7 : Sec := States.SC.Admin.T131.«s131-08»
noncomputable abbrev x8 : Sec := States.SC.Admin.T131.«s131-09»
noncomputable abbrev x9 : Sec := States.SC.Admin.T131.«s131-10»
noncomputable abbrev x10 : Sec := States.SC.Admin.T131.«s131-11»
noncomputable abbrev x11 : Sec := States.SC.Admin.T131.«s131-12»
noncomputable abbrev x12 : Sec := States.SC.Admin.T131.«s131-13»
noncomputable abbrev x13 : Sec := States.SC.Admin.T131.«s131-14»
noncomputable abbrev x14 : Sec := States.SC.Admin.T131.«s131-15»

noncomputable def c_s131_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Section 40-77-20 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "Applicant", "person who applied for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "Subordinate", "person assisting registered professional without responsible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.definition, "Geologist-in-training", "person fulfilling registration requirements lacking experience or practical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.definition, "Registrant", "person currently registered as professional or in-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.definition, "Continuing education", "participation in organized continuing education experience", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contact hour", "typical 50-minute classroom session or equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s131_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Board", "elect chairman, vice-chairman, and other officers", [], [], "first meeting of calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Board", "meet at least two times calendar year", [], [], "", "at least 2 times yearly", "", [], ""⟩,
        ⟨.permission, "chairman or majority of Board", "call additional meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "majority of members or serving members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "Board members", "attend meetings or provide notice and justification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unexcused absences", "removal from Board under Section 1-3-240", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make final decisions regarding acceptable absence excuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "GIT applicant", "graduate from approved curriculum with degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 0⟩, [⟨.duty, "GIT applicant", "graduate in curriculum with experience or exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 1⟩, [⟨.duty, "GIT applicant", "submit application forms, fees, certified transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 2⟩, [⟨.duty, "GIT applicant", "pass Board-approved fundamentals examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 3⟩, [⟨.duty, "GIT applicant", "be of good ethical character", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s131_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "PG applicant", "graduate from approved geologic curriculum", [], [], "", "30 sem/45 qtr hrs", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "PG applicant", "submit application forms, fees, certified transcripts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "geologist-in-training", "submitting additional copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "PG applicant", "pass approved fundamentals and practical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize taking both examinations same day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.duty, "PG applicant", "submit evidence of five years experience", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "PG applicant", "submit evidence of eight years experience", ["not from approved program", "a:8 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "credit up to one year for graduate degrees", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.duty, "PG applicant", "be of good ethical character", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s131_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "Board", "hold examinations at least annually", ["qualified applicants exist", "t:at least annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "applicant", "be approved and notified in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide written authorization and picture identification", [], [], "prior to entering exam room", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "applicant", "take general, practical, and ethics examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.duty, "applicant", "receive scaled score of 70 or higher", [], [], "", "scaled score >= 70", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 4⟩, [⟨.permission, "applicant", "apply for re-examination twice without new application", [], [], "", "2 times", "", [], ""⟩,
        ⟨.duty, "Board", "re-examine applicant upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant failing three times", "file new application before being re-examined", [], [], "", "third failure", "", [], ""⟩,
        ⟨.prohibition, "applicant failing three times", "file new application within one year of re-exam", [], [], "within 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s131_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.duty, "temporary registration applicant", "present evidence of nonresidence or residence <= 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.duty, "temporary registration applicant", "possess equivalent out-of-state license or meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.duty, "temporary registration applicant", "submit application form and required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 4⟩, [⟨.duty, "Board", "specify duration of temporary registrations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "exceed six months duration", [], [], "", "max 6 months", "", [], ""⟩,
        ⟨.prohibition, "applicant", "receive more than one temporary registration", [], [], "", "1 issuance", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s131_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "endorsement applicant", "hold current equivalent out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "endorsement applicant", "submit application form and required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 3⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 4⟩, [⟨.duty, "reciprocity applicant", "hold current license from reciprocity state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 5⟩, [⟨.duty, "reciprocity applicant", "submit application form and required fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s131_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "aggrieved person", "appeal final Board denial or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "renewal applicant", "file renewal before June 30th biennial year", [], [], "prior to June 30", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit fee and CEC attestation statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unrenewed professional geologist", "apply for late renewal during penalty period", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.duty, "unrenewed professional geologist", "submit CEC documentation and fee plus penalty", [], [], "", "renewal fee plus 50%", "", [], ""⟩,
        ⟨.prohibition, "late renewal registrant", "conduct public practice of geology", [], ["renewal completed and written notice received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.permission, "registrant expired <= 6 years", "reactivate registration upon application, fee, CEC, statement", [], [], "", "expired <= 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.permission, "registrant expired > 6 years", "reactivate registration upon application, fee, CEC, statement", [], [], "", "expired > 6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "registered professional geologist", "obtain seal with specified legend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered professional geologist", "use seal in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.effect, "seal and signature on document", "constitutes certification of preparation or direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "registrant", "imprint seal, signature, date on documents", ["relevant to public welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.prohibition, "any person", "revise sealed documents without seal, date, signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E", some 4⟩, [⟨.permission, "registrant", "use electronic seal and signature", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E/1", some 5⟩, [⟨.duty, "electronic seal and signature", "be unique identification of professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E/2", some 6⟩, [⟨.duty, "electronic seal and signature", "be verifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E/3", some 7⟩, [⟨.duty, "electronic seal and signature", "be under professional's direct sole control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E/4", some 8⟩, [⟨.duty, "electronic seal and signature", "be linked so changes display visually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E/5", some 9⟩, [⟨.duty, "electronic seal and signature", "cause removal or alteration upon document changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E/6", some 10⟩, [⟨.duty, "electronically transmitted document", "be available in view-only format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E/7", some 11⟩, [⟨.duty, "electronic graphic image", "match required words, appearance, and size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E/8", some 12⟩, [⟨.duty, "electronic graphic display", "comply with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E/9", some 13⟩, [⟨.duty, "electronic seal and signature", "be acceptable to receiving entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s131_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "licensed geology professional", "demonstrate continuing professional competency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "submit continuing education report for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.duty, "registrant", "obtain 24 contact hours per biennium", [], [], "", "24 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.permission, "registrant", "carry forward maximum 8 contact hours", [], [], "", "up to 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 4⟩, [], true⟩,
    ⟨⟨x11, "C/1", some 5⟩, [⟨.duty, "registrant", "comply with approved Continuing Education Guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C/2", some 6⟩, [⟨.power, "Board", "require proof of attendance of credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve continuing education credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 7⟩, [], true⟩,
    ⟨⟨x11, "D/1", some 8⟩, [⟨.duty, "registrant", "maintain records supporting claimed credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/1/a", some 9⟩, [], true⟩,
    ⟨⟨x11, "D/1/b", some 10⟩, [], true⟩,
    ⟨⟨x11, "D/1/c", some 11⟩, [], true⟩,
    ⟨⟨x11, "D/1/d", some 12⟩, [], true⟩,
    ⟨⟨x11, "D/2", some 13⟩, [⟨.duty, "registrant", "provide written proof for instructor or trip-leader credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "provide separate documentation for each event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E", some 14⟩, [], true⟩,
    ⟨⟨x11, "E/1", some 15⟩, [⟨.permission, "registrant", "apply for CE exemption or reduction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant CE exemptions or reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/1/a", some 16⟩, [⟨.duty, "registrant on temporary active duty", "present evidence of 16 CE hours", ["active duty > 120 days/year", "a:16 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/1/b", some 17⟩, [⟨.power, "Board", "grant exemption for illness or disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s131_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "payor", "pay fees by money order, check, draft", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "are nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "charge fees shown in regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.duty, "registrant", "be guided by high personal integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2", some 2⟩, [⟨.duty, "registrant", "pursue honesty, integrity, candor, and fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 3⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 4⟩, [⟨.duty, "registrant", "uphold public health, safety, and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 5⟩, [⟨.duty, "registrant", "comply with applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/3", some 6⟩, [⟨.prohibition, "registrant", "knowingly participate in illegal activity or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/4", some 7⟩, [⟨.prohibition, "registrant", "make or accept improper payments or gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/5", some 8⟩, [⟨.duty, "registrant", "advise against violations and inform officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/6", some 9⟩, [⟨.duty, "registrant", "be accurate, truthful, and candid with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/7", some 10⟩, [⟨.prohibition, "registrant", "engage in false or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/8", some 11⟩, [⟨.prohibition, "registrant", "issue known false statements or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/9", some 12⟩, [⟨.duty, "registrant", "avoid making sensational, exaggerated, unwarranted statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/10", some 13⟩, [⟨.duty, "registrant", "participate in public affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/11", some 14⟩, [⟨.duty, "registrant in public trust", "exercise authority impartially without personal profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/12", some 15⟩, [⟨.duty, "registrant", "promote public awareness of geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 16⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 17⟩, [⟨.duty, "registrant", "serve employers and clients faithfully competently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2", some 18⟩, [⟨.duty, "registrant", "disclose mineral or other owned interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/3", some 19⟩, [⟨.duty, "registrant", "state expected beneficial interest in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/4", some 20⟩, [⟨.prohibition, "registrant", "accept conflicting engagement without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/5", some 23⟩, [⟨.prohibition, "registrant", "accept referral fees from referred persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "receive compensation for services actually performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/6", some 24⟩, [⟨.prohibition, "registrant", "offer or pay referral fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "compensate referring person for services performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/7", some 25⟩, [⟨.duty, "registrant", "protect interests of employer or client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/8", some 26⟩, [⟨.prohibition, "registrant", "use confidential information detrimentally without consent", [], ["disclosure required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/9", some 27⟩, [⟨.prohibition, "registrant", "profit economically from investigation without permission", [], ["no conflict of interest remains"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/10", some 28⟩, [⟨.prohibition, "registrant", "use employer or client resources without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/11", some 29⟩, [⟨.duty, "registrant", "serve employers and clients competently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/12", some 30⟩, [⟨.duty, "registrant", "perform services only within personal expertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "advise if advice exceeds personal expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/13", some 31⟩, [⟨.prohibition, "registrant", "give opinion or report without thorough information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/14", some 32⟩, [⟨.duty, "registrant", "engage or advise engaging other specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/15", some 33⟩, [⟨.duty, "registrant", "serve diligently and perform timely services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/16", some 34⟩, [⟨.duty, "registrant", "correct conflicting conditions or resign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 35⟩, [], true⟩,
    ⟨⟨x13, "D/1", some 36⟩, [⟨.duty, "registrant", "respect rights and contributions of colleagues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D/2", some 37⟩, [⟨.duty, "registrant", "give due credit; not accept others' credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D/3", some 38⟩, [⟨.prohibition, "registrant", "plagiarize or use uncredited materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E", some 39⟩, [], true⟩,
    ⟨⟨x13, "E/1", some 40⟩, [⟨.duty, "registrant", "strive to improve profession of geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/2", some 41⟩, [⟨.duty, "registrant", "strive to improve professional knowledge skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/3", some 42⟩, [⟨.duty, "registrant", "cooperate with others; disseminate geological knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/4", some 43⟩, [⟨.duty, "registrant", "work toward improving geological standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/5", some 44⟩, [⟨.duty, "registrant", "uphold standards and counsel other registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E/6", some 45⟩, [⟨.duty, "registrant knowing of violation", "notify Board of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s131_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "complainant", "file complaints under Title 40 and APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s131_01, c_s131_02, c_s131_03, c_s131_04, c_s131_05, c_s131_06, c_s131_07, c_s131_08, c_s131_09, c_s131_10, c_s131_11, c_s131_12, c_s131_13, c_s131_14, c_s131_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s131_01, c_s131_02, c_s131_03, c_s131_04, c_s131_05, c_s131_06, c_s131_07, c_s131_08, c_s131_09, c_s131_10, c_s131_11, c_s131_12, c_s131_13, c_s131_14, c_s131_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T131.N0
