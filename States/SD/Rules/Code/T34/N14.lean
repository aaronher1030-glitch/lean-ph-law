import UsLaw.Kernel.Norm
import States.SD.Code.T34.S7

namespace States.SD.Rules.Code.T34.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T34.«s34-54-1»
noncomputable abbrev x1 : Sec := States.SD.Code.T34.«s34-54-2»
noncomputable abbrev x2 : Sec := States.SD.Code.T34.«s34-54-3»
noncomputable abbrev x3 : Sec := States.SD.Code.T34.«s34-54-4»
noncomputable abbrev x4 : Sec := States.SD.Code.T34.«s34-55-1»
noncomputable abbrev x5 : Sec := States.SD.Code.T34.«s34-55-2»
noncomputable abbrev x6 : Sec := States.SD.Code.T34.«s34-55-3»
noncomputable abbrev x7 : Sec := States.SD.Code.T34.«s34-55-4»
noncomputable abbrev x8 : Sec := States.SD.Code.T34.«s34-55-5»
noncomputable abbrev x9 : Sec := States.SD.Code.T34.«s34-8-1»
noncomputable abbrev x10 : Sec := States.SD.Code.T34.«s34-8-10»
noncomputable abbrev x11 : Sec := States.SD.Code.T34.«s34-8-11»
noncomputable abbrev x12 : Sec := States.SD.Code.T34.«s34-8-12»
noncomputable abbrev x13 : Sec := States.SD.Code.T34.«s34-8-13»
noncomputable abbrev x14 : Sec := States.SD.Code.T34.«s34-8-14»
noncomputable abbrev x15 : Sec := States.SD.Code.T34.«s34-8-15»
noncomputable abbrev x16 : Sec := States.SD.Code.T34.«s34-8-16»
noncomputable abbrev x17 : Sec := States.SD.Code.T34.«s34-8-17»
noncomputable abbrev x18 : Sec := States.SD.Code.T34.«s34-8-18»
noncomputable abbrev x19 : Sec := States.SD.Code.T34.«s34-8-19»
noncomputable abbrev x20 : Sec := States.SD.Code.T34.«s34-8-2»
noncomputable abbrev x21 : Sec := States.SD.Code.T34.«s34-8-20»
noncomputable abbrev x22 : Sec := States.SD.Code.T34.«s34-8-22»
noncomputable abbrev x23 : Sec := States.SD.Code.T34.«s34-8-23»
noncomputable abbrev x24 : Sec := States.SD.Code.T34.«s34-8-4»
noncomputable abbrev x25 : Sec := States.SD.Code.T34.«s34-8-4.1»
noncomputable abbrev x26 : Sec := States.SD.Code.T34.«s34-8-4.2»
noncomputable abbrev x27 : Sec := States.SD.Code.T34.«s34-8-5»
noncomputable abbrev x28 : Sec := States.SD.Code.T34.«s34-8-6»
noncomputable abbrev x29 : Sec := States.SD.Code.T34.«s34-8-7»
noncomputable abbrev x30 : Sec := States.SD.Code.T34.«s34-8-8.1»
noncomputable abbrev x31 : Sec := States.SD.Code.T34.«s34-8A-1»
noncomputable abbrev x32 : Sec := States.SD.Code.T34.«s34-8A-2»
noncomputable abbrev x33 : Sec := States.SD.Code.T34.«s34-8A-3»
noncomputable abbrev x34 : Sec := States.SD.Code.T34.«s34-9-1»
noncomputable abbrev x35 : Sec := States.SD.Code.T34.«s34-9-10»
noncomputable abbrev x36 : Sec := States.SD.Code.T34.«s34-9-11»
noncomputable abbrev x37 : Sec := States.SD.Code.T34.«s34-9-12»
noncomputable abbrev x38 : Sec := States.SD.Code.T34.«s34-9-13»
noncomputable abbrev x39 : Sec := States.SD.Code.T34.«s34-9-14»
noncomputable abbrev x40 : Sec := States.SD.Code.T34.«s34-9-2»
noncomputable abbrev x41 : Sec := States.SD.Code.T34.«s34-9-4»
noncomputable abbrev x42 : Sec := States.SD.Code.T34.«s34-9-5»
noncomputable abbrev x43 : Sec := States.SD.Code.T34.«s34-9-7.1»
noncomputable abbrev x44 : Sec := States.SD.Code.T34.«s34-9-8»
noncomputable abbrev x45 : Sec := States.SD.Code.T34.«s34-9-9»

