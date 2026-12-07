import UsLaw.Kernel.Norm
import States.WI.Code.T170.S0

namespace States.WI.Rules.Code.T170.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T170.«s170.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T170.«s170.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T170.«s170.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T170.«s170.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T170.«s170.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T170.«s170.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T170.«s170.065»
noncomputable abbrev x7 : Sec := States.WI.Code.T170.«s170.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T170.«s170.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T170.«s170.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T170.«s170.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T170.«s170.105»
noncomputable abbrev x12 : Sec := States.WI.Code.T170.«s170.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T170.«s170.12»

noncomputable def c_s170_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "take up stray", [], ["horses and mules", "resident on own land"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "finder of stray", "notify owner and request charges and removal", ["owner is known"], [], "within 7 days after finding", "", "", [], ""⟩,
        ⟨.duty, "finder of stray", "file notice with town clerk", ["owner is unknown"], [], "within 10 days after finding", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "transmit copy of notice to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "finder of stray", "publish county class 3 notice", ["stray value exceeds $50"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "finder of stray", "include brief description and marks in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "finder of stray", "include name and residence in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "finder of stray", "include time stray was taken up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.penalty, "finder of stray", "liable double owner damages", ["neglects or refuses notice publication"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "finder of stray", "liable full value of stray to town", ["refuses to publish for one year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town", "apportion recovered amount like school taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s170_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "finder of stray", "cause appraisal by town chairperson", ["stray value $10 or more"], [], "within one month", "", "", [], ""⟩,
        ⟨.duty, "town chairperson", "file signed appraisal certificate in clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finder of stray", "pay town chairperson 50 cents plus mileage", [], [], "", "50 cents, 10 cents/mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "owner or entitled person", "have stray restored upon proof and payment", [], [], "within one year after notice", "", "", [], ""⟩,
        ⟨.procedure, "either party", "apply to town chairperson to settle dispute", ["cannot agree on charges"], [], "", "", "", [], ""⟩,
        ⟨.power, "town chairperson", "examine witnesses on oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount due finder", "constitutes lien upon stray", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "costs of adjudication", "abide decision of town chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "bring action in circuit court", ["refuses to accept chairperson's decision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "finder of stray", "becomes absolute owner", ["no claimant", "not appraised over $10"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or county constable", "sell stray at public auction", ["appraised value exceeds $10", "requested"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "conduct sale and give notice under ch. 815", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "finder of stray", "bid at public auction sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finder of stray", "deliver written statement of charges to officer", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.duty, "officer", "file charges statement with town treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "pay one-half net proceeds to finder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "pay other half proceeds to town treasurer", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.penalty, "finder of stray", "pay value of stray to town", ["neglects or refuses to cause sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "unauthorized person", "liable for value of stray to finder", ["takes stray without paying lawful charges"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "finder of stray", "forfeits property right and right to charges", ["neglects required notices or appraisal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "humane officer or law enforcement", "sections 170.01 to 170.06 do not apply", ["taking animal custody under law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "finder of lost money or goods", "give written notice to law enforcement", [], ["ss. 170.105 and 170.12", "owner known"], "within 5 days", "$25 to under $100", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "post notice in 2 public places", [], [], "", "2 public places", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "finder of lost goods", "give written notice and publish class 2", [], ["ss. 170.105 and 170.12"], "within 15 days", "value $100 or more", "", [], ""⟩,
        ⟨.duty, "finder of lost goods", "procure appraisal by local law enforcement", ["no claimant appears"], [], "within 2 months", "", "", [], ""⟩,
        ⟨.duty, "head of law enforcement agency", "certify appraisal and file in agency office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "owner of lost money or goods", "restitution upon paying costs and reasonable compensation", ["appears and proves right within 90 days"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "finder of money or goods", "becomes owner of lost property", ["no owner appears within 90 days"], [], "after 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "public official employee or agent", "transfer found money or goods to agency", [], ["ss. 170.07 and 170.08"], "", "$25 or more", "", [], ""⟩,
        ⟨.duty, "designated agency", "post notice in 2 public places", [], [], "", "2 public places", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "owner of lost money or goods", "restitution upon paying costs and charges", ["appears within 90 days"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "state or municipality", "becomes owner of found property", ["no owner appears within 90 days"], [], "after 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "finder of lost money or goods", "liable full value and to owner", ["fails to comply with ss. 170.07-170.10"], ["s. 170.12"], "", "$3 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Board", "board of commissioners of public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Log", "portion of trunk of felled tree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "Resident of this state", "individual resident or 50% resident-owned entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.effect, "State", "reserves title to submerged state logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "prospective log remover", "apply to board for permit", [], [], "", "", "specified state waters", [], ""⟩,
        ⟨.duty, "permit applicant", "include performance bond of at least $10,000", [], ["received permit prior to October 14 1997"], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 6⟩, [⟨.duty, "permit applicant", "identify boundaries of sunken log location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 7⟩, [⟨.duty, "permit applicant", "specify time period for raising logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 8⟩, [⟨.duty, "permit applicant", "specify methods used to raise logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 9⟩, [⟨.duty, "permit applicant", "describe plans for use and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 10⟩, [⟨.duty, "permit applicant", "certify applicant is resident of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/em", some 11⟩, [⟨.duty, "permit applicant", "include social security or FEIN information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f", some 12⟩, [⟨.duty, "permit applicant", "include additional information required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/g", some 13⟩, [⟨.duty, "permit applicant", "pay $500 application fee", [], ["veterans fee waiver eligible"], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m", some 14⟩, [], true⟩,
    ⟨⟨x13, "3m/a", some 15⟩, [], true⟩,
    ⟨⟨x13, "3m/a/1", some 16⟩, [⟨.duty, "individual applicant", "provide social security number", ["applicant has SSN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/a/1m", some 17⟩, [⟨.duty, "individual applicant", "provide sworn statement of no SSN", ["applicant does not have SSN"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of children and families", "prescribe form of statement of no SSN", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "invalid if based on false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/a/2", some 18⟩, [⟨.duty, "nonindividual applicant", "provide federal employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/b", some 19⟩, [⟨.prohibition, "Board", "disclose SSN or FEIN to anyone", [], ["subd. 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/b/1", some 20⟩, [⟨.power, "Board", "disclose numbers to revenue and workforce development", [], [], "", "", "for tax and UI certifications", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/b/2", some 21⟩, [⟨.power, "Board", "disclose numbers to children and families", [], [], "", "", "under child support memorandum", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 22⟩, [⟨.duty, "Board", "transmit application copies to DNR and historical", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "DNR and historical society", "notify board whether application conditions apply", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 23⟩, [⟨.procedure, "DNR and historical society", "notify if s. 30.20 permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 24⟩, [⟨.procedure, "DNR and historical society", "notify if s. 44.47 permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 25⟩, [⟨.procedure, "DNR and historical society", "notify if public rights affected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "recommend protective permit requirements and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 26⟩, [⟨.procedure, "DNR and historical society", "notify if federal law requirements apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 27⟩, [⟨.effect, "State", "reserves 30 percent of stumpage value", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 28⟩, [⟨.duty, "Board", "approve modify or deny permit application", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "permit", "effective 5 years and not transferable", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a", some 29⟩, [⟨.procedure, "Board", "specify contiguous location up to 160 acres", [], [], "", "up to 160 acres", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue permit for non-specified waters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "cover location with multiple permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 30⟩, [⟨.duty, "applicant", "obtain other required permits and comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 31⟩, [⟨.procedure, "Board", "specify accounting and market valuation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/dm", some 32⟩, [⟨.duty, "applicant", "implement procedures for tribal marks and sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/e", some 33⟩, [⟨.procedure, "Board", "specify procedure and times for state payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "separately identify payments by tribal mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/f", some 34⟩, [⟨.procedure, "Board", "specify conditions protecting navigable water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/g", some 35⟩, [⟨.procedure, "Board", "specify conditions recommended under s. 44.47(5r)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 36⟩, [⟨.duty, "permit holder", "submit renewal request with $500 fee", [], [], "at least 30 days before expiration", "$500", "", [], ""⟩,
        ⟨.duty, "Board", "renew permit for 5-year period", [], ["permit holder knowingly or willfully violated"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "attach additional conditions based on new facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny renewal or attach enforcement conditions", ["knowing or willful violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 37⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 38⟩, [], true⟩,
    ⟨⟨x13, "8/a/1", some 39⟩, [⟨.power, "Board", "deny original or renewal permit", ["applicant fails to comply with sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/a/2", some 40⟩, [⟨.power, "Board", "deny original or renewal permit", ["applicant violates previous year permit terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/1", some 42⟩, [], true⟩,
    ⟨⟨x13, "8/b/1/a", some 43⟩, [⟨.duty, "Board", "deny renewal if sub. (3m)(a) info missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/1/b", some 44⟩, [⟨.duty, "Board", "deny renewal if certified tax delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "hearing under s. 73.0301(5)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/1/bm", some 45⟩, [⟨.duty, "Board", "deny renewal if certified UI delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "hearing under s. 108.227(5)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/1/c", some 46⟩, [⟨.duty, "Board", "deny renewal for child support noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "notice and hearing under s. 49.857", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/2", some 47⟩, [⟨.duty, "Board", "restrict or suspend permit for support noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "notice and hearing under s. 49.857", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/3", some 48⟩, [⟨.duty, "Board", "revoke permit for certified tax delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "hearing under s. 73.0301(5)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/4", some 49⟩, [⟨.duty, "Board", "revoke permit for certified UI delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "hearing under s. 108.227(5)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8m", some 50⟩, [], true⟩,
    ⟨⟨x13, "8m/a", some 51⟩, [], true⟩,
    ⟨⟨x13, "8m/a/1", some 52⟩, [⟨.duty, "permit holder", "provide logging mark samples to historical society", ["requested in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8m/a/2", some 53⟩, [⟨.duty, "permit holder", "allow historical society designee to observe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8m/b", some 54⟩, [], true⟩,
    ⟨⟨x13, "8m/b/1", some 55⟩, [⟨.prohibition, "person recovering logs", "remove object under s. 44.47(1)(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8m/b/2", some 56⟩, [⟨.prohibition, "person recovering logs", "disturb discernible archaeological site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8m/b/3", some 57⟩, [⟨.prohibition, "person recovering logs", "disturb any crib or dock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 58⟩, [⟨.effect, "permit holder", "acquires title to logs upon tendering value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9m", some 59⟩, [⟨.duty, "Board", "credit net share revenue to appropriation account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "identify tribe and distribute net proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 60⟩, [], true⟩,
    ⟨⟨x13, "10/a", some 61⟩, [⟨.penalty, "unlawfully removed logs", "returned to lakebed or confiscated and forfeited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/b", some 62⟩, [⟨.penalty, "commercial log remover without permit", "forfeit greater of $500 or double value", [], [], "", "$500 or 2x value", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/c", some 63⟩, [⟨.penalty, "intentional interferer with operation", "liable for losses and forfeit $100-$500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def all : List Coverage := [c_s170_01, c_s170_02, c_s170_03, c_s170_04, c_s170_05, c_s170_06, c_s170_065, c_s170_07, c_s170_08, c_s170_09, c_s170_10, c_s170_105, c_s170_11, c_s170_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s170_01, c_s170_02, c_s170_03, c_s170_04, c_s170_05, c_s170_06, c_s170_065, c_s170_07, c_s170_08, c_s170_09, c_s170_10, c_s170_105, c_s170_11, c_s170_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T170.N0
