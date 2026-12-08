import UsLaw.Kernel.Norm
import States.KY.Code.T147.S0

namespace States.KY.Rules.Code.T147.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T147.«s147.070»
noncomputable abbrev x1 : Sec := States.KY.Code.T147.«s147.075»
noncomputable abbrev x2 : Sec := States.KY.Code.T147.«s147.090»
noncomputable abbrev x3 : Sec := States.KY.Code.T147.«s147.100»
noncomputable abbrev x4 : Sec := States.KY.Code.T147.«s147.110»
noncomputable abbrev x5 : Sec := States.KY.Code.T147.«s147.120»
noncomputable abbrev x6 : Sec := States.KY.Code.T147.«s147.610»
noncomputable abbrev x7 : Sec := States.KY.Code.T147.«s147.620»
noncomputable abbrev x8 : Sec := States.KY.Code.T147.«s147.630»
noncomputable abbrev x9 : Sec := States.KY.Code.T147.«s147.635»
noncomputable abbrev x10 : Sec := States.KY.Code.T147.«s147.640»
noncomputable abbrev x11 : Sec := States.KY.Code.T147.«s147.660»
noncomputable abbrev x12 : Sec := States.KY.Code.T147.«s147.670»
noncomputable abbrev x13 : Sec := States.KY.Code.T147.«s147.673»
noncomputable abbrev x14 : Sec := States.KY.Code.T147.«s147.675»
noncomputable abbrev x15 : Sec := States.KY.Code.T147.«s147.680»
noncomputable abbrev x16 : Sec := States.KY.Code.T147.«s147.705»

