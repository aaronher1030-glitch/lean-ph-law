import UsLaw.Kernel.Norm
import States.NC.Code.T113B.S0

namespace States.NC.Rules.Code.T113B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T113B.«s113B-20»
noncomputable abbrev x1 : Sec := States.NC.Code.T113B.«s113B-20.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T113B.«s113B-21»
noncomputable abbrev x3 : Sec := States.NC.Code.T113B.«s113B-22»
noncomputable abbrev x4 : Sec := States.NC.Code.T113B.«s113B-23»
noncomputable abbrev x5 : Sec := States.NC.Code.T113B.«s113B-24»

noncomputable def c_s113B_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "energy crisis", "period acute energy shortages threaten public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Governor", "declare existence of energy crisis", ["Governor finds subsection a conditions exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113B_20_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Utilities Commission", "develop contingency and emergency energy plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "electric and natural gas utilities", "submit proposed emergency curtailment plan", ["required for program update"], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric and natural gas utilities", "submit General Load Reduction Plan instead", ["regulated under Chapter 62"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "major oil producer", "submit national curtailment impact analysis", ["required for program update"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.duty, "Utilities Commission", "encourage joint emergency plans and analyses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utilities or producers", "submit joint plan or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.duty, "Utilities Commission", "collect governmental agency contingency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.duty, "Utilities Commission", "approve and recommend Emergency Energy Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [⟨.duty, "Emergency Energy Program", "provide for essential services and health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Emergency Energy Program", "be consistent with Load Reduction Plan", [], [], "", "", "Chapter 62 utilities", [], ""⟩,
        ⟨.duty, "Emergency Energy Program", "differentiate curtailment by ability to accommodate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/1", some 8⟩, [⟨.duty, "Emergency Energy Program", "include staged conservation measures and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 9⟩, [⟨.duty, "Emergency Energy Program", "include evidence of federal law consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3", some 10⟩, [⟨.duty, "Emergency Energy Program", "include proposals assisting energy saving entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 11⟩, [⟨.duty, "Utilities Commission", "conduct energy shortage investigations and studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Utilities Commission", "recommend actions to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 12⟩, [⟨.duty, "Emergency Energy Program", "contain implementation proposals and complaint review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 13⟩, [⟨.duty, "Utilities Commission", "update Emergency Energy Program", ["update is justified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 14⟩, [⟨.power, "Governor", "accept, administer, enforce delegated federal programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s113B_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "General Assembly", "Legislative Committee on Energy Crisis Management", ["Governor declares energy crisis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Legislative Committee", "convene within 24 hours", [], [], "within 24 hours of crisis", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.right, "Legislative Committee members", "reimbursement under G.S. 138-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113B_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Governor", "submit emergency proposals to Legislative Committee", [], [], "upon energy crisis declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Governor", "consult immediately with Legislative Committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency orders, rules, regulations", "take effect as specified", ["approved by Council of State"], [], "at least 48 hours after", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "Governor", "keep emergency proposal past 48 hours", [], ["Governor consults Legislative Committee"], "48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "Governor", "promulgate resource allocation and conservation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113B_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Utilities Commission", "emergency energy coordinating body", ["energy crisis declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "Utilities Commission", "determine expected energy shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "Utilities Commission", "communicate daily with energy entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "Utilities Commission", "provide data and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "Governor", "order implementation of Emergency Energy Program", ["energy crisis declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.power, "Governor", "direct State and local offices", ["energy crisis declared"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s113B_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Attorney General and law enforcement", "enforce Article and emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "violator or false submitter", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.procedure, "court", "issue restraining order or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order compliance and restitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring enforcement action", ["requested by officials or advisable"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "institute action in Wake or local court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s113B_20, c_s113B_20_1, c_s113B_21, c_s113B_22, c_s113B_23, c_s113B_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s113B_20, c_s113B_20_1, c_s113B_21, c_s113B_22, c_s113B_23, c_s113B_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T113B.N0
