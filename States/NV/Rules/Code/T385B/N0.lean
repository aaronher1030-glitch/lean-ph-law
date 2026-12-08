import UsLaw.Kernel.Norm
import States.NV.Code.T385B.S0

namespace States.NV.Rules.Code.T385B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T385B.«s385B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T385B.«s385B.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T385B.«s385B.017»
noncomputable abbrev x3 : Sec := States.NV.Code.T385B.«s385B.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T385B.«s385B.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T385B.«s385B.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T385B.«s385B.045»
noncomputable abbrev x7 : Sec := States.NV.Code.T385B.«s385B.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T385B.«s385B.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T385B.«s385B.065»
noncomputable abbrev x10 : Sec := States.NV.Code.T385B.«s385B.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T385B.«s385B.080»
noncomputable abbrev x12 : Sec := States.NV.Code.T385B.«s385B.090»
noncomputable abbrev x13 : Sec := States.NV.Code.T385B.«s385B.100»
noncomputable abbrev x14 : Sec := States.NV.Code.T385B.«s385B.110»
noncomputable abbrev x15 : Sec := States.NV.Code.T385B.«s385B.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T385B.«s385B.130»
noncomputable abbrev x17 : Sec := States.NV.Code.T385B.«s385B.135»
noncomputable abbrev x18 : Sec := States.NV.Code.T385B.«s385B.140»
noncomputable abbrev x19 : Sec := States.NV.Code.T385B.«s385B.145»
noncomputable abbrev x20 : Sec := States.NV.Code.T385B.«s385B.150»
noncomputable abbrev x21 : Sec := States.NV.Code.T385B.«s385B.160»
noncomputable abbrev x22 : Sec := States.NV.Code.T385B.«s385B.170»
noncomputable abbrev x23 : Sec := States.NV.Code.T385B.«s385B.180»
noncomputable abbrev x24 : Sec := States.NV.Code.T385B.«s385B.190»
noncomputable abbrev x25 : Sec := States.NV.Code.T385B.«s385B.200»
noncomputable abbrev x26 : Sec := States.NV.Code.T385B.«s385B.210»
noncomputable abbrev x27 : Sec := States.NV.Code.T385B.«s385B.220»
noncomputable abbrev x28 : Sec := States.NV.Code.T385B.«s385B.225»
noncomputable abbrev x29 : Sec := States.NV.Code.T385B.«s385B.230»

