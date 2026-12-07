import UsLaw.Kernel.Norm
import States.SC.Admin.T26.S0

namespace States.SC.Rules.Admin.T26.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T26.«s26-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T26.«s26-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T26.«s26-2»
noncomputable abbrev x3 : Sec := States.SC.Admin.T26.«s26-3»
noncomputable abbrev x4 : Sec := States.SC.Admin.T26.«s26-4»
noncomputable abbrev x5 : Sec := States.SC.Admin.T26.«s26-5»
noncomputable abbrev x6 : Sec := States.SC.Admin.T26.«s26-6»
noncomputable abbrev x7 : Sec := States.SC.Admin.T26.«s26-7»
noncomputable abbrev x8 : Sec := States.SC.Admin.T26.«s26-8»
noncomputable abbrev x9 : Sec := States.SC.Admin.T26.«s26-9»

noncomputable def c_s26_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Citadel property vehicle operation", "privilege granted by The Citadel Administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers on Citadel property", "adhere to SC vehicle laws and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of vehicle laws", "warning, penalty, or loss of vehicle privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Citadel Public Safety Officer", "issue City or SC uniform traffic summons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Charleston Municipal Court", "hear, try and determine violations of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of vehicle", "obey Public Safety Officer and official signs", [], ["otherwise directed by Campus Security Director"], "", "", "", [], ""⟩,
        ⟨.exemption, "The Citadel", "no responsibility for vehicle or contents care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "operate motorcycles, motorbikes, and motor scooters", [], [], "", "", "The Citadel campus", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "faculty, staff, employees, and students", "register vehicles parked on campus", [], [], "within 5 days or 120 hours", "", "Department of Public Safety Lesesne Gate", [], ""⟩,
        ⟨.effect, "unqualified vehicles under SC laws", "may not be registered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective registrant", "present license, registration certificate, and insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective registrant", "present written authorization from legal state registrant", ["registration in another person's name"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Citadel registrant of vehicle", "responsible for parking violations of vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "visitors to The Citadel", "obtain limited visitor parking permits", [], [], "8:00 a.m. to 4:00 p.m. Monday-Friday", "", "Public Safety Office Lesesne Gate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "faculty, staff, employees, and students", "obtain temporary parking permit for 14 days", [], [], "maximum 14 days", "", "Public Safety Office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Vice President for Administration and Finance", "establish registration fees", ["subject to President's approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "parking areas", "indicated by printed regulations, maps, and signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "maximum legal speed on campus", "20 miles per hour", [], ["otherwise indicated"], "", "20 mph", "", [], ""⟩,
        ⟨.duty, "vehicles", "stop for pedestrians at marked crosswalks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "drive on walkways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make U turns on campus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SC State Highway Regulations", "apply on college property at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Citadel Department of Public Safety", "impound and tow vehicle at owner's expense", ["parked in fire lane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "Citadel Department of Public Safety", "=", ["parked in fire lane"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.power, "Citadel Department of Public Safety", "=", ["blocking driveway, entrance, or creating hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.power, "Citadel Department of Public Safety", "=", ["unregistered or in reserved space without permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.power, "Citadel Department of Public Safety", "=", ["three or more traffic violations issued"], [], "", "3 or more violations", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "driver or registered vehicle owner", "responsible for violations incurred by vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "penalties and bonds", "payable to Traffic and Transportation Department", [], [], "", "", "City Police Station Charleston SC", [], ""⟩,
        ⟨.effect, "schedule of penalties and bonds", "those in effect for City of Charleston", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s26_1, c_s26_10, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s26_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_1, c_s26_10, c_s26_2, c_s26_3, c_s26_4, c_s26_5, c_s26_6, c_s26_7, c_s26_8, c_s26_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T26.N0
