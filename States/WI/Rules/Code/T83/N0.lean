import UsLaw.Kernel.Norm
import States.WI.Code.T83.S0

namespace States.WI.Rules.Code.T83.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T83.«s83.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T83.«s83.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T83.«s83.013»
noncomputable abbrev x3 : Sec := States.WI.Code.T83.«s83.015»
noncomputable abbrev x4 : Sec := States.WI.Code.T83.«s83.016»
noncomputable abbrev x5 : Sec := States.WI.Code.T83.«s83.018»
noncomputable abbrev x6 : Sec := States.WI.Code.T83.«s83.02»
noncomputable abbrev x7 : Sec := States.WI.Code.T83.«s83.025»
noncomputable abbrev x8 : Sec := States.WI.Code.T83.«s83.026»
noncomputable abbrev x9 : Sec := States.WI.Code.T83.«s83.027»
noncomputable abbrev x10 : Sec := States.WI.Code.T83.«s83.03»
noncomputable abbrev x11 : Sec := States.WI.Code.T83.«s83.035»
noncomputable abbrev x12 : Sec := States.WI.Code.T83.«s83.04»
noncomputable abbrev x13 : Sec := States.WI.Code.T83.«s83.05»
noncomputable abbrev x14 : Sec := States.WI.Code.T83.«s83.06»
noncomputable abbrev x15 : Sec := States.WI.Code.T83.«s83.065»
noncomputable abbrev x16 : Sec := States.WI.Code.T83.«s83.07»
noncomputable abbrev x17 : Sec := States.WI.Code.T83.«s83.08»
noncomputable abbrev x18 : Sec := States.WI.Code.T83.«s83.09»
noncomputable abbrev x19 : Sec := States.WI.Code.T83.«s83.11»
noncomputable abbrev x20 : Sec := States.WI.Code.T83.«s83.12»
noncomputable abbrev x21 : Sec := States.WI.Code.T83.«s83.13»
noncomputable abbrev x22 : Sec := States.WI.Code.T83.«s83.14»
noncomputable abbrev x23 : Sec := States.WI.Code.T83.«s83.15»
noncomputable abbrev x24 : Sec := States.WI.Code.T83.«s83.16»
noncomputable abbrev x25 : Sec := States.WI.Code.T83.«s83.17»
noncomputable abbrev x26 : Sec := States.WI.Code.T83.«s83.18»
noncomputable abbrev x27 : Sec := States.WI.Code.T83.«s83.19»
noncomputable abbrev x28 : Sec := States.WI.Code.T83.«s83.20»
noncomputable abbrev x29 : Sec := States.WI.Code.T83.«s83.42»

