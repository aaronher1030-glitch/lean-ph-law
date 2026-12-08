import UsLaw.Kernel.Norm
import States.ND.Code.T42.S0

namespace States.ND.Rules.Code.T42.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T42.«s42-01-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T42.«s42-01-01.1»
noncomputable abbrev x2 : Sec := States.ND.Code.T42.«s42-01-01.2»
noncomputable abbrev x3 : Sec := States.ND.Code.T42.«s42-01-02»
noncomputable abbrev x4 : Sec := States.ND.Code.T42.«s42-01-03»
noncomputable abbrev x5 : Sec := States.ND.Code.T42.«s42-01-04»
noncomputable abbrev x6 : Sec := States.ND.Code.T42.«s42-01-05»
noncomputable abbrev x7 : Sec := States.ND.Code.T42.«s42-01-06»
noncomputable abbrev x8 : Sec := States.ND.Code.T42.«s42-01-07»
noncomputable abbrev x9 : Sec := States.ND.Code.T42.«s42-01-08»
noncomputable abbrev x10 : Sec := States.ND.Code.T42.«s42-01-09»
noncomputable abbrev x11 : Sec := States.ND.Code.T42.«s42-01-10»
noncomputable abbrev x12 : Sec := States.ND.Code.T42.«s42-01-11»
noncomputable abbrev x13 : Sec := States.ND.Code.T42.«s42-01-12»
noncomputable abbrev x14 : Sec := States.ND.Code.T42.«s42-01-13»
noncomputable abbrev x15 : Sec := States.ND.Code.T42.«s42-01-14»
noncomputable abbrev x16 : Sec := States.ND.Code.T42.«s42-01-15»
noncomputable abbrev x17 : Sec := States.ND.Code.T42.«s42-02-01»
noncomputable abbrev x18 : Sec := States.ND.Code.T42.«s42-02-02»
noncomputable abbrev x19 : Sec := States.ND.Code.T42.«s42-02-03»
noncomputable abbrev x20 : Sec := States.ND.Code.T42.«s42-02-04»
noncomputable abbrev x21 : Sec := States.ND.Code.T42.«s42-02-05»
noncomputable abbrev x22 : Sec := States.ND.Code.T42.«s42-02-06»
noncomputable abbrev x23 : Sec := States.ND.Code.T42.«s42-02-07»
noncomputable abbrev x24 : Sec := States.ND.Code.T42.«s42-02-08»
noncomputable abbrev x25 : Sec := States.ND.Code.T42.«s42-02-09»
noncomputable abbrev x26 : Sec := States.ND.Code.T42.«s42-02-10»
noncomputable abbrev x27 : Sec := States.ND.Code.T42.«s42-02-11»
noncomputable abbrev x28 : Sec := States.ND.Code.T42.«s42-03-01»
noncomputable abbrev x29 : Sec := States.ND.Code.T42.«s42-03-02»
noncomputable abbrev x30 : Sec := States.ND.Code.T42.«s42-03-03»
noncomputable abbrev x31 : Sec := States.ND.Code.T42.«s42-03-04»
noncomputable abbrev x32 : Sec := States.ND.Code.T42.«s42-04-01»
noncomputable abbrev x33 : Sec := States.ND.Code.T42.«s42-04-02»
noncomputable abbrev x34 : Sec := States.ND.Code.T42.«s42-04-03»
noncomputable abbrev x35 : Sec := States.ND.Code.T42.«s42-04-04»
noncomputable abbrev x36 : Sec := States.ND.Code.T42.«s42-04-05»

