import UsLaw.Kernel.Norm
import States.KY.Code.T153.S0

namespace States.KY.Rules.Code.T153.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T153.«s153.110»
noncomputable abbrev x1 : Sec := States.KY.Code.T153.«s153.120»
noncomputable abbrev x2 : Sec := States.KY.Code.T153.«s153.130»
noncomputable abbrev x3 : Sec := States.KY.Code.T153.«s153.140»
noncomputable abbrev x4 : Sec := States.KY.Code.T153.«s153.180»
noncomputable abbrev x5 : Sec := States.KY.Code.T153.«s153.210»
noncomputable abbrev x6 : Sec := States.KY.Code.T153.«s153.215»
noncomputable abbrev x7 : Sec := States.KY.Code.T153.«s153.220»
noncomputable abbrev x8 : Sec := States.KY.Code.T153.«s153.225»
noncomputable abbrev x9 : Sec := States.KY.Code.T153.«s153.230»
noncomputable abbrev x10 : Sec := States.KY.Code.T153.«s153.233»
noncomputable abbrev x11 : Sec := States.KY.Code.T153.«s153.235»
noncomputable abbrev x12 : Sec := States.KY.Code.T153.«s153.380»
noncomputable abbrev x13 : Sec := States.KY.Code.T153.«s153.400»
noncomputable abbrev x14 : Sec := States.KY.Code.T153.«s153.410»
noncomputable abbrev x15 : Sec := States.KY.Code.T153.«s153.420»
noncomputable abbrev x16 : Sec := States.KY.Code.T153.«s153.430»
noncomputable abbrev x17 : Sec := States.KY.Code.T153.«s153.440»
noncomputable abbrev x18 : Sec := States.KY.Code.T153.«s153.450»
noncomputable abbrev x19 : Sec := States.KY.Code.T153.«s153.460»
noncomputable abbrev x20 : Sec := States.KY.Code.T153.«s153.500»
noncomputable abbrev x21 : Sec := States.KY.Code.T153.«s153.510»
noncomputable abbrev x22 : Sec := States.KY.Code.T153.«s153.520»
noncomputable abbrev x23 : Sec := States.KY.Code.T153.«s153.600»
noncomputable abbrev x24 : Sec := States.KY.Code.T153.«s153.620»
noncomputable abbrev x25 : Sec := States.KY.Code.T153.«s153.630»
noncomputable abbrev x26 : Sec := States.KY.Code.T153.«s153.640»

