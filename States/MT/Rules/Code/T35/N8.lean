import UsLaw.Kernel.Norm
import States.MT.Code.T35.S5

namespace States.MT.Rules.Code.T35.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T35.«s35-8-805»
noncomputable abbrev x1 : Sec := States.MT.Code.T35.«s35-8-808»
noncomputable abbrev x2 : Sec := States.MT.Code.T35.«s35-8-809»
noncomputable abbrev x3 : Sec := States.MT.Code.T35.«s35-8-811»
noncomputable abbrev x4 : Sec := States.MT.Code.T35.«s35-8-812»
noncomputable abbrev x5 : Sec := States.MT.Code.T35.«s35-8-901»
noncomputable abbrev x6 : Sec := States.MT.Code.T35.«s35-8-902»
noncomputable abbrev x7 : Sec := States.MT.Code.T35.«s35-8-903»
noncomputable abbrev x8 : Sec := States.MT.Code.T35.«s35-8-904»
noncomputable abbrev x9 : Sec := States.MT.Code.T35.«s35-8-905»
noncomputable abbrev x10 : Sec := States.MT.Code.T35.«s35-8-906»
noncomputable abbrev x11 : Sec := States.MT.Code.T35.«s35-8-908»
noncomputable abbrev x12 : Sec := States.MT.Code.T35.«s35-8-909»
noncomputable abbrev x13 : Sec := States.MT.Code.T35.«s35-8-912»
noncomputable abbrev x14 : Sec := States.MT.Code.T35.«s35-8-913»
noncomputable abbrev x15 : Sec := States.MT.Code.T35.«s35-8-914»
noncomputable abbrev x16 : Sec := States.MT.Code.T35.«s35-8-915»
noncomputable abbrev x17 : Sec := States.MT.Code.T35.«s35-9-101»
noncomputable abbrev x18 : Sec := States.MT.Code.T35.«s35-9-102»
noncomputable abbrev x19 : Sec := States.MT.Code.T35.«s35-9-103»
noncomputable abbrev x20 : Sec := States.MT.Code.T35.«s35-9-201»
noncomputable abbrev x21 : Sec := States.MT.Code.T35.«s35-9-202»
noncomputable abbrev x22 : Sec := States.MT.Code.T35.«s35-9-203»
noncomputable abbrev x23 : Sec := States.MT.Code.T35.«s35-9-204»
noncomputable abbrev x24 : Sec := States.MT.Code.T35.«s35-9-205»
noncomputable abbrev x25 : Sec := States.MT.Code.T35.«s35-9-206»
noncomputable abbrev x26 : Sec := States.MT.Code.T35.«s35-9-207»
noncomputable abbrev x27 : Sec := States.MT.Code.T35.«s35-9-208»
noncomputable abbrev x28 : Sec := States.MT.Code.T35.«s35-9-301»
noncomputable abbrev x29 : Sec := States.MT.Code.T35.«s35-9-302»
noncomputable abbrev x30 : Sec := States.MT.Code.T35.«s35-9-303»
noncomputable abbrev x31 : Sec := States.MT.Code.T35.«s35-9-304»
noncomputable abbrev x32 : Sec := States.MT.Code.T35.«s35-9-305»
noncomputable abbrev x33 : Sec := States.MT.Code.T35.«s35-9-306»
noncomputable abbrev x34 : Sec := States.MT.Code.T35.«s35-9-401»
noncomputable abbrev x35 : Sec := States.MT.Code.T35.«s35-9-402»
noncomputable abbrev x36 : Sec := States.MT.Code.T35.«s35-9-403»
noncomputable abbrev x37 : Sec := States.MT.Code.T35.«s35-9-404»
noncomputable abbrev x38 : Sec := States.MT.Code.T35.«s35-9-501»
noncomputable abbrev x39 : Sec := States.MT.Code.T35.«s35-9-502»
noncomputable abbrev x40 : Sec := States.MT.Code.T35.«s35-9-503»
noncomputable abbrev x41 : Sec := States.MT.Code.T35.«s35-9-504»

