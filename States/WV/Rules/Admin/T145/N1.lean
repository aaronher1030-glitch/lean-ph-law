import UsLaw.Kernel.Norm
import States.WV.Admin.T145.S0

namespace States.WV.Rules.Admin.T145.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T145.«s145CSR9-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T145.«s145CSR9-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T145.«s145CSR9-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T145.«s145CSR9-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T145.«s145CSR9-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T145.«s145CSR9-6»
noncomputable abbrev x6 : Sec := States.WV.Admin.T145.«s145CSR9-7»
noncomputable abbrev x7 : Sec := States.WV.Admin.T145.«s145CSR9-8»

noncomputable def c_s145CSR9_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145CSR9_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.purpose, "Council", "competitively award funds promoting community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/2/1", some 3⟩, [⟨.purpose, "Council", "improve employer awareness and access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2/2", some 4⟩, [⟨.purpose, "Council", "provide professionals and resources for workforce education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2/3", some 5⟩, [⟨.purpose, "Council", "increase institutional capacity for workforce education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2/4", some 6⟩, [⟨.purpose, "Council", "maximize resources through partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 7⟩, [⟨.purpose, "Council", "provide partnering and grant opportunities to small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4", some 8⟩, [⟨.purpose, "Council", "award seed money to assist provider self-sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/5", some 9⟩, [⟨.purpose, "Council", "award funds competitively among qualified applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s145CSR9_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "Council for Community and Economic Development", "administer Community College Workforce Development Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.power, "Council for Community and Economic Development", "establish criteria for grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "Council for Community and Economic Development", "receive, review, and select grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.power, "Council for Community and Economic Development", "approve expenditure of grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.duty, "Council for Community and Economic Development", "evaluate workforce initiatives and review annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.duty, "Council", "appoint advisory committee of maximum nine members", [], [], "", "max 9 members", "", [], ""⟩,
        ⟨.procedure, "advisory committee members", "majority present in person or electronically for business", [], [], "", "majority", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "Chair of the Council", "report on program status to legislative commission", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s145CSR9_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "advisory committee", "review grant applications and report to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "advisory committee", "recommend curricula sharing methods to colleges and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "advisory committee", "provide advice and assistance as requested by Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s145CSR9_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Council", "solicit proposals for competitive grant funding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council", "hold multiple competitions in same fiscal year", ["availability of funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Council", "renew grant awards for up to five years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Council", "give special consideration to small businesses", ["businesses with fewer than 50 employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Council", "weigh proposals to avoid unfair competition advantages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145CSR9_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.appropriation, "workforce development program moneys", "provide partnership incentives for workforce services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "Council", "grant funds based on proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Council", "allocate program administration funds", [], [], "", "max 5% or $50,000 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s145CSR9_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "community and technical college", "establish functioning district consortia committee", ["participating in workforce program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "community and technical college", "establish five-year workforce improvement plan", ["participating in workforce program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "community and technical college", "establish dedicated special revolving fund", ["participating in workforce program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community and technical college", "deposit competitive grant revenues into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/4/1", some 5⟩, [⟨.duty, "community and technical college", "adopt client-focused institutional mission", ["participating in workforce program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4/2", some 6⟩, [⟨.duty, "community and technical college", "adopt employer collaboration mission", ["participating in workforce program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4/3", some 7⟩, [⟨.duty, "community and technical college", "adopt customized training mission", ["participating in workforce program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4/4", some 8⟩, [⟨.duty, "community and technical college", "adopt provider partnership mission", ["participating in workforce program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4/5", some 9⟩, [⟨.duty, "community and technical college", "adopt ongoing workforce assessment mission", ["participating in workforce program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4/6", some 10⟩, [⟨.duty, "community and technical college", "adopt visible service contact mission", ["participating in workforce program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s145CSR9_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.procedure, "community and technical college", "show consortia committee application approval", ["applying for grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.procedure, "community and technical college", "show consortia committee budget approval", ["applying for grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.procedure, "community and technical college", "identify business training needs", ["applying for grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.duty, "private sector", "provide 1:1 match for grant", [], ["hardship demonstrated"], "", "", "", [], ""⟩,
        ⟨.duty, "private sector", "provide 1:3 match for grant", ["hardship demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "establish equipment match requirement", [], [], "", "up to 1:1 cash and in-kind", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.procedure, "community and technical college", "agree to share developed curricula", ["applying for grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/6", some 6⟩, [⟨.procedure, "community and technical college", "submit facilities collaboration plan", ["applying for grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/7", some 7⟩, [⟨.procedure, "community and technical college", "acknowledge acceptance of grant terms", ["applying for grant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s145CSR9_1, c_s145CSR9_2, c_s145CSR9_3, c_s145CSR9_4, c_s145CSR9_5, c_s145CSR9_6, c_s145CSR9_7, c_s145CSR9_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s145CSR9_1, c_s145CSR9_2, c_s145CSR9_3, c_s145CSR9_4, c_s145CSR9_5, c_s145CSR9_6, c_s145CSR9_7, c_s145CSR9_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T145.N1
