import UsLaw.Kernel.Norm
import States.SC.Admin.T45.S0

namespace States.SC.Rules.Admin.T45.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T45.«s45-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T45.«s45-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T45.«s45-2»
noncomputable abbrev x3 : Sec := States.SC.Admin.T45.«s45-3»
noncomputable abbrev x4 : Sec := States.SC.Admin.T45.«s45-4»
noncomputable abbrev x5 : Sec := States.SC.Admin.T45.«s45-5»
noncomputable abbrev x6 : Sec := States.SC.Admin.T45.«s45-6»
noncomputable abbrev x7 : Sec := States.SC.Admin.T45.«s45-7»
noncomputable abbrev x8 : Sec := States.SC.Admin.T45.«s45-8»
noncomputable abbrev x9 : Sec := States.SC.Admin.T45.«s45-9»

noncomputable def c_s45_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "ballot card", "tabulation card on which elector records vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "ballot label", "material placed on recorder containing offices candidates propositions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "combine ballot card and ballot label on same card", ["required for approved vote recorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.definition, "defective ballot card", "card torn bent defaced or marked improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.definition, "tabulating machine", "data processing machine used in counting ballot cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.definition, "vote recorder", "device for inserting card to record vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 5⟩, [⟨.definition, "vote recorder or tabulating machine", "does not include a voting machine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "electoral board", "retain permanently specified voting records in discretion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electoral board", "destroy specified voting records", [], [], "until contested elections decided and appeals exhausted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioners of elections", "instruct managers and clerks in recorder use", [], [], "10 to 21 days before election", "", "", [], ""⟩,
        ⟨.duty, "commissioners of elections", "give certificate to qualified poll managers and clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners of elections", "call necessary meetings of managers and clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager and clerk", "attend instruction meetings upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manager and clerk", "serve at election using vote recorder", [], ["received instruction and certificate", "fill vacancy on election day"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commissioners of election", "train and certify tabulating center personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tabulating center personnel", "take oath as provided in § 7-13-80", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "test decks instructions and sheets", "become property of commissioners of election", [], [], "during computer certification", "", "", [], ""⟩,
        ⟨.duty, "programmers", "certify all program instructions programmed by them", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program instructions", "kept with test decks and filed after consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "program instructions", "filed with commissioners of election", [], [], "", "", "general and special elections", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "program instructions", "filed with County Executive Committee", [], [], "", "", "primary elections", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "program instructions", "filed with City or Town Clerk", [], [], "", "", "municipal elections", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "program instructions", "filed with conducting electoral board", [], [], "", "", "other elections", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioners of election", "authorize ballot card and envelope or fold over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "voter", "insert ballot card into ballot envelope", [], [], "", "", "primaries", [], ""⟩,
        ⟨.duty, "poll managers", "separate cards from envelopes and return envelopes", [], [], "", "", "primaries; after polls close", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.duty, "voter", "insert ballot card into ballot envelope", [], [], "", "", "elections other than primaries", [], ""⟩,
        ⟨.effect, "separated ballot card and envelope", "classified as invalid ballots and not counted", [], [], "", "", "elections other than primaries", [], ""⟩,
        ⟨.duty, "poll managers", "review envelope and follow write-in procedures", [], [], "", "", "elections other than primaries; after polls close", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 3⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 4⟩, [⟨.duty, "poll managers", "separate punch portion and return fold over portion", [], [], "", "", "primaries; after polls close", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 5⟩, [⟨.effect, "separated punch portion and fold over", "classified as invalid ballots and not counted", [], [], "", "", "elections other than primaries", [], ""⟩,
        ⟨.duty, "poll managers", "review fold over card and follow write-in procedures", [], [], "", "", "elections other than primaries; after polls close", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "election officials", "separate duplicate and tabulate defective ballot cards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "duplicate defective ballot card using three officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "election officials", "seal and sign tabulated ballot cards in container", [], [], "as soon as cards run through computer", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "container of ballot cards", "filed with commissioners of election", [], [], "", "", "general and special elections", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "container of ballot cards", "filed with County Executive Committee", [], [], "", "", "primary elections", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "container of ballot cards", "filed with City or Town Clerk", [], [], "", "", "municipal elections", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "container of ballot cards", "filed with conducting electoral board", [], [], "", "", "other elections", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "election officials", "tabulate seal and sign duplicate defective ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "defective ballot container", "filed with commissioners of election", [], [], "", "", "general and special elections", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "defective ballot container", "filed with County Executive Committee", [], [], "", "", "primary elections", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "defective ballot container", "filed with City or Town Clerk", [], [], "", "", "municipal elections", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.procedure, "defective ballot container", "filed with conducting electoral board", [], [], "", "", "other elections", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "election officials", "place envelopes or fold-overs into sealed signed container", [], [], "after tabulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "sealed write-in container", "filed with commissioners of election", [], [], "", "", "general and special elections", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "sealed write-in container", "filed with County Executive Committee", [], [], "", "", "primary elections", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "sealed write-in container", "filed with City or Town Clerk", [], [], "", "", "municipal elections", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "sealed write-in container", "filed with conducting electoral board", [], [], "", "", "other elections", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s45_1, c_s45_10, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_1, c_s45_10, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T45.N0
