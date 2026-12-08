import UsLaw.Kernel.Norm
import States.WV.Admin.T102.S0

namespace States.WV.Rules.Admin.T102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T102.«s102CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T102.«s102CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T102.«s102CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T102.«s102CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T102.«s102CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T102.«s102CSR1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T102.«s102CSR1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T102.«s102CSR1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T102.«s102CSR1-17»
noncomputable abbrev x9 : Sec := States.WV.Admin.T102.«s102CSR1-18»
noncomputable abbrev x10 : Sec := States.WV.Admin.T102.«s102CSR1-19»
noncomputable abbrev x11 : Sec := States.WV.Admin.T102.«s102CSR1-20»
noncomputable abbrev x12 : Sec := States.WV.Admin.T102.«s102CSR1-21»
noncomputable abbrev x13 : Sec := States.WV.Admin.T102.«s102CSR1-22»
noncomputable abbrev x14 : Sec := States.WV.Admin.T102.«s102CSR1-23»
noncomputable abbrev x15 : Sec := States.WV.Admin.T102.«s102CSR1-3»
noncomputable abbrev x16 : Sec := States.WV.Admin.T102.«s102CSR1-4»
noncomputable abbrev x17 : Sec := States.WV.Admin.T102.«s102CSR1-5»
noncomputable abbrev x18 : Sec := States.WV.Admin.T102.«s102CSR1-6»
noncomputable abbrev x19 : Sec := States.WV.Admin.T102.«s102CSR1-7»
noncomputable abbrev x20 : Sec := States.WV.Admin.T102.«s102CSR1-8»
noncomputable abbrev x21 : Sec := States.WV.Admin.T102.«s102CSR1-9»

