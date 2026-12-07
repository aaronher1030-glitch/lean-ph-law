import UsLaw.Kernel.Norm
import States.WI.Code.T351.S0

namespace States.WI.Rules.Code.T351.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T351.«s351.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T351.«s351.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T351.«s351.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T351.«s351.027»
noncomputable abbrev x4 : Sec := States.WI.Code.T351.«s351.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T351.«s351.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T351.«s351.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T351.«s351.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T351.«s351.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T351.«s351.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T351.«s351.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T351.«s351.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T351.«s351.11»

noncomputable def c_s351_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "provide maximum safety for highway users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "legislature", "deny operating privileges to habitual violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "legislature", "discourage repeat violations through increased penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s351_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "habitual traffic offender", "person accumulating specified convictions within 5 years", [], [], "", "5-year period", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.definition, "offense under par. (a)", "homicide involving use of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.definition, "offense under par. (a)", "reckless driving under s. 346.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.definition, "offense under par. (a)", "operating vehicle in violation of OWI statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/5", some 5⟩, [⟨.definition, "offense under par. (a)", "making false statement under s. 345.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/6", some 6⟩, [⟨.definition, "offense under par. (a)", "felony under vehicle code or using vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/7", some 7⟩, [⟨.definition, "offense under par. (a)", "failure to stop and report identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/8", some 8⟩, [⟨.definition, "offense under par. (a)", "fleeing or eluding an officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/9", some 9⟩, [⟨.definition, "offense under par. (a)", "refusal to submit to chemical testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/10", some 10⟩, [⟨.definition, "offense under par. (a)", "specified vehicular offenses under foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 11⟩, [⟨.definition, "habitual traffic offender basis", "twelve or more convictions under ch. 346", [], [], "", "12 or more convictions", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 12⟩, [⟨.effect, "offenses under pars. (a) and (b)", "include conforming local, tribal, or federal offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 13⟩, [⟨.effect, "multiple offenses from same occurrence", "treated as one offense on first occasion", ["no prior offenses within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 14⟩, [⟨.power, "department", "exempt petty offenses from counting under par. (b)", [], ["violations assigned demerit points"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 15⟩, [⟨.definition, "repeat habitual traffic offender", "person convicted of specified offenses after occupational license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s351_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "secretary", "revoke operating privilege for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "revocation", "effective on date notice mailed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s351_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "secretary", "notify person in writing of revocation immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice by 1st class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "person denying status", "petition circuit court for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward copy of petition to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s351_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "secretary", "certify conviction record to court and prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record", "is prima facie evidence of convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person denying record facts", "bear burden of proving facts false", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "district attorney", "represent secretary at hearing", [], [], "", "", "resident petitioners", [], ""⟩,
        ⟨.duty, "attorney general", "represent secretary at hearing", [], [], "", "", "nonresident petitioners", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "determine habitual or repeat traffic offender status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "certify issue to convicting court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicting court", "conduct hearing and certify final order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "order secretary to reinstate operating privilege", ["person not offender or not identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny petition", ["person identified and is offender"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file copy of order with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "habitual traffic offender", "petition circuit court for occupational license order", [], [], "after 2 years revocation elapsed", "", "", [], ""⟩,
        ⟨.duty, "judge", "state reasons for grant or denial on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue occupational license order upon granting petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file copy of order with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "considered applicant under s. 343.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1g", some 1⟩, [⟨.prohibition, "person", "file occupational license petition without paying fee", [], [], "", "$40 fee", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "give receipt and forward fee to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay 50% to secretary and retain balance", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [⟨.duty, "secretary", "proceed under s. 351.025 upon subsequent convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s351_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person operating while revocation in effect", "fine up to $5,000 and imprisonment", [], [], "", "up to $5,000; up to 180 days", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend portion of sentence", [], ["emergency driving situation"], "", "", "", [], ""⟩,
        ⟨.permission, "imprisoned person", "be allowed Huber law or work privileges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine habitual offender status before hearing charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "person revoked under specified violations", "apply to department for status recalculation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recalculate habitual traffic offender status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rescind habitual traffic offender order", ["recalculation shows person not offender"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of recalculation results", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "section does not apply", [], [], "on or after January 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "party", "appeal final action or order to appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter provisions", "supplement chapter 343 operating privilege revocations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating privilege", "may be revoked under chapter 343 independently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty under s. 351.08", "is in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s351_01, c_s351_02, c_s351_025, c_s351_027, c_s351_03, c_s351_04, c_s351_05, c_s351_06, c_s351_07, c_s351_08, c_s351_09, c_s351_10, c_s351_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s351_01, c_s351_02, c_s351_025, c_s351_027, c_s351_03, c_s351_04, c_s351_05, c_s351_06, c_s351_07, c_s351_08, c_s351_09, c_s351_10, c_s351_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T351.N0
