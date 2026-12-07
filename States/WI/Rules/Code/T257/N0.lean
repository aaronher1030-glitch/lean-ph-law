import UsLaw.Kernel.Norm
import States.WI.Code.T257.S0

namespace States.WI.Rules.Code.T257.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T257.«s257.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T257.«s257.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T257.«s257.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T257.«s257.04»

noncomputable def c_s257_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Behavioral health provider", "licensed psychologist, social worker, counselor, therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Behavioral health provider", "formerly licensed unrevoked behavioral health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Behavioral health provider", "out-of-state licensed behavioral health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g", some 4⟩, [⟨.definition, "Clinical laboratory technician", "holder of department-recognized technician certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.definition, "Emergency medical services provider", "licensed practitioner or certified emergency responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [⟨.definition, "Emergency medical services provider", "formerly licensed unrevoked EMS provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [⟨.definition, "Emergency medical services provider", "out-of-state licensed EMS provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 10⟩, [⟨.definition, "Funeral director", "individual licensed as funeral director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 11⟩, [⟨.definition, "Funeral director", "formerly licensed unrevoked funeral director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 12⟩, [⟨.definition, "Funeral director", "out-of-state licensed funeral director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 13⟩, [⟨.definition, "Health care facility", "meaning given in s. 150.84 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 14⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 15⟩, [⟨.definition, "Health care provider", "licensed physician, nurse, dentist, pharmacist, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 16⟩, [⟨.definition, "Health care provider", "formerly licensed unrevoked health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 17⟩, [⟨.definition, "Health care provider", "out-of-state licensed health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 18⟩, [⟨.definition, "Mass clinic", "space arranged to provide specialized treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 19⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 20⟩, [⟨.definition, "Nurse aide", "individual satisfying nurse aide statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 21⟩, [⟨.definition, "Nurse aide", "individual formerly satisfying nurse aide requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 22⟩, [⟨.definition, "Nurse aide", "out-of-state qualified nurse aide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 23⟩, [⟨.definition, "Practitioner", "covered health, laboratory, or emergency provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 24⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 25⟩, [⟨.definition, "Pupil services provider", "licensed school counselor, psychologist, social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 26⟩, [⟨.definition, "Pupil services provider", "formerly licensed unrevoked pupil provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/c", some 27⟩, [⟨.definition, "Pupil services provider", "out-of-state licensed pupil services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 28⟩, [⟨.definition, "State of emergency", "state of emergency declared under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 29⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 30⟩, [⟨.definition, "Substance abuse prevention provider", "certified substance abuse counselor or specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/b", some 31⟩, [⟨.definition, "Substance abuse prevention provider", "formerly certified unrevoked abuse counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/c", some 32⟩, [⟨.definition, "Substance abuse prevention provider", "out-of-state certified substance abuse counselor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s257_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "establish electronic registry for volunteer practitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "qualifying volunteer practitioner", "considered state agent and state employee", ["state of emergency", "geographic area"], ["subs. (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "qualifying volunteer practitioner", "=", ["services for facility, clinic, or department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "qualifying volunteer practitioner", "=", ["services uncompensated except travel or employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "qualifying volunteer practitioner", "=", ["registered in registry under s. 257.02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.effect, "qualifying volunteer practitioner", "=", ["registered in writing with facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.exemption, "compensated practitioner", "not considered state employee for workers comp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.exemption, "reckless practitioner", "not state agent of department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s257_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "health care facility", "state agent of department for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s257_01, c_s257_02, c_s257_03, c_s257_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s257_01, c_s257_02, c_s257_03, c_s257_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T257.N0
