import UsLaw.Kernel.Norm
import States.CT.Code.T2.S0

namespace States.CT.Rules.Code.T2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T2.«s2-7»
noncomputable abbrev x1 : Sec := States.CT.Code.T2.«s2-71a»
noncomputable abbrev x2 : Sec := States.CT.Code.T2.«s2-71b»
noncomputable abbrev x3 : Sec := States.CT.Code.T2.«s2-71c»
noncomputable abbrev x4 : Sec := States.CT.Code.T2.«s2-71d»
noncomputable abbrev x5 : Sec := States.CT.Code.T2.«s2-71e»
noncomputable abbrev x6 : Sec := States.CT.Code.T2.«s2-71f»
noncomputable abbrev x7 : Sec := States.CT.Code.T2.«s2-71g»
noncomputable abbrev x8 : Sec := States.CT.Code.T2.«s2-71h»
noncomputable abbrev x9 : Sec := States.CT.Code.T2.«s2-71i»
noncomputable abbrev x10 : Sec := States.CT.Code.T2.«s2-71j_and_2-71k»
noncomputable abbrev x11 : Sec := States.CT.Code.T2.«s2-71l»
noncomputable abbrev x12 : Sec := States.CT.Code.T2.«s2-71n»
noncomputable abbrev x13 : Sec := States.CT.Code.T2.«s2-71o»
noncomputable abbrev x14 : Sec := States.CT.Code.T2.«s2-71p»
noncomputable abbrev x15 : Sec := States.CT.Code.T2.«s2-71q»
noncomputable abbrev x16 : Sec := States.CT.Code.T2.«s2-71r»
noncomputable abbrev x17 : Sec := States.CT.Code.T2.«s2-71s»
noncomputable abbrev x18 : Sec := States.CT.Code.T2.«s2-71t»
noncomputable abbrev x19 : Sec := States.CT.Code.T2.«s2-71u»
noncomputable abbrev x20 : Sec := States.CT.Code.T2.«s2-71v»
noncomputable abbrev x21 : Sec := States.CT.Code.T2.«s2-71x»
noncomputable abbrev x22 : Sec := States.CT.Code.T2.«s2-71y»
noncomputable abbrev x23 : Sec := States.CT.Code.T2.«s2-71z»
noncomputable abbrev x24 : Sec := States.CT.Code.T2.«s2-79»
noncomputable abbrev x25 : Sec := States.CT.Code.T2.«s2-79a»
noncomputable abbrev x26 : Sec := States.CT.Code.T2.«s2-79e»
noncomputable abbrev x27 : Sec := States.CT.Code.T2.«s2-8»
noncomputable abbrev x28 : Sec := States.CT.Code.T2.«s2-80»
noncomputable abbrev x29 : Sec := States.CT.Code.T2.«s2-81»
noncomputable abbrev x30 : Sec := States.CT.Code.T2.«s2-82»
noncomputable abbrev x31 : Sec := States.CT.Code.T2.«s2-83»
noncomputable abbrev x32 : Sec := States.CT.Code.T2.«s2-84»
noncomputable abbrev x33 : Sec := States.CT.Code.T2.«s2-89»
noncomputable abbrev x34 : Sec := States.CT.Code.T2.«s2-8q»
noncomputable abbrev x35 : Sec := States.CT.Code.T2.«s2-8r»
noncomputable abbrev x36 : Sec := States.CT.Code.T2.«s2-9»
noncomputable abbrev x37 : Sec := States.CT.Code.T2.«s2-90»
noncomputable abbrev x38 : Sec := States.CT.Code.T2.«s2-90a»
noncomputable abbrev x39 : Sec := States.CT.Code.T2.«s2-90c»
noncomputable abbrev x40 : Sec := States.CT.Code.T2.«s2-90d»
noncomputable abbrev x41 : Sec := States.CT.Code.T2.«s2-91»
noncomputable abbrev x42 : Sec := States.CT.Code.T2.«s2-92»
noncomputable abbrev x43 : Sec := States.CT.Code.T2.«s2-92a»
noncomputable abbrev x44 : Sec := States.CT.Code.T2.«s2-9c»

