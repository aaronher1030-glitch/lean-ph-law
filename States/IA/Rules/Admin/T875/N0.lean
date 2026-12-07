import UsLaw.Kernel.Norm
import States.IA.Admin.T875.S0

namespace States.IA.Rules.Admin.T875.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T875.«s875-156.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T875.«s875-156.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T875.«s875-156.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T875.«s875-156.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T875.«s875-156.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T875.«s875-156.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T875.«s875-156.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T875.«s875-156.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T875.«s875-156.9»

noncomputable def c_s875_156_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "rules", "institute administrative and operational enforcement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa Code section 73A.21 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Act", "Iowa Code section 73A.21", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Affiliate", "person or entity controlling or controlled by specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Commissioner", "labor commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Division", "division of labor of workforce development department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonresident bidder", "bidder or affiliate not meeting resident bidder definition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Parent", "affiliate controlling specified person or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Public body", "state and political subdivisions including named entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Public improvement", "construction work paid with state or subdivision funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Public utility", "municipally owned utilities and waterworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "Resident bidder", "entity authorized and transacting business in state", [], [], "at least three years", "", "", [], ""⟩,
        ⟨.effect, "other state's more stringent resident definition", "applies to bidders from that state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 7⟩, [⟨.definition, "Resident labor force preference", "preference requiring resident labor on public improvement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subsidiary", "affiliate controlled by specified person or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s875_156_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "public body", "request statement regarding bidder resident status", ["awarding contract to lowest responsible bidder"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bidder", "certify resident status and offices or preferences", [], [], "", "", "on commissioner-designated form", [], ""⟩,
        ⟨.effect, "fully completed statement", "incorporated by reference into bid specifications and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide statement", "bid may be deemed nonresponsive and rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.definition, "resident bidder", "person or entity authorized to transact business", ["meets paragraph 156.2(2)(a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [⟨.definition, "resident bidder", "entity with Iowa business place three years", [], [], "three years prior to advertisement", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.effect, "more stringent definition of resident bidder", "applies to resident of that jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [⟨.definition, "authorized to transact business", "sole proprietor resident for income tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [⟨.definition, "authorized to transact business", "over 50 percent partners or parties residents", [], [], "", "", "general partnership or joint venture", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 9⟩, [⟨.definition, "authorized to transact business", "uncanceled statement of qualification in Iowa", [], [], "", "", "domestic LLP", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 10⟩, [⟨.definition, "authorized to transact business", "effective foreign qualification in Iowa", [], [], "", "", "foreign LLP", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 11⟩, [⟨.definition, "authorized to transact business", "certificate without filed statement of termination", [], [], "", "", "domestic LP or LLLP", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 12⟩, [⟨.definition, "authorized to transact business", "approved foreign certificate of authority without cancellation", [], [], "", "", "foreign LP or LLLP", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 13⟩, [⟨.definition, "authorized to transact business", "certificate without filed statement of termination", [], [], "", "", "domestic LLC", [], ""⟩], true⟩,
    ⟨⟨x1, "3/h", some 14⟩, [⟨.definition, "authorized to transact business", "effective certificate of authority in Iowa", [], [], "", "", "foreign LLC", [], ""⟩], true⟩,
    ⟨⟨x1, "3/i", some 15⟩, [⟨.definition, "authorized to transact business", "fees paid, biennial report filed, not dissolved", [], [], "", "", "domestic corporation", [], ""⟩], true⟩,
    ⟨⟨x1, "3/j", some 19⟩, [⟨.definition, "authorized to transact business", "foreign certificate active and biennial report filed", [], [], "", "", "foreign corporation", [], ""⟩], true⟩,
    ⟨⟨x1, "3/k", some 23⟩, [⟨.definition, "authorized to transact business", "registered with Iowa division of labor", [], [], "", "", "construction contractor", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 24⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 25⟩, [⟨.definition, "conducted business in state", "continuously maintained suitable business place in Iowa", [], [], "three-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 26⟩, [⟨.definition, "conducted business in state", "conducted business and maintained taxes and insurance", [], [], "each of three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s875_156_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "public body", "allow resident bidder preference equal to nonresident's", ["awarding contract to lowest responsible bidder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "apply parent's home state preference against subsidiary", ["parent would qualify as nonresident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "apply nonresident's resident labor force preference", [], [], "", "", "public improvement in this state", [], ""⟩,
        ⟨.prohibition, "public body", "apply preference to subcontractor", [], ["nonresident bidder's home state applies it"], "", "", "", [], ""⟩,
        ⟨.procedure, "public body", "mirror preference methods of nonresident bidder's state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public body", "calculate labor preference by pay period workers", ["home state specific method cannot be determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875_156_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "any person", "submit written complaint of Act violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "mail complaint to commissioner at specified address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commissioner", "prepare written complaint form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "division", "make complaint form available in offices and website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s875_156_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "nonresident bidder", "keep accurate worker records on public improvement", [], [], "not less than three years; public improvement", "", "", [], ""⟩,
        ⟨.procedure, "nonresident bidder", "record worker personal and employment information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875_156_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner or authorized designee", "cause investigation into violations of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "commissioner", "hold hearings and investigate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "commissioner", "enter place of employment to inspect", [], ["only in response to written complaint"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "enter place of employment only per complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "commissioner", "investigate and ascertain worker residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.power, "commissioner", "administer oaths, depositions, and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.power, "commissioner", "employ qualified enforcement personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personnel", "employed pursuant to merit system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "commissioner", "require contractor to file records", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.power, "commissioner", "direct fiscal office to withhold payment", ["contractor fails to provide records"], [], "within 15 days after period", "up to 25 percent", "", [], ""⟩,
        ⟨.duty, "public body", "immediately release withheld amount", ["upon notice request is satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.duty, "commissioner or authorized designee", "issue written determination to investigated party", [], [], "upon conclusion of investigation", "", "", [], ""⟩,
        ⟨.duty, "commissioner or authorized designee", "state remedies intended in determination", ["determination indicates violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.permission, "party seeking review", "file written request for informal conference", [], [], "within 15 days after issuance", "", "", [], ""⟩,
        ⟨.right, "party seeking review", "present information at informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "consider presentations and issue written decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s875_156_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "division", "pursue remedies", [], [], "after conference or expiration of time", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "division", "sue for injunctive relief", ["violation of Act has occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "violating person or entity", "civil penalty", [], [], "", "up to $1,000 for first; up to $5,000 for second; up to $15,000 subsequent", "", [], ""⟩,
        ⟨.effect, "each violation per worker per day", "constitutes separate and distinct violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "consider appropriateness to person and gravity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "enforce penalty collection in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s875_156_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "application of chapter", "suspended to prevent federal fund denial", ["causes denial or federal inconsistency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875_156_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "remainder of rules or applicability", "not affected by invalidity holding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s875_156_1, c_s875_156_2, c_s875_156_3, c_s875_156_4, c_s875_156_5, c_s875_156_6, c_s875_156_7, c_s875_156_8, c_s875_156_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s875_156_1, c_s875_156_2, c_s875_156_3, c_s875_156_4, c_s875_156_5, c_s875_156_6, c_s875_156_7, c_s875_156_8, c_s875_156_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T875.N0
