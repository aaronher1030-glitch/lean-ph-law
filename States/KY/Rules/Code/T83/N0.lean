import UsLaw.Kernel.Norm
import States.KY.Code.T83.S0

namespace States.KY.Rules.Code.T83.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T83.«s83.165»
noncomputable abbrev x1 : Sec := States.KY.Code.T83.«s83.410»
noncomputable abbrev x2 : Sec := States.KY.Code.T83.«s83.420»
noncomputable abbrev x3 : Sec := States.KY.Code.T83.«s83.430»
noncomputable abbrev x4 : Sec := States.KY.Code.T83.«s83.440»
noncomputable abbrev x5 : Sec := States.KY.Code.T83.«s83.460»
noncomputable abbrev x6 : Sec := States.KY.Code.T83.«s83.470»
noncomputable abbrev x7 : Sec := States.KY.Code.T83.«s83.480»
noncomputable abbrev x8 : Sec := States.KY.Code.T83.«s83.500»
noncomputable abbrev x9 : Sec := States.KY.Code.T83.«s83.520»
noncomputable abbrev x10 : Sec := States.KY.Code.T83.«s83.530»
noncomputable abbrev x11 : Sec := States.KY.Code.T83.«s83.560»
noncomputable abbrev x12 : Sec := States.KY.Code.T83.«s83.570»
noncomputable abbrev x13 : Sec := States.KY.Code.T83.«s83.580»
noncomputable abbrev x14 : Sec := States.KY.Code.T83.«s83.590»
noncomputable abbrev x15 : Sec := States.KY.Code.T83.«s83.610»
noncomputable abbrev x16 : Sec := States.KY.Code.T83.«s83.660»

