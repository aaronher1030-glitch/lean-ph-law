import UsLaw.Kernel.Norm
import States.NV.Code.T564.S0

namespace States.NV.Rules.Code.T564.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T564.«s564.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T564.«s564.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T564.«s564.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T564.«s564.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T564.«s564.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T564.«s564.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T564.«s564.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T564.«s564.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T564.«s564.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T564.«s564.075»
noncomputable abbrev x10 : Sec := States.NV.Code.T564.«s564.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T564.«s564.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T564.«s564.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T564.«s564.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T564.«s564.115»
noncomputable abbrev x15 : Sec := States.NV.Code.T564.«s564.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T564.«s564.130»
noncomputable abbrev x17 : Sec := States.NV.Code.T564.«s564.140»
noncomputable abbrev x18 : Sec := States.NV.Code.T564.«s564.150»

noncomputable def c_s564_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Animals", "bovine species cattle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Animals", "equine species horses, mules, burros, asses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Animals", "porcine species swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Animals", "sheep and goats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s564_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "animal owner", "design and adopt brand or mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "animal owner", "brand animals with unrecorded brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "animal owner", "use prohibited excessive earmark", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s564_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "open range", "unenclosed lands grazed by custom, permit, lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "open range animal owner", "design, record and brand animals", [], ["subsection 3", "animals under 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "out-of-state animal owner", "apply to Department for temporary brand use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant temporary brand use or require new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "animals under 6 months", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s564_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Director", "carry out chapter, adopt regulations, appoint agents", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Livestock Inspection Account", "pays expenses under chapter", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s564_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "owner adopting brand", "apply to Department for recording", [], [], "before adopting and using brand", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "applicant", "include brand drawing, marks, animal location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "applicant", "include statement of animal kinds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "applicant", "include statement of intended geographic boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "applicant", "include full name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "applicant", "pay nonprorated recording fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.effect, "application post office address", "considered legal address until written change notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s564_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Department", "award one brand per owner or distinct unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "Department", "record or use confusing or obliterating brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "1961 recorded brand owners", "section does not apply", [], [], "until July 1, 1976", "", "", [], ""⟩,
        ⟨.exemption, "legally transferred brands", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "Department", "record unlawful earmark", [], [], "after July 1, 1959", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s564_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "cattle brands", "recorded for only two designated body positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.effect, "date brands", "use not precluded by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s564_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department", "search records and award and record brand", ["brand is recordable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Department", "recording certificate must define area and position", ["brand awarded after July 1, 1945"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brand owner", "use brand outside area or approved position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "Department", "award or record brand before 2 business days", [], [], "2 legal business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Department", "promptly notify applicant if brand unawardable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.procedure, "Department", "process applications in chronological order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "Department", "refuse brand in use by other person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s564_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Department", "immediately record awarded brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "recording", "transcribing brand details onto permanent public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.duty, "Department", "send certified brand certificate to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brand certificate", "has legal status under NRS 564.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s564_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "brand owner", "apply to amend recorded name", ["legal name change, trust, survivorship, entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 8⟩, [⟨.permission, "brand owner", "apply to remove parent or guardian name", ["recorded when minor", "now 18+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 9⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 10⟩, [⟨.procedure, "applicant", "apply on Department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 11⟩, [⟨.duty, "applicant", "submit written proof of qualifying occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 12⟩, [⟨.duty, "Department", "amend record and provide amended certificate", ["ownership not affected", "no confusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s564_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Department", "collect fees for new brand applications", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Department", "collect fees for recording transfer instruments", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Department", "collect fees for recordation or rerecordation certificates", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "Department", "collect fees for amending ownership record", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "Department", "collect fees for administering security agreements", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s564_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "certificates of recordation", "prima facie evidence of animal ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s564_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "1923 rerecordation certificates", "have legal status under NRS 564.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s564_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "recorded brand or mark", "property of recorded person; transferable", [], [], "", "", "personal property", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "writing evidencing transfer", "must be in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require legal advice or supporting evidence", [], [], "before approving and recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "transfer instruments", "recorded in book after approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer instruments", "not legally binding until approved and recorded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain book in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "include electronic book costs in recording fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "recording of transfer instruments", "same force and effect as personal property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "introduce original or certified copy in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "read certified record transcript into evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.permission, "secured party or lienholder", "notify Department in writing of lien", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "transfer brand or mark to others", ["written notice received"], ["satisfied and removed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 6⟩, [⟨.effect, "transfer of ownership", "does not change authorized use or area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 7⟩, [⟨.effect, "transfer of ownership", "does not waive NRS 564.120 rerecording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s564_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "personal representative or authorized person", "execute instruments to transfer brand or mark", ["upon death of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "person acting for deceased owner", "provide written proof of legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "personal representative", "meaning ascribed in NRS 132.265", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s564_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "owner of brand or mark", "apply to Department for rerecording", [], [], "within 60 days before 5-year periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.procedure, "rerecording application", "submit electronically or on Department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "applicant", "pay nonproratable rerecording fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "Department", "notify owners of right to rerecord", [], [], "at least 60 days before period", "", "", [], ""⟩,
        ⟨.procedure, "Department", "send notice by email or mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rerecording notice", "complete 60 days after sending", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.permission, "Department", "advertise approach of rerecording period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.effect, "unrerecorded brand or mark", "deemed abandoned and no longer of record", [], [], "after January 1 deadline", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "award abandoned brand to others", [], [], "within 1 year after abandonment", "", "", [], ""⟩,
        ⟨.procedure, "Department", "award abandoned brand under chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.duty, "Department", "furnish electronic rerecordation certificate to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 8⟩, [⟨.prohibition, "Department", "record new brands during rerecording period", [], ["undue hardship caused applicant"], "", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s564_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Department", "compile and issue brand books and supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Department", "make brand books available at fixed charge", [], [], "", "at least compilation and publication cost", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "Department", "furnish brand books without charge to officials", ["promotes general welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Department", "make brand books available in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "include electronic format costs in charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s564_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "owner of recorded brand", "use brand on unauthorized position or area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize change in position or area", ["written application", "no injury to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "applicant for change", "set forth sufficient reason", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require supporting evidence for change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "any person", "obliterate, deface or remove recorded brand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s564_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of NRS 564.140(3)", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "violator of chapter", "administrative fine", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.right, "Department", "recover proceeding costs, investigations and attorney's fees", ["administrative fine imposed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s564_010, c_s564_020, c_s564_025, c_s564_030, c_s564_040, c_s564_050, c_s564_055, c_s564_060, c_s564_070, c_s564_075, c_s564_080, c_s564_090, c_s564_100, c_s564_110, c_s564_115, c_s564_120, c_s564_130, c_s564_140, c_s564_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s564_010, c_s564_020, c_s564_025, c_s564_030, c_s564_040, c_s564_050, c_s564_055, c_s564_060, c_s564_070, c_s564_075, c_s564_080, c_s564_090, c_s564_100, c_s564_110, c_s564_115, c_s564_120, c_s564_130, c_s564_140, c_s564_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T564.N0
