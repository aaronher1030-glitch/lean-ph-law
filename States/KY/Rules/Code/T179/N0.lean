import UsLaw.Kernel.Norm
import States.KY.Code.T179.S0

namespace States.KY.Rules.Code.T179.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T179.«s179.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T179.«s179.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T179.«s179.040»
noncomputable abbrev x3 : Sec := States.KY.Code.T179.«s179.050»
noncomputable abbrev x4 : Sec := States.KY.Code.T179.«s179.060»
noncomputable abbrev x5 : Sec := States.KY.Code.T179.«s179.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T179.«s179.150»
noncomputable abbrev x7 : Sec := States.KY.Code.T179.«s179.160»
noncomputable abbrev x8 : Sec := States.KY.Code.T179.«s179.180»
noncomputable abbrev x9 : Sec := States.KY.Code.T179.«s179.210»
noncomputable abbrev x10 : Sec := States.KY.Code.T179.«s179.220»
noncomputable abbrev x11 : Sec := States.KY.Code.T179.«s179.230»
noncomputable abbrev x12 : Sec := States.KY.Code.T179.«s179.240»
noncomputable abbrev x13 : Sec := States.KY.Code.T179.«s179.250»
noncomputable abbrev x14 : Sec := States.KY.Code.T179.«s179.260»
noncomputable abbrev x15 : Sec := States.KY.Code.T179.«s179.265»
noncomputable abbrev x16 : Sec := States.KY.Code.T179.«s179.270»
noncomputable abbrev x17 : Sec := States.KY.Code.T179.«s179.280»
noncomputable abbrev x18 : Sec := States.KY.Code.T179.«s179.290»
noncomputable abbrev x19 : Sec := States.KY.Code.T179.«s179.300»
noncomputable abbrev x20 : Sec := States.KY.Code.T179.«s179.310»
noncomputable abbrev x21 : Sec := States.KY.Code.T179.«s179.320»
noncomputable abbrev x22 : Sec := States.KY.Code.T179.«s179.330»
noncomputable abbrev x23 : Sec := States.KY.Code.T179.«s179.350»
noncomputable abbrev x24 : Sec := States.KY.Code.T179.«s179.360»
noncomputable abbrev x25 : Sec := States.KY.Code.T179.«s179.370»
noncomputable abbrev x26 : Sec := States.KY.Code.T179.«s179.375»
noncomputable abbrev x27 : Sec := States.KY.Code.T179.«s179.380»
noncomputable abbrev x28 : Sec := States.KY.Code.T179.«s179.400»
noncomputable abbrev x29 : Sec := States.KY.Code.T179.«s179.410»
noncomputable abbrev x30 : Sec := States.KY.Code.T179.«s179.415»
noncomputable abbrev x31 : Sec := States.KY.Code.T179.«s179.418»
noncomputable abbrev x32 : Sec := States.KY.Code.T179.«s179.440»
noncomputable abbrev x33 : Sec := States.KY.Code.T179.«s179.460»
noncomputable abbrev x34 : Sec := States.KY.Code.T179.«s179.470»
noncomputable abbrev x35 : Sec := States.KY.Code.T179.«s179.480»
noncomputable abbrev x36 : Sec := States.KY.Code.T179.«s179.700»
noncomputable abbrev x37 : Sec := States.KY.Code.T179.«s179.705»
noncomputable abbrev x38 : Sec := States.KY.Code.T179.«s179.710»
noncomputable abbrev x39 : Sec := States.KY.Code.T179.«s179.715»
noncomputable abbrev x40 : Sec := States.KY.Code.T179.«s179.720»
noncomputable abbrev x41 : Sec := States.KY.Code.T179.«s179.725»
noncomputable abbrev x42 : Sec := States.KY.Code.T179.«s179.730»
noncomputable abbrev x43 : Sec := States.KY.Code.T179.«s179.735»
noncomputable abbrev x44 : Sec := States.KY.Code.T179.«s179.990»