noncomputable def c_s153_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "General Assembly", "designates Actors Theatre as state theatre", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state theatre", "present plays, promote arts, offer college credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "state theatre", "charge drama tuition and public admission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state theatre", "tuition and admission shall be primary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commissioner of parks", "contract and make guarantees to theatre", ["approved by Finance Cabinet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "state theatre", "expend income for operating and compensation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner of parks", "accept gifts and scholarships for state theatre", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "state theatre", "receive gifts directly from benefactor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "state theatre", "receive direct appropriation from General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "state theatre", "present performances outside state parks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_180 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Kentucky Foundation for the Arts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "foundation", "enhance arts organizations stability and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.appropriation, "foundation", "funded by appropriations, gifts, and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foundation board", "solicit, accept, and receive contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foundation fund moneys", "shall not lapse to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Financial Management", "invest foundation fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest income earned", "credited to foundation fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foundation board", "use investment income for matching grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "Touring Subsidy Program", "supports tours and exhibitions throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "Institutional Stabilization Program", "provides operating funds to arts organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.establishment, "Governor", "governs foundation through six-member board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint initial members for staggered terms", [], [], "", "2-year, 3-year, 4-year", "", [], ""⟩,
        ⟨.duty, "Governor", "make subsequent appointments for four years", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "elect chair and officers by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "foundation board", "perform duties to fulfill section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foundation board", "promulgate administrative regulations for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.procedure, "foundation", "attached to Tourism Cabinet for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Arts Council", "provide staff support and office facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Arts Council", "levy reasonable charges against foundation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.duty, "foundation board", "submit annual report to Governor and LRC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s153_210 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "the arts", "endeavors applying skills or esthetic principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "production", "plays, concerts, operas, and arts activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "project", "programs carrying out KRS 153.210-153.235", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "workshop", "production developing amateur or student residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "group", "public agency, nonprofit, museum, or establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_215 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Kentucky Arts Council", "established to perform statutory functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.purpose, "council", "develop and promote state arts policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Governor", "appoint up to 15 council members", [], [], "", "up to 15 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members representing education, economic, workforce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members for specified initial staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members for four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "reappoint members to one additional term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "council members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "Governor", "appoint chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "elect other necessary officers by majority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chair", "be represented by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "serve in chair's stead if unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "council", "meet at chair's call at least thrice yearly", [], [], "", ">= 3 times yearly", "", [], ""⟩,
        ⟨.effect, "majority of appointed members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.establishment, "council", "attached to Tourism, Arts and Heritage Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "secretary of Cabinet", "appoint executive director subject to confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "confirm executive director by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s153_220 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "arts council", "stimulate and encourage study of arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "arts council", "encourage public interest in cultural heritage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "arts council", "encourage and assist artistic expression freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "arts council", "administer state arts plan as sole agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "arts council", "establish standards and advise Governor on laureates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "arts council", "advise Governor on matters of arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "arts council", "adopt regulations for duties and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.power, "arts council", "receive federal grants and unrestricted property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.power, "arts council", "contract with experts and make purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.power, "arts council", "hold public and private program hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.power, "arts council", "make agreements and perform necessary acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s153_225 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "council", "official state agency to receive federal arts funds", [], ["funds expressly intended for other agency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_230 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "council", "submit annual report to Governor", [], [], "before August 15 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_233 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "entity receiving <= $25,000 in arts grants", "exempt from open meetings and records", [], [], "", "<=$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s153_235 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "council", "establish grants-in-aid program for arts", [], [], "", "", "Kentucky", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "grant applicant", "submit application containing required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.effect, "grant funds", "subject to general state financial statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth", "hold acquired real property for council's benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_380 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "Kentucky Oral History Commission", "established attached to Kentucky Historical Society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "commission", "coordinate oral history programs and taped interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.establishment, "commission", "twelve voting members, ten appointed by Governor", [], [], "", "12 members", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "Governor", "appoint members for four-year staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancies and expired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "commission", "elect chairperson and vice chairperson annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet at call, at least twice yearly", [], [], "", ">= 2 times yearly", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "commission", "advise Historical Society on oral history", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "final grant approval authority for commission funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "Kentucky Historical Society", "hire staff, expend funds, operate commission activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x12, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x12, "7/c", some 9⟩, [], true⟩,
    ⟨⟨x12, "7/d", some 10⟩, [], true⟩,
    ⟨⟨x12, "7/e", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s153_400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on arts impact on hotel industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.purpose, "General Assembly", "conclusion on room tax dedication to center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s153_410 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "Kentucky Center for the Arts Corporation", "established with 19 members appointed by Governor", [], [], "", "19 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Governor", "remove member only for cause after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file charges, transcript, and findings with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "corporation", "body corporate with full corporate powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ten members", "constitute quorum", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "corporation", "keep full minutes and records of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "corporation", "enact bylaws concerning officers, committee, alternates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.establishment, "corporation", "attached to Tourism, Arts and Heritage Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_420 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Kentucky Center for the Arts Corporation", "supervise construction and manage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Kentucky Center for the Arts Corporation", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Kentucky Center for the Arts Corporation", "proceed under Eminent Domain Act", ["exercising eminent domain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Kentucky Center for the Arts Corporation", "enter agreements for arts support or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "Kentucky Center for the Arts Corporation", "issue revenue bonds for projects or acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "Kentucky Center for the Arts Corporation", "promote arts, conventions, tourism, and hotels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "Kentucky Center for the Arts Corporation", "adopt administrative regulations governing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.power, "Kentucky Center for the Arts Corporation", "levy surcharge on tickets for operating revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.power, "Kentucky Center for the Arts Corporation", "receive tax revenues and financial contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "Kentucky Center for the Arts Corporation", "exclusively control exhibitions, performances, and concessions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Center for the Arts Corporation", "sell indebted exhibitor property on 10-day notice", [], [], "10 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.duty, "Kentucky Center for the Arts Corporation", "develop tourist packages and attract conventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.power, "Kentucky Center for the Arts Corporation", "establish executive committee authorized between meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.power, "Kentucky Center for the Arts Corporation", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.exemption, "Kentucky Center for the Arts Corporation", "exempt from KRS 56.065 to 56.180", ["corporation elects"], [], "", "", "", [], ""⟩,
        ⟨.power, "Kentucky Center for the Arts Corporation", "purchase property insurance with required approvals", ["corporation elects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.power, "Kentucky Center for the Arts Corporation", "purchase liability insurance protecting corporation and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s153_430 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Kentucky Center for the Arts Corporation", "appoint full-time executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "employ necessary staff under corporation direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "staff", "keep and preserve public minutes and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "perform other duties assigned by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "corporation", "use derived revenues solely for center expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor of Public Accounts", "conduct annual audit and report to Governor", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s153_440 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Person", "same meaning as in KRS 91A.345", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Rent", "same meaning as in KRS 91A.345", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "fiscal courts", "levy additional transient room tax <= 1%", [], [], "", "<= 1%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.exemption, "accommodations supplied 30 days or more", "exempt from additional transient room tax", [], [], ">= 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.duty, "tax collector", "turn over tax moneys to corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "use tax moneys for center operating costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s153_450 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "urban-county government", "levy additional transient room tax", [], [], "", "not to exceed 2%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "urban-county government", "apply tax proceeds toward convention bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.definition, "project", "convention center renovation, expansion, or improvement", [], [], "on or after July 15, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.power, "urban-county government", "levy additional transient room tax", [], [], "", "not to exceed 2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.duty, "urban-county government", "use levy proceeds only for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 6⟩, [⟨.effect, "levy", "sunsets upon project completion and repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.exemption, "long-term accommodations", "exempt from transient room taxes", ["supplied for thirty days or more"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s153_460 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "Multipurpose arena", "facility principally including collegiate basketball exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "Restaurant", "for-profit facility seating 50 with under 50% alcohol income", [], [], "", "50 people; <50% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.power, "Fiscal courts", "levy 10% multipurpose arena ticket surcharge", [], [], "", "10% surcharge", "county with first-class city", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.power, "Fiscal courts", "levy 0.25% restaurant gross receipts tax", [], [], "", "0.25% tax", "county with first-class city", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "Fiscal courts", "place collections in multipurpose arena operating fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_500 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Louisville Zoological Garden", "designated as state zoo of Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state zoo", "create Metazoo educational center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state zoo", "meet with regional and national groups", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state zoo", "help in tourist promotion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state zoo", "create and offer visual presentations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state zoo", "work with Kentucky colleges and universities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_510 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Kentucky Opera Association of Louisville", "designated as state opera of Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Kentucky Opera Association of Louisville", "adopt title Kentucky State Opera", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state opera", "create educational department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state opera", "present public performances throughout Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state opera", "help in tourist promotion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state opera", "work with Kentucky colleges and universities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state opera", "expand activities through touring and other means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_520 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Kentucky Country Music Hall of Fame, Inc.", "designated as Kentucky Country Music Hall of Fame", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_600 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Governor", "appoint Kentucky state poet or writer laureate", [], [], "every two years; max two-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "poet or writer laureate", "make presentation on Kentucky Writers' Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "poet or writer laureate", "act as writing consultant to designated departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "poet or writer laureate", "serve without salary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "poet or writer laureate", "be reimbursed for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_620 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "April 24 of each year", "declared to be Kentucky Writers' Day", [], [], "April 24", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Tourism, Arts and Heritage Cabinet", "plan and direct yearly event honoring writers", [], [], "April 24", "", "", [], ""⟩,
        ⟨.permission, "Tourism, Arts and Heritage Cabinet", "design programs for schools and organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s153_630 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department for Libraries and Archives", "establish and maintain central clearinghouse on authors", ["funds permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_640 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "fund", "established for KRS 153.600, 153.620, and 153.630", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.appropriation, "fund", "consists of donations, grants, and state appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s153_110, c_s153_120, c_s153_130, c_s153_140, c_s153_180, c_s153_210, c_s153_215, c_s153_220, c_s153_225, c_s153_230, c_s153_233, c_s153_235, c_s153_380, c_s153_400, c_s153_410, c_s153_420, c_s153_430, c_s153_440, c_s153_450, c_s153_460, c_s153_500, c_s153_510, c_s153_520, c_s153_600, c_s153_620, c_s153_630, c_s153_640]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s153_110, c_s153_120, c_s153_130, c_s153_140, c_s153_180, c_s153_210, c_s153_215, c_s153_220, c_s153_225, c_s153_230, c_s153_233, c_s153_235, c_s153_380, c_s153_400, c_s153_410, c_s153_420, c_s153_430, c_s153_440, c_s153_450, c_s153_460, c_s153_500, c_s153_510, c_s153_520, c_s153_600, c_s153_620, c_s153_630, c_s153_640].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T153.N0
