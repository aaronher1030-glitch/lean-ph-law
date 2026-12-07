import UsLaw.Kernel.Norm
import States.MN.Code.T151.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T461.S0
import States.MN.Code.T462.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T461.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T461.«s461.12»
noncomputable abbrev x1 : Sec := States.MN.Code.T461.«s461.13»
noncomputable abbrev x2 : Sec := States.MN.Code.T461.«s461.15»
noncomputable abbrev x3 : Sec := States.MN.Code.T461.«s461.17»
noncomputable abbrev x4 : Sec := States.MN.Code.T461.«s461.18»
noncomputable abbrev x5 : Sec := States.MN.Code.T461.«s461.19»
noncomputable abbrev x6 : Sec := States.MN.Code.T461.«s461.20»
noncomputable abbrev x7 : Sec := States.MN.Code.T461.«s461.21»
noncomputable abbrev x8 : Sec := States.MN.Code.T461.«s461.22»

noncomputable def c_s461_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "town board or governing body", "license and regulate retail sale and establish license fee", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.685», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.6855», "", none⟩], "may license and regulate the retail sale"⟩,
        ⟨.duty, "county board", "license and regulate sales in unorganized territory or nonlicensing towns", [], ["on the State Fairgrounds"], "", "", "unorganized territory or nonlicensing towns", [], "county board shall license and regulate"⟩,
        ⟨.duty, "State Agricultural Society", "license and regulate sales on State Fairgrounds", [], [], "", "", "State Fairgrounds", [], "State Agricultural Society shall license and regulate"⟩,
        ⟨.exemption, "retail establishments licensed by town or city", "not required to obtain second license under county ordinance", [], [], "", "", "", [], "not required to obtain a second license"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.penalty, "licensee", "charged administrative penalty of $300", ["furnished products to person under 21", "or violated provision of this chapter"], [], "", "$300", "", [], "licensee shall be charged an administrative penalty"⟩,
        ⟨.penalty, "licensee", "administrative penalty of $600 imposed", ["second violation at same location", "within 36 months after initial violation"], [], "", "$600", "", [], "penalty of $600 must be imposed"⟩,
        ⟨.penalty, "licensee", "administrative penalty of $1,000 imposed", ["third or subsequent violation at location", "within 36 months after initial violation"], [], "", "$1,000", "", [], "penalty of $1,000 must be imposed"⟩,
        ⟨.penalty, "licensee", "authority to sell must be suspended at least seven days", ["third or subsequent violation at location", "within 36 months after initial violation"], [], "", "", "", [], "must be suspended for not less than"⟩,
        ⟨.power, "licensing authority", "may revoke licensee's authority to sell at that location", ["third or subsequent violation at location", "within 36 months after initial violation"], [], "", "", "", [], "and may be revoked"⟩,
        ⟨.procedure, "licensing authority", "penalty requires prior notice, opportunity for hearing, and written decision", [], [], "", "", "", [], "No suspension, revocation, or other penalty"⟩], true⟩,
    ⟨⟨x0, "2a/a", some 3⟩, [], true⟩,
    ⟨⟨x0, "2a/a/1", some 4⟩, [⟨.penalty, "licensee", "authority to sell must be suspended and may be revoked", ["license or registration revoked under cited provisions"], [], "", "", "", [⟨States.MN.Code.T151.«s151.72», "5b", some 6⟩], "must be suspended for not less than"⟩], true⟩,
    ⟨⟨x0, "2a/a/2", some 5⟩, [⟨.penalty, "licensee", "authority to sell must be suspended and may be revoked", ["convicted of offense under section 151.72 subdivision 7"], [], "", "", "", [⟨States.MN.Code.T151.«s151.72», "7", some 9⟩], "is convicted of an offense under"⟩], true⟩,
    ⟨⟨x0, "2a/a/3", some 6⟩, [⟨.penalty, "licensee", "authority to sell must be suspended and may be revoked", ["convicted of illegal sale on licensed business premises"], [], "", "", "", [], "has been convicted under any other statute"⟩], true⟩,
    ⟨⟨x0, "2a/b", some 7⟩, [⟨.procedure, "licensing authority", "penalty requires prior notice, opportunity for hearing, and written decision", [], [], "", "", "", [], "No suspension, revocation, or other penalty"⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.penalty, "individual", "may be charged administrative penalty of $50", ["furnished products to person under age 21"], [], "", "$50", "", [], "may be charged an administrative penalty"⟩,
        ⟨.procedure, "licensing authority", "penalty requires prior notice, opportunity for hearing, and written decision", [], [], "", "", "", [], "No penalty may be imposed until"⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.duty, "licensing authority", "consult interested persons to develop alternative penalties", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.685», "", none⟩, ⟨States.MN.Code.T609.«s609.6855», "", none⟩], "licensing authority shall consult with interested persons"⟩,
        ⟨.duty, "licensing authority and interested persons", "consider variety of alternative civil penalties", [], [], "", "", "", [], "shall consider a variety of alternative civil"⟩,
        ⟨.prohibition, "licensing authority", "alternative civil penalties shall not include fines or monetary penalties", [], [], "", "", "", [], "shall not include fines or monetary penalties"⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.duty, "licensing authority", "conduct unannounced compliance checks at each sales location", [], [], "at least once each calendar year", "", "", [⟨States.MN.Code.T609.«s609.685», "", none⟩, ⟨States.MN.Code.T609.«s609.6855», "", none⟩], "conduct unannounced compliance checks at least once"⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.right, "licensee or seller", "assert affirmative defense of good faith reliance on proof of age", ["relied in good faith upon proof of age"], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "6", some 19⟩, ⟨x0, "2", some 1⟩, ⟨x0, "3", some 8⟩], "affirmative defense to the charge of selling"⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.right, "person aggrieved", "have decision reviewed in district court", [], [], "", "", "", [⟨x0, "2", some 1⟩, ⟨x0, "3", some 8⟩, ⟨States.MN.Code.T462.«s462.361», "", none⟩], "have the decision reviewed in the district"⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.duty, "licensing authority", "inform commissioner of revenue of license details and status changes", [], [], "within 30 days of license issuance", "", "", [], "inform the commissioner of revenue of the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s461_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "license fees", "benefit municipality or be deposited in county treasury", [], [], "", "", "", [], "fees for licenses granted by the governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s461_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "blind license applicant", "exempt from paying cigarette sale or manufacture license fee", ["furnishing doctor's certificate showing blindness"], [], "", "", "", [⟨States.MN.Code.T256D.«s256D.35», "4a", some 6⟩], "No applicant for any license required of"⟩], true⟩],
    [none]⟩

