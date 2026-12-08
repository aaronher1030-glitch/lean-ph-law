import UsLaw.Kernel.Norm
import States.NV.Code.T484E.S0

namespace States.NV.Rules.Code.T484E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T484E.«s484E.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T484E.«s484E.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T484E.«s484E.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T484E.«s484E.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T484E.«s484E.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T484E.«s484E.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T484E.«s484E.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T484E.«s484E.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T484E.«s484E.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T484E.«s484E.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T484E.«s484E.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T484E.«s484E.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T484E.«s484E.130»

noncomputable def c_s484E_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "driver in injury/fatal crash", "stop immediately and remain at scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "driver in injury/fatal crash", "stop without obstructing traffic more than necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.penalty, "driver failing to stop", "category B felony; imprisonment and fine", [], [], "", "2 to 20 years; $2,000 to $5,000", "", [], ""⟩,
        ⟨.effect, "failure to stop", "separate offense for each person injured/killed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.prohibition, "court", "suspend sentence or grant probation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484E_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "driver in property-damage crash", "stop vehicle immediately at crash scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "driver in property-damage crash", "move vehicle to safe location", ["creating hazard or obstructing traffic"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver in property-damage crash", "safely fulfill NRS 484E.030 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484E_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "driver involved in crash", "give name, address, registration; exhibit license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "driver involved in crash", "give information and surrender license to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "driver involved in crash", "render reasonable assistance to injured persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "driver involved in crash", "report crash to police or NHP", ["no officer present", "injury, death, highway"], [], "forthwith", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s484E_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "driver damaging unattended property", "stop and notify owner or leave notice", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "driver damaging unattended property", "move vehicle out of traffic lanes", ["creating hazard or obstruction"], [], "before meeting subsection 1 duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s484E_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "driver damaging unattended property", "immediately notify police or Highway Patrol", [], [], "", "", "highway crash", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "capable occupant", "give crash notice if driver incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s484E_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "peace officer at crash scene", "radio Department to verify vehicle registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer at crash scene", "determine whether plates and certificate surrendered", ["registration suspended under chapter 485"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "peace officer at crash scene", "issue traffic citation under NRS 484A.630", ["plates and certificate not surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "peace officer at crash scene", "seize and impound motor vehicle without warrant", ["plates and certificate not surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.procedure, "registered owner", "reclaim vehicle by proving reinstated registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.procedure, "registered owner", "reclaim vehicle by paying towing/impound costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.exemption, "peace officer and employing entity", "civil liability for pre-towing post-seizure damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s484E_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Department", "approve format of crash report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "Department", "make crash report forms available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "driver of vehicle involved", "forward crash report to Department", [], ["subsections 3, 4 and 5"], "within 10 days after crash", "$750 or more", "highway or public premises", [], ""⟩,
        ⟨.duty, "operator", "attach repair estimate or total loss statement", ["damage occurs to motor vehicle"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require supplemental written or electronic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.exemption, "any person", "crash report not required", ["police investigated crash with required details"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x6, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.right, "driver under STB or NTA", "defer submitting subsection 3 information", [], [], "until 10th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.exemption, "person physically incapable", "crash report not required during incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner not driver", "make report not made by driver", ["driver incapable", "not owner"], [], "within 10 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [⟨.effect, "reports forwarded by drivers or owners", "confidential and without prejudice", [], ["NRS 239.0115", "identity disclosure exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "disclose identity, insurer, policy of involved person", ["identity unknown or presence denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 11⟩, [⟨.prohibition, "any person", "use report as evidence in trial", [], ["certificate of compliance", "NRS 484E.080 prosecution"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish certificate of crash report on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s484E_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Department", "suspend driving privilege for willful non-reporting", [], [], "remains in effect for 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "person giving false report information", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s484E_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State Registrar of Vital Statistics", "report crash deaths in writing to Department", [], [], "on or before 10th each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s484E_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person in charge of garage", "maintain crash repair records for 2 years", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩,
    ⟨⟨x9, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s484E_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "investigating police officer", "submit crash report to DPS electronically", [], [], "within 10 days of crash/death", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "Department of Public Safety", "record crash data in central repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.effect, "police crash reports and contents", "not privileged or confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "sheriff, police chief, or NHP", "file copy of received report with DPS", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.duty, "police officer", "prepare crash investigation report", ["injury, death, or damage $750+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.duty, "Department of Public Safety", "transmit report copy to DMV", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s484E_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department of Public Safety", "prescribe form for police crash reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "make police crash report forms available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Department of Public Safety", "provide required omitted information to DMV", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Motor Vehicles", "rely on accuracy of supplied information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "reporting person", "make crash report on DMV approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "reporting police officer", "make crash report on DPS approved form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s484E_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "tabulate and analyze crash reports; publish stats", [], [], "annually or more frequently", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s484E_010, c_s484E_020, c_s484E_030, c_s484E_040, c_s484E_050, c_s484E_060, c_s484E_070, c_s484E_080, c_s484E_090, c_s484E_100, c_s484E_110, c_s484E_120, c_s484E_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s484E_010, c_s484E_020, c_s484E_030, c_s484E_040, c_s484E_050, c_s484E_060, c_s484E_070, c_s484E_080, c_s484E_090, c_s484E_100, c_s484E_110, c_s484E_120, c_s484E_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T484E.N0
