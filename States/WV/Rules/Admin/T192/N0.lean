import UsLaw.Kernel.Norm
import States.WV.Admin.T192.S0

namespace States.WV.Rules.Admin.T192.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T192.«s192CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T192.«s192CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T192.«s192CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T192.«s192CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T192.«s192CSR2-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T192.«s192CSR2-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T192.«s192CSR2-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T192.«s192CSR2-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T192.«s192CSR2-5»
noncomputable abbrev x9 : Sec := States.WV.Admin.T192.«s192CSR2-6»
noncomputable abbrev x10 : Sec := States.WV.Admin.T192.«s192CSR2-7»
noncomputable abbrev x11 : Sec := States.WV.Admin.T192.«s192CSR2-8»
noncomputable abbrev x12 : Sec := States.WV.Admin.T192.«s192CSR2-9»
noncomputable abbrev x13 : Sec := States.WV.Admin.T192.«s192CSR3-1»
noncomputable abbrev x14 : Sec := States.WV.Admin.T192.«s192CSR3-2»
noncomputable abbrev x15 : Sec := States.WV.Admin.T192.«s192CSR3-3»
noncomputable abbrev x16 : Sec := States.WV.Admin.T192.«s192CSR3-4»
noncomputable abbrev x17 : Sec := States.WV.Admin.T192.«s192CSR3-5»

