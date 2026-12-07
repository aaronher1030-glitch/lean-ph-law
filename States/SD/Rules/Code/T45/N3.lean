import UsLaw.Kernel.Norm
import States.SD.Code.T45.S1

namespace States.SD.Rules.Code.T45.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T45.«s45-9-60»
noncomputable abbrev x1 : Sec := States.SD.Code.T45.«s45-9-61»
noncomputable abbrev x2 : Sec := States.SD.Code.T45.«s45-9-64»
noncomputable abbrev x3 : Sec := States.SD.Code.T45.«s45-9-67»
noncomputable abbrev x4 : Sec := States.SD.Code.T45.«s45-9-68»
noncomputable abbrev x5 : Sec := States.SD.Code.T45.«s45-9-69»
noncomputable abbrev x6 : Sec := States.SD.Code.T45.«s45-9-7»
noncomputable abbrev x7 : Sec := States.SD.Code.T45.«s45-9-70»
noncomputable abbrev x8 : Sec := States.SD.Code.T45.«s45-9-71»
noncomputable abbrev x9 : Sec := States.SD.Code.T45.«s45-9-72»
noncomputable abbrev x10 : Sec := States.SD.Code.T45.«s45-9-73»
noncomputable abbrev x11 : Sec := States.SD.Code.T45.«s45-9-74»
noncomputable abbrev x12 : Sec := States.SD.Code.T45.«s45-9-8»
noncomputable abbrev x13 : Sec := States.SD.Code.T45.«s45-9-9»

noncomputable def c_s45_9_60 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "circuit court", "compel compliance with subpoena or testimony", ["person refuses subpoena or witness refuses testimony", "upon application of board"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "punish for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_61 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "prior rules, regulations, and orders", "remain in full force and effect", [], ["inconsistent with chapter", "modified, amended, or repealed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_64 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Board of Minerals and Environment", "issue emergency order without notice or hearing", ["emergency requiring immediate action exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "emergency order", "remain effective for more than fifteen days", [], [], "", "15 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_67 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "person adversely affected", "appeal rule, regulation, or order", [], [], "", "", "chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_68 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "violator of chapter, rule, order", "civil penalty", [], [], "", "up to $500 per act per day", "", [], ""⟩,
        ⟨.penalty, "violator of chapter, rule, order", "liability for damages to environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_69 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "attorney general", "file suit to recover civil penalties", [], [], "", "", "circuit court where defendant resides or violation occurred", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Board of Minerals and Environment", "require separation and measurement of hydrocarbons", [], [], "", "", "rules pursuant to chapter 1-26", [], ""⟩,
        ⟨.power, "Board of Minerals and Environment", "delegate hydrocarbon separation authority to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_70 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "secretary of DANR", "shut down operation and seal property", ["failure to comply with law or rules"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of DANR", "enter land and perform operation", ["operator fails to perform after written order"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of DANR", "recommend lease cancellation and bond forfeiture", ["noncompliance with law, lease, rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_71 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Board of Minerals and Environment", "bring suit for injunction in circuit court", ["person violating or threatening violation", "cannot prevent without litigation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "direct summons to sheriff for service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant prohibitory and mandatory injunctions without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_72 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "person adversely affected", "bring suit to restrain violation", ["board fails to sue within ten days of request"], [], "ten days after board receives request", "", "", [], ""⟩,
        ⟨.duty, "person adversely affected", "join board as party defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive relief without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_73 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "adopt rules for permits under chapter", [], [], "", "", "chapter 1-26", [], ""⟩,
        ⟨.procedure, "rules", "provide for secretary recommendation and contested hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested recommendation", "final determination on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue permit consistent with recommendation", ["uncontested recommendation for approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_74 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Board of Minerals and Environment", "provide opportunity for public hearing by notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "comply with chapter 1-26 and state petition deadline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "conducted in accordance with chapter 1-26", ["hearing held"], [], "", "", "", [], ""⟩,
        ⟨.right, "person filing timely petition", "be heard during hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "enter order within thirty days after hearing", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit proposed order to secretary", ["no hearing held"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Board of Minerals and Environment", "classify wells as oil or gas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Minerals and Environment", "delegate well classification authority to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board of Minerals and Environment", "require metering or measuring of hydrocarbons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Minerals and Environment", "delegate metering authority to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_9_60, c_s45_9_61, c_s45_9_64, c_s45_9_67, c_s45_9_68, c_s45_9_69, c_s45_9_7, c_s45_9_70, c_s45_9_71, c_s45_9_72, c_s45_9_73, c_s45_9_74, c_s45_9_8, c_s45_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_9_60, c_s45_9_61, c_s45_9_64, c_s45_9_67, c_s45_9_68, c_s45_9_69, c_s45_9_7, c_s45_9_70, c_s45_9_71, c_s45_9_72, c_s45_9_73, c_s45_9_74, c_s45_9_8, c_s45_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T45.N3
