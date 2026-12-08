import UsLaw.Kernel.Norm
import States.KY.Code.T453.S0

namespace States.KY.Rules.Code.T453.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T453.«s453.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T453.«s453.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T453.«s453.040»
noncomputable abbrev x3 : Sec := States.KY.Code.T453.«s453.050»
noncomputable abbrev x4 : Sec := States.KY.Code.T453.«s453.060»
noncomputable abbrev x5 : Sec := States.KY.Code.T453.«s453.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T453.«s453.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T453.«s453.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T453.«s453.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T453.«s453.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T453.«s453.130»
noncomputable abbrev x11 : Sec := States.KY.Code.T453.«s453.140»
noncomputable abbrev x12 : Sec := States.KY.Code.T453.«s453.150»
noncomputable abbrev x13 : Sec := States.KY.Code.T453.«s453.160»
noncomputable abbrev x14 : Sec := States.KY.Code.T453.«s453.170»
noncomputable abbrev x15 : Sec := States.KY.Code.T453.«s453.190»
noncomputable abbrev x16 : Sec := States.KY.Code.T453.«s453.200»
noncomputable abbrev x17 : Sec := States.KY.Code.T453.«s453.210»
noncomputable abbrev x18 : Sec := States.KY.Code.T453.«s453.255»
noncomputable abbrev x19 : Sec := States.KY.Code.T453.«s453.260»
noncomputable abbrev x20 : Sec := States.KY.Code.T453.«s453.265»

