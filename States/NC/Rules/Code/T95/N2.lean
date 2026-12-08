import UsLaw.Kernel.Norm
import States.NC.Code.T95.S1

namespace States.NC.Rules.Code.T95.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T95.«s95-78»
noncomputable abbrev x1 : Sec := States.NC.Code.T95.«s95-79»
noncomputable abbrev x2 : Sec := States.NC.Code.T95.«s95-8»
noncomputable abbrev x3 : Sec := States.NC.Code.T95.«s95-80»
noncomputable abbrev x4 : Sec := States.NC.Code.T95.«s95-81»
noncomputable abbrev x5 : Sec := States.NC.Code.T95.«s95-82»
noncomputable abbrev x6 : Sec := States.NC.Code.T95.«s95-83»
noncomputable abbrev x7 : Sec := States.NC.Code.T95.«s95-84»
noncomputable abbrev x8 : Sec := States.NC.Code.T95.«s95-9»
noncomputable abbrev x9 : Sec := States.NC.Code.T95.«s95-9.1»
noncomputable abbrev x10 : Sec := States.NC.Code.T95.«s95-98»
noncomputable abbrev x11 : Sec := States.NC.Code.T95.«s95-98.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T95.«s95-98.2»
noncomputable abbrev x13 : Sec := States.NC.Code.T95.«s95-99»

noncomputable def c_s95_78 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "protect right to work without union condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_79 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "agreement conditioning employment on union membership", "illegal combination in restraint of trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "provision conditioning agricultural purchase on union status", "invalid and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement requiring agricultural producer dues transfer", "invalid and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural producer", "producer within FLSA s3f or IRC s3121g", [], [], "", "", "subsection b", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "employer", "make statistical reports to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or business manager", "certify correctness and timely submit reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of superior court", "order show cause upon noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing judge's order", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_80 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "employer", "require union membership as condition of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_81 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "employer", "require nonmembership as condition of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_82 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "employer", "require payment of union dues or fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_83 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "person denied employment in violation", "recover sustained damages from employer and confederates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_84 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "lawful contract in force on effective date", "Article provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article provisions", "apply to subsequent contracts, renewals, or extensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "employer with five or more employees", "post notice of labor laws conspicuously", [], [], "", "5 or more employees", "", [], ""⟩,
        ⟨.duty, "Commissioner of Labor", "furnish printed notice form upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_9_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department of Labor", "prepare notice for farm employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "deliver notice at inspection start", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural employment", "same meaning as G.S. 95-223(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_98 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "public employee collective bargaining agreement", "illegal, void, and of no effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_98_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "strikes by public employees", "illegal and against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public employee", "willfully participate in strike", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_98_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "strike", "cessation or deliberate slowdown of work", [], ["protected activity under Article 16"], "", "", "", [], ""⟩,
        ⟨.right, "public employee", "express complaint or opinion on public employment", ["does not interfere with duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_99 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator of Article", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s95_78, c_s95_79, c_s95_8, c_s95_80, c_s95_81, c_s95_82, c_s95_83, c_s95_84, c_s95_9, c_s95_9_1, c_s95_98, c_s95_98_1, c_s95_98_2, c_s95_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s95_78, c_s95_79, c_s95_8, c_s95_80, c_s95_81, c_s95_82, c_s95_83, c_s95_84, c_s95_9, c_s95_9_1, c_s95_98, c_s95_98_1, c_s95_98_2, c_s95_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T95.N2
