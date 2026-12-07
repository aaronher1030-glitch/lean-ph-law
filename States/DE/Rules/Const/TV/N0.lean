import UsLaw.Kernel.Norm
import States.DE.Const.TV.S0

namespace States.DE.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TV.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TV.«s2»
noncomputable abbrev x2 : Sec := States.DE.Const.TV.«s2A»
noncomputable abbrev x3 : Sec := States.DE.Const.TV.«s2B»
noncomputable abbrev x4 : Sec := States.DE.Const.TV.«s3»
noncomputable abbrev x5 : Sec := States.DE.Const.TV.«s4»
noncomputable abbrev x6 : Sec := States.DE.Const.TV.«s4A»
noncomputable abbrev x7 : Sec := States.DE.Const.TV.«s4B»
noncomputable abbrev x8 : Sec := States.DE.Const.TV.«s5»
noncomputable abbrev x9 : Sec := States.DE.Const.TV.«s6»
noncomputable abbrev x10 : Sec := States.DE.Const.TV.«s7»
noncomputable abbrev x11 : Sec := States.DE.Const.TV.«s8»
noncomputable abbrev x12 : Sec := States.DE.Const.TV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "State of Delaware", "hold general election biennially in November", [], [], "Tuesday after first Monday in November", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "prescribe voting means, methods, and instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "resident citizen of 21 years", "vote at general election", ["residence and registration requirements met"], ["disqualified by crime, mental incompetence, literacy"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "impose forfeiture of suffrage for crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.right, "disqualified felon", "disqualification removed upon pardon or sentence expiration", [], ["murder, manslaughter, bribery, sexual offenses"], "", "", "", [], ""⟩,
        ⟨.definition, "sentence", "all periods of modification including probation, parole", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "extend presidential voting right to relocated electors", ["otherwise eligible elector moved within State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "General Assembly", "extend presidential voting right to qualified citizens", ["resided in state 3 months", "qualified in prior state", "not entitled elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "citizen residing under 1 year", "vote for other offices under extended right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "person giving or receiving election bribes", "vote at general, special, municipal election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person challenged for election bribery", "swear or affirm non-bribery before vote received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "oath or affirmation under subsection a", "conclusive evidence of truth to election officers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making false oath or affirmation", "guilty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction of perjury", "does not bar Section 8 prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "General Assembly", "enact uniform voter registration laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration list", "conclusive evidence of right to vote", [], ["disqualified under Section 3"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered person", "vote at general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "General Assembly", "provide at least 2 registration days", [], [], "between 120-60 and 20-10 days before", "", "", [], ""⟩,
        ⟨.right, "eligible persons", "apply for registration or strike names", [], [], "", "", "on registration days", [], ""⟩,
        ⟨.permission, "election officers", "correct registration before election day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "interested person or registration officer", "appeal registration decision to Judge", [], [], "", "", "resident or Superior Court Judge", [], ""⟩,
        ⟨.effect, "Judge's determination", "final", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judge", "order registry omissions, strikes, and corrections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "prerequisite for voting only at general elections", [], ["General Assembly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.effect, "consistent existing voter registration laws", "continue in force until General Assembly provides", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "General Assembly", "enact general laws for absentee voting", [], [], "", "", "specified public, physical, religious reasons", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4B : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "General Assembly", "enact uniform laws for absentee registration", [], [], "", "", "military, dependents, illness or injury abroad", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "electors", "privileged from arrest attending elections", [], ["treason", "felony", "breach of the peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "presiding election officer", "deliver signed voting machine recording tapes", [], [], "following close of polls", "", "to Department of Elections", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "presiding election officer", "deliver one copy of certified certificate", [], [], "following close of polls", "", "to Department of Elections", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "presiding election officer", "deliver other items required by law", [], [], "following close of polls", "", "to Department of Elections", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 5⟩, [⟨.duty, "Department of Elections", "deliver subsection (a) items to Prothonotary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 6⟩, [⟨.duty, "Department of Elections", "deliver absentee ballots to Prothonotary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 7⟩, [⟨.duty, "Department of Elections", "deliver other items required by law", [], [], "", "", "to Prothonotary", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.duty, "Prothonotary", "present delivered items to Superior Court", [], [], "10 a.m. second day post-election", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "convene and ascertain county election state", [], [], "10 a.m. second day post-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 12⟩, [⟨.power, "Court", "issue summary process against election officers", ["item missing or fraud or mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 13⟩, [⟨.power, "Court", "open absentee ballot boxes", ["item missing or fraud or mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 14⟩, [⟨.power, "Court", "recount absentee ballots", ["item missing or fraud or mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 15⟩, [⟨.power, "Court", "correct fraud or mistake on election documents", ["item missing or fraud or mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 16⟩, [⟨.power, "Court", "exercise jurisdiction and powers of canvass boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 17⟩, [⟨.duty, "Court", "make, transmit, and deliver election certificates", [], [], "after election state ascertained", "", "", [], ""⟩,
        ⟨.duty, "Court", "deliver ballot boxes to county sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 18⟩, [⟨.effect, "act or determination of Court", "not conclusive in contested election trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 19⟩, [⟨.establishment, "Superior Court", "composed of designated judges for Section 6", [], [], "", "", "per county", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 20⟩, [⟨.effect, "two Judges", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "commission Judge to constitute quorum", ["quorum cannot otherwise be had"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person committing election offense", "misdemeanor, fine, imprisonment, 10-year disfranchisement", [], [], "", "$100 to $5,000; 1 month to 3 years", "", [], ""⟩,
        ⟨.exemption, "person betting on election result", "exempt from disfranchisement penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "prosecute out-of-state offenses in county arrested", [], [], "", "", "under Section 8", [], ""⟩,
        ⟨.duty, "person other than accused", "not withhold testimony on self-crimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use compelled testimony against person later", [], ["perjury in giving such testimony"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "Attorney General", "prosecute Section 7 offenses on information", [], [], "", "", "without grand or petit jury", [], ""⟩,
        ⟨.right, "accused adjudged guilty", "appeal to Supreme Court", [], [], "within 3 calendar months of sentence", "", "", [], ""⟩,
        ⟨.duty, "court below or judge", "allow appeal upon application by accused", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not operate as supersedeas", [], ["appellant gives approved appeal bond"], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "review evidence and law with convenient speed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "affirm judgment below", ["appellant fails to prosecute appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "sentence appellant to net imprisonment term", ["affirming sentence of imprisonment"], [], "", "", "", [], ""⟩,
        ⟨.right, "sureties on appeal bond", "take and surrender appellant to sheriff", [], [], "until 30 days after affirmance", "", "", [], ""⟩,
        ⟨.effect, "appellant", "refunded fine and costs through warrant", ["Supreme Court reverses fine judgment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court judges", "adopt rules on appeal bonds and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court judges", "provide for arrest, bail, commitment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court judges", "revise, amend, add to, or annul rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unanimous judge concurrence", "required to adjudge guilt or affirm judgment", [], ["appellant fails to prosecute appeal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "General Assembly", "define and punish other election offenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prosecution under General Assembly Act", "exempt from Section 8 of this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s2A, c_s2B, c_s3, c_s4, c_s4A, c_s4B, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s2A, c_s2B, c_s3, c_s4, c_s4A, c_s4B, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TV.N0
