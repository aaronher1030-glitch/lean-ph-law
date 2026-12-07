import UsLaw.Kernel.Norm
import States.IL.Code.T115.S0

namespace States.IL.Rules.Code.T115.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T115.«s5_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T115.«s5_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T115.«s5_11»
noncomputable abbrev x3 : Sec := States.IL.Code.T115.«s5_11.1»
noncomputable abbrev x4 : Sec := States.IL.Code.T115.«s5_11.2»
noncomputable abbrev x5 : Sec := States.IL.Code.T115.«s5_12»
noncomputable abbrev x6 : Sec := States.IL.Code.T115.«s5_13»
noncomputable abbrev x7 : Sec := States.IL.Code.T115.«s5_14»
noncomputable abbrev x8 : Sec := States.IL.Code.T115.«s5_15»
noncomputable abbrev x9 : Sec := States.IL.Code.T115.«s5_16»
noncomputable abbrev x10 : Sec := States.IL.Code.T115.«s5_17»
noncomputable abbrev x11 : Sec := States.IL.Code.T115.«s5_17.1»
noncomputable abbrev x12 : Sec := States.IL.Code.T115.«s5_18»
noncomputable abbrev x13 : Sec := States.IL.Code.T115.«s5_19»
noncomputable abbrev x14 : Sec := States.IL.Code.T115.«s5_2»
noncomputable abbrev x15 : Sec := States.IL.Code.T115.«s5_20»
noncomputable abbrev x16 : Sec := States.IL.Code.T115.«s5_21»
noncomputable abbrev x17 : Sec := States.IL.Code.T115.«s5_3»
noncomputable abbrev x18 : Sec := States.IL.Code.T115.«s5_4»
noncomputable abbrev x19 : Sec := States.IL.Code.T115.«s5_4.10»
noncomputable abbrev x20 : Sec := States.IL.Code.T115.«s5_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T115.«s5_6»
noncomputable abbrev x22 : Sec := States.IL.Code.T115.«s5_7»
noncomputable abbrev x23 : Sec := States.IL.Code.T115.«s5_8»
noncomputable abbrev x24 : Sec := States.IL.Code.T115.«s5_9»

