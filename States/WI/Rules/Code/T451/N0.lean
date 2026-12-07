import UsLaw.Kernel.Norm
import States.WI.Code.T451.S0

namespace States.WI.Rules.Code.T451.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T451.«s451.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T451.«s451.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T451.«s451.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T451.«s451.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T451.«s451.08»
noncomputable abbrev x5 : Sec := States.WI.Code.T451.«s451.12»
noncomputable abbrev x6 : Sec := States.WI.Code.T451.«s451.14»
noncomputable abbrev x7 : Sec := States.WI.Code.T451.«s451.16»

noncomputable def c_s451_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Acupuncture", "traditional Oriental medical care by inserting needles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Acupuncture", "traditional Oriental medical care by moxibustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Acupuncture", "traditional Oriental medical care by manual/thermal/electrical stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "Acupuncturist", "person engaged in practice of acupuncture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s451_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "licensed health professional", "certificate not required for scope-covered acupuncture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "assistant", "certificate not required under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "student or trainee", "certificate not required for approved study course", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s451_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "practice acupuncture or use title without certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "department", "grant acupuncturist certificate", ["applicant meets all conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "applicant for certificate", "submit application on departmental form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "applicant for certificate", "pay fee specified in s. 440.05 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "applicant for certificate", "submit evidence of no arrest or conviction record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "applicant for certificate", "submit evidence of completed study and residency", [], ["s. 451.08"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.duty, "applicant for certificate", "pass department-approved fitness examination", [], ["s. 451.08"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "department", "issue certificate certifying practice authorization", ["requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of certificate", "post certificate conspicuously in place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.procedure, "renewal applicant", "submit application and fee by renewal date", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s451_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "examinations", "written or practical tests demonstrating minimum competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s451_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "grant reciprocal certificate to qualified out-of-state licensee", ["5 years practice or equivalent requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s451_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "promulgate rules on infection control and sterilization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate rules requiring pre-sterilization antiseptic cleansing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "acupuncturist", "use presterilized prewrapped disposable needles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s451_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "department", "investigate or conduct hearings on chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "department", "discipline certificate holder for application misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "department", "discipline certificate holder for practicing with incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.power, "department", "discipline certificate holder for arrest or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.power, "department", "discipline certificate holder for false advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.power, "department", "discipline certificate holder for impersonation or loaning certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.power, "department", "discipline certificate holder for impaired practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 8⟩, [⟨.power, "department", "discipline certificate holder for violating chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.power, "department", "assess forfeiture of $100 to $1,000 per violation", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s451_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator of chapter or rule", "fine of $100-$1,000 or imprisonment to 90 days", [], [], "", "$100 to $1,000; up to 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s451_01, c_s451_02, c_s451_04, c_s451_06, c_s451_08, c_s451_12, c_s451_14, c_s451_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s451_01, c_s451_02, c_s451_04, c_s451_06, c_s451_08, c_s451_12, c_s451_14, c_s451_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T451.N0