noncomputable def c_s34_54_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Primary care provider", "licensed or authorized primary care provider entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Direct primary care agreement", "contract for primary care for periodic fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "direct primary care practice", "charge periodic fee for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.prohibition, "direct primary care practice", "bill third parties fee-for-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.duty, "direct primary care practice", "limit per visit charge below monthly fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Primary care service", "health promotion, detection, or management service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_54_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "direct primary care agreement", "not insurance; not subject to title 58", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "primary care provider or agent", "licensure or certificate of authority under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_54_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "direct primary care agreement", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "direct primary care agreement", "be signed by parties or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "direct primary care agreement", "allow termination on written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "direct primary care agreement", "describe scope of covered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "direct primary care agreement", "specify periodic fee and additional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "direct primary care agreement", "specify duration and automatic renewal periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "direct primary care agreement", "require max 12 months advance; refund", [], [], "", "max 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "direct primary care agreement", "prominently state not health insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_54_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "direct primary care practices", "decline or discontinue patient solely for health", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "direct primary care practices", "decline patient at capacity or inability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "direct primary care practices", "discontinue direct primary care patient", ["notice and opportunity given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "patient nonpayment of periodic fee", "grounds to discontinue direct primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "patient fraud", "grounds to discontinue direct primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "patient nonadherence to treatment plan", "grounds to discontinue direct primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "abusive or dangerous patient", "grounds to discontinue direct primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "practice discontinuation", "grounds to discontinue direct primary care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_55_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Office of the Attorney General", "establish and administer heroes wellness grant", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state funds", "expended as appropriated by Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_55_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "attorney general", "direct use of grant moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "provide grants for first responder programs", [], [], "", "", "state of South Dakota", [], ""⟩,
        ⟨.procedure, "attorney general", "provide grants for ICISF or similar programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "First responders", "volunteer or professional first responder members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "First responders", "member of law enforcement organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "First responders", "member of fire suppression organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "First responders", "member of emergency medical service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "First responders", "member of emergency dispatch organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_55_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "applicant", "submit application on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "promulgate administrative procedures and scoring rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "act as fiscal agent and reviewer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "consider regions with more significant need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "publish criteria and scoring on website", [], [], "30 days before application period", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "post eligible unserved or underserved areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_55_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "grant applicant", "provide location of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "grant applicant", "provide proposed training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "grant applicant", "provide number of personnel to train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "grant applicant", "provide total cost and associated expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "grant applicant", "provide additional information requested by AG", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_55_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "grant recipient", "use funds for training hosting and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "grant recipient", "use funds for food and lodging per diem", [], [], "", "rate under § 3-9-2", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "grant recipient", "use funds for training travel mileage", [], [], "", "rate under § 3-9-1", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_8_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of county commissioners", "establish, maintain, or lease county hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital", "hospital, medical facility, nursing home, or both", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of county commissioners", "call for bids to lease hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "furnish sufficient bond approved by board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "released from hospital maintenance, operation, and debt", ["leased with approved bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county hospital", "kept and maintained as public county hospital", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county hospital", "charge reasonable price for hospital use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay cost from general fund for county charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county hospital", "collect accounts, employ agencies, or assign claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board of county commissioners", "establish rules governing county hospital admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "require admitted persons to pay care costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "credit payments to county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "pay care costs for indigent persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "secretary of board", "issue triplicate receipts for all moneys received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "deliver original receipt to payor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "deliver one copy receipt to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "retain one audited copy in board files", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "county", "has lien on non-exempt property of patient", ["pays bills for charges without means"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "establish, record, foreclose lien under chapter 28-14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "county", "has lien on non-exempt property of recipient", ["furnishes services to non-county charges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "lien for hospital charges", "ceases ninety days after last service", [], ["verified statement filed"], "90 days after last service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county auditor", "file verified statement with register of deeds", ["directed by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "index statement in lien record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of statement", "constitutes actual notice of lien to all", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county auditor", "file certified copy in any county register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds of any county", "file and index copy in poor records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of certified copy", "constitutes actual notice of lien in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "county", "foreclose lien pursuant to chapter 28-14", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "dispose of acquired foreclosure property under chapter 28-14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board of county commissioners", "appropriate general funds for hospital operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board of county commissioners", "issue county bonds for hospital purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "issue bonds exceeding two percent assessed valuation", [], [], "", "maximum 2% assessed valuation", "", [], ""⟩,
        ⟨.duty, "county", "levy continuing annual tax for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "authorize, issue, sell bonds under chapter 6-8B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board of trustees", "pay moneys monthly to county treasurer", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit moneys in county hospital fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "appropriate surplus hospital funds by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "board of county commissioners", "draw expense warrants upon approved vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board of county commissioners", "establish county wards in existing hospitals", ["no county hospital established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appropriate necessary money from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board of county commissioners", "submit hospital establishment question to county voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "hold election pursuant to county bond elections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "establish and maintain county hospital", ["sixty percent of ballots cast favor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "hold hospital election concurrent with bond election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issue", "deemed failed", ["hospital question fails sixty percent vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_4_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "county commissioners", "construct and equip hospital improvements and additions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "borrow money and issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay bonds exclusively from patient revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 9-40 provisions", "apply to hospital revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_4_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "county commissioners", "bond election not required", [], ["timely protest filed"], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "submit bond question to vote of people", ["protest signed by fifteen percent filed"], [], "within thirty days of publication", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "issue revenue bonds without sixty percent vote", ["protest filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "submit prescribed question on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board of county commissioners", "levy tax to purchase or maintain hospital", [], ["in lieu of issuing bonds"], "", "maximum 60 cents per $1000 valuation", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "purchase, equip, maintain, or lease hospital", ["sufficient amount raised"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board of county commissioners", "operate and manage county hospital", [], [], "on completion of hospital", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "establish rules and regulations for operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board of county commissioners", "appoint five-member board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "stagger initial trustee terms one to five years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "annually appoint successor trustee for five-year term", [], [], "regular meeting in July", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "remove any trustee at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8_8_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "governing board of hospital", "determine professional staff membership and privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board of hospital", "discriminate between licensed healing arts practitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8A_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board of commissioners or governing body", "grant, loan, or pay moneys to individual", ["unanimous vote of members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8A_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "contiguous counties or governing body", "jointly enter contractual arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8A_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board of commissioners or governing body", "set reimbursement terms at negotiation of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "every city", "establish, construct, maintain, regulate hospitals and clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "every city", "lease hospital and medical facilities", [], [], "up to ninety-nine years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "every city", "accept county aid; obligate repayment if abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_9_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "municipality", "transfer surplus funds under § 34-9-9", [], ["conditions in subdivisions 1 to 3 met"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "transfer funds acquired through legal tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.other, "municipality", "no other hospital operates or is licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.other, "sources other than transfer", "raise at least fifty percent of project", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.other, "articles of incorporation", "prohibit earnings inuring to private benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_9_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "municipality", "give property to nonprofit corporation by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "accept transfer by majority vote of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "use transferred property or proceeds for healthcare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_12 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "municipality", "transfer property pursuant to § 34-9-11", [], ["conditions of § 34-9-10(1) and (3) met"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_13 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "municipality", "transfer tax-acquired funds or property under § 34-9-11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_14 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "nonprofit corporation", "obtain municipal approval prior to selling real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "hospital", "includes nursing facility or home for aged", [], [], "", "", "§ 34-9-1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "provisions of § 34-9-5", "apply to all counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "board of county commissioners", "declare public necessity and render municipal aid", ["municipality hospital meets requirements", "county needs aid"], [], "", "up to half construction cost", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.appropriation, "board of county commissioners", "make aid available out of unappropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.appropriation, "board of county commissioners", "make aid available by general obligation bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_9_7_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "board of county commissioners", "render financial aid for city hospital operation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital", "excludes nursing facility or home for aged", [], [], "", "", "§ 34-9-7.1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "third class municipalities", "establish, construct, maintain, regulate hospitals and dispensaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "third class municipalities", "accept gifts or donations of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "third class municipalities", "cooperate with federal agencies for federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "municipalities", "transfer enterprise surplus funds to private hospital", ["majority vote of governing body and directors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_54_1, c_s34_54_2, c_s34_54_3, c_s34_54_4, c_s34_55_1, c_s34_55_2, c_s34_55_3, c_s34_55_4, c_s34_55_5, c_s34_8_1, c_s34_8_10, c_s34_8_11, c_s34_8_12, c_s34_8_13, c_s34_8_14, c_s34_8_15, c_s34_8_16, c_s34_8_17, c_s34_8_18, c_s34_8_19, c_s34_8_2, c_s34_8_20, c_s34_8_22, c_s34_8_23, c_s34_8_4, c_s34_8_4_1, c_s34_8_4_2, c_s34_8_5, c_s34_8_6, c_s34_8_7, c_s34_8_8_1, c_s34_8A_1, c_s34_8A_2, c_s34_8A_3, c_s34_9_1, c_s34_9_10, c_s34_9_11, c_s34_9_12, c_s34_9_13, c_s34_9_14, c_s34_9_2, c_s34_9_4, c_s34_9_5, c_s34_9_7_1, c_s34_9_8, c_s34_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_54_1, c_s34_54_2, c_s34_54_3, c_s34_54_4, c_s34_55_1, c_s34_55_2, c_s34_55_3, c_s34_55_4, c_s34_55_5, c_s34_8_1, c_s34_8_10, c_s34_8_11, c_s34_8_12, c_s34_8_13, c_s34_8_14, c_s34_8_15, c_s34_8_16, c_s34_8_17, c_s34_8_18, c_s34_8_19, c_s34_8_2, c_s34_8_20, c_s34_8_22, c_s34_8_23, c_s34_8_4, c_s34_8_4_1, c_s34_8_4_2, c_s34_8_5, c_s34_8_6, c_s34_8_7, c_s34_8_8_1, c_s34_8A_1, c_s34_8A_2, c_s34_8A_3, c_s34_9_1, c_s34_9_10, c_s34_9_11, c_s34_9_12, c_s34_9_13, c_s34_9_14, c_s34_9_2, c_s34_9_4, c_s34_9_5, c_s34_9_7_1, c_s34_9_8, c_s34_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T34.N14
