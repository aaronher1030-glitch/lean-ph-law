import UsLaw.Kernel.Norm
import States.SD.Code.T26.S1
import States.SD.Code.T26.S2

namespace States.SD.Rules.Code.T26.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T26.«s26-8D-4»
noncomputable abbrev x1 : Sec := States.SD.Code.T26.«s26-8D-5»
noncomputable abbrev x2 : Sec := States.SD.Code.T26.«s26-8D-6»
noncomputable abbrev x3 : Sec := States.SD.Code.T26.«s26-8D-7»
noncomputable abbrev x4 : Sec := States.SD.Code.T26.«s26-8D-8»
noncomputable abbrev x5 : Sec := States.SD.Code.T26.«s26-8D-9»
noncomputable abbrev x6 : Sec := States.SD.Code.T26.«s26-8E-1»
noncomputable abbrev x7 : Sec := States.SD.Code.T26.«s26-8E-10»
noncomputable abbrev x8 : Sec := States.SD.Code.T26.«s26-8E-11»
noncomputable abbrev x9 : Sec := States.SD.Code.T26.«s26-8E-2»
noncomputable abbrev x10 : Sec := States.SD.Code.T26.«s26-8E-3»
noncomputable abbrev x11 : Sec := States.SD.Code.T26.«s26-8E-4»
noncomputable abbrev x12 : Sec := States.SD.Code.T26.«s26-8E-5»
noncomputable abbrev x13 : Sec := States.SD.Code.T26.«s26-8E-6»
noncomputable abbrev x14 : Sec := States.SD.Code.T26.«s26-8E-7»
noncomputable abbrev x15 : Sec := States.SD.Code.T26.«s26-8E-8»
noncomputable abbrev x16 : Sec := States.SD.Code.T26.«s26-8E-9»
noncomputable abbrev x17 : Sec := States.SD.Code.T26.«s26-9-1»
noncomputable abbrev x18 : Sec := States.SD.Code.T26.«s26-9-10»
noncomputable abbrev x19 : Sec := States.SD.Code.T26.«s26-9-11»
noncomputable abbrev x20 : Sec := States.SD.Code.T26.«s26-9-12»
noncomputable abbrev x21 : Sec := States.SD.Code.T26.«s26-9-13»
noncomputable abbrev x22 : Sec := States.SD.Code.T26.«s26-9-14»
noncomputable abbrev x23 : Sec := States.SD.Code.T26.«s26-9-15»
noncomputable abbrev x24 : Sec := States.SD.Code.T26.«s26-9-16»
noncomputable abbrev x25 : Sec := States.SD.Code.T26.«s26-9-17»
noncomputable abbrev x26 : Sec := States.SD.Code.T26.«s26-9-2»
noncomputable abbrev x27 : Sec := States.SD.Code.T26.«s26-9-3»
noncomputable abbrev x28 : Sec := States.SD.Code.T26.«s26-9-4»
noncomputable abbrev x29 : Sec := States.SD.Code.T26.«s26-9-5»
noncomputable abbrev x30 : Sec := States.SD.Code.T26.«s26-9-6»
noncomputable abbrev x31 : Sec := States.SD.Code.T26.«s26-9-7»
noncomputable abbrev x32 : Sec := States.SD.Code.T26.«s26-9-8»
noncomputable abbrev x33 : Sec := States.SD.Code.T26.«s26-9-9»

