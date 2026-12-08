import UsLaw.Kernel.Norm
import States.NV.Code.T364.S0

namespace States.NV.Rules.Code.T364.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T364.«s364.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T364.«s364.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T364.«s364.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T364.«s364.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T364.«s364.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T364.«s364.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T364.«s364.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T364.«s364.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T364.«s364.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T364.«s364.125»
noncomputable abbrev x10 : Sec := States.NV.Code.T364.«s364.127»
noncomputable abbrev x11 : Sec := States.NV.Code.T364.«s364.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T364.«s364.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T364.«s364.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T364.«s364.200»
noncomputable abbrev x15 : Sec := States.NV.Code.T364.«s364.210»
noncomputable abbrev x16 : Sec := States.NV.Code.T364.«s364.220»

noncomputable def c_s364_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "sheriff", "is ex officio collector of county licenses", [], ["board establishes county license department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "board of county commissioners", "establish county license department by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "board of county commissioners", "adopt license procedures by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.power, "board of county commissioners", "provide license department regulations by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.exemption, "county with license department", "NRS 364.020 to 364.060 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s364_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "sheriff", "deposit license receipts in county general fund", [], ["NRS 364.100"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county auditor", "print blank licenses with blank sheriff receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "county auditor", "hand blank licenses over to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "countersign blanks and deliver to county auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s364_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county auditor", "deliver, sign, charge and fill licenses", [], [], "", "", "to sheriff", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "county auditor", "state to whom license is issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "county auditor", "state kind of authorized business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "county auditor", "state license beginning and expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "county auditor", "state amount of money to be paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "make proper entries upon stubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "county auditor", "cancel unsold licenses returned by sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.prohibition, "board of county commissioners", "audit or allow claim without auditor statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "deduct unaccounted licenses before allowing sheriff claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s364_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "sheriff", "pay license moneys to county treasurer", [], [], "on or before 5th monthly", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "take duplicate receipts from county treasurer", [], [], "on or before 5th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "sheriff", "return unissued licenses to county auditor", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "county auditor", "credit sheriff with returned amount and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "file receipts of money paid to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "county auditor", "charge county treasurer with received moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "open new account with sheriff next month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "sheriff", "demand persons required procure licenses pay same", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sheriff", "held liable on official bond for uncollected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s364_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "sheriff", "pay chapter 244 license money to treasury", [], [], "on or before 5th next month", "", "", [], ""⟩,
        ⟨.effect, "paid license money", "credited to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "sheriff or license department employee", "issue licenses for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person issuing or circulating unauthorized licenses", "category D felony punished under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "collector", "misdemeanor for unissued license or multiple names", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "collector", "deposit money into trust account until issued", ["business lacks prior license or partial amount"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority or county", "use trust account money until transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s364_125 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Nevada Tax Commission", "adopt regulations for transient lodging taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Nevada Tax Commission", "include refund and dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Nevada Tax Commission", "include recordkeeping, inspection, and investigation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s364_127 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "require tax payment to Department of Taxation", [], [], "on or before last day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "require timely lodging tax payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "board of county commissioners", "require tax payment to State Treasurer", [], [], "on or before last day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "board of county commissioners", "require timely lodging tax payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.duty, "city governing body", "require tax payment to Department of Taxation", [], [], "on or before last day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.duty, "city governing body", "require timely lodging tax payment schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s364_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "community", "inhabitants of county, district, city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "community theater", "amusement, recreation, or art venue for community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "community theater", "devote net show and lesson proceeds exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "theater property and rights", "vest exclusively in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.prohibition, "licensing authority", "impose license tax on community theater", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s364_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "licensed business person", "post license conspicuously in business establishment", [], [], "until license expires or business ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "person failing to post license", "fine of not more than $250", [], [], "", "maximum $250", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s364_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person vending liquor or goods without license", "fine of not more than $250", [], [], "", "maximum $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364_200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "city or county", "include statement of need and purpose", ["ordinance imposing or increasing revenue tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "city or county", "include statement of intended revenue use", ["ordinance imposing or increasing revenue tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "city or county", "include statement indicating new or increased tax", [], [], "", "", "agenda proposing ordinance", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "city or county", "send written notice to affected enterprises", [], [], "at least 14 days before adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s364_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "city or county", "exclude collected fuel or sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proprietor of enterprise", "maintain adequate accounting records and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "city or county", "limit audits to 3 years prior", [], ["operating without license", "fraudulent misstatement", "material misstatement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "auditor", "disclose results and attempt to resolve issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/b/1", some 5⟩, [⟨.power, "proprietor", "submit issue documentation with final audit report", ["issues unresolved under paragraph (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/b/2/I", some 7⟩, [⟨.duty, "administrative officer", "acknowledge receipt within 7 days", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/2/II", some 8⟩, [⟨.duty, "administrative officer", "respond to proprietor within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x15, "3/c/1", some 10⟩, [⟨.duty, "administrative officer", "submit documentation to chief administrative officer", ["issues unresolved under paragraph (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c/2", some 11⟩, [⟨.duty, "chief administrative officer", "review documentation and inform proprietor of decision", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 12⟩, [⟨.right, "proprietor", "appeal matter to designated board or officer", ["proprietor dissatisfied with paragraph (c) resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 13⟩, [⟨.right, "proprietor", "appeal to municipal, Justice, or district court", ["proprietor dissatisfied with paragraph (d) resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s364_220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "proprietor of enterprise", "applicable rights set forth in NRS 360.291", ["audit performed under NRS 364.210(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "auditor", "inform proprietor of rights in writing", ["audit performed under NRS 364.210(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "auditor", "give written notice of interest and penalties", ["audit performed under NRS 364.210(2)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s364_010, c_s364_020, c_s364_030, c_s364_040, c_s364_050, c_s364_060, c_s364_080, c_s364_090, c_s364_100, c_s364_125, c_s364_127, c_s364_130, c_s364_140, c_s364_150, c_s364_200, c_s364_210, c_s364_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s364_010, c_s364_020, c_s364_030, c_s364_040, c_s364_050, c_s364_060, c_s364_080, c_s364_090, c_s364_100, c_s364_125, c_s364_127, c_s364_130, c_s364_140, c_s364_150, c_s364_200, c_s364_210, c_s364_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T364.N0
