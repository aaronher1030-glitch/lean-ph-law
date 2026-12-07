import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_8.S3

namespace States.TX.Rules.Code.Tgv_8.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_8.«s864.016»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_8.«s865.001»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_8.«s865.0011»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_8.«s865.002»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_8.«s865.003»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_8.«s865.0035»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_8.«s865.004»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_8.«s865.005»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_8.«s865.006»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_8.«s865.0061»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_8.«s865.007»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_8.«s865.008»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_8.«s865.009»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_8.«s865.0095»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_8.«s865.010»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_8.«s865.011»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_8.«s865.0115»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_8.«s865.0116»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_8.«s865.012»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_8.«s865.0121»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_8.«s865.013»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_8.«s865.014»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_8.«s865.015»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_8.«s865.016»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_8.«s865.017»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_8.«s865.018»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_8.«s865.019»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_8.«s865.020»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_8.«s865.021»

noncomputable def c_s864_016 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "applicant", "file disability or death benefit application with local board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "hold hearing to decide benefit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "send written decision copy to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-1", some 1⟩, [⟨.procedure, "claimant", "file service retirement annuity claim with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 2⟩, [⟨.right, "aggrieved person", "appeal local board or director decision to state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 3⟩, [⟨.procedure, "aggrieved person", "deliver notice of appeal within 20 days", [], [], "not later than 20th day", "", "", [], ""⟩,
        ⟨.duty, "aggrieved person", "file copy of notice with state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 4⟩, [⟨.procedure, "State Office of Administrative Hearings", "conduct de novo hearing under Chapter 2001", [], [], "", "", "Austin", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 5⟩, [⟨.duty, "state board", "decide appeal, issue opinion, and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 6⟩, [⟨.right, "aggrieved party", "judicial review under Chapter 2001", [], [], "", "", "district court in Travis County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s865_001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "state board", "composed of nine trustees appointed by governor", [], [], "", "9 members; 6-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "governor", "appoint at least five active member trustees", [], ["Subsection (b-1)"], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b-1", some 2⟩, [⟨.exemption, "governor", "not required to appoint EMS trustee", ["no participating department provides EMS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 3⟩, [⟨.permission, "governor", "appoint one retiree trustee", [], [], "", "1 trustee", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 4⟩, [⟨.duty, "governor", "appoint three trustees with finance or pension experience", [], [], "", "3 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 5⟩, [⟨.duty, "governor", "make appointments without regard to protected characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s865_0011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "state board", "subject to review under Chapter 325", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sunset Advisory Commission", "review state board in 2029 and every 12 years", [], [], "2029; every 12th year after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "person or spouse managing regulated entity", "ineligible for state board appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "registered lobbyist", "serve as trustee or act as general counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "trade association officer or spouse", "be trustee or exempt employee of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.definition, "Texas trade association", "cooperative statewide association of business or professional competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.prohibition, "registered lobbyist", "serve as trustee or act as general counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s865_003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "trustees of state board", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees of state board", "be reimbursed for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_0035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "state board member", "vote, deliberate, or attend before completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "pension system", "provide training program covering specified topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.right, "state board appointee", "reimbursement for travel expenses attending training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s865_004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "each trustee", "one vote on state board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "majority vote of present trustees decides", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "state board", "majority vote of all members required for actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s865_005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "trustee", "ground for removal from state board", ["lacks qualifications at appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "trustee", "ground for removal from state board", ["fails to maintain qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "trustee", "ground for removal from state board", ["violates Section 865.002 prohibition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "trustee", "ground for removal from state board", ["cannot discharge duties due to disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.effect, "trustee", "ground for removal from state board", ["absent from half board meetings", "absent not excused by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [⟨.effect, "state board action", "validity not affected by removal ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.duty, "executive director", "notify presiding officer of removal ground", ["has knowledge of potential ground"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "notify governor of potential removal ground", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s865_006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "state board", "employ accountant, actuary, and investment consultant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state board", "acquire computer, custodial, or investment services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state board", "pay admin expenses from fund income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board", "use fund corpus or income non-beneficially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "state board", "adopt rules for administration of fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "adopt rules proration and attendance computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "state board", "implement policies separating board and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "state board", "implement policies providing public opportunity to speak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.duty, "state board", "seek and recover fraudulently acquired benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "notify local board and recipient; hold hearing", ["fraud suspected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "seek appropriate relief", ["fraud determined after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s865_0061 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "state board", "adopt written contract policy and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.duty, "state board policy", "address contracting needs and solicitation documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.duty, "state board policy", "address reviewing, evaluating, and awarding proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.duty, "state board policy", "address managing and approving contract changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/D", some 4⟩, [⟨.duty, "state board policy", "address performance issues and contract disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/E", some 5⟩, [⟨.duty, "state board policy", "address monitoring contract expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/F", some 6⟩, [⟨.duty, "state board policy", "address closing out contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.duty, "state board policy", "require central location for filing contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s865_007 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "state board", "administer all assets of pension system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state board", "trustee of pension system's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "state board", "acquire, hold, manage, and dispose investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "state board or executive director", "accept gifts of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pension system", "deposit accepted gifts into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s865_008 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "state board", "invest surplus over necessary benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "state board", "invest assets under Section 67 Article XVI", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewing body", "judge prudence across all trust assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s865_009 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "Texas emergency services retirement fund", "trust fund established with comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_0095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "state board", "appoint non-member executive director by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "executive director", "be citizen of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "executive director", "have necessary executive ability and experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s865_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "executive director", "oversee distribution of all benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "executive director", "collect fund revenues from participating departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "executive director", "request and administer additional legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "executive director", "notify local board of membership change", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s865_011 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.permission, "executive director", "examine records and accounts of local board", [], [], "at reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.permission, "executive director", "examine membership records of department head", [], [], "at reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.duty, "executive director", "require timely periodic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.duty, "executive director", "prepare necessary forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.duty, "executive director", "submit annual report on fund status", [], [], "", "", "to governor, lt governor, speaker", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 8⟩, [⟨.duty, "state board", "electronically submit report", ["significant change to actuarial valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 9⟩, [⟨.duty, "state board", "electronically submit report", ["change to contributions or benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 10⟩, [⟨.duty, "state board", "electronically submit report", ["actuarial valuation must be corrected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 11⟩, [⟨.duty, "state board", "include alternative contributions and benefit structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 12⟩, [⟨.power, "state board", "determine meaning of significant change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 13⟩, [⟨.permission, "state board", "combine required report with other report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s865_0115 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "participating department head", "chief, designated leader, or executive head", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "governing body of participating department", "designate head with executive director approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s865_0116 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.duty, "participating department head", "enroll new members in pension system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.duty, "participating department head", "maintain current accurate membership records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "participating department head", "provide membership record change information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s865_012 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "local board", "composed of one trustee selected by governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "local board", "composed of three active member trustees", [], ["provided by Subsection (a-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.effect, "local board", "composed of two trustees chosen by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a-1", some 4⟩, [⟨.duty, "local board or governing body", "select one or more alternative trustees", ["department lacks sufficient active members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a-1/1", some 5⟩, [⟨.definition, "alternative trustee", "retiree of the pension system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a-1/2", some 6⟩, [⟨.definition, "alternative trustee", "beneficiary who is surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.effect, "trustees of local board", "serve staggered two-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local board", "draw lots for initial staggered terms", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.procedure, "local board", "appoint initial trustees for staggered terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.duty, "local board", "hold at least two meetings annually", [], [], "", ">= 2 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.procedure, "local board", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.duty, "local board", "elect presiding officer from trustees", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 11⟩, [⟨.effect, "decision by trustees", "requires vote by majority present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 12⟩, [⟨.prohibition, "trustee of local board", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of participating department", "reimburse trustee actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s865_0121 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "state board", "adopt rule delegating duties to executive director", ["trustees not appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "state board", "adopt rule delegating duties to executive director", ["local board fails to perform duties"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s865_013 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "local board", "monitor timely submission of required contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865_014 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "governing body of political subdivision", "contribute monthly for each member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of political subdivision", "make additional contributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pension system", "collect unpaid contributions and accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pension system", "deposit collected interest into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "state board", "determine minimum and maximum contribution rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "governing body of political subdivision", "pay contributions at prescribed times and manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of political subdivision", "pay by EFT, wire, or ACH", [], ["executive director grants exception"], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid contributions", "accrue interest at assumed return rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "state board", "require monthly contribution from nonparticipating bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.power, "attorney general", "file suit to collect unpaid interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit recovered interest in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.duty, "governing body of political subdivision", "contribute money covering increased benefits costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "adopt rules for regular money payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s865_015 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "state", "contribute amount necessary for actuarial soundness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "amortize legacy liability by 2055", ["legacy liability not fully paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "pension system actuary", "determine biennial contribution using layered amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "pension system actuary", "assign amortization period to liability layers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "pension system actuary", "amortize liability loss layer over 15+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/4/A", some 6⟩, [⟨.duty, "pension system actuary", "amortize liability gain layer over loss period", ["liability loss layer exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4/B", some 7⟩, [⟨.duty, "pension system actuary", "amortize liability gain layer over 15+ years", ["no liability loss layer exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.duty, "pension system", "provide payment amount to Legislative Budget Board", [], [], "before regular legislative session", "", "", [], ""⟩,
        ⟨.duty, "director of Legislative Budget Board", "include payment in general appropriations bill", [], [], "before September 1, 2057", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s865_016 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "state board", "impose administrative penalty on local board", ["local board fails to file report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "administrative penalty", "amount may not exceed $5,000", [], [], "", "<= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.procedure, "state board", "base penalty on violation seriousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.procedure, "state board", "base penalty on previous violations history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.procedure, "state board", "base penalty on amount to deter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.procedure, "state board", "base penalty on efforts to correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.procedure, "state board", "base penalty on justice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.power, "state board", "adopt rules for determining penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.right, "penalized person", "stay penalty enforcement during judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "penalized person", "stay penalty enforcement by filing affidavit", ["cannot afford penalty or bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 9⟩, [⟨.power, "attorney general", "file suit to collect penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit recovered penalties in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 10⟩, [⟨.effect, "proceeding to impose penalty", "considered Chapter 2001 contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s865_017 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "pension system", "withhold annuity if recipient fails to cooperate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "adopt rules enforcing annuity withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "pension system", "begin payments if periodic report not current", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s865_018 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "qualified actuary", "fellow or member with five years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "executive director and state board", "certify soundness of fund biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "c/1/A", some 4⟩, [⟨.duty, "actuary", "include valuation assuming no state contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B", some 5⟩, [⟨.duty, "actuary", "include valuation assuming maximum state contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 6⟩, [⟨.duty, "actuary", "include years needed to amortize liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 8⟩, [⟨.duty, "state board", "audit actuarial valuation at least quinquennially", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 9⟩, [⟨.duty, "state board", "conduct actuarial experience study quinquennially", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 10⟩, [⟨.exemption, "state board", "concurrent actuarial valuation and experience study", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s865_019 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "records concerning member retiree or beneficiary", "confidential under Section 552.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/1/A", some 2⟩, [⟨.exemption, "pension system", "disclose to individual or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/B", some 3⟩, [⟨.exemption, "pension system", "disclose to spouse relevant to interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/C", some 4⟩, [⟨.exemption, "pension system", "disclose to official necessary for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/D", some 5⟩, [⟨.exemption, "pension system", "disclose to person authorized in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 6⟩, [⟨.exemption, "pension system", "disclose under contested subpoena opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 7⟩, [⟨.exemption, "pension system", "disclosure of member status or identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.power, "executive director", "designate employees to make determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.permission, "pension system", "make determination and disclosure without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s865_020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "state board", "designate medical board of three physicians", [], [], "", "3 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "member of medical board", "be licensed in state in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician eligible for pension system", "serve on medical board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.duty, "medical board", "investigate disability and death benefit statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.duty, "medical board", "report in writing to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.exemption, "medical board", "subpoena regarding findings made under section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of medical board", "liability for opinions conclusions or recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s865_021 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "pension system", "maintain complaint tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "pension system", "maintain information about complaint parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "pension system", "maintain information about complaint subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.duty, "pension system", "maintain summary of review or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.duty, "pension system", "maintain information about complaint disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.duty, "pension system", "make available complaint investigation resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.duty, "pension system", "periodically notify parties of complaint status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s864_016, c_s865_001, c_s865_0011, c_s865_002, c_s865_003, c_s865_0035, c_s865_004, c_s865_005, c_s865_006, c_s865_0061, c_s865_007, c_s865_008, c_s865_009, c_s865_0095, c_s865_010, c_s865_011, c_s865_0115, c_s865_0116, c_s865_012, c_s865_0121, c_s865_013, c_s865_014, c_s865_015, c_s865_016, c_s865_017, c_s865_018, c_s865_019, c_s865_020, c_s865_021]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s864_016, c_s865_001, c_s865_0011, c_s865_002, c_s865_003, c_s865_0035, c_s865_004, c_s865_005, c_s865_006, c_s865_0061, c_s865_007, c_s865_008, c_s865_009, c_s865_0095, c_s865_010, c_s865_011, c_s865_0115, c_s865_0116, c_s865_012, c_s865_0121, c_s865_013, c_s865_014, c_s865_015, c_s865_016, c_s865_017, c_s865_018, c_s865_019, c_s865_020, c_s865_021].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_8.N9