noncomputable def c_s147_070 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "Governor's Cabinet", "prepare and adopt comprehensive development plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "Governor's Cabinet", "advise with agencies, authorities, and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "Governor's Cabinet", "make surveys of rural land utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "Governor's Cabinet", "draft development regulations for General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.duty, "Governor's Cabinet", "publish welfare information; recommend to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.duty, "Governor's Cabinet", "cooperate with other state and national boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [⟨.duty, "Governor's Cabinet", "act as state and local research broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.power, "Governor's Cabinet", "exercise powers necessary for state planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.duty, "all public officials", "furnish available information to Governor's Cabinet", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.power, "cabinet members and employees", "enter land, conduct surveys, place monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.duty, "state officer or agency", "request cabinet recommendations before plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officer or agency", "give cabinet reasonable opportunity to make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s147_075 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Governor's Cabinet", "Executive Cabinet and other Governor's designees", [], [], "", "", "KRS 147.070 to 147.120", [], ""⟩,
        ⟨.duty, "Governor", "serve as State Planning Committee chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint vice chairman from committee membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special assistant for budget", "serve as secretary of committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_090 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Governor's Cabinet", "maintain long-term development program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies and officers", "submit major project proposals to cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's Cabinet", "coordinate proposals with general plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's Cabinet", "report recommendations to Governor and legislature", [], [], "at least every two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "Governor's Cabinet", "make planning maps, studies, and surveys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "department heads and secretaries", "accept federal funds for planning purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state planning committee", "allocate state planning funds matching federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Governor's Cabinet", "keep permanent records of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor's Cabinet", "employ necessary personnel, pay compensation, incur expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_610 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "adjacent cities and counties", "establish area planning commission", ["one city population 50,001-200,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_620 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "participating cities and counties", "authorize contract creating area planning commission", ["fiscal courts and 2/3 city populations elect"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating cities and counties", "file agreement copies with county clerks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "area planning commission", "established upon filing agreement copies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adjacent cities and county", "authorize contract to join existing commission", ["fiscal court and 2/3 city population elect"], [], "", "", "", [], ""⟩,
        ⟨.power, "existing area planning council", "execute agreement accepting new contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "existing area planning council", "file agreement copies with county clerks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new commission boundaries", "established upon filing agreement copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "area planning commission", "dissolved or altered under subsections (3)-(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.power, "fiscal court", "alter boundaries or dissolve inactive commission", ["petition and hearing", "two years inactivity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal courts of members", "each vote to dissolve commission", ["before dissolution takes effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "fiscal court", "schedule and advertise public hearing", ["petition signed by 25% voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.procedure, "petitioners", "file petition in specified form", [], [], "signatures within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.duty, "commission", "bear burden of proving service provision", [], [], "", "", "at hearing", [], ""⟩,
        ⟨.duty, "fiscal court", "consider testimony and listed statutory factors", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/d/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/d/3", some 9⟩, [], true⟩,
    ⟨⟨x7, "3/d/4", some 10⟩, [], true⟩,
    ⟨⟨x7, "3/d/5", some 11⟩, [], true⟩,
    ⟨⟨x7, "3/e", some 12⟩, [⟨.duty, "fiscal court", "issue written findings of fact", [], [], "within 60 days following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/1", some 13⟩, [⟨.duty, "fiscal court", "determine method to satisfy legal obligations", ["court determines to dissolve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "legally dissolved upon satisfying obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "remove special ad valorem tax", ["upon satisfaction of obligations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "assumes assets of dissolved commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/2", some 14⟩, [⟨.duty, "fiscal court", "draw boundaries and apportion legal obligations", ["court determines to alter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new boundaries", "legally effected upon satisfying obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "remove affected taxpayer from tax rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 15⟩, [⟨.prohibition, "any person", "attempt alteration or dissolution within three years", [], [], "within 3 years of adverse decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 16⟩, [⟨.right, "petitioner or member", "appeal fiscal court decision to Circuit Court", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "reverse arbitrary or capricious decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "direct fiscal court to satisfy obligations", ["Circuit Court reverses decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 17⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 18⟩, [⟨.procedure, "proponents of dissolution", "submit petition signed by 25% voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 19⟩, [⟨.procedure, "proponents", "format petition with required statutory wording", [], [], "signatures within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 20⟩, [⟨.duty, "county clerk", "certify proper petition to fiscal court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "order question on ballot; bear costs", [], [], "submitted by second Tuesday in August", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 21⟩, [⟨.duty, "county clerk", "advertise question and prepare ballot language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 22⟩, [⟨.right, "all registered voters", "vote on question of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 23⟩, [⟨.duty, "election officers", "provide equal representation for measure opponents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/g", some 24⟩, [⟨.effect, "commission", "dissolved by fiscal court upon voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "remove special ad valorem tax from rolls", ["majority votes for dissolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "assumes assets of dissolved commission", ["majority votes for dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/h", some 25⟩, [⟨.prohibition, "any person", "attempt dissolution within five years of defeat", [], [], "within 5 years of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/i", some 26⟩, [⟨.duty, "each member county", "follow dissolution procedures before dissolution takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/j", some 27⟩, [⟨.power, "member county", "withdraw membership after following procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "continues functioning with remaining member counties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member county", "withdraw without satisfying contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 28⟩, [⟨.right, "member county", "withdraw under subsection (3) or (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s147_630 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "area planning commission", "composed of up to nine members", [], [], "", "maximum 9 members", "", [], ""⟩,
        ⟨.power, "area council", "select commission members from participating units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "area council", "elect members for staggered initial terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "area council", "elect successor members for two-year terms", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "commission", "elect chairman and vice chairman annually", [], [], "first regular meeting each year", "", "", [], ""⟩,
        ⟨.power, "vice chairman", "act as chairman during chairman's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.power, "commission", "appoint secretary, set duties, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.power, "area council", "remove commission members for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.power, "area council", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 8⟩, [⟨.duty, "commission member", "take oath and avoid contractual conflicts", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "commission member", "file oath with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 9⟩, [⟨.duty, "commission member", "give performance bond approved by council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay cost of member bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 10⟩, [⟨.effect, "majority of commission members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 11⟩, [⟨.duty, "commission", "appoint treasurer, set duties, fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "execute twenty-five thousand dollar performance bond", [], [], "", "$25,000 bond", "", [], ""⟩,
        ⟨.duty, "commission", "pay cost of treasurer bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 12⟩, [⟨.procedure, "commission", "hold meetings at call of chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s147_635 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "area planning commission", "submit proposed budget and tax rate", [], [], "two months prior to fiscal year", "", "", [], ""⟩,
        ⟨.power, "area council", "approve budget on or before fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "area council", "contract with certified public accountant for audit", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "commission and council", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_640 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates area council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "participating municipality and county", "annually appoint one representative and alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "elected officials only", "eligible for appointment to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "area council", "elect president and vice president annually", [], [], "first regular meeting each year", "", "", [], ""⟩,
        ⟨.power, "vice president", "act as president during absence or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "area council", "appoint secretary, prescribe duties, fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "area council", "supervise and advise area planning commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "area council", "take action by specified weighted voting majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.power, "area council", "budget member per diem up to $1,000", [], [], "", "maximum $1,000 per member yearly", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.effect, "majority of council membership", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s147_660 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "area planning commission", "political subdivision in perpetual existence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "area planning commission", "sue, contract, and incur liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "area planning commission", "levy annual tax up to statutory cap", [], [], "", "maximum $0.05 per $100 valuation", "", [], ""⟩,
        ⟨.procedure, "commission", "certify tax to county auditors and clerks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "add tax to next tax bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "collect tax concurrently with county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "collection fee up to four percent", [], [], "", "maximum 4%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "area planning commission", "cooperate, contract, and accept public or private funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "area planning commission", "expend funds and carry out contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_670 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "area planning commission", "prepare and amend area-wide comprehensive plan", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "area planning commission", "appoint executive director and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "commission staff", "prepare and submit zoning ordinances", ["upon written request of city/county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "consult local planning unit, legislative bodies, owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "area planning commission", "prescribe qualifications, appoint, remove, compensate employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "area planning commission", "prepare, publish, and distribute reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "area planning commission", "prepare and submit annual budget to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.power, "area planning commission", "exercise supervision and make administration regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.power, "area planning commission", "establish policies and priorities for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "area planning commission", "enter into interlocal administration agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.duty, "area planning commission", "keep records, financial statements; report annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s147_673 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "applicant", "file plan, zoning, subdivision applications with commission", [], [], "", "", "city/county within commission and planning unit", [], ""⟩,
        ⟨.duty, "commission staff", "notify city/county, forward application, request hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local planning commission", "schedule public hearing within 45 days", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.power, "area planning commission", "contract with local commission for notice, assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "review and recommend on applications", [], [], "prior to or at hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_675 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "KRS 147.610 through 147.705", "confer on area commission advisory capacity only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_680 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "public agency", "construct public facility without commission review", ["facility of area-wide significance"], ["location and extent reviewed by commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_705 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "local legislative bodies and commissions", "furnish copy of adopted ordinances, plats, variances", [], [], "within 60 days after adoption", "", "counties, cities, districts within commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s147_070, c_s147_075, c_s147_090, c_s147_100, c_s147_110, c_s147_120, c_s147_610, c_s147_620, c_s147_630, c_s147_635, c_s147_640, c_s147_660, c_s147_670, c_s147_673, c_s147_675, c_s147_680, c_s147_705]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147_070, c_s147_075, c_s147_090, c_s147_100, c_s147_110, c_s147_120, c_s147_610, c_s147_620, c_s147_630, c_s147_635, c_s147_640, c_s147_660, c_s147_670, c_s147_673, c_s147_675, c_s147_680, c_s147_705].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T147.N0
