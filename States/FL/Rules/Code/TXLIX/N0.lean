import UsLaw.Kernel.Norm
import States.FL.Code.TXLIX.S0

namespace States.FL.Rules.Code.TXLIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXLIX.«s1014.01»
noncomputable abbrev x1 : Sec := States.FL.Code.TXLIX.«s1014.02»
noncomputable abbrev x2 : Sec := States.FL.Code.TXLIX.«s1014.03»
noncomputable abbrev x3 : Sec := States.FL.Code.TXLIX.«s1014.04»
noncomputable abbrev x4 : Sec := States.FL.Code.TXLIX.«s1014.05»
noncomputable abbrev x5 : Sec := States.FL.Code.TXLIX.«s1014.06»
noncomputable abbrev x6 : Sec := States.FL.Code.TXLIX.«s1015.01»
noncomputable abbrev x7 : Sec := States.FL.Code.TXLIX.«s1015.02»
noncomputable abbrev x8 : Sec := States.FL.Code.TXLIX.«s1015.03»
noncomputable abbrev x9 : Sec := States.FL.Code.TXLIX.«s1015.04»
noncomputable abbrev x10 : Sec := States.FL.Code.TXLIX.«s1015.05»
noncomputable abbrev x11 : Sec := States.FL.Code.TXLIX.«s1015.06»

