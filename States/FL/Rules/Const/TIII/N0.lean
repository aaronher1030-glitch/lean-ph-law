import UsLaw.Kernel.Norm
import States.FL.Const.TIII.S0

namespace States.FL.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TIII.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TIII.«s10»
noncomputable abbrev x2 : Sec := States.FL.Const.TIII.«s11»
noncomputable abbrev x3 : Sec := States.FL.Const.TIII.«s12»
noncomputable abbrev x4 : Sec := States.FL.Const.TIII.«s13»
noncomputable abbrev x5 : Sec := States.FL.Const.TIII.«s14»
noncomputable abbrev x6 : Sec := States.FL.Const.TIII.«s15»
noncomputable abbrev x7 : Sec := States.FL.Const.TIII.«s16»
noncomputable abbrev x8 : Sec := States.FL.Const.TIII.«s17»
noncomputable abbrev x9 : Sec := States.FL.Const.TIII.«s18»
noncomputable abbrev x10 : Sec := States.FL.Const.TIII.«s19»
noncomputable abbrev x11 : Sec := States.FL.Const.TIII.«s2»
noncomputable abbrev x12 : Sec := States.FL.Const.TIII.«s20»
noncomputable abbrev x13 : Sec := States.FL.Const.TIII.«s21»
noncomputable abbrev x14 : Sec := States.FL.Const.TIII.«s3»
noncomputable abbrev x15 : Sec := States.FL.Const.TIII.«s4»
noncomputable abbrev x16 : Sec := States.FL.Const.TIII.«s5»
noncomputable abbrev x17 : Sec := States.FL.Const.TIII.«s6»
noncomputable abbrev x18 : Sec := States.FL.Const.TIII.«s7»
noncomputable abbrev x19 : Sec := States.FL.Const.TIII.«s8»
noncomputable abbrev x20 : Sec := States.FL.Const.TIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "legislature of the State of Florida", "vested with legislative power of state", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "senate", "composed of one senator per senatorial district", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "house of representatives", "composed of one member per representative district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "legislature", "pass special law without published notice", [], ["effective only upon approval by electors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "legislature", "pass special law on officers' elections/duties", [], ["municipal, chartered county, special district officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "legislature", "pass special law on tax assessment/collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.prohibition, "legislature", "pass special law on court evidence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.prohibition, "legislature", "pass special law on criminal punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.prohibition, "legislature", "pass special law on petit juries", [], ["establishment of jury commissions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.prohibition, "legislature", "pass special law on venue changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.prohibition, "legislature", "pass special law on proceeding conditions/limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.prohibition, "legislature", "pass special law on refunds/remissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.prohibition, "legislature", "pass special law on private contract liens/interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/10", some 10⟩, [⟨.prohibition, "legislature", "pass special law on public property disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/11", some 11⟩, [⟨.prohibition, "legislature", "pass special law on road vacations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/12", some 12⟩, [⟨.prohibition, "legislature", "pass special law on private corporate privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/13", some 13⟩, [⟨.prohibition, "legislature", "pass special law on invalid instruments/descent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/14", some 14⟩, [⟨.prohibition, "legislature", "pass special law on name changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/15", some 15⟩, [⟨.prohibition, "legislature", "pass special law on divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/16", some 16⟩, [⟨.prohibition, "legislature", "pass special law on legitimation or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/17", some 17⟩, [⟨.prohibition, "legislature", "pass special law on minor disability relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/18", some 18⟩, [⟨.prohibition, "legislature", "pass special law on disabled/decedent property transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/19", some 19⟩, [⟨.prohibition, "legislature", "pass special law on hunting/freshwater fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/20", some 20⟩, [⟨.prohibition, "legislature", "pass special law regulating state-regulated occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/21", some 21⟩, [⟨.prohibition, "legislature", "pass special law prohibited by general law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "amend or repeal prohibition by three-fifths vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 22⟩, [⟨.duty, "legislature", "classify local entities on reasonably related basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "legislature", "include other subjects in state expense appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "legislature", "create office with term exceeding four years", [], ["as provided herein", "a:4 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislature", "create civil service system for state employees", [], ["expressly exempted employees"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "create civil service systems for local employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize boards prescribing personnel qualifications and tenure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "senators", "elected for four-year terms", [], ["two-year terms after reapportionment", "a:4 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "house representatives", "elected for two-year terms", [], [], "each even-numbered year; a:2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "legislator", "be 21, elector, resident of district", [], [], "resided in state two years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "members of legislature", "take office upon election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vacancies in legislature", "filled only by election as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "legislature", "apportion state by joint resolution", [], [], "regular session 2nd year after census", "", "30-40 senate, 80-120 house districts", [], ""⟩,
        ⟨.duty, "governor", "reconvene legislature in special apportionment session", ["regular session adjourns without apportionment"], [], "within 30 days of adjournment", "not exceeding 30 days", "", [], ""⟩,
        ⟨.prohibition, "legislature", "transact other business", [], [], "", "", "special apportionment session", [], ""⟩,
        ⟨.duty, "legislature", "adopt joint resolution of apportionment", [], [], "", "", "special apportionment session", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "attorney general", "petition supreme court to make apportionment", ["special apportionment session adjourns without resolution"], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "file order making apportionment", [], [], "within 60 days after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "attorney general", "petition supreme court for declaratory judgment", [], [], "within 15 days after passage", "", "", [], ""⟩,
        ⟨.procedure, "supreme court", "permit adversary interests to present views", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "enter judgment on apportionment validity", [], [], "within 30 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "validity judgment of supreme court", "binding upon all citizens of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "reconvene legislature in extraordinary apportionment session", ["supreme court determines apportionment invalid"], [], "within 5 days", "not exceeding 15 days", "", [], ""⟩,
        ⟨.duty, "legislature", "adopt joint resolution conforming to judgment", [], [], "", "", "extraordinary apportionment session", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "attorney general", "file petition setting forth resolution or non-adoption", [], [], "within 15 days after adjournment", "", "", [], ""⟩,
        ⟨.procedure, "supreme court", "consider validity of extraordinary session resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "supreme court", "file order making apportionment", ["extraordinary session fails or invalid"], [], "within 60 days after petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "specified executive and judicial officers", "liable to impeachment for misdemeanor", [], [], "", "", "misdemeanor in office", [], ""⟩,
        ⟨.power, "house of representatives", "impeach an officer", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.power, "speaker of the house", "appoint committee to investigate charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "impeached officer", "disqualified from official duties until acquitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "fill office by appointment until trial", [], ["governor is impeached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "senate", "try all impeachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice or designee", "preside at impeachment trial", [], ["trial of chief justice"], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "preside at trial of chief justice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senate", "determine time for trial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "senate", "sit for trial whether house in session", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senate", "trial within six months of impeachment", [], [], "", "max 6 months", "", [], ""⟩,
        ⟨.duty, "senators", "be upon oath or affirmation", [], [], "", "", "during impeachment trial", [], ""⟩,
        ⟨.procedure, "senate", "conviction requires two-thirds vote of members", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.penalty, "convicted officer", "removal from office and discretionary disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction or acquittal", "does not affect civil or criminal responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "legislature", "prescribe code of ethics by law", [], [], "", "", "state employees and nonjudicial officers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "legislature", "prescribe annual budgetary and planning processes", [], [], "", "", "general law", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.prohibition, "legislature", "exceed 3% of estimated revenue", ["recurring appropriations from nonrecurring revenue"], ["three-fifths vote of each house"], "", "max 3%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "state department and agency", "submit budget request reflecting long-range outlook", [], [], "", "", "as prescribed by general law", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.definition, "department and agency", "includes judicial branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 5⟩, [⟨.procedure, "legislature", "use separate sections for major program areas", [], [], "", "", "general appropriation bill", [], ""⟩,
        ⟨.procedure, "legislature", "itemize expenditures within major program areas", [], [], "", "", "general appropriation bill", [], ""⟩,
        ⟨.procedure, "legislature", "itemize specific appropriations exceeding threshold", [], [], "", "exceeding $1,000,000 in 1992 dollars", "", [], ""⟩,
        ⟨.power, "legislature", "define terms and adjust threshold for inflation", [], [], "", "", "general law every four years", [], ""⟩,
        ⟨.effect, "substantive bills containing appropriations", "subject to itemization and governor veto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 7⟩, [⟨.duty, "joint legislative budget commission", "issue long-range financial outlook", [], [], "by September 15 annually", "", "", [], ""⟩,
        ⟨.duty, "joint legislative budget commission", "use current official consensus estimates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint legislative budget commission", "request development of additional official estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 8⟩, [⟨.duty, "joint legislative budget commission", "seek input from public and branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 9⟩, [⟨.duty, "legislature", "prescribe conditions for limited budget adjustments", [], [], "", "", "general law", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.duty, "legislature", "furnish general appropriation bills 72 hours before", [], [], "at least 72 hours before passage", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 11⟩, [⟨.duty, "state", "prepare final budget report", [], [], "", "", "prescribed by general law", [], ""⟩,
        ⟨.duty, "state", "produce and furnish final budget report", [], [], "no later than 120th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 12⟩, [], true⟩,
    ⟨⟨x10, "f/1", some 13⟩, [⟨.prohibition, "legislature", "create or re-create trust fund", [], ["three-fifths vote in separate bill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 14⟩, [⟨.effect, "state trust funds", "terminate within four years after effective date", [], [], "", "max 4 years", "", [], ""⟩,
        ⟨.power, "legislature", "set shorter time period by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/3", some 15⟩, [⟨.exemption, "specified trust funds", "requirements set forth in paragraph (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/4", some 16⟩, [⟨.duty, "state", "deposit abolished trust fund balances into general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 17⟩, [⟨.effect, "budget stabilization fund", "retain at least 5% of net collections", [], [], "", "at least 5%", "", [], ""⟩,
        ⟨.effect, "budget stabilization fund", "principal balance not to exceed 10%", [], [], "", "max 10%", "", [], ""⟩,
        ⟨.power, "legislature", "provide criteria for withdrawing funds", [], [], "", "", "separate bill for shortfall or emergency", [], ""⟩,
        ⟨.duty, "legislature", "provide for restoration of fund", [], [], "", "", "general law", [], ""⟩,
        ⟨.effect, "budget stabilization fund", "comprised of unobligated or uncommitted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 18⟩, [⟨.duty, "legislature", "provide for long-range state planning document", [], [], "", "", "general law", [], ""⟩,
        ⟨.duty, "governor", "recommend revisions to long-range planning document", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "legislature", "require biennial review and agency planning documents", [], [], "", "", "general law", [], ""⟩,
        ⟨.effect, "planning documents", "subject to legislative review and revision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "include projections consistent with financial outlook", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and agencies", "include prioritized listing of planned expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 19⟩, [⟨.duty, "presiding officers and governor", "appoint government efficiency task force", [], [], "by January 2007 and quadrennially", "", "", [], ""⟩,
        ⟨.power, "government efficiency task force", "obtain assistance from private sector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government efficiency task force", "complete work and submit recommendations", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 20⟩, [⟨.establishment, "legislature", "joint legislative budget commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers", "appoint members to joint budget commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers", "appoint chairperson and vice chairperson alternately", [], [], "biennially in November", "", "", [], ""⟩,
        ⟨.procedure, "joint legislative budget commission", "governed by joint rules of legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint legislative budget commission", "convene at least quarterly or at call", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.procedure, "joint legislative budget commission", "quorum is house majorities plus one", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint legislative budget commission", "action requires majority vote of each house", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint legislative budget commission", "conduct meetings through teleconferences or similar", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint legislative budget commission", "exercise other powers prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "each house", "solely judge qualifications, elections, returns of members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "biennially choose officers including presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senate", "designate Secretary to serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "house of representatives", "designate Clerk to serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "appoint auditor to serve at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "state", "draw plan or district with partisan intent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deny or abridge minority voting opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "consist of contiguous territory", [], [], "", "", "congressional districts", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "state", "be as nearly equal in population practicable", [], ["conflict with 1(a) or federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "be compact", [], ["conflict with 1(a) or federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "utilize existing political and geographical boundaries", [], ["conflict with 1(a) or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "order of standards", "does not establish priority within subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "state", "draw plan or district with partisan intent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deny or abridge minority voting opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "consist of contiguous territory", [], [], "", "", "legislative districts", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "state", "be as nearly equal in population practicable", [], ["conflict with 1(a) or federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "be compact", [], ["conflict with 1(a) or federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "utilize existing political and geographical boundaries", [], ["conflict with 1(a) or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "order of standards", "does not establish priority within subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "legislature", "convene for organization and officer selection", [], [], "fourteenth day after general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "legislature", "convene regular session", [], [], "specified Tuesdays in March or January", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.power, "governor", "convene legislature in special session by proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "transact business outside proclamation purview", [], ["governor communication", "two-thirds consent each house"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.power, "legislature", "convene special session as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.prohibition, "legislature", "exceed session day limits", [], ["extended by three-fifths vote", "a:60 regular, 20 special days"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "take up new business during extension", [], ["consent of two-thirds of membership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.prohibition, "either house", "adjourn for more than seventy-two hours", [], ["pursuant to concurrent resolution", "a:72 consecutive hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 7⟩, [⟨.power, "governor", "adjourn session sine die or to date", ["houses cannot agree upon adjournment time", "t:notice 24 hours prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "majority of membership of house", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of members", "adjourn day to day and compel absentees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "determine its rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "each house", "conduct public sessions", [], ["senate sessions considering appointments or removals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "each house", "keep and publish journal of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "enter member votes on journal upon request", ["requested by five members present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or subcommittee", "record member votes on legislation or question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "each house", "punish member for contempt or disorderly conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "expel member by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "each house", "provide rules that committee meetings are open", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "provide rules that prearranged legislative gatherings open", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "close committee meetings for security or witness protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "solely judge interpretation and enforcement of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "each house", "compel attendance of witnesses and document production", ["when in session"], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "punish nonmembers for contempt or disobedience", [], [], "", "fine up to $1,000, 90 days imprisonment", "", [], ""⟩,
        ⟨.power, "legislature", "confer powers on committees when not session", [], ["power to punish"], "", "", "", [], ""⟩,
        ⟨.procedure, "interim legislative committee", "punish contempt by judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "legislature", "embrace single subject briefly expressed in title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "revise or amend law by reference only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "set out in full revised or amended act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "use prescribed enacting clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "either house", "originate or amend any bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "either house", "read bill on three separate days", [], ["waived by two-thirds vote"], "", "", "", [], ""⟩,
        ⟨.duty, "either house", "read bill by title only", [], ["one-third of members desire full reading"], "", "", "", [], ""⟩,
        ⟨.duty, "either house", "enter votes on journal on final passage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote in each house", "required for passage of bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers, secretary, clerk", "sign passed bills and joint resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "legislature", "present passed bill to governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passed bill", "becomes law upon approval or non-veto", [], [], "within seven days of presentation", "", "", [], ""⟩,
        ⟨.effect, "passed bill", "governor has fifteen days to act", ["legislature adjourns or recesses over 30 days", "t:15 days from presentation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "veto", "extends to entire bill", [], ["general appropriation bills"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "veto specific appropriation in general appropriation bill", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "veto qualification without related appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "governor", "transmit signed objections to originating house", ["bill or appropriation vetoed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian of state records", "lay veto objections before originating house", ["originating house not in session"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "either house", "further consider vetoed measure", ["originating house reenacts but other fails"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vetoed measure presented at special session", "available at intervening special and next regular session", ["originating house does not consider it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "bill or vetoed specific appropriation", "becomes law upon two-thirds override vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "enter member votes on journal upon override", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "law", "takes effect sixtieth day after adjournment", [], ["otherwise provided therein", "a:60th day"], "", "", "", [], ""⟩,
        ⟨.effect, "law passed over veto", "takes effect sixtieth day after override session", [], ["later date in law or fixed by resolution", "a:60th day"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TIII.N0
