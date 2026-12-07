import UsLaw.Kernel.Norm
import States.SD.Code.T59.S0

namespace States.SD.Rules.Code.T59.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T59.«s59-3-5»
noncomputable abbrev x1 : Sec := States.SD.Code.T59.«s59-3-6»
noncomputable abbrev x2 : Sec := States.SD.Code.T59.«s59-3-7»
noncomputable abbrev x3 : Sec := States.SD.Code.T59.«s59-3-8»
noncomputable abbrev x4 : Sec := States.SD.Code.T59.«s59-3-9»
noncomputable abbrev x5 : Sec := States.SD.Code.T59.«s59-4-1»
noncomputable abbrev x6 : Sec := States.SD.Code.T59.«s59-4-2»
noncomputable abbrev x7 : Sec := States.SD.Code.T59.«s59-5-1»
noncomputable abbrev x8 : Sec := States.SD.Code.T59.«s59-5-2»
noncomputable abbrev x9 : Sec := States.SD.Code.T59.«s59-5-3»
noncomputable abbrev x10 : Sec := States.SD.Code.T59.«s59-6-1»
noncomputable abbrev x11 : Sec := States.SD.Code.T59.«s59-6-10»
noncomputable abbrev x12 : Sec := States.SD.Code.T59.«s59-6-11»
noncomputable abbrev x13 : Sec := States.SD.Code.T59.«s59-6-2»
noncomputable abbrev x14 : Sec := States.SD.Code.T59.«s59-6-3»
noncomputable abbrev x15 : Sec := States.SD.Code.T59.«s59-6-4»
noncomputable abbrev x16 : Sec := States.SD.Code.T59.«s59-6-5»
noncomputable abbrev x17 : Sec := States.SD.Code.T59.«s59-6-6»
noncomputable abbrev x18 : Sec := States.SD.Code.T59.«s59-6-7»
noncomputable abbrev x19 : Sec := States.SD.Code.T59.«s59-6-8»
noncomputable abbrev x20 : Sec := States.SD.Code.T59.«s59-6-9»
noncomputable abbrev x21 : Sec := States.SD.Code.T59.«s59-7-1»
noncomputable abbrev x22 : Sec := States.SD.Code.T59.«s59-7-11»
noncomputable abbrev x23 : Sec := States.SD.Code.T59.«s59-7-2»
noncomputable abbrev x24 : Sec := States.SD.Code.T59.«s59-7-2.1»
noncomputable abbrev x25 : Sec := States.SD.Code.T59.«s59-7-2.4»
noncomputable abbrev x26 : Sec := States.SD.Code.T59.«s59-7-2.5»
noncomputable abbrev x27 : Sec := States.SD.Code.T59.«s59-7-2.6»
noncomputable abbrev x28 : Sec := States.SD.Code.T59.«s59-7-2.7»
noncomputable abbrev x29 : Sec := States.SD.Code.T59.«s59-7-2.8»
noncomputable abbrev x30 : Sec := States.SD.Code.T59.«s59-7-8»
noncomputable abbrev x31 : Sec := States.SD.Code.T59.«s59-7-9»
noncomputable abbrev x32 : Sec := States.SD.Code.T59.«s59-8-1»
noncomputable abbrev x33 : Sec := States.SD.Code.T59.«s59-8-2»
noncomputable abbrev x34 : Sec := States.SD.Code.T59.«s59-9-1»
noncomputable abbrev x35 : Sec := States.SD.Code.T59.«s59-9-2»
noncomputable abbrev x36 : Sec := States.SD.Code.T59.«s59-9-3»
noncomputable abbrev x37 : Sec := States.SD.Code.T59.«s59-9-4»
noncomputable abbrev x38 : Sec := States.SD.Code.T59.«s59-9-5»
noncomputable abbrev x39 : Sec := States.SD.Code.T59.«s59-9-6»
noncomputable abbrev x40 : Sec := States.SD.Code.T59.«s59-9-7»
noncomputable abbrev x41 : Sec := States.SD.Code.T59.«s59-9-8»