noncomputable def c_s385B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 385B.015 to 385B.045", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385B_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Child of a military family", "meaning ascribed in NRS 388F.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385B_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Out-of-school activity", "activity not associated with a school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385B_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Pupil", "school student or excused homeschooled child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385B_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Sanctioned sport", "athletic competition approved by the Association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385B_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "School", "school affiliated with or member of Association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385B_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Zone of attendance", "school attendance zone established under NRS 388.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385B_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "county school district trustees", "form Nevada Interscholastic Activities Association", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public school authorized by Association", "join out-of-state association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "governing board", "include at least three parent members", [], [], "", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "governing board", "include parent resident of large county", [], [], "", "at least 1 member; county 700,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "governing board", "include parent resident of mid-sized county", [], [], "", "at least 1 member; county 100,000 to 700,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "governing board", "include parent resident of small county", [], [], "", "at least 1 member; county under 100,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.prohibition, "parent governing board member", "be employee or immediate family of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "advisory board", "include at least three pupil members", [], [], "", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.duty, "advisory board", "include pupil resident of large county", [], [], "", "at least 1 member; county 700,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.duty, "advisory board", "include pupil resident of mid-sized county", [], [], "", "at least 1 member; county 100,000 to 700,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 9⟩, [⟨.duty, "advisory board", "include pupil resident of small county", [], [], "", "at least 1 member; county under 100,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 10⟩, [⟨.prohibition, "pupil advisory board member", "be employee or immediate family of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.duty, "board terms", "be consistent in duration; full-year increments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s385B_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "adopt rules pursuant to chapter 233B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nevada Interscholastic Activities Association", "include rules on homeschooled children eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homeschooled child", "file current notice of intent", ["wishes to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "adopt spirit squad safety standard regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "adopt spirit squad coach qualification regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "consult Homeschool Advisory Councils before rulemaking", ["action affects homeschooled children"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nevada Interscholastic Activities Association", "consider submissions before taking final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.prohibition, "Nevada Interscholastic Activities Association", "adopt rules nonconforming with chapter 233B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming policy or rule", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.prohibition, "Nevada Interscholastic Activities Association", "realign or establish conference without regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 8⟩, [⟨.definition, "spirit squad", "team formed to lead cheers or rallies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 9⟩, [⟨.definition, "spirit squad", "team formed to compete in cheerleading", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s385B_065 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Nevada Interscholastic Activities Association", "allow pupil to participate at public school", ["conditions in paragraphs a to d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "sending school", "enrolls not more than 30 high-school pupils", [], [], "", "not more than 30 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "pupil", "resides in district, zone, or nearest school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "sanctioned sport", "is not offered at pupil's school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "board of trustees", "approve participation of pupil at public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.power, "board of trustees", "require payment of participation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.exemption, "board of trustees authority", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.exemption, "Association authority", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 9⟩, [⟨.exemption, "charter school pupil sports participation", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s385B_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "rules and regulations of Association", "provide criteria for staging all-star game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "rules and regulations of Association", "provide criteria for all-star team participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s385B_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "adopt regulations prescribing head injury policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "school", "immediately remove pupil from activity", ["pupil sustains or suspected head injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.permission, "pupil", "return to activity or event", ["parent provides signed clearance statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "compile educational head injury information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x11, "4", some 9⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 10⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "ensure pupil and parent provided policy copy", [], [], "annually and before participation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 11⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "ensure pupil and parent sign acknowledgement form", [], [], "annually and before participation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/1", some 12⟩, [], true⟩,
    ⟨⟨x11, "4/b/2", some 13⟩, [], true⟩,
    ⟨⟨x11, "4/b/3", some 14⟩, [], true⟩,
    ⟨⟨x11, "4/b/4", some 15⟩, [], true⟩,
    ⟨⟨x11, "5", some 16⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "post policy and educational information online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 17⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 18⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "review policy and educational information", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 19⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "update policy and educational information", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 20⟩, [⟨.definition, "provider of health care", "specified licensed physician, nurse, therapist, trainer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s385B_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "rules must provide adequate dispute review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "court", "stay Association or school district dispute decision", [], [], "pending court's final judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s385B_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "aggrieved pupil or school", "file written appeal with Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "appoint hearing officer to review decision", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "conduct hearing", [], ["NRS 385B.135"], "within 30 days after appeal filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "hearing officer", "issue written decision with appeal summary; serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.duty, "Executive Director", "post redacted appeal summary online", [], [], "within 10 days after decision issuance", "", "", [], ""⟩,
        ⟨.effect, "redacted summary", "is public record open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.right, "aggrieved pupil or school", "appeal hearing officer decision to school district", [], [], "within 30 days after decision issued", "", "", [], ""⟩,
        ⟨.power, "school district or designee", "affirm, modify or reverse decision or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.definition, "Executive Director", "Executive Director of Association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s385B_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "rules must provide membership for nonpublic schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385B_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "joining nonpublic school", "subject to same regulations, requirements, fees, charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385B_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "transfer eligibility rules apply equally to nonpublic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.right, "child of military family", "immediately eligible after transfer under chapter 388F", [], ["recruitment violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.right, "pupil transferring by lottery", "immediately eligible after transfer", ["no prior transfer under such circumstances"], ["recruitment violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.right, "pupil transferring before grade 10", "immediately eligible after transfer", ["no prior transfer under such circumstances"], ["recruitment violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s385B_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "transferring pupil", "immediately eligible upon approved waiver request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver request", "deemed approved", ["Association inactive for 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "approve waiver request", ["preponderance of evidence proves transfer circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/i/1", some 11⟩, [], true⟩,
    ⟨⟨x17, "2/i/2", some 12⟩, [], true⟩,
    ⟨⟨x17, "2/j", some 13⟩, [], true⟩,
    ⟨⟨x17, "2/k", some 14⟩, [], true⟩,
    ⟨⟨x17, "2/k/1", some 15⟩, [], true⟩,
    ⟨⟨x17, "2/k/2", some 16⟩, [], true⟩,
    ⟨⟨x17, "3", some 17⟩, [⟨.procedure, "waiver applicant", "accompany assault or bullying request with evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 18⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x17, "4", some 20⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "rules must provide adequate waiver review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 21⟩, [⟨.power, "Executive Director or designated staff", "review and approve waiver without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 22⟩, [⟨.duty, "hearing officer", "review denial and conduct hearing", [], [], "within 60 days of request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 23⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 24⟩, [⟨.definition, "Financial hardship", "excludes loss or reduction of nonpublic aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 25⟩, [⟨.definition, "Homeless pupil", "homeless child or youth under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s385B_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "enrolling grade 9 public pupil", "immediately eligible in sanctioned sport", ["resides in attendance zone", "no athletic recruitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.right, "enrolling grade 9 nonpublic pupil", "immediately eligible in sanctioned sport", [], ["NRS 385B.225"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s385B_145 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "hold returning foreign exchange pupil harmless", [], ["pupil exceeds maximum age"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "overage foreign exchange pupil", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s385B_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "homeschooled child", "participate in interscholastic activities and events", ["notice of intent filed under NRS 388D.070"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "provisions and regulations of chapter", "apply equally to participating homeschooled children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x20, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x20, "2/k", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s385B_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person or entity", "challenge activity validity based on eligible participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385B_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "school district or school", "prescribe transfer or homeschool eligibility rules more restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s385B_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "rules must provide out-of-state association criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385B_190 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "Nevada Interscholastic Activities Association", "deemed political subdivision under NRS 41.0305-41.039", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "public school in out-of-state association", "deemed political subdivision under NRS 41.0305-41.039", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s385B_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.prohibition, "coach, manager or associated person", "condition team qualification on out-of-school activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.prohibition, "coach, manager or associated person", "compel pupil participation in out-of-school activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.power, "Executive Director", "prohibit violator from coaching or managing", [], [], "", "maximum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "adopt regulations prescribing progressive discipline system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [⟨.duty, "Nevada Interscholastic Activities Association", "adopt regulations to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.definition, "spirit squad", "includes specified school spirit and performance groups", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s385B_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "coach, manager or associated person", "submit out-of-school activity report to NIAA", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.procedure, "coach, manager or associated person", "report name of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.procedure, "coach, manager or associated person", "report count of team members associated with person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [⟨.procedure, "coach, manager or associated person", "report count of out-of-school participants associated with person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/c/1", some 6⟩, [⟨.procedure, "coach, manager or associated person", "report count trying out for team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/2", some 7⟩, [⟨.procedure, "coach, manager or associated person", "report count not accepted to team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/3", some 8⟩, [⟨.procedure, "coach, manager or associated person", "report count not in out-of-school activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 9⟩, [], true⟩,
    ⟨⟨x26, "1/d/1", some 10⟩, [⟨.procedure, "coach, manager or associated person", "report count trying out for team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/2", some 11⟩, [⟨.procedure, "coach, manager or associated person", "report count accepted to team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/3", some 12⟩, [⟨.procedure, "coach, manager or associated person", "report count not in out-of-school activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 13⟩, [⟨.procedure, "coach, manager or associated person", "report percentage participating in out-of-school activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 14⟩, [⟨.procedure, "coach, manager or associated person", "report other compliance information required by NIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 15⟩, [⟨.duty, "NIAA", "provide for electronic report submission and notice", ["NIAA requires electronic registration system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 16⟩, [⟨.definition, "spirit squad", "cheer, student, dance, drill, pom, mascot group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s385B_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "coach, manager or director", "notify pupil and parent of rights", [], [], "before participating and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "any person", "compel pupil participation in out-of-school activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "any person", "condition team acceptance on out-of-school activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.power, "NIAA", "prescribe form and contents of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.definition, "spirit squad", "cheer, student, dance, drill, pom, mascot group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s385B_225 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "school or associated person or organization", "engage in athletic recruitment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation by associated person or organization", "deemed violation by school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "pupil", "transfer or enroll from athletic recruitment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "pupil violating section", "ineligible to participate in sanctioned sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "any person", "file complaint with NIAA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NIAA", "investigate complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NIAA", "hold hearing on complaint", ["complaint not meritless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.penalty, "school", "placed on probation", ["first violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/1", some 5⟩, [⟨.penalty, "involved coach or staff member", "suspended for remainder of current season", [], [], "", "at least rest of season; s:first violation", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/2", some 6⟩, [⟨.penalty, "involved coach or staff member", "suspended for entirety of next season", [], [], "", "at least next season; s:first violation", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 7⟩, [⟨.penalty, "involved coach or staff member", "suspended for not less than 1 school year", [], [], "", "at least 1 school year; s:second violation", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 8⟩, [⟨.penalty, "involved coach or staff member", "dismissed and suspended for coaching 2 years", [], [], "", "at least 2 calendar years; s:third violation", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 9⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 10⟩, [⟨.definition, "athletic recruitment", "effort to persuade pupil to enroll for athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/1", some 11⟩, [⟨.other, "athletic recruitment", "includes comparative or asset media to pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/2", some 12⟩, [⟨.other, "athletic recruitment", "includes persuasive interviews with pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 13⟩, [⟨.definition, "social media", "electronic service, account or content", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s385B_230 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "NIAA", "penalize or retaliate against school or person", [], [], "", "", "for policy advocacy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s385B_010, c_s385B_015, c_s385B_017, c_s385B_020, c_s385B_030, c_s385B_040, c_s385B_045, c_s385B_050, c_s385B_060, c_s385B_065, c_s385B_070, c_s385B_080, c_s385B_090, c_s385B_100, c_s385B_110, c_s385B_120, c_s385B_130, c_s385B_135, c_s385B_140, c_s385B_145, c_s385B_150, c_s385B_160, c_s385B_170, c_s385B_180, c_s385B_190, c_s385B_200, c_s385B_210, c_s385B_220, c_s385B_225, c_s385B_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s385B_010, c_s385B_015, c_s385B_017, c_s385B_020, c_s385B_030, c_s385B_040, c_s385B_045, c_s385B_050, c_s385B_060, c_s385B_065, c_s385B_070, c_s385B_080, c_s385B_090, c_s385B_100, c_s385B_110, c_s385B_120, c_s385B_130, c_s385B_135, c_s385B_140, c_s385B_145, c_s385B_150, c_s385B_160, c_s385B_170, c_s385B_180, c_s385B_190, c_s385B_200, c_s385B_210, c_s385B_220, c_s385B_225, c_s385B_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T385B.N0