noncomputable def c_s2_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Secretary of the State", "give notice of special session", [], [], "", "", "by mail, delivery, or email", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.duty, "Secretary of the State", "give notice of reconvened session", [], [], "", "", "by mail, delivery, or email", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s2_71a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "General Assembly", "creates Joint Committee on Legislative Management", [], [], "at each regular session", "", "", [], ""⟩,
        ⟨.procedure, "Joint rules of House and Senate", "determine committee membership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Joint Committee on Legislative Management", "majority constitutes quorum; actions require majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_71b : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Joint Committee on Legislative Management", "manage legislative business and fiscal affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Legislative Management", "review and approve legislative department budgetary requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Legislative Management", "establish personnel policies and salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Legislative Management", "coordinate work of joint standing committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Legislative Management", "assess ways and make improvements in operations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Joint Committee on Legislative Management", "report on operations to regular session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Legislative Management", "employ personnel and research staffs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_71c : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Joint Committee on Legislative Management", "create Office of Legislative Research and OFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Office of Legislative Research", "assist General Assembly and Legislative Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 10⟩, [⟨.duty, "Office of Fiscal Analysis", "assist General Assembly and Legislative Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "provide necessary information to OFA upon request", [], [], "within two working days", "", "", [], ""⟩,
        ⟨.duty, "state officer, board, commission, department", "assist OFA and make records available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officer, board, commission, department", "disclose identity of person on confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 25⟩, [⟨.duty, "legislative offices", "undertake assigned research assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 26⟩, [⟨.duty, "Joint Committee on Legislative Management", "appoint executive director and office directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Legislative Management", "employ professional, research and clerical staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw order on Treasurer for approved payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 10, some 25, some 26]⟩

noncomputable def c_s2_71d : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "executive director", "administer Atlantic States Marine Fisheries and Uniform Legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_71e : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "legislative commissions and interim committees", "employ professional and research staff", ["approved by Legislative Management"], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Legislative Management", "fix compensation for employed commission staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw order on Treasurer for approved sums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_71f : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Joint Committee on Legislative Management", "employ staffs to assist legislative leaders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staffs", "serve leaders during session and interim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Speaker and House majority leader", "appoint five staff members each", [], [], "", "5 persons", "", [], ""⟩,
        ⟨.right, "Senate president pro tempore, majority leader", "appoint five staff members each", [], [], "", "5 persons", "", [], ""⟩,
        ⟨.right, "minority leaders of House and Senate", "appoint two staff members each", [], [], "", "2 persons", "", [], ""⟩,
        ⟨.duty, "clerks and assistant clerks", "assist Legislative Management and leaders when adjourned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Legislative Management", "set salary schedules for staff and clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_71g : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Joint Committee on Legislative Management", "provide furniture, stationery, and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "expend sums without committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw order on Treasurer for legislative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_71h : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Joint Committee on Legislative Management", "supervise, secure, and control Capitol and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Legislative Management", "maintain Capitol, structures, grounds, and parking facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Legislative Management", "adopt regulations for order and business hours", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of regulations", "fine of not more than $100", [], ["parking violation"], "", "max $100", "", [], ""⟩,
        ⟨.penalty, "parking violator", "fine of not more than $90", [], [], "", "max $90", "", [], ""⟩,
        ⟨.duty, "Office of State Capitol Police", "enforce regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Administrative Services", "provide additional parking on committee land", ["approved by committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "Joint Committee on Legislative Management", "assign permanent office space for press representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "Joint Committee on Legislative Management", "display national and state flags daily", [], [], "sunrise to sunset", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s2_71i : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "legislative leaders", "full members on commissions and interim committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "named legislative leader", "name designee to deliberate and vote", ["act enacted prior to May 16, 1989"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_71j_and_2_71k : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2_71l : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Joint Committee on Legislative Management", "provide statutes, regulations, and shelving in committee rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.duty, "Joint Committee on Legislative Management", "ensure sets of statutes and regulations remain complete", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s2_71n : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Joint Committee on Legislative Management", "employ nonpartisan staff for appropriations and finance committees", [], [], "", "2 staff members", "", [], ""⟩,
        ⟨.duty, "staff members", "serve committees during session and interim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Legislative Management", "set salary schedules for staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_71o : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "temporary sessional employee", "elect to participate in group health insurance", [], [], "", "", "at employee's own expense", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "eligible temporary sessional employee", "receive payment for health insurance cost", ["meets service requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Legislative Management", "adopt regulations to implement subsection b", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_71p : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "supplies, materials and equipment", "articles of personal property for Legislative Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contractual services", "non-employee services including cleaning, repairs, data processing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "competitive bidding", "procedure where authority does not negotiate prices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "competitive negotiation", "soliciting proposals with post-submission negotiation permitted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bidder", "person submitting competitive bid under solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proposer", "person submitting proposal under RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [⟨.duty, "Legislative Department", "base purchases and sales on competitive process", [], ["subsection c", "subsection e"], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Legislative Management", "sell obsolete property at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Legislative Management", "solicit bids or proposals by notices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Joint Committee on Legislative Management", "keep bids and proposals sealed until opened", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Legislative Management", "post notice on State Contracting Portal", ["expenditure or sale exceeds $50,000"], [], "at least 5 days prior", "exceeds $50,000", "", [], ""⟩,
        ⟨.procedure, "Joint Committee on Legislative Management", "make purchases or sales in open market", ["ten thousand dollars or less"], [], "", "$10,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.power, "committee", "waive competitive bidding or negotiation", ["minor nonrecurring emergency under $10,000"], [], "", "$10,000 or less", "", [], ""⟩,
        ⟨.duty, "committee", "adopt guidelines for competitive negotiation and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.power, "committee", "waive competitive bidding or negotiation requirement", ["unforeseen emergency or unusual market conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "include statement of emergency waivers in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 9⟩, [⟨.exemption, "specified public utility services", "exempt from competitive bidding or negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 15⟩, [⟨.definition, "lowest responsible qualified bidder", "lowest bidder possessing necessary skill and integrity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "highest scoring bidder in multiple criteria bid", "bidder receiving highest score under multiple criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidders", "submit essential qualification information with bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "waive minor irregularities in bids and proposals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor irregularities", "immaterial defects excluding wage, delivery or statutory exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "state reasons for waiver in contract file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 18⟩, [⟨.duty, "committee", "award open market contracts under statutory standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "evaluate past performance skill ability and integrity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "award contract to next eligible bidder", ["awarded bidder refuses within ten days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "committee", "award contract to next most advantageous proposer", ["awarded proposer refuses within ten days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "committee", "make written evaluation of each bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "submit annual report to Auditors of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 22⟩, [⟨.power, "committee", "order rejection of any or all bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "re-advertise if all bids or proposals rejected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "reject identical bids and buy in open market", [], ["open market price exceeds bid price"], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "record each bid and open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 23⟩, [⟨.duty, "committee", "require contractor to pay minimum wage", [], [], "on and after July 1, 2015", "at least $15 per hour", "Legislative Office Building or State Capitol", [], ""⟩,
        ⟨.exemption, "employee receiving DDS services", "exempt from minimum wage requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 26⟩, [⟨.effect, "noncompliant purchase or contract", "void and of no effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 8, some 9, some 15, some 18, some 22, some 23, some 26]⟩

noncomputable def c_s2_71q : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "Joint Committee on Legislative Management", "follow selection procedures for design professional services", [], ["fulfilling obligations under section 4b-60"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Joint Committee on Legislative Management", "advertise and select five most qualified responders", [], [], "", "at least once", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Joint Committee on Legislative Management", "negotiate contract with most qualified responder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Joint Committee on Legislative Management", "issue finding and negotiate with others", ["unable to conclude contract with selected"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Joint Committee on Legislative Management", "consider specified criteria in order of importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "design professional", "registered architect, engineer, landscape architect, surveyor, designer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "design professional services", "professional services rendered by design professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_71r : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Joint Committee on Legislative Management", "disqualify person from bidding for causes", [], [], "up to two years", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Legislative Management", "provide notice and opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Legislative Management", "issue written decision stating reasons and period", [], [], "within ninety days of hearing", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Legislative Management", "send decision by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written decision", "final decision under sections 4-180 and 4-183", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "committee", "suspend person from being considered for contract", ["probable cause for disqualification exists"], [], "not to exceed three months", "", "", [], ""⟩,
        ⟨.procedure, "committee", "suspend only by written decision sent certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.definition, "causes for disqualification or suspension", "contract-related criminal conviction or guilty plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.definition, "causes for disqualification or suspension", "conviction for business dishonesty crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [⟨.definition, "causes for disqualification or suspension", "conviction under antitrust or conspiracy statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 6⟩, [⟨.definition, "causes for disqualification or suspension", "grave noncompliance with contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 7⟩, [⟨.definition, "causes for disqualification or suspension", "recent record of failure to perform", [], ["caused by acts beyond contractor's control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 8⟩, [⟨.definition, "causes for disqualification or suspension", "serious cause affecting responsibility as state contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_71s : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Joint Committee on Legislative Management", "extend contract without competitive bidding", ["statutory hardship conditions met", "quotations evaluated"], [], "", "no more than two times", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_71t : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "competitive negotiation", "procedure soliciting proposals with negotiation allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 4⟩, [⟨.definition, "committee", "Joint Committee on Legislative Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 5⟩, [⟨.definition, "personal service contractor", "person hired for fee to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 9⟩, [⟨.definition, "personal service agreement", "written agreement defining services or end product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 10⟩, [⟨.prohibition, "committee", "hire personal service contractor without written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 12⟩, [⟨.duty, "committee", "base agreement on competitive negotiation or quotations", ["cost $20,000 or less, term 1 year or less"], [], "", "$20,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 13⟩, [⟨.duty, "committee", "base agreement on competitive negotiation or quotations", ["cost over $20,000 or over 1 year"], ["committee waives for sole source"], "", "over $20,000", "", [], ""⟩,
        ⟨.duty, "committee", "adopt guidelines for sole source waiver", [], [], "not later than October 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 18⟩, [⟨.duty, "committee", "consider specified information before hiring contractor", ["contract over $20,000 or over 1 year"], [], "", "over $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 25⟩, [⟨.procedure, "RFP", "include scope, qualifications, criteria, format, and deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 26⟩, [⟨.duty, "committee", "evaluate proposals and select contractor under criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 27⟩, [⟨.power, "committee", "approve amendment to personal service agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 28⟩, [⟨.duty, "committee", "require contractor to pay minimum wage", [], [], "on and after July 1, 2015", "at least $15 per hour", "Legislative Office Building or State Capitol", [], ""⟩,
        ⟨.exemption, "employee receiving DDS services", "exempt from wage requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 9, some 10, some 12, some 13, some 18, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2_71u : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "the committee", "extend personal service agreement or contract", [], ["subsection (b)", "best interests finding"], "", "", "", [], ""⟩,
        ⟨.procedure, "the committee", "base extension finding on written determination", [], [], "", "", "enumerated grounds (1) to (5)", [], ""⟩,
        ⟨.prohibition, "the committee", "extend agreement or contract more than once", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.prohibition, "the committee", "extend agreement or contract under subsection (a)", [], ["contract requires specified minimum wage", "DDS services", "t:on and after July 1, 2015", "s:Legislative Office Building or State Capitol"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s2_71v : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Joint Committee on Legislative Management", "join cooperative purchasing plans with entities", ["serves best interests of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "Joint Committee on Legislative Management", "purchase goods and services under existing contract", ["serves best interest of state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase pursuant to subsection", "does not waive General Assembly rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_71x : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Comptroller", "segregate CATV tax funds", [], [], "fiscal year 2024 and after; a:$3,200,000", "", "", [], ""⟩,
        ⟨.appropriation, "Office of Legislative Management", "moneys available for Connecticut Television Network", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_71y : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Joint Committee on Legislative Management", "lease or sublease Old State House to DEEP", [], [], "", "$1", "", [], ""⟩,
        ⟨.effect, "lease or sublease", "coterminous with Hartford lease of July 2016", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP", "care, maintain, and operate Old State House", [], [], "upon execution of lease or sublease", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_71z : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "Office of Legislative Management", "enter legislative contract exceeding $50,000", [], ["subsections (b) or (c)", "leader approvals", "a:over $50,000"], "", "", "", [], ""⟩,
        ⟨.power, "legislative leaders", "approve contract or take no action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.effect, "contract", "deemed approved", ["unapproved 60 days after submission", "a:60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.exemption, "emergency procurements under 2-71p(c) or (d)", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s2_79 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Council of State Governments", "joint governmental agency of state and others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_79a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a/1", some 1⟩, [⟨.establishment, "state", "Connecticut Advisory Commission on Intergovernmental Relations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "enhance state and local coordination and cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "commission composition", "membership specified before July 1, 2019", [], [], "before July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 9⟩, [⟨.effect, "commission composition", "membership specified on and after July 2019", [], [], "on and after July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 17⟩, [⟨.procedure, "appointed members", "serve two-year terms and until successor qualifies", [], [], "terms of 2 years", "", "", [], ""⟩,
        ⟨.effect, "other members", "serve terms coterminous with office terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint chairperson and vice-chairperson from members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly members", "serve as gubernatorial appointees to commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 18⟩, [⟨.duty, "commission", "consult, research, coordinate studies, recommend policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue public reports and annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 23⟩, [⟨.duty, "commission", "submit state mandate quadrennial report", [], [], "second Wednesday after session convenes; a:every 4 years", "", "", [], ""⟩,
        ⟨.power, "commission", "make recommendations on state mandates in report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "submit report to committees and members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "mail report, summary, or notification to addresses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of subsection", "do not prevent more frequent recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 26⟩, [⟨.duty, "commission", "submit annual mandate supplement to General Assembly", [], ["years with report under subsection (c)", "t:on or before January 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 27⟩, [⟨.duty, "Office of Policy and Management", "provide necessary staff to commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission staff", "may be exempt from classified service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 9, some 17, some 18, some 23, some 26, some 27]⟩

noncomputable def c_s2_79e : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.establishment, "state", "Connecticut Data Analysis Technology Advisory Board", [], [], "", "", "Legislative Department", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "board", "composed of appointed and nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Data Officer", "serve as nonvoting chairperson of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [⟨.duty, "appointing authorities", "make initial appointments", [], [], "not later than July 1, 2018", "", "", [], ""⟩,
        ⟨.procedure, "appointed members", "serve terms coterminous with appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board member", "serve more than one term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "schedule first meeting", [], [], "not later than August 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 7⟩, [⟨.duty, "government administration committee administrative staff", "serve as board administrative staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Offices of Legislative Research and Fiscal Analysis", "provide assistance upon request and concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 8⟩, [⟨.power, "board", "advise branches, request appearances and assistance, report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 16⟩, [⟨.duty, "board", "meet at least twice a year", [], [], "", "at least 2 times per year", "", [], ""⟩,
        ⟨.permission, "board", "meet at other times called", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 16]⟩

noncomputable def c_s2_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "member of General Assembly", "receive forty thousand dollars annual compensation", [], [], "on and after January 4 2023", "$40,000 per year", "", [], ""⟩,
        ⟨.procedure, "state", "pay compensation in five monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of General Assembly", "elect twelve equal monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resigning or deceased member", "balance of compensation immediately payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.right, "member of House", "receive $4,500 annual expense reimbursement", [], [], "", "$4,500 per year", "", [], ""⟩,
        ⟨.right, "member of Senate", "receive $5,500 annual expense reimbursement", [], [], "", "$5,500 per year", "", [], ""⟩,
        ⟨.procedure, "state", "pay expense reimbursement in two installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resigning or deceased member", "balance of expense reimbursement immediately payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.right, "legislative leadership officers", "receive designated annual compensation and reimbursement", [], [], "", "$44,500 to $52,000 per year", "", [], ""⟩,
        ⟨.power, "legislative leadership officers", "elect twelve equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.right, "member filling unexpired term", "receive pro rata compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 9⟩, [⟨.prohibition, "member elected to other house", "receive more total compensation or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 10⟩, [⟨.duty, "resigning member", "reimburse state pro rata compensation and expenses", [], ["resigns for health or election to other house"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 9, some 10]⟩

noncomputable def c_s2_80 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "state", "Commission on Uniform Legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "examine subjects, seek uniformity, attend conventions, recommend", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay necessary expenses and uniform law contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_81 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "General Assembly", "Committee for Legislative Staff Internships", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly leaders", "appoint twelve members for elected terms", [], [], "", "12 members; max 1/2 per party", "", [], ""⟩,
        ⟨.prohibition, "members", "receive compensation as such", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint two cochairpersons from alternating parties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appointing authority", "speaker, president pro tempore, or minority leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_82 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Legislative Department agencies and State Librarian", "assist committee on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "recruit, select, supervise, appoint, and assign interns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "coordinate intern program with higher education institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "apply for and receive grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "exercise powers necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_83 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "interns", "appointed for spring semester with potential extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "appoint coordinator and authorize administration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "committee", "pay at least one-half of intern stipend", [], [], "", "at least 1/2 of stipend", "", [], ""⟩,
        ⟨.appropriation, "state", "pay remainder of stipend from appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_84 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "committee", "report to General Assembly on internship program", [], [], "prior to last day of session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_89 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "state", "two Auditors of Public Accounts", [], [], "", "2 auditors", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appoint one auditor at each regular session", [], [], "", "1 auditor; 4-year term", "", [], ""⟩,
        ⟨.duty, "auditors", "not be of same political party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Legislative Management members", "fill vacancy of same party when out of session", [], [], "until sixth Wednesday of next session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8q : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "General Assembly Pension Fund", "abolished and moneys transferred to SERS", [], ["actuarial reserve retained for existing retirees"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8r : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "pension system participant", "elect transfer to tier I or II", [], [], "not later than December 31 1985", "", "", [], ""⟩,
        ⟨.effect, "tier I transferee", "receive credit for accrued service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tier II transferee", "forfeit tier I rights; service counts for vesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.power, "non-participant member", "elect membership in tier I", [], [], "not later than December 31 1985", "", "", [], ""⟩,
        ⟨.effect, "member failing to apply", "forfeits tier I; becomes tier II member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.right, "returning member", "eligible for tier I membership", [], [], "apply by December 31 1990", "", "", [], ""⟩,
        ⟨.effect, "returning member", "may obtain credit for past service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.effect, "new or non-electing member", "becomes member of tier II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 6⟩, [⟨.prohibition, "Option 1 former member", "join state employees retirement system", [], ["reelected on or after July 1 1985"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 7⟩, [⟨.right, "Option 2 retiree receiving benefits", "continue to receive benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 8⟩, [⟨.right, "Option 2 retiree not receiving benefits", "receive chapter 66 benefits upon meeting eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 9⟩, [⟨.right, "dual pension and teachers member", "receive refund of contributions plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 10⟩, [⟨.power, "qualified member", "elect to receive retirement benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electing member", "accrue additional service credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "determine benefits in accordance with section 5-162", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "clerk of the Senate", "salary $25,000 per regular session", [], [], "", "$25,000; $60 per day", "", [], ""⟩,
        ⟨.effect, "assistant clerk of Senate", "salary $23,350 regular; $48 per day special", [], [], "", "$23,350; $48 per day", "", [], ""⟩,
        ⟨.effect, "clerk of House", "salary $25,000 regular; $60 per day special", [], [], "", "$25,000; $60 per day", "", [], ""⟩,
        ⟨.effect, "assistant clerk of House", "salary $23,350 regular; $48 per day special", [], [], "", "$23,350; $48 per day", "", [], ""⟩,
        ⟨.effect, "chaplains of Senate and House", "salary $10,000 each regular; $30 per day", [], [], "", "$10,000; $30 per day", "", [], ""⟩,
        ⟨.effect, "messengers of Senate and House", "salary $5,425 each regular; $24 per day", [], [], "", "$5,425; $24 per day", "", [], ""⟩,
        ⟨.effect, "salaries of officers", "full payment for all services and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw order on Treasurer for transportation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Committee on Legislative Management", "determine transportation sum per mile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of Senate and House", "obtain suitable offices, fixtures, supplies", [], [], "", "", "with Legislative Management approval", [], ""⟩,
        ⟨.duty, "Comptroller", "draw order on Treasurer for office payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerks and employees", "paid one-fifth monthly starting February", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "elect compensation in twelve monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerks and employees", "special session compensation payable monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Auditors of Public Accounts", "organize work of their office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditors of Public Accounts", "determine audit scope and frequency", [], ["subsection (d) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Auditors with Comptroller", "audit Treasurer books and certify results", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Auditors of Public Accounts", "audit Comptroller books and certify results", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Auditors of Public Accounts", "examine and prepare audit certificates", [], [], "", "", "Treasurer and Comptroller annual reports", [], ""⟩,
        ⟨.power, "Auditors of Public Accounts", "retain independent auditors to assist them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.duty, "Auditors of Public Accounts", "audit books, accounts and records", [], ["subsection (d)", "chapter 111"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.permission, "Auditors of Public Accounts", "examine relevant agency contractor information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity contractor", "provide demanded info in prescribed format", [], [], "", "no cost", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.permission, "Auditors of Public Accounts", "examine performance to determine statutory effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "government oversight committee", "request limited performance engagement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Auditors of Public Accounts", "respond regarding engagement and proposed scope", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.duty, "Auditors of Public Accounts", "perform limited performance engagement", [], [], "", "", "within available appropriations", [], ""⟩,
        ⟨.definition, "limited performance engagement", "program review pursuant to committee agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 6⟩, [⟨.duty, "Auditors of Public Accounts", "report findings to specified state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.procedure, "Auditors of Public Accounts", "submit proposed audit schedule to committee", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [⟨.power, "Auditors of Public Accounts", "enter into necessary contractual agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audit preparer under contract", "sign audit or report", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 10⟩, [⟨.duty, "Auditors of Public Accounts", "report unauthorized funds handling or breakdown", [], ["section 4-33a ongoing investigation"], "", "", "", [], ""⟩,
        ⟨.power, "Auditors of Public Accounts", "give investigating agency reasonable time", ["matter reported under section 4-33a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 11⟩, [⟨.duty, "Auditors of Public Accounts", "immediately notify Attorney General", ["reporting is delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 12⟩, [⟨.penalty, "Auditor or agent", "fine up to $100 or imprisonment", ["neglects required report"], [], "", "up to $100; 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/4", some 13⟩, [⟨.duty, "subject state or quasi-public agency", "report status of corrective action", [], [], "within six months of report", "", "", [], ""⟩,
        ⟨.power, "government oversight committee", "request auditors to verify corrective report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Auditors of Public Accounts", "respond to committee verification request", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 14⟩, [⟨.duty, "Auditors of Public Accounts", "retain issued reports in offices", [], [], "at least five years", "", "", [], ""⟩,
        ⟨.procedure, "Auditors of Public Accounts", "file one copy with State Librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 15⟩, [⟨.duty, "each state agency", "keep accounts exhibiting facts required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state agency", "make all records available upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each state agency", "deny auditors access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 16⟩, [⟨.effect, "statutory confidentiality requirements", "apply to auditors and authorized representatives", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain audit portions and identity documents", "not subject to FOIA disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 19⟩, [⟨.duty, "Auditors of Public Accounts", "audit private provider of special education", [], [], "", "", "pursuant to section 10-91g", [], ""⟩,
        ⟨.duty, "private provider of special education", "provide information deemed necessary for audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19]⟩

noncomputable def c_s2_90a : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Auditors of Public Accounts", "audit trust accounts of state marshals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_90c : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "Annual report", "report required under section 32-1m(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "Incentive programs", "every economic development business assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.definition, "Performance audit", "examination of performance determining legislative effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.duty, "Auditors of Public Accounts", "conduct performance audit of incentive programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Auditors of Public Accounts", "audit under GAGAS or appropriate method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 6⟩, [⟨.duty, "Auditors of Public Accounts", "determine evidence supporting annual report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 7⟩, [⟨.duty, "Auditors of Public Accounts", "evaluate ease of taxpayer compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 8⟩, [⟨.duty, "Auditors of Public Accounts", "recommend improvements for administrative efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 9⟩, [⟨.duty, "Auditors of Public Accounts", "evaluate satisfaction of section 32-1m(a) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 11⟩, [⟨.duty, "Auditors of Public Accounts", "submit audit report to specified recipients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Auditors of Public Accounts", "include report in department audit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 12⟩, [⟨.duty, "Auditors of Public Accounts", "submit stand-alone audit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 13⟩, [⟨.duty, "specified committees", "hold public hearings on submitted report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s2_90d : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "state agency", "notify auditors of auditing service contract", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "enter contract until advised by auditors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state agency", "same meaning as section 4-37e", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contract", "excludes personal service agreement under 4-216", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_91 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "Joint Committee on Legislative Management", "examine personnel determinations upon auditor request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Joint Committee on Legislative Management", "recommend required modifications to Administrative Commissioner", ["determinations require modifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "implement and incorporate recommended modifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Joint Committee on Legislative Management", "recommend modification exceeding auditor appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Office of Auditors appropriations", "not subject to allotment restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_92 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Auditors of Public Accounts", "present annual report of office operations", [], [], "annually not later than February 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_92a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "cognizant joint standing committees", "hold joint public hearing on report", [], ["subsection (b)"], "within 180 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "committee chairpersons", "elect not to hold public hearing", ["no violations, minor, or unnecessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_9c : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "executive director of OLM", "determine General Assembly compensation adjustment", [], [], "biennially by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "executive director of OLM", "adjust General Assembly compensation", [], [], "on January 8, 2025", "", "", [], ""⟩,
        ⟨.effect, "subsequent compensation adjustment", "takes effect first Wednesday after first Monday", [], [], "succeeding determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.exemption, "benefits of members", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2_7, c_s2_71a, c_s2_71b, c_s2_71c, c_s2_71d, c_s2_71e, c_s2_71f, c_s2_71g, c_s2_71h, c_s2_71i, c_s2_71j_and_2_71k, c_s2_71l, c_s2_71n, c_s2_71o, c_s2_71p, c_s2_71q, c_s2_71r, c_s2_71s, c_s2_71t, c_s2_71u, c_s2_71v, c_s2_71x, c_s2_71y, c_s2_71z, c_s2_79, c_s2_79a, c_s2_79e, c_s2_8, c_s2_80, c_s2_81, c_s2_82, c_s2_83, c_s2_84, c_s2_89, c_s2_8q, c_s2_8r, c_s2_9, c_s2_90, c_s2_90a, c_s2_90c, c_s2_90d, c_s2_91, c_s2_92, c_s2_92a, c_s2_9c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_7, c_s2_71a, c_s2_71b, c_s2_71c, c_s2_71d, c_s2_71e, c_s2_71f, c_s2_71g, c_s2_71h, c_s2_71i, c_s2_71j_and_2_71k, c_s2_71l, c_s2_71n, c_s2_71o, c_s2_71p, c_s2_71q, c_s2_71r, c_s2_71s, c_s2_71t, c_s2_71u, c_s2_71v, c_s2_71x, c_s2_71y, c_s2_71z, c_s2_79, c_s2_79a, c_s2_79e, c_s2_8, c_s2_80, c_s2_81, c_s2_82, c_s2_83, c_s2_84, c_s2_89, c_s2_8q, c_s2_8r, c_s2_9, c_s2_90, c_s2_90a, c_s2_90c, c_s2_90d, c_s2_91, c_s2_92, c_s2_92a, c_s2_9c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T2.N1
