import UsLaw.Kernel.Norm
import States.KY.Code.T172.S0

namespace States.KY.Rules.Code.T172.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T172.«s172.100»
noncomputable abbrev x1 : Sec := States.KY.Code.T172.«s172.110»
noncomputable abbrev x2 : Sec := States.KY.Code.T172.«s172.120»
noncomputable abbrev x3 : Sec := States.KY.Code.T172.«s172.130»
noncomputable abbrev x4 : Sec := States.KY.Code.T172.«s172.140»
noncomputable abbrev x5 : Sec := States.KY.Code.T172.«s172.150»
noncomputable abbrev x6 : Sec := States.KY.Code.T172.«s172.160»
noncomputable abbrev x7 : Sec := States.KY.Code.T172.«s172.170»
noncomputable abbrev x8 : Sec := States.KY.Code.T172.«s172.180»
noncomputable abbrev x9 : Sec := States.KY.Code.T172.«s172.190»
noncomputable abbrev x10 : Sec := States.KY.Code.T172.«s172.200»
noncomputable abbrev x11 : Sec := States.KY.Code.T172.«s172.990»

noncomputable def c_s172_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "fiscal court of each county", "establish library and designate sufficient room", [], [], "", "", "each county seat", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "books of county law library", "consist of state volumes and acquired books", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "provide electronic access in lieu of volumes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "provide online legal resources and acquire materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "circuit clerk", "ex officio librarian of county law library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "provide officials access except Sundays and holidays", [], [], "", "", "", [], ""⟩,
        ⟨.right, "circuit clerk", "salary of fifty to one hundred dollars", [], [], "", "$50 to $100 per month", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "circuit clerk", "maintain library, catalog contents, and require receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "circuit clerk", "receipt for placed property and send to Frankfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "circuit clerk", "take inventory each December and report under oath", [], [], "each December; before January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "clerk", "turn over separate inventories to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "clerk", "receipt to predecessor for library property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk", "liable on official bond for lost books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "members of fiscal court", "trustees of county law library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of fiscal court", "ensure circuit clerk properly discharges duties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fiscal court", "appropriate county funds for books and replacements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "any person", "use books in library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "prohibit removing books from library", [], ["officials and attorneys taking to courtroom"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "possessor of public book", "return book to clerk upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "clerk", "record books taken and ensure timely return", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to return book", "liable for double the cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "move for judgment in name of state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "attachment without bond for books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "circuit clerk", "give unneeded noncurrent materials to state universities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "county with library under 1916 Acts", "provisions of KRS 172.100 to 172.160", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court of exempt county", "make rules for library operation with court approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court of exempt county", "employ librarian at salary up to $100", [], [], "", "<=$100 per month", "", [], ""⟩,
        ⟨.purpose, "library", "for use of court and county officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court of exempt county", "allow use of library by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "books sent or acquired", "constitute part of library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "acquire library materials by purchase, gift, devise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Circuit Judge", "enter order adopting optional financing plan", ["proper petition and fiscal court resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "order", "contain attorney names and fiscal court resolution record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.effect, "order", "directs taxing of county law library fee", [], [], "", "", "costs in civil and criminal actions", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "circuit clerk", "pay monthly fees to trustees with report", [], [], "end of each month", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s172_190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "county law library fund", "designated upon adoption of optional financing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county law library fund", "under sole and full control of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "county bar member and officials", "constitute trustees of county law library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.effect, "trustees", "serve two-year term or until successors qualify", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "trustees", "manage library, direct librarian, and purchase materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "provide online legal resources for library patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.power, "trustees", "exercise absolute discretion in purchases and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "contract indebtedness exceeding anticipated 18-month revenue", [], [], "", "18 months", "", [], ""⟩,
        ⟨.effect, "indebtedness", "debt of library fund only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 7⟩, [⟨.duty, "treasurer", "account for all sums received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 8⟩, [⟨.duty, "treasurer", "be bonded by corporate bond at fund expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 9⟩, [⟨.duty, "treasurer", "deposit sums, pay by check, keep accurate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 10⟩, [⟨.duty, "treasurer", "file annual written report with Circuit Judge", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/e", some 11⟩, [⟨.duty, "treasurer", "turn over funds, inventory, accounts to successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s172_990 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "delinquent clerk", "fine of five dollars per month", [], [], "", "$5 per month", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "violator of KRS 172.140(2)", "fine not exceeding fifty dollars", [], [], "", "<=$50", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "clerk permitting unproduceable law book removal", "fine not exceeding fifty dollars", [], [], "", "<=$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s172_100, c_s172_110, c_s172_120, c_s172_130, c_s172_140, c_s172_150, c_s172_160, c_s172_170, c_s172_180, c_s172_190, c_s172_200, c_s172_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s172_100, c_s172_110, c_s172_120, c_s172_130, c_s172_140, c_s172_150, c_s172_160, c_s172_170, c_s172_180, c_s172_190, c_s172_200, c_s172_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T172.N0
