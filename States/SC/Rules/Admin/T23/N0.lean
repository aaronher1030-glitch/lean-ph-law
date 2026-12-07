import UsLaw.Kernel.Norm
import States.SC.Admin.T23.S0

namespace States.SC.Rules.Admin.T23.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T23.«s23-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T23.«s23-2»
noncomputable abbrev x2 : Sec := States.SC.Admin.T23.«s23-3»
noncomputable abbrev x3 : Sec := States.SC.Admin.T23.«s23-4»
noncomputable abbrev x4 : Sec := States.SC.Admin.T23.«s23-5»
noncomputable abbrev x5 : Sec := States.SC.Admin.T23.«s23-6»
noncomputable abbrev x6 : Sec := States.SC.Admin.T23.«s23-7»

noncomputable def c_s23_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "Academic Year", "opening date of school year to same date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "Campus", "College of Charleston owned or leased property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.definition, "College", "College of Charleston at Charleston, South Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "apply to drivers twenty-four hours daily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "violate provisions of regulations", [], ["permitted by regulations or state law"], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "obey Public Safety Officer and traffic signs", [], ["otherwise directed by Public Safety Officer"], "", "", "", [], ""⟩,
        ⟨.effect, "regulations section", "effective without signs unless signs required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/b", some 3⟩, [⟨.power, "Vice President for Business Affairs", "erect and maintain signs and markings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "alter, deface, or remove traffic sign", [], ["lawful authority"], "", "", "", [], ""⟩,
        ⟨.power, "President", "exercise discretion to control parking facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "College", "no responsibility for vehicle or contents care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Public Safety Division", "register vehicles, issue permits, and report violations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student", "purchase permit to park in designated areas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "faculty or staff member", "purchase permit to park in designated spaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "faculty or staff permit holder", "responsible for all violations against vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Vice-President for Business Affairs", "establish registration fees subject to President approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Traffic and Parking instructions", "indicated by regulations, maps, and signs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Faculty and Staff parking areas", "marked by yellow regulatory signs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Student parking areas", "marked by green regulatory signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "driver, owner, or registrant", "responsible for all vehicle violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "pay penalties or bonds", [], [], "", "", "Police Dept, Treasurer, or mail", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "violator", "pay specified penalty or bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator", "pay specified increased delinquent bond", [], [], "after third day from issuance", "", "", [], ""⟩,
        ⟨.procedure, "police", "serve warrants", [], [], "after 10 days of notification", "", "", [], ""⟩,
        ⟨.effect, "violator", "pay specified increased warrant bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s23_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "Public Safety Division", "impound, tow, and store vehicle", ["parked in fire lane"], [], "", "", "owner's expense and risk", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.power, "Public Safety Division", "impound, tow, and store vehicle", ["blocks driveway, entrance, creates hazard"], [], "", "", "owner's expense and risk", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.power, "Public Safety Division", "impound, tow, and store vehicle", ["parked in permit space without permit"], [], "", "", "owner's expense and risk", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.power, "Public Safety Division", "impound, tow, and store vehicle", ["three or more violations issued"], [], "", "", "owner's expense and risk", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "President", "appoint Boards, Committees, and Bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Public Safety personnel", "issue summons or traffic citations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s23_1, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23_1, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T23.N0
