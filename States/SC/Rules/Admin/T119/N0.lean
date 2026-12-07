import UsLaw.Kernel.Norm
import States.SC.Admin.T119.S0

namespace States.SC.Rules.Admin.T119.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T119.«s119-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T119.«s119-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T119.«s119-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T119.«s119-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T119.«s119-13»
noncomputable abbrev x5 : Sec := States.SC.Admin.T119.«s119-14»
noncomputable abbrev x6 : Sec := States.SC.Admin.T119.«s119-15»
noncomputable abbrev x7 : Sec := States.SC.Admin.T119.«s119-16»
noncomputable abbrev x8 : Sec := States.SC.Admin.T119.«s119-17»
noncomputable abbrev x9 : Sec := States.SC.Admin.T119.«s119-18»
noncomputable abbrev x10 : Sec := States.SC.Admin.T119.«s119-19»
noncomputable abbrev x11 : Sec := States.SC.Admin.T119.«s119-2»
noncomputable abbrev x12 : Sec := States.SC.Admin.T119.«s119-20»
noncomputable abbrev x13 : Sec := States.SC.Admin.T119.«s119-21»
noncomputable abbrev x14 : Sec := States.SC.Admin.T119.«s119-22»
noncomputable abbrev x15 : Sec := States.SC.Admin.T119.«s119-23»
noncomputable abbrev x16 : Sec := States.SC.Admin.T119.«s119-3»
noncomputable abbrev x17 : Sec := States.SC.Admin.T119.«s119-4»
noncomputable abbrev x18 : Sec := States.SC.Admin.T119.«s119-5»
noncomputable abbrev x19 : Sec := States.SC.Admin.T119.«s119-6»
noncomputable abbrev x20 : Sec := States.SC.Admin.T119.«s119-7»
noncomputable abbrev x21 : Sec := States.SC.Admin.T119.«s119-8»
noncomputable abbrev x22 : Sec := States.SC.Admin.T119.«s119-9»

noncomputable def c_s119_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "Academic Year", "opening date of school year to ensuing", [], [], "one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "University", "property owned, leased, supervised, or controlled", [], [], "", "", "University of South Carolina", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.definition, "Campus", "specified campuses of University of South Carolina System", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s119_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "designated campus officials", "establish registration fees", [], [], "", "", "subject to approval of President", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "University of South Carolina", "traffic and parking instructions indicated by policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "designated campus officials", "establish meter charges", [], [], "", "", "subject to approval of President", [], ""⟩,
        ⟨.exemption, "user of metered space", "neither registration nor decals required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "Faculty, Staff and Students", "obtain garage parking space on Columbia campus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "System Vice President", "establish garage fees", [], [], "", "", "subject to approval of President", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "driver and registered owner", "responsible for all violations incurred by vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "violator", "pay penalties or bonds in person/mail", [], [], "", "", "campus vehicle registration office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "violator", "penalties for parking violations", [], [], "", "", "USC-Columbia", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 14⟩, [⟨.penalty, "violator", "penalties for parking violations", [], [], "", "", "USC-Aiken, Coastal Carolina, USC-Spartanburg", [], ""⟩,
        ⟨.penalty, "violator", "penalties for parking violations", [], [], "", "", "USC-Sumter and USC-Union", [], ""⟩], true⟩],
    [none, some 0, some 14]⟩

noncomputable def c_s119_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "violator", "increase delinquent bonds after three school days", [], [], "", "", "USC-Columbia", [], ""⟩,
        ⟨.penalty, "violator", "increase delinquent bonds after three days", [], [], "", "", "USC-Aiken, Coastal Carolina, USC-Spartanburg", [], ""⟩,
        ⟨.penalty, "violator", "fine doubled after three days; increases further", [], [], "", "", "USC-Sumter and USC-Union", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s119_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "campus officials", "serve warrants after 30 days notification", [], [], "", "", "USC-Columbia", [], ""⟩,
        ⟨.penalty, "registered owner", "increased bonds after warrant service", [], [], "", "", "USC-Columbia", [], ""⟩,
        ⟨.penalty, "registered owner", "increased bonds after warrant service", [], [], "", "", "USC-Aiken, Coastal Carolina, USC-Spartanburg", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s119_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "deposit slug or coin substitute in meter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor triable by a magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "regulations", "apply to drivers of all vehicles", [], [], "24 hours a day", "", "", [], ""⟩,
        ⟨.prohibition, "any driver", "violate any provision of these regulations", [], ["permitted by law or campus policy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "driver", "speed limit 15 miles per hour", [], ["otherwise posted"], "", "15 mph", "USC-Aiken, Columbia, Coastal Carolina", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "driver", "speed limit 10 miles per hour", [], [], "", "10 mph", "USC-Sumter and USC-Union", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "driver", "speed limit 25 miles per hour", [], ["otherwise posted"], "", "25 mph", "USC-Spartanburg", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s119_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "campus official for law enforcement", "have vehicle impounded, towed and stored", [], [], "", "", "at owner's expense and risk", [], ""⟩], true⟩,
    ⟨⟨x13, "A", some 0⟩, [⟨.effect, "vehicle in fire lane", "subject to impoundment and towing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "vehicle blocking or in handicapped space", "subject to impoundment and towing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.effect, "vehicle blocking driveway/curb or hazard", "subject to impoundment and towing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.effect, "vehicle in permit-only space without permit", "subject to impoundment and towing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E", some 4⟩, [⟨.effect, "vehicle with 3+ unpaid violations", "subject to impoundment and towing", [], [], "", "3 or more violations", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s119_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "President, Chancellors, and Deans", "appoint persons, boards, and committees for appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "campus official for law enforcement", "issue summons and traffic citations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "driver of any vehicle", "obey campus public safety officer and signs", [], ["otherwise directed by safety officer"], "", "", "", [], ""⟩,
        ⟨.effect, "regulations section", "effective without signs unless required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "campus official for law enforcement", "cause signs, signals, markings to be maintained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s119_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "alter, deface, injure, knockdown, remove sign", [], ["lawful authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "President, Chancellors or Deans", "exercise discretion to ensure campus parking operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "University", "no responsibility for vehicle or contents care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "campus motor vehicle registration office", "register vehicles, issue permits, report violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "student using motor vehicle or bicycle", "register vehicle with vehicle registration office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student vehicle registration", "applies to spouse or husband of student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle registration office", "issue permit upon proper registration and fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "student", "display permit on left rear bumper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "faculty or Staff member", "acquire parking permit for designated area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit holder", "responsible for all violations against vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s119_1, c_s119_10, c_s119_11, c_s119_12, c_s119_13, c_s119_14, c_s119_15, c_s119_16, c_s119_17, c_s119_18, c_s119_19, c_s119_2, c_s119_20, c_s119_21, c_s119_22, c_s119_23, c_s119_3, c_s119_4, c_s119_5, c_s119_6, c_s119_7, c_s119_8, c_s119_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s119_1, c_s119_10, c_s119_11, c_s119_12, c_s119_13, c_s119_14, c_s119_15, c_s119_16, c_s119_17, c_s119_18, c_s119_19, c_s119_2, c_s119_20, c_s119_21, c_s119_22, c_s119_23, c_s119_3, c_s119_4, c_s119_5, c_s119_6, c_s119_7, c_s119_8, c_s119_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T119.N0
