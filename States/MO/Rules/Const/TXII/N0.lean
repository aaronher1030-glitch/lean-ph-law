import UsLaw.Kernel.Norm
import States.MO.Const.TXII.S0

namespace States.MO.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.MO.Const.TXII.«s2»
noncomputable abbrev x2 : Sec := States.MO.Const.TXII.«s2(a)»
noncomputable abbrev x3 : Sec := States.MO.Const.TXII.«s2(b)»
noncomputable abbrev x4 : Sec := States.MO.Const.TXII.«s3»
noncomputable abbrev x5 : Sec := States.MO.Const.TXII.«s3(a)»
noncomputable abbrev x6 : Sec := States.MO.Const.TXII.«s3(b)»
noncomputable abbrev x7 : Sec := States.MO.Const.TXII.«s3(c)»
noncomputable abbrev x8 : Sec := States.MO.Const.TXII.«s4»
noncomputable abbrev x9 : Sec := States.MO.Const.TXII.«s5»
noncomputable abbrev x10 : Sec := States.MO.Const.TXII.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "state", "revise or amend constitution only as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "consistent pre-existing laws", "remain in force until amended or repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent pre-existing laws", "remain in force until July 1, 1946", [], [], "until July 1, 1946", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_a_ : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "general assembly", "propose constitutional amendments by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_b_ : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state", "submit proposed constitutional amendments to electors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly or initiative", "propose amendment containing multiple articles or subjects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "publish proposed amendment in county newspapers", [], [], "before election", "", "", [], ""⟩,
        ⟨.effect, "amendment approved by majority", "takes effect 30 days after election", [], [], "30 days after election", "", "", [], ""⟩,
        ⟨.duty, "state", "submit multiple amendments for separate votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "existing public office terms", "not vacated or affected by constitutional adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_a_ : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary of state", "submit constitutional convention question to electors", [], [], "every twenty years from Nov 1962", "", "", [], ""⟩,
        ⟨.power, "general assembly", "submit convention question by law", [], [], "", "", "any general or special election", [], ""⟩,
        ⟨.duty, "governor", "call convention delegate election", ["majority votes affirmative on convention question"], [], "3 to 6 months after election", "", "", [], ""⟩,
        ⟨.duty, "electors of the state", "elect fifteen delegates-at-large; two per district", [], [], "", "15 at-large; 2 per district", "", [], ""⟩,
        ⟨.duty, "delegate", "possess qualifications of a senator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person holding office of trust or profit", "be eligible as delegate", [], ["militia, school directors, JPs, notaries"], "", "", "", [], ""⟩,
        ⟨.duty, "political party", "nominate one delegate candidate per district", [], [], "file at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "electors", "vote for one candidate on separate party ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two highest vote recipients per district", "elected as delegates", [], [], "", "2 candidates", "", [], ""⟩,
        ⟨.duty, "candidates for delegates-at-large", "be nominated by petition", [], [], "", "5 percent of legal voters", "", [], ""⟩,
        ⟨.duty, "candidates for delegates-at-large", "file verified petitions with secretary of state", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "electors", "vote on separate ballot without party designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fifteen highest vote recipients", "elected delegates-at-large", [], [], "", "15 candidates", "", [], ""⟩,
        ⟨.duty, "secretary of state", "certify nominated candidates to county clerks", [], [], "not less than 15 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_b_ : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governor", "convene delegates at seat of government", [], [], "within six months after election", "", "", [], ""⟩,
        ⟨.duty, "state", "make legislative chambers and quarters available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all delegates", "take oath or affirmation upon convening", [], [], "", "", "", [], ""⟩,
        ⟨.right, "delegates", "receive ten dollars per diem and mileage", [], [], "", "$10 per diem plus mileage", "", [], ""⟩,
        ⟨.effect, "majority of delegates", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convention", "submit constitution or amendment to electors", [], ["assent of majority of delegates-elect"], "", "", "", [], ""⟩,
        ⟨.power, "convention", "appoint officers and employees; fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "convention", "provide for printing of documents, proceedings, debates", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "convention", "appropriate money for expenditures incurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convention", "hold sessions with open doors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "convention", "determine rules, choose officers, judge delegate qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill vacancy with delegate of same party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_c_ : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "convention", "submit proposed constitution or amendment to electors", [], [], "60 days to 6 months post-adjournment", "", "", [], ""⟩,
        ⟨.effect, "approved constitution or amendment", "take effect 30 days after election", [], [], "30 days after election", "", "", [], ""⟩,
        ⟨.duty, "governor", "proclaim result of election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "courts of common pleas, criminal correction, circuits", "continue until changed or abolished by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "justices of the peace", "continue in office until terms expire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate courts", "receive transferred records from justices of peace", [], [], "upon expiration of JP terms", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "existing rights, claims, contracts, indictments, taxes", "continue valid as if constitution unadopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "general assembly", "appropriate funds to reimburse counties for election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s2_a_, c_s2_b_, c_s3, c_s3_a_, c_s3_b_, c_s3_c_, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s2_a_, c_s2_b_, c_s3, c_s3_a_, c_s3_b_, c_s3_c_, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TXII.N0