noncomputable def c_s42_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "nuisance", "unlawful act or omission annoying comfort health", [], ["lawful act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "nuisance", "unlawful act or omission offending decency", [], ["lawful act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "nuisance", "unlawful act or omission obstructing public passage", [], ["lawful act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "nuisance", "unlawful act or omission rendering persons insecure", [], ["lawful act"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42_01_01_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "sport shooting range", "deemed not a nuisance after one year", ["in operation for one year"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sport shooting range", "not subject to noise action", ["in compliance with initial noise rules"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person acquiring property", "maintain noise civil action against range", ["range preceded title acquisition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or political subdivision", "apply noise rule to prohibit shooting range", ["range conduct lawful before rule adoption"], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "regulate range location and construction", [], ["otherwise provided in section"], "after August 1, 1999", "", "", [], ""⟩,
        ⟨.prohibition, "home rule county or city", "regulate range except as provided", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.definition, "sport shooting range", "area designated and operated for firearm shooting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_01_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "owner or lessee of building", "guilty of maintaining public nuisance", ["habitually disturbs neighborhood peace"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessee", "not guilty under section", [], ["lessee is cause of nuisance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "private nuisance", "nuisance affecting single individual or determinate persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "injured person", "civil action against private nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "injured person", "abatement of private nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42_01_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person injured by nuisance", "abate private nuisance by removing or destroying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person injured by nuisance", "commit breach of peace or unnecessary injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "person abating nuisance", "give reasonable notice before entering land", ["omission", "requires entering wrongdoer's land"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "public nuisance", "nuisance affecting entire community or neighborhood", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "remedy against public nuisance", "indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "remedy against public nuisance", "filing an information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "remedy against public nuisance", "criminal action before district judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "remedy against public nuisance", "civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.procedure, "remedy against public nuisance", "abatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_01_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "private person", "maintain action for public nuisance", ["specially injurious to person or property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "public body or officer", "abate public nuisance", ["authorized thereto by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "any person", "abate public nuisance specially injurious to person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commit breach of peace or unnecessary injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "abatement of nuisance", "does not prejudice right to past damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "act under statutory authority", "not deemed a nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "successive property owner", "liable for continuing nuisance like creator", ["neglects to abate former owner's nuisance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "lapse of time", "cannot legalize public nuisance obstructing right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_01_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person maintaining nuisance or omitting duty", "class A misdemeanor", [], ["punishment otherwise prescribed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_02_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "named officials or county citizen", "bring state action to perpetually enjoin nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_02_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "citizen plaintiff", "give bond covering costs of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant injunction at action commencement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "make affidavit or complaint on information/belief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction", "binding on defendants throughout entire state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_02_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court or judge", "issue warrant commanding officer take possession", ["affidavit shows unlawful acts on premises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer serving injunction", "take and hold possession of unlawful property", [], [], "until final judgment or court order", "", "", [], ""⟩,
        ⟨.procedure, "court", "tax holding expense as action costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_02_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "law enforcement officer", "close place and personal property for year", ["place adjudged nuisance"], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "publicly destroy personal property used for nuisance", [], [], "after judgment", "", "", [], ""⟩,
        ⟨.penalty, "person breaking open closed premises", "punished for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_02_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "release premises at end of one year", ["costs paid and bond given"], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "nuisance premises", "under restraining order pending release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of property", "does not release judgments liens or penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_02_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "owner of leasehold premises", "terminate lease on 3 days' written notice", ["premises closed or adjudged nuisance"], [], "", "3 days", "", [], ""⟩,
        ⟨.duty, "court", "turn premises over to blameless owner", ["notice given", "owner proves lack of fault"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "release premises and cancel abatement order", ["owner pays costs, posts bond, acts bona fide"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_02_07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "general reputation of place", "admissible to prove nuisance in civil proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guilty plea of frequenter/inmate", "admissible and prima facie evidence of guilt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_02_08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person", "refuse to testify regarding nuisance violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "testimony not admissible in criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_02_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court or judge", "render judgment for reasonable attorney's fees", ["judgment rendered for plaintiff under 42-02-02"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer collecting fees", "pay fees to plaintiff's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer collecting fees", "pay fees into county general fund", ["attorney is attorney general or state's attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_02_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "violator of nuisance injunction", "guilty of contempt of court", [], [], "", "", "in any place in state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_02_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "contempt proceeding", "conducted under chapter 27-10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_03_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "dog molesting road traveler", "public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "notify dog owner of complaint", ["written complaint filed alleging public nuisance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "issue summons commanding owner to appear", ["further complaint received after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_03_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "judge", "give ten days' newspaper notice of hearing", ["dog owner not known"], [], "10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_03_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "judge", "hear evidence on day of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "enter judgment and order dog killed/buried", ["finds dog is public nuisance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "forthwith execute order to kill/bury dog", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_03_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "complainant", "pay costs of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "enter judgment against owner for costs", ["dog adjudged nuisance and owner known"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_04_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "agricultural operation", "producing plants and animals by authorized entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_04_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "agricultural operation", "not a nuisance from changed locality conditions", ["operated over 1 year", "originally not nuisance"], ["negligent or improper operation", "a:1 year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_04_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "any person", "recover damages for water pollution or overflow", [], ["section 42-04-02"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_04_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "local nuisance ordinance against agriculture", "void", [], ["negligent operation", "city limits before July 1981"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_04_05 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter 42-04", "applies only to contracts made after July 1981", [], [], "on or after July 1, 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s42_01_01, c_s42_01_01_1, c_s42_01_01_2, c_s42_01_02, c_s42_01_03, c_s42_01_04, c_s42_01_05, c_s42_01_06, c_s42_01_07, c_s42_01_08, c_s42_01_09, c_s42_01_10, c_s42_01_11, c_s42_01_12, c_s42_01_13, c_s42_01_14, c_s42_01_15, c_s42_02_01, c_s42_02_02, c_s42_02_03, c_s42_02_04, c_s42_02_05, c_s42_02_06, c_s42_02_07, c_s42_02_08, c_s42_02_09, c_s42_02_10, c_s42_02_11, c_s42_03_01, c_s42_03_02, c_s42_03_03, c_s42_03_04, c_s42_04_01, c_s42_04_02, c_s42_04_03, c_s42_04_04, c_s42_04_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42_01_01, c_s42_01_01_1, c_s42_01_01_2, c_s42_01_02, c_s42_01_03, c_s42_01_04, c_s42_01_05, c_s42_01_06, c_s42_01_07, c_s42_01_08, c_s42_01_09, c_s42_01_10, c_s42_01_11, c_s42_01_12, c_s42_01_13, c_s42_01_14, c_s42_01_15, c_s42_02_01, c_s42_02_02, c_s42_02_03, c_s42_02_04, c_s42_02_05, c_s42_02_06, c_s42_02_07, c_s42_02_08, c_s42_02_09, c_s42_02_10, c_s42_02_11, c_s42_03_01, c_s42_03_02, c_s42_03_03, c_s42_03_04, c_s42_04_01, c_s42_04_02, c_s42_04_03, c_s42_04_04, c_s42_04_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T42.N0