noncomputable def c_s59_3_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "agent", "do everything necessary or proper for agency purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_3_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "agent", "make representations of fact conditioning authority use", [], ["terms of authority", "determinable by diligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_3_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "agent", "disobey instructions", ["clearly for principal's interest", "no time to communicate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_3_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "agent authority", "never includes known or suspected fraud on principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_3_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "general authority", "does not authorize acting in own name", [], ["usual course of business"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_4_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "agent", "use ordinary diligence to keep principal informed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_4_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "collecting agent", "collect promptly and present with reasonable diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting agent", "take measures to charge parties upon dishonor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_5_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "person assuming agency", "warrants assumed authority to all who deal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_5_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "person assuming agency", "responsible to third persons as principal", ["credit given personally with consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "person assuming agency", "responsible to third persons as principal", ["enters written contract without good-faith belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "person assuming agency", "responsible to third persons as principal", ["acts are wrongful in nature"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_5_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "agent", "surrender property received for principal to entitled person", ["demand", "indemnified for good-faith advances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent", "responsible if delivering to principal after notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_6_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "rights and liabilities", "from authorized agent transactions accrue to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_6_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "principal", "not responsible for other agent wrongs", [], ["authorized or ratified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_6_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "health care durable power", "presumed valid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third person", "rely on presumption of validity", [], ["actual knowledge of invalidity or revocation"], "", "", "", [], ""⟩,
        ⟨.effect, "person refusing agent's authority", "liable to principal and estate for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "person refusing authority", "not liable", ["actual knowledge of revocation before exercise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "person refusing authority", "not liable", ["duration specified in power has expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "person refusing authority", "not liable", ["actual knowledge of principal's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.exemption, "person refusing authority", "not liable", ["reasonably believes power invalid under state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.exemption, "person refusing authority", "not liable", ["reasonably believes transaction not authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.exemption, "person refusing authority", "not liable", ["reasonably believes conduct contrary to principal wishes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_6_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "principal", "bound only by plainly separable authorized acts", ["agent exceeds authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_6_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "principal", "bound by ostensible authority only to good-faith reliers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_6_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "agent's instrument", "binds principal if intent plainly inferable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_6_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "principal and agent", "deemed to have mutual notice of discoverable matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_6_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "principal", "bound by incomplete execution", ["consistent with whole purpose and scope"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_6_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "principal", "exonerated by payment to agent", ["exclusive credit", "before notice of creditor election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_6_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "third person", "set off claims against principal", ["dealt without knowing agency exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_6_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "principal", "responsible for agent negligence and willful omissions", [], ["required by law to employ agent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_7_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "agency", "terminated as to notified persons by expiration of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "agency", "terminated as to notified persons by extinction of subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "agency", "terminated as to notified persons by agent's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "agency", "terminated as to notified persons by agent's renunciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.effect, "agency", "terminated as to notified persons by agent's incapacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_7_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "power of attorney for health care", "terminates upon appointment of guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian of principal's person", "follow principal's wishes in health care POA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_7_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "agency not coupled with interest", "terminated as to notified persons by revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "agency not coupled with interest", "terminated as to notified persons by principal's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "agency not coupled with interest", "terminated as to notified persons by principal's incapacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_7_2_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "principal", "designate agent pursuant to § 59-12-3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "designate agent for health care decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney-in-fact", "make health care decisions", ["principal lacks capacity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "durable power for health care", "signed by principal; witnessed by two adults", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "authorize agent to consent, reject, or withdraw care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_7_2_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "principal", "nominate guardian or conservator in health care power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint according to most recent nomination", [], ["good cause shown or disqualification"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_7_2_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "attorney-in-fact or agent", "make health care decisions for principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney-in-fact or agent", "make decisions under accepted medical standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney-in-fact or agent", "consider physician recommendation, principal wishes, best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_7_2_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "attorney-in-fact or agent", "make decision when physician finds capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "proceed without designation", ["agent is unavailable or refuses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_7_2_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "attorney-in-fact or agent", "authorize withholding or withdrawal of comfort care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney-in-fact or agent", "authorize withholding or withdrawal of nutrition or hydration", ["subdivision 1, 2, 3, 4, 5, or 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_7_2_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "health care provider", "provide life-sustaining treatment and nutrition", [], ["certified procedures will not maintain child"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_7_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "physician or health care provider", "immune from liability for relying on agent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician or health care provider", "immune for declining reliance on agent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician or health care provider", "immune for determining principal's decisional capacity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician or health care provider", "immune for determining principal is incapacitated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney, judge, or official", "immune for determining principal is incapacitated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_7_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "acts by agent under durable POA", "bind principal and successors in interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agent under durable POA", "exercise authority notwithstanding lapse of time", [], ["instrument states time of termination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_8_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "auctioneer", "sell by public auction to highest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "auctioneer", "sell for cash only", [], ["articles usually sold on credit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "auctioneer", "warrant title, quality, and quantity of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "auctioneer", "prescribe reasonable rules and terms of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "auctioneer", "deliver thing sold upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "auctioneer", "collect price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.power, "auctioneer", "do what is necessary, proper, and usual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59_8_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "auctioneer", "bind bidder and seller by memorandum", [], [], "", "", "written memorandum required by statute or usage", [], ""⟩,
        ⟨.duty, "auctioneer", "memorandum in prescribed form and content", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_9_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "factor", "agent employed to buy or sell property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_9_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "factor", "obey instructions of principal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "factor", "sell for reimbursement as pledgee", ["principal forbids sale at market price"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_9_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "factor charging guaranty commission", "assumes absolutely to pay price when due", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "factor charging guaranty commission", "no additional responsibility for remittance safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_9_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "factor guaranteeing sales or remittance", "relieve himself from responsibility", [], ["consent of principal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_9_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "factor", "sell on usual credit", [], ["specially restricted", "contrary to usage"], "", "", "", [], ""⟩,
        ⟨.prohibition, "factor", "extend agreed credit terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "factor", "pledge, mortgage, or barter entrusted property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_9_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "factor", "insure property consigned to him uninsured", [], ["specially restricted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_9_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "factor", "delegate authority to partner or servant", [], ["specially restricted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "factor", "delegate to person in independent calling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_9_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "factor", "deal with principal's property as own", [], [], "", "", "transactions without notice of ownership", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s59_3_5, c_s59_3_6, c_s59_3_7, c_s59_3_8, c_s59_3_9, c_s59_4_1, c_s59_4_2, c_s59_5_1, c_s59_5_2, c_s59_5_3, c_s59_6_1, c_s59_6_10, c_s59_6_11, c_s59_6_2, c_s59_6_3, c_s59_6_4, c_s59_6_5, c_s59_6_6, c_s59_6_7, c_s59_6_8, c_s59_6_9, c_s59_7_1, c_s59_7_11, c_s59_7_2, c_s59_7_2_1, c_s59_7_2_4, c_s59_7_2_5, c_s59_7_2_6, c_s59_7_2_7, c_s59_7_2_8, c_s59_7_8, c_s59_7_9, c_s59_8_1, c_s59_8_2, c_s59_9_1, c_s59_9_2, c_s59_9_3, c_s59_9_4, c_s59_9_5, c_s59_9_6, c_s59_9_7, c_s59_9_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59_3_5, c_s59_3_6, c_s59_3_7, c_s59_3_8, c_s59_3_9, c_s59_4_1, c_s59_4_2, c_s59_5_1, c_s59_5_2, c_s59_5_3, c_s59_6_1, c_s59_6_10, c_s59_6_11, c_s59_6_2, c_s59_6_3, c_s59_6_4, c_s59_6_5, c_s59_6_6, c_s59_6_7, c_s59_6_8, c_s59_6_9, c_s59_7_1, c_s59_7_11, c_s59_7_2, c_s59_7_2_1, c_s59_7_2_4, c_s59_7_2_5, c_s59_7_2_6, c_s59_7_2_7, c_s59_7_2_8, c_s59_7_8, c_s59_7_9, c_s59_8_1, c_s59_8_2, c_s59_9_1, c_s59_9_2, c_s59_9_3, c_s59_9_4, c_s59_9_5, c_s59_9_6, c_s59_9_7, c_s59_9_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T59.N1