noncomputable def c_s5_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "promote orderly educational labor relations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "establish procedures and collective bargaining rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "employer and exclusive representative", "bargain collectively", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collective bargaining", "mutual obligation to confer in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "either party", "need not agree to proposal or concession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "parties", "implement contract provision violating Illinois statutes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "implement provision supplementing statutory terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "implement provision diminishing statutory employee rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision diminishing statutory employee rights", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "parties", "include grievance procedure with binding arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "include language prohibiting strikes during agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and employee organization", "bear arbitration costs equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "parties", "reduce ratified agreement to writing and sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "parties", "include fair share fee provision in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exclusive representative", "certify fair share fee amount to employer", [], [], "", "not to exceed uniform dues", "", [], ""⟩,
        ⟨.duty, "employer", "deduct fair share fee from non-member earnings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "exclusive representative", "include political candidate contributions in certified fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-member employee", "make voluntary political contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "honor fair share clause pending successor agreement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "unfair labor practice for violating fair share clause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "safeguard non-association rights for religious beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "religious objector employee", "pay proportionate share to agreed non-religious charity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish approved list of charitable organizations", ["parties unable to agree on charity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "deduct fee and transmit to Board escrow", ["employee files objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "transmit fee to exclusive representative escrow", ["exclusive representative maintains qualifying escrow"], [], "", "", "", [], ""⟩,
        ⟨.duty, "exclusive representative", "hold objected fee in escrow", ["qualifying escrow maintained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "educational employers", "make payroll deductions for exclusive representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational employers", "pay authorized deductions to exclusive representative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "evidence written authorization by electronic signature", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "resign union membership at any time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to limits on revocation right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual 10-day revocation window", "deemed reasonable limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 11.1", "applies retroactively to dues deduction claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "educational employer", "commence deductions upon written notice", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "educational employer", "transmit deductions to employee organization", [], ["shorter period mutually agreed"], "within 10 days of deduction", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.effect, "payroll deductions", "remain in effect until written revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.effect, "payroll deductions", "cease when not in represented unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dues deduction right", "automatically reinstated upon rehire within year", [], [], "within one year", "", "", [], ""⟩,
        ⟨.permission, "employee", "authorize deductions when no longer represented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational employer", "continue deduction upon return from leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.duty, "educational employee", "direct authorization requests to employee organization", [], ["otherwise mutually agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "process and notify employer of requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational employer", "rely on employee organization's request info", ["requests not provided to employer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "indemnify employer for good faith reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.duty, "exclusive representative", "provide written notice of authorization to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational employer", "make authorized deductions in accordance with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "indemnify employer for good faith reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 7⟩, [⟨.penalty, "educational employer", "unfair labor practice for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relief for violation", "reimbursement of dues by educational employer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "enforce contract obligations under Section 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 8⟩, [⟨.power, "IELRB", "exclusive jurisdiction over unlawful dues claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "IELRB", "require employer transmit disputed dues to escrow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "transmit disputed dues to union escrow", ["union maintains compliant escrow or indemnifies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "exclusive representative", "hold disputed dues in escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 9⟩, [⟨.duty, "employer", "honor dues deduction clause pending successor agreement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "unfair labor practice for failure to honor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor exclusive representative", "clause applies upon written employee authorizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid clause or provision", "does not invalidate remainder of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/2", some 10⟩, [⟨.effect, "invalid clause in authorization", "does not invalidate remainder of authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_11_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "General Assembly", "declare expectations regarding pre-Janus agency fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "employers and employee organizations", "not liable for pre-June 27 2018 fees", ["permitted under State law then in force"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employers and employee organizations", "complete defense to pre-June 27 2018 claims", ["permitted under State law then in force"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "current or former employees", "standing to pursue pre-June 27 2018 claims", ["permitted under State law then in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "Section 11.2", "applies to pending and future claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "Section 11.2", "is declaration of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "bargaining parties", "notify Board of negotiations status", ["no agreement reached", "not Article 34"], [], "90 days before school year", "", "", [], ""⟩,
        ⟨.duty, "parties", "include mediation statement in notice", ["not Article 34"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "begin collective bargaining", ["demand of either party"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "parties", "continue collective bargaining", [], ["contract entered into"], "at least 60 days", "", "", [], ""⟩,
        ⟨.permission, "either party", "petition Board to initiate mediation", ["impasse within 90 days of school year"], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "initiate mediation on own motion", [], [], "within 90 days of school year", "", "", [], ""⟩,
        ⟨.duty, "Board", "initiate mediation", ["jointly requested by parties"], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "Board", "make mediator services continuously available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "perform fact-finding and make recommendations", ["requested by parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide mediation before qualified impartial individuals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "use other individuals or organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "invoke mediation", ["no agreement", "no mediation requested"], [], "within 45 days of school year", "", "", [], ""⟩,
        ⟨.permission, "parties", "defer selection of mediator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5", some 3⟩, [], true⟩,
    ⟨⟨x5, "a-5/1", some 4⟩, [⟨.permission, "either party", "initiate public posting process", [], [], "15 days after mediation commenced", "", "", [], ""⟩,
        ⟨.power, "mediator", "initiate public posting process", [], [], "15 days after mediation commenced", "", "", [], ""⟩,
        ⟨.procedure, "initiator", "file initiation in writing with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiator", "submit copies to parties same day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/2", some 5⟩, [⟨.duty, "each party", "submit most recent offer and cost summary", [], [], "within 7 days after initiation", "", "", [], ""⟩,
        ⟨.duty, "Board", "post offers and cost summary on website", [], ["notified of agreement"], "7 days after receiving offers", "", "", [], ""⟩,
        ⟨.duty, "school district", "distribute notice of website availability to media", [], [], "same day of Board publication", "", "", [], ""⟩,
        ⟨.effect, "parties' offers", "remain on website until agreement ratified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10", some 6⟩, [⟨.permission, "employer or exclusive representative", "elect fact-finding procedures", ["employees forbidden from striking"], ["paragraph (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/1", some 7⟩, [⟨.duty, "parties", "submit dispute to fact-finding", ["mediation fails after reasonable period"], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "initiate fact-finding by written demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/2", some 8⟩, [⟨.duty, "each party", "appoint one fact-finding panel member", [], ["agree to proceed without panel"], "within 3 days after demand", "", "", [], ""⟩,
        ⟨.duty, "parties", "select qualified impartial fact-finder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "request and select from organization panel", ["unable to agree on fact-finder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/3", some 9⟩, [], true⟩,
    ⟨⟨x5, "a-10/3/A", some 10⟩, [⟨.power, "fact-finder", "require statement of disputed issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/3/B", some 11⟩, [⟨.power, "fact-finder", "identify disputed economic issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/3/C", some 12⟩, [⟨.power, "fact-finder", "meet with parties separately or executive sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/3/D", some 13⟩, [⟨.power, "fact-finder", "conduct and regulate hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/3/E", some 14⟩, [⟨.power, "fact-finder", "request Board to issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/3/F", some 15⟩, [⟨.power, "fact-finder", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/3/G", some 16⟩, [⟨.power, "fact-finder", "examine witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/3/H", some 17⟩, [⟨.duty, "fact-finder", "create complete written hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/3/I", some 18⟩, [⟨.power, "fact-finder", "attempt mediation or remand disputed issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/3/J", some 19⟩, [⟨.power, "fact-finder", "require submission of final offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/3/K", some 20⟩, [⟨.power, "fact-finder", "employ other appropriate dispute measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/4", some 21⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1", some 22⟩, [⟨.duty, "fact-finding panel", "issue private report with recommendations", ["dispute not settled in 75 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-10/_1/A", some 23⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/B", some 24⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/C", some 25⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/D", some 26⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/E", some 27⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/F", some 28⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/G", some 29⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/H", some 30⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/I", some 31⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/J", some 32⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/K", some 33⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/L", some 34⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/M", some 35⟩, [], true⟩,
    ⟨⟨x5, "a-10/_1/N", some 36⟩, [], true⟩,
    ⟨⟨x5, "a-10/5", some 37⟩, [⟨.effect, "recommended settlement terms", "deemed agreed and incorporated into agreement", [], ["party tenders rejection within 15 days"], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "utilize mandatory interest arbitration", ["rejection submitted", "employees forbidden striking"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "publish report and notice of rejection", ["rejection submitted", "other employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 38⟩, [], true⟩,
    ⟨⟨x5, "c", some 39⟩, [⟨.duty, "parties", "share fact-finding and mediation costs equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other party", "join request or bear additional cost", ["party requests Federal Mediation service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party incurring", "bear other Section compliance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c-5", some 40⟩, [⟨.effect, "refusal to participate", "deemed refusal to bargain in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 41⟩, [⟨.permission, "parties", "mutually submit unresolved issues to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 42⟩, [⟨.right, "educational employees forbidden from striking", "submit mandatory bargaining disputes to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 43⟩, [⟨.duty, "parties", "commence mediation", [], [], "30 days prior to contract expiration", "", "", [], ""⟩,
        ⟨.duty, "other party", "join request or bear additional cost", ["party requests Federal Mediation service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "keep Board informed on mediation progress", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "request arbitration in writing", ["dispute unresolved after 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 44⟩, [⟨.duty, "each party", "choose delegate to arbitration panel", [], [], "within 10 days after request", "", "", [], ""⟩,
        ⟨.duty, "parties", "advise other party and Board of selections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to use sole arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 45⟩, [⟨.duty, "parties", "request impartial arbitrator panel", [], [], "within 7 days after request", "", "", [], ""⟩,
        ⟨.duty, "parties", "select chairperson or sole arbitrator under contract", ["contract contains grievance procedure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "appoint neutral chairperson at random", ["parties fail to notify within 7 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "request panel of 7 arbitrators from FMCS", ["no agreed contract procedure"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "coin toss and alternate strikes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "promptly notify Board of selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/4", some 46⟩, [⟨.duty, "chairperson or sole arbitrator", "call hearing and give reasonable notice", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.procedure, "arbitration panel", "hold hearing at Board offices or location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or sole arbitrator", "preside over hearing and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitration panel", "receive oral, documentary evidence or data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing proceedings", "informal without technical rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "arrange verbatim record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "bear hearing expenses and fee equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public employer", "continue delegate payroll without loss of pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitration panel or sole arbitrator", "conclude hearing within 30 days", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "majority actions and rulings", "constitute panel actions and rulings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "interrupt or terminate arbitration on ULP charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/5", some 47⟩, [⟨.power, "arbitration panel or sole arbitrator", "administer oaths, require witnesses and subpoena documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arbitration panel or sole arbitrator", "invoke aid of circuit court", ["person refuses subpoena or commits contempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "invoke aid of circuit court on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "punish failure to obey order as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/6", some 48⟩, [⟨.power, "chairperson or sole arbitrator", "remand dispute for further bargaining", [], [], "not to exceed 2 weeks", "", "", [], ""⟩,
        ⟨.effect, "statutory time provisions", "extended by duration of remand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or sole arbitrator", "notify Board of remand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/7", some 49⟩, [⟨.duty, "arbitration panel or sole arbitrator", "identify economic issues and direct last offers", [], [], "at or before hearing conclusion", "", "", [], ""⟩,
        ⟨.effect, "arbitration panel determination", "conclusive as to issues and economic nature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitration panel or sole arbitrator", "make written findings and deliver copy", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "arbitration panel or sole arbitrator", "adopt last offer complying with factors", [], [], "", "", "each economic issue", [], ""⟩,
        ⟨.duty, "arbitration panel or sole arbitrator", "base findings on factors in paragraph (8)", [], [], "", "", "all other issues", [], ""⟩], true⟩,
    ⟨⟨x5, "e/8", some 50⟩, [⟨.effect, "arbitration decision", "limited to mandatory subjects of bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/_1", some 51⟩, [⟨.duty, "arbitration panel", "base findings and order on specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/_1/A", some 52⟩, [], true⟩,
    ⟨⟨x5, "e/_1/B", some 53⟩, [], true⟩,
    ⟨⟨x5, "e/_1/C", some 54⟩, [], true⟩,
    ⟨⟨x5, "e/_1/D", some 55⟩, [], true⟩,
    ⟨⟨x5, "e/_1/E", some 56⟩, [], true⟩,
    ⟨⟨x5, "e/_1/F", some 57⟩, [], true⟩,
    ⟨⟨x5, "e/_1/G", some 58⟩, [], true⟩,
    ⟨⟨x5, "e/_1/H", some 59⟩, [], true⟩,
    ⟨⟨x5, "e/_1/I", some 60⟩, [], true⟩,
    ⟨⟨x5, "e/_1/J", some 61⟩, [], true⟩,
    ⟨⟨x5, "e/_1/K", some 62⟩, [], true⟩,
    ⟨⟨x5, "e/_1/L", some 63⟩, [], true⟩,
    ⟨⟨x5, "e/_1/M", some 64⟩, [], true⟩,
    ⟨⟨x5, "e/_1/N", some 65⟩, [⟨.prohibition, "arbitration panel", "conflict with other collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/9", some 66⟩, [⟨.effect, "arbitration procedures", "deemed initiated by requesting mediation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commencement of fiscal year", "does not render dispute moot or impair jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarded compensation rate increases", "effective start of next fiscal year", [], ["new fiscal year already commenced"], "", "", "", [], ""⟩,
        ⟨.permission, "awarded compensation increases", "be retroactive to commencement of fiscal year", ["new fiscal year commenced"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "amend or modify arbitration award by stipulation", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/10", some 67⟩, [⟨.right, "either party", "petition circuit court for review", [], [], "within 90 days of order", "", "", [], ""⟩,
        ⟨.effect, "pendency of review proceeding", "does not automatically stay arbitration order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "adverse party", "pay attorney's fees and costs", ["court finds petition frivolous"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmed retroactive money award", "bears 12% interest per annum", [], [], "", "12% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/11", some 68⟩, [⟨.prohibition, "either party", "change existing wages, hours or conditions", ["during pendency of arbitration"], ["consent of other party"], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration proceedings", "deemed pending upon initiation of procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/12", some 69⟩, [⟨.prohibition, "educational employees", "withhold services at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational employers", "lock out or prevent employee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/13", some 70⟩, [⟨.duty, "parties", "submit agreed terms to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer's governing body", "review each term decided by arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decided terms", "become part of agreement", [], ["rejected by 3/5 vote at next meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide reasons for rejection within 20 days", ["affirmatively rejects term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "return to arbitration panel for supplemental decision", ["term rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit supplemental decision to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/14", some 71⟩, [⟨.duty, "parties", "return to arbitration panel for supplemental decision", [], [], "within 30 days from rejection reasons", "", "", [], ""⟩,
        ⟨.duty, "educational employer", "pay reasonable supplemental proceeding costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/15", some 72⟩, [⟨.permission, "parties", "submit unresolved disputes to alternative resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/16", some 73⟩, [⟨.duty, "parties", "share mediation and arbitration costs equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other party", "join request or bear additional cost", ["party requests Federal Mediation service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party incurring", "bear other Section compliance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/17", some 74⟩, [⟨.effect, "refusal to participate", "deemed refusal to bargain in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/18", some 75⟩, [⟨.permission, "non-subject parties", "mutually submit unresolved issues to arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s5_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "Article 34 educational employees", "strike", [], [], "18 months from 1995 Act", "", "", [], ""⟩,
        ⟨.effect, "violating educational employee", "subject to discipline by employer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Article 34 educational employer", "pay wages during strike participation", [], ["wages earned before participation"], "", "", "", [], ""⟩,
        ⟨.exemption, "Article 34 educational employer", "submit to binding dispute resolution", [], [], "18-month strike ban period", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "educational employees", "strike", [], ["conditions under b/1 through b/5 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.procedure, "educational employees", "represented by exclusive bargaining representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.procedure, "parties", "use mediation unsuccessfully", [], [], "14 days after offers published", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2.5", some 4⟩, [⟨.procedure, "parties", "invoke fact-finding", [], [], "30 days after report released", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2.10", some 5⟩, [⟨.procedure, "bargaining unit members", "three-fourths vote to authorize strike", [], [], "", "", "Article 34 school districts", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 6⟩, [⟨.procedure, "exclusive representative", "give notice of intent to strike", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 7⟩, [⟨.procedure, "bargaining agreement", "expired or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 8⟩, [⟨.procedure, "employer and representative", "have not submitted issues to arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "seek relief in county circuit court", ["strike clear danger to public"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant appropriate relief", ["clear and present danger exists"], [], "", "", "", [], ""⟩,
        ⟨.right, "educational employer", "clean hands defense applies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court jurisdiction", "limited by Labor Dispute Act", [], ["as provided in paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.prohibition, "Article 34 educational supervisors", "strike", ["position requires administrative license"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "educational employers", "interfere restrain or coerce employee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.prohibition, "educational employers", "dominate or interfere with employee organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.prohibition, "educational employers", "discriminate in employment regarding membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.prohibition, "educational employers", "discriminate against employee giving testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.prohibition, "educational employers", "refuse to bargain collectively in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "defer dispute to grievance arbitration procedure", ["dispute involves agreement interpretation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.prohibition, "educational employers", "refuse to reduce agreement to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.prohibition, "educational employers", "violate Board representation election rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 8⟩, [⟨.prohibition, "educational employers", "refuse to comply with arbitration award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9", some 9⟩, [⟨.prohibition, "educational employers", "expend public funds to influence elections", [], ["exceptions provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/10", some 10⟩, [⟨.prohibition, "educational employers", "interfere with union membership dues authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational employers", "permit third parties email system access", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "educational employers", "good faith policy blocking email use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11", some 14⟩, [⟨.prohibition, "educational employers", "disclose Section 3(d) employee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/12", some 18⟩, [⟨.prohibition, "educational employers", "permanently replace discriminate or lockout employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 22⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 23⟩, [⟨.prohibition, "employee organizations or employees", "restrain or coerce employee rights", [], ["intentional misconduct standard applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 24⟩, [⟨.prohibition, "employee organizations or employees", "restrain or coerce employer representative selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 25⟩, [⟨.prohibition, "employee organizations or employees", "refuse to bargain collectively in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 26⟩, [⟨.prohibition, "employee organizations or employees", "violate Board representation election rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 27⟩, [⟨.prohibition, "employee organizations or employees", "refuse to reduce agreement to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 28⟩, [⟨.prohibition, "employee organizations or employees", "refuse to comply with arbitration award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 29⟩, [⟨.exemption, "any person", "expressing views without threat or promise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c-5", some 30⟩, [⟨.prohibition, "employer", "discourage union membership or dues deduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "refer membership inquiries to bargaining representative", [], ["payroll communications permitted"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "establish email policies prohibiting outside sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 31⟩, [⟨.exemption, "Financial Oversight Panel actions", "not unfair labor practice or evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "employer individual or union", "file unfair labor practice charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue complaint and hold hearing", ["investigation finds issue of fact"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "apply to circuit court to compel", ["party fails to obey subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue cease and desist and orders", ["unfair labor practice committed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue order on violations over 6-months", [], [], "more than 6 months old", "", "", [], ""⟩,
        ⟨.duty, "Board", "award back pay interest at 7%", ["back pay awarded"], [], "", "7% per annum", "", [], ""⟩,
        ⟨.duty, "Board", "dismiss charges", ["no unfair labor practice committed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "petition circuit court to enforce order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "include sanction for frivolous litigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt timeliness enforcement and representation goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 2⟩, [⟨.procedure, "Board", "investigate and decide within 100 days", [], [], "within 100 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue appeal decision within 90 days", [], [], "within 90 days of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.procedure, "Board", "schedule hearings within 60 days", [], [], "within 60 days of complaint", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue recommended decision within 120 days", [], [], "within 120 days of record", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue exceptions decision within 90 days", [], [], "within 90 days of exceptions", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3]⟩

noncomputable def c_s5_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "aggrieved person", "obtain judicial review of final order", [], [], "within 35 days of service", "", "direct to Appellate Court", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Board", "petition Appellate Court to enforce order", ["final order violated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "grant or stay relief or punish", [], [], "", "", "Appellate Court", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.procedure, "Board", "commence enforcement proceedings in Appellate Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "Board", "petition circuit court for temporary relief", ["complaint issued"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant temporary relief or restraining order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "employee organization", "sue or be sued as entity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve process on officer or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Illinois Educational Labor Relations Act", "prevails over conflicting laws or regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 36d employee rights", "not diminished or replaced by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "Board", "consider but not follow other decisions", [], ["contradicted by prior Board precedent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "negotiations and grievance arbitrations", "Open Meetings Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "State of Illinois", "waives sovereign immunity for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Educational employer or employer", "covered educational bodies and specified subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.definition, "Educational employee or employee", "covered individuals employed by educational employer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "part-time academic employees of community colleges", "employees providing under 3 credit hours", [], [], "", "< 3 credit hours per semester", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.definition, "Employee organization or labor organization", "organization dealing with employers concerning employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.definition, "Exclusive representative", "labor organization designated or recognized by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.definition, "Board", "Illinois Educational Labor Relations Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.definition, "Regional Superintendent", "regional superintendent under School Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 8⟩, [⟨.definition, "Supervisor", "individual with specified supervisory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 9⟩, [⟨.definition, "Unfair labor practice or unfair practice", "practice prohibited by Section 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 10⟩, [⟨.definition, "Person", "individual, employee, employer, representative, or union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 11⟩, [⟨.definition, "Wages", "salaries or compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 12⟩, [⟨.definition, "Professional employee", "employee meeting intellectual and specialized qualifications", [], [], "", "", "higher education and specified schools", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 17⟩, [⟨.definition, "Professional employee", "licensed employee under School Code Article 21B", [], [], "", "", "public school districts", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 18⟩, [⟨.definition, "Unit or bargaining unit", "group for which representative is selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n", some 19⟩, [⟨.definition, "Confidential employee", "employee assisting labor management or collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o", some 22⟩, [⟨.definition, "Managerial employee", "individual predominantly directing management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "p", some 23⟩, [⟨.definition, "Craft employee", "skilled journeyman, craft person, or apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "q", some 24⟩, [⟨.definition, "Short-term employee", "employee employed under 2 quarters without expectation", [], [], "", "< 2 consecutive calendar quarters", "", [], ""⟩,
        ⟨.effect, "1992 collective bargaining covered employees", "employee status unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Act 102-1138", "does not alter council powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 22, some 23, some 24]⟩

noncomputable def c_s5_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Illinois Educational Labor Relations Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "State", "reimbursements of local employers not required", [], [], "", "less than $50000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "educational employees", "organize, bargain, or engage in concerted activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "educational employees", "refrain from collective activities", [], ["Section 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "selected representatives", "exclusive representative of all unit employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual employee or group", "present and adjust grievances without intervention", ["adjustment not inconsistent", "representative given opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "employers", "provide exclusive representatives reasonable access and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "conduct access without impeding normal operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "provide copy of information to State labor organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State labor organization", "affiliated statewide labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x17, "c/1/A", some 4⟩, [⟨.right, "exclusive representative", "meet employees on premises during work day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/B", some 5⟩, [⟨.right, "exclusive representative", "conduct worksite meetings during non-work breaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/C", some 6⟩, [⟨.right, "exclusive representative", "meet newly hired employees up to one hour", [], [], "first two weeks or mutually agreed date", "up to one hour", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/D", some 7⟩, [⟨.right, "exclusive representative", "use facility mailboxes and bulletin boards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer and exclusive representative", "agree to provide greater access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x17, "c/2/A", some 9⟩, [⟨.duty, "employers", "provide employee information digitally to representative", [], [], "within 10 days of term; every 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B", some 10⟩, [⟨.duty, "employers", "provide newly hired employee information digitally", [], ["otherwise mutually agreed"], "within 10 days of hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 11⟩, [⟨.prohibition, "employer", "disclose specified personal information of employee", [], ["FOIA disclosures", "public operations", "exclusive representative"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide copy of request to representative or employee", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide copy of response to request", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.right, "aggrieved employee or representative", "file unfair labor practice or court action", ["employer unlawfully discloses information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified circuit courts", "have jurisdiction over disclosure enforcement actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "employers", "bargaining over inherent managerial policy matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "bargain over policy matters affecting wages, hours, conditions", ["upon request by employee representatives"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "bargain over matters agreed prior to effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "educational employer and exclusive representative", "bargain over length of work and school days/years", [], [], "", "", "Article 34 school districts", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "length of work matters", "permissive subjects within sole discretion of employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational employer", "bargain over impact of decision", ["upon request of representative under Section 10"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "General Assembly", "Illinois Educational Labor Relations Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a-5", some 1⟩, [⟨.establishment, "Governor", "appoint Board of 7 members", [], [], "until July 1, 2003 or new members appointed", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 2⟩, [⟨.establishment, "Governor", "appoint Board of 5 members with Senate consent", [], [], "beginning July 1, 2003 or later", "5 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint residents with 5 years labor experience", [], [], "", "5 years experience", "", [], ""⟩,
        ⟨.procedure, "Governor", "designate chairman; stagger initial member terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint subsequent members for 6-year terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.right, "Board member", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 3⟩, [⟨.effect, "chairman and members", "receive statutory minimum salary or Compensation Review amount", [], [], "", "$50,000 chairman; $45,000 members", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for necessary official expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "devote entire time; hold no other office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 4⟩, [⟨.effect, "three members of Board", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 5⟩, [⟨.power, "Governor", "remove member for neglect or malfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 6⟩, [⟨.power, "Board", "appoint executive director, attorneys, and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "employ minimum 8 attorneys and 5 investigators", [], [], "", "8 attorneys; 5 investigators", "", [], ""⟩,
        ⟨.power, "Board", "prescribe duties, qualifications, and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 7⟩, [⟨.power, "Board", "promulgate rules allowing representation by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 8⟩, [⟨.power, "Board", "subpoena witnesses and records; administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue order requiring person to appear or testify", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of court order", "punished as in civil contempt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve process by methods permitted in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 9⟩, [⟨.duty, "Board", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 10⟩, [⟨.duty, "Board", "submit annual written report to Governor and Assembly", [], [], "end of every State fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/1", some 11⟩, [⟨.procedure, "Board", "report number of unfair labor charges filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/2", some 12⟩, [⟨.procedure, "Board", "report number of unfair labor charges resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/3", some 13⟩, [⟨.procedure, "Board", "report total pending unfair labor charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/4", some 14⟩, [⟨.procedure, "Board", "report pending unfair labor charge cases by age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/5", some 15⟩, [⟨.procedure, "Board", "report representation and unit clarification cases filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/6", some 16⟩, [⟨.procedure, "Board", "report representation and clarification cases resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/7", some 17⟩, [⟨.procedure, "Board", "report pending representation and clarification cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/8", some 18⟩, [⟨.procedure, "Board", "report pending representation cases by age bracket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/9", some 19⟩, [⟨.procedure, "Board", "report progress meeting timeliness goals under Section 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/_1", some 20⟩, [], true⟩,
    ⟨⟨x20, "j/_1/A", some 21⟩, [⟨.procedure, "Board", "report average days to complete investigations and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/_1/B", some 22⟩, [⟨.procedure, "Board", "report average days to decide dismissal/deferral appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/_1/C", some 23⟩, [⟨.procedure, "Board", "report average days to schedule complaint hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/_1/D", some 24⟩, [⟨.procedure, "Board", "report average days to issue recommended decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/_1/E", some 25⟩, [⟨.procedure, "Board", "report average days to decide appealed recommended decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/_1/F", some 26⟩, [⟨.procedure, "Board", "report average days to decide unappealed recommended decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j/_1/G", some 27⟩, [⟨.procedure, "Board", "report explanation for unmet Section 15 timeliness goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Board", "establish Illinois Educational Labor Mediation Roster", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "roster services", "available for arbitration of grievances and contract disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "roster members", "be qualified impartial individuals not Board employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Board", "administer recognition of bargaining representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure identifiable community of interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "include professional and nonprofessional employees in unit", [], ["majority of each group votes inclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Board", "decide appropriate collective bargaining unit", [], [], "", "", "each case", [], ""⟩,
        ⟨.prohibition, "Act", "interfere with historical representation rights or patterns", [], ["majority expresses contrary desire"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "engage in multi-unit bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "designate craft as appropriate bargaining unit", ["majority of craft employees decide"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenured and tenure-track faculty unit", "sole appropriate bargaining unit at U of I", [], [], "", "", "each University of Illinois campus", [], ""⟩,
        ⟨.effect, "Board contrary decisions or rules", "null and void", [], [], "", "", "U of I faculty units", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "educational employer", "voluntarily recognize majority labor organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational employer", "post notice of intent to recognize", [], [], "at least 20 school days", "", "", [], ""⟩,
        ⟨.duty, "educational employer", "notify Board in writing for certification", [], [], "after 20-day notice period", "", "", [], ""⟩,
        ⟨.power, "Board", "resolve dispute regarding majority status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other employee organization", "petition Board seeking recognition", ["designated by 15% of employees"], [], "within 20-day notice period", "", "", [], ""⟩,
        ⟨.duty, "Board", "proceed with petition under paragraph (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "labor organization", "gain recognition by employee election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.procedure, "employee or labor organization", "file petition requesting representation election", ["showing of 30% interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.procedure, "employer", "file petition requesting representation election", ["doubts majority status"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "investigate petition and conduct hearing", ["reasonable cause of representation question"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "direct election", ["representation question found"], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.effect, "showing of interest", "evidenced by electronic communications and signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "showing of interest", "valid only if signed within 12 months", [], [], "within 12 months prior", "", "", [], ""⟩,
        ⟨.permission, "parties", "waive hearings and conduct consent elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c-5", some 5⟩, [⟨.duty, "Board", "designate exclusive representative on majority interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ascertain employees' choice of organization", ["parties without agreement on means"], [], "", "", "", [], ""⟩,
        ⟨.effect, "showing of interest", "evidenced by electronic communications and signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "showing of interest", "valid only if signed within 12 months", [], [], "within 12 months prior", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep submitted majority interest evidence confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ascertain employee choice within 120 days", [], [], "within 120 days of petition", "", "", [], ""⟩,
        ⟨.power, "Board", "extend ascertainment time by 60 days", [], [], "additional 60 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "promptly conduct election", ["evidence of fraud or coercion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "investigate allegations of changed or withdrawn authorizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "designate representative without election", ["employer fraud prevented majority interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conclude hearing and certify unit", [], [], "within 120 days of petition", "", "", [], ""⟩,
        ⟨.procedure, "parties to hearing", "agree to extend 120-day period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c-6", some 6⟩, [⟨.procedure, "labor organization or employer", "file unit clarification petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conclude investigation and issue decision", [], [], "within 120 days of petition", "", "", [], ""⟩,
        ⟨.procedure, "parties to hearing", "agree to extend 120-day period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.effect, "order of Board on representation", "final order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "judicial review directly in Appellate Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "file appeal within 35 days of service", [], [], "within 35 days of service", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "conduct election during collective bargaining agreement", [], ["petition filed January 15 to March 1"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "negotiate collective bargaining agreement up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.permission, "parties", "extend agreement up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.prohibition, "Board", "conduct election if valid election within 12 months", [], [], "within preceding 12 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "Board", "conduct elections by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "conduct secret ballot election electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent exclusive bargaining representative", "placed automatically on election ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intervening labor organization", "placed on ballot when supported by 15%", [], [], "", "at least 15%", "", [], ""⟩,
        ⟨.duty, "Board", "give 30 days notice of election", [], [], "at least 30 days notice", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide voter eligibility list upon request", [], [], "at least 15 days before election", "", "", [], ""⟩,
        ⟨.duty, "Board", "include \"no representative\" choice on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "use mail ballots", [], ["specific individual unable to cast ballot"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify labor organization receiving majority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational employer", "recognize representative if \"no representative\" wins", [], [], "at least 12 months", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct run-off election between top 2 choices", ["no choice receives majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify election results within 6 working days", [], ["improper conduct charge filed"], "within 6 working days", "", "", [], ""⟩,
        ⟨.duty, "Board", "investigate allegations and set hearing", ["probable cause of improper conduct"], [], "within 2 weeks of charge", "", "", [], ""⟩,
        ⟨.power, "Board", "order new election and corrective action", ["outcome affected by improper conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "immediately certify results", ["improper conduct unfounded or harmless"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior exclusive bargaining representative", "continues until new representative selected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Board", "promulgate rules on units, elections, and recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_1, c_s5_10, c_s5_11, c_s5_11_1, c_s5_11_2, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_17_1, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_3, c_s5_4, c_s5_4_10, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_1, c_s5_10, c_s5_11, c_s5_11_1, c_s5_11_2, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_17_1, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_3, c_s5_4, c_s5_4_10, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T115.N0
