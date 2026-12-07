import UsLaw.Kernel.Norm
import States.DE.Const.TPreamble.S0

namespace States.DE.Rules.Const.TPreamble.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TPreamble.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TPreamble.«s10»
noncomputable abbrev x2 : Sec := States.DE.Const.TPreamble.«s11»
noncomputable abbrev x3 : Sec := States.DE.Const.TPreamble.«s12»
noncomputable abbrev x4 : Sec := States.DE.Const.TPreamble.«s13»
noncomputable abbrev x5 : Sec := States.DE.Const.TPreamble.«s14»
noncomputable abbrev x6 : Sec := States.DE.Const.TPreamble.«s15»
noncomputable abbrev x7 : Sec := States.DE.Const.TPreamble.«s16»
noncomputable abbrev x8 : Sec := States.DE.Const.TPreamble.«s17»
noncomputable abbrev x9 : Sec := States.DE.Const.TPreamble.«s18»
noncomputable abbrev x10 : Sec := States.DE.Const.TPreamble.«s19»
noncomputable abbrev x11 : Sec := States.DE.Const.TPreamble.«s2»
noncomputable abbrev x12 : Sec := States.DE.Const.TPreamble.«s3»
noncomputable abbrev x13 : Sec := States.DE.Const.TPreamble.«s4»
noncomputable abbrev x14 : Sec := States.DE.Const.TPreamble.«s5»
noncomputable abbrev x15 : Sec := States.DE.Const.TPreamble.«s6»
noncomputable abbrev x16 : Sec := States.DE.Const.TPreamble.«s7»
noncomputable abbrev x17 : Sec := States.DE.Const.TPreamble.«s8»
noncomputable abbrev x18 : Sec := States.DE.Const.TPreamble.«s9»
noncomputable abbrev x19 : Sec := States.DE.Const.TPreamble.«spreamble»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "President of Convention", "deliver enrolled Constitution to Secretary of State", [], [], "immediately on adjournment", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file enrolled Constitution in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Convention", "publish Constitution 3 times in 2 newspapers", [], [], "", "3 times, 2 newspapers", "each county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Registers Courts and JPs", "not affected by amended Constitution", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "unreappointed judicial officers", "receive 1500 dollars annually for 5 years", [], ["death"], "", "$1500 per annum, 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "General Assembly", "commence first biennial session first Tuesday January 1899", [], [], "first Tuesday January 1899", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "General Assembly sessions", "compensation limits inapplicable before first Tuesday January 1899", [], [], "before first Tuesday January 1899", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "existing corporations", "be renewed for up to 4 years", [], ["enactment of general incorporation law"], "", "up to 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "guardians accounts", "settled by Register of Wills and Orphans Court", [], ["General Assembly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "public officers", "terms not vacated or affected by Constitution", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Board of Pardons acts", "not invalidated by vacancies if 3 remain", [], [], "", "at least 3 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "existing laws", "remain in force if not inconsistent", [], ["altered by future laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "General Assembly", "enact laws necessary to carry out Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "amended Constitution", "takes effect June 10 1897", [], [], "June 10 1897", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "offices of present legislators", "not vacated or affected by amended Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpired Senators", "represent current districts until term ends", [], ["terms expiring at next general election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "even Senatorial Districts", "elect Senator for 2 years in 1898", [], [], "", "2 years", "even districts except NC 2 Kent 4 Sussex 2", [], ""⟩,
        ⟨.effect, "odd Senatorial Districts", "elect Senator for 4 years in 1898", [], [], "", "4 years", "odd districts", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "all Senatorial Districts", "elect Senator for 4 years thereafter", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "each Representative District", "elect 1 Representative for 2 years", [], [], "general election in 1898", "1 Representative, 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "General Assembly", "terms of members transferred to Article II", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "first general election", "held Tuesday after first Monday November 1898", [], [], "Tuesday after first Monday November 1898", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Governor term", "not vacated or affected by amended Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "elective and appointive officers", "hold office until designated January dates", [], ["otherwise provided", "Auditor Treasurer Insurance Commissioner"], "", "", "", [], ""⟩,
        ⟨.effect, "Auditor Treasurer Insurance Commissioner", "successors elected at general election preceding expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers with extended terms", "renew official obligations upon term expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "elective officers", "commencement of terms transferred to Article III", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "existing courts and judges", "continue until June 10 1897 then abolished", [], [], "June 10 1897", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "Court of Errors and Appeals", "transfer pending matters and records to Supreme Court", [], [], "June 10 1897", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "Superior Court", "transfer pending matters and records to new Superior Court", [], [], "June 10 1897", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.procedure, "Court of General Sessions", "transfer pending matters and records to new Court", [], [], "June 10 1897", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.procedure, "Court of Oyer and Terminer", "transfer pending matters and records to new Court", [], [], "June 10 1897", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.procedure, "Chancery and Orphans Court", "transfer pending matters and records to new Courts", [], [], "June 10 1897", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_spreamble : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "people", "inherent power derived from the people", [], [], "", "", "", [], ""⟩,
        ⟨.right, "people", "alter Constitution as circumstances require", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9, c_spreamble]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9, c_spreamble].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TPreamble.N0
