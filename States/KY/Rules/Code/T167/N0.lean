import UsLaw.Kernel.Norm
import States.KY.Code.T167.S0

namespace States.KY.Rules.Code.T167.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T167.«s167.015»
noncomputable abbrev x1 : Sec := States.KY.Code.T167.«s167.017»
noncomputable abbrev x2 : Sec := States.KY.Code.T167.«s167.035»
noncomputable abbrev x3 : Sec := States.KY.Code.T167.«s167.037»
noncomputable abbrev x4 : Sec := States.KY.Code.T167.«s167.150»
noncomputable abbrev x5 : Sec := States.KY.Code.T167.«s167.170»
noncomputable abbrev x6 : Sec := States.KY.Code.T167.«s167.210»
noncomputable abbrev x7 : Sec := States.KY.Code.T167.«s167.220»
noncomputable abbrev x8 : Sec := States.KY.Code.T167.«s167.240»
noncomputable abbrev x9 : Sec := States.KY.Code.T167.«s167.250»

noncomputable def c_s167_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Kentucky Board of Education", "manage Kentucky School for Blind/Deaf", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "preserve, repair, and control property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "sell property, purchase property, erect buildings", [], ["KRS 45A.045"], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "require reports from school superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "Kentucky School for Deaf/Blind", "serve as Statewide Educational Resource Centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kentucky School for Deaf/Blind", "provide technical assistance and resource services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Kentucky School for Deaf/Blind", "provide assessments, consultations, devices, and development", ["availability of funding"], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky School for Deaf/Blind", "enter collaborative agreements for regional programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_017 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "chief state school officer", "appoint superintendent upon committee recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Board of Education", "appoint search committee when superintendent needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "search committee", "composed of six specified representatives", [], [], "", "6 members", "", [], ""⟩,
        ⟨.procedure, "Kentucky Board of Education", "approve search committee recommendation by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Kentucky Board of Education", "remove superintendent only by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s167_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Kentucky School for Blind Advisory Board", "five members appointed for four-year terms", [], [], "", "5 members; 4-year terms", "", [], ""⟩,
        ⟨.duty, "Kentucky School for Blind Advisory Board", "elect chairman from its membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of advisory board", "serve without compensation but reimbursed expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "members of advisory board", "advise superintendent in conducting school activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_037 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Kentucky School for Deaf Advisory Board", "nine members appointed for four-year terms", [], [], "", "9 members; 4-year terms", "", [], ""⟩,
        ⟨.duty, "Kentucky School for Deaf Advisory Board", "elect chairman and vice chairman", [], [], "first regular meeting each year", "", "", [], ""⟩,
        ⟨.prohibition, "member of advisory board", "serve over two consecutive years chairman", [], [], "", "2 consecutive years", "", [], ""⟩,
        ⟨.effect, "member of advisory board", "serve without compensation but reimbursed expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "Kentucky Board of Education", "select members from specified group nominations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Board of Education", "ensure statewide composition and deaf majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "advisory board", "advise superintendent in conducting school activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.power, "advisory board", "recommend goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.power, "advisory board", "recommend budget requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [⟨.power, "advisory board", "recommend student services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 8⟩, [⟨.power, "advisory board", "recommend public relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 9⟩, [⟨.power, "advisory board", "recommend construction and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 10⟩, [⟨.power, "advisory board", "recommend program evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s167_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Kentucky Board of Education", "prescribe admission policies, curriculum, and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "fix out-of-state tuition and admission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Kentucky Board of Education", "charge admission to Kentucky resident pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_170 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Kentucky Board of Education", "expel pupil from Blind/Deaf school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Board of Education", "delegate expulsion power to three-member panel", [], [], "", "3 member panel", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "deaf-blind children", "children with combined deaf and visual impairments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_220 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "State Department of Education", "expend funds to send deaf-blind children", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Department of Education", "spend funds for evaluation, tuition, transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_240 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "State Department of Education", "promulgate regulations for deaf-blind child education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167_250 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "chief state school officer", "provide liability insurance or indemnity bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor for transportation", "carry indemnity bond or liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety or insurance company", "issue bond binding company to judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s167_015, c_s167_017, c_s167_035, c_s167_037, c_s167_150, c_s167_170, c_s167_210, c_s167_220, c_s167_240, c_s167_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s167_015, c_s167_017, c_s167_035, c_s167_037, c_s167_150, c_s167_170, c_s167_210, c_s167_220, c_s167_240, c_s167_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T167.N0
