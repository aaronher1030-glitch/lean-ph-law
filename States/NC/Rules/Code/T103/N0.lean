import UsLaw.Kernel.Norm
import States.NC.Code.T103.S0

namespace States.NC.Rules.Code.T103.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T103.«s103-10»
noncomputable abbrev x1 : Sec := States.NC.Code.T103.«s103-11»
noncomputable abbrev x2 : Sec := States.NC.Code.T103.«s103-12»
noncomputable abbrev x3 : Sec := States.NC.Code.T103.«s103-13»
noncomputable abbrev x4 : Sec := States.NC.Code.T103.«s103-14»
noncomputable abbrev x5 : Sec := States.NC.Code.T103.«s103-15»
noncomputable abbrev x6 : Sec := States.NC.Code.T103.«s103-16»
noncomputable abbrev x7 : Sec := States.NC.Code.T103.«s103-17»
noncomputable abbrev x8 : Sec := States.NC.Code.T103.«s103-18»
noncomputable abbrev x9 : Sec := States.NC.Code.T103.«s103-2»
noncomputable abbrev x10 : Sec := States.NC.Code.T103.«s103-3»
noncomputable abbrev x11 : Sec := States.NC.Code.T103.«s103-4»
noncomputable abbrev x12 : Sec := States.NC.Code.T103.«s103-5»
noncomputable abbrev x13 : Sec := States.NC.Code.T103.«s103-6»
noncomputable abbrev x14 : Sec := States.NC.Code.T103.«s103-7»
noncomputable abbrev x15 : Sec := States.NC.Code.T103.«s103-8»
noncomputable abbrev x16 : Sec := States.NC.Code.T103.«s103-9»

noncomputable def c_s103_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "seventh of December", "designated as Pearl Harbor Remembrance Day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "month of October", "designated as Disability History and Awareness Month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "month of April", "designated Organ Donation Awareness/Donate Life Month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "twenty-second of July", "designated North Carolina Fragile X Awareness Day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "second Monday in April", "designated as Lineman Appreciation Day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "June 27", "designated Posttraumatic Stress Injury Awareness Day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "twenty-fourth day of April", "designated as Wounded Heroes Day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "findings on agriculture and self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "findings on safe affordable food and fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "findings on agriculture sector history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "findings on responsible resource use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "findings on citizen unfamiliarity with farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "findings on farmer dedication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "findings on farmer performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "findings on dependence on NC agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "findings on recognizing farmer efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 10⟩, [⟨.other, "second Wednesday in November", "designated North Carolina Farmers Appreciation Day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "third Saturday of October", "designated North Carolina Great Trails State Day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "landowner, family, or permittee", "hunt game birds and animals on Sunday", [], [], "", "", "landowner's property", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "any person", "hunt on Sunday 9:30 AM to 12:30 PM", [], ["licensed controlled hunting preserves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.prohibition, "any person", "use firearm taking deer chased by dogs", [], [], "Sunday", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.prohibition, "any person", "hunt within 500 yards of worship place", [], [], "Sunday; a:500 yards", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x9, "a1", some 6⟩, [⟨.permission, "any person", "hunt game birds and animals on Sunday", [], [], "", "", "hunting-managed public lands", [], ""⟩], true⟩,
    ⟨⟨x9, "a1/1", some 7⟩, [⟨.prohibition, "any person", "hunt on Sunday 9:30 AM to 12:30 PM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1/2", some 8⟩, [⟨.prohibition, "any person", "use firearm taking deer chased by dogs", [], [], "Sunday", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a1/3", some 9⟩, [⟨.prohibition, "any person", "hunt within 500 yards of worship place", [], [], "Sunday; a:500 yards", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a2", some 10⟩, [⟨.prohibition, "any person", "hunt migratory birds on Sunday", [], ["authorized by Wildlife Resources Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a2/1", some 11⟩, [⟨.prohibition, "any person", "hunt on Sunday 9:30 AM to 12:30 PM", [], ["licensed controlled hunting preserves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a2/2", some 12⟩, [⟨.prohibition, "any person", "hunt within 500 yards of worship place", [], [], "Sunday; a:500 yards", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a2/3", some 13⟩, [⟨.prohibition, "Wildlife Resources Commission", "authorize Sunday migratory bird hunting before March 1, 2018", [], [], "before March 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 14⟩, [⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military reservations, field trials, property defense", "provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "wildlife protectors", "enforce provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "sheriff or lawful officer", "execute process on Sunday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.other, "New Year's Day", "legal public holiday", [], [], "January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1a", some 2⟩, [⟨.other, "Martin Luther King, Jr.'s Birthday", "legal public holiday", [], [], "third Monday in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 3⟩, [⟨.other, "Robert E. Lee's Birthday", "legal public holiday", [], [], "January 19", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 4⟩, [⟨.other, "Washington's Birthday", "legal public holiday", [], [], "third Monday in February", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3a", some 5⟩, [⟨.other, "Greek Independence Day", "legal public holiday", [], [], "March 25", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 6⟩, [⟨.other, "signing of Halifax Resolves Anniversary", "legal public holiday", [], [], "April 12", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 7⟩, [⟨.other, "Confederate Memorial Day", "legal public holiday", [], [], "May 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 8⟩, [⟨.other, "Mecklenburg Declaration of Independence Anniversary", "legal public holiday", [], [], "May 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 9⟩, [⟨.other, "Memorial Day", "legal public holiday", [], [], "last Monday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 10⟩, [⟨.other, "Good Friday", "legal public holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9", some 11⟩, [⟨.other, "Independence Day", "legal public holiday", [], [], "July 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/10", some 12⟩, [⟨.other, "Labor Day", "legal public holiday", [], [], "first Monday in September", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/10a", some 13⟩, [⟨.other, "First Responders Day", "legal public holiday", [], [], "September 11", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11", some 14⟩, [⟨.other, "Columbus Day", "legal public holiday", [], [], "second Monday in October", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11a", some 15⟩, [⟨.other, "Yom Kippur", "legal public holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/12", some 16⟩, [⟨.other, "Veterans Day", "legal public holiday", [], [], "November 11", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/13", some 17⟩, [⟨.other, "Tuesday after first November Monday", "legal public holiday", [], [], "general election years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/14", some 18⟩, [⟨.other, "Thanksgiving Day", "legal public holiday", [], [], "fourth Thursday in November", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/15", some 19⟩, [⟨.other, "Christmas Day", "legal public holiday", [], [], "December 25", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 20⟩, [⟨.effect, "following Monday", "public holiday", ["public holiday falls on Sunday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s103_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "any person", "perform required public act next business day", ["deadline falls on Saturday, Sunday, holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "constitutional act under cited provisions", "application of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "week containing March 15", "designated as Arbor Week", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "first Sunday in August", "designated as American Family Day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "last full week in September", "designated as Indian solidarity week", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "ninth of April", "designated as Prisoner of War Recognition Day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s103_10, c_s103_11, c_s103_12, c_s103_13, c_s103_14, c_s103_15, c_s103_16, c_s103_17, c_s103_18, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s103_6, c_s103_7, c_s103_8, c_s103_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s103_10, c_s103_11, c_s103_12, c_s103_13, c_s103_14, c_s103_15, c_s103_16, c_s103_17, c_s103_18, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s103_6, c_s103_7, c_s103_8, c_s103_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T103.N0
