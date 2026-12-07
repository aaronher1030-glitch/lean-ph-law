import UsLaw.Kernel.Norm
import States.WI.Code.T172.S0

namespace States.WI.Rules.Code.T172.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T172.«s172.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T172.«s172.012»
noncomputable abbrev x2 : Sec := States.WI.Code.T172.«s172.015»
noncomputable abbrev x3 : Sec := States.WI.Code.T172.«s172.02»
noncomputable abbrev x4 : Sec := States.WI.Code.T172.«s172.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T172.«s172.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T172.«s172.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T172.«s172.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T172.«s172.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T172.«s172.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T172.«s172.51»
noncomputable abbrev x11 : Sec := States.WI.Code.T172.«s172.52»
noncomputable abbrev x12 : Sec := States.WI.Code.T172.«s172.53»
noncomputable abbrev x13 : Sec := States.WI.Code.T172.«s172.54»
noncomputable abbrev x14 : Sec := States.WI.Code.T172.«s172.55»
noncomputable abbrev x15 : Sec := States.WI.Code.T172.«s172.56»
noncomputable abbrev x16 : Sec := States.WI.Code.T172.«s172.57»

noncomputable def c_s172_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "specified stallions, bulls, boars, rams, goats", "run at large", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner or keeper", "forfeit $5 to person taking up animal", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "owner or keeper", "liable for all damages while at large", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fence under s. 90.02", "does not relieve owner from damage liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "humane officer or law enforcement officer", "chapter does not apply", ["takes custody under ch. 173"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "livestock", "run at large on highway", [], ["going between farm parcels"], "", "", "", [], ""⟩,
        ⟨.penalty, "owner or keeper", "fine not more than $200", ["knowingly permits on highway", "ignores notice"], [], "", "up to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "finder", "take up animal running at large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finder", "notify owner and request charges and forfeiture", [], [], "within 7 days after taking up", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay charges and take animal away", [], [], "within 5 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "finder", "file notice with town clerk", ["owner unknown"], [], "within 10 days of taking up", "", "", [], ""⟩,
        ⟨.duty, "finder", "publish class 3 notice under ch. 985", ["value exceeds $50"], [], "", ">$50", "", [], ""⟩,
        ⟨.procedure, "finder", "describe animal, finder, and time taken up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "send copy of notice to county clerk", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file copy of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "finder", "apply for appointment of appraiser", ["animal value $10 or more"], [], "within 1 month of taking up", ">=$10", "", [], ""⟩,
        ⟨.duty, "appraiser", "sign certificate of appraisal and file clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finder", "pay appraiser $3 fee plus mileage", [], [], "", "$3; 10 cents per mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "owner or entitled person", "have animal restored", ["rights proved", "lawful charges paid"], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.power, "either party", "apply to municipal official to settle dispute", ["claimant and finder cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "town chairperson, president or mayor", "settle dispute and examine witnesses on oath", ["dispute applied to official"], [], "", "", "", [], ""⟩,
        ⟨.effect, "net amount due finder and adjudication costs", "lien upon the animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "finder", "becomes absolute owner of animal", ["no claimant returns animal", "appraised at $10 or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "sell animal at public auction on request", ["appraised value exceeds $10"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "give notice and sell under ch. 815", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "finder", "bid at animal sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finder", "deliver statement of charges to officer", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.procedure, "officer", "file finder's statement with municipal treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "pay half proceeds to finder; half treasurer", [], [], "treasurer half within 10 days", "", "", [], ""⟩,
        ⟨.duty, "finder", "pay value of stray to municipality", ["neglects or refuses to cause sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person taking animal without consent", "liable to finder for animal value", ["taken without paying lawful charges"], [], "", "", "", [], ""⟩,
        ⟨.effect, "neglectful finder", "precluded from property rights, charges or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "ram owner", "forfeit $10 plus 50 percent to prosecutor", ["ram at large July 15 to Dec 1"], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "ram owner", "liable for damages caused by ram", ["ram running at large"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "any person", "take up ram running at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "person taking up ram", "notify owner of ram and location", ["owner known"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "person taking up ram", "file notice with clerk and post 3 copies", ["owner unknown"], [], "within 24 hours", "3 places", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.right, "ram owner", "pay forfeiture and fees to clerk", [], [], "within 6 days after notice; tender 50 cents", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "restore ram to owner", ["forfeiture and fees paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "pay half forfeiture to taker; half treasurer", [], [], "immediately upon payment", "", "", [], ""⟩,
        ⟨.effect, "person taking ram", "becomes owner of ram", ["owner fails to pay within 6 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s172_51 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "owner or occupant of lands", "distrain beast doing damage on premises", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person distraining beasts", "keep beasts on premises or pound until appraised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "person distraining beasts", "give written notice to owner", ["owner in same town, city or village"], [], "within 24 hours, Sundays excepted", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "person distraining beasts", "give written notice to owner", ["owner in county but different municipality"], [], "within 48 hours, Sundays excepted", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.duty, "person distraining beasts", "specify distraint time and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.duty, "person distraining beasts", "specify number of beasts and detention place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 7⟩, [⟨.duty, "person distraining beasts", "state time and place of appraiser application", [], [], "at least 12 hours after notice; within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.duty, "person distraining beasts", "apply for appraiser appointment without notice", ["owner unknown or non-county resident"], [], "within 24 hours of distraint", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.duty, "chairperson, president, mayor or manager", "appoint 3 disinterested freeholders as appraisers", [], [], "", "3 freeholders", "", [], ""⟩,
        ⟨.appropriation, "appraisers", "receive 50 cents for appointment", [], [], "", "50 cents", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s172_52 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "appointed appraisers", "repair to damaged place and view damages", [], [], "immediately upon notice", "", "", [], ""⟩,
        ⟨.power, "appointed appraisers", "take evidence on damages and line fence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed appraisers", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed appraisers", "certify damages, keeping costs and fence sufficiency", [], [], "", "not exceeding $1 per day each", "", [], ""⟩,
        ⟨.effect, "appraisers' decision", "conclusive as to damages and fence sufficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_53 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "distraining person", "confine beasts in nearest municipal pound", ["damages and fees unpaid after 24 hours", "pound exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "distraining person", "confine beasts in other secure enclosure", ["damages and fees unpaid after 24 hours", "no pound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.procedure, "distraining person", "keep beasts confined until sold, paid or discharged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distraining person", "furnish confined beasts suitable food", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense of feeding beasts", "added to damages as additional costs", [], [], "after appraisal", "", "", [], ""⟩,
        ⟨.duty, "distraining person", "deliver appraisal certificate to poundkeeper", ["beasts put in pound"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172_54 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "poundmaster", "receive and keep delivered beasts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "poundmaster", "sell beasts at public auction", [], ["beasts seized or discharged within 6 days"], "", "", "", [], ""⟩,
        ⟨.duty, "poundmaster", "give 2 days' notice of sale", [], [], "posted on pound and 3 public places", "2 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_55 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "sheriff or constable", "sell beasts to pay damages and costs", ["beasts in non-pound enclosure not discharged", "6 days elapsed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_56 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "person making sale", "retain fees and cost of keeping beasts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making sale", "pay distraining person damages and official fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "person making sale", "pay surplus to owner of beast", ["owner known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making sale", "pay surplus to municipal treasurer", ["no owner claims within one week"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "place money in town treasury", ["money not applied for within one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay surplus less 2 percent to owner", ["owner applies with proof within 6 years"], [], "", "2 percent deduction", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_57 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "any person", "forfeit not more than $50", ["damages pound or forcibly takes animal"], [], "", "not more than $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s172_01, c_s172_012, c_s172_015, c_s172_02, c_s172_03, c_s172_04, c_s172_05, c_s172_06, c_s172_07, c_s172_08, c_s172_51, c_s172_52, c_s172_53, c_s172_54, c_s172_55, c_s172_56, c_s172_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s172_01, c_s172_012, c_s172_015, c_s172_02, c_s172_03, c_s172_04, c_s172_05, c_s172_06, c_s172_07, c_s172_08, c_s172_51, c_s172_52, c_s172_53, c_s172_54, c_s172_55, c_s172_56, c_s172_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T172.N0