noncomputable def c_s192CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establishes interpreter fees in legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 5-14A-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed April 12, 2012", [], [], "April 12, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "rule", "effective April 12, 2012", [], [], "April 12, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "applies to state entities providing deaf interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "commissioner", "enforces rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "CDI-P", "provisional deaf interpreter certification assigned by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "CI", "certificate of interpretation assigned by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "CI and CT", "comprehensive interpretation and transliteration RID certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Commission", "West Virginia commission for deaf and hard-of-hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Commissioner", "commissioner of commission for deaf and hard-of-hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "CSC", "comprehensive skills certificate assigned by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "CT", "certificate of transliteration assigned by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Deaf", "hearing nonfunctional for ordinary life purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "IC", "interpretation certificate assigned by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "IC/TC", "interpretation and transliteration certificate assigned by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Level I", "NAD novice interpreter certification level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Level II", "NAD intermediate interpreter certification level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Level III", "NAD generalist interpreter certification level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "Level IV", "NAD advanced interpreter certification level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "Level V", "NAD master interpreter certification level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "NAD", "National Association of the Deaf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "Non-Certified/Non-Screened", "interpreters learning sign language not yet certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "OIC:C", "oral interpreting comprehensive certificate assigned by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "OIC:S/V", "oral interpreting spoken to visible certificate by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "OIC:V/S", "oral interpreting visible to spoken certificate by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.definition, "Qualified Interpreter", "interpreter certified by NAD, RID, or commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 21⟩, [⟨.definition, "RID", "Registry of Interpreters for the Deaf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 22⟩, [⟨.definition, "RSC", "reverse skills certificate assigned by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 23⟩, [⟨.definition, "SC:L", "specialist certificate legal assigned by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 24⟩, [⟨.definition, "SC:PA", "specialist certificate performing arts assigned by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 25⟩, [⟨.definition, "TC", "transliteration certificate assigned by RID", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s192CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.other, "appointing authority and interpreters", "encouraged to agree on terms prior to assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "minimum hourly rates", "set forth in Table 192-1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "appointing authority", "pay interpreters minimum two hours", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "appointing authority", "pay time over two hours in quarter-hour increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.effect, "travel time", "included in two-hour minimum; counted separately above", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.effect, "interpreter fee", "includes reimbursement for reasonable necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 7⟩, [⟨.duty, "interpreters", "provide advance estimate of travel and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 8⟩, [⟨.duty, "appointing authority", "provide time estimate and extra time methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 9⟩, [⟨.exemption, "appointing authority", "no fee if cancelled 24 hours prior", ["estimated time no more than day", "cancelled 24+ hrs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 10⟩, [⟨.duty, "appointing authority", "pay fifty percent of fee if cancelled late", ["estimated time under day", "cancelled under 24 hrs"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/i", some 11⟩, [⟨.duty, "appointing authority", "pay total fee if cancelled day of assignment", ["estimated time under day", "cancelled on day"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/j", some 12⟩, [⟨.exemption, "appointing authority", "no payment if multi-day cancelled 48 hours prior", ["multi-day assignment", "cancelled 48+ hours prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/k", some 13⟩, [⟨.duty, "appointing authority", "pay fifty percent if multi-day cancelled 24-48 hours", ["multi-day assignment", "cancelled 24 to 48 hrs"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/l", some 14⟩, [⟨.duty, "appointing authority", "pay total fee if multi-day cancelled under 24hrs", ["multi-day assignment", "cancelled under 24 hours"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/m", some 15⟩, [⟨.effect, "client no-show", "subdivision 3.3.a applies", ["scheduled for two hours or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/n", some 16⟩, [⟨.effect, "client no-show", "subdivisions 3.3.g through 3.3.l apply", ["scheduled for more than two hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/o", some 17⟩, [⟨.duty, "appointing authority", "provide multiple alternating interpreters; pay full time", [], [], "", "", "day-long conferences and long meetings", [], ""⟩], true⟩,
    ⟨⟨x2, "3/p", some 18⟩, [⟨.duty, "appointing authority", "use and pay NAD III-V, CSC, CI/CT", [], [], "", "", "legal and mental health settings", [], ""⟩], true⟩,
    ⟨⟨x2, "3/q", some 19⟩, [⟨.duty, "appointing authority", "use RID RSC or CDI-P interpreters", ["deaf consumer lacks ASL or sign fluency"], [], "", "", "legal and mental health settings", [], ""⟩], true⟩,
    ⟨⟨x2, "3/r", some 20⟩, [⟨.duty, "appointing authority", "pay educational interpreter two weeks severance", [], ["interpreter is reassigned to another student"], "", "2 weeks", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s192CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "adversely affected persons", "request contested case hearing under 64CSR1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Table 192-1-A", "establishes minimum hourly fees for qualified interpreters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s192CSR2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "rule", "sets meeting notice means and commission bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 6-9A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.other, "rule", "filed June 2, 2000", [], [], "June 2, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.other, "rule", "effective August 1, 2000", [], [], "August 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "rule", "applies to commission, staff, attendees, and speakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "chairperson", "enforces rule with executive director's assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s192CSR2_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "definitions in W. Va. Code 6-9A-2", "incorporated into rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Commission", "West Virginia Commission for the Deaf and Hard-of-Hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192CSR2_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "chairperson or executive director", "file meeting notice with Secretary of State", [], [], "at least 5 days prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 4⟩, [⟨.purpose, "regular and special meetings", "general meetings for properly noticed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 6⟩, [⟨.duty, "commission", "establish regular schedule and meet four times yearly", [], [], "", "at least 4 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/d/1", some 8⟩, [⟨.power, "chairperson, director, or two members", "call special meetings of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/2", some 9⟩, [⟨.duty, "chairperson or executive director", "send members written notice five days in advance", [], ["date and agenda fixed with all present"], "at least 5 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 11⟩, [⟨.power, "chairperson or executive director", "call emergency meeting and file emergency notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or executive director", "notify members of emergency meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 13⟩, [⟨.power, "commission", "move meeting location to accommodate public and media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make broadcast, film, or recording accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 15⟩, [⟨.duty, "commission", "ensure at least two qualified interpreters attend", [], [], "", "at least 2 interpreters", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s192CSR2_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "chairperson or executive director", "cancel meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or executive director", "notify members of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "chairperson or executive director", "file cancellation notice with Secretary of State", [], [], "immediately upon cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s192CSR2_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "meetings of commission", "open to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "hold executive sessions during meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commission", "hold executive session upon majority vote and announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "commission", "make decisions in executive session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "commission", "permit public to address commission reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.permission, "commission", "hold meetings by telephone conference or electronic means", ["provisions made for public to follow/address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192CSR2_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commission", "prepare written minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access non-executive meeting minutes within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "commission", "include meeting date, time, and place in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "commission", "include member names and attendance in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "commission", "include text and disposition of motions in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "commission", "include name of mover in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "commission", "include vote results and individual votes upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.right, "public", "inspect commission records during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192CSR2_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commission", "deliberate and vote enabling public understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "majority vote after quorum", "necessary for commission to take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "ex officio members", "vote on commission matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "members", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s192CSR2_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "members", "elect chairperson annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "members", "elect other officers and assign duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "vice-chairman", "assume chairperson duties in chairperson absence", ["vice-chairman elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "chairperson", "preside at and conduct meetings", [], [], "", "", "Robert's Rules of Order", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "chairperson", "appoint members to committees created by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.duty, "chairperson", "perform other functions of chairperson office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "commission", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "employ other personnel", [], [], "", "", "W. Va. Code §5-14-8", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s192CSR2_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "non ex officio resigning member", "send resignation letter to governor", [], [], "", "", "copy to chairperson", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s192CSR3_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "commission for deaf and hard of hearing", "establish statewide interpreter and teacher service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission for deaf and hard of hearing", "establish interpreter qualifications, standards, approval, monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission for deaf and hard of hearing", "conduct interpreter evaluations; collect, expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "W. Va. Code §5-14-5", "authorizes rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "rule", "filed April 12 2012", [], [], "April 12, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.procedure, "rule", "effective April 12 2012", [], [], "April 12, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "rule", "applies to persons providing interpreting services", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 5⟩, [⟨.effect, "rule", "applies to CI and CT holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 6⟩, [⟨.effect, "rule", "applies to CDI holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 7⟩, [⟨.effect, "rule", "applies to NAD level III-V holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 8⟩, [⟨.effect, "rule", "applies to NIC certificate holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/e", some 9⟩, [⟨.effect, "rule", "applies to qualified uncertified interpreters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uncertified community interpreter", "provide interpreting services", [], ["client requests or approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/f", some 10⟩, [⟨.effect, "rule", "applies to public school educational interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 11⟩, [⟨.power, "Secretary of Health and Human Resources", "enforce rule through commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s192CSR3_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Certified Deaf Interpreter (CDI)", "certification level assigned by RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Certificate of Interpretation (CI)", "RID certification for ASL and English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Certificate of Transliteration (CT)", "RID certification for English-based sign transliteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Certified Interpreter", "interpreter certified by RID, NAD, or NCI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Certification Maintenance Program (CMP)", "vehicle monitoring continued interpreter skill development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all certified interpreters", "participate in RID certification maintenance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Commission", "West Virginia commission for deaf and hard hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Deaf", "hearing nonfunctional for ordinary life purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "Educational Interpreter Performance Assessment (EIPA)", "language-free diagnostic tool for K-12 interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "Hard of Hearing", "individuals with some hearing usable for communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "Interpreter Service Directory", "commission directory for public hiring of interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.definition, "Interpreting", "conveying between English and American Sign Language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.definition, "National Association of the Deaf (NAD)", "national organization that certified interpreters until 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.definition, "NAD Level III Interpreter (Generalist)", "generalist interpreter certification maintained with RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.definition, "NAD Level IV Interpreter (Advanced)", "advanced interpreter certification maintained with RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [⟨.definition, "NAD Level V Interpreter (Master)", "master interpreter certification maintained with RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 15⟩, [⟨.definition, "National Council on Interpreting (NCI)", "joint NAD and RID body developing NIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 16⟩, [⟨.definition, "National Interpreter Certification (NIC)", "NCI test replacing RID and NAD certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 17⟩, [⟨.definition, "Non-certified/Non-screened", "interpreters learning sign language, not certified/licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19", some 18⟩, [⟨.definition, "Oral Transliteration Certificate (OTC)", "RID generalist certificate using silent oral techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20", some 19⟩, [⟨.definition, "Qualified Interpreters", "certified interpreter or one accepted by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "21", some 20⟩, [⟨.definition, "Registry of Interpreters for the Deaf (RID)", "national organization certifying and providing CMP services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "22", some 21⟩, [⟨.definition, "Registry", "commission registry of working interpreters in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "23", some 22⟩, [⟨.definition, "Specialist Certificate: Legal (SC:L)", "RID legal settings certification level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "24", some 23⟩, [⟨.definition, "Transliterating", "translating between spoken English and English-based sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s192CSR3_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "secretary", "maintain registry of interpreters working in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "commission", "establish registry of interpreters working in WV", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school interpreters", "register with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "all deaf interpreters in WV", "register with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.exemption, "religious worship and school interpreter", "exempt from registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.exemption, "emergency sign language interpreter", "exempt from registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.exemption, "supervised intern or practicum student", "exempt from registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 7⟩, [⟨.exemption, "out-of-state certified interpreter", "exempt from registration", [], [], "up to 10 days yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/e", some 8⟩, [⟨.exemption, "unpaid volunteer interpreter", "exempt from registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.permission, "individual", "apply to commission for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 10⟩, [⟨.duty, "applicant", "submit completed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 11⟩, [⟨.duty, "applicant", "submit resume with three references", [], [], "", "3 references", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 12⟩, [⟨.duty, "applicant", "submit copies of all certifications held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d", some 13⟩, [⟨.duty, "applicant", "submit copy of current RID membership card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/e", some 14⟩, [⟨.duty, "applicant", "submit training program transcripts or certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 15⟩, [⟨.duty, "commission", "review application and issue registration", ["application valid", "applicant competent and reliable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 17⟩, [⟨.power, "commission", "deny registration", ["falsification", "revocation", "code of conduct breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 18⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 19⟩, [⟨.procedure, "registration", "issued only in applicant's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 20⟩, [⟨.procedure, "registration", "issued in electronic or paper form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/c", some 21⟩, [⟨.procedure, "registration", "nontransferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/d", some 22⟩, [⟨.procedure, "registration", "issued for maximum three years", [], [], "maximum 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 23⟩, [⟨.permission, "registrant", "renew registration by submitting required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 24⟩, [⟨.duty, "registrant", "notify commission of name or address change", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 25⟩, [⟨.power, "commission", "remove registrant from registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/a", some 26⟩, [⟨.effect, "fraud deceit or misrepresentation", "grounds for removal from registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/b", some 27⟩, [⟨.effect, "conviction relating to interpreting services", "grounds for removal from registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/c", some 28⟩, [⟨.effect, "disciplinary action by NAD, RID, or NCI", "grounds for removal from registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/d", some 29⟩, [⟨.effect, "fraud, gross negligence, or misconduct", "grounds for removal from registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/e", some 30⟩, [⟨.effect, "violation of code of ethics", "grounds for removal from registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 31⟩, [], true⟩,
    ⟨⟨x15, "11/a", some 32⟩, [⟨.power, "commission", "suspend, revoke, or refuse registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/b", some 33⟩, [⟨.power, "commission", "issue reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/c", some 34⟩, [⟨.power, "commission", "request registrant take refresher training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 35⟩, [⟨.permission, "suspended registrant", "reapply for reactivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 36⟩, [⟨.right, "aggrieved individual", "appeal executive director decision to chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "make written hearing request to chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "appoint committee to hear appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "meet within sixty days of hearing request", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.duty, "committee", "render decision within ninety days of request", [], [], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 37⟩, [⟨.effect, "register", "published as statewide service list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14/a", some 38⟩, [⟨.right, "interpreter", "request unpublished listing omitting contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14/b", some 39⟩, [⟨.effect, "unpublished listings", "available to commission staff only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s192CSR3_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "certified interpreters in good standing", "recognized as qualified by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "interpreters certified by another state", "recognized as qualified by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "compliant public school educational interpreters", "recognized as qualified by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "non-certified non-screened interpreter", "qualified only if certified unavailable and accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "deaf or hard of hearing interpreters", "considered qualified", ["one year experience and completed RID training", "a:1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s192CSR3_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commission", "collaborate to provide interpreter evaluation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "commission", "is local test administrator for EIPA program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public school educational interpreters", "take EIPA evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "commission", "offer national certification testing with RID/NCI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "application fees for evaluations", "set by national certifying organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "commission", "assess additional test fees or travel reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s192CSR1_1, c_s192CSR1_2, c_s192CSR1_3, c_s192CSR1_4, c_s192CSR2_1, c_s192CSR2_2, c_s192CSR2_3, c_s192CSR2_4, c_s192CSR2_5, c_s192CSR2_6, c_s192CSR2_7, c_s192CSR2_8, c_s192CSR2_9, c_s192CSR3_1, c_s192CSR3_2, c_s192CSR3_3, c_s192CSR3_4, c_s192CSR3_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s192CSR1_1, c_s192CSR1_2, c_s192CSR1_3, c_s192CSR1_4, c_s192CSR2_1, c_s192CSR2_2, c_s192CSR2_3, c_s192CSR2_4, c_s192CSR2_5, c_s192CSR2_6, c_s192CSR2_7, c_s192CSR2_8, c_s192CSR2_9, c_s192CSR3_1, c_s192CSR3_2, c_s192CSR3_3, c_s192CSR3_4, c_s192CSR3_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T192.N0
