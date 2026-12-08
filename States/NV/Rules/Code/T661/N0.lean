import UsLaw.Kernel.Norm
import States.NV.Code.T661.S0

namespace States.NV.Rules.Code.T661.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T661.«s661.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T661.«s661.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T661.«s661.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T661.«s661.065»
noncomputable abbrev x4 : Sec := States.NV.Code.T661.«s661.075»
noncomputable abbrev x5 : Sec := States.NV.Code.T661.«s661.085»
noncomputable abbrev x6 : Sec := States.NV.Code.T661.«s661.105»
noncomputable abbrev x7 : Sec := States.NV.Code.T661.«s661.115»
noncomputable abbrev x8 : Sec := States.NV.Code.T661.«s661.125»
noncomputable abbrev x9 : Sec := States.NV.Code.T661.«s661.135»
noncomputable abbrev x10 : Sec := States.NV.Code.T661.«s661.145»
noncomputable abbrev x11 : Sec := States.NV.Code.T661.«s661.165»
noncomputable abbrev x12 : Sec := States.NV.Code.T661.«s661.185»
noncomputable abbrev x13 : Sec := States.NV.Code.T661.«s661.195»
noncomputable abbrev x14 : Sec := States.NV.Code.T661.«s661.205»
noncomputable abbrev x15 : Sec := States.NV.Code.T661.«s661.235»
noncomputable abbrev x16 : Sec := States.NV.Code.T661.«s661.240»

noncomputable def c_s661_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "bank", "organize with insufficient equity paid", [], [], "", "at least $300,000 cash", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "bank", "organize or operate without FDIC insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s661_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "state bank", "maintain equity at 6 percent deposits", [], [], "", "at least 6 percent", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider asset character and supervisory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Commissioner", "include profits, notes, debentures, reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "deposit liability", "average of daily deposits preceding 60 days", [], [], "preceding 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "bank", "accept deposits while expeditiously complying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s661_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "banking corporation", "amend articles to alter authorized stock", ["approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "Commissioner", "approve stock reduction impairing creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s661_065 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "fiduciary stock holder", "personal liability as stockholder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estates and funds", "liable to extent of beneficial owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_075 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "directors or managers", "sell delinquent stock or interest", [], [], "after 20 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "previously paid amount", "forfeited to bank", ["no buyer found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "sell forfeited stock or cancel it", [], [], "within 30 days after forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "other members", "right of first refusal to buy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer of member's interest", "becomes member", ["right not exercised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s661_085 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commissioner", "notify bank to cure impaired equity", [], [], "within 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "officers and directors", "immediately require bank to cure impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Commissioner", "take possession of bank for liquidation", ["bank fails to cure within 3 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s661_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "banking corporation", "issue approved preferred stock", ["approved by Commissioner", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "bank", "include preferred stock in required equity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s661_115 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "bank president or manager", "verify and file member or stockholder list", [], [], "fourth Monday in January annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "bank president or manager", "include percentage of each member's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s661_125 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "control", "directing bank management or owning 25% stock", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "president or chief executive officer", "report ownership change of 10% to Commissioner", [], [], "within 3 business days", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "president or chief executive officer", "report stock-secured loan to Commissioner", [], ["stockholder 1 year", "new bank before opening"], "within 24 hours", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.duty, "reporting person", "report number of shares or interests involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.duty, "reporting person", "report identity of transferors and transferees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.duty, "reporting person", "report identity of beneficial owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 7⟩, [⟨.duty, "reporting person", "report purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 8⟩, [⟨.duty, "reporting person", "report pre- and post-transaction ownership of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/f", some 9⟩, [⟨.duty, "reporting person", "report pre- and post-transaction beneficial ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/g", some 10⟩, [⟨.duty, "reporting person", "report identity of borrowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/h", some 11⟩, [⟨.duty, "reporting person", "report name of bank issuing stock securing loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/i", some 12⟩, [⟨.duty, "reporting person", "report shares securing loan and loan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.duty, "each bank", "report change in CEO or directors", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "each bank", "include statement of affiliations of new officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new chief executive officer", "furnish financial statement to Commissioner", ["required by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 14⟩, [⟨.duty, "acquirer of control", "submit application on prescribed form to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "investigate character and fitness of applicant", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 15⟩, [⟨.duty, "affiliated bank", "pay portion of investigation cost required", [], [], "", "", "Investigative Account", [], ""⟩,
        ⟨.power, "Commissioner", "forbid applicant from participating in bank business", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 16⟩, [⟨.permission, "bank", "submit written request to waive investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant waiver of investigation", ["applicant investigated by state or federal agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 17⟩, [⟨.definition, "chief executive officer", "includes manager of limited-liability company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s661_135 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "banking corporation", "be managed by at least five directors", [], [], "", "at least 5", "", [], ""⟩,
        ⟨.duty, "stockholders", "select directors at annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "banking company", "be managed by at least three managers", [], [], "", "no fewer than 3", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s661_145 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.right, "bona fide stock owner", "eligible to serve as director or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.right, "revocable trust stock holder", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.right, "holder of member's interest", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "director or manager", "own stock or interest worth at least $1,000", [], [], "", "at least $1,000", "", [], ""⟩,
        ⟨.duty, "director or manager", "fully pay and not pledge stock or contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.definition, "holding company", "meaning in NRS 666.005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s661_165 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board of directors", "meet at least quarterly in regular meeting", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "bank", "make thorough examination of books, records, funds", [], ["annual audit is made"], "at least quarterly", "", "", [], ""⟩,
        ⟨.permission, "bank", "dispense with examination", ["annual audit is made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_185 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "active officers, managers and employees", "give bond to bank before entering duties", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "bank", "pay premium for bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Commissioner or directors", "require increase of bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "injured bank", "commence action and recover sustained damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s661_195 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "knowing violator of banking laws", "liable for all sustained damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_205 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "bank", "consider overdraft past 90 days as asset", [], ["adequately secured and being collected"], "more than 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661_235 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "net profits", "operating earnings plus recoveries minus expenses, losses, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "directors of state bank", "satisfy surplus fund equal to initial equity", [], ["subsection 3", "NRS 661.240"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "directors of state bank", "carry 10% of prior profit to surplus", [], ["subsection 3", "NRS 661.240"], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "directors of state bank", "comply with NRS 661.025", [], ["subsection 3", "NRS 661.240"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.power, "directors of state bank", "declare dividend or distribution of net profits", ["bank maintains FDIC insurance"], ["NRS 661.240"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s661_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "bank", "make distribution reducing equity below initial equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "distribution", "direct or indirect transfer to stockholders or members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s661_015, c_s661_025, c_s661_035, c_s661_065, c_s661_075, c_s661_085, c_s661_105, c_s661_115, c_s661_125, c_s661_135, c_s661_145, c_s661_165, c_s661_185, c_s661_195, c_s661_205, c_s661_235, c_s661_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s661_015, c_s661_025, c_s661_035, c_s661_065, c_s661_075, c_s661_085, c_s661_105, c_s661_115, c_s661_125, c_s661_135, c_s661_145, c_s661_165, c_s661_185, c_s661_195, c_s661_205, c_s661_235, c_s661_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T661.N0
