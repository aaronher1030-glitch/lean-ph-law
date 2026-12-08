import UsLaw.Kernel.Norm
import States.KY.Code.T417.S0

namespace States.KY.Rules.Code.T417.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T417.«s417.045»
noncomputable abbrev x1 : Sec := States.KY.Code.T417.«s417.050»
noncomputable abbrev x2 : Sec := States.KY.Code.T417.«s417.060»
noncomputable abbrev x3 : Sec := States.KY.Code.T417.«s417.070»
noncomputable abbrev x4 : Sec := States.KY.Code.T417.«s417.080»
noncomputable abbrev x5 : Sec := States.KY.Code.T417.«s417.090»
noncomputable abbrev x6 : Sec := States.KY.Code.T417.«s417.100»
noncomputable abbrev x7 : Sec := States.KY.Code.T417.«s417.110»
noncomputable abbrev x8 : Sec := States.KY.Code.T417.«s417.120»
noncomputable abbrev x9 : Sec := States.KY.Code.T417.«s417.130»
noncomputable abbrev x10 : Sec := States.KY.Code.T417.«s417.140»
noncomputable abbrev x11 : Sec := States.KY.Code.T417.«s417.150»
noncomputable abbrev x12 : Sec := States.KY.Code.T417.«s417.160»
noncomputable abbrev x13 : Sec := States.KY.Code.T417.«s417.170»
noncomputable abbrev x14 : Sec := States.KY.Code.T417.«s417.180»
noncomputable abbrev x15 : Sec := States.KY.Code.T417.«s417.190»
noncomputable abbrev x16 : Sec := States.KY.Code.T417.«s417.200»
noncomputable abbrev x17 : Sec := States.KY.Code.T417.«s417.210»
noncomputable abbrev x18 : Sec := States.KY.Code.T417.«s417.220»
noncomputable abbrev x19 : Sec := States.KY.Code.T417.«s417.230»
noncomputable abbrev x20 : Sec := States.KY.Code.T417.«s417.240»

