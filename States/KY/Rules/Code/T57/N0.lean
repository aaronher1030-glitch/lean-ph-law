import UsLaw.Kernel.Norm
import States.KY.Code.T57.S0

namespace States.KY.Rules.Code.T57.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T57.«s57.011»
noncomputable abbrev x1 : Sec := States.KY.Code.T57.«s57.021»
noncomputable abbrev x2 : Sec := States.KY.Code.T57.«s57.035»
noncomputable abbrev x3 : Sec := States.KY.Code.T57.«s57.091»
noncomputable abbrev x4 : Sec := States.KY.Code.T57.«s57.101»
noncomputable abbrev x5 : Sec := States.KY.Code.T57.«s57.151»
noncomputable abbrev x6 : Sec := States.KY.Code.T57.«s57.290»
noncomputable abbrev x7 : Sec := States.KY.Code.T57.«s57.300»
noncomputable abbrev x8 : Sec := States.KY.Code.T57.«s57.310»
noncomputable abbrev x9 : Sec := States.KY.Code.T57.«s57.320»
noncomputable abbrev x10 : Sec := States.KY.Code.T57.«s57.330»
noncomputable abbrev x11 : Sec := States.KY.Code.T57.«s57.340»
noncomputable abbrev x12 : Sec := States.KY.Code.T57.«s57.350»
noncomputable abbrev x13 : Sec := States.KY.Code.T57.«s57.360»
noncomputable abbrev x14 : Sec := States.KY.Code.T57.«s57.370»
noncomputable abbrev x15 : Sec := States.KY.Code.T57.«s57.375»
noncomputable abbrev x16 : Sec := States.KY.Code.T57.«s57.390»

noncomputable def c_s57_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commonwealth", "perform public printing under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "first-class printing", "legislative bills, journals, laws, and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "second-class printing", "lithographic, offset printing, engraving, embossing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "Commonwealth or state agency", "print classes of printing for agencies", [], [], "", "", "with cabinet approval", [], ""⟩,
        ⟨.prohibition, "state owned facilities", "print for outside entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "General Assembly", "recognize benefits of soybean oil ink", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "use soybean oil printing ink", ["determined cost effective by secretary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of cabinet", "determine cost effectiveness annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of cabinet", "implement procedures requiring soybean ink use", ["determined cost effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_091 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "Commonwealth", "award printing contract to lowest bidder", [], [], "", "", "approved by Governor", [], ""⟩,
        ⟨.permission, "Finance and Administration Cabinet", "award one or more contracts per class", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of cabinet", "determine content and period of contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "award contract to legislator or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "successful bidders", "promptly execute cabinet orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors", "deliver Acts within 60 days", [], [], "after session end", "60 days", "", [], ""⟩,
        ⟨.duty, "contractors", "deliver Journals within 180 days", [], [], "after session end", "180 days", "", [], ""⟩,
        ⟨.penalty, "contractors failing timely delivery", "forfeiture of bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Finance and Administration Cabinet", "extend time up to thirty days", [], [], "", "at most 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "contractor", "pay all transportation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_151 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Legislative Research Commission", "furnish correct copy to printer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of each house", "promptly furnish copies to printer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Legislative Research Commission", "prepare indexes and proofread acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Commission", "refer to statutory sections affected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printing rate", "established in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_290 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "printer", "deliver acts and journals to LRC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Commission", "prepare county packages and send to clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk of each county", "distribute books to those entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "designated officers and libraries", "free copies of Acts of General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_310 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "designated officers and libraries", "free copies of General Assembly journals", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.duty, "Legislative Research Commission", "inquire whether entitled entity wishes copies", [], [], "prior to printing journals", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "Legislative Research Commission", "inquire preferred format if copy desired", [], [], "prior to printing journals", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.prohibition, "entitled entity", "receive free journal copies", [], ["affirmative response to inquiry"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s57_320 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "state law librarian", "purchase opinions or electronic access", ["requested by Chief Justice, judge, librarian"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_330 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "designated officials and entities", "one copy of Acts of Congress", ["requesting it"], [], "", "1 copy", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_340 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "state law librarian", "furnish publication and supplements to judge", ["certified lack or loss of copy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state law librarian", "certify cost to Finance Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "issue warrant on State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_350 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Legislative Research Commission", "furnish acts and journals to county", ["courthouse burned", "affidavit received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state law librarian", "furnish opinions of Court of Justice", ["courthouse burned", "affidavit received", "available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_360 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "public officer", "hold state books as public property", [], ["member of General Assembly"], "", "", "", [], ""⟩,
        ⟨.duty, "public officer", "deliver books to successor", [], ["member of General Assembly"], "", "", "", [], ""⟩,
        ⟨.duty, "each officer", "take good care of delivered books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_370 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Finance and Administration Cabinet", "designate public books as public property", ["deemed desirable or necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer with possession", "designate name of office on book", ["to be retained permanently"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_375 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "printing entity", "indicate preparing unit on public document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "printing entity", "indicate printing paid from state funds", ["distributed without charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_390 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Publication", "specified reports and informational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "State agency", "executive organizational unit or legislative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.prohibition, "state agency", "mail unsolicited publication to person", [], ["marketing or advertising agency or event"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 6⟩, [⟨.prohibition, "state agency", "mail unsolicited publication to person", [], ["determined essential by Governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 7⟩, [⟨.prohibition, "state agency", "mail unsolicited publication to person", [], ["determined essential by General Assembly or LRC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.power, "Governor", "delegate determination responsibility to cabinet secretaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.duty, "state agency", "submit required periodic publication online", [], [], "", "", "to LRC or General Assembly", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s57_011, c_s57_021, c_s57_035, c_s57_091, c_s57_101, c_s57_151, c_s57_290, c_s57_300, c_s57_310, c_s57_320, c_s57_330, c_s57_340, c_s57_350, c_s57_360, c_s57_370, c_s57_375, c_s57_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s57_011, c_s57_021, c_s57_035, c_s57_091, c_s57_101, c_s57_151, c_s57_290, c_s57_300, c_s57_310, c_s57_320, c_s57_330, c_s57_340, c_s57_350, c_s57_360, c_s57_370, c_s57_375, c_s57_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T57.N0
