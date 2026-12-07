import UsLaw.Kernel.Norm
import States.SC.Code.T57.S1

namespace States.SC.Rules.Code.T57.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T57.«s57-7-50»
noncomputable abbrev x1 : Sec := States.SC.Code.T57.«s57-7-60»
noncomputable abbrev x2 : Sec := States.SC.Code.T57.«s57-7-70»
noncomputable abbrev x3 : Sec := States.SC.Code.T57.«s57-7-80»
noncomputable abbrev x4 : Sec := States.SC.Code.T57.«s57-7-90»
noncomputable abbrev x5 : Sec := States.SC.Code.T57.«s57-9-10»
noncomputable abbrev x6 : Sec := States.SC.Code.T57.«s57-9-20»
noncomputable abbrev x7 : Sec := States.SC.Code.T57.«s57-9-30»
noncomputable abbrev x8 : Sec := States.SC.Code.T57.«s57-9-40»

noncomputable def c_s57_7_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person", "cut trenches or lay pipes without permit", [], [], "", "", "State highway or bridge", [], ""⟩,
        ⟨.penalty, "violator of section", "fine up to $100 or 30 days", [], [], "", "up to $100 or 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_7_60 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person excavating road outside municipality", "file application in writing with county supervisor", [], [], "", "", "roads not in State system", [], ""⟩,
        ⟨.duty, "applicant", "deposit indemnity bond or cash with supervisor", [], [], "before permission granted", "", "", [], ""⟩,
        ⟨.permission, "solvent public utility", "execute bond without additional surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_7_70 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "municipality owning waterworks or sewerage", "proceed with road excavation without Section 57-7-60", ["written notice and supervisor consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "repair road for county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_7_80 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "operate two-wheeled carts dragging road surface", [], [], "", "", "public highways", [], ""⟩,
        ⟨.prohibition, "any person", "operate vehicle carrying timber dragging road surface", [], [], "", "", "public highways", [], ""⟩,
        ⟨.exemption, "four-wheeled lumber carts", "prohibition on dragging road surface", ["load suspended without contact"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine up to $100 or 30 days", [], [], "", "up to $100 or 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_7_90 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.definition, "camp", "camping for more than forty-eight hours", [], [], "", "> 48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.prohibition, "any person", "camp, set fires, or cook on right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor, fine to $100 or 30 days", [], [], "", "up to $100 or 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_9_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "interested person, State, or subdivisions", "petition court to abandon or close street", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "publish notice in county newspaper once weekly", [], [], "3 consecutive weeks prior to petition", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "mail notice to abutting property owners and post", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "promulgate regulations for sign size and language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_9_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "determine title and issue order", ["abandonment in best interest of all"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_9_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "clerk of court or register", "record and index court abandonment order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_9_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "cumulative to other laws and not repealing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s57_7_50, c_s57_7_60, c_s57_7_70, c_s57_7_80, c_s57_7_90, c_s57_9_10, c_s57_9_20, c_s57_9_30, c_s57_9_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s57_7_50, c_s57_7_60, c_s57_7_70, c_s57_7_80, c_s57_7_90, c_s57_9_10, c_s57_9_20, c_s57_9_30, c_s57_9_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T57.N3
