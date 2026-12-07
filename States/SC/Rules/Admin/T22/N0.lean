import UsLaw.Kernel.Norm
import States.SC.Admin.T22.S0

namespace States.SC.Rules.Admin.T22.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T22.«s22-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T22.«s22-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T22.«s22-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T22.«s22-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T22.«s22-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T22.«s22-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T22.«s22-15»
noncomputable abbrev x7 : Sec := States.SC.Admin.T22.«s22-16»
noncomputable abbrev x8 : Sec := States.SC.Admin.T22.«s22-17»
noncomputable abbrev x9 : Sec := States.SC.Admin.T22.«s22-18»
noncomputable abbrev x10 : Sec := States.SC.Admin.T22.«s22-19»
noncomputable abbrev x11 : Sec := States.SC.Admin.T22.«s22-2»
noncomputable abbrev x12 : Sec := States.SC.Admin.T22.«s22-3»
noncomputable abbrev x13 : Sec := States.SC.Admin.T22.«s22-4»
noncomputable abbrev x14 : Sec := States.SC.Admin.T22.«s22-5»
noncomputable abbrev x15 : Sec := States.SC.Admin.T22.«s22-6»
noncomputable abbrev x16 : Sec := States.SC.Admin.T22.«s22-7»
noncomputable abbrev x17 : Sec := States.SC.Admin.T22.«s22-8»
noncomputable abbrev x18 : Sec := States.SC.Admin.T22.«s22-9»

noncomputable def c_s22_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "Academic Year", "opening date of school year to same date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "University", "all property controlled by Coastal Carolina University", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "President of University", "establish registration fees in consultation with trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "traffic and parking instructions", "indicated by guides, maps, signs, and markings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "driver and registered owner", "responsible for all violations incurred by vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "violator", "pay penalties and bonds at registration office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "violator", "penalized or bonded per schedule", [], [], "", "amounts listed", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s22_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "A", some 0⟩, [⟨.penalty, "violator", "bond increased after 72 hours", [], [], "after 72 hours; a:schedule amounts", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s22_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "campus speed limit", "15 miles per hour", [], ["otherwise posted"], "", "15 mph", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "campus public safety official", "impound, tow and store vehicle at owner expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "vehicle in fire lane", "subject to towing and impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.effect, "vehicle parked in handicapped space improperly", "subject to towing and impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.effect, "vehicle blocking driveway or creating hazard", "subject to towing and impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.effect, "vehicle in permit-only space without permit", "subject to towing and impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 4⟩, [⟨.effect, "vehicle with three unpaid violations", "subject to towing and impoundment", [], [], "", "3 or more violations", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "President of the University", "appoint bodies to hear appeals and assist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "campus law enforcement official", "issue summons and traffic citations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "regulations", "apply to drivers twenty-four hours daily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "violate provisions of regulations", [], ["permitted by regulations, law, or policy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "driver", "obey campus public safety officer and signs", [], ["otherwise directed by safety officer"], "", "", "", [], ""⟩,
        ⟨.effect, "regulations section", "effective without signs unless signs required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.power, "campus official for public safety", "erect and maintain signs and signals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "alter, deface, injure or remove traffic sign", [], ["lawful authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "President of the University", "exercise discretion to control parking facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "University", "no responsibility for vehicle or contents care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "campus office for vehicle registration", "register vehicles, issue permits, and report violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "non-faculty driver using campus property", "register vehicle with vehicle registration office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "campus office for vehicle registration", "issue permit upon proper registration and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "display permit on rear window driver side", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "faculty or staff member", "acquire permit to park in designated area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "responsible for all violations against vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T22.N0