noncomputable def c_s453_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "court", "render judgment for costs against Commonwealth", [], ["specifically provided by statute"], "", "", "", [], ""⟩,
        ⟨.permission, "Commonwealth", "pay costs approved by judge", [], [], "", "", "civil action by or against Commonwealth", [], ""⟩,
        ⟨.prohibition, "court", "exceed fees allowed in other civil actions", [], [], "", "", "costs against Commonwealth", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "defendant in criminal action", "pay cost of all continuances granted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "collect continuance costs as in civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "court", "collect unpaid costs as fine", ["defendant convicted of misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "collect unpaid costs as in civil cases", ["defendant convicted of felony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s453_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.right, "successful party in action", "recover costs", [], ["otherwise provided by law", "subsection (2)"], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff succeeding against part", "recover costs from defendants succeeded against", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendants succeeding against plaintiff", "recover costs from plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "successful nominal defendants", "recover costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay own costs", ["successful defendants are necessary nominal parties"], [], "", "", "", [], ""⟩,
        ⟨.right, "successful non-necessary defendants", "recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.power, "court", "exercise judicial discretion regarding costs", [], [], "", "", "actions listed in subsection (2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s453_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerks", "tax one attorney fee in bill", [], [], "at termination of action", "", "", [], ""⟩,
        ⟨.prohibition, "court", "tax attorney fee in bill of costs", ["amount in controversy is $50 or less"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow attorney fee to garnishee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill of costs", "include specified taxes, fees, postage, copy, allowances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "confine witness allowance to two per point", [], [], "", "not more than 2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "Court of Appeals", "allow $10 attorney fee", ["party represented by licensed attorney"], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "Circuit Court", "allow $5 attorney fee", ["party represented by licensed attorney"], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "District Court", "allow $2.50 attorney fee", ["party represented by licensed attorney"], [], "", "$2.50", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.power, "court", "allow reasonable fee to GAL or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay reasonable fee taxed as costs", [], [], "", "", "GAL or warning order attorney", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "clerks", "tax attorney fees as costs", [], [], "at termination of action", "", "", [], ""⟩,
        ⟨.duty, "clerks", "pay collected taxed attorney fees monthly", [], [], "end of each month", "", "trustees of county law library", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s453_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "party", "pay costs occasioned by continuance", ["party obtains or causes continuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "party in error", "pay costs", ["action dismissed for want of jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "party", "pay costs occasioned by time extension", ["party obtains further time to plead"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s453_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "motion or rule of court", "considered an action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "recover attorney fee as costs", ["motion or rule made in pending suit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "tribunal rendering final decision", "adjudge costs and issue execution", ["action removed and finally decided without remand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "party granted new trial", "pay costs of former trial", [], [], "within 40 days", "", "", [], ""⟩,
        ⟨.power, "court", "vacate new trial order and enter judgment", ["costs unpaid", "motion within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "plaintiff", "pay costs occasioned by injunction", ["injunction dissolved"], ["court otherwise orders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "failed applicant to remove officer", "pay officer defense costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successful applicant to remove officer", "costs adjudged against removed officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "unsuccessful fiduciary", "pay costs as other litigants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for costs against fiduciary", "only against assets coming into hands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "next friend or relator", "pay defendant costs", ["failure in the action"], [], "", "", "", [], ""⟩,
        ⟨.right, "next friend or relator", "recover costs against defendant", ["plaintiff succeeds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "appellant", "pay costs in appellate court", ["tender refused", "recovery does not exceed tender"], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "recover costs", ["tender refused", "recovery exceeds tender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "appellant", "recover costs awarded in court's discretion", [], [], "", "", "Court of Appeals or Supreme Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "allow poor resident to litigate without costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "poor resident", "assigned counsel and official services without fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "poor resident", "not required to post bond", [], ["reasonable amount under poverty circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "poor person", "person meeting indigency scale or lacking necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "applicant", "apply by motion supported by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.prohibition, "court", "automatically allow inmate in forma pauperis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "presume inmate impoverishment based on incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "court", "consider unreimbursed incarceration benefits received by inmate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s453_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "endorse costs for officers and witnesses", ["recovering party insolvent or doubtful", "motion"], [], "", "", "", [], ""⟩,
        ⟨.right, "officers and witnesses", "preference to transfers, set-offs, attorney liens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "copy endorsement on execution showing entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "unsuccessful claimant", "pay cost occasioned by claim", [], ["attorney fee"], "", "", "settlement of insolvent estates", [], ""⟩,
        ⟨.prohibition, "claimant", "be allowed attorney fee", [], [], "", "", "claims against insolvent estate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453_255 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Commonwealth", "Commonwealth of Kentucky and state-level entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Administrative review board", "administrative entity determining agency appeals or determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Party", "individual or organization other than Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Costs", "reasonable expert, study, report and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s453_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "court", "award costs to prevailing party", [], [], "", "", "civil action brought by Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "court", "award costs to prevailing party", [], [], "", "", "civil action challenging tax assessment", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.power, "court", "deny or reduce award", ["prevailing party unduly protracted resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.power, "court", "deny or reduce award", ["prevailed due to intervening change in law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.power, "court", "deny or reduce award", ["prevailing party refused favorable settlement offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [⟨.power, "court", "deny or reduce award", ["Commonwealth position substantially justified or unjust award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.permission, "party", "apply for attorney fees and other expenses", [], [], "", "", "under Rules of Civil Procedure", [], ""⟩,
        ⟨.duty, "party", "include itemized statements and lack of justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 10⟩, [⟨.prohibition, "expert", "compensation exceeding prevailing rate paid by Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 11⟩, [⟨.effect, "attorney fees award", "limited to agreed amount or $40 hourly", [], ["increased cost of living or special factor"], "", "maximum $40 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 12⟩, [⟨.prohibition, "court", "award over $10,000 per party", [], [], "", "maximum $10,000", "", [], ""⟩,
        ⟨.prohibition, "court", "award fees to voluntary intervenor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 14⟩, [⟨.exemption, "certain benefit, private dispute, rate proceedings", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 15⟩, [⟨.exemption, "specified criminal and penal statutory proceedings", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 16⟩, [⟨.exemption, "eminent domain, foreclosure, debt, nominal proceedings", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/d", some 17⟩, [⟨.exemption, "officers or employees of Commonwealth", "not personally obligated for award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/e", some 18⟩, [⟨.exemption, "proceedings under KRS 209, 342, and 625", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s453_265 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "KRS 453.260", "applies only to civil actions postdating July 15, 1982", [], [], "initiated after July 15, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "Commonwealth", "negotiate settlement and pay associated costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s453_010, c_s453_020, c_s453_040, c_s453_050, c_s453_060, c_s453_070, c_s453_080, c_s453_090, c_s453_100, c_s453_110, c_s453_130, c_s453_140, c_s453_150, c_s453_160, c_s453_170, c_s453_190, c_s453_200, c_s453_210, c_s453_255, c_s453_260, c_s453_265]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s453_010, c_s453_020, c_s453_040, c_s453_050, c_s453_060, c_s453_070, c_s453_080, c_s453_090, c_s453_100, c_s453_110, c_s453_130, c_s453_140, c_s453_150, c_s453_160, c_s453_170, c_s453_190, c_s453_200, c_s453_210, c_s453_255, c_s453_260, c_s453_265].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T453.N0
