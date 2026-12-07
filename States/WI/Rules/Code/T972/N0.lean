import UsLaw.Kernel.Norm
import States.WI.Code.T972.S0

namespace States.WI.Rules.Code.T972.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T972.«s972.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T972.«s972.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T972.«s972.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T972.«s972.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T972.«s972.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T972.«s972.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T972.«s972.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T972.«s972.085»
noncomputable abbrev x8 : Sec := States.WI.Code.T972.«s972.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T972.«s972.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T972.«s972.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T972.«s972.115»
noncomputable abbrev x12 : Sec := States.WI.Code.T972.«s972.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T972.«s972.13»
noncomputable abbrev x14 : Sec := States.WI.Code.T972.«s972.14»
noncomputable abbrev x15 : Sec := States.WI.Code.T972.«s972.15»

noncomputable def c_s972_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "civil jury rules", "apply in criminal actions", [], ["s. 805.08 (3)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "court", "try criminal case by jury", [], ["defendant waives with approval and consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "parties", "stipulate to jury under 12", [], [], "before verdict; court approves", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court", "make general finding in bench trial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "find facts specially in bench trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "grand jury member", "serve as juror on indictment trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s972_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "each side", "only 4 peremptory challenges", [], ["otherwise provided in this section"], "", "4 challenges", "", [], ""⟩,
        ⟨.right, "state", "6 peremptory challenges", ["charged crime punishable by life"], [], "", "6 challenges", "", [], ""⟩,
        ⟨.right, "defendant", "6 peremptory challenges", ["charged crime punishable by life"], [], "", "6 challenges", "", [], ""⟩,
        ⟨.duty, "court", "divide challenges equally among defendants", ["more than one defendant"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow defendants additional challenges", ["defenses adverse", "rights protection requires"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defense", "exceed 12 challenges", ["life imprisonment", "only 2 defendants"], [], "", "max 12 challenges", "", [], ""⟩,
        ⟨.prohibition, "defense", "exceed 18 challenges", ["life imprisonment", "over 2 defendants"], [], "", "max 18 challenges", "", [], ""⟩,
        ⟨.prohibition, "defense", "exceed 6 challenges", ["other felony", "only 2 defendants"], [], "", "max 6 challenges", "", [], ""⟩,
        ⟨.prohibition, "defense", "exceed 9 challenges", ["other felony", "over 2 defendants"], [], "", "max 9 challenges", "", [], ""⟩,
        ⟨.right, "state", "3 peremptory challenges", ["misdemeanor cases"], [], "", "3 challenges", "", [], ""⟩,
        ⟨.right, "defendant", "3 peremptory challenges", ["misdemeanor cases", "one defendant"], [], "", "3 challenges", "", [], ""⟩,
        ⟨.duty, "court", "allow defense 4 challenges", ["misdemeanor cases", "2 defendants"], [], "", "4 challenges", "", [], ""⟩,
        ⟨.duty, "court", "allow defense 6 challenges", ["misdemeanor cases", "over 2 defendants"], [], "", "6 challenges", "", [], ""⟩,
        ⟨.right, "each side", "one additional peremptory challenge", ["additional jurors selected under 972.04(1)"], [], "", "1 challenge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "number of jurors selected", "prescribed in s. 756.06(2)(a)", [], ["stipulated under 972.02(2)", "court orders additional"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "call required jurors plus challenges initially", [], [], "", "", "maintained in jury box", [], ""⟩,
        ⟨.duty, "parties", "exercise peremptory challenges in order", [], [], "", "", "state beginning", [], ""⟩,
        ⟨.duty, "clerk", "make challenge by lot", ["party declines to challenge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "party", "waive in advance peremptory challenges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "number of jurors called", "reduced by waived challenges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s972_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "order view by jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "jeopardy", "attaches when witness is sworn", [], [], "", "", "court trial without jury", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "jeopardy", "attaches when jury sworn", [], [], "", "", "jury trial", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s972_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "court", "compel testimony or production of evidence", ["district attorney moves", "person claims self-incrimination"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled person", "not liable to forfeiture or penalty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "compelled person", "not exempt from perjury prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "immunity under par. (a)", "subject to restrictions under s. 972.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.power, "court", "summarily order witness's confinement", ["witness refuses court order without cause"], [], "until willing or trial concludes; max 1 year", "", "", [], ""⟩,
        ⟨.prohibition, "confined person", "not admitted to bail pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s972_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "immunity under listed statutes", "provides use and derivative use immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "witness", "regarded as hostile witness", ["testimony inconsistent with previous statement"], [], "", "", "", [], ""⟩,
        ⟨.right, "party producing witness", "impeach witness by prior contradictory statement", ["testimony inconsistent with previous statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "law enforcement officer seizing evidence", "regarded as hostile witness", ["called by defendant", "legality of seizure raised"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "examine law enforcement officer adversely", ["called by defendant", "legality of seizure raised"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "court", "determine if jurors may take notes", [], [], "after selection of jury", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.duty, "court", "instruct jurors on note-taking; provide materials", ["note-taking authorized"], ["opening statements and closing arguments"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stress confidentiality of notes to jurors", ["note-taking authorized"], [], "", "", "", [], ""⟩,
        ⟨.permission, "jurors", "refer to notes", [], [], "", "", "proceedings and deliberation", [], ""⟩,
        ⟨.prohibition, "any party", "use notes as basis of motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure notes promptly collected and destroyed", [], [], "after jury renders verdict", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.duty, "court", "state reasons on record", ["note-taking not authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 4⟩, [⟨.power, "court", "give additional preliminary instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "disclose additional instructions to parties", [], [], "before given", "", "", [], ""⟩,
        ⟨.right, "either party", "object to instructions or propose own", [], [], "prior to trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.permission, "defendant", "make opening statement on mental responsibility", [], [], "prior to offer of evidence", "", "", [], ""⟩,
        ⟨.permission, "state", "make opening statement on mental responsibility", [], [], "prior to defense offer or reserved", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.procedure, "state", "first offers evidence supporting prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "offer evidence after state has rested", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "offer rebuttal testimony only", [], ["court permits evidence on original case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.permission, "defendant", "move on record for dismissal", [], [], "close of state's case or all", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.duty, "desiring party", "reduce special instructions to writing and file", [], ["court otherwise directs"], "evidence concluded and testimony closed", "", "", [], ""⟩,
        ⟨.right, "counsel or defendant", "examine requested instructions and argue objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise parties of instructions to be given", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "give witness failure instruction based on list", ["sole basis is appearance on list"], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel or defendant", "specify ground of objection with particularity", [], [], "", "", "on the record", [], ""⟩,
        ⟨.duty, "court", "provide jury complete set written instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.procedure, "state and defendant", "commence and conclude closing argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 10⟩, [⟨.duty, "court", "determine by lot and discharge extra jurors", ["additional jurors remain at final submission"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s972_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "civil rules of evidence and practice", "apply in all criminal proceedings", [], ["subs. (2) to (5)", "context manifestly requires otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "no guardian ad litem needed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapters 885 to 895 and 995", "apply in all criminal proceedings", [], ["ss. 804.02-804.07", "887.23-887.26"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.definition, "sexual conduct", "conduct relating to complainant's sexual activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.prohibition, "parties", "admit or reference complainant's sexual conduct", ["accused of listed crimes", "sexually motivated"], ["permitted exceptions under subd. 1-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 4⟩, [⟨.right, "parties", "admit past conduct with defendant", [], [], "", "", "subject to s. 971.31(11)", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 5⟩, [⟨.right, "parties", "admit instances showing origin of semen, pregnancy", [], [], "", "", "subject to s. 971.31(11)", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 6⟩, [⟨.right, "parties", "admit prior untruthful sexual assault allegations", [], [], "", "", "subject to s. 971.31(11)", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 7⟩, [⟨.effect, "sexual conduct exclusion in par. (b)", "applies regardless of purpose", [], ["expressly permitted under par. (b) 1-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d/1", some 9⟩, [⟨.effect, "complainant's manner of dress", "admissible only if probative value outweighs dangers", ["accused of listed crimes", "relevant to issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d/1/a", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/d/1/b", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/d/2", some 12⟩, [⟨.duty, "court", "determine dress admissibility upon pretrial motion", [], [], "before introduced at trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/a", some 14⟩, [⟨.power, "court", "order child testimony taken outside courtroom", ["subd. 1 and 2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/a/1", some 15⟩, [], true⟩,
    ⟨⟨x10, "2m/a/1/a", some 16⟩, [], true⟩,
    ⟨⟨x10, "2m/a/1/b", some 17⟩, [], true⟩,
    ⟨⟨x10, "2m/a/2", some 18⟩, [], true⟩,
    ⟨⟨x10, "2m/a/2/a", some 19⟩, [], true⟩,
    ⟨⟨x10, "2m/a/2/am", some 20⟩, [], true⟩,
    ⟨⟨x10, "2m/a/2/b", some 21⟩, [], true⟩,
    ⟨⟨x10, "2m/b", some 22⟩, [], true⟩,
    ⟨⟨x10, "2m/b/1", some 23⟩, [], true⟩,
    ⟨⟨x10, "2m/b/2", some 24⟩, [], true⟩,
    ⟨⟨x10, "2m/b/3", some 25⟩, [], true⟩,
    ⟨⟨x10, "2m/b/4", some 26⟩, [], true⟩,
    ⟨⟨x10, "2m/b/5", some 27⟩, [], true⟩,
    ⟨⟨x10, "2m/b/6", some 28⟩, [], true⟩,
    ⟨⟨x10, "2m/b/7", some 29⟩, [], true⟩,
    ⟨⟨x10, "2m/b/8", some 30⟩, [], true⟩,
    ⟨⟨x10, "2m/b/9", some 31⟩, [], true⟩,
    ⟨⟨x10, "2m/bm", some 32⟩, [], true⟩,
    ⟨⟨x10, "2m/bm/1", some 33⟩, [⟨.duty, "court", "schedule child testimony appropriately", [], [], "", "", "practical and subject to 972.10(3)", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/bm/2", some 34⟩, [⟨.duty, "court", "provide room with privacy and comfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/bm/3", some 35⟩, [⟨.duty, "court", "order recess when warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/bm/4", some 36⟩, [⟨.duty, "court", "determine child understands duty of truthfulness", ["oath or affirmation inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/bm/5", some 37⟩, [⟨.duty, "court", "place child at ease and explain purpose", [], [], "before questioning begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/bm/6", some 38⟩, [⟨.duty, "court", "supervise spatial arrangements and deportment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/bm/7", some 39⟩, [⟨.duty, "court", "allow child flexibility in testifying position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/bm/8", some 40⟩, [⟨.duty, "court", "bar or terminate disruptive or stressful attendee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/c", some 41⟩, [], true⟩,
    ⟨⟨x10, "2m/c/1m", some 42⟩, [⟨.permission, "equipment operators", "be present in child testimony room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/c/2m", some 43⟩, [⟨.permission, "parents, guardians, custodians, or designated individual", "be present in child testimony room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/c/3m", some 44⟩, [⟨.permission, "state designee and defense designee", "be present in child testimony room", ["approved by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 46⟩, [⟨.prohibition, "parties", "admit therapist patient personal or medical history", ["prosecution under s. 940.22"], ["pretrial hearing requested", "relevancy found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/1", some 47⟩, [], true⟩,
    ⟨⟨x10, "3/a/2", some 48⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 49⟩, [⟨.duty, "court", "limit admitted evidence to specific conduct", [], [], "", "", "court order", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 50⟩, [⟨.effect, "violation of order", "grounds for mistrial but retrial allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3m", some 51⟩, [⟨.prohibition, "court", "exclude evidence obtained outside state", [], [], "", "", "s. 346.63(1) or (5) actions", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 52⟩, [⟨.power, "court", "order evidence delivered to party or owner", ["stipulation", "no prejudice", "complete record made"], [], "prior to final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 53⟩, [], true⟩,
    ⟨⟨x10, "4/b", some 54⟩, [], true⟩,
    ⟨⟨x10, "4/c", some 55⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 57⟩, [], true⟩,
    ⟨⟨x10, "5/a/1", some 58⟩, [⟨.definition, "law enforcement officer", "has meaning given in s. 165.85(2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/2", some 59⟩, [⟨.definition, "public officer and public employee", "has meaning given in s. 939.22(30)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a/3", some 60⟩, [⟨.definition, "tribal law enforcement officer", "has meaning given in s. 165.85(2)(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 61⟩, [⟨.procedure, "party serving subpoena", "served in manner provided in 805.07(5)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party serving subpoena", "served under 885.035 for official testimony", ["witness is officer or public employee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s972_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Custodial interrogation", "meaning given in s. 968.073 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Law enforcement agency", "meaning given in s. 165.83 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "Law enforcement officer", "meaning given in s. 165.85 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "Statement", "oral, written, sign language, or nonverbal communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [⟨.duty, "court", "instruct jury regarding recording of interrogation", ["statement admitted", "no recording", "requested"], ["condition applies", "good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 7⟩, [⟨.effect, "condition", "refusal to cooperate recorded or documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 8⟩, [⟨.effect, "condition", "statement made during routine processing questioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 9⟩, [⟨.effect, "condition", "good-faith equipment failure or inadvertent misoperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/4", some 10⟩, [⟨.effect, "condition", "statement made spontaneously and unprompted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/5", some 11⟩, [⟨.effect, "condition", "exigent public safety circumstances prevented recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/6", some 12⟩, [⟨.effect, "condition", "reasonable belief offense was not felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 13⟩, [⟨.power, "court", "consider absence of recording in evidence evaluation", [], ["condition under par. (a) 1. to 6. applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 14⟩, [⟨.effect, "lack of consent", "does not affect admissibility of interrogation recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 15⟩, [⟨.prohibition, "custodial interrogation recording", "open to public inspection under public records law", [], ["conviction, acquittal, or investigations concluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 16⟩, [⟨.effect, "condition", "person interrogated is convicted or acquitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 17⟩, [⟨.effect, "condition", "all related investigations and prosecutions concluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s972_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "direct jurors be kept together or separate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint officer to keep jurors together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court", "enter judgment of conviction", ["verdict, finding of guilty, or plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "proceed under ch. 973 upon conviction", [], ["ch. 975 applicable"], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjourn case for pronouncing sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "judgment of conviction", "set forth plea, adjudication, sentence, and credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment of acquittal", ["defendant is acquitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "judgments", "be in writing and signed by judge/clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "copy of judgment", "constitutes authority for sheriff to execute sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.permission, "court", "use specified forms for judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/vs", some 6⟩, [⟨.permission, "court", "use judgment of conviction or acquittal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 7⟩, [⟨.duty, "department", "prescribe and furnish judgment forms to clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s972_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/ag", some 1⟩, [⟨.definition, "Crime considered at sentencing", "convicted crime and any read-in crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Victim", "meaning specified in s. 950.02 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "court", "ask defendant and allow statements before sentencing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ask defendant about prior delinquency adjudications", ["defendant under 21", "no presentence investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2m", some 4⟩, [⟨.duty, "court", "inquire of district attorney regarding victim notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 6⟩, [⟨.duty, "court", "determine if victim wants to make statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow victim to make or submit statement", ["victim wants to make statement"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow any other person to make statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statement under paragraph", "be relevant to sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 7⟩, [⟨.duty, "district attorney", "attempt to contact victim regarding statement rights", ["district attorney knows of victim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "not grounds for appeal, reversal, or modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s972_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "court", "order presentence investigation after conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order department employee PSI only for felony", [], ["conviction for a felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m", some 1⟩, [⟨.power, "court", "order department to assess sex offense risk", ["sex offender registration required", "victim under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 2⟩, [⟨.duty, "judge", "disclose PSI report contents before sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2b", some 3⟩, [⟨.duty, "person preparing report", "include recommendation on earned release program eligibility", ["criteria satisfied", "sentenced under s. 973.01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2c", some 4⟩, [⟨.duty, "person preparing report", "include recommendation on challenge incarceration program", ["criteria satisfied", "sentenced under s. 973.01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2g", some 5⟩, [⟨.duty, "person preparing report", "include any pertinent sentencing factor in report", ["sentenced under s. 973.01", "factor pertinent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2m", some 6⟩, [⟨.duty, "person preparing report", "attempt to contact victim regarding crime's effect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person preparing report", "ask any appropriate person for information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person preparing report", "include any information concerning crime's impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2s", some 7⟩, [⟨.duty, "person preparing report", "attempt to determine prior delinquency adjudications", ["defendant under 21 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.power, "judge", "conceal identity of information provider in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.duty, "presentence investigation report", "remain confidential and unavailable after sentencing", [], ["subs. (4m), (4r), (5), (6)", "court authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4m", some 10⟩, [⟨.right, "prosecutors and defense attorney", "have and keep copy of report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unrepresented defendant", "view presentence investigation report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unrepresented defendant", "keep copy of report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of report copy", "keep presentence investigation report confidential", [], ["s. 950.04 (1v) (p)"], "", "", "", [], ""⟩,
        ⟨.duty, "defendant viewing report", "keep information in report confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4r", some 11⟩, [⟨.right, "victim", "view sentencing recommendations and victim-related contents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "victim", "keep copy of any portion of report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "keep viewed information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 12⟩, [⟨.power, "department", "use report for programming, treatment, or research", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make report available to other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 13⟩, [⟨.duty, "researchers", "use subject only with written consent", ["research involves personal contact with subjects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 14⟩, [⟨.prohibition, "department or recipient agency", "disclose subject's name or identifying characteristics", [], ["necessary staff disclosures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 15⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 16⟩, [⟨.power, "department of corrections", "use report in ch. 980 proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 17⟩, [⟨.power, "department of health services", "use report in ch. 980 proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 18⟩, [⟨.power, "subject, attorney, or agent", "use report in ch. 980 proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/d", some 19⟩, [⟨.power, "attorney representing state or agent", "use report in ch. 980 proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/e", some 20⟩, [⟨.power, "examining mental health professional", "use report in ch. 980 proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/f", some 21⟩, [⟨.power, "court and jury", "use report in ch. 980 proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s972_01, c_s972_02, c_s972_03, c_s972_04, c_s972_06, c_s972_07, c_s972_08, c_s972_085, c_s972_09, c_s972_10, c_s972_11, c_s972_115, c_s972_12, c_s972_13, c_s972_14, c_s972_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s972_01, c_s972_02, c_s972_03, c_s972_04, c_s972_06, c_s972_07, c_s972_08, c_s972_085, c_s972_09, c_s972_10, c_s972_11, c_s972_115, c_s972_12, c_s972_13, c_s972_14, c_s972_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T972.N0
