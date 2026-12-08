import UsLaw.Kernel.Norm
import States.NC.Code.T113A.S0

namespace States.NC.Rules.Code.T113A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T113A.«s113A-67»
noncomputable abbrev x1 : Sec := States.NC.Code.T113A.«s113A-7»
noncomputable abbrev x2 : Sec := States.NC.Code.T113A.«s113A-8»
noncomputable abbrev x3 : Sec := States.NC.Code.T113A.«s113A-8.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T113A.«s113A-9»

noncomputable def c_s113A_67 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department", "report annually to Environmental Review Commission", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.procedure, "Department", "submit report with GS 143-214.7(e) single report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113A_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Article", "detracts not from environmental criteria compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "Article", "detracts not from inter-agency coordination duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "Article", "detracts not from acting on recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s113A_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "city, county, or town", "require detailed statements by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city, county, or town", "design ordinance for only particular project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city, county, or town", "apply ordinance consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "major development projects", "exempt if statement or permit already required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "governing body", "establish minimum criteria in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "require statement if project within criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.exemption, "projects under G.S. 113A-12", "exempt from local ordinance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113A_8_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "responsible agency", "prepare environmental assessment for water transfer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible agency", "determine need for EIS under Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113A_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Environmental assessment", "document evaluating if EIS is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Environmental document", "EA, EIS, or FONSI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Environmental impact statement", "detailed statement described in G.S. 113A-4(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Finding of no significant impact", "document concluding no significant adverse effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Major development project", "developments excluding projects under ten contiguous acres", [], [], "", ">= 10 contiguous acres", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Minimum criteria", "rule designating actions not requiring documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Public land", "all land vested in the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7a", some 7⟩, [⟨.definition, "Significant expenditure of public moneys", "public fund expenditures exceeding ten million dollars", [], [], "", "> $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 8⟩, [⟨.definition, "Special-purpose unit of government", "any special district or public authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 9⟩, [⟨.definition, "State agency", "department, agency, or officer of State", [], ["local governmental units or bodies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 10⟩, [⟨.definition, "State official", "director, commissioner, secretary, administrator, or chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 11⟩, [], true⟩,
    ⟨⟨x4, "11/a", some 12⟩, [⟨.definition, "Use of public land", "major land-disturbing lease, easement, or permit", [], [], "", "> 10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 13⟩, [⟨.definition, "Use of public land", "major land-disturbing use of acquisition-agreed land", [], [], "", "> 10 acres", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s113A_67, c_s113A_7, c_s113A_8, c_s113A_8_1, c_s113A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s113A_67, c_s113A_7, c_s113A_8, c_s113A_8_1, c_s113A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T113A.N1
