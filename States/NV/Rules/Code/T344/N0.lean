import UsLaw.Kernel.Norm
import States.NV.Code.T344.S0

namespace States.NV.Rules.Code.T344.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T344.«s344.013»
noncomputable abbrev x1 : Sec := States.NV.Code.T344.«s344.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T344.«s344.017»
noncomputable abbrev x3 : Sec := States.NV.Code.T344.«s344.021»
noncomputable abbrev x4 : Sec := States.NV.Code.T344.«s344.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T344.«s344.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T344.«s344.047»
noncomputable abbrev x7 : Sec := States.NV.Code.T344.«s344.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T344.«s344.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T344.«s344.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T344.«s344.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T344.«s344.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T344.«s344.110»

noncomputable def c_s344_013 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 344.015-344.017", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s344_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Director", "Director of the Legislative Counsel Bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s344_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Multiple duplication equipment", "stencil and offset duplicators and related equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s344_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Legislature", "creates State Printing Office", [], [], "", "", "within Legislative Counsel Bureau", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.establishment, "Legislature", "Printing Section and Reproduction Section", [], [], "", "", "headed by State Printer", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s344_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "State Printer", "supervise State Printing Office operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "State Printer", "be responsible for manuscripts delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "State Printer", "promptly execute LCB and Legislature orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "State Printer", "maintain perpetual equipment inventory records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s344_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "State Printer", "have interest in printing materials contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s344_047 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "governmental entity", "not required to use State Printing Office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Printing Office", "not required to produce governmental work", [], ["work required by statute for LCB/Legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s344_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "State Printer", "accept all governmental work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Printer", "permit non-governmental work in Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "Executive Department entity", "solicit bid from State Printing Office", ["otherwise required to solicit bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.permission, "Executive Department entity", "use State Printing Office without bids", ["not otherwise required to solicit bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "State Printing Office", "print official stationery and cards for Legislators", [], [], "", "", "expense of Legislative Fund", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.exemption, "State Printer", "not required to perform beyond available technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.definition, "governmental work", "work for any governmental entity in US", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s344_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State Printer", "affix ITU union label to public printing", [], ["produced in Reproduction Section"], "", "", "", [], ""⟩,
        ⟨.power, "State Printer", "purchase necessary cuts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s344_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "State Printer", "secure US copyright in State's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.appropriation, "State Printing Fund", "charged for copyright costs and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s344_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "State Printer", "hire necessary employees for Printing Office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Printer", "discharge employees at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Printer", "employ more employees than necessities require", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s344_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Legislature", "creates State Printing Fund", [], [], "", "", "internal service fund", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.appropriation, "State Printing Fund", "consists of appropriations and payments received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s344_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "State Printer", "determine charges covering all costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Printer", "establish and maintain double-entry cost system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "State Printer", "render bills for each item", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s344_013, c_s344_015, c_s344_017, c_s344_021, c_s344_040, c_s344_045, c_s344_047, c_s344_050, c_s344_060, c_s344_070, c_s344_080, c_s344_090, c_s344_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s344_013, c_s344_015, c_s344_017, c_s344_021, c_s344_040, c_s344_045, c_s344_047, c_s344_050, c_s344_060, c_s344_070, c_s344_080, c_s344_090, c_s344_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T344.N0