noncomputable def c_s179_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "County roads", "county roads as defined in KRS 178.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "County engineer", "county road engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Obstructions", "object preventing safe, convenient county road travel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s179_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "county judge/executive", "employ county road engineer", ["consent of fiscal court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county road engineer", "be licensed engineer or qualified pre-1950", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "county road supervisor", "perform duties of county road engineer", ["fiscal court lacks road engineer"], ["conflict with KRS Chapter 322"], "", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "employ county road supervisor", ["consent of fiscal court"], [], "", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "remove county road supervisor like road engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "county road supervisor candidate", "have three years' practical road building experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "county road supervisor candidate", "pass examination and receive qualification certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.power, "county judge/executive", "employ county surveyor as engineer or supervisor", ["qualified under subsection 1 or 2"], [], "", "", "", [], ""⟩,
        ⟨.right, "county surveyor", "receive salary in addition to surveyor fees", ["employed as engineer or supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.power, "county judge/executive", "employ temporary supervisor for 3 months", ["no qualified applicant", "fiscal court consents"], [], "for 3 months", "max 3 months per term", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.permission, "county judge/executive or committee", "supervise road work without extra pay", ["no engineer or supervisor position established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.power, "contracting counties", "authorize joint employment of engineer or supervisor", ["approved by fiscal court orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.effect, "engineer or supervisor employment period", "two or four years from January odd-year", [], [], "", "2 or 4 years", "", [], ""⟩,
        ⟨.power, "fiscal court", "fix employment terms and salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.procedure, "position of engineer or supervisor", "reappointed under subsection (7)", [], [], "second Tuesday in January 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s179_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county engineer", "have furnished and equipped county seat office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "fiscal court", "furnish engineer books stationery and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "county engineer", "deliver office records to successor", [], [], "at term expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "fiscal court", "furnish engineer transportation", ["tax over $50,000"], [], "", "over $50,000", "", [], ""⟩,
        ⟨.power, "fiscal court", "furnish engineer transportation", ["tax not over $50,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court", "purchase or rent teams or automobiles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge/executive, committee, commissioners", "use transportation to inspect roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "county judge/executive", "remove county engineer for cause", ["after hearing with 10 days' notice"], [], "10 days' notice", "", "", [], ""⟩,
        ⟨.procedure, "county judge/executive", "hold removal hearing at county seat courthouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county judge/executive", "remove engineer and give written notice of grounds", ["charges sustained at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "file removal proceeding record with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "county judge/executive", "appoint county engineer with fiscal court consent", [], [], "within 10 days after removal", "", "", [], ""⟩,
        ⟨.effect, "appointee tenure", "unexpired term or until court directs reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "county engineer", "have charge of county roads and bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "county engineer", "see roads and bridges improved and maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "county engineer", "supervise road and bridge construction and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "county engineer", "make directed reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "county engineer", "advise and direct contractor employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "county engineer", "examine gravel and stone formations and deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "submit samples and report to Department", ["requested by Department of Highways"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.duty, "county engineer", "establish grades and recommend drainage improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.power, "county engineer", "consider and approve or reject plans", [], [], "", "", "with fiscal court or local government", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 9⟩, [⟨.duty, "county engineer", "inspect county road or bridge during construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "certify progress and contract compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county engineer", "stop work not complying with contract", [], ["fiscal court or local government passes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j", some 10⟩, [⟨.duty, "county engineer", "remove hazard trees or obstacles from right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/k", some 11⟩, [⟨.duty, "county engineer", "recommend speed limits and parking restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/l", some 12⟩, [⟨.duty, "county engineer", "investigate traffic and recommend regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court or local government", "adopt traffic regulations on designated roads", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state regulations", "prevail over conflicting vehicle size/weight rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court or local government", "contract with city for traffic controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 13⟩, [⟨.duty, "developer or builder", "submit site development plan to engineer", [], [], "", "", "specified counties", [], ""⟩,
        ⟨.duty, "county engineer", "order changes before approving site plan", ["site plan inadequately provides drainage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s179_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county engineer", "examine road within five days of complaint", [], [], "within five days of complaint", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "give written repair notice to contractor", ["complaint deemed well founded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "county engineer", "cause road repaired if contractor fails", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of repair", "deducted from money allowed contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "issue warrant for certified repair money", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county engineer", "recover additional repair costs from contractor", ["court funds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "county engineer", "employ specified relatives as road laborer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "county engineer", "present itemized statement of expenditures", [], [], "January 1, July 1, as required", "", "", [], ""⟩,
        ⟨.procedure, "county engineer", "prepare statements under public accounting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "county engineer", "lease or hire road machinery", [], [], "", "", "with fiscal court approval", [], ""⟩,
        ⟨.duty, "fiscal court", "pay machinery expense from road fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county engineer", "immediately notify maintenance contractor of obstruction", ["under continuous maintenance contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "remove obstruction within 24 hours", [], [], "within 24 hours or practicable", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "employ persons to clear road or bridge", ["contractor makes no effort in 24h"], [], "", "", "", [], ""⟩,
        ⟨.right, "county engineer", "recover removal cost from contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county road engineer", "immediately remove obstructions", ["road not under contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "pay uncontracted removal cost from road fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "owner or manager bordering road", "clear obstructions and trim hedge fences", ["ordered by fiscal court"], [], "", "maximum five feet high", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_230 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "owner or manager bordering road", "remove road obstructions", [], [], "between July 1 and August 20", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "publish statutory requirements and court order", [], [], "at least two weeks before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "fiscal court", "pay publication costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_240 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "owner or occupant along road", "remove obstructions placed by or with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "any person", "kill tree and leave standing near road", [], [], "", "within 50 feet of road", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "utility company", "remove and reset obstructing poles and wires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_260 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "pipeline company", "fill excavations and maintain road condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_265 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department of Highways", "bear utility relocation costs", [], [], "", "", "state system highway reconstruction", [], ""⟩,
        ⟨.duty, "sponsoring public agency", "bear utility relocation costs", [], [], "", "", "other public road reconstruction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_270 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county engineer", "remove obstructions or repair excavations", [], [], "after 30 days notice", "", "", [], ""⟩,
        ⟨.procedure, "county engineer", "pay expenses initially from available funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses incurred", "charged against owner or occupant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_280 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county engineer", "serve written notice of cost assessment", [], [], "at least ten days before assessment", "", "", [], ""⟩,
        ⟨.procedure, "county engineer", "hear parties and complete assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "return assessment to fiscal court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "cause assessment levied against owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncollected assessment", "lien upon property affected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "uncollected assessment", "collect levy as taxes and deposit in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_290 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "railroad company", "restore obstructed public road crossing", [], [], "within six months after work", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "county road engineer", "enter adjacent lands for road drainage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county road engineer", "enter adjoining lands to channel streams", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county road engineer", "enter adjoining lands to remove flood obstructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "county engineer", "agree with owner on entry damages", [], [], "", "", "subject to fiscal court approval", [], ""⟩,
        ⟨.duty, "fiscal court", "pay agreed entry damages from road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "county engineer", "determine entry damages under KRS 178.110", ["unable to agree with owner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_320 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "county engineer", "place guideboards at designated road intersections", ["authorized by fiscal court"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county engineer", "format guideboard letters and spacing", [], [], "", "readable at 40ft; >=5mi apart", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "fiscal court", "pay guideboard expenses from county levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_330 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "county road", "known by recorded name, order, or deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "county judge/executive or mayor", "change or designate road name by order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county judge/executive or mayor", "petition hearing or planning commission recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "fiscal court or local government", "place or authorize approved road name signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.prohibition, "any person or organization", "remove or damage authorized road sign", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or organization", "erect road sign with unauthorized name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.exemption, "Department of Highways", "designate Department roads by name or number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179_350 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county engineer", "cause public roads measured and reported", ["directed by Department of Highways"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county engineer", "report surfacing type and mileage of roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_360 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "county engineer", "examine toll bridge on sworn written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "immediately notify toll bridge owner if unsafe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of toll bridge", "commence repairs immediately", [], [], "within one week or reasonable time", "", "", [], ""⟩,
        ⟨.prohibition, "owner of toll bridge", "charge toll until fully repaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "county engineer", "cause toll bridge repaired", ["owner fails to repair"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bridge owner", "liable for repair expenses and foreman fee", [], [], "", "$3 per day for foreman", "", [], ""⟩,
        ⟨.right, "county engineer", "recover repair expenses by action for county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_370 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "county engineer", "execute and post road closing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "close road portion to travel with obstructions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "close more than one mile at once", [], [], "", "maximum one mile", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "county engineer", "provide new temporary road location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county engineer", "erect temporary bridges and enter adjoining lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county engineer", "agree on damages with land owners", [], [], "", "", "with fiscal court approval", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "county engineer", "ascertain damages under KRS 178.110", ["unable to agree with owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "any person", "drive or ride over closed road/bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_375 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "county", "accept fee donations of public-use roads", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted donation roads", "become part of county road system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_380 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "owner or tenant fronting road", "construct and repair approaches under engineer direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "owner or tenant fronting road", "fill or obstruct drainage ditch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_400 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "fiscal court receiving state aid", "appropriate sufficient road repair money", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "pay certified repair bills on court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "fiscal court receiving state aid", "contract with Department for road work", [], [], "", "not to exceed projected allotment", "", [], ""⟩,
        ⟨.exemption, "county", "not responsible for non-contracted department costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_410 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department for Local Government", "allocate road appropriations to counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_415 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Department for Local Government", "pay county pro rata road fund share", [], [], "quarterly payments each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "county", "expend received funds solely on roads/bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "county", "retain expenditure records for audit", [], [], "five years", "", "", [], ""⟩,
        ⟨.power, "Department for Local Government", "audit county expenditure records for compliance", [], [], "five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179_418 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "Chip seal", "pavement surface treatment combining asphalt with aggregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "Reclaimed asphalt pavement", "removed or reprocessed asphalt pavement materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "Department of Rural and Municipal Aid", "oversee pilot project on chip seal and RAP", [], [], "July 1 2026 to June 30 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.permission, "county", "use allocated funds for chip seal or RAP", [], [], "", "", "existing gravel roads", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.effect, "maximum percentage of road aid funds", "equal percentage of gravel roads on July 1", [], [], "", "", "chip seal or RAP", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.duty, "Department of Rural and Municipal Aid", "submit report to Legislative Research Commission", [], [], "annually October 31 2027 to 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 7⟩, [], true⟩,
    ⟨⟨x31, "6/a/1", some 9⟩, [⟨.duty, "Department of Rural and Municipal Aid", "report road miles chip sealed by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/2", some 10⟩, [⟨.duty, "Department of Rural and Municipal Aid", "report cost per mile of chip sealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/3", some 11⟩, [⟨.duty, "Department of Rural and Municipal Aid", "report evaluation of chip seal durability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a/4", some 12⟩, [⟨.duty, "Department of Rural and Municipal Aid", "report evaluation of chip seal quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b/1", some 14⟩, [⟨.duty, "Department of Rural and Municipal Aid", "report road miles using RAP by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b/2", some 15⟩, [⟨.duty, "Department of Rural and Municipal Aid", "report cost per mile of using RAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b/3", some 16⟩, [⟨.duty, "Department of Rural and Municipal Aid", "report evaluation of RAP durability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b/4", some 17⟩, [⟨.duty, "Department of Rural and Municipal Aid", "report evaluation of RAP pavement quality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s179_440 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "county", "spend county road funds on county roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_460 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "county engineer", "influence voter in election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_470 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "fiscal court", "maintain qualifying subdivision road", ["city 8,000 to 20,000", "conditions met"], [], "", "at least 1,000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "fiscal court or local government", "maintain qualifying subdivision road and improvements", ["city 1st class or consolidated", "conditions met"], [], "", "", "", [], ""⟩,
        ⟨.right, "fiscal court or local government", "be reimbursed by abutting property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.permission, "fiscal court", "maintain qualifying road and provide services", ["county 80,000-115,000 or city under 8,000"], [], "", "at least 200 feet", "", [], ""⟩,
        ⟨.right, "fiscal court", "be reimbursed by abutting property owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court", "provide improvements by resolution upon 50% petition", ["petition of 50% abutting owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.prohibition, "fiscal court or local government", "accept road without petition of 25% owners", [], [], "", "25% abutting owners", "", [], ""⟩,
        ⟨.duty, "fiscal court or local government", "hold public hearing within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "fiscal court or local government", "maintain road if 50% owners agree", ["50% abutting owners agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.procedure, "city population", "determined using recent federal decennial census data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179_480 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "fiscal court", "require producers to treat road for dust", ["unabated dust nuisance from natural resources"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal court", "notify producers by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "producers", "reasonable opportunity to treat road", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treatment cost", "apportioned among all producers using road", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court", "prohibit resource movement on county roads", ["charges unpaid after 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "proportionate share of costs", "percentage of producer tonnage to total tonnage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "consult producers before instituting charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court", "final authority in determining proportionate costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.prohibition, "fiscal court", "include paving or laying rock in treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179_700 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Subdivision", "residential structures or lots in unincorporated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Subdivision road district", "district established to maintain non-state/county roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179_705 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "county", "create subdivision road district", [], [], "", "", "KRS 65.182", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "subdivision road district tax levy", "maximum ten cents per one hundred dollars", [], [], "", "max $0.10 per $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_710 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "district trustees", "file petition to alter territorial limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county judge/executive", "order annexation or striking off territory", [], ["written objection or remonstrance filed"], "", "", "", [], ""⟩,
        ⟨.right, "freeholders", "remonstrate in writing against action", ["51% or more freeholders"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county judge/executive", "hear remonstrance and determine annexation or strike", ["written remonstrance filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county judge/executive", "entertain new petition for two years", ["remonstrance sustained"], [], "period of 2 years", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "bring action in Circuit Court to contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.exemption, "annexed property", "liability for prior district indebtedness", [], ["balance owing on road equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "property stricken off by city", "liable for share of prior indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.exemption, "territory stricken by county judge/executive", "liability for all district indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_715 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "subdivision road district", "board of trustees consisting of seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "district residents", "elect four board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "appoint three board members with court approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected trustees", "serve staggered two and four year terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining elected trustees", "fill vacancy of elected trustee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed trustees", "serve staggered terms of one to three years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "fill vacancy of appointed trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "county judge/executive", "hold annual election for elective offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "advertise election notice at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "appointed trustee terms", "start at same time as elected trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee terms", "begin on fiscal or calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "board of trustees", "elect chairman, secretary, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond determined by county judge/executive", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district", "pay premiums on treasurer bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "county judge/executive", "remove appointed trustee pursuant to KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_720 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "district trustees", "levy ad valorem tax rate on property", [], [], "", "not exceeding $0.10 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "district trustees", "contract with county for road maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "maintain district roads for total cost reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "property valuation administrator", "note taxpayers and valuation on tax rolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "compute tax on regular tax bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "district taxes", "subject to regular ad valorem delinquency rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "collect taxes and account to district treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "fee of four percent of amount collected", [], [], "", "4% fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179_725 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "secretary of board", "keep appropriately bound minute book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "file copy of material in county clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect minute book and contents at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "subdivision road districts", "subject to specified general district statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_730 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "board of trustees", "employ licensed attorney and delegate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "county attorney", "advise and represent board upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_735 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "board of trustees members", "reimbursement for necessary and reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_990 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.penalty, "county engineer", "five hundred dollar fine", ["violates KRS 179.040(3)"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.penalty, "person", "fine of twenty to fifty dollars", ["violates KRS 179.220 or 179.230"], [], "", "$20 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.penalty, "county engineer", "fine of twenty-five to one hundred dollars", ["fails to publish KRS 179.230 notices"], [], "", "$25 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.penalty, "person", "fine of ten to fifty dollars", ["violates KRS 179.240(2)"], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.penalty, "railroad company", "fine of five hundred to one thousand dollars", ["violates KRS 179.290"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.penalty, "county engineer", "fine of up to twenty-five dollars", ["fails to comply with KRS 179.320"], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.penalty, "person", "fine of ten to one hundred dollars", ["violates KRS 179.330(4)"], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.penalty, "toll bridge owner", "fifty dollar fine", ["fails to repair bridge under 179.360"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.penalty, "person", "fine of five to twenty-five dollars", ["violates KRS 179.370(4)"], [], "", "$5 to $25", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.penalty, "person", "fine of ten to fifty dollars", ["violates KRS 179.380(2)"], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.penalty, "county engineer", "fine of twenty to one hundred dollars", ["violates KRS 179.460"], [], "", "$20 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 11⟩, [⟨.penalty, "county engineer", "fine of up to one hundred dollars", ["fails to perform duties of office"], ["different penalty prescribed"], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 12⟩, [⟨.penalty, "county engineer", "fine of up to one hundred dollars", ["fails to cause contractor performance"], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 13⟩, [⟨.penalty, "county engineer", "fine of twenty-five dollars per failure", ["fails to prosecute known incurred penalty"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 14⟩, [⟨.penalty, "concurring member of court", "fine of ten to one hundred dollars", ["willful failure to perform chapter duty"], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16", some 15⟩, [⟨.appropriation, "county road fund", "all fines imposed by chapter paid into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17", some 16⟩, [⟨.effect, "chapter fines", "do not bar damages for breach of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "18", some 17⟩, [⟨.penalty, "violator", "fine of five hundred to one thousand dollars", ["violates KRS 179.070(2)"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s179_010, c_s179_020, c_s179_040, c_s179_050, c_s179_060, c_s179_070, c_s179_150, c_s179_160, c_s179_180, c_s179_210, c_s179_220, c_s179_230, c_s179_240, c_s179_250, c_s179_260, c_s179_265, c_s179_270, c_s179_280, c_s179_290, c_s179_300, c_s179_310, c_s179_320, c_s179_330, c_s179_350, c_s179_360, c_s179_370, c_s179_375, c_s179_380, c_s179_400, c_s179_410, c_s179_415, c_s179_418, c_s179_440, c_s179_460, c_s179_470, c_s179_480, c_s179_700, c_s179_705, c_s179_710, c_s179_715, c_s179_720, c_s179_725, c_s179_730, c_s179_735, c_s179_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179_010, c_s179_020, c_s179_040, c_s179_050, c_s179_060, c_s179_070, c_s179_150, c_s179_160, c_s179_180, c_s179_210, c_s179_220, c_s179_230, c_s179_240, c_s179_250, c_s179_260, c_s179_265, c_s179_270, c_s179_280, c_s179_290, c_s179_300, c_s179_310, c_s179_320, c_s179_330, c_s179_350, c_s179_360, c_s179_370, c_s179_375, c_s179_380, c_s179_400, c_s179_410, c_s179_415, c_s179_418, c_s179_440, c_s179_460, c_s179_470, c_s179_480, c_s179_700, c_s179_705, c_s179_710, c_s179_715, c_s179_720, c_s179_725, c_s179_730, c_s179_735, c_s179_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T179.N0