noncomputable def c_s461_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "tobacco manufacturer", "provide commissioner of health annual report on detectable substances", [], [], "annually", "", "", [], "provide the commissioner of health with an"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "commissioner of health", "provide local government unit copy of reports upon request", ["requested by local government unit"], [], "", "", "", [], "commissioner shall provide a local government unit"⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.effect, "reports under this section", "be public data", [], [], "", "", "", [], "Reports under this section are public data"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s461_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "person", "offer covered products in open displays accessible to public", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.685», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.6855», "", none⟩], "No person shall offer for sale tobacco"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.exemption, "retail store", "exempt from ban on open self-service displays", ["derives 90% revenue from tobacco and excludes minors"], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨States.MN.Code.T609.«s609.685», "1", some 0⟩], "This subdivision shall not apply to retail"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.prohibition, "person", "sell covered products from vending machines", [], ["vending machine is in facility excluding persons under 21"], "", "", "", [], "No person shall sell tobacco products, electronic"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.effect, "21 CFR 1140.16(c)", "incorporate by reference with respect to cartons and multipacks", [], [], "", "", "", [], "Code of Federal Regulations, title 21, part"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s461_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "sections 461.12 to 461.18", "do not preempt more restrictive local regulation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "do not preempt a local ordinance that"⟩,
        ⟨.duty, "governing body", "give mailed notice of intent to consider local ordinance", [], [], "at least 30 days prior to meeting", "", "", [⟨x0, "", none⟩], "governing body shall give notice of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s461_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "child-resistant packaging", "packaging defined in 16 CFR 1700.15(b)(1) tested under 16 CFR 1700.20", [], [], "", "", "", [], "\"child-resistant packaging\" is defined as set"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "any person", "not sell electronic delivery device liquid without child-resistant packaging", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.685», "1", some 0⟩], "The sale of any liquid, whether or"⟩,
        ⟨.duty, "licensees under this chapter", "ensure electronic delivery device liquid is sold in child-resistant packaging", [], [], "", "", "", [], "All licensees under this chapter must ensure"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.penalty, "licensee failing to comply", "subject to administrative penalties", [], [], "", "", "", [⟨x0, "2", some 1⟩], "subject to administrative penalties under section 461.12"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s461_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "not sell covered tobacco, nicotine, or electronic delivery products from movable place", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.685», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.6855», "", none⟩], "No person shall sell tobacco, tobacco-related devices"⟩,
        ⟨.definition, "movable place of business", "retail business whose physical location is not permanent, including kiosks/vehicles", [], [], "", "", "", [], "a movable place of business means any retail"⟩], true⟩],
    [none]⟩

noncomputable def c_s461_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "licensee", "display plain view sign warning sales to under 21 illegal", [], [], "", "", "", [], "licensee shall display a sign in plain view"⟩,
        ⟨.duty, "licensee", "ensure sign states requirement to verify age under 30", [], [], "", "", "", [], "sign shall provide notice that all persons"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "licensee", "verify by government photo ID that purchaser is at least 21", [], ["purchaser is 30 years or older"], "", "", "", [], "licensee shall verify, by means of government-issued"⟩,
        ⟨.effect, "person violating subdivision", "appearing 30 or older is not a defense", [], [], "", "", "", [], "It shall not constitute a defense to a violation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s461_12, c_s461_13, c_s461_15, c_s461_17, c_s461_18, c_s461_19, c_s461_20, c_s461_21, c_s461_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s461_12, c_s461_13, c_s461_15, c_s461_17, c_s461_18, c_s461_19, c_s461_20, c_s461_21, c_s461_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T461.N0