noncomputable def c_s35_8_805 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "at-will company", "cause dissociated member's interest purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/i", some 3⟩, [⟨.effect, "term company", "part 9 determines distribution rights", ["company dissolves on or before term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/ii", some 4⟩, [⟨.duty, "term company", "ensure dissociated member's interest purchased", ["company does not dissolve", "t:on date specified for term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.effect, "dissociated member", "management rights terminate and becomes transferee", [], ["otherwise provided in 35-8-903"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [⟨.effect, "dissociated member", "duty of loyalty under (2)(c) terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [⟨.effect, "dissociated member", "duties continue only for prior events", [], ["member participates in winding up"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35_8_808 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "limited liability company", "purchase at-will member's distributional interest", ["dissociation does not cause dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "limited liability company", "purchase term member's distributional interest", ["term expiration does not dissolve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "limited liability company", "deliver purchase offer to dissociated member", [], [], "not later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.duty, "limited liability company", "accompany offer with assets and liabilities", [], [], "not later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.duty, "limited liability company", "accompany offer with financial statements", [], [], "not later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.duty, "limited liability company", "accompany offer with calculation explanation", [], [], "not later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.effect, "operating agreement purchase terms", "govern purchase unless purchaser defaults", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissociated member", "commence dissolution proceeding", ["purchaser defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.right, "dissociated member", "commence enforcement proceeding against company", ["no agreement within 120 days", "t:within another 120 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "notify remaining members in writing", [], [], "", "", "at company expense", [], ""⟩,
        ⟨.effect, "court", "has plenary and exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.duty, "court", "determine fair value and purchase terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order company to purchase interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.duty, "limited liability company", "offset damages and amounts against price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s35_8_809 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "court", "determine fair value of distributional interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "court", "specify terms of the purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "court", "require member deliver assignment upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.effect, "dissociated member", "has no further claim against company", [], [], "after delivering assignment; u:unpaid balance or unterminated agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.effect, "company", "to be dissolved upon application", ["purchase not completed under terms"], [], "", "", "", [], ""⟩,
        ⟨.right, "dissociated member", "retain original asset rights and priorities", ["company dissolved for uncompleted purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.power, "court", "award reasonable expenses including attorney fees", ["party acted arbitrarily or bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "purchaser", "pay interest on awarded amount", [], [], "from valuation date to payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35_8_811 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "limited liability company", "bound by dissociated member's acts", ["1 to 3 hold", "t:for 2 years after dissociation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "third party", "reasonably believed dissociated member was member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "third party", "did not have notice of dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "third party", "not considered to have statutory notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_8_812 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "dissociated member or company", "file statement of dissociation", [], [], "", "", "office of secretary of state", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "nonmember", "considered to have notice of dissociation", [], [], "90 days after statement filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_8_901 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "limited liability company", "dissolve and wind up affairs", [], [], "time or events in agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "limited liability company", "dissolve and wind up affairs", ["consent of specified member percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "limited liability company", "dissolve and wind up affairs", ["business becomes unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "limited liability company", "dissolve and wind up affairs", [], [], "expiration of specified term", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "limited liability company", "dissolve and wind up affairs", ["decree of judicial dissolution entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.effect, "limited liability company", "continues after dissolution only for winding up", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.power, "members", "unanimously waive winding up and termination", [], [], "after dissolution before winding up", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 8⟩, [⟨.effect, "limited liability company", "resumes business as if dissolution never occurred", ["members unanimously waive winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.effect, "third-party rights", "not adversely affected by waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 11⟩, [⟨.duty, "series of members", "wind up affairs", [], [], "time specified in articles", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 12⟩, [⟨.duty, "series of members", "wind up affairs", [], [], "event specified in operating agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 13⟩, [⟨.duty, "series of members", "wind up affairs", ["affirmative vote of series members"], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 14⟩, [⟨.duty, "series of members", "wind up affairs", ["decree of judicial termination entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 16⟩, [⟨.permission, "manager, members, or appointee", "wind up affairs of series", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 17⟩, [], true⟩,
    ⟨⟨x5, "5/b/i", some 18⟩, [⟨.power, "persons winding up series affairs", "take necessary actions to wind up", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b/ii", some 19⟩, [⟨.duty, "persons winding up series affairs", "distribute series assets to creditors and members", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s35_8_902 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "district court", "order dissolution or appropriate relief", ["economic purpose unreasonably frustrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "district court", "order dissolution or appropriate relief", ["member conduct makes business impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "district court", "order dissolution or appropriate relief", ["carrying on business not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.power, "district court", "order dissolution or appropriate relief", ["company failed to purchase interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.power, "district court", "order dissolution or appropriate relief", ["managers acted oppressively or fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 7⟩, [⟨.power, "district court", "determine equitable to wind up company", ["after expiration of specified term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [⟨.power, "district court", "determine equitable to wind up company", ["company was at will", "t:at any time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.power, "district court", "decree termination of series of members", ["business of series not practicable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district court", "decree dissolution of limited liability company", ["action solely regarding series impracticability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s35_8_903 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "members or managers with authority", "wind up business or affairs", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "district court", "wind up business or affairs", ["wrongful conduct or cause shown", "u:otherwise provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.power, "persons winding up affairs", "prosecute and defend suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.power, "persons winding up affairs", "settle and close company business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.power, "persons winding up affairs", "dispose of and transfer company property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.power, "persons winding up affairs", "discharge liabilities of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 8⟩, [⟨.power, "persons winding up affairs", "distribute remaining assets to members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35_8_904 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.permission, "member", "bind company by winding up act", [], ["subsections (3) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.permission, "member", "bind company by transaction without notice", [], ["subsections (3) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "filing articles of termination", "presumed notice of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.effect, "unauthorized member act", "binding if authorized by company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.prohibition, "member", "bind company to persons knowing restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.power, "manager", "exercise member authority under subsection (1)", ["management vested in managers"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "exercise authority solely as member", ["management vested in managers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.penalty, "member or manager", "liable for damage from inappropriate act", ["acting with knowledge of dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35_8_905 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "limited liability company", "distribute assets to creditors first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "limited liability company", "distribute assets to members under 35-8-605", [], ["contrary operating agreement or articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "limited liability company", "distribute return of contributions then interests", [], ["contrary written agreement or articles"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_8_906 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "limited liability company", "terminate existence by filing articles", [], [], "after dissolution and winding up", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.effect, "company existence", "terminated upon filing or specified date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35_8_908 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "dissolved or terminated company", "dispose of known claims under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "dissolved or terminated company", "notify known claimants in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "dissolved or terminated company", "describe required claim information", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "dissolved or terminated company", "provide mailing address for claims", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "dissolved or terminated company", "state deadline at least 120 days", [], [], "", "at least 120 days", "written notice", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "dissolved or terminated company", "state claim barred if late", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/a", some 7⟩, [⟨.effect, "claim", "barred if not delivered by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.effect, "claim", "barred if no proceeding within 90 days", [], [], "within 90 days of rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.definition, "claim", "excludes contingent liability or post-dissolution claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s35_8_909 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "dissolution or termination", "does not impair remedy, claim, right", [], ["35-8-908", "subsections (2) through (5)"], "", "", "", [], ""⟩,
        ⟨.permission, "limited liability company", "prosecute or defend proceeding in name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members and managers", "take appropriate action to protect rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "dissolved or terminated company", "publish notice of dissolution or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "dissolved or terminated company", "publish notice in newspaper in county", [], [], "", "at least once", "county of principal or designated office", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "dissolved or terminated company", "describe claim information and mailing address", [], [], "", "", "published notice", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.duty, "dissolved or terminated company", "state claims barred after 5 years", [], [], "", "5 years", "published notice", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.effect, "claim", "barred after 5 years from publication", ["notice published under subsection (3)"], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x12, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x12, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x12, "5", some 10⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 11⟩, [⟨.procedure, "claimant", "enforce claim against undistributed assets", [], ["barred under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 12⟩, [⟨.procedure, "claimant", "enforce against member's distributed assets proportionally", [], ["barred under this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s35_8_912 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "administratively dissolved company", "apply for reinstatement within 5 years", [], [], "within 5 years of dissolution", "", "", [], ""⟩,
        ⟨.duty, "administratively dissolved company", "submit application executed by member/manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "2", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [⟨.duty, "administratively dissolved company", "submit Department of Revenue tax certificate", [], ["single member not taxed as corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [⟨.duty, "administratively dissolved company", "submit unfiled annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 11⟩, [⟨.duty, "secretary of state", "conform and file reinstatement instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 12⟩, [⟨.duty, "secretary of state", "issue and deliver certificate of reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 13⟩, [⟨.duty, "secretary of state", "issue certified copies upon fee receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 14⟩, [⟨.prohibition, "secretary of state", "order reinstatement after 5 years", [], [], "after 5 years from dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [⟨.effect, "restoration of rights", "relates back to date of dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s35_8_913 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "secretary of state", "deliver notice explaining reinstatement denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "company", "appeal denial within 30 days", [], [], "within 30 days after notice delivery", "", "", [], ""⟩,
        ⟨.procedure, "company", "petition district court with specified documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "district court", "order reinstatement or take appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "party", "appeal final decision as in civil proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_8_914 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "defaulting company", "may be involuntarily dissolved by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "secretary of state", "compile list of defaulting companies", [], [], "on or before September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "secretary of state", "deliver letter notice to company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "secretary of state", "publish notice for 3 consecutive months", [], [], "", "once a month for 3 months", "Lewis and Clark County newspaper", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.duty, "secretary of state", "specify proposed dissolution and 90-day cure", [], [], "", "", "notice under subsection (3)", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x15, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x15, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.power, "secretary of state", "dissolve defaulting company by order", [], [], "after 90 days following notice", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "compile list and give immediate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 10⟩, [⟨.duty, "members or managers", "hold company property and assets in trust", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "company", "carry on business only to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 11⟩, [⟨.effect, "administrative dissolution", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s35_8_915 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "ambiguous operating agreement provision", "construed in favor of maintaining existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_9_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Montana Close Corporation Act", "Title 35, chapter 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_9_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "Montana Business Corporation Act", "applies to statutory close corporations", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "this chapter", "applies to qualifying professional corporations", [], ["inconsistent provisions in Professional Corporation Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "this chapter", "does not repeal or modify non-electing corporation law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35_9_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "statutory close corporation", "corporation whose articles contain required close corporation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "corporation with <= 25 shareholders", "become statutory close corporation by articles amendment", [], [], "", "25 or fewer shareholders", "", [], ""⟩,
        ⟨.procedure, "shareholders", "amend articles by two-thirds vote per class", [], [], "", "at least two-thirds votes", "", [], ""⟩,
        ⟨.right, "dissenting shareholder", "assert appraisal rights under Title 35", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_9_201 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "statutory close corporation", "conspicuously state close corporation notice on certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "statutory close corporation", "send written close corporation notice to shareholders", [], [], "reasonable time after uncertificated share issue/transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "notice required by this section", "satisfies notice of share transfer restrictions requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "person claiming interest in shares", "bound by notice documents, or known documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "corporation", "provide copies of restrictive provisions upon written request", [], [], "upon written request; without charge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_9_202 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "any person", "transfer interest in close corporation shares", [], ["permitted by articles or 35-9-203"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.exemption, "transfer to corporation or same-class holder", "transfer prohibition does not apply", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.exemption, "transfer to immediate family or family trust", "transfer prohibition does not apply", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.exemption, "transfer approved in writing by voting holders", "transfer prohibition does not apply", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.exemption, "transfer upon death, bankruptcy, or insolvency", "transfer prohibition does not apply", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.exemption, "transfer by merger, exchange, or reclassification", "transfer prohibition does not apply", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.exemption, "transfer by non-voting pledge as collateral", "transfer prohibition does not apply", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 8⟩, [⟨.exemption, "transfer after close corporation status terminated", "transfer prohibition does not apply", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35_9_203 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "person desiring to transfer shares", "first offer shares to corporation from eligible third-party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "third person", "make written cash purchase offer with required terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.procedure, "third person", "be qualified shareholder and agree not to terminate", ["tax statute adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.procedure, "third person", "purchase must not impose penalty tax on corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "transferor", "deliver offer to corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "call special meeting to decide share purchase", [], [], "within 20 days after offer; held <= 40 days after call", "", "", [], ""⟩,
        ⟨.procedure, "shareholders", "approve purchase offer by majority vote", [], [], "", "majority of eligible votes", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "corporation", "deliver written acceptance to shareholder", [], [], "within 75 days after offer received", "", "", [], ""⟩,
        ⟨.duty, "shareholder", "deliver written acceptance of counteroffer", [], [], "within 15 days after receiving counteroffer", "", "", [], ""⟩,
        ⟨.duty, "shareholder", "deliver certificates or transfer instructions to corporation", [], [], "within 20 days after acceptance notice", "", "", [], ""⟩,
        ⟨.power, "corporation", "specifically enforce delivery or instruction obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.power, "corporation", "allocate purchased shares with approval of favoring shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "remaining holders of same class", "first option to purchase non-purchased shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.right, "offering shareholder", "transfer all offered shares to third person", [], [], "for 120 days after corporation received offer; i:offer rejected", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35_9_204 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "transfer attempt in violation of binding prohibition", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "corporation", "option to purchase shares from transferee", ["prohibition not binding on transferee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written option notice to transferee", [], [], "within 30 days after registration presentation", "", "", [], ""⟩,
        ⟨.power, "corporation", "specifically enforce transferee's sale obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_9_205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "35-9-206 through 35-9-208 and this section", "apply only if provided in articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "estate executor or administrator", "require corporation to purchase decedent's shares or dissolve", ["sections apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "provisions of 35-9-206 through 35-9-208", "modified only if set forth in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "shareholders", "approve amendment regarding compulsory purchase", [], [], "", "at least two-thirds vote per class", "", [], ""⟩,
        ⟨.procedure, "subscribers or incorporators", "approve amendment regarding compulsory purchase", ["corporation has no shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.right, "dissenting shareholder", "assert appraisal rights under Title 35", ["amendment terminates/alters compulsory purchase rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "shareholder", "waive compulsory purchase rights by signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.effect, "35-9-206 through 35-9-208", "do not prohibit other death-purchase agreements or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35_9_206 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "person desiring compulsory purchase", "deliver written notice requesting offer to corporation", [], [], "within 120 days after shareholder death", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "corporation", "call special meeting to decide purchase offer", [], [], "within 20 days of notice; held <= 40 days", "", "", [], ""⟩,
        ⟨.procedure, "shareholders", "approve purchase offer by majority of votes", [], [], "", "majority of eligible votes", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "corporation", "deliver purchase offer with financial statements to requestor", [], [], "within 75 days after request notice", "", "", [], ""⟩,
        ⟨.procedure, "requesting person", "accept purchase offer in writing", [], [], "within 15 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "corporation", "allocate purchased shares if approved by voters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "remaining holders of same class", "first option to purchase non-purchased shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "fixed or determinable price and terms", "govern compulsory purchase", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "commence dissolution proceeding under 35-9-207", ["purchaser defaults"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s35_9_207 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.power, "person exercising compulsory purchase", "commence proceeding to compel purchase in district court", ["offer rejected or not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "corporation", "notify in writing all shareholders of proceeding", [], [], "", "", "at its expense", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "court jurisdiction over proceeding", "plenary and exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.duty, "court", "determine fair value of shares and purchase terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [⟨.duty, "court", "order purchase of shares or empower dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.permission, "court", "modify terms of purchase upon corporation petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.power, "seller", "petition court to dissolve corporation", ["payment not made within 30 days of due date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dissolve corporation", ["payment default", "absent good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.right, "person curing default", "recover payment from defaulter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s35_9_208 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "court", "determine total costs of compulsory purchase proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess costs equally against corporation and purchaser", [], ["provided in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.power, "court", "assess costs against person exercising compulsory purchase", ["fair value not substantially exceeding offer", "bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.power, "court", "assess costs against corporation", ["fair value substantially exceeding offer", "bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_9_301 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "all shareholders of close corporation", "agree in writing to regulate powers and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.effect, "shareholder agreement", "effective even though eliminating board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.effect, "shareholder agreement", "effective even though restricting discretion or weighted voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.effect, "shareholder agreement", "effective even though treating corporation as partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.effect, "shareholder agreement", "effective even though creating relationship appropriate for partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.effect, "shareholder agreement restricting board discretion", "relieves directors of liability and imposes on delegates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.effect, "provision eliminating board of directors", "not effective unless stated in articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.effect, "provision entitling shareholders to dissolve", "effective only if stated in articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 9⟩, [⟨.procedure, "shareholders", "amend agreement in writing with unanimous approval", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 10⟩, [⟨.power, "subscribers for shares", "act as shareholders for agreement", ["shares not issued when agreement made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 11⟩, [⟨.effect, "this section", "does not prohibit other shareholder agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s35_9_302 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "statutory close corporation", "operate without board of directors", ["articles contain statement to that effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "all shareholders", "approve amendment eliminating board of directors", [], ["no shares issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "all share subscribers", "approve amendment eliminating board of directors", ["no shares issued", "any subscribers exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.duty, "all incorporators", "approve amendment eliminating board of directors", ["no shares issued", "no subscribers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 6⟩, [⟨.duty, "shareholders", "exercise corporate powers; direct corporation's management", ["operating without board under subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x29, "3/b/i", some 8⟩, [⟨.effect, "action requiring director approval", "authorized if approved by shareholders", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/ii", some 9⟩, [⟨.effect, "action requiring specified board vote", "authorized if approved by specified shareholder vote", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 10⟩, [⟨.exemption, "shareholder", "liability for shareholder act or omission", [], ["shareholder entitled to vote on action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 11⟩, [⟨.effect, "statement of director action requirement", "satisfied by specified close corporation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 12⟩, [⟨.power, "shareholders", "appoint shareholders to sign as designated directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 13⟩, [⟨.duty, "two-thirds of shareholder votes", "approve amendment deleting statement eliminating board", [], [], "", "at least 2/3 of votes", "", [], ""⟩,
        ⟨.duty, "corporation", "specify directors or describe performers of duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s35_9_303 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "statutory close corporation", "adopt bylaws", ["required provisions in articles or shareholder agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "corporation", "immediately adopt bylaws under 35-14-206", ["no bylaws when status terminates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_9_304 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "annual meeting date", "first business day after May 31", [], ["articles bylaws or agreement fix date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "statutory close corporation", "hold annual meeting", [], ["shareholder requests meeting 30 days prior"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_9_305 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "multi-office individual", "execute acknowledge or verify document in multiple capacities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_9_306 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "failure to observe corporate formalities", "not ground for imposing personal shareholder liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_9_401 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "two-thirds of shareholder votes", "approve merger or share exchange terminating status", [], [], "", "at least 2/3 of votes", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "two-thirds of shareholder votes", "approve merger creating statutory close corporation", [], [], "", "at least 2/3 of votes", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.duty, "two-thirds of shareholder votes", "approve extraordinary disposition of property", [], [], "", "at least 2/3 of votes; u:usual regular course of business", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_9_402 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "statutory close corporation", "terminate status by amending articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statutory close corporation", "delete statement dispensing with board from articles", ["elected to operate without board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "two-thirds of shareholder votes", "approve amendment terminating statutory close corporation status", [], [], "", "at least 2/3 of votes", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.right, "shareholder voting against amendment", "assert appraisal rights under Title 35", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35_9_403 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "corporation terminating status", "subject to Montana Business Corporation Act", [], ["incorporated under Professional Corporation Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "termination of status", "does not affect shareholder or corporation rights", [], ["invalidated by chapter act or law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_9_404 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "articles of incorporation", "authorize specified shareholders to dissolve corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exercising shareholders", "give written notice of intent to dissolve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "wind up liquidate and file dissolution articles", [], [], "31 days after notice effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "holders of all outstanding shares", "approve amendment altering dissolution authority", [], ["articles provide otherwise", "no shares issued"], "", "", "", [], ""⟩,
        ⟨.duty, "all subscribers or incorporators", "approve amendment altering dissolution authority", [], ["articles provide otherwise", "shares issued"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_9_501 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "shareholder", "petition district court for specified relief", ["conditions satisfied", "grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.other, "directors or controllers", "act illegally oppressively fraudulently or unfairly prejudicial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.other, "directors or controllers", "deadlocked in management causing injury or disadvantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.other, "grounds for judicial dissolution", "exist under 35-14-1430", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.procedure, "shareholder", "commence proceeding in specified district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district court jurisdiction", "is plenary and exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.prohibition, "shareholder", "commence proceeding until exhausting nonjudicial remedy", ["agreed in writing to nonjudicial remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.procedure, "shareholder", "commence proceeding before notice of intent demanded", ["shareholder has appraisal rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [⟨.effect, "shareholder proceeding rights and remedies", "are in addition to other remedies", [], ["subsections (3) and (4)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35_9_502 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "court", "order performance prohibition alteration or setting aside", ["grounds in 35-9-501(1) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "court", "cancel or alter articles or bylaws", ["grounds in 35-9-501(1) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.power, "court", "remove director or officer from office", ["grounds in 35-9-501(1) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.power, "court", "appoint individual as director or officer", ["grounds in 35-9-501(1) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.power, "court", "order accounting on matter in dispute", ["grounds in 35-9-501(1) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 6⟩, [⟨.power, "court", "appoint custodian to manage business and affairs", ["grounds in 35-9-501(1) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/g", some 7⟩, [⟨.power, "court", "appoint provisional director", ["grounds in 35-9-501(1) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/h", some 8⟩, [⟨.power, "court", "order payment of dividends", ["grounds in 35-9-501(1) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/i", some 9⟩, [⟨.power, "court", "award damages to aggrieved party", ["grounds in 35-9-501(1) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 10⟩, [⟨.power, "court", "award reasonable expenses including fees", ["party acted arbitrarily vexatiously bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s35_9_503 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "court", "order corporation dissolved under 35-9-504", ["ordinary relief inadequate", "u:shareholder shares purchased for fair value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "court", "determine fair value of shares", ["court orders share purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x40, "2/a/ii", some 4⟩, [], false⟩,
    ⟨⟨x40, "2/a/iii", some 5⟩, [], false⟩,
    ⟨⟨x40, "2/a/iv", some 6⟩, [], false⟩,
    ⟨⟨x40, "2/b", some 7⟩, [⟨.power, "court", "specify terms of share purchase", ["court orders share purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/i", some 8⟩, [], false⟩,
    ⟨⟨x40, "2/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x40, "2/b/iii", some 10⟩, [], false⟩,
    ⟨⟨x40, "2/b/iv", some 11⟩, [], false⟩,
    ⟨⟨x40, "2/c", some 12⟩, [⟨.duty, "court", "require seller to deliver shares upon payment", ["court orders share purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 13⟩, [⟨.duty, "court", "provide seller has no further corporate claims", ["court orders share purchase", "u:unpaid balance or unterminated agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 14⟩, [⟨.duty, "court", "provide corporation dissolved if purchase uncompleted", ["court orders share purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 15⟩, [⟨.right, "any party", "petition court to modify purchase terms", [], [], "after purchase order is entered", "", "", [], ""⟩,
        ⟨.power, "court", "modify terms of share purchase", ["financial or legal changes justify modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 16⟩, [⟨.effect, "selling shareholder", "has same rights and priorities in assets", ["dissolved because share purchase not completed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s35_9_504 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "court", "dissolve corporation", ["statutory grounds exist or other relief failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.duty, "court", "consider financial condition of corporation", [], [], "", "", "determining whether to dissolve", [], ""⟩,
        ⟨.prohibition, "court", "refuse dissolution solely for accumulated earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s35_8_805, c_s35_8_808, c_s35_8_809, c_s35_8_811, c_s35_8_812, c_s35_8_901, c_s35_8_902, c_s35_8_903, c_s35_8_904, c_s35_8_905, c_s35_8_906, c_s35_8_908, c_s35_8_909, c_s35_8_912, c_s35_8_913, c_s35_8_914, c_s35_8_915, c_s35_9_101, c_s35_9_102, c_s35_9_103, c_s35_9_201, c_s35_9_202, c_s35_9_203, c_s35_9_204, c_s35_9_205, c_s35_9_206, c_s35_9_207, c_s35_9_208, c_s35_9_301, c_s35_9_302, c_s35_9_303, c_s35_9_304, c_s35_9_305, c_s35_9_306, c_s35_9_401, c_s35_9_402, c_s35_9_403, c_s35_9_404, c_s35_9_501, c_s35_9_502, c_s35_9_503, c_s35_9_504]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35_8_805, c_s35_8_808, c_s35_8_809, c_s35_8_811, c_s35_8_812, c_s35_8_901, c_s35_8_902, c_s35_8_903, c_s35_8_904, c_s35_8_905, c_s35_8_906, c_s35_8_908, c_s35_8_909, c_s35_8_912, c_s35_8_913, c_s35_8_914, c_s35_8_915, c_s35_9_101, c_s35_9_102, c_s35_9_103, c_s35_9_201, c_s35_9_202, c_s35_9_203, c_s35_9_204, c_s35_9_205, c_s35_9_206, c_s35_9_207, c_s35_9_208, c_s35_9_301, c_s35_9_302, c_s35_9_303, c_s35_9_304, c_s35_9_305, c_s35_9_306, c_s35_9_401, c_s35_9_402, c_s35_9_403, c_s35_9_404, c_s35_9_501, c_s35_9_502, c_s35_9_503, c_s35_9_504].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T35.N8