noncomputable def c_s1014_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "short title", "Parents' Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1014_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Legislature", "recognize parental rights and notification mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "parent", "person having legal custody of minor child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1014_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "state, political subdivision, or institution", "infringe on fundamental parental rights", [], ["narrowly tailored compelling state interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1014_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.right, "parent", "direct education and care of minor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.right, "parent", "direct upbringing and moral or religious training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.right, "parent", "apply to enroll child in educational options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.right, "parent", "access and review school records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.right, "parent", "make health care decisions for minor child", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.right, "parent", "access and review all medical records", [], ["prohibited by law", "law enforcement request in child crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.right, "parent", "consent in writing before biometric scan made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.right, "parent", "consent in writing before DNA record created", [], ["general law", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.right, "parent", "consent before video or voice recording", [], ["court, investigation, or specified safety/academic/security uses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/1", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/i/2", some 11⟩, [], true⟩,
    ⟨⟨x3, "1/i/3", some 12⟩, [], true⟩,
    ⟨⟨x3, "1/i/4", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/i/5", some 14⟩, [], true⟩,
    ⟨⟨x3, "1/j", some 15⟩, [⟨.right, "parent", "be notified promptly of suspected criminal offense", [], ["reported to authority and notice impedes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 16⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 17⟩, [⟨.effect, "parent", "not authorized to commit unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 18⟩, [⟨.effect, "parental rights", "not applicable to end life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 19⟩, [⟨.effect, "court, officer, or child welfare employee", "not prohibited from acting in official capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 20⟩, [⟨.effect, "court of competent jurisdiction", "not prohibited from issuing lawful order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 21⟩, [⟨.penalty, "public employee", "disciplinary action", ["coerces minor child to withhold information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 22⟩, [⟨.right, "parent", "inalienable rights beyond listed statutory rights", [], ["legally waived or terminated"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state entity", "limit or deny parental rights", [], ["required by law"], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "inapplicable to action that ends life", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1014_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "district school board", "adopt policy promoting parental involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "district school board", "include plan for parental participation in schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "district school board", "include procedure to learn course of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "district school board", "include procedure to object to materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "instructional materials", "materials as defined in s. 1006.29(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "district school board", "include procedure to withdraw child from sex-ed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school board", "notify parent in advance of course content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "district school board", "include procedure to learn about clubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/f/1", some 7⟩, [⟨.duty, "district school board", "include procedure on right to opt-out sex-ed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/2", some 8⟩, [⟨.duty, "district school board", "include plan to disseminate school choice info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/3", some 9⟩, [⟨.duty, "district school board", "include procedure on right to exempt immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/4", some 10⟩, [⟨.duty, "district school board", "include procedure on right to assessment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/5", some 11⟩, [⟨.duty, "district school board", "include procedure on right to special ed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/6", some 12⟩, [⟨.duty, "district school board", "include procedure on right to inspect materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/7", some 13⟩, [⟨.duty, "district school board", "include procedure on right to promotion policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/8", some 14⟩, [⟨.duty, "district school board", "include procedure on right to report cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/9", some 15⟩, [⟨.duty, "district school board", "include procedure on right to state info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/10", some 16⟩, [⟨.duty, "district school board", "include procedure on right to join PTAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/11", some 17⟩, [⟨.duty, "district school board", "include procedure on right to data opt-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 18⟩, [⟨.permission, "district school board", "provide required information electronically or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 19⟩, [⟨.permission, "parent", "request required information in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school superintendent", "provide requested information", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.permission, "parent", "appeal request denial to school board", ["denied or no response in 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school board", "place appeal on next meeting agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school board", "place appeal on subsequent meeting agenda", ["too late for next agenda"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1014_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "health care practitioner or employee", "provide health services without parental consent", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "provider", "allow medical procedure without parental consent", [], ["provided by law or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "abortion", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.exemption, "clinical laboratory services", "section does not apply", [], ["direct encounter at laboratory facility"], "", "", "", [], ""⟩,
        ⟨.definition, "clinical laboratory", "meaning as provided in s. 483.803", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.penalty, "violator of section", "disciplinary action and first degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1015_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Teachers' Bill of Rights", "this section and ss. 1015.02-1015.06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1015_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Legislature", "recognize teacher importance and establish teacher rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1015_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "state or employer", "deny right to work based on unionism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.exemption, "teacher", "not civilly or criminally liable", [], ["excessive force or cruel punishment"], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "access liability coverage through educator program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.permission, "teacher", "receive reimbursement of legal expenses", ["charged arising from assigned duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.right, "students and educational employees", "be free from discrimination in public institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.duty, "Department of Education", "provide multiple pathways to earn educator certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1015_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "teachers", "guaranteed coordinated system of professional learning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated public entities", "collaborate to provide professional learning system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "teachers employed by district", "receive tuition fee waiver up to 6 hours", [], [], "", "up to 6 credit hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1015_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "teacher", "control and discipline students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "teacher", "establish classroom rules of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "teacher", "establish and implement consequences for rule infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.power, "teacher", "have disruptive students removed from classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.power, "teacher", "have disruptive students directed to appropriate personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.power, "teacher", "assist in enforcing school rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.right, "teacher", "request and receive referral disposition info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.right, "teacher", "request and receive immediate management assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.right, "teacher", "request and receive classroom management training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i", some 9⟩, [⟨.power, "teacher", "press charges for suspected crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/j", some 10⟩, [⟨.power, "teacher", "use reasonable force to protect from injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 11⟩, [⟨.effect, "teacher litigation or sanctions", "rebuttable presumption teacher acted for classroom safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1015_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.right, "teacher", "direct classroom instruction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "teacher", "request appointment of special magistrate", ["directed by district to violate law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special magistrate", "determine facts and render recommended decision", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "state board", "approve or reject recommended decision", [], [], "at next scheduled meeting", "", "", [], ""⟩,
        ⟨.duty, "school district", "bear costs of special magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "state board", "withhold superintendent salary", ["school district found in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.right, "teacher", "receive student assessment data timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s1014_01, c_s1014_02, c_s1014_03, c_s1014_04, c_s1014_05, c_s1014_06, c_s1015_01, c_s1015_02, c_s1015_03, c_s1015_04, c_s1015_05, c_s1015_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1014_01, c_s1014_02, c_s1014_03, c_s1014_04, c_s1014_05, c_s1014_06, c_s1015_01, c_s1015_02, c_s1015_03, c_s1015_04, c_s1015_05, c_s1015_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXLIX.N0
