import UsLaw.Kernel.Norm
import States.CA.Code.Tfac_1.S9

namespace States.CA.Rules.Code.Tfac_1.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfac_1.«s67042»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfac_1.«s67051»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfac_1.«s67051.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfac_1.«s67051.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfac_1.«s67081»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfac_1.«s67082»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfac_1.«s67091»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfac_1.«s67094»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfac_1.«s67095»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfac_1.«s67101»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfac_1.«s67102»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfac_1.«s67103»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfac_1.«s67111»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfac_1.«s67112»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfac_1.«s67112.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfac_1.«s67121»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfac_1.«s67122»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfac_1.«s67123»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfac_1.«s67131»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfac_1.«s67132»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfac_1.«s67133»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfac_1.«s67140»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfac_1.«s67141»

noncomputable def c_s67042 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commission", "reapportion districts every fifth year", [], [], "beginning 2000-01 marketing season", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67051 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "California Avocado Commission", "state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1/A", some 3⟩, [⟨.effect, "commission composition", "9 producers", ["three districts established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/B", some 4⟩, [⟨.effect, "commission composition", "8 producers", ["four districts established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/C", some 5⟩, [⟨.effect, "commission composition", "10 producers", ["five districts established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 6⟩, [⟨.effect, "commission composition", "2 avocado handlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 7⟩, [⟨.duty, "secretary", "appoint one public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 8⟩, [⟨.effect, "secretary", "nonvoting ex officio member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67051_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "secretary", "suspend commission activities", ["commission fails to correct activity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67051_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "commission or secretary", "bring action for judicial relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67081 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "secretary", "establish district producer lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handlers", "submit producer info to secretary", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "unlisted producer", "establish name on list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlisted producer", "not exempt from assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67082 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "commission", "elect members pursuant to procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67091 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commission", "adopt procedures and appeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "commission", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "commission", "employ CEO and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "commission", "establish offices borrow and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "commission", "keep accounts and conduct audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "conduct fiscal and compliance audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.power, "commission", "promote avocado sales and educate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.power, "commission", "enter into cost-sharing advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.power, "commission", "educate trade and conduct surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 8⟩, [⟨.power, "commission", "contract for promotional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 9⟩, [⟨.power, "commission", "conduct scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 10⟩, [⟨.power, "commission", "accept match and make contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 11⟩, [⟨.power, "commission", "publish and distribute bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 12⟩, [⟨.power, "commission", "establish assessment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n", some 13⟩, [⟨.power, "commission", "establish annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o", some 14⟩, [⟨.power, "commission", "investigate prosecute and file complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "p", some 15⟩, [⟨.duty, "commission", "carry out statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "q", some 16⟩, [⟨.duty, "commission", "provide quarterly summaries to secretary", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "r", some 17⟩, [⟨.power, "commission", "require producer location and volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "s", some 18⟩, [⟨.power, "commission", "use provided information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s67094 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "commission", "collect and disseminate price information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "commission", "disclose handler identity or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.procedure, "secretary", "approve price information procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commission", "exercise authority during next season", [], [], "by February 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "commission", "establish assessment rate", [], [], "not later than November 1", "max 6.5% gross sales", "", [], ""⟩,
        ⟨.effect, "administrative expenditure cap", "max 2.5% gross sales", [], [], "", "max 2.5% gross sales", "", [], ""⟩,
        ⟨.duty, "handler", "deduct and hold assessment", [], [], "", "established assessment rate", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "combined assessment cap", "max 6.5% gross value", [], [], "", "max 6.5% gross value", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "noncommercial producers", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "refund assessment payments", ["noncommercial production proven"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "handlers", "keep shipping records", [], [], "preserved for two years", "", "", [], ""⟩,
        ⟨.duty, "handlers", "submit records for inspection", ["written demand of commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67111 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor jail or fine", ["willfully furnishing false report"], [], "", "max $5000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor jail or fine", ["willfully failing to furnish report"], [], "", "max $5000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor jail or fine", ["secreting destroying or altering records"], [], "", "max $5000 fine", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67112 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commission", "establish informal hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67112_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "commission", "commence civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "court", "issue attachment or injunctive relief", ["prima facie verified showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.procedure, "court", "issue attachment and injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "court", "enjoin defendant from avocado business", [], [], "entry of final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.right, "commission", "receive reasonable attorney's fees", ["favorable judgment for commission"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "venue for actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67121 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "chapter operative", "", ["65% certified voters favor", "voters marketed 51% volume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "chapter operative", "", ["51% voters favor", "voters marketed 65% volume"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67122 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "secretary", "establish referendum period", [], [], "", "10 to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67123 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "nonreceipt of ballot", "not invalidate referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67131 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s67132 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "secretary", "suspend chapter", ["65% vote and 51% volume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "secretary", "suspend chapter", ["51% vote and 65% volume"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67133 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commission", "wind up and liquidate assets", [], [], "after suspension effective date", "", "", [], ""⟩,
        ⟨.duty, "commission", "refund remaining moneys pro rata", [], ["amounts impractical to compute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "commission", "recommend quality standards or act", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67141 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "secretary", "implement standards or activities", [], [], "beginning of next marketing season", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67042, c_s67051, c_s67051_5, c_s67051_6, c_s67081, c_s67082, c_s67091, c_s67094, c_s67095, c_s67101, c_s67102, c_s67103, c_s67111, c_s67112, c_s67112_5, c_s67121, c_s67122, c_s67123, c_s67131, c_s67132, c_s67133, c_s67140, c_s67141]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67042, c_s67051, c_s67051_5, c_s67051_6, c_s67081, c_s67082, c_s67091, c_s67094, c_s67095, c_s67101, c_s67102, c_s67103, c_s67111, c_s67112, c_s67112_5, c_s67121, c_s67122, c_s67123, c_s67131, c_s67132, c_s67133, c_s67140, c_s67141].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfac_1.N33
