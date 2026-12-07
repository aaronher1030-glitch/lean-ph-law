import UsLaw.Kernel.Norm
import States.WI.Code.T975.S0

namespace States.WI.Rules.Code.T975.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T975.«s975.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T975.«s975.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T975.«s975.06»
noncomputable abbrev x3 : Sec := States.WI.Code.T975.«s975.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T975.«s975.08»
noncomputable abbrev x5 : Sec := States.WI.Code.T975.«s975.09»
noncomputable abbrev x6 : Sec := States.WI.Code.T975.«s975.10»
noncomputable abbrev x7 : Sec := States.WI.Code.T975.«s975.11»
noncomputable abbrev x8 : Sec := States.WI.Code.T975.«s975.12»
noncomputable abbrev x9 : Sec := States.WI.Code.T975.«s975.15»
noncomputable abbrev x10 : Sec := States.WI.Code.T975.«s975.16»
noncomputable abbrev x11 : Sec := States.WI.Code.T975.«s975.17»
noncomputable abbrev x12 : Sec := States.WI.Code.T975.«s975.18»

noncomputable def c_s975_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "department", "department of health services", [], [], "", "", "in this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "court", "commit person under this chapter", [], [], "after July 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "legislature", "sex offenders may need specialized treatment", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "department should provide treatment for offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s975_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "court", "order hearing on specialized treatment need", ["department recommends treatment"], ["expressly waived by defendant"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing or follow par. (b)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider department rule establishing criteria", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "appear with counsel, process, and expert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel or expert for defendant", ["unable to provide counsel or expert"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "court", "hold hearing to jury", [], ["defendant waives jury"], "", "", "", [], ""⟩,
        ⟨.effect, "number of jurors", "determined under s. 756.06(2)(b)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow civil action jury trial procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "instruct jurors in the law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verdict", "invalid unless agreed by five-sixths jurors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix hearing date 30-40 days out", [], [], "30 to 40 days after demand", "", "", [], ""⟩,
        ⟨.duty, "court", "submit statutory verdict form to jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "court", "commit defendant to department", ["found in need of specialized treatment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay commitment and order probation with treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order county convey defendant to facility", ["defendant not placed on probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.effect, "probation under sub. (2)", "construed as commitment for continuing control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "court", "sentence defendant under ch. 973", ["found not needing specialized treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.duty, "department", "make records available upon subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinator of special review board", "respond in person or designate agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.power, "department", "place committed person in certain facilities", ["encumbered with other sentences"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facilities listed", "regarded as state prisons for sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.power, "facility", "file motion for competency hearing", ["facility determines defendant not competent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "accompany motion with licensed physician report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine competency to refuse medication", [], [], "within 10 days of motion", "", "", [], ""⟩,
        ⟨.permission, "court", "postpone hearing up to 20 days", [], [], "max 20 days after motion; at party request", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine competency on report", ["parties waive presenting other evidence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold evidentiary hearing", [], ["waivers of other evidence"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "receive testimony by telephone or audiovisual", ["parties consent and court approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order finding defendant not competent", ["state proves by clear convincing evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s975_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "right to appeal conviction", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "court", "stay execution of commitment by appeal", [], ["provided in sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "judge", "release convicted person on bond pending appeal", ["merits appellate review", "proper conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s975_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "court", "notify department in writing of commitment", [], [], "at once upon commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "arrange treatment in best suited institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "transfer person to or from any institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require participation in training and activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require modes of life and conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make use of other treatment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.power, "department", "use public or private resources and institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter agreements for separate care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 5⟩, [⟨.effect, "par. (a)", "gives no control over other institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 6⟩, [⟨.effect, "par. (a)", "gives no power over private agencies without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.effect, "placement or discharge by other institution", "does not terminate department control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other institution or agency", "release person except to or with department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s975_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "make periodic examinations of controlled persons", [], [], "intervals not exceeding one year", "", "", [], ""⟩,
        ⟨.duty, "department", "keep written records of examinations and orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to examine", "does not entitle person to discharge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person committed", "petition committing court for discharge order", ["department failed to examine"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge person", ["no necessity for further control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "person", "appear with counsel, process, and expert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel to represent person", ["unable to provide counsel"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow s. 975.06(1) for hearing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "court", "dismiss discharge petition", ["discharge would be dangerous to public"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order person discharged from department control", ["discharge would not be dangerous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s975_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "department of health services", "parole committed person", ["special review board recommends"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health services", "notify local police and sheriff of release", [], [], "before release on parole; u:written waiver submitted", "", "", [], ""⟩,
        ⟨.duty, "department of corrections agents", "supervise persons paroled under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department of corrections", "initiate revocation proceeding before division of hearings", ["parolee violates conditions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing examiner", "conduct hearing and enter revocation order", [], ["waived by parolee"], "", "", "", [], ""⟩,
        ⟨.power, "administrator of division", "review revocation order", ["requested by either party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of health services", "enter order revoking or not revoking", ["parolee waives final hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s975_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "keep committed person under supervision and control", [], ["limitations of s. 975.12"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "discharge person when not dangerous to public", [], ["felon discharged under 2 years without court approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "discharge committed person at specified expiration", [], ["petitioned for civil commitment under s. 51.20"], "", "", "", [], ""⟩,
        ⟨.effect, "sentence", "begins at noon of commitment day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "commitments under s. 975.06", "subject to ss. 302.11 and 302.12", [], [], "", "", "offenses committed after July 1, 1970", [], ""⟩,
        ⟨.duty, "department", "petition for civil commitment under s. 51.20", ["parole release dangerous to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "department", "discharge person from extended control", [], [], "5 years from commencement; u:discharged under s. 975.15", "", "", [], ""⟩,
        ⟨.duty, "department", "petition for civil commitment under s. 51.20", ["release from extended control dangerous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s975_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "person", "apply for reexamination of mental condition", [], [], "during extended control, max semiannually", "", "", [], ""⟩,
        ⟨.duty, "court", "fix time for hearing application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow s. 51.20(16) for proceeding", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "person whose liberty is involved", "appeal affirmation order to appellate court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person whose liberty is involved", "take appeal as from inferior court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "appellate court", "base judgment on record or refer back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "appellate court", "confirm, modify, or reverse order below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "appellant", "remain under control of department", [], [], "pending appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s975_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "committed person or department", "petition committing court for resentencing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "act upon resentencing petition received", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "resentence in accordance with ch. 973", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "receive credit for time served", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "department", "promulgate rules concerning parole and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s975_001, c_s975_01, c_s975_06, c_s975_07, c_s975_08, c_s975_09, c_s975_10, c_s975_11, c_s975_12, c_s975_15, c_s975_16, c_s975_17, c_s975_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s975_001, c_s975_01, c_s975_06, c_s975_07, c_s975_08, c_s975_09, c_s975_10, c_s975_11, c_s975_12, c_s975_15, c_s975_16, c_s975_17, c_s975_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T975.N0