noncomputable def c_s26_8D_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department of Social Services", "collect data on juvenile treatment referrals completions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "report data semiannually to oversight council", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "regularly review data with UJS and DOC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "provide referral and completion data to UJS, DOC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8D_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department of Tribal Relations", "evaluate and recommend improvements for Native children", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Tribal Relations", "consider resource sharing, information sharing, joint supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8D_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department of Tribal Relations", "report progress of evaluation to council", [], [], "by December 31, 2016", "", "", [], ""⟩,
        ⟨.duty, "Department of Tribal Relations", "submit final recommendations to designated officials", [], [], "by July 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8D_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "state", "establish Juvenile Justice Oversight Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Justice Oversight Council", "monitor and report performance and outcome measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8D_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Juvenile Justice Oversight Council", "independent review of juvenile justice system", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Juvenile Justice Oversight Council", "composed of nineteen members", [], [], "", "19 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "Governor", "appoint DOC representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "Governor", "appoint Social Services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "Governor", "appoint youth care provider representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.power, "Governor", "appoint Tribal Relations representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.power, "Governor", "appoint law enforcement member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.power, "Governor", "appoint one at-large member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 8⟩, [⟨.power, "Chief Justice", "appoint juvenile justice defense attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 9⟩, [⟨.power, "Chief Justice", "appoint two circuit court judges", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 10⟩, [⟨.power, "Chief Justice", "appoint juvenile court services officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 11⟩, [⟨.power, "Chief Justice", "appoint State Court Administrator's Office representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 12⟩, [⟨.power, "Chief Justice", "appoint one at-large member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 13⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 14⟩, [⟨.power, "president pro-tempore of Senate", "appoint Senate Judiciary Committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 15⟩, [⟨.power, "president pro-tempore of Senate", "appoint one other Senator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 16⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 17⟩, [⟨.power, "speaker of House", "appoint House Judiciary Committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 18⟩, [⟨.power, "speaker of House", "appoint one other Representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 19⟩, [⟨.power, "South Dakota Superintendent's Association", "appoint two school district representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 20⟩, [⟨.power, "attorney general", "appoint one state's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "oversight council", "select chair and vice chair biennially", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve two-year terms and may be reappointed", [], [], "", "2-year terms", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s26_8D_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "oversight council", "terminates on June 30 2031", [], ["Legislature continues council"], "June 30, 2031", "", "", [], ""⟩,
        ⟨.procedure, "oversight council", "meet semi-annually or at call", [], [], "semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "oversight council", "review juvenile justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "oversight council", "review and recommend performance and outcome measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "oversight council", "review semiannual performance and outcome measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "oversight council", "review rural treatment delivery and evidence-based programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "oversight council", "assess implementation of evidence-based programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "oversight council", "track progress and recommend outcomes for Native children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "oversight council", "review diversion payments and performance-based reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.power, "oversight council", "review juvenile justice training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.power, "oversight council", "review truancy and diversion models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.power, "oversight council", "submit annual summary report and recommendations", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s26_8E_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Supreme Court", "adopt juvenile response grid and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8E_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "juvenile response grid oversight committee", "established to consider grid recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "make grid changes by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "appoint committee members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee composition", "nine members specified; one non-voting member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "meet within 180 days, then annually", [], [], "within 180 days; annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8E_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "does not limit sentencing court authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8E_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "court services officers", "utilize response grids statewide", [], [], "", "", "delinquency and CHINS cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8E_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "court services officers", "utilize incentives grid for probation compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8E_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "make response grids standard probation condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court services officer", "inform probationer of right to review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile probationer", "request review of moderate or serious sanction", [], [], "", "", "to chief court services officer", [], ""⟩,
        ⟨.right, "juvenile probationer", "request review from assigned outside chief officer", ["supervising officer is chief officer"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of trial court services", "assign chief court services officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief court services officer decision", "is final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court services officer", "document review requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8E_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "response grid", "applies to probation condition violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court services officer", "submit report and file petition", ["probationer arrested for specified offenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court services officer", "immediately submit probation violation report", ["conduct demonstrates significant safety risk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8E_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court services officer", "respond to violation using sanctions grid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervising court services officer", "impose sanctions within grid cell", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court services officer", "deviate from cell with supervisor approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court services officer", "use responses individually or in combination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court services officer", "document imposition of sanction or incentive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8E_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court services officers", "consider specified factors when imposing sanction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court services officers", "employ positive reinforcement for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8E_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "court services officer", "request detention only with formal petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8E_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "court services officer", "extend probation term via sanction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["contributes to child abuse, neglect, delinquency, CHINS"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "other child laws", "do not prevent chapter proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider duplicate prosecutions in sentence mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court", "suspend sentence, stay execution, release defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "permit child in defendant custody under conditions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "keep sentence suspended during compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court", "enforce suspended sentence or stay of execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jail sentence", "commences on date enforcement ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "court", "suspend sentence or stay exceeding two years", [], [], "", "maximum 2 years", "", [], ""⟩,
        ⟨.power, "court", "suspend sentence indefinitely upon compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "finally released and discharged", [], [], "at end of two years", "", "", [], ""⟩,
        ⟨.duty, "defendant", "serve jail sentence until expiration", ["serving sentence enforced before two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "require bond from defendant", [], [], "", "not exceeding $1,000; up to $75/mo", "", [], ""⟩,
        ⟨.effect, "bond", "forfeited upon failure to comply or pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "state", "separate suit not required to recover on bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue citation or summons to sureties", [], [], "returnable 10 to 20 days", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment on bond against principal and sureties", ["failure to appear or show cause", "a:up to $1,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "officer", "turn over collected money to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "apply money to costs, then child maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "turn over excess money to county treasurer", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "contributory abuse or contributory neglect", "offense concerning child abuse or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contributory delinquency", "offense concerning child delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contributing to child's status", "offense concerning child in need of supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "circuit court", "original jurisdiction of chapter prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "probation officers and state's attorneys", "file complaints and prosecute cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorney", "prepare complaints and prosecute for officer", ["requested by officer or circuit judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "state's attorney", "prosecute cases under other criminal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court", "observe statutory rules of interpretation", [], [], "", "", "in chapter prosecutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "state", "not required to prove child actually harmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "court", "liberally construe chapters in favor of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "chapter", "does not repeal or prevent other criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_9_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "chapter", "consistent with other child protection laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s26_8D_4, c_s26_8D_5, c_s26_8D_6, c_s26_8D_7, c_s26_8D_8, c_s26_8D_9, c_s26_8E_1, c_s26_8E_10, c_s26_8E_11, c_s26_8E_2, c_s26_8E_3, c_s26_8E_4, c_s26_8E_5, c_s26_8E_6, c_s26_8E_7, c_s26_8E_8, c_s26_8E_9, c_s26_9_1, c_s26_9_10, c_s26_9_11, c_s26_9_12, c_s26_9_13, c_s26_9_14, c_s26_9_15, c_s26_9_16, c_s26_9_17, c_s26_9_2, c_s26_9_3, c_s26_9_4, c_s26_9_5, c_s26_9_6, c_s26_9_7, c_s26_9_8, c_s26_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_8D_4, c_s26_8D_5, c_s26_8D_6, c_s26_8D_7, c_s26_8D_8, c_s26_8D_9, c_s26_8E_1, c_s26_8E_10, c_s26_8E_11, c_s26_8E_2, c_s26_8E_3, c_s26_8E_4, c_s26_8E_5, c_s26_8E_6, c_s26_8E_7, c_s26_8E_8, c_s26_8E_9, c_s26_9_1, c_s26_9_10, c_s26_9_11, c_s26_9_12, c_s26_9_13, c_s26_9_14, c_s26_9_15, c_s26_9_16, c_s26_9_17, c_s26_9_2, c_s26_9_3, c_s26_9_4, c_s26_9_5, c_s26_9_6, c_s26_9_7, c_s26_9_8, c_s26_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T26.N4
