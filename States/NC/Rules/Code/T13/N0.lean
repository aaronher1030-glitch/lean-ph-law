import UsLaw.Kernel.Norm
import States.NC.Code.T13.S0

namespace States.NC.Rules.Code.T13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T13.«s13-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T13.«s13-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T13.«s13-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T13.«s13-4»

noncomputable def c_s13_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "person convicted of crime", "rights of citizenship automatically restored", ["unconditional discharge of inmate, probationer, parolee, suspended sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "person convicted of crime", "rights of citizenship automatically restored", ["unconditional pardon of offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "person convicted of crime", "rights of citizenship automatically restored", ["satisfaction of conditional pardon conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "person convicted of federal crime", "rights of citizenship automatically restored", ["discharge, unconditional pardon, or satisfied conditional pardon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "person convicted in other state", "rights of citizenship automatically restored", ["discharge, unconditional pardon, or satisfied conditional pardon"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "agency, department, or court", "issue duplicate certificate or order of restoration", [], [], "immediately upon restoration", "", "", [], ""⟩,
        ⟨.duty, "agency, department, or court", "transmit original certificate to clerk of court", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "clerk of General Court", "file certificate without charge with case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "clerk of court", "issue restoration certificate upon showing of conditions", [], [], "", "", "county of residence", [], ""⟩,
        ⟨.effect, "conditions of G.S. 13-1", "fulfilled upon paper writing from jurisdiction agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "clerk of General Court", "file restoration certificate", [], [], "", "", "county of residence", [], ""⟩,
        ⟨.effect, "subsection (b) provisions", "apply equally to pardons and discharges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Governor", "issue warrant specifying citizenship restoration", ["unconditional pardon under G.S. 13-1(2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer receiving warrant", "deliver copy of warrant to offender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of General Court", "file original warrant without charge", [], [], "", "", "county of conviction case record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Governor", "issue endorsement to original warrant", ["conditional pardon conditions satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "deliver endorsement to officer for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer and clerk", "serve, deliver, and file endorsement per G.S. 13-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13_1, c_s13_2, c_s13_3, c_s13_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_1, c_s13_2, c_s13_3, c_s13_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T13.N0
