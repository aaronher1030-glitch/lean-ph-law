import UsLaw.Kernel.Norm
import States.FL.Const.TIX.S0

namespace States.FL.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TIX.«s2»
noncomputable abbrev x2 : Sec := States.FL.Const.TIX.«s3»
noncomputable abbrev x3 : Sec := States.FL.Const.TIX.«s4»
noncomputable abbrev x4 : Sec := States.FL.Const.TIX.«s5»
noncomputable abbrev x5 : Sec := States.FL.Const.TIX.«s6»
noncomputable abbrev x6 : Sec := States.FL.Const.TIX.«s7»
noncomputable abbrev x7 : Sec := States.FL.Const.TIX.«s8»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "people of Florida", "education of children is fundamental value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "make adequate provision for education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide sufficient classrooms by 2010 school year", [], [], "by beginning of 2010 school year", "", "", [], ""⟩,
        ⟨.exemption, "extracurricular classes", "class size requirements do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay costs of reducing class size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide funds reducing classroom size by two", [], [], "beginning with 2003-2004 fiscal year", "2 students per year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "public schools", "assign over 18 students per teacher", [], [], "", "18 students", "prekindergarten through grade 3", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "public schools", "assign over 22 students per teacher", [], [], "", "22 students", "grades 4 through 8", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.prohibition, "public schools", "assign over 25 students per teacher", [], [], "", "25 students", "grades 9 through 12", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.right, "four-year old child", "free high quality pre-kindergarten learning opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "early childhood development and education program", "organized program enhancing age-appropriate development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.duty, "state", "implement early childhood programs by 2005", [], [], "by 2005 school year", "", "", [], ""⟩,
        ⟨.definition, "Existing education, health, and development programs", "programs funded by state as of 2002", [], [], "as of January 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "state board of education", "body corporate supervising free public education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint seven members to staggered terms", [], [], "", "7 members; 4-year terms", "", [], ""⟩,
        ⟨.power, "state board of education", "appoint commissioner of education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "members of appointive education board", "serve terms exceeding four years", ["provided by law"], [], "", "exceeding 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "each county", "constitutes a school district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contiguous counties", "combine into one school district", ["approved by electors of each county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors of school district", "elect school board of five or more", [], [], "", "5 or more members; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "school board", "operate, control, and supervise public schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "determine school district tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school districts", "operate and finance joint educational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "electors", "elect superintendent of schools for four years", [], ["employed by board pursuant to law"], "prescribed general election", "4-year term", "", [], ""⟩,
        ⟨.power, "district school board", "employ district superintendent", ["approved by electors"], [], "", "", "", [], ""⟩,
        ⟨.power, "district school board or legislature", "rescind resolution or repeal special law", [], [], "after four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "appropriate fund income only for free schools", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "appropriate fund principal only for free schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "people", "establish governance for state university system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.establishment, "state university system", "single system comprised of public universities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "administer each public university", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of governors", "govern state university system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "board of trustees", "administer each local constituent university", [], [], "", "13 members", "", [], ""⟩,
        ⟨.power, "board of governors", "establish powers and duties of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of trustees", "composed of citizen and student/faculty members", [], [], "", "13 members", "", [], ""⟩,
        ⟨.procedure, "governor and board of governors", "appoint citizen members to board", [], [], "", "11 citizen members", "", [], ""⟩,
        ⟨.procedure, "appointed members", "confirmed by senate; staggered five-year terms", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.establishment, "faculty chair and student president", "serve as board of trustees members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.establishment, "board of governors", "body corporate consisting of 17 members", [], [], "", "17 members", "", [], ""⟩,
        ⟨.power, "board of governors", "operate regulate control manage whole university system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of governors", "define mission, coordinate operations, avoid duplication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "management of board", "subject to legislative appropriation powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint fourteen citizen members to board", [], [], "", "14 citizens", "", [], ""⟩,
        ⟨.procedure, "appointed members of board", "confirmed by senate; staggered seven-year terms", [], [], "", "7-year terms", "", [], ""⟩,
        ⟨.establishment, "commissioner, faculty chair, student president", "serve as members of board of governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "proposal to raise fee", "requires nine trustee votes; twelve governor votes", [], [], "", "9 trustee, 12 governor", "", [], ""⟩,
        ⟨.definition, "fee under this subsection", "excludes tuition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "people", "establish governance for state college system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.establishment, "state college system", "single system of public community/state colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of trustees", "govern each state college system institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "supervise state college system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "local board of trustees", "govern each state college system institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of board of trustees", "be resident of college service delivery area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide powers and duties of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint members to staggered 4-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "state board of education", "supervise state college system as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TIX.N0