noncomputable def c_s102CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural rules", "govern litigation before Board of Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "procedural rules", "authorized by W. Va. Code 23-5-11a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "procedural rules", "filed April 4 2022", [], [], "April 4, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "procedural rules", "effective July 1 2022", [], [], "July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "procedural rule", "repeals and replaces 102CSR1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s102CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "section 102CSR1-10", "process for resolving unprosecuted protests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protesting party", "burden of presenting evidence or argument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protesting party", "file evidence or argument before expiration", [], [], "before expiration of time frame", "", "", [], ""⟩,
        ⟨.effect, "claim administrator decision", "affirmed", [], ["protesting party timely files evidence or argument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "protesting party", "meets requirements by specified timely filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Board of Review", "review matter at conclusion of time frame", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "issue show cause order to protesting party", ["no evidence or argument filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Board of Review", "issue decision affirming claim administrator order", ["protestant fails to show timely filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "non-medical order", "claim administrator order under §23-4-15b", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "conduct order litigation during non-medical litigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "litigate chargeability before Pneumoconiosis Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Review", "refer causation medical questions to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Board of Review", "refer questions to Pneumoconiosis Board", ["reasonable doubt about medical question"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Occupational Pneumoconiosis Board", "review relevant medical records and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 3⟩, [⟨.procedure, "requesting party", "follow standard procedures for extensions and continuances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 4⟩, [⟨.power, "Board of Review", "set initial hearing to examine members", ["party requests"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "request initial hearing", [], [], "within 90 days after time frame begins", "90 days", "", [], ""⟩,
        ⟨.prohibition, "parties", "ask Board to evaluate evidence", [], ["parties agree to final submission"], "", "", "", [], ""⟩,
        ⟨.effect, "setting initial hearings", "discretionary and not matter of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3", some 5⟩, [⟨.duty, "Board of Review", "schedule final hearing after time frame", ["new evidence submitted or timely requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/4", some 6⟩, [⟨.power, "Board of Review", "grant extensions of time frames at hearing", ["good cause or timely unresolved request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/5", some 7⟩, [⟨.power, "Board of Review", "issue show cause order for hearing", ["responding party unrepresented", "evidence or request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "set claim for hearing before Board", ["no response or good cause within 15 days"], [], "within 15 days of mailing", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6", some 8⟩, [⟨.effect, "Failure To Prosecute Protest section", "applies if no evidence and no hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/7", some 9⟩, [⟨.duty, "Board of Review", "schedule hearing after responding time frame", [], ["parties agree to earlier setting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 11⟩, [⟨.power, "Occupational Pneumoconiosis Board", "request claim file review prior to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 12⟩, [⟨.power, "Board of Review", "order claim file review prior to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/3", some 13⟩, [], true⟩,
    ⟨⟨x2, "4/3/a", some 14⟩, [⟨.duty, "moving party", "state specificity and list evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/3/b", some 15⟩, [⟨.duty, "moving party", "certify evidence complete and final submission agreed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "set protest for additional hearing", ["foreseen circumstances require additional hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/3/c", some 16⟩, [⟨.effect, "failure to satisfy conditions", "results in denial of review request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/3/d", some 17⟩, [⟨.power, "Board of Review", "order parties to identify record for review", ["motion for review granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/3/e", some 18⟩, [⟨.effect, "ruling on review request", "interlocutory and appealable only with protest decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s102CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "party", "provide copies of documents to other parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "include indication of copies provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bar member", "provide Bar membership number with filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "moving party", "make motions and objections in writing", [], ["presented orally during hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "clearly set forth grounds, facts, and authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opposing party", "file written response within 15 days", [], [], "within 15 days of receipt", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "party", "make motion or objection on record orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "clearly set forth grounds, facts, and authorities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "set forth matters in opposition on record", ["party present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of party", "not grounds for delay or reconsideration", [], ["written motion and good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "rulings upon motions", "interlocutory and appealable only with final decision", [], ["specifically noted otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "parties", "obtain and use depositions without prior consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "conduct depositions per Administrative Hearings Procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board of Review", "presence at depositions not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified authorized person", "administer oaths or affirmations to deponents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "note objections and transcribe answers on avowal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "submit written motions on objections within 15 days", [], [], "within 15 days after tender", "15 days", "", [], ""⟩,
        ⟨.duty, "Board of Review", "render timely ruling on motions regarding admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "parties", "take deposition by agreement or reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noticing party", "provide written notice with time, place, names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noticing party", "bear court reporter costs", [], ["Insurance Commissioner agrees to assume cost"], "", "", "", [], ""⟩,
        ⟨.duty, "party", "pay witness fees and expenses per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "parties", "take depositions by telephone or electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "bear telephone deposition costs as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "deposition use", "subject to objection as in Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "deny deposition admission for undue hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102CSR1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Board of Review", "notify potentially chargeable employer and carrier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Review", "add or dismiss employer by final decision", [], ["notice and opportunity to appear given"], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "remand to administrator or Insurance Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Review", "remand claim if administrator jurisdiction disputed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "determine which claim administrator has jurisdiction", ["administrator jurisdiction dispute exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "provide sufficient claim identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.power, "Board of Review", "designate benefit application as petition to reopen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.power, "Board of Review", "designate petition to reopen as benefit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.power, "Board of Review", "designate filing with any other claim administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s102CSR1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board of Review", "issue written decision with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written decision", "subject to appeal under §23-5-12a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.power, "Board of Review", "dismiss pending protest from litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.power, "Board of Review", "resolve protested issue by ruling or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "Hearing Examiner", "issue and sign specified interlocutory orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.right, "party", "file motion to reconsider final resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "grant motion to reconsider", ["clerical or administrative error occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "file motion within 30 days of receipt", [], [], "within 30 days of receipt", "30 days", "", [], ""⟩,
        ⟨.effect, "filing motion for reconsideration", "does not toll appeal time limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.power, "Board of Review", "correct clerical or administrative errors without motion", [], ["decision affected by appeal outcome"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s102CSR1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "mediation", "process where neutral third person assists parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "mediator", "schedule and conduct meetings with parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "report results to Board within time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "proceedings of mediation meetings", "confidential and not admissible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "maintain confidentiality of mediation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party", "not bound without written executed settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "mediator", "direct counsel to prepare settlement agreement", ["settlement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "notify Board of Review upon executed settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "note compliance without settlement", ["parties unable to resolve dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "party selected for mediation", "have full authority to settle without consultation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "impose sanctions for failure to participate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s102CSR1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "W. Va. Code §23-4-1c(a)(3)", "provides remedy for untimely carrier or employer ruling", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Offices of Insurance Commissioner", "exempt from untimely ruling remedy process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.duty, "claimant", "submit claimant, employer, insurer, and injury information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.duty, "claimant", "submit policy, claim, and case numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.duty, "claimant", "submit nature of requested action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/4", some 5⟩, [⟨.duty, "claimant", "submit date action requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/5", some 6⟩, [⟨.duty, "claimant", "submit address where request delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.duty, "claimant", "provide written statement to employer and carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.duty, "Board of Review", "notify employer and carrier with evidence deadline", ["properly completed statement received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.duty, "Board of Review", "transmit copy of expedited decision to Commissioner", ["untimely ruling finding made"], [], "", "", "", [], ""⟩,
        ⟨.power, "Offices of Insurance Commissioner", "investigate or initiate administrative or civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s102CSR1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "claimant", "reasonable attorney fees and costs", ["denial determined unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier or self-insured employer", "pay reasonable attorney fees and costs", ["denial determined unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Offices of Insurance Commissioner", "exempt from unreasonable denial attorney fee process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.permission, "claimant", "submit allegation that reversed denial was unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.duty, "claimant", "file notice of allegation with Board", [], [], "within 90 days of final decision", "90 days", "", [], ""⟩,
        ⟨.duty, "claimant", "copy employer and carrier or claim administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "Board of Review", "issue Time Frame Order for evidence submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence introduced after denial", "not relevant and excluded from unreasonableness determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.definition, "unreasonable denial", "denial without a legal or factual basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reversal on appeal", "does not prove denial was unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.duty, "Board of Review", "issue decision determining unreasonableness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "order carrier or employer to pay fees", ["denial concluded unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.duty, "claimant", "submit fee petition to carrier or employer", ["denial concluded unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier or self-insured employer", "determine reasonableness of fees according to rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "protest fee dispute to Board of Review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s102CSR1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "Board of Review", "resolve disputes between claim administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "claim administrator", "issue denial decision with objection right", ["sole denial basis is improper filing type"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "acknowledge protest and enter time frame", ["claimant files timely protest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "claim administrator", "begin conditional payment of benefits", [], [], "within 15 working days of protest", "", "", [], ""⟩,
        ⟨.effect, "conditional payment of benefits", "continues until affected by Board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "claim administrator", "promptly notify Board another may be liable", [], [], "after receiving notice of protest", "", "", [], ""⟩,
        ⟨.duty, "claim administrator", "provide sufficient claim identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 5⟩, [⟨.procedure, "Board of Review", "join other potential claim administrator", ["upon receipt of sufficient information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "notify alleged administrator of claim details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/2", some 6⟩, [⟨.right, "potentially responsible administrator", "offer its own claim defenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "provide reasonable time for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "address new denial reasons in final decision", ["new administrator raises other reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.power, "Board of Review", "change responsible claim administrator interlocutorily", [], [], "prior to final resolution", "", "", [], ""⟩,
        ⟨.duty, "other claim administrator", "pay conditional benefits until final determination", ["Board changes responsible administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [], true⟩,
    ⟨⟨x10, "7/1", some 9⟩, [⟨.power, "Board of Review", "direct application designated petition to reopen", [], [], "", "", "effective original filing date", [], ""⟩], true⟩,
    ⟨⟨x10, "7/2", some 10⟩, [⟨.power, "Board of Review", "direct petition designated application for benefits", [], [], "", "", "effective original filing date", [], ""⟩], true⟩,
    ⟨⟨x10, "7/3", some 11⟩, [⟨.power, "Board of Review", "redirect filing to other claim administrator", [], [], "", "", "effective original filing date", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 12⟩, [⟨.duty, "Board of Review", "issue final resolution of claim responsibility", [], [], "at conclusion of time frame", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "direct appropriate reimbursement or monetary adjustment", ["claim compensable and administrator changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "comply with liability and reimbursement rulings", [], ["stayed by Board or court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s102CSR1_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "claimant and Board", "process initiated upon receipt of protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Board of Review", "issue Time Frame Order for filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "Board of Review", "issue decision on independent contractor status", [], [], "following expiration of time frame", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s102CSR1_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "claimant's counsel", "statutory award of fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "claimant's counsel", "submit petition for fees and costs", ["decision not appealed"], [], "within 30 days after appeal period", "", "", [], ""⟩,
        ⟨.duty, "claimant's counsel", "serve copies of petition on parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer's counsel", "submit response to petition", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Board of Review", "consider petition and timely response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "enter order", [], [], "within 30 days of receiving petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s102CSR1_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "Board decisions", "final; benefits paid or denied accordingly", [], ["order staying payment entered"], "", "", "", [], ""⟩,
        ⟨.right, "responsible party", "move for stay of indemnity order", [], [], "", "", "Board of Review or appellate court", [], ""⟩,
        ⟨.prohibition, "Board or court", "grant stay for medical, rehab, or PTD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "responsible party", "file stay motion within 10 days", [], [], "within 10 days of order entry", "", "", [], ""⟩,
        ⟨.penalty, "untimely motion", "dismissed with prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible party", "include reasons for stay and appeal grounds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "motion lacking minimum content", "subject to summary denial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file response to stay motion", [], [], "within 10 days of motion filing", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "grant or deny motion", [], [], "within 10 days after response period", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "order granting stay", "limit stay to TTD or PPD benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order granting stay", "limit stay duration to appeal deadline or decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay", "remains in effect until Board enters remanded order", ["appellate court remands case"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s102CSR1_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "invalid rule provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102CSR1_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Board of Review", "Members, Clerk, Counsel, Examiners, staff, designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Board of Review's Clerk and Office of Counsel", "staff counsel providing procedural assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Claim administrator", "entity with authority to administer claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Closing argument", "written discussion of facts and law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Review", "consider argument filed over ten days", ["filed later than ten days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Argument in lieu of evidence", "statement that ruling incorrect on face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protesting party", "file argument during party's time frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "Electronic filing", "transmitting documents online under security guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "Expedited hearing", "final resolution of the issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "Mail sent to the parties by the Board of Review", "documents sent by USPS or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "Hearing Examiner", "Clerk, Deputy Clerks, Examiners, Board attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "Party", "injured worker, dependents, employer, Insurance Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carriers, agents, and administrators", "not parties to the litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.definition, "Presiding Board Member", "Board Member authorized to decide protest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "assign protest to a Mediator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.definition, "Protest", "written objection to claim administrator's ruling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protesting party", "serve copy on administrator and parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protesting party", "include administrator's ruling, address, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.definition, "Record", "timely evidence, hearing evidence, noticed rulings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s102CSR1_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "litigation process", "receive and consider evidence and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.purpose, "litigation process", "provide expedited hearing process to claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102CSR1_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "natural person claimant or employer", "appear and represent self before Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "permit relative or friend to speak", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "explain right to counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "continue hearing once to obtain counsel", [], ["showing of good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "non-natural employers and Insurance Commissioner", "be represented by licensed WV attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "representative of claimant or employer", "be attorney licensed in West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "permit relative or friend to speak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "spokesperson, lay representative, unlicensed person", "represent party before Board of Review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "permit relative or friend to speak", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102CSR1_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Board of Review", "require electronic filing of documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "permit party paper filing", ["electronic filing required", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "party", "file protest with Board of Review", [], [], "within 60 days of notice", "60 days", "", [], ""⟩,
        ⟨.effect, "protest filing period", "may be expanded to 120 days", ["good cause or excusable neglect"], [], "", "120 days", "", [], ""⟩,
        ⟨.exemption, "protest alleging failure to timely rule", "exempt from time periods set forth herein", [], [], "", "", "W. Va. Code §23-4-1c(a)(3)", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Board of Review", "determine timeliness, issue orders, require mediation, expedite", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "notify party of missing order; give correction period", ["protest lacks ruling appealed from"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "serve unserved copies; instruct party on future service", ["protest not served on all parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "Time Frame Order", "set evidence sequence and time periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "include appropriate matters in Time Frame Order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Time Frame Order", "interlocutory and not subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Time Frame Order", "modify or extend Time Frame Order", ["party request", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "Time Frame Order", "modify Time Frame Order without request", [], [], "", "", "administrative purposes", [], ""⟩,
        ⟨.procedure, "party", "request time frame change in writing", [], [], "at least 10 days before expiration", "10 days", "", [], ""⟩,
        ⟨.duty, "Board of Review", "deny late extension request", [], ["good cause found for untimeliness"], "later than 10 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "party requesting extension", "state necessity and prior compliance efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.permission, "parties", "file closing argument", [], ["Failure to Prosecute Protest section"], "within 10 days after final timeframe", "10 days", "", [], ""⟩,
        ⟨.power, "Board of Review", "consider late closing argument at discretion", [], [], "later than 10 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "party", "file argument in lieu of evidence", [], [], "", "", "within protesting party's time frame", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.effect, "evidence presentation", "concurrent or consecutive per Time Frame Order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protesting party", "go forth with evidence first", ["consecutive time frames"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "proceed concurrently", ["claimant and employer both protested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.effect, "notice", "adequate if served under Rule 5 or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "presumed received seven calendar days after date", [], [], "", "7 calendar days", "", [], ""⟩,
        ⟨.duty, "party", "notify Board of undeliverable mail service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "need not serve undeliverable address after notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "notify Board and parties of address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "Board of Review", "review record and take appropriate action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "order further action on unaddressed issues or excess", [], [], "", "", "limited to matters specifically referenced", [], ""⟩,
        ⟨.power, "Board of Review", "remand mischaracterized application without ruling", ["benefits application mischaracterized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remand order", "interlocutory or appealable at Board discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s102CSR1_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "Board of Review", "types of evidence and purpose of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "Board of Review", "not bound by common law or statutory evidence rules", [], ["except as provided by these Rules"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "receive relevant testimony and timely evidence", [], [], "", "", "subject to objection", [], ""⟩,
        ⟨.prohibition, "parties", "burden record with cumulative, redundant, or repeated evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file only relevant, material, credible, reliable evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "accept late-filed evidence upon good cause showing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "reject evidence not copied to other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 3⟩, [⟨.purpose, "Board of Review", "discovery guidance and due process principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "complete discovery and evidence during existing timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 4⟩, [⟨.duty, "claim administrators", "provide complete claim file copy upon request", [], [], "within 30 days of receipt", "30 days", "", [], ""⟩,
        ⟨.power, "claim administrators", "require subpoena duces tecum or claimant authorization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claim file", "applications, medicals, orders, and decision basis records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "move to compel claim file production", ["efforts to obtain claim file unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 5⟩, [], false⟩,
    ⟨⟨x19, "3/3/a", some 6⟩, [⟨.permission, "parties", "utilize written interrogatories in discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3/b", some 7⟩, [⟨.duty, "parties", "limit interrogatories to maximum of 30", [], [], "", "maximum 30", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3/c", some 8⟩, [⟨.duty, "parties", "answer each single question under oath", [], ["interrogatory objected to"], "", "", "", [], ""⟩,
        ⟨.duty, "responding party", "serve answers within 30 days of service", [], [], "within 30 days", "30 days", "", [], ""⟩,
        ⟨.power, "Board of Review", "allow shorter or longer answering period", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "responding party", "need not respond", ["issuing party violates provisions and limitations"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "deal with unresolved interrogatory issues by motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3/d", some 9⟩, [⟨.power, "Board of Review", "issue order to compel interrogatories", ["unjustified failure to cooperate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "issue order to show cause", ["party fails to comply with compel order"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Board of Review", "decide issue against, dismiss, or sanction party", ["insufficient response to show-cause order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [], true⟩,
    ⟨⟨x19, "4/1", some 11⟩, [⟨.duty, "claimant", "sign lawful medical authorization for relevant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2", some 12⟩, [⟨.power, "Board of Review", "issue order to compel signing authorization", ["unjustified failure to cooperate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "issue order to show cause", ["party fails to comply with compel order"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Board of Review", "decide issue against, dismiss, or sanction party", ["insufficient response to show-cause order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [⟨.permission, "parties", "file rebuttal evidence during timeframe or extension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "exceed limit on claimant examinations in rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 14⟩, [], true⟩,
    ⟨⟨x19, "6/1", some 15⟩, [⟨.duty, "party", "serve filings under Rule 5 or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Bar member", "provide Bar membership number on all filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/2", some 16⟩, [], true⟩,
    ⟨⟨x19, "6/2/a", some 17⟩, [⟨.procedure, "party", "offer document by delivering original with copies", [], [], "as soon as reasonably accomplished", "", "", [], ""⟩,
        ⟨.definition, "original", "includes certified copies or documents under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/2/b", some 18⟩, [⟨.duty, "party", "allow reasonable inspection of non-reproducible items", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "party", "accompany non-scannable evidence with written description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/2/c", some 19⟩, [⟨.penalty, "Board of Review", "compel, grant continuance, exclude evidence, dismiss", ["party fails to comply with exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 20⟩, [⟨.permission, "Board of Review", "receive specified alternatives to hearing testimony", [], [], "", "", "subject to objection and cross-examination", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 21⟩, [⟨.permission, "Board of Review", "receive specified alternatives in lieu of unavailable evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 22⟩, [⟨.power, "Board of Review", "accept written or oral record stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/1", some 23⟩, [⟨.duty, "Board of Review", "satisfy relevance, clarity, factual basis, and agreement", [], [], "before accepting stipulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/2", some 24⟩, [⟨.effect, "accepted stipulation of fact", "binding upon participating parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonparticipating party", "challenge or explain expected testimony or document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stipulation", "not binding on Board of Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 25⟩, [⟨.right, "all parties", "reasonable number of relevant examinations or evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consultation or file review report", "constitutes examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examination underlying protested order", "exempt from employer or claimant limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/1", some 26⟩, [⟨.effect, "reasonable number of examinations", "no more than two per specialty per protest", [], [], "", "at most 2 per specialty", "", [], ""⟩,
        ⟨.power, "Board of Review", "grant right to further examinations", ["written request", "necessity shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "other parties", "file written response to examination request", [], [], "within 15 days of service", "15 days", "", [], ""⟩,
        ⟨.effect, "examination limits", "not cumulative when protests consolidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/2", some 27⟩, [⟨.power, "Board of Review", "issue order to compel examination attendance", ["unjustified failure to cooperate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "issue order to show cause", ["party fails to comply with compel order"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Board of Review", "decide issue against, dismiss, or sanction party", ["insufficient response to show-cause order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/3", some 28⟩, [⟨.duty, "parties or counsel", "promptly exchange examination and evaluation reports", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "submit report to Board of Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10/4", some 29⟩, [⟨.procedure, "party", "request cross-examination of author promptly in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party offering report", "arrange appearance of witness for cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party desiring cross-examination", "bear expense of expert witness", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Board of Review", "exclude report or sanction party", ["witness fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "compel insurer or employer to produce IME witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "expunge report and order replacement expert", ["party fails to produce IME witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 30⟩, [⟨.purpose, "Board of Review", "no access to insurer claim files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/1", some 31⟩, [⟨.duty, "parties", "submit all orders related to compensable conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit documents reflecting compensable diagnoses", ["no orders issued on compensable conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/2", some 32⟩, [⟨.power, "Board of Review", "take judicial notice of decisions in same claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file relevant mandates, settlements, and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/3", some 33⟩, [⟨.permission, "parties", "identify relevant documents from prior claim protests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s102CSR1_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "Board of Review", "schedule hearing upon timely request and good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.duty, "party", "specifically request hearing", [], ["expedited issues"], "at least 30 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "party", "state good cause for untimeliness", ["requested under 30 days before expiration"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "subsection 1/2", "not prohibit cross-examination or rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.purpose, "Board of Review", "prefers testimony obtained by deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "Board of Review", "determine date and time of hearing", ["upon timely request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Review", "conduct hearings virtually, by telephone, or similarly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Review", "conduct hearings in person", [], ["good cause found for in-person hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "notify parties and counsel of hearing details", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "less than 10 days notice", "may be adequate notice", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "continue hearing", ["parties agree, good cause, or discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 6⟩, [⟨.duty, "witness", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2", some 7⟩, [⟨.right, "all parties", "reasonable latitude in cross-examining witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all parties", "cross-examine within Time Frame Order period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3", some 8⟩, [⟨.duty, "Board of Review", "rule upon all objections to evidence", [], [], "", "", "hearing or deposition", [], ""⟩,
        ⟨.procedure, "Board of Review", "note all objections in transcript", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exceptions to objection ruling", "automatic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "require oral argument and citation of authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "preserve record for appeal by proffer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/4", some 9⟩, [⟨.duty, "Board of Review", "record all proceedings at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [], true⟩,
    ⟨⟨x20, "4/1", some 11⟩, [], true⟩,
    ⟨⟨x20, "4/1/a", some 12⟩, [⟨.permission, "witness", "appear at hearing with or without subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party desiring witness presence", "serve subpoena on witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party offering expert report", "arrange for presence of expert witness", ["party desires to cross-examine expert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/1/b", some 13⟩, [⟨.procedure, "party counsel", "obtain witness presence by issuing subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party counsel", "subpoena bears Chairperson facsimile and counsel signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "develop blank subpoena forms for counsel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unrepresented party", "request in writing that Board issue subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "include subpoena duces tecum for treatment records", ["subpoena for physician or medical provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "serve any subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review or party", "seek judicial enforcement of subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/1/c", some 14⟩, [⟨.procedure, "party requesting subpoena", "serve subpoena by personal service or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party requesting subpoena", "serve subpoena at least seven days before", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "party requesting subpoena", "provide subpoena copy to other parties' counsel", [], [], "at time of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/1/d", some 15⟩, [⟨.exemption, "Board of Review", "need not issue order to compel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "issue order to show cause", ["requested by party", "service alleged"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Review", "notify non-appearing party of possible sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2", some 16⟩, [⟨.right, "each party", "compel attendance of relevant material witness", [], ["witness deemed unavailable"], "", "", "", [], ""⟩,
        ⟨.effect, "witness", "deemed unavailable", [], [], "", "", "specified situations", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3", some 17⟩, [⟨.power, "Board of Review", "employ sanctions for subpoena noncompliance", ["failure without good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Review", "issue 15-day notice to show cause", [], [], "prior to imposing sanctions", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4", some 18⟩, [⟨.power, "Board of Review", "exclude statement, record, or report of witness", ["properly subpoenaed witness fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/5", some 19⟩, [], true⟩,
    ⟨⟨x20, "4/5/a", some 20⟩, [⟨.duty, "requesting party", "pay attendance fees and mileage in advance", [], ["expert witnesses", "lost wages", "state agency"], "", "", "", [], ""⟩,
        ⟨.exemption, "Offices of Insurance Commissioner or agency", "need not pay witness fees in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/5/b", some 21⟩, [⟨.duty, "party requesting cross-examination", "pay appearance fee of expert witness", [], ["treating or consulting physician"], "", "", "", [], ""⟩,
        ⟨.duty, "claim administrator", "pay witness fee for authorized physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/5/c", some 22⟩, [⟨.effect, "expert witness fees", "agreed by parties based on customary rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial obligation of requesting party", "shall not exceed $100 per quarter-hour", [], [], "", "maximum $100 per 15 minutes", "", [], ""⟩,
        ⟨.effect, "financial obligation of requesting party", "maximum two quarter-hours for reviewing records", [], [], "", "maximum 30 minutes review", "", [], ""⟩,
        ⟨.duty, "party submitting expert report", "pay expert fees in excess of limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "expert witness", "require advance payment within anticipated limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expert witness", "require advance payment from state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 23⟩, [⟨.prohibition, "party", "submit evidence after time frame via hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "submit untimely evidence during hearing extension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence first discovered at hearing", "basis of good cause for extension request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "introduce rebuttal evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 24⟩, [⟨.power, "Board of Review", "schedule hearing on any issue in litigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "schedule hearing requiring closing argument", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "closing argument hearing", "determine issues, identify evidence, hear summations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "grant party request for special hearing", ["upon showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party failing to participate", "dismissal, evidence exclusion, or other sanctions", ["hearing on Board's own motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 25⟩, [⟨.procedure, "Board of Review", "grant continuances only under specified grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party desiring continuance", "file written motion stating detailed reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party desiring continuance", "file motion at least 10 days prior", [], ["agreement or good cause shown"], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 26⟩, [⟨.right, "all parties", "participate in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of party", "does not prevent taking evidence or determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party", "waives right to be present", ["unexcused absence or persistent disruptive conduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s102CSR1_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Board of Review", "provide expedited hearing to claimant", ["statutory grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "claimant", "notify Board and parties of expedited election", [], [], "within 15 days of protest acknowledgment", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "specify hearing, written evidence, or both", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "show good cause if requesting hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other party", "request hearing within 10 days", ["claimant did not request hearing"], [], "within 10 days of claimant election", "", "", [], ""⟩,
        ⟨.duty, "other party", "show good cause if requesting hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Board of Review", "modify Time Frame Order to 45 days", ["neither party requests hearing"], [], "within 45 days from election", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/1", some 4⟩, [⟨.duty, "Board of Review", "issue notice of hearing and amended order", ["hearing requested and good cause established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expedited hearing date", "at least 14 days after notice", [], [], "at least 14 days after notice", "", "", [], ""⟩,
        ⟨.effect, "Time Frame Order", "expires on date of expedited hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "exchange and submit evidence before hearing", [], [], "no later than 1 business day prior", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "waive pre-hearing evidence submission requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/2", some 5⟩, [⟨.effect, "expedited hearings", "scheduled for maximum 60 minutes", [], [], "", "60 minutes maximum, 30 per side", "", [], ""⟩,
        ⟨.power, "Board of Review", "extend hearing length if docket permits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "obtain lengthy testimony by deposition prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/3", some 6⟩, [⟨.exemption, "parties", "not required to appear at expedited hearing", [], ["subpoenaed"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "submit arguments or evidence in writing prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [⟨.power, "Board of Review", "extend or continue orders and hearings", ["parties agree, good cause, or discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 8⟩, [⟨.duty, "Board of Review", "issue decision within 30 days", [], ["Board notifies additional time needed"], "within 30 days of expiration or hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 9⟩, [⟨.prohibition, "claimant or parties", "use expedited hearing process", [], ["Board determines expedited adjudication necessary"], "", "", "pneumoconiosis, hearing loss, complex issues", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 10⟩, [⟨.effect, "section on Failure to Prosecute Protest", "applies to expedited protests without evidence", ["no evidence or argument filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s102CSR1_1, c_s102CSR1_10, c_s102CSR1_11, c_s102CSR1_12, c_s102CSR1_13, c_s102CSR1_14, c_s102CSR1_15, c_s102CSR1_16, c_s102CSR1_17, c_s102CSR1_18, c_s102CSR1_19, c_s102CSR1_20, c_s102CSR1_21, c_s102CSR1_22, c_s102CSR1_23, c_s102CSR1_3, c_s102CSR1_4, c_s102CSR1_5, c_s102CSR1_6, c_s102CSR1_7, c_s102CSR1_8, c_s102CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s102CSR1_1, c_s102CSR1_10, c_s102CSR1_11, c_s102CSR1_12, c_s102CSR1_13, c_s102CSR1_14, c_s102CSR1_15, c_s102CSR1_16, c_s102CSR1_17, c_s102CSR1_18, c_s102CSR1_19, c_s102CSR1_20, c_s102CSR1_21, c_s102CSR1_22, c_s102CSR1_23, c_s102CSR1_3, c_s102CSR1_4, c_s102CSR1_5, c_s102CSR1_6, c_s102CSR1_7, c_s102CSR1_8, c_s102CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T102.N0
