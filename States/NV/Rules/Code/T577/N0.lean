import UsLaw.Kernel.Norm
import States.NV.Code.T577.S0

namespace States.NV.Rules.Code.T577.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T577.«s577.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T577.«s577.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T577.«s577.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T577.«s577.100»
noncomputable abbrev x4 : Sec := States.NV.Code.T577.«s577.110»
noncomputable abbrev x5 : Sec := States.NV.Code.T577.«s577.120»
noncomputable abbrev x6 : Sec := States.NV.Code.T577.«s577.200»

noncomputable def c_s577_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 577.020 and 577.030", [], [], "", "", "chapter 577", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s577_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s577_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s577_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Department", "establish veterinary feed directive program by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.prohibition, "person", "sell or deliver unregistered veterinary remedy/biologic/pharmaceutical", [], ["registered under ch. 586 or FIFRA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "manufacturer", "annually register animal products sold in State", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize single application for multiple products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.procedure, "applicant", "submit registration application with reasonable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/d/1", some 6⟩, [⟨.procedure, "applicant", "file application on or before July 1", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d/2", some 7⟩, [⟨.procedure, "applicant", "include list of intended products in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s577_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department", "deposit fees in Livestock Inspection Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s577_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Director", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s577_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.penalty, "violator of chapter", "civil penalty not to exceed $250", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.penalty, "violator of chapter", "civil penalty not to exceed $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.penalty, "violator of chapter", "civil penalty not to exceed $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.appropriation, "Director", "use 50 percent for youth agricultural loans", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.appropriation, "Department", "deposit 50 percent in Account for Weeds", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s577_010, c_s577_020, c_s577_030, c_s577_100, c_s577_110, c_s577_120, c_s577_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s577_010, c_s577_020, c_s577_030, c_s577_100, c_s577_110, c_s577_120, c_s577_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T577.N0