noncomputable def c_s83_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "department", "department of transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "county board", "elect county highway commissioner", [], ["pars. (b) and (c)"], "", "", "", [], ""⟩,
        ⟨.penalty, "county", "forfeits state allotments for highways", ["county board fails to elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "county highway commissioner", "act as director of public works", [], [], "", "", "counties of 750000 or more", [], ""⟩,
        ⟨.duty, "county executive", "appoint director of transportation successor", [], [], "", "", "counties of 750000 or more", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.power, "county executive or administrator", "appoint and supervise county highway commissioner", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "county highway commissioner", "subject only to executive supervision", [], [], "", "", "county with executive or administrator", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.effect, "county highway commissioner", "serves 2-year term", [], ["county board establishes different term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.effect, "first elected or appointed commissioner", "serves until first Monday in January", [], ["board establishes different term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.effect, "commissioner salary", "determined under s. 59.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "county board", "provide commissioner suitable offices and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.duty, "county highway commissioner", "give bond required by county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.permission, "county", "pay salaries and expenses monthly", ["audited and approved by committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "reimburse expenditures out of s. 86.30 moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 12⟩, [⟨.duty, "county highway commissioner", "direct county construction and maintenance", [], ["s. 83.015 (2) (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 13⟩, [⟨.duty, "county highway commissioner", "perform duties required by board and committee", [], ["s. 83.015 (2) (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "county highway commissioner", "establish grades, make surveys and inspect roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 14⟩, [⟨.duty, "county highway commissioner", "take charge of county road machinery; inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/d", some 15⟩, [⟨.duty, "county highway commissioner", "submit annual report to department and board", [], [], "annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/e", some 16⟩, [⟨.right, "commissioner and employees", "enter private lands for surveys or inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/f", some 17⟩, [⟨.power, "county highway commissioner", "order removal of encroaching fence", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "county highway commissioner", "remove fence if not removed within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county highway commissioner", "charge expense to town as special tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county highway commissioner", "decide disputed encroachment under s. 86.04 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/g", some 18⟩, [⟨.duty, "county highway commissioner", "compile and maintain county highway register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist compilation and furnish road information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "provide safe public repository for register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county highway register", "admissible in evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s83_013 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "county traffic safety commission", "traffic safety commission created for each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic safety commission", "meet quarterly; review accident data; related matters", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.power, "chairperson, executive, or administrator", "appoint additional commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic safety commission", "designate person to maintain spot map, data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic safety commission", "make written recommendations for corrective actions", [], [], "upon each review", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "counties", "combine for purposes of paragraph (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "traffic safety commissions", "file report on meeting with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "department", "furnish commissions accident data, citations, maps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83_015 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "county board", "elect county highway committee by ballot", [], ["par. (c)"], "at annual meeting; for one year", "3 to 5 persons", "", [], ""⟩,
        ⟨.power, "chairperson of the board", "fill committee vacancy until next board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county highway committee", "only committee expending highway funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.right, "highway committee members", "reimbursement of necessary expenses and per diem", [], [], "", "max $500 per diem yearly", "", [], ""⟩,
        ⟨.power, "county board", "fix different maximum per diem amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "county board", "fix committee size, membership, appointment, terms", [], ["notwithstanding par. (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "town chairperson", "committee member on town aid construction matters", ["town voted portion of cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [⟨.duty, "county highway committee", "exercise specified highway powers and duties", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [⟨.effect, "county highway committee", "policy-making body only", ["highway commissioner appointed under 83.01(1)(b),(c)"], [], "", "", "", [], ""⟩,
        ⟨.power, "county highway commissioner", "have administrative powers and duties under 2(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county highway commissioner powers", "no implied repeal solely from omission here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.duty, "county board", "require use of revenue department accounting system", [], ["counties with population 750,000+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.procedure, "county highway committee", "make accounting adjustments annually effective January 1", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.effect, "proposed accounting changes", "effective only upon mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 12⟩, [⟨.power, "department", "insist on uniform system before trunk agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s83_016 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "county board or committee", "appoint traffic officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "traffic officers", "arrest without warrant for nearby highway violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police officers", "arrest without warrant on request of officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board or committee", "revoke traffic officer appointment at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "traffic officer", "accept money or value for bail, fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county board or designee", "provide badge before officer exercises powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic officers", "wear badge when on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "traffic officers", "furnish indemnity bonds fixed by county board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay cost of traffic officer bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "traffic officers", "be included in schedule or blanket bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_018 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county highway committee", "sell road supplies on open account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city, village, town, school district", "purchase road supplies on open account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "prospective state highway systems", "validated and designated county aid highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "alter county aid highways on petition", ["petition of at least 100 freeholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "county board", "alter county aid highway systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_025 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "county trunk highway systems", "previously selected and approved systems validated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "make changes in county trunk system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "add street or road without required consents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "delete trunk segments without required approvals", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "county board or highway committee", "cause trunk systems to join between counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county trunk highway", "constitutes portion of county aid highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "specified city or village streets", "part of county trunk system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or village governing body", "remove street or highway from trunk system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.power, "county board", "remove part of trunk system within municipality", [], [], "one year after annexation final", "", "population 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.effect, "classified roads and streets", "known as county trunk highways", ["classification completed and approved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "make additions and deletions under pars. (a),(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.duty, "county", "mark and maintain county trunk system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "no construction or maintenance beyond connecting width", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county with major portion", "patrol multi-county segment; expenses shared monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe uniform marking and signing statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.power, "county highway committee", "enter into agreements with department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s83_026 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county highway committee", "cooperate with department selecting secondary roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway committee", "request and consider local municipality recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selected highways and streets", "subject to county board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_027 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "legislature", "declare need for controlling intensively traveled highways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "designate controlled-access highways on trunk system", ["traffic potential exceeds 1,000 vehicles daily"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "hold public hearing with class 3 notice", [], [], "before controlled-access designation", "", "", [], ""⟩,
        ⟨.procedure, "county board", "record finding with register; file; publish order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "exceed 35 percent of county trunk mileage", [], [], "", "maximum 35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "controlled-access highway", "highway requiring prohibited entrance/departure except designated places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "county board", "designate, design, regulate, restrict, or prohibit access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "eliminate grade intersections by separation, service road, closure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "divide highway into separate roadways or lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "any person", "open or connect street, highway, or driveway", [], ["previous written consent of county board"], "", "", "", [], ""⟩,
        ⟨.power, "county board", "give written consent and approval for connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.prohibition, "any person", "enter, depart, or cross controlled-access highway", [], ["places designated by county board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.prohibition, "abutting owners or occupants", "have right or easement of access", [], ["controlled right of access, light, air, view"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.power, "county board", "permit crossing for severed property under single ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "crossing use permission", "ceases if severed parcels pass to separate ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.power, "county board", "acquire needed property or interest for controlled-access highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.power, "county board and local bodies", "enter agreements regarding controlled-access highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.power, "county board and local authorities", "plan, establish, regulate, maintain local service roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.prohibition, "any person", "authorize or conduct commercial enterprise on controlled-access highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.prohibition, "any person", "drive vehicle into or from highway except opening", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine not over $100 or imprisonment up to 30 days", [], [], "", "up to $100 or 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 12⟩, [⟨.effect, "controlled-access highway", "remains such until vacated by county board order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "vacate status after study, hearing, publication, recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s83_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "county board", "construct, improve, repair, or aid highway or bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "county board", "assess up to 40 percent improvement cost", [], [], "", "max 40% and $1,000 yearly", "", [], ""⟩,
        ⟨.duty, "county clerk and municipal clerk", "certify tax and place on next roll", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality or person", "pay portion or all assessment by donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "county board", "accept donations of money or lands for highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "county", "provide funds matching state or federal aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "pay matching funds to department or state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_035 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "county board", "authorize contracts with municipalities for highway construction/maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "county highway committee", "make highway improvements by contract", [], ["committee determines other method better"], "", "", "", [], ""⟩,
        ⟨.procedure, "county highway committee", "advertise and use department bid and contract forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county highway committee", "acts for county in letting contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "county highway committee", "direct commissioner to do noncontract work", ["inadvisable to let contract"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county highway commissioner", "employ and purchase labor and materials", [], [], "", "", "under committee supervision", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "county highway commissioner or inspectors", "inspect work and materials during construction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county highway commissioner", "inspect completed county aid job; notify committee", ["work conforms to plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "county", "make final payment on contract construction", [], ["work accepted as complete by commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay noncontract work monthly on verified payrolls", [], [], "", "", "orders on county treasurer", [], ""⟩,
        ⟨.duty, "county highway commissioner", "file statements and payrolls with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "county treasurer", "credit remaining subdivision funds to subdivision", [], [], "after final payment", "", "", [], ""⟩,
        ⟨.power, "town or village board", "transfer balance between bridge and road funds", [], [], "", "", "with county committee approval", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.prohibition, "county", "draw order in excess of available funds", [], ["authorized by board or committee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s83_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "city", "pave county aid highway over 18 feet", ["city and county funds available"], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "determine construction features; improve street", [], [], "", "", "subject to committee approval", [], ""⟩,
        ⟨.power, "county highway committee", "fix county payment per linear foot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "perform work subject to commissioner's inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "county", "pay share to contractor upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "exceed payment for 22 feet width", [], ["specifically authorized by county"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "bear balance of improvement expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "assess benefits against abutting property", [], [], "", "not to exceed net city cost", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "provisions of subs. 1 and 2", "apply to villages and towns", [], [], "", "", "subject to county board approval", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "towns, cities and villages", "maintain county aid streets and highways", [], ["county trunk highway or county powers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_065 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county board", "annually levy tax for Road and Bridge Fund", [], [], "", "not more than 2 mills", "", [], ""⟩,
        ⟨.prohibition, "county", "expend fund for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "county highway committee or town board", "acquire needed lands or interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county highway committee or town board", "acquire property by condemnation under ch. 32", ["unable to purchase at reasonable price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1a", some 1⟩, [⟨.power, "county highway committee or town board", "purchase or accept donations of remnant tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 2⟩, [⟨.power, "county highway committee or town board", "purchase or condemn materials or access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 3⟩, [⟨.power, "county highway committee or town board", "acquire separated tracts not over 2 acres", ["relocation or straightening of highway"], [], "", "", "", [], ""⟩,
        ⟨.power, "county highway committee or town board", "acquire separated tracts over 2 acres", ["by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 4⟩, [⟨.power, "county highway committee or town board", "acquire needed lands or rights by condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "county highway committee", "acquire lands or interests for highways or bridges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county highway committee", "purchase or accept donations of remnant tracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "county highway committee", "order acquisition; file map or record plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway committee", "attempt conveyance to county at reasonable price", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county highway committee", "file conveyance with clerk and register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "county highway committee", "acquire lands or interests by condemnation", ["cannot purchase expeditiously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.appropriation, "county", "pay acquisition costs out of improvement funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.power, "county board", "sell surplus fee property at public/private sale", [], ["approval of department not needed if county-funded"], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "deposit sale proceeds in highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s83_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "town chairperson", "immediately close dangerous county trunk highway", ["flood or casualty renders dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town chairperson", "notify county highway commissioner of closure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway commissioner", "promptly repair closed highway to safe condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county highway commissioner", "make repairs with board or committee consent", ["insufficient maintenance funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "county board", "provide permanent markers at section corners", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county board", "pay marker expense from county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "county", "construct cattle passes across highways", [], [], "", "", "places determined necessary and practical", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "county board", "erect and maintain guideboards", [], [], "", "", "county aid and trunk highways", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "town meeting or village board", "vote tax of at least $500", [], [], "", "minimum $500", "", [], ""⟩,
        ⟨.power, "town meeting or village board", "accept cash donations for highway improvement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town or village", "improve highway under section", ["buildings average over 1 per 60 feet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town or village", "pay tax to county treasurer", [], [], "", "maximum 2 mills", "", [], ""⟩,
        ⟨.power, "town meeting or village board", "vote tax for succeeding years", ["cost exceeds annual tax limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "town or village board", "petition county board for matching appropriation", [], [], "at next annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "county board", "appropriate matching funds and levy county tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.exemption, "county", "need not appropriate over $2,000 yearly", [], [], "", "maximum $2,000 per municipality", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.procedure, "county", "perform and pay for improvement as county aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.prohibition, "county", "begin construction before funds deposited and approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town", "borrow money and advance funds to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "reimburse town advance when funds available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "towns and villages", "issue bonds for county aid highways", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town or village board", "petition county for annual matching share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "appropriate matching share until advanced amount matched", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.duty, "county clerk", "file annual statement of petitions with department", [], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s83_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "county board", "aid municipality for state boundary bridge/highway", [], [], "", "not exceeding one-third of cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board of supervisors", "contract with foreign county for boundary bridge/highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "county highway committee", "assume worker's compensation liability by agreement", ["county aids project or maintains highway"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of committee", "remains in effect until disapproved by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "county highway committee or commissioner", "exercise town board powers to enter lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_19 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "county highway commissioner", "lay out and open temporary highways", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county highway commissioner", "file temporary highway papers with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "act on damage claims under s. 893.80", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "county", "provide lighting for county-maintained or aided highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_42 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "state", "creates state system of rustic roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.definition, "Board", "rustic roads board in the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.definition, "Municipality", "city, village or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.power, "county highway committee or municipal governing body", "apply to board for rustic road designation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve or deny rustic road designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.power, "county highway committee or municipal governing body", "apply for removal after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve or deny removal from rustic roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 7⟩, [⟨.power, "governing bodies of affected municipalities", "approve joint rustic road designation or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 8⟩, [⟨.power, "county highway committees of affected counties", "approve joint rustic road designation or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 9⟩, [⟨.power, "board", "approve joint rustic road designation or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 10⟩, [⟨.power, "county highway committees, municipalities and counties", "retain jurisdiction authority over rustic roads", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 11⟩, [⟨.effect, "state aids for rustic roads", "determined under s. 86.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8m", some 12⟩, [⟨.duty, "department", "pay rustic road marking signs costs", [], [], "", "", "appropriation under s. 20.395 (3) (eq)", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 13⟩, [⟨.power, "board", "promulgate rules and standards for rustic roads", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s83_001, c_s83_01, c_s83_013, c_s83_015, c_s83_016, c_s83_018, c_s83_02, c_s83_025, c_s83_026, c_s83_027, c_s83_03, c_s83_035, c_s83_04, c_s83_05, c_s83_06, c_s83_065, c_s83_07, c_s83_08, c_s83_09, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_16, c_s83_17, c_s83_18, c_s83_19, c_s83_20, c_s83_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s83_001, c_s83_01, c_s83_013, c_s83_015, c_s83_016, c_s83_018, c_s83_02, c_s83_025, c_s83_026, c_s83_027, c_s83_03, c_s83_035, c_s83_04, c_s83_05, c_s83_06, c_s83_065, c_s83_07, c_s83_08, c_s83_09, c_s83_11, c_s83_12, c_s83_13, c_s83_14, c_s83_15, c_s83_16, c_s83_17, c_s83_18, c_s83_19, c_s83_20, c_s83_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T83.N0