noncomputable def c_s83_165 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "public wharves and landings", "under care and control of department", [], [], "", "", "cities of the first class", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Department of Public Works", "fix and receive reasonable charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Works", "keep wharves and landings in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_410 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "General Assembly", "grant citizens authority to govern themselves", [], [], "", "", "city of the first class", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "powers granted by chapter", "in addition to all other powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "provisions of chapter", "shall be broadly construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.purpose, "General Assembly", "base powers on urban crisis findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s83_420 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "city of the first class", "inhabitants constitute a municipal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city of the first class", "govern themselves by ordinances and resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city of the first class", "contract, sue, and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city of the first class", "adopt or change seal or act without", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city of the first class", "acquire property for municipal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city of the first class", "hold, manage, improve, convey, or lease property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_430 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "city of the first class", "legislative, executive, and judicial departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city departments", "exercise power belonging to other department", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_440 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "legislative power", "vested in board of twelve aldermen", [], [], "", "", "city of the first class", [], ""⟩,
        ⟨.procedure, "voters of city at large", "elect board of aldermen members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of aldermen", "lay off city into twelve wards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_460 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board of aldermen", "elect president from its members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of aldermen", "elect president pro tem when president absent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of aldermen", "elect clerk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of aldermen", "elect sergeant at arms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_470 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board of aldermen", "determine eligibility and election of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of aldermen", "punish members for disorderly conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_480 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "majority of board of aldermen", "constitute a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of aldermen", "adjourn from day to day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of aldermen", "adopt rules to govern its proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of aldermen", "enforce attendance of members with fines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of aldermen", "meet within seven days after taking office", [], [], "within 7 days of taking office", "", "", [], ""⟩,
        ⟨.duty, "board of aldermen", "hold two regular meetings each month", [], [], "", "2 meetings per month", "", [], ""⟩,
        ⟨.power, "mayor", "call special meeting at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of aldermen", "hold meetings in rooms provided by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of aldermen", "change meeting place", [], ["ordinance approved by two-thirds vote"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_500 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "ordinance", "embrace more than one subject", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "express subject in title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "board of aldermen", "pass ordinance at introductory meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of aldermen", "pass ordinance without full reading and discussion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of aldermen", "amend or repeal ordinance by another ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "board of aldermen", "immediately present passed ordinance to mayor", [], ["resolution to adjourn"], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "disapprove items of appropriation measure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "sign approved ordinance or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "return disapproved ordinance with objections to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of aldermen", "enter mayor objections and reconsider ordinance", [], [], "next or second regular meeting", "", "", [], ""⟩,
        ⟨.effect, "reconsidered ordinance", "in force upon two-thirds yea-and-nay vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "ordinance or resolution", "in force as if signed", ["mayor fails to return", "three days intervene"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_520 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "legislative body of first class city", "exercise all rights, privileges, and powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of first class city", "levy all taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of enumerated KRS chapters", "permissive rather than mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of first class city", "modify or delegate statutory powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "statutory restrictions", "abridge grant of home rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory modifications", "no effect on previously vested rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_530 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "executive power", "vested in mayor, departments, and agencies", [], [], "", "", "city of the first class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_560 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "president of board of aldermen", "administer office and duties of mayor", ["temporary absence or disability of mayor"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of aldermen", "determine compensation of acting mayor", [], [], "", "not exceeding rate of mayor", "", [], ""⟩,
        ⟨.power, "board of aldermen", "deduct acting mayor compensation from mayor salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_570 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of aldermen", "establish executive departments by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of aldermen", "designate duties and powers of departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of aldermen", "transfer duties and powers between departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive department", "under supervision of mayorally appointed director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "remove department directors at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acting mayor", "remove department directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department directors", "meet legislative body qualifications and devote time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department directors", "receive adequate compensation fixed by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of legislative body", "appointment as director of any department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department directors", "hold office until resignation or removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_580 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "mayor", "enforce city ordinances and state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "mayor", "communicate annual financial statement to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "mayor", "recommend expedient measures to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "mayor", "fill vacancies in offices with board consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "mayor", "supervise executive and ministerial officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.duty, "mayor", "mail city information list to department", [], [], "no later than January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f/1", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/f/1/a", some 8⟩, [], true⟩,
    ⟨⟨x13, "1/f/1/b", some 9⟩, [], true⟩,
    ⟨⟨x13, "1/f/1/c", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/f/1/d", some 11⟩, [], true⟩,
    ⟨⟨x13, "1/f/1/e", some 12⟩, [], true⟩,
    ⟨⟨x13, "1/f/1/f", some 13⟩, [], true⟩,
    ⟨⟨x13, "1/f/1/g", some 14⟩, [], true⟩,
    ⟨⟨x13, "1/f/2", some 15⟩, [], true⟩,
    ⟨⟨x13, "1/f/3", some 16⟩, [], true⟩,
    ⟨⟨x13, "2", some 17⟩, [⟨.duty, "mayor", "appoint equal members per district to boards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "appoint more than one member per district", ["more districts than members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "equalize appointments from among districts", ["more members than districts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "attempt to balance appointments from among districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 18⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 19⟩, [⟨.power, "mayor", "remove appointed officers by written order", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 20⟩, [⟨.power, "mayor", "appoint and remove staff at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 21⟩, [⟨.power, "mayor", "require written statement concerning official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 22⟩, [⟨.power, "mayor", "administer oaths like judicial officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 23⟩, [⟨.duty, "Department for Local Government", "forward copy of received information to LRC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s83_590 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "mayor", "reorganize administrative agencies by recommended ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "mayor", "appoint advisory or study committees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory committee members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory committee members", "receive reimbursement for necessary actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_610 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "executive department director", "appoint and remove division chiefs at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive department director", "employ necessary department officers and agents", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "executive department director", "fix employee compensation", [], ["limitations imposed by ordinance"], "", "", "", [], ""⟩,
        ⟨.power, "executive department director", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "city officers and agents", "elected or appointed as prescribed by ordinance", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_660 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "board of aldermen", "remove executive and ministerial officers", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "alderman preferring charge", "sit on board when trying that charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "removed person", "appeal to Circuit Court and Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "try appeal as civil cases are tried", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s83_165, c_s83_410, c_s83_420, c_s83_430, c_s83_440, c_s83_460, c_s83_470, c_s83_480, c_s83_500, c_s83_520, c_s83_530, c_s83_560, c_s83_570, c_s83_580, c_s83_590, c_s83_610, c_s83_660]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s83_165, c_s83_410, c_s83_420, c_s83_430, c_s83_440, c_s83_460, c_s83_470, c_s83_480, c_s83_500, c_s83_520, c_s83_530, c_s83_560, c_s83_570, c_s83_580, c_s83_590, c_s83_610, c_s83_660].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T83.N0
