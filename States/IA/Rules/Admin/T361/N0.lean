import UsLaw.Kernel.Norm
import States.IA.Admin.T361.S0

namespace States.IA.Rules.Admin.T361.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T361.«s361-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T361.«s361-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T361.«s361-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T361.«s361-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T361.«s361-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T361.«s361-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T361.«s361-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T361.«s361-1.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T361.«s361-1.9»
noncomputable abbrev x9 : Sec := States.IA.Admin.T361.«s361-2.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T361.«s361-2.2»
noncomputable abbrev x11 : Sec := States.IA.Admin.T361.«s361-2.3»
noncomputable abbrev x12 : Sec := States.IA.Admin.T361.«s361-2.4»
noncomputable abbrev x13 : Sec := States.IA.Admin.T361.«s361-2.5»
noncomputable abbrev x14 : Sec := States.IA.Admin.T361.«s361-2.6»

noncomputable def c_s361_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "executive council", "publish fund balance notice semiannually", [], [], "January and July", "", "", [], ""⟩,
        ⟨.duty, "executive council", "publish notice within 30 days of deposit", [], ["published in January or July"], "within 30 days; deposit over $10,000", "over $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "executive council", "maintain mailing list for fund balance notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "send notice semiannually by first-class mail", [], [], "January and July", "", "", [], ""⟩,
        ⟨.duty, "executive council", "send notice within 30 days of deposit", [], ["mailed in January or July"], "within 30 days; deposit over $10,000", "over $10,000", "", [], ""⟩,
        ⟨.right, "any person", "added to mailing list on request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executive council", "no notice if no money in fund", [], [], "in January or July", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s361_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "executive council", "accept applications for 30 days after notice", [], [], "30 days after notice", "", "", [], ""⟩,
        ⟨.prohibition, "executive council", "accept applications in advance of time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "office of state treasurer", "make forms available and receive filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "application", "timely if postmarked on thirtieth day", [], [], "thirtieth day after publication or notice", "", "", [], ""⟩,
        ⟨.power, "executive council", "accept late applications for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s361_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "executive council", "consider factors in determining whether to grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s361_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "executive council", "determine disposition and notify applicants by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive council", "send notice of disposition on same date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "aggrieved applicant", "file motion for reconsideration with treasurer", [], [], "within 15 days of notice date", "", "", [], ""⟩,
        ⟨.effect, "motion for reconsideration", "deemed filed when received and date-stamped", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "motion for reconsideration", "delineate specific grounds for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request contested case hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "specifically delineate disputed facts for hearing", ["requesting contested case hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "executive council", "rule on pending motion for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive council", "conduct hearing pursuant to uniform rule X.5", ["contested case hearing granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "establish grounds by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of the attorney general", "defend executive council's decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "executive council", "disburse money until reconsideration period expires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive council", "disburse money to nonfiling applicants", [], [], "while motion for reconsideration is pending", "", "", [], ""⟩,
        ⟨.power, "executive council", "disburse money while reconsideration pending", [], [], "", "", "resolution cannot affect disbursements", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.appropriation, "executive council", "bill administrative costs to fund after approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_2_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "executive council", "provide guidance for disaster contingency fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_2_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "statutory definitions", "chapter 29C definitions incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_2_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "state of Iowa", "maintain supplemental disaster assistance to subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361_2_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "governor", "proclaim state of disaster emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "governmental subdivisions", "avert and recover with own resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "governmental subdivisions", "maintain detailed accounts of disaster expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "governmental subdivisions", "submit loan request letter to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.duty, "governmental subdivisions", "include designated forms with initial request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.duty, "governmental subdivisions", "initiate action for annual emergency levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 8⟩, [⟨.duty, "director", "prepare and maintain rules for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 9⟩, [⟨.duty, "director", "coordinate other departments and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 10⟩, [⟨.duty, "director", "report annually to governor and council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 11⟩, [⟨.duty, "director", "advise executive council secretary and furnish copies", ["receipt of initial assistance request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 12⟩, [⟨.duty, "director", "submit eligibility recommendation on SDA forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 13⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 14⟩, [⟨.power, "executive council", "decide if disaster aid justified and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 15⟩, [⟨.duty, "executive council", "develop application forms and issue rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 16⟩, [⟨.power, "executive council", "instruct state agencies to assist director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 17⟩, [⟨.power, "executive council", "decide eligibility and loan terms", [], [], "", "up to $1,000,000 per fiscal year", "", [], ""⟩,
        ⟨.prohibition, "executive council", "exceed $1,000,000 aggregate loans per fiscal year", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [⟨.duty, "department of management", "execute approved loans and maintain accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 19⟩, [⟨.duty, "auditor", "audit governmental subdivision accounts and report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s361_2_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "governmental subdivision", "demonstrate immediate financial inability for loan eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "executive council", "loan up to 75 percent obligations", [], [], "", "up to 75 percent", "", [], ""⟩,
        ⟨.permission, "governmental subdivision", "repay loan by annual emergency levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "repay loan within 20 years", [], [], "within 20 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s361_2_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x14, "2", some 7⟩, [], true⟩,
    ⟨⟨x14, "3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s361_1_1, c_s361_1_2, c_s361_1_3, c_s361_1_4, c_s361_1_5, c_s361_1_6, c_s361_1_7, c_s361_1_8, c_s361_1_9, c_s361_2_1, c_s361_2_2, c_s361_2_3, c_s361_2_4, c_s361_2_5, c_s361_2_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s361_1_1, c_s361_1_2, c_s361_1_3, c_s361_1_4, c_s361_1_5, c_s361_1_6, c_s361_1_7, c_s361_1_8, c_s361_1_9, c_s361_2_1, c_s361_2_2, c_s361_2_3, c_s361_2_4, c_s361_2_5, c_s361_2_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T361.N0
