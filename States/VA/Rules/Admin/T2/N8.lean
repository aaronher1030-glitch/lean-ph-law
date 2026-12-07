import UsLaw.Kernel.Norm
import States.VA.Admin.T2.S4

namespace States.VA.Rules.Admin.T2.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T2.«s5-80-50»
noncomputable abbrev x1 : Sec := States.VA.Admin.T2.«s5-80-60»
noncomputable abbrev x2 : Sec := States.VA.Admin.T2.«s5-80-70»
noncomputable abbrev x3 : Sec := States.VA.Admin.T2.«s5-80-80»
noncomputable abbrev x4 : Sec := States.VA.Admin.T2.«s5-80-90»
noncomputable abbrev x5 : Sec := States.VA.Admin.T2.«s5-90-10»
noncomputable abbrev x6 : Sec := States.VA.Admin.T2.«s5-90-20»
noncomputable abbrev x7 : Sec := States.VA.Admin.T2.«s5-90-30»

noncomputable def c_s5_80_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "approved cattle owner", "receive certificate of brand registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_80_60 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "Department", "maintain complete register of recorded cattle brands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish brand register annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "livestock market operator", "keep accessible copy of brand register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.duty, "livestock market operator", "keep cattle and owner records for two years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_80_70 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "applicant for brand", "use 26 alphabet letters", [], [], "", "", "brand characters", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "applicant for brand", "use numbers two through nine inclusive", [], [], "", "", "brand characters", [], ""⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "applicant for brand", "use specified symbols", [], [], "", "", "brand characters", [], ""⟩,
        ⟨.duty, "applicant for brand", "have between two and three characters", [], [], "", "2 to 3 characters", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 4⟩, [⟨.duty, "applicant for brand", "position characters readable left-to-right or top-to-bottom", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_80_80 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "brand applicant or owner", "locate brand on specified cattle positions", [], [], "", "", "cattle", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "person applying brand", "match location exactly with registration application", [], [], "", "", "cattle", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_80_90 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.prohibition, "any person", "disfigure, deface, or alter brand", [], [], "", "", "including own brand", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "buyer of branded cattle", "secure bill of sale", [], [], "", "", "cattle carrying another's brand", [], ""⟩,
        ⟨.permission, "new owner", "put own brand on cattle", [], ["defacing or burning over old brand"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_90_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Baby poultry", "newly hatched unfed and unwatered poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Department", "Virginia Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Flock", "all poultry on one premises", [], ["segregated 21 days considered separate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Fowl typhoid or typhoid", "infectious poultry disease caused by Salmonella gallinarum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "Hatchery", "premises equipment operated for hatching poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Hatching eggs", "fertile eggs used to produce poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "Person", "any person, firm, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_8", some 7⟩, [⟨.definition, "Poultry", "live controlled fowl propagated under person's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_9", some 8⟩, [⟨.definition, "Products", "poultry breeding stock, hatching eggs, baby/started poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_10", some 9⟩, [⟨.definition, "Pullorum disease or pullorum", "infectious poultry disease caused by Salmonella pullorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_11", some 10⟩, [⟨.definition, "Started poultry", "young fed/watered poultry under six months old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_12", some 11⟩, [⟨.definition, "State Veterinarian", "VDACS veterinarian responsible for animal health programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_90_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "State Veterinarian", "control and eradicate poultry pullorum and typhoid", [], [], "", "", "Commonwealth of Virginia", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "hatcheries and supply flocks", "qualify as U.S. Pullorum-Typhoid Clean or equivalent", [], [], "", "", "Commonwealth of Virginia", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "any person", "ship non-Pullorum-Typhoid Clean products into Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "veterinarian or diagnostic provider", "notify State Veterinarian of pullorum/typhoid", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "State Veterinarian", "direct immediate investigation upon report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "State Veterinarian", "quarantine flocks deemed infected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove quarantined flock from premises", [], ["written permission of State Veterinarian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "exhibitor", "show only clean, equivalent, or tested poultry", [], [], "tested within 90 days of movement", "", "public exhibitions in Virginia", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_90_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "poultry flocks supplying eggs", "comply with NPIP pullorum-typhoid provisions", [], [], "", "", "hatching eggs set in Virginia", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_80_50, c_s5_80_60, c_s5_80_70, c_s5_80_80, c_s5_80_90, c_s5_90_10, c_s5_90_20, c_s5_90_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_80_50, c_s5_80_60, c_s5_80_70, c_s5_80_80, c_s5_80_90, c_s5_90_10, c_s5_90_20, c_s5_90_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T2.N8
