import UsLaw.Kernel.Norm
import States.KY.Code.T324B.S0

namespace States.KY.Rules.Code.T324B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T324B.«s324B.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T324B.«s324B.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T324B.«s324B.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T324B.«s324B.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T324B.«s324B.045»
noncomputable abbrev x5 : Sec := States.KY.Code.T324B.«s324B.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T324B.«s324B.060»

noncomputable def c_s324B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter terms", "defined for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Authority", "Kentucky Real Estate Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Cabinet", "Public Protection Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of Department of Professional Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Department", "Department of Professional Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Division", "Division of Real Property Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Executive director", "executive director of Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s324B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Public Protection Cabinet", "Department of Professional Licensing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint commissioner managing department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Department of Professional Licensing", "provide administrative services, assistance, and advice", [], [], "", "", "specified boards at their request", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "Department of Professional Licensing", "provide administrative services to regulatory boards", ["deemed preferable or required under review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "respective boards and commissions", "relieved of power and duty for services", ["department provides administrative services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Professional Licensing", "charge reasonable amount for administrative services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Professional Licensing", "employ persons previously employed by boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "Department of Professional Licensing", "receive complaints against licensees of assigned boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Professional Licensing", "reduce complaints to writing and forward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Professional Licensing", "keep record of complaints received and forwarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "listed board or commission", "accept personal checks for renewal fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s324B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "independent board or commission", "statutory executive branch regulatory agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.exemption, "executive branch board", "not independent board or commission", ["part of another executive branch agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "board or commission", "not independent board or commission", ["under General Assembly or judicial branch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.exemption, "board or commission", "not independent board or commission", ["expressly designed to study or report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.exemption, "board or commission", "not independent board or commission", ["expressly designed to expire within time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "new independent board or commission", "use department administrative services", [], ["demonstrates regulating 100 or more persons"], "created after July 15, 2010", "", "", [], ""⟩,
        ⟨.duty, "new independent board or commission", "undergo process under subsection (4)", ["fails 100-person threshold for two fiscal years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "pre-July 15, 2010 independent board", "undergo process under subsection (4)", ["regulates under 100 persons two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 9⟩, [⟨.duty, "independent board or commission", "submit report on regulation and finances", ["fails 100-person threshold for two years"], [], "within 90 days after second year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/1", some 10⟩, [⟨.procedure, "independent board or commission", "report number of persons regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 11⟩, [⟨.procedure, "independent board or commission", "report detailed accounting of finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/3", some 12⟩, [], true⟩,
    ⟨⟨x3, "4/a/3/a", some 13⟩, [⟨.procedure, "independent board or commission", "report plan to increase regulated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/3/b", some 14⟩, [⟨.procedure, "independent board or commission", "report plan to merge with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/3/c", some 15⟩, [⟨.procedure, "independent board or commission", "report plan allowing department administrative assumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 16⟩, [⟨.duty, "independent board or commission", "allow department to assume administrative duties", ["fails 100-person threshold for additional three years"], [], "within 90 days after fifth year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s324B_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.establishment, "Division of Real Property Boards", "created within Department of Professional Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.effect, "Kentucky Board of Home Inspectors", "included within Division of Real Property Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.effect, "Board of Auctioneers", "included within Division of Real Property Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.duty, "secretary of Public Protection Cabinet", "appoint director of division", ["with prior written approval of Governor"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director of division", "exempted from classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 6⟩, [⟨.permission, "Division of Real Property Boards", "provide attorneys, staffing, and administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 7⟩, [⟨.permission, "Division of Real Property Boards", "establish and maintain office and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/3", some 8⟩, [⟨.permission, "Division of Real Property Boards", "make decisions, opinions, and interpretations public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/4", some 9⟩, [⟨.permission, "Division of Real Property Boards", "publicize functions and purposes of boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/5", some 10⟩, [⟨.permission, "Division of Real Property Boards", "employ administrative coordinators exempted from classified service", [], [], "", "maximum 1 per real property board", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/6", some 11⟩, [⟨.permission, "Division of Real Property Boards", "enter into agreements assisting implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 13⟩, [⟨.duty, "director of division", "provide oversight of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 14⟩, [⟨.duty, "director of division", "review and provide feedback on regulations", [], [], "prior to promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 15⟩, [⟨.duty, "director of division", "review and provide feedback on budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 16⟩, [⟨.duty, "director of division", "submit written recommendations on staffing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 17⟩, [⟨.duty, "director of division", "hear and issue final order", [], [], "", "", "appeals of real property board decisions", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final order to Circuit Court", [], [], "within 30 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 18⟩, [⟨.duty, "director of division", "make decisions, opinions, interpretations public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 19⟩, [⟨.duty, "director of division", "carry out policy and program directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 20⟩, [⟨.duty, "director of division", "prepare annual reports on director's activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 21⟩, [⟨.power, "director of division", "delegate any power to employees, contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/j", some 22⟩, [⟨.duty, "director of division", "have minimum seven years industry experience", [], [], "within last fifteen years", "7 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/k", some 23⟩, [⟨.duty, "director of division", "perform all other duties assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 24⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 25⟩, [⟨.duty, "secretary of Public Protection Cabinet", "consider staffing recommendations and requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 26⟩, [⟨.duty, "secretary of Public Protection Cabinet", "provide documentation showing income and expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s324B_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "Kentucky Real Estate Authority", "created within Department of Professional Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "secretary of Public Protection Cabinet", "appoint executive director", ["with prior written approval from Governor"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executive director", "exempted from classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.power, "Kentucky Real Estate Authority", "provide attorneys, staffing, and administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.power, "Kentucky Real Estate Authority", "establish and maintain office and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.power, "Kentucky Real Estate Authority", "make decisions, opinions, and interpretations public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 6⟩, [⟨.power, "Kentucky Real Estate Authority", "publicize functions and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 7⟩, [⟨.power, "Kentucky Real Estate Authority", "employ administrative coordinator exempt from classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 8⟩, [⟨.power, "Kentucky Real Estate Authority", "enter into agreements to assist implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s324B_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "executive director", "provide oversight of Real Estate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "executive director", "review and provide feedback on proposed regulations", [], [], "prior to promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "executive director", "review and feedback on Commission budgets, expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "executive director", "automatically hear and issue final order", ["decision subject to appeal"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final order to Circuit Court", [], [], "within 30 days of issuance", "", "principal business or residence county", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "executive director", "make decisions, opinions, interpretations publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "executive director", "carry out authority policy and program directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "executive director", "prepare annual reports on activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "executive director", "delegate power to employees and contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.duty, "executive director", "have seven years real estate experience", [], [], "within last 15 years", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.duty, "executive director", "perform all other duties assigned by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/a", some 11⟩, [⟨.duty, "executive director", "submit written staffing recommendations to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b", some 12⟩, [], true⟩,
    ⟨⟨x6, "11/b/1", some 13⟩, [⟨.duty, "secretary of Public Protection Cabinet", "consider staffing recommendations and requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b/2", some 14⟩, [⟨.duty, "secretary of Public Protection Cabinet", "provide Commission documentation of fee income, expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s324B_010, c_s324B_020, c_s324B_030, c_s324B_040, c_s324B_045, c_s324B_050, c_s324B_060]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s324B_010, c_s324B_020, c_s324B_030, c_s324B_040, c_s324B_045, c_s324B_050, c_s324B_060].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T324B.N0