noncomputable def c_s417_045 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Uniform Arbitration Act", "Chapter 417", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "written arbitration agreement", "valid, enforceable, and irrevocable", [], ["grounds for revocation of contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "arbitration agreement in collective bargaining agreement", "Chapter 417 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "insurance contracts", "Chapter 417 does not apply", [], ["arbitration between insurers or reinsurers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "industrial insured captive insurer arbitration agreement", "Chapter 417 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s417_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "court", "order arbitration", ["valid agreement", "refusal to arbitrate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "summarily determine agreement existence issue", ["opposing party denies agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order arbitration or deny application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "stay arbitration proceeding", ["showing of no agreement to arbitrate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "forthwith and summarily try dispute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order stay or order arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "party", "make application in pending action", ["issue involved in pending action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "make application in court of competent jurisdiction", [], ["issue in pending action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "court", "stay action involving arbitral issue", ["order or application for arbitration made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include stay in arbitration order", ["application made in pending action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "court", "refuse arbitration order on lack of merit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s417_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "parties", "follow contractual method of appointing arbitrators", ["agreement provides appointment method"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint arbitrators on application of party", [], ["contractual appointment method succeeds"], "", "", "", [], ""⟩,
        ⟨.effect, "court-appointed arbitrator", "has powers of named arbitrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "majority of arbitrators", "exercise powers of arbitrators", [], ["arbitration agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "arbitrators", "appoint hearing time and place; give notice", [], ["agreement provides otherwise"], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "appearance at hearing", "waives notice", [], ["agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "arbitrators", "adjourn or postpone hearing", [], ["agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "arbitrators", "hear and determine controversy ex parte", ["duly notified party fails to appear"], ["agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct arbitrators to proceed promptly", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "parties", "be heard, present evidence, cross-examine witnesses", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "arbitrators", "all conduct hearing", [], ["agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "majority of arbitrators", "determine questions and render final award", [], ["agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "remaining neutral arbitrators", "continue hearing and determine controversy", ["arbitrator ceases to act"], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s417_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "party", "be represented by attorney at proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-proceeding waiver of attorney representation", "ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "arbitrators", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enforce subpoenas on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "arbitrators", "permit deposition of unavailable witness", ["application of party", "for evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "laws compelling subpoenaed testimony", "apply to arbitration proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "witness attendance fees", "same as in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s417_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "arbitrators", "sign award in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrators", "deliver copy personally, certified mail, or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "arbitrators", "make award within fixed or ordered time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "extend time in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party failing to notify objection before delivery", "waives untimely award objection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s417_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "arbitrators", "modify or correct award", ["application by party or court submission"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "apply for award change", [], [], "within 20 days after delivery", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give written notice forthwith to opposing party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "opposing party", "serve objections within 10 days", [], [], "within 10 days from notice", "", "", [], ""⟩,
        ⟨.effect, "modified or corrected award", "subject to KRS 417.150, 417.160, 417.170", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "arbitrators' fees and expenses", "paid as provided in award", [], ["arbitration agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "arbitrators", "award attorney fees", [], ["written agreement provides for attorney fees"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "confirm award upon application of party", [], ["timely motion to vacate or modify"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "court", "vacate award", ["procured by corruption, fraud, undue means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "court", "vacate award", ["evident partiality, corruption, prejudicial misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "court", "vacate award", ["arbitrators exceeded powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "court", "vacate award", ["refused postponement or material evidence improperly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "court", "vacate award", ["no agreement, issue not determined, no waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.procedure, "party", "apply to vacate award", [], [], "within 90 days after delivery", "", "", [], ""⟩,
        ⟨.procedure, "party", "apply to vacate award for fraud", [], [], "within 90 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.power, "court", "order rehearing before new or same arbitrators", ["award vacated on specified grounds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement deadline for award", "applies to rehearing from order date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "court", "confirm award", ["application to vacate denied", "no motion pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s417_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "court", "modify or correct award", ["miscalculation of figures or mistake in description"], [], "within 90 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "court", "modify or correct award", ["award on matter not submitted"], [], "within 90 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "court", "modify or correct award", ["imperfection in matter of form"], [], "within 90 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "court", "modify, correct, and confirm award", ["application granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "confirm award as made", [], ["application granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.permission, "party", "join modification application with vacatur application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s417_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "enter judgment conforming to award order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "party", "make application to court by motion", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve notice of initial application as summons", [], ["parties agreed otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "court", "court of competent jurisdiction of Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement for arbitration in Kentucky", "confers jurisdiction on court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "party", "make initial application to county court specified", [], [], "", "", "place of hearing, business, residence", [], ""⟩,
        ⟨.procedure, "party", "make subsequent applications to initial court", [], ["court directs otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "aggrieved party", "appeal order denying application to compel arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.right, "aggrieved party", "appeal order granting stay of arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.right, "aggrieved party", "appeal order confirming or denying confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.right, "aggrieved party", "appeal order modifying or correcting award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.right, "aggrieved party", "appeal order vacating award without rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.right, "aggrieved party", "appeal judgment or decree under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.procedure, "appellant", "take appeal as in civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s417_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Chapter 417", "applies only to agreements made prospectively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Chapter 417", "make uniform the law of enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s417_045, c_s417_050, c_s417_060, c_s417_070, c_s417_080, c_s417_090, c_s417_100, c_s417_110, c_s417_120, c_s417_130, c_s417_140, c_s417_150, c_s417_160, c_s417_170, c_s417_180, c_s417_190, c_s417_200, c_s417_210, c_s417_220, c_s417_230, c_s417_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s417_045, c_s417_050, c_s417_060, c_s417_070, c_s417_080, c_s417_090, c_s417_100, c_s417_110, c_s417_120, c_s417_130, c_s417_140, c_s417_150, c_s417_160, c_s417_170, c_s417_180, c_s417_190, c_s417_200, c_s417_210, c_s417_220, c_s417_230, c_s417_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T417.N0
