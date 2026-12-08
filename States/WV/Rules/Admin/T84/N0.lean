import UsLaw.Kernel.Norm
import States.WV.Admin.T84.S0

namespace States.WV.Rules.Admin.T84.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T84.«s84CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T84.«s84CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T84.«s84CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T84.«s84CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T84.«s84CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T84.«s84CSR1-6»

noncomputable def c_s84CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural rules", "govern contested unemployment claim hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Board of Review", "promulgate procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "former procedural rules", "repealed and replaced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Board of Review", "delegate administration authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "hearing process", "receive and consider evidence and review Deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Appeal Tribunal", "ALJ, panel of ALJs, or Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Board and subordinate tribunals", "take reasonable measures to accommodate impairments/language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Unemployment Compensation Claims Office", "Unemployment Compensation Division of Workforce West Virginia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s84CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "any party", "appeal Deputy decision to Claims Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "appealing party", "file appeal in person or letter/fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.procedure, "letter of appeal", "include claimant and employer names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.procedure, "letter of appeal", "include date of Deputy decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.procedure, "letter of appeal", "include statement of intention to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.procedure, "letter of appeal", "include signature of party or counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "appealing party", "file appeal within eight calendar days", [], [], "within 8 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.procedure, "appealing party", "file according to postmark rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or designee", "accept and process late appeal", ["for good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "appealing party", "appeal decision refusing late appeal to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.duty, "appeal tribunal", "mail hearing notice at least 10 days", [], ["time period is waived"], "at least 10 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.duty, "appealing party", "file written notice to withdraw appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.effect, "appeal tribunal", "composed of ALJ, ALJs, or Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.duty, "appeal tribunal", "issue and mail decision within 21 days", [], [], "within 21 days after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s84CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "appeal tribunal", "send hearing notice at least 10 days", [], [], "at least 10 days in advance", "", "", [], ""⟩,
        ⟨.effect, "hearing notice", "sufficient if mailed to counsel", ["over ten claimants represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "labor dispute appeal tribunal", "composed of three ALJs or Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "appeal tribunal", "decide and notify within 14 days", [], [], "within 14 days after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Board", "set date, time, and place of hearing", ["appeal duly filed or dispute referred"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "set hearing location at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "Board", "send hearing notice to interested parties", [], [], "at least 10 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.permission, "Board", "waive 10-day notice requirement", ["continuance granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.power, "Board", "schedule hearings telephonically or in person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "in-person hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "permit telephonic appearance during in-person hearing", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/1", some 4⟩, [⟨.permission, "party", "request in-person hearing verbally or in writing", [], [], "after telephonic hearing scheduled", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.exemption, "Board and subordinate tribunals", "formal rules of evidence and procedure", [], ["provided by these rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/1", some 6⟩, [⟨.prohibition, "parties", "conduct discovery in claims or cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2", some 7⟩, [⟨.power, "Board or designee", "issue subpoena or subpoena duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2/a", some 8⟩, [⟨.procedure, "party", "request subpoena verbally or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2/b", some 9⟩, [⟨.procedure, "party", "serve subpoena under civil procedure rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "responsibility for service of subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2/c", some 10⟩, [⟨.effect, "subpoenaed testifying witnesses", "paid fees per Kanawha Circuit guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2/d", some 11⟩, [⟨.power, "Board", "apply to circuit court to compel production", ["person refuses to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 13⟩, [⟨.permission, "natural person claimant or employer", "self-represent or appear by licensed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2", some 14⟩, [⟨.permission, "corporate employer", "be represented only by licensed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporate employee", "testify at hearing without counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3", some 15⟩, [⟨.permission, "government employer or Claims office", "be represented only by licensed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "government or Claims employee", "testify at hearing without counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 16⟩, [⟨.duty, "counsel", "obtain Board approval for representation fee", ["claimant represented by counsel"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney fee", "may be contingent, hourly, or fixed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "charge reasonable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1", some 17⟩, [], true⟩,
    ⟨⟨x4, "5/1/a", some 18⟩, [⟨.procedure, "Board or designee", "consider time, labor, difficulty, and skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1/b", some 19⟩, [⟨.procedure, "Board or designee", "consider likelihood of precluding other employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1/c", some 20⟩, [⟨.procedure, "Board or designee", "consider fee customarily charged in locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1/d", some 21⟩, [⟨.procedure, "Board or designee", "consider amount involved and results obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1/e", some 22⟩, [⟨.procedure, "Board or designee", "consider time limitations imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1/f", some 23⟩, [⟨.procedure, "Board or designee", "consider nature and length of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1/g", some 24⟩, [⟨.procedure, "Board or designee", "consider experience, reputation, ability of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1/h", some 25⟩, [⟨.procedure, "Board or designee", "consider whether fee fixed or contingent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 26⟩, [⟨.duty, "presiding official", "shift burden of proof between parties", ["initial burden met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/1", some 27⟩, [⟨.duty, "Claimant", "bear initial burden for quit without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/2", some 28⟩, [⟨.duty, "Claimant", "bear initial burden for personal quit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/3", some 29⟩, [⟨.duty, "Claimant", "bear initial burden for educational quit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/4", some 30⟩, [⟨.duty, "Employer", "bear initial burden for misconduct discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/5", some 31⟩, [⟨.duty, "Claims Office or Employer", "bear initial burden for work refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/6", some 32⟩, [⟨.duty, "Employer", "bear initial burden for strike or dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/7", some 33⟩, [⟨.duty, "Claimant", "bear initial burden for lockout existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/8", some 34⟩, [⟨.duty, "Claims Office or Employer", "bear initial burden for other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/9", some 35⟩, [⟨.duty, "Claimant", "bear initial burden for sports or athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/10", some 36⟩, [⟨.duty, "Claims Office or Employer", "bear initial burden for illegal aliens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/11", some 37⟩, [⟨.duty, "Employer", "bear initial burden for vacation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/12", some 38⟩, [⟨.duty, "Claims Office or Employer", "bear initial burden for federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/13", some 39⟩, [⟨.duty, "Claims Office or Employer", "bear initial burden for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/14", some 40⟩, [⟨.duty, "Claimant", "bear initial burden for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/15", some 41⟩, [⟨.duty, "Administrative Law Judge", "determine initial burden on other issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 42⟩, [⟨.duty, "Board of Review", "grant continuances only for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "request continuance in detail from Board", [], [], "not less than 2 business days", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "request documentation for continuance request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 43⟩, [⟨.prohibition, "Board of Review", "consider reconsideration requests", [], ["administrative or clerical error"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s84CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "any party", "appeal tribunal decision by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "appealing party", "appeal in person or by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "appealing party", "include claimant, employer, and case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "appealing party", "include date of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.duty, "appealing party", "include statement of intention to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.duty, "appealing party", "include signature of party or counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "appealing party", "file appeal within eight calendar days", [], [], "within 8 calendar days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.effect, "postmark date", "considered filing date for computation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing deadline", "extended to next business day", ["deadline falls on weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or designee", "accept late appeal for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.power, "Board", "order hearing on own motion", [], [], "within eight days of decision; i:no appeal by party", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.duty, "Board", "prepare and mail transcript to parties", ["appeal duly filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 10⟩, [⟨.duty, "Board", "send hearing notice to parties", [], [], "at least 8 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 11⟩, [⟨.permission, "party", "move for Remand De Novo", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "show good cause for new hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 12⟩, [⟨.prohibition, "Board", "grant motion for additional evidence", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "establish good cause for additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve written request on all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 13⟩, [⟨.power, "Board", "order remand on own motion", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 14⟩, [⟨.power, "Board", "limit parties to oral or written argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 15⟩, [⟨.procedure, "appealing party", "file written notice of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 16⟩, [⟨.procedure, "Board", "hear appeals with at least two members", [], [], "", "at least 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 17⟩, [⟨.duty, "Board", "issue decision and mail copy", [], [], "within 10 days of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s84CSR1_1, c_s84CSR1_2, c_s84CSR1_3, c_s84CSR1_4, c_s84CSR1_5, c_s84CSR1_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84CSR1_1, c_s84CSR1_2, c_s84CSR1_3, c_s84CSR1_4, c_s84CSR1_5, c_s84CSR1_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T84.N0
