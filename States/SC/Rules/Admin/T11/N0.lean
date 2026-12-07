import UsLaw.Kernel.Norm
import States.SC.Admin.T11.S0

namespace States.SC.Rules.Admin.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T11.«s11-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T11.«s11-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T11.«s11-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T11.«s11-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T11.«s11-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T11.«s11-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T11.«s11-2»
noncomputable abbrev x7 : Sec := States.SC.Admin.T11.«s11-3»
noncomputable abbrev x8 : Sec := States.SC.Admin.T11.«s11-4»
noncomputable abbrev x9 : Sec := States.SC.Admin.T11.«s11-5»
noncomputable abbrev x10 : Sec := States.SC.Admin.T11.«s11-6»
noncomputable abbrev x11 : Sec := States.SC.Admin.T11.«s11-7»
noncomputable abbrev x12 : Sec := States.SC.Admin.T11.«s11-8»
noncomputable abbrev x13 : Sec := States.SC.Admin.T11.«s11-8.1»
noncomputable abbrev x14 : Sec := States.SC.Admin.T11.«s11-9»

noncomputable def c_s11_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Section 40-3-20 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "AXP", "Architectural Experience Program established by NCARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "NCARB", "National Council of Architectural Registration Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "NAAB", "National Architectural Accrediting Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "A.R.E.", "Architect Registration Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Continuing Education Hour", "one contact hour in continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Contact hour", "minimum of 50 minutes of instruction", [], [], "", "50 minutes", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "architectural firm", "employ registered architect in responsible charge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "persons in responsible charge", "regularly employed persons in unqualified command", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "registered architect", "comply with regulations for associations or ventures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.duty, "firm branch office", "have registered architect in responsible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.duty, "firm", "provide and maintain current office addresses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "architect and firm", "seal and sign public record documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect in responsible charge", "sign and seal documents for building permits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "architect in responsible charge", "sign and seal index or title page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.prohibition, "architect", "seal documents not prepared under direct charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "architect", "use seal or practice without current registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.effect, "registrant seal", "specifications for design, dimensions, and text", [], [], "", "1 3/4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [⟨.effect, "firm seal", "specifications for design, dimensions, and text", [], [], "", "1 3/4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E", some 4⟩, [⟨.permission, "architect", "use electronic seal and signature in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/1", some 5⟩, [⟨.duty, "architect", "ensure electronic seal uniquely identifies architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/2", some 6⟩, [⟨.duty, "architect", "ensure electronic seal is verifiable, signed, dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/3", some 7⟩, [⟨.duty, "architect", "keep electronic seal under professional's direct control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/4", some 8⟩, [⟨.duty, "architect", "produce electronic seal matching paper appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "E/5", some 9⟩, [⟨.duty, "architect", "comply with state law on electronic display", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "architect or firm", "engage in dishonest, unprofessional, incompetent practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.prohibition, "architect or firm", "accept compensation from multiple parties", [], ["full written disclosure and agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.duty, "architect or firm", "disclose substantial business association or financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architect or firm", "terminate interest or withdraw if client objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/3", some 3⟩, [⟨.prohibition, "architect or firm", "accept compensation from suppliers for endorsing products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/4", some 4⟩, [⟨.duty, "architect or firm", "render decisions impartially when interpreting contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 5⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 6⟩, [⟨.duty, "architect or firm", "disclose compensation when making public architectural statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 7⟩, [⟨.duty, "architect or firm", "accurately represent qualifications and scope of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3", some 8⟩, [], true⟩,
    ⟨⟨x3, "B/3/a", some 9⟩, [⟨.duty, "architect or firm", "report dangerous code-violating employer decision to official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3/b", some 10⟩, [⟨.duty, "architect or firm", "refuse to consent to dangerous decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3/c", some 11⟩, [⟨.duty, "architect or firm", "terminate services if repeated dangerous decisions anticipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/4", some 12⟩, [⟨.duty, "architect or firm", "report lack of construction administration to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/5", some 13⟩, [⟨.definition, "minimum construction administration services", "periodic observations, submittal reviews, and violation reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/6", some 14⟩, [⟨.prohibition, "architect or firm", "deliberately make false statement or withhold facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/7", some 15⟩, [⟨.prohibition, "architect or firm", "assist application of person known unqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/8", some 16⟩, [⟨.duty, "architect or firm", "report known rule violations to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/9", some 17⟩, [⟨.duty, "architect or firm", "cooperate fully in Board investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 18⟩, [], true⟩,
    ⟨⟨x3, "C/1", some 19⟩, [⟨.prohibition, "architect or firm", "violate criminal or civil law, rule, regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2", some 20⟩, [⟨.prohibition, "architect or firm", "offer or give payment to influence official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/3", some 21⟩, [⟨.duty, "architect or firm", "comply with architectural registration laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/4", some 22⟩, [⟨.prohibition, "architect or firm", "assist unlicensed practice of architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/5", some 23⟩, [⟨.prohibition, "convicted person", "entitlement to registration", [], ["suitable evidence of reform presented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 24⟩, [], true⟩,
    ⟨⟨x3, "D/1", some 25⟩, [⟨.prohibition, "architect or firm", "seal work without direct knowledge and control", [], ["reviewed and coordinated consultant work"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/2", some 26⟩, [⟨.prohibition, "architect or firm", "give gifts to influence prospective or client", [], ["gifts of nominal value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/3", some 27⟩, [⟨.prohibition, "architect or firm", "engage in fraud or wanton disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D/4", some 28⟩, [⟨.prohibition, "architect or firm", "mislead client or misrepresent competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E", some 29⟩, [], true⟩,
    ⟨⟨x3, "E/1", some 30⟩, [⟨.duty, "architect or firm", "act with reasonable care and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E/2", some 31⟩, [⟨.duty, "architect or firm", "take into account building laws and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "architect or firm", "design project in violation of building regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "E/3", some 32⟩, [⟨.duty, "architect or firm", "perform services only when qualified by experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s11_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.penalty, "architect or firm guilty of violations", "discipline under cited code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "revoked or suspended architect or firm", "promptly notify all clients in pending matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked or suspended architect or firm", "send notification by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.permission, "architect or firm", "file reinstatement petition with Board", ["authorization suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.procedure, "architect or firm", "state current physical and proposed office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.procedure, "architect or firm", "provide proof of rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.procedure, "architect or firm", "provide proof of compliance with original Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 4⟩, [⟨.prohibition, "Board", "consider reinstatement application", [], ["evidence submitted all Order conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 5⟩, [⟨.power, "Board", "impose practice limitations or supervision in Order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.establishment, "Board", "officers: chairman, vice-chairman, and secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "chairman", "supervise Board affairs; preside at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice-chairman", "exercise chairman powers during chairman absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep minutes, affix seal, sign instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.prohibition, "Board member", "serve over two consecutive one-year terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.right, "Board member", "serve two terms after filling unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for officer", "have served one calendar year on Board", [], [], "", "1 calendar year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board", "distribute meeting notice to members", [], [], "at least 5 days advance", "", "", [], ""⟩,
        ⟨.procedure, "Board", "hold annual meeting", [], [], "within 90 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board", "give public notice per FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Seal of the Board", "circular shape, specific diameter and inscription", [], [], "", "1 3/4 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "applicant", "pay fee by check, money order, online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review application within 90 days of receipt", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "advise applicant in writing upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.power, "Board", "charge fees shown in Chapter 10-3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "applicant", "complete accredited professional degree and AXP", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "take A.R.E. prior to completing AXP", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant before completion of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.effect, "official school transcript", "serves as evidence of accredited degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.effect, "verified NCARB Council Record", "sole evidence of AXP completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.procedure, "NCARB or Board", "administer A.R.E. to qualified candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examinees", "comply with NCARB requirements and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examinees", "access examinations, answers, or related documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 4⟩, [⟨.duty, "Board", "notify applicants who pass A.R.E.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue architectural license during licensure period", ["all requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.power, "Board", "license out-of-state architect without examination", ["NCARB qualification", "Board discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "Board", "notify applicants and issue license upon fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.procedure, "individual registration", "expires biennially; renew upon fee and CE", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "individual registration", "invalid unless renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.procedure, "firm authorization", "expires biennially; renew upon fee", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "firm authorization", "invalid unless renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.power, "Board", "renew lapsed registration within one year", ["fee, penalties, 24 CE hours"], [], "within 1 year", "", "", [], ""⟩,
        ⟨.effect, "lapsed registration", "requires new application and approval after year", [], [], "after 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.power, "Board", "renew lapsed authorization within one year", ["fee and penalties"], [], "within 1 year", "", "", [], ""⟩,
        ⟨.effect, "lapsed authorization", "requires new application and approval after year", [], [], "after 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_8_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.effect, "continuing education requirements", "apply to every registered architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.exemption, "new registrant by exam", "exempt from first renewal CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.exemption, "registrant on active duty", "exempt from some or all CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/3", some 4⟩, [⟨.power, "Board", "grant hardship exemptions on individual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/4", some 5⟩, [⟨.exemption, "Emeritus architects", "exempt from continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 6⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 7⟩, [⟨.duty, "registered architect", "complete 24 CE hours each biennial period", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.prohibition, "registered architect", "carry over CE hours into next period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered architect", "carry over CE hours within licensing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2", some 8⟩, [⟨.duty, "registrant", "submit signed CE affidavit on Board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/3", some 9⟩, [⟨.duty, "registrant", "retain CE fulfillment proof for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "registrant", "comply with audit deadlines and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/4", some 10⟩, [⟨.power, "Board", "disallow claimed continuing education credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant", "substantiate claim or earn other CE", [], [], "within 45 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 11⟩, [⟨.penalty, "registrant failing CE or audit", "violation of Architectural Registration Law", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "Board", "replace lost or destroyed Certificate upon fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mark duplicate certificate with original date, number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_8_1, c_s11_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s11_8_1, c_s11_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T11.N0
