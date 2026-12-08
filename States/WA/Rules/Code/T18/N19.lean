import UsLaw.Kernel.Norm
import States.WA.Code.T18.S9

namespace States.WA.Rules.Code.T18.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T18.«s18.71D.070»
noncomputable abbrev x1 : Sec := States.WA.Code.T18.«s18.73.010»
noncomputable abbrev x2 : Sec := States.WA.Code.T18.«s18.73.020»
noncomputable abbrev x3 : Sec := States.WA.Code.T18.«s18.73.030»

noncomputable def c_s18_71D_070 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "RCW chapter 18.130", "governs licensing and discipline under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "commission", "consult board of osteopathic medicine surgery", ["licensee has chapter 18.57 supervisor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_73_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "legislature", "assure minimum emergency care and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_73_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this chapter", "supersedes local emergency medical care regulations", [], ["RCW 18.71.200, 18.71.210, 18.71.220"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter license fees", "supersede local license fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_73_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Advanced life support", "invasive emergency medical services requiring advanced skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Aid service", "organization operating one or more aid vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Aid vehicle", "vehicle carrying aid equipment and trained individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Ambulance", "vehicle designed to transport ill and injured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Ambulance service", "organization operating one or more ambulances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Basic life support", "noninvasive emergency medical services requiring basic skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Collaborative medical care", "medical treatment care under public health agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Communications system", "radio and landline network for coordinated dispatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "Council", "emergency medical services trauma care council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "Department", "department of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "Emergency medical service", "medical treatment rendered at emergency or en route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "Emergency medical services medical program director", "approved medical program director under RCW 18.71.205(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.definition, "Emergency medical technician", "person authorized by secretary under RCW 18.73.081", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.definition, "Emergency services supervisory organization", "entity authorized to use certified EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.definition, "First responder", "person authorized by secretary under RCW 18.73.081", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 15⟩, [⟨.definition, "Interfacility transport", "medical transport between medical facilities requested provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 16⟩, [⟨.definition, "Organ transport service", "organization operating organ transport vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 17⟩, [⟨.definition, "Organ transport vehicle", "meaning in RCW 46.04.371", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 18⟩, [⟨.definition, "Patient care procedures", "written operating guidelines adopted by regional council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient care procedures", "identify personnel dispatch, triage, and facility levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 19⟩, [⟨.definition, "Prehospital patient care protocols", "written emergency care procedure adopted by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prehospital patient care protocols", "meet or exceed statewide minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 20⟩, [⟨.definition, "Secretary", "secretary of department of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22", some 21⟩, [⟨.definition, "Specialty care transport", "care level needed during interfacility transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23", some 22⟩, [⟨.definition, "Stretcher", "cart serving as litter in prone supine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s18_71D_070, c_s18_73_010, c_s18_73_020, c_s18_73_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_71D_070, c_s18_73_010, c_s18_73_020, c_s18_73_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T18.N19
