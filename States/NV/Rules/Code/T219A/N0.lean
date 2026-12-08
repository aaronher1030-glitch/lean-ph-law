import UsLaw.Kernel.Norm
import States.NV.Code.T219A.S0

namespace States.NV.Rules.Code.T219A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T219A.«s219A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T219A.«s219A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T219A.«s219A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T219A.«s219A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T219A.«s219A.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T219A.«s219A.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T219A.«s219A.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T219A.«s219A.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T219A.«s219A.130»
noncomputable abbrev x9 : Sec := States.NV.Code.T219A.«s219A.140»
noncomputable abbrev x10 : Sec := States.NV.Code.T219A.«s219A.150»
noncomputable abbrev x11 : Sec := States.NV.Code.T219A.«s219A.160»
noncomputable abbrev x12 : Sec := States.NV.Code.T219A.«s219A.200»
noncomputable abbrev x13 : Sec := States.NV.Code.T219A.«s219A.210»
noncomputable abbrev x14 : Sec := States.NV.Code.T219A.«s219A.220»
noncomputable abbrev x15 : Sec := States.NV.Code.T219A.«s219A.300»
noncomputable abbrev x16 : Sec := States.NV.Code.T219A.«s219A.310»

noncomputable def c_s219A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in 219A.020 to 219A.090", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Account", "Nevada Youth Legislature Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Board of Directors described in 219A.300", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Homeschooled child", "meaning ascribed in NRS 385.007", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219A_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Private school", "meaning ascribed in NRS 394.103", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219A_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Public school", "meaning ascribed in NRS 385.007", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219A_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "School year", "meaning ascribed in NRS 388.080", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219A_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Youth Legislature", "Nevada Youth Legislature created by 219A.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219A_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "Nevada Youth Legislature", "body consisting of 21 members", [], [], "", "21 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "each Senate member", "appoint qualified applicant to Youth Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Assembly member", "submit appointment recommendations to Senator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "Senate members", "make appointments before April 30", [], ["subsection 4"], "before April 30 odd years", "", "", [], ""⟩,
        ⟨.effect, "Youth Legislature term", "begins June 1 of odd-numbered years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Assembly members in district", "collaborate to appoint qualified applicant", ["Senator misses April 30 deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "Youth Legislature member", "serves 2-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "Youth Legislature member", "be reappointed to one successive term", [], [], "", "one successive term; 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219A_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.definition, "eligible person", "resident of appointing Senator's district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.definition, "eligible person", "student in appointing Senator's district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [⟨.definition, "eligible person", "homeschooled child in appointing Senator's district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 6⟩, [⟨.definition, "eligible person", "enrolled in grade 9, 10, 11", [], ["NRS 219A.150(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 7⟩, [⟨.definition, "eligible person", "homeschooled eligible for grade 9-11", [], ["NRS 219A.150(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 8⟩, [⟨.definition, "eligible person", "not related within third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 9⟩, [⟨.duty, "appointed person", "inform Board of ineligibility in writing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.duty, "applicant", "submit application to district Senator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "submit application to multiple Senators", [], [], "in a calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.power, "Board", "prescribe application form requiring specified signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s219A_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "Youth Legislature position", "vacant upon death or resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "Youth Legislature position", "vacant upon three missed activity credits", [], ["excused by Chair or Vice Chair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 5⟩, [⟨.effect, "Youth Legislature position", "vacant upon disqualifying residency/school change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 7⟩, [⟨.effect, "Youth Legislature position", "vacant upon graduation or leaving school", [], ["becomes homeschooled child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 8⟩, [⟨.effect, "Youth Legislature position", "vacant upon completing grade 12", [], ["enrolls in school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 10⟩, [⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/1", some 11⟩, [⟨.permission, "Senate member", "appoint 12th grade applicant", ["unexpired term under 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 12⟩, [⟨.definition, "eligible vacancy appointee", "satisfies 219A.140(1)(a) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 13⟩, [⟨.procedure, "appointing authority", "fill vacancy within 30 days", [], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 14⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 15⟩, [⟨.definition, "Activity credit", "credit determined by Board for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/1", some 16⟩, [], true⟩,
    ⟨⟨x10, "4/a/2", some 17⟩, [], true⟩,
    ⟨⟨x10, "4/b", some 18⟩, [⟨.definition, "Event day", "calendar day of scheduled official event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s219A_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "Youth Legislature members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Youth Legislature members", "receive per diem and travel expenses", [], [], "", "", "extent money in Account", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219A_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Youth Legislature", "elect Chair from members annually", [], [], "beginning June 1", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "Youth Legislature", "elect Vice Chair from members annually", [], [], "beginning June 1", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.procedure, "Youth Legislature", "fill officer vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.prohibition, "officer in first year", "election to office in second year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 6⟩, [⟨.duty, "LCB Director", "provide meeting rooms and teleconference facilities", ["requested by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 7⟩, [⟨.duty, "LCB Director", "notify appointing authority of vacancy", ["requested by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 8⟩, [⟨.power, "LCB Director", "accept gifts, grants and donations", ["requested by Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LCB Director", "deposit gifts, grants, donations in Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s219A_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Youth Legislature", "hold at least two public meetings", [], [], "", "at least 2 meetings", "each school year", [], ""⟩,
        ⟨.permission, "Youth Legislature", "simultaneously teleconference or videoconference public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Youth Legislature", "evaluate and comment on youth issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x13, "1/b/7", some 9⟩, [], true⟩,
    ⟨⟨x13, "1/b/8", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/b/9", some 11⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 12⟩, [⟨.duty, "Youth Legislature", "conduct public awareness campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 13⟩, [⟨.duty, "Youth Legislature member", "complete activities assigned by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 14⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 15⟩, [⟨.permission, "Youth Legislature", "meet during regular session to advise", ["funds available", "Board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 16⟩, [⟨.power, "Youth Legislature", "form committees", ["funds available", "Board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 17⟩, [⟨.permission, "Youth Legislature", "conduct periodic leadership seminars", ["funds available", "Board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 18⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 19⟩, [⟨.duty, "Youth Legislature", "comply with legislative public meeting policies", [], [], "", "", "to extent practicable", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 20⟩, [⟨.definition, "public meetings", "exclude orientation and internal management meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/1", some 21⟩, [], true⟩,
    ⟨⟨x13, "4/b/2", some 22⟩, [], true⟩,
    ⟨⟨x13, "5", some 23⟩, [⟨.exemption, "Youth Legislature meetings", "exempt from chapter 241 of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 24⟩, [⟨.duty, "Youth Legislature", "submit annual written report", [], [], "on or before May 30", "", "", [], ""⟩,
        ⟨.duty, "Board", "transmit written report to committee, Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s219A_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Youth Legislature", "request drafting of one legislative measure", [], [], "on or before December 1", "not more than 1", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Youth Legislature", "adopt meeting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Youth Legislature", "change procedures by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Youth Legislature", "advise Board on administering funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s219A_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Youth Legislature", "be administered by public benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.establishment, "Board of Directors", "govern corporation with seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.definition, "Board member", "at least one Senator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.definition, "Board member", "at least one Assembly member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.definition, "Board member", "at least one general public representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.definition, "Board member", "if practicable, former Youth Legislature member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.effect, "Board member", "serves 2-year term until successor appointed", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "Board member", "be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.duty, "Board members", "elect Chair and Vice Chair annually", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 9⟩, [⟨.duty, "Board", "administer provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 10⟩, [⟨.power, "Board", "provide support and guidance to Youth Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 11⟩, [⟨.power, "Board", "employ staff or pay volunteer costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d", some 12⟩, [⟨.duty, "Board", "oversee activities of Youth Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/e", some 13⟩, [⟨.power, "Board", "solicit and accept gifts and donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deposit gifts and donations in Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/f", some 14⟩, [⟨.power, "Board", "perform functions serving State and Youth Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s219A_310 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "Nevada Youth Legislature Account", "account created in Legislative Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.appropriation, "Nevada Youth Legislature Account", "funded by appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.appropriation, "Nevada Youth Legislature Account", "funded through gifts, grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "money in Account", "be held in trust for Youth Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.appropriation, "money in Account", "used for educational programs and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.appropriation, "money in Account", "used to provide administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 7⟩, [⟨.appropriation, "money in Account", "used for directly related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 8⟩, [⟨.appropriation, "money in Account", "used for Board-approved related purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.appropriation, "interest and income", "credited to Account after charges deducted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claims against Account", "paid as other claims against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.appropriation, "unexpended Account balance", "does not revert; carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 11⟩, [⟨.duty, "Board", "submit itemized income and expenditure statement", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s219A_010, c_s219A_020, c_s219A_030, c_s219A_040, c_s219A_060, c_s219A_070, c_s219A_080, c_s219A_090, c_s219A_130, c_s219A_140, c_s219A_150, c_s219A_160, c_s219A_200, c_s219A_210, c_s219A_220, c_s219A_300, c_s219A_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s219A_010, c_s219A_020, c_s219A_030, c_s219A_040, c_s219A_060, c_s219A_070, c_s219A_080, c_s219A_090, c_s219A_130, c_s219A_140, c_s219A_150, c_s219A_160, c_s219A_200, c_s219A_210, c_s219A_220, c_s219A_300, c_s219A_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T219A.N0
