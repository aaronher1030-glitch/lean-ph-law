import UsLaw.Kernel.Norm
import States.NC.Code.T7B.S1
import States.NC.Code.T7B.S2

namespace States.NC.Rules.Code.T7B.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T7B.«s7B-3901»
noncomputable abbrev x1 : Sec := States.NC.Code.T7B.«s7B-3902»
noncomputable abbrev x2 : Sec := States.NC.Code.T7B.«s7B-3903»
noncomputable abbrev x3 : Sec := States.NC.Code.T7B.«s7B-3904»
noncomputable abbrev x4 : Sec := States.NC.Code.T7B.«s7B-3905»
noncomputable abbrev x5 : Sec := States.NC.Code.T7B.«s7B-3906»
noncomputable abbrev x6 : Sec := States.NC.Code.T7B.«s7B-400»
noncomputable abbrev x7 : Sec := States.NC.Code.T7B.«s7B-4000»
noncomputable abbrev x8 : Sec := States.NC.Code.T7B.«s7B-4001»
noncomputable abbrev x9 : Sec := States.NC.Code.T7B.«s7B-4002»
noncomputable abbrev x10 : Sec := States.NC.Code.T7B.«s7B-401»
noncomputable abbrev x11 : Sec := States.NC.Code.T7B.«s7B-401.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T7B.«s7B-402»
noncomputable abbrev x13 : Sec := States.NC.Code.T7B.«s7B-403»
noncomputable abbrev x14 : Sec := States.NC.Code.T7B.«s7B-404»
noncomputable abbrev x15 : Sec := States.NC.Code.T7B.«s7B-405»
noncomputable abbrev x16 : Sec := States.NC.Code.T7B.«s7B-406»
noncomputable abbrev x17 : Sec := States.NC.Code.T7B.«s7B-407»
noncomputable abbrev x18 : Sec := States.NC.Code.T7B.«s7B-408»
noncomputable abbrev x19 : Sec := States.NC.Code.T7B.«s7B-500»
noncomputable abbrev x20 : Sec := States.NC.Code.T7B.«s7B-501»
noncomputable abbrev x21 : Sec := States.NC.Code.T7B.«s7B-502»
noncomputable abbrev x22 : Sec := States.NC.Code.T7B.«s7B-503»
noncomputable abbrev x23 : Sec := States.NC.Code.T7B.«s7B-504»
noncomputable abbrev x24 : Sec := States.NC.Code.T7B.«s7B-505»
noncomputable abbrev x25 : Sec := States.NC.Code.T7B.«s7B-505.1»
noncomputable abbrev x26 : Sec := States.NC.Code.T7B.«s7B-506»
noncomputable abbrev x27 : Sec := States.NC.Code.T7B.«s7B-507»
noncomputable abbrev x28 : Sec := States.NC.Code.T7B.«s7B-508»
noncomputable abbrev x29 : Sec := States.NC.Code.T7B.«s7B-520»
noncomputable abbrev x30 : Sec := States.NC.Code.T7B.«s7B-521»
noncomputable abbrev x31 : Sec := States.NC.Code.T7B.«s7B-522»
noncomputable abbrev x32 : Sec := States.NC.Code.T7B.«s7B-523»
noncomputable abbrev x33 : Sec := States.NC.Code.T7B.«s7B-524»
noncomputable abbrev x34 : Sec := States.NC.Code.T7B.«s7B-525»
noncomputable abbrev x35 : Sec := States.NC.Code.T7B.«s7B-526»
noncomputable abbrev x36 : Sec := States.NC.Code.T7B.«s7B-527»
noncomputable abbrev x37 : Sec := States.NC.Code.T7B.«s7B-528»
noncomputable abbrev x38 : Sec := States.NC.Code.T7B.«s7B-535»
noncomputable abbrev x39 : Sec := States.NC.Code.T7B.«s7B-536»
noncomputable abbrev x40 : Sec := States.NC.Code.T7B.«s7B-600»
noncomputable abbrev x41 : Sec := States.NC.Code.T7B.«s7B-601»
noncomputable abbrev x42 : Sec := States.NC.Code.T7B.«s7B-602»
noncomputable abbrev x43 : Sec := States.NC.Code.T7B.«s7B-603»
noncomputable abbrev x44 : Sec := States.NC.Code.T7B.«s7B-604»
noncomputable abbrev x45 : Sec := States.NC.Code.T7B.«s7B-700»
noncomputable abbrev x46 : Sec := States.NC.Code.T7B.«s7B-800»
noncomputable abbrev x47 : Sec := States.NC.Code.T7B.«s7B-800.1»
noncomputable abbrev x48 : Sec := States.NC.Code.T7B.«s7B-801»
noncomputable abbrev x49 : Sec := States.NC.Code.T7B.«s7B-802»
noncomputable abbrev x50 : Sec := States.NC.Code.T7B.«s7B-803»
noncomputable abbrev x51 : Sec := States.NC.Code.T7B.«s7B-804»
noncomputable abbrev x52 : Sec := States.NC.Code.T7B.«s7B-805»
noncomputable abbrev x53 : Sec := States.NC.Code.T7B.«s7B-806»
noncomputable abbrev x54 : Sec := States.NC.Code.T7B.«s7B-807»
noncomputable abbrev x55 : Sec := States.NC.Code.T7B.«s7B-808»
noncomputable abbrev x56 : Sec := States.NC.Code.T7B.«s7B-900»
noncomputable abbrev x57 : Sec := States.NC.Code.T7B.«s7B-900.1»
noncomputable abbrev x58 : Sec := States.NC.Code.T7B.«s7B-901»
noncomputable abbrev x59 : Sec := States.NC.Code.T7B.«s7B-903»
noncomputable abbrev x60 : Sec := States.NC.Code.T7B.«s7B-903.1»
noncomputable abbrev x61 : Sec := States.NC.Code.T7B.«s7B-903.2»
noncomputable abbrev x62 : Sec := States.NC.Code.T7B.«s7B-904»
noncomputable abbrev x63 : Sec := States.NC.Code.T7B.«s7B-905»
noncomputable abbrev x64 : Sec := States.NC.Code.T7B.«s7B-905.1»
noncomputable abbrev x65 : Sec := States.NC.Code.T7B.«s7B-905.2»
noncomputable abbrev x66 : Sec := States.NC.Code.T7B.«s7B-906.1»
noncomputable abbrev x67 : Sec := States.NC.Code.T7B.«s7B-906.2»
noncomputable abbrev x68 : Sec := States.NC.Code.T7B.«s7B-908»
noncomputable abbrev x69 : Sec := States.NC.Code.T7B.«s7B-909»
noncomputable abbrev x70 : Sec := States.NC.Code.T7B.«s7B-909.1»
noncomputable abbrev x71 : Sec := States.NC.Code.T7B.«s7B-909.2»
noncomputable abbrev x72 : Sec := States.NC.Code.T7B.«s7B-909.3»
noncomputable abbrev x73 : Sec := States.NC.Code.T7B.«s7B-910»
noncomputable abbrev x74 : Sec := States.NC.Code.T7B.«s7B-910.1»
noncomputable abbrev x75 : Sec := States.NC.Code.T7B.«s7B-911»
noncomputable abbrev x76 : Sec := States.NC.Code.T7B.«s7B-912»

noncomputable def c_s7B_3901 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adoption assistance state", "signatory state to adoption assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Residence state", "state where child is living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "State", "state, DC, PR, VI, Guam, or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7B_3902 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Secretary of DHHS", "negotiate and enter interstate compacts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact entered into", "full force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3903 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "compact", "contain provision available for all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "compact", "contain one-year withdrawal notice provision", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "compact", "require adoption protections continue after withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "compact", "require written adoption assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "compact", "contain other appropriate administration provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 7⟩, [⟨.permission, "compact", "establish procedures for medical and social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 8⟩, [⟨.permission, "compact", "contain other appropriate administrative provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7B_3904 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "resident special needs child", "receive medical assistance certification", ["certified agreement copy filed in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Division of Health Benefits", "consider certification holder entitled to benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Health Benefits", "process and pay claims for holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "section", "applies only where compact provides reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_3905 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "DHHS", "include adoption and medical assistance in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "apply for and administer federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_3906 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Secretary of DHHS", "appoint Compact Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Compact Administrator", "promulgate rules jointly with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_400 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "petitioner", "commence proceeding where juvenile resides or present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional social services department", "file where juvenile resides or was present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence under protection plan", "does not change original venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "assessing director", "file resulting petition in either county", ["assessment conducted in other county for conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "court", "grant change of venue for good cause", [], [], "before adjudication", "", "", [], ""⟩,
        ⟨.effect, "pre-adjudication venue change", "does not affect petitioner identity", [], ["conflict under G.S. 7B-302.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.procedure, "court", "change venue after adjudication pursuant to 7B-900.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_4000 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "Article", "cited as Interstate Compact for Juveniles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_4001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Governor of North Carolina", "execute Interstate Compact for Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "compacting states", "recognize state responsibility for juvenile return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.purpose, "Interstate Compact", "ensure adequate supervision in receiving state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.purpose, "Interstate Compact", "protect public safety and crime victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.purpose, "Interstate Compact", "return runaway absconded or accused juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.purpose, "Interstate Compact", "contract for cooperative institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.purpose, "Interstate Compact", "track and supervise juveniles effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.purpose, "Interstate Compact", "equitably allocate state costs and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 8⟩, [⟨.purpose, "Interstate Compact", "manage interstate movement of juvenile offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 9⟩, [⟨.purpose, "Interstate Compact", "ensure immediate notice where travel authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/9", some 10⟩, [⟨.purpose, "Interstate Compact", "resolve detainers prior to transfer release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/10", some 11⟩, [⟨.purpose, "Interstate Compact", "establish uniform data collection and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/11", some 12⟩, [⟨.purpose, "Interstate Compact", "monitor compliance and correct noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/12", some 13⟩, [⟨.purpose, "Interstate Compact", "coordinate training on juvenile interstate movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/13", some 14⟩, [⟨.purpose, "Interstate Compact", "coordinate with other child/offender compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 15⟩, [⟨.effect, "Interstate Commission activities", "are formation of public policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting states", "cooperate and return accept juveniles promptly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "liberally construed to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 16⟩, [], true⟩,
    ⟨⟨x8, "_1/1", some 17⟩, [⟨.definition, "Bylaws", "bylaws established by Interstate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/2", some 18⟩, [⟨.definition, "Compact Administrator", "state individual appointed to manage supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/3", some 19⟩, [⟨.definition, "Compacting State", "state enacting enabling legislation for Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/4", some 20⟩, [⟨.definition, "Commissioner", "voting representative appointed under Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/5", some 21⟩, [⟨.definition, "Court", "court with jurisdiction over specified children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/6", some 22⟩, [⟨.definition, "Deputy Compact Administrator", "individual appointed to act for administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/7", some 23⟩, [⟨.definition, "Interstate Commission", "Interstate Commission for Juveniles under III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/8", some 24⟩, [⟨.definition, "Juvenile", "person defined as juvenile under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/8/a", some 25⟩, [⟨.definition, "Accused Delinquent", "person charged with adult criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/8/b", some 26⟩, [⟨.definition, "Adjudicated Delinquent", "person found committing adult criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/8/c", some 27⟩, [⟨.definition, "Accused Status Offender", "person charged with non-adult offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/8/d", some 28⟩, [⟨.definition, "Adjudicated Status Offender", "person found committing non-adult offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/8/e", some 29⟩, [⟨.definition, "Nonoffender", "person needing supervision without delinquency charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/9", some 30⟩, [⟨.definition, "Noncompacting State", "state not enacting enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/10", some 31⟩, [⟨.definition, "Probation or Parole", "juvenile supervision authorized under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/11", some 32⟩, [⟨.definition, "Rule", "written Commission statement of general applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/12", some 33⟩, [⟨.definition, "State", "US state DC territory or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 34⟩, [], true⟩,
    ⟨⟨x8, "_2/a", some 35⟩, [⟨.establishment, "compacting states", "Interstate Commission for Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/b", some 36⟩, [⟨.duty, "appointing authority in state", "appoint commissioner to Interstate Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "be administrator deputy administrator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/c", some 37⟩, [⟨.duty, "Interstate Commission", "include specified noncommissioner organizational members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommissioner members", "ex officio nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "provide by bylaws for additional members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/d", some 38⟩, [⟨.right, "compacting state", "one vote at Commission meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitute quorum for Commission business", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/e", some 39⟩, [⟨.duty, "Interstate Commission", "meet at least once annually", [], [], "each calendar year", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["simple majority of states requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give public notice; hold open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/f", some 40⟩, [⟨.duty, "Interstate Commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act for Commission when not session", [], ["rulemaking or Compact amendment"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee administration enforce compliance perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/g", some 41⟩, [⟨.right, "Interstate Commission member", "vote and participate in business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission member", "vote in person without delegating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint representative to vote if absent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "provide by bylaws for remote participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/h", some 42⟩, [⟨.duty, "Interstate Commission bylaws", "establish procedures making records publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "exempt records affecting privacy proprietary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/i", some 43⟩, [⟨.duty, "Interstate Commission", "give notice and hold open meetings", [], ["as provided in Rules or Compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/i/1", some 44⟩, [⟨.power, "Interstate Commission or committee", "close meeting on internal personnel practices", ["two-thirds vote approves closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/i/2", some 45⟩, [⟨.power, "Interstate Commission or committee", "close meeting on statutory disclosure exemptions", ["two-thirds vote approves closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/i/3", some 46⟩, [⟨.power, "Interstate Commission or committee", "close meeting on confidential commercial information", ["two-thirds vote approves closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/i/4", some 47⟩, [⟨.power, "Interstate Commission or committee", "close meeting censuring or accusing crime", ["two-thirds vote approves closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/i/5", some 48⟩, [⟨.power, "Interstate Commission or committee", "close meeting on invasion of privacy", ["two-thirds vote approves closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/i/6", some 49⟩, [⟨.power, "Interstate Commission or committee", "close meeting on law enforcement investigations", ["two-thirds vote approves closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/i/7", some 50⟩, [⟨.power, "Interstate Commission or committee", "close meeting on regulated entity reports", ["two-thirds vote approves closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/i/8", some 51⟩, [⟨.power, "Interstate Commission or committee", "close meeting endangering regulated entity stability", ["two-thirds vote approves closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/i/9", some 52⟩, [⟨.power, "Interstate Commission or committee", "close meeting on subpoenas or litigation", ["two-thirds vote approves closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/j", some 53⟩, [⟨.duty, "legal counsel", "certify closed meeting and reference provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep descriptive minutes and identify documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2/k", some 54⟩, [⟨.duty, "Interstate Commission", "collect standardized data per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 55⟩, [], true⟩,
    ⟨⟨x8, "_3/a", some 56⟩, [], true⟩,
    ⟨⟨x8, "_3/a/1", some 57⟩, [⟨.power, "Interstate Commission", "provide for dispute resolution among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/2", some 58⟩, [⟨.power, "Interstate Commission", "promulgate binding rules with statutory force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/3", some 59⟩, [⟨.power, "Interstate Commission", "oversee coordinate interstate movement of juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/4", some 60⟩, [⟨.power, "Interstate Commission", "enforce compliance using necessary proper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/5", some 61⟩, [⟨.power, "Interstate Commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/6", some 62⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/7", some 63⟩, [⟨.power, "Interstate Commission", "borrow accept hire contract personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/8", some 64⟩, [⟨.power, "Interstate Commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/9", some 65⟩, [⟨.power, "Interstate Commission", "appoint officers employees define duties compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/10", some 66⟩, [⟨.power, "Interstate Commission", "accept donations and grants of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/11", some 67⟩, [⟨.power, "Interstate Commission", "lease purchase own hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/12", some 68⟩, [⟨.power, "Interstate Commission", "sell mortgage lease dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/13", some 69⟩, [⟨.power, "Interstate Commission", "establish budget expenditures levy dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/14", some 70⟩, [⟨.power, "Interstate Commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/15", some 71⟩, [⟨.power, "Interstate Commission", "adopt seal and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/16", some 72⟩, [⟨.power, "Interstate Commission", "perform necessary functions for Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/17", some 73⟩, [⟨.duty, "Interstate Commission", "report annually to state government entities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/18", some 74⟩, [⟨.power, "Interstate Commission", "coordinate education and training on movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/a/19", some 75⟩, [⟨.power, "Interstate Commission", "establish uniform standards for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3/b", some 76⟩, [⟨.duty, "Interstate Commission", "maintain corporate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 77⟩, [], true⟩,
    ⟨⟨x8, "_4/a", some 78⟩, [⟨.duty, "Interstate Commission", "adopt bylaws by majority vote", [], [], "within 12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4/a/1", some 79⟩, [], true⟩,
    ⟨⟨x8, "_4/a/2", some 80⟩, [], true⟩,
    ⟨⟨x8, "_4/a/3", some 81⟩, [], true⟩,
    ⟨⟨x8, "_4/a/4", some 82⟩, [], true⟩,
    ⟨⟨x8, "_4/a/5", some 83⟩, [], true⟩,
    ⟨⟨x8, "_4/a/6", some 84⟩, [], true⟩,
    ⟨⟨x8, "_4/a/7", some 85⟩, [], true⟩,
    ⟨⟨x8, "_4/a/8", some 86⟩, [], true⟩,
    ⟨⟨x8, "_4/b", some 87⟩, [⟨.duty, "Interstate Commission", "elect chairperson and vice-chairperson annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice-chairperson", "preside at Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; hire and supervise staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4/c", some 88⟩, [⟨.exemption, "executive director and employees", "immune from suit and liability", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner or employee", "liability limited to state limits", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "defend director, employees, representatives, or commissioner", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "indemnify commissioner, representatives, and employees", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 89⟩, [], true⟩,
    ⟨⟨x8, "_5/a", some 90⟩, [⟨.power, "Interstate Commission", "promulgate and publish rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5/b", some 91⟩, [⟨.procedure, "Interstate Commission", "rulemaking pursuant to Article and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5/c", some 92⟩, [], true⟩,
    ⟨⟨x8, "_5/c/1", some 93⟩, [⟨.procedure, "Interstate Commission", "publish proposed rule text and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5/c/2", some 94⟩, [⟨.procedure, "Interstate Commission", "allow and invite written submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5/c/3", some 95⟩, [⟨.procedure, "Interstate Commission", "provide opportunity for informal hearing", ["petitioned by 10 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5/c/4", some 96⟩, [⟨.procedure, "Interstate Commission", "promulgate final rule and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5/c/5", some 97⟩, [⟨.right, "any interested person", "file petition for judicial review", [], [], "within 60 days of promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5/d", some 98⟩, [⟨.duty, "court", "hold rule unlawful and set aside", ["not supported by substantial evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5/e", some 99⟩, [⟨.power, "majority of compacting state legislatures", "reject rule by statute or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5/f", some 100⟩, [⟨.effect, "rules under prior Compact", "null and void", ["all states adopt Compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5/g", some 101⟩, [⟨.power, "Interstate Commission", "promulgate emergency rule effective immediately", ["state of emergency exists", "t:retroactive procedures within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 102⟩, [], true⟩,
    ⟨⟨x8, "_6/a", some 103⟩, [⟨.duty, "Interstate Commission", "oversee administration and operations of movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts and executive agencies", "enforce Compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of Compact rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Interstate Commission", "receive process and intervene in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6/b", some 104⟩, [⟨.duty, "compacting states", "report to Interstate Commission on issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "attempt to resolve interstate disputes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "promulgate rule for mediation and arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "enforce Compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7", some 105⟩, [], true⟩,
    ⟨⟨x8, "_7/a", some 106⟩, [⟨.duty, "Interstate Commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/b", some 107⟩, [⟨.duty, "Interstate Commission", "levy and collect annual assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/c", some 108⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "pledge credit of compacting state", [], ["authorized by state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7/d", some 109⟩, [⟨.duty, "Interstate Commission", "keep accurate accounts; have yearly audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_8", some 110⟩, [⟨.duty, "each member state", "create State Council for Interstate Supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "include designated representatives on State Council", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each compacting state", "determine qualifications of compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Council", "advise, exercise oversight, and develop policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_9", some 111⟩, [], true⟩,
    ⟨⟨x8, "_9/a", some 112⟩, [⟨.right, "any state and territories", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_9/b", some 113⟩, [⟨.effect, "Compact", "binding upon enactment by 35 states", [], [], "later of July 1, 2004 or 35th enactment", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "invite nonmember governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_9/c", some 114⟩, [⟨.power, "Interstate Commission", "propose Compact amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to Compact", "binding only upon unanimous enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10", some 115⟩, [], true⟩,
    ⟨⟨x8, "_10/a", some 116⟩, [⟨.right, "compacting state", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "notify Commission chairperson immediately in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify other compacting states of withdrawal", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "responsible for all incurred assessments and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement of state", "occurs upon reenactment or Commission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10/b", some 117⟩, [⟨.power, "Interstate Commission", "impose penalties for default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10/b/1", some 118⟩, [⟨.penalty, "defaulting state", "remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10/b/2", some 119⟩, [⟨.penalty, "defaulting state", "alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10/b/3", some 120⟩, [⟨.penalty, "defaulting state", "fines, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10/b/4", some 121⟩, [⟨.penalty, "defaulting state", "suspension or termination of membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give immediate notice of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify defaulting state in writing of penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "stipulate cure conditions and cure period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting state", "terminated upon majority vote of states", ["failure to cure default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify designated officials of termination", [], [], "within 60 days of termination", "", "", [], ""⟩,
        ⟨.duty, "defaulting state", "responsible for all incurred assessments and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement after termination", "requires reenactment and Interstate Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10/c", some 122⟩, [⟨.power, "Interstate Commission", "initiate legal action against defaulting state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_10/d", some 123⟩, [⟨.effect, "Compact", "dissolves when membership reduced to one", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "conclude affairs and distribute surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_11", some 124⟩, [], true⟩,
    ⟨⟨x8, "_11/a", some 125⟩, [⟨.effect, "Compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_11/b", some 126⟩, [⟨.effect, "Compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_12", some 127⟩, [], true⟩,
    ⟨⟨x8, "_12/a", some 128⟩, [⟨.effect, "nonconflicting state laws", "enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting state laws", "superseded by Compact", [], ["state constitutions and interstate compacts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_12/b", some 129⟩, [⟨.effect, "Interstate Commission actions", "binding upon compacting states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission agreements", "binding in accordance with terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "issue advisory opinions by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional Compact powers", "remain in compacting state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129]⟩

noncomputable def c_s7B_4002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "General Assembly", "North Carolina State Council established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Public Safety", "serve as Compact Administrator, Commissioner, chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint one executive branch member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint one victim's assistance member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint one at-large member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "Senate President Pro Tempore", "appoint one Senate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.duty, "Speaker of the House", "appoint one House member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.duty, "Chief Justice of Supreme Court", "appoint one district court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.duty, "Secretary of Public Safety", "appoint four juvenile court counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [⟨.duty, "State Council", "meet at least twice a year", [], [], "", "at least twice a year", "", [], ""⟩,
        ⟨.power, "chairperson", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Council members", "terms are for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [⟨.power, "State Council", "advise Compact Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 10⟩, [⟨.exemption, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement for travel and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 11⟩, [⟨.duty, "State Council", "advise Secretary of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 12⟩, [⟨.duty, "Governor", "provide by executive order for implementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Council", "promulgate rules to implement Compact", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7B_401 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "pleading", "the petition", [], [], "", "", "abuse, neglect, or dependency action", [], ""⟩,
        ⟨.definition, "process", "the summons", [], [], "", "", "abuse, neglect, or dependency action", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "Article 8 of this subchapter", "applies to subsequent abuse, neglect, dependency report", ["court retained jurisdiction", "no periodic reviews"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_401_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "county director of social services", "file petition alleging abuse, neglect, or dependency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "remains party until court terminates jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "juvenile parent", "shall be a party", [], ["subdivisions (1) to (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.exemption, "parent", "not a party if parental rights terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.exemption, "parent", "not a party if relinquished or surrendered", [], ["court orders parent be made party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.exemption, "parent", "not a party if convicted of conception offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.effect, "court-appointed guardian", "party when petition is filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed guardian under 7B-600", "automatically party if guardianship permanent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.effect, "custodian", "party when petition is filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awardee of custody", "automatically party if custody permanent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.effect, "caretaker", "party only upon allegations, parental status, order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e1", some 11⟩, [], true⟩,
    ⟨⟨x11, "e2", some 12⟩, [], true⟩,
    ⟨⟨x11, "e2/1", some 13⟩, [⟨.right, "grandparent", "intervene", ["both parents of juvenile are deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e2/2", some 14⟩, [⟨.right, "grandparent", "intervene", ["one parent deceased and no other known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e2/3", some 15⟩, [⟨.right, "grandparent", "intervene", ["one parent deceased", "other rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 16⟩, [⟨.effect, "juvenile", "shall be a party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 17⟩, [⟨.power, "court", "discharge guardian, custodian, or caretaker party", ["continuation unnecessary and removal in best interests"], [], "after adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 18⟩, [⟨.prohibition, "court", "allow intervention by non-parent, guardian, custodian", [], ["G.S. 7B-1103(b)", "subsection (e2)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow intervention by caretaker, foster parent, DSS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate juvenile proceeding with civil custody action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 21⟩, [⟨.effect, "young adult and director", "parties in proceedings under G.S. 7B-910.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21]⟩

noncomputable def c_s7B_402 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "petitioner", "include juvenile and party information, jurisdictional facts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "include multiple juveniles from same home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "petitioner", "include G.S. 50A-209 information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "petitioner", "prepare sufficient copies of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "petitioner", "provide copies to residence county DSS director", ["petition filed in non-residence county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_403 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "director of social services", "screen all abuse, neglect, dependent reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of social services", "have petition reviewed by counsel and sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of social services", "verify petition before authorized official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file petition and record filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of social services", "attest legal counsel reviewed petition", ["counsel has not signed petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 2⟩, [⟨.duty, "prosecutor or Division", "review director's decision not to file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2]⟩

noncomputable def c_s7B_404 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "magistrate", "accept abuse, neglect, dependency petition for filing", ["clerk's office is closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "magistrate", "accept assessment obstruction petition for filing", ["clerk's office is closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.effect, "magistrate authority", "limited to emergency nonsecure or 7B-303 custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency custody order", "effective and enforceable after judicial official signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "deliver accepted petition to clerk's office", [], [], "as soon as open for business", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "petitioner", "commence action by filing with clerk or magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_406 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "clerk of court", "issue summons to each non-juvenile party", [], [], "immediately after petition filed", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "attach copy of petition to each summons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "complete service pursuant to G.S. 7B-407", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor parent", "not deemed to be under disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "AOC summons form", "include notice of proceeding nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "AOC summons form", "include notice of counsel rights and appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2a", some 4⟩, [], true⟩,
    ⟨⟨x16, "b/3", some 5⟩, [⟨.duty, "AOC summons form", "include notice of dispositional hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 6⟩, [], true⟩,
    ⟨⟨x16, "b/4/a", some 7⟩, [⟨.duty, "AOC summons form", "notify order may remove juvenile from custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/b", some 8⟩, [⟨.duty, "AOC summons form", "notify order may require juvenile and parent treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/c", some 9⟩, [⟨.duty, "AOC summons form", "notify order may require parent treatment or counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/d", some 10⟩, [⟨.duty, "AOC summons form", "notify order may require parent pay for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/e", some 11⟩, [⟨.duty, "AOC summons form", "notify order may terminate parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 12⟩, [⟨.duty, "AOC summons form", "advise parent of jurisdiction and contempt liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 13⟩, [⟨.duty, "clerk of court", "direct summons to person summoned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver summons to person authorized to serve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7B_407 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "petitioner", "serve summons under Rule 4", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.power, "court", "waive time for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "advance cost of publication service", ["publication or foreign service required"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "charge publication service as court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_408 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk", "provide petition and notices to GAL", [], [], "immediately after petition filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "temporary custody", "physical custody and personal care until order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer or DSS worker", "take juvenile into temporary custody", ["reasonable grounds", "order would cause harm"], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS worker", "arrange placement, care, supervision, and transportation", ["juvenile taken into temporary custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "person taking surrendered infant", "proceed under Article 5A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "d", some 3⟩, [], true⟩,
    ⟨⟨x19, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_501 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "person taking juvenile", "notify parent, guardian, custodian, or caretaker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking juvenile", "advise parent of right to attend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify parent", "not grounds for release of juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "person taking juvenile", "release juvenile to parent", ["continued custody unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "person having temporary custody", "communicate with DSS director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS director", "consider prehearing diversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS director", "contact judge or delegate for custody", ["decision made to file petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.prohibition, "custody holder", "hold juvenile over 12 hours", [], ["petition filed and order entered"], "over 12 hours, or 24", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_502 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "court", "order juvenile placed in nonsecure custody", ["custody necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter nonsecure custody order ex parte", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give telephonic notice to counsel", [], ["petition filed pursuant to G.S. 7B-404"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "notification of counsel trigger", "department received written notification of counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "represented counsel trigger", "respondent represented in same county proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no notice required to provisional counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.power, "district court judge", "issue nonsecure custody orders", ["juvenile petition filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief district court judge", "delegate custody authority to magistrate", [], [], "", "", "by filed administrative order", [], ""⟩,
        ⟨.duty, "county", "have judge or magistrate available always", [], [], "at all times", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_503 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "court", "first consider release to parent or adult", [], [], "when nonsecure custody requested", "", "", [], ""⟩,
        ⟨.power, "court", "order nonsecure custody", ["reasonable factual basis and criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "nonsecure custody criterion", "juvenile has been abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "nonsecure custody criterion", "juvenile suffered injury, abuse, emotional damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.effect, "nonsecure custody criterion", "substantial risk of injury or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.effect, "nonsecure custody criterion", "needs medical treatment parent won't provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.effect, "nonsecure custody criterion", "parent, guardian, custodian, or caretaker consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.effect, "nonsecure custody criterion", "juvenile is runaway and consents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place alleged abused juvenile in nonsecure", ["no other reasonable means available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "place abused juvenile in secure custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 7⟩, [⟨.duty, "court", "rule on petition prior to return", ["petition filed under 7B-302(d1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order alleged abuser mental health evaluation", ["history of violent behavior found"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order alleged abuser pay evaluation cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7B_504 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "court", "issue written custody order directing physical custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing official", "give copy of order to parent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "execute order regular on face", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize officer to enter private property", ["less intrusive remedy not available"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize forcible entry at any hour", ["exigent circumstances require"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer", "no duty to inquire into validity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer", "no criminal or civil liability for service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_505 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "court", "place juvenile in nonsecure custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "place juvenile for temporary residential placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "placement option", "licensed foster home or authorized home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "placement option", "facility operated by DSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2a", some 3⟩, [⟨.effect, "placement option", "facility licensed to care for juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 4⟩, [⟨.effect, "placement option", "other home or facility approved by court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "place juvenile in unlicensed facility", [], ["sanctioned by court in order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a1", some 5⟩, [⟨.duty, "director", "make reasonable efforts to place together", ["siblings removed to nonsecure custody"], ["contrary to safety or well-being"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide frequent sibling visitation and interaction", ["unable to place siblings together"], ["contrary to safety or well-being"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 6⟩, [⟨.duty, "court", "order DSS diligent efforts notify relatives", [], ["contrary to best interests"], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "use due diligence notify adult relatives", [], [], "within 30 days after order", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "file information regarding attempts to notify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "first consider placement with willing relative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order placement with relative", ["relative willing and able", "safe home"], ["contrary to best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [⟨.power, "court", "consider nonrelative kin or sibling custodian", ["juvenile not placed with relative"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order department notify State-recognized tribe", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order placement with nonrelative kin", ["in juvenile's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c1", some 8⟩, [⟨.power, "court", "consider former foster parent or kin", ["juvenile not placed with relative"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order department notify State-recognized tribe", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order placement with nonrelative kin", ["in juvenile's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [⟨.duty, "court", "consider remaining in community of residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider ICWA and MEPA as applicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "comply with ICPC for out-of-state placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7B_505_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "director", "arrange, provide, or consent routine care", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "director", "arrange, provide, consent emergency care", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.power, "director", "arrange, provide, consent exigent testing", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.power, "court", "authorize director consent Child Medical Evaluation", ["written findings show compelling interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.duty, "director", "obtain parent authorization for other care", [], ["court authorizes after hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 8⟩, [⟨.effect, "care requiring consent", "prescriptions for psychotropic medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 9⟩, [⟨.effect, "care requiring consent", "participation in clinical trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 10⟩, [⟨.effect, "care requiring consent", "immunizations when bona fide religious objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 11⟩, [⟨.effect, "care requiring consent", "Child Medical Evaluations or mental evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 12⟩, [⟨.effect, "care requiring consent", "procedures or tests requiring informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 13⟩, [⟨.effect, "care requiring consent", "mental health care requiring informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 14⟩, [⟨.duty, "director", "make reasonable efforts promptly notify parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give parent frequent status reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make results or records available", ["requested by parent"], ["prohibited by G.S. 122C-53(d)"], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "disclose Child Medical Evaluation per 7B-700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 15⟩, [⟨.permission, "department", "disclose confidential information to provider", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 16⟩, [⟨.duty, "health care provider", "disclose confidential information to director, parent", [], ["court ordered otherwise", "prohibited federal law"], "", "", "", [], ""⟩,
        ⟨.procedure, "health care provider", "rostered Child Medical Evaluation governed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7B_506 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "court", "hold juvenile over seven days without hearing", [], [], "", "7 calendar days", "", [], ""⟩,
        ⟨.power, "court", "continue nonsecure custody hearing up to 10", ["consent of parent and GAL"], [], "up to 10 business days", "", "", [], ""⟩,
        ⟨.power, "court", "require additional consent or schedule hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing at next district court session", ["delegated magistrate entered order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "court", "receive testimony, allow evidence and witness examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove custody necessary by clear evidence", [], [], "", "", "at every stage", [], ""⟩,
        ⟨.exemption, "court", "not bound by usual evidence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "court", "apply G.S. 7B-503 criteria for continued custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c1", some 3⟩, [⟨.duty, "court", "consider mental health evaluation before return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 4⟩, [⟨.duty, "court", "issue written order with findings", ["juvenile meets 7B-503 criteria"], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.procedure, "court", "findings include relied evidence and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 5⟩, [⟨.duty, "court", "hold subsequent hearing within seven business days", [], [], "within 7 business days", "", "", [], ""⟩,
        ⟨.duty, "court", "hold further hearings at 30-day intervals", [], [], "every 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 6⟩, [⟨.power, "parties", "waive hearings with parent and GAL consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require additional consent or schedule hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 7⟩, [⟨.right, "any party", "schedule hearing on placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g1", some 8⟩, [⟨.procedure, "court", "apply G.S. 7B-905.1 to determine visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 9⟩, [], true⟩,
    ⟨⟨x26, "h/1", some 10⟩, [⟨.duty, "court", "inquire missing parent identity, location, paternity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order may provide efforts to locate, establish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2", some 11⟩, [⟨.duty, "court", "inquire relative notification and placement feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order temporary placement with relative", ["relative willing and able", "safe home"], ["contrary to best interests"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider ICWA and MEPA as applicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "comply with ICPC for out-of-state placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2a", some 12⟩, [⟨.power, "court", "consider nonrelative kin or sibling custodian", ["juvenile not placed with relative"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order department notify State-recognized tribe", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order placement with nonrelative kin", ["in juvenile's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/3", some 13⟩, [⟨.duty, "court", "inquire other juveniles remaining in home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7B_507 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "court", "find return home contrary to juvenile safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "court", "make specific findings regarding reasonable efforts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "find threat precluded efforts to prevent placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize placement despite lack of reasonable efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "court", "specify department responsibility for placement and care", [], ["court orders specific placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.power, "court", "order services to return juvenile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_508 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "authorized persons", "make communications, notices, or orders telephonically", ["other means of communication impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide petition copy to judge or magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "include specified names, titles, and dates", [], [], "", "", "telephonic written orders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_520 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect newborn infants through safe alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "provisions of this Article", "apply exclusively to safely surrendered infants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.prohibition, "person or agency", "act under Article", ["infant believed over 30 days old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.prohibition, "person or agency", "act under Article", ["infant shows abuse or neglect signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.prohibition, "person or agency", "act under Article", ["reason to believe individual not parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.prohibition, "person or agency", "act under Article", ["reason to believe parent intended return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_521 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "designated individual", "take surrendered infant into temporary custody", [], ["parent expresses intent to return"], "", "not over 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7B_522 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "individual taking custody", "protect health and notify social services", [], [], "immediately", "", "", [], ""⟩,
        ⟨.permission, "individual taking custody", "inquire into parental identity and medical history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual taking custody", "notify parent information is not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual taking custody", "provide parent with written information", ["practical"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_523 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "individual receiving surrendered infant", "civil or criminal liability", ["acting in good faith"], ["gross negligence, wantonness, intentional wrongdoing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_524 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "individual or facility", "keep surrendering parent identity confidential", [], ["subsection (b)", "parent consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "individual taking custody", "provide known information to department director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "department of social services", "disclose surrendering parent identity", [], ["G.S. 7B-525(b)(3)", "non-surrendering parent", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.duty, "department of social services", "hold safe surrender information confidential", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 7⟩, [⟨.power, "director", "consult and share necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 12⟩, [⟨.right, "guardian ad litem", "examine and copy record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 13⟩, [⟨.power, "judge", "order release of confidential information", ["relevant, necessary, and otherwise unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "surrender requested records to court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct in-camera review prior to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 14⟩, [⟨.exemption, "department of social services", "section confidentiality requirements", ["juvenile not safely surrendered or crime-victim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 12, some 13, some 14]⟩

noncomputable def c_s7B_525 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "director of social services", "legal and physical custody of infant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county department of social services", "apply ex parte for custody confirmation order", [], [], "after notice by publication initiated", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "director of social services", "ascertain age and absence of abuse", [], [], "expeditiously", "", "", [], ""⟩,
        ⟨.duty, "director of social services", "treat infant as abused or neglected", ["conditions not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "director of social services", "inquire if parent received information; document", [], [], "expeditiously", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.duty, "director of social services", "notify law enforcement and provide information", [], [], "expeditiously", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.duty, "director of social services", "contact non-surrendering parent when identity known", [], [], "expeditiously", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 6⟩, [⟨.duty, "director of social services", "respond to inquiry by non-surrendering parent", [], [], "expeditiously", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 7⟩, [⟨.duty, "director of social services", "arrange genetic marker testing upon custody request", ["uncertainty as to parentage"], [], "expeditiously", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/7", some 8⟩, [⟨.duty, "director of social services", "initiate termination of parental rights", ["surrendering parent does not seek custody"], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 9⟩, [⟨.duty, "director of social services", "place custody with non-surrendering parent", ["presumption, assertion, and no abuse suspicion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x34, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x34, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x34, "d", some 15⟩, [⟨.duty, "director of social services", "proceed under G.S. 7B-302", ["cause to suspect non-surrendering parent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surrendering parent", "assessment and party status", [], ["court orders otherwise", "seeks custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 16⟩, [⟨.effect, "G.S. 7B-527(a)", "applies if surrendering parent seeks custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7B_526 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "director", "provide notice by publication", [], [], "within 14 days of surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "director", "publish notice weekly in qualified newspaper", [], [], "", "3 successive weeks", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.procedure, "director", "state surrender circumstances and receiving individual profession", [], [], "", "", "in published notice", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 6⟩, [⟨.procedure, "director", "state physical characteristics of infant", [], [], "", "", "in published notice", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 7⟩, [⟨.procedure, "director", "state infant in department custody", [], [], "", "", "in published notice", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 8⟩, [⟨.procedure, "director", "state right to request return and consequences", [], [], "", "", "in published notice", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 9⟩, [⟨.procedure, "director", "state efforts and rights regarding non-surrendering parent", [], [], "", "", "in published notice", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 10⟩, [⟨.procedure, "director", "state parental right to contact department", [], [], "", "", "in published notice", [], ""⟩], true⟩,
    ⟨⟨x35, "b/7", some 11⟩, [⟨.procedure, "director", "state 60-day deadline before termination proceedings", [], [], "", "60 days", "in published notice", [], ""⟩], true⟩,
    ⟨⟨x35, "b/8", some 12⟩, [⟨.procedure, "director", "state department contact information", [], [], "", "", "in published notice", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 13⟩, [⟨.duty, "party commencing termination", "file publisher's affidavit with court", [], [], "at preliminary hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7B_527 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "surrendering parent", "request infant's return", [], [], "prior to termination petition filing", "", "", [], ""⟩,
        ⟨.duty, "director", "treat request as report of neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.right, "surrendering parent", "execute relinquishment of parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.exemption, "surrendering parent", "civil liability or criminal prosecution", ["acting in good faith"], ["gross negligence, wantonness, intentional wrongdoing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_528 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Division of Social Services", "create, translate, post, and distribute information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.procedure, "Division of Social Services", "explain definitions of safe surrender parties", [], [], "", "", "in created information", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.procedure, "Division of Social Services", "explain safe surrender requirements", [], [], "", "", "in created information", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.procedure, "Division of Social Services", "explain parent identity confidentiality and exceptions", [], [], "", "", "in created information", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.procedure, "Division of Social Services", "explain information required under G.S. 7B-526(b)(3)-(8)", [], [], "", "", "in created information", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.procedure, "Division of Social Services", "explain optional medical history form", [], [], "", "", "in created information", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.procedure, "Division of Social Services", "explain available services and department contact", [], [], "", "", "in created information", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.duty, "Division of Social Services", "create medical history form with instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7B_535 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.purpose, "General Assembly", "establish safe babies court for families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "set safe babies court criteria and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.right, "party", "participate in safe babies court voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Article", "confers no right of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.other, "Article", "does not alter hearing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7B_536 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "AOC Director", "Director of Administrative Office of Courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "Coordinators", "judicial branch staff facilitating program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.definition, "De-identified record", "record with specified personal information removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x39, "a/3/b", some 5⟩, [], true⟩,
    ⟨⟨x39, "a/3/c", some 6⟩, [], true⟩,
    ⟨⟨x39, "a/3/d", some 7⟩, [], true⟩,
    ⟨⟨x39, "a/4", some 8⟩, [⟨.definition, "Participant", "party participating in safe babies court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 9⟩, [⟨.definition, "Party", "party as determined by G.S. 7B-401.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 10⟩, [⟨.definition, "Record", "recorded information made or received by coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 11⟩, [⟨.definition, "Safe babies court", "court program improving services for young families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 12⟩, [⟨.effect, "AOC Director", "legal custodian of records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "safe babies court coordinators", "access and use records for job duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 13⟩, [⟨.effect, "safe babies court records", "not public records under G.S. 132-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 14⟩, [⟨.power, "AOC Director", "authorize disclosure of de-identified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 15⟩, [⟨.duty, "AOC Director", "provide requested records in-camera to court", ["written motion and notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct in-camera review and hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order disclosure to party upon good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 16⟩, [⟨.prohibition, "safe baby coordinators", "testify in juvenile proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coordinators' communications and materials", "privileged", [], ["furtherance of crime, fraud, mandatory reporting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 17⟩, [⟨.permission, "Office of Guardian ad Litem", "share information at safe babies court meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7B_600 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "court", "appoint guardian of person for juvenile", ["no parent appears or best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "operate under supervision of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "file only reports court requires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian", "has care, custody, and control of juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian", "arrange suitable placement for juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian", "represent juvenile in legal actions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian", "consent to juvenile marriage, enlistment, or school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian", "consent to remedial, medical, or surgical treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority of guardian", "continues until termination, emancipation, or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.effect, "appointed guardian", "becomes party to proceeding", ["appointment is permanent plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint co-guardians of juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate permanent guardianship", ["statutory grounds or subsection (b2) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b1", some 10⟩, [], true⟩,
    ⟨⟨x40, "b1/1", some 11⟩, [⟨.power, "court", "order investigation and report regarding guardian", [], [], "", "", "motion under 7B-906.1 or 7B-1000", [], ""⟩], true⟩,
    ⟨⟨x40, "b1/2", some 12⟩, [⟨.power, "court", "utilize behavioral sciences and professional community resources", [], [], "", "", "motion under 7B-906.1 or 7B-1000", [], ""⟩], true⟩,
    ⟨⟨x40, "b1/3", some 13⟩, [⟨.power, "court", "ensure guardian ad litem appointed and notified", [], [], "", "", "motion under 7B-906.1 or 7B-1000", [], ""⟩], true⟩,
    ⟨⟨x40, "b1/4", some 14⟩, [⟨.power, "court", "take other action necessary to determine case", [], [], "", "", "motion under 7B-906.1 or 7B-1000", [], ""⟩], true⟩,
    ⟨⟨x40, "b2", some 15⟩, [⟨.right, "any party", "file motion under G.S. 7B-906.1", ["co-guardians' relationship dissolves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider juvenile needs and enter order", ["co-guardians' relationship dissolves"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "maintain placement under review or order disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate guardianship of one or both co-guardians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "maintain co-guardianship and modify order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider custody over guardianship and order accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 16⟩, [⟨.duty, "court", "verify guardian understands significance and has resources", ["appointing individual guardian"], [], "", "", "", [], ""⟩,
        ⟨.effect, "six consecutive months stable placement", "evidence prospective guardian has adequate resources", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [some 0, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7B_601 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "court", "appoint guardian ad litem for juvenile", ["petition alleges abuse or neglect"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem for juvenile", ["petition alleges dependency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile", "party in all actions under Subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian ad litem and attorney advocate", "have standing to represent juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "appoint pursuant to Article 12 program", [], ["provided under 7B-1202 or 7B-1203"], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of guardian ad litem", "terminates when permanent plan approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reappoint guardian ad litem for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney if nonattorney appointed GAL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem program", "investigate, facilitate settlement, protect best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "court", "authorize GAL to accompany juvenile to court", [], [], "", "", "criminal action relating to abuse", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "guardian ad litem", "obtain relevant information or reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "invoke privilege against GAL or court", [], ["attorney-client privilege"], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "maintain confidentiality of obtained information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "disclose information or reports", [], ["court order or provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_602 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "parent", "counsel and appointed counsel if indigent", [], ["parent waives right"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "appoint provisional counsel for each named parent", [], [], "when petition filed", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss provisional counsel at first hearing", ["grounds under (a)(1) through (a)(4) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "respondent parent failure to appear", "ground to dismiss provisional counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "respondent parent nonqualification for appointed counsel", "ground to dismiss provisional counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.effect, "respondent parent retention of counsel", "ground to dismiss provisional counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.effect, "respondent parent waiver of counsel", "ground to dismiss provisional counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "confirm appointment of counsel", ["subdivisions (1) through (4) inapplicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reconsider eligibility and desire for counsel", [], [], "at any stage of proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a1", some 5⟩, [⟨.procedure, "court", "examine parent and find waiver knowing voluntary", [], [], "before permitting proceeding without counsel", "", "", [], ""⟩,
        ⟨.procedure, "court", "report examination as provided in 7B-806", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.duty, "court", "appoint guardian ad litem for parent", ["parent under age 16"], [], "", "16 years", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem for parent", ["unemancipated unmarried parent 16 or 17"], [], "", "16 or 17 years", "", [], ""⟩,
        ⟨.effect, "appointment of GAL for parent", "does not affect parent entitlement under 7B-601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.power, "court", "appoint guardian ad litem for incompetent parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.prohibition, "parent's counsel", "serve as guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "act as parent's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "communications involving guardian ad litem", "privileged and confidential as attorney communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7B_603 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "attorney or guardian ad litem", "reasonable fee fixed by court or AOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a1", some 1⟩, [⟨.power, "court", "require fee payment from non-juvenile person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require parent or guardian fee payment", [], ["adjudication or parental rights terminated"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file judgment against party for amount due", ["party fails to comply at disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 2⟩, [⟨.right, "attorney or guardian ad litem", "reasonable fee under Indigent Defense rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b1", some 3⟩, [⟨.power, "court", "require fee payment from respondent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require respondent fee payment", [], ["adjudication or parental rights terminated"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether respondent reimburses State fees", [], [], "dispositional or appropriate hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "order reimbursement", ["court determines respondent responsible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file judgment against respondent for amount due", ["respondent fails to comply at disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_604 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "county department of social services", "be represented by legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "legal counsel for department", "complete six hours child welfare training", [], [], "prior to representing department", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Division", "establish training and practice standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_700 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "department of social services", "share relevant information with any party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "disclose reporter identity or endangering identity", [], ["G.S. 7B-302"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "chief district court judge", "adopt local rules on information sharing discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.right, "any party", "file motion for discovery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "describe information and certify efforts in motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve discovery motion upon all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear and rule on discovery motion", [], [], "within 10 business days of filing", "10 business days", "", [], ""⟩,
        ⟨.power, "court", "grant, restrict, defer, or deny relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "avoid delay and establish expedited deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.right, "party served with discovery motion", "request denial, restriction, or deferral", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party served with discovery motion", "submit materials for in camera inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "preserve in camera materials for appeal", ["court enters order granting relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 6⟩, [⟨.prohibition, "any person", "redisclose discovery information contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 7⟩, [⟨.exemption, "guardian ad litem information or reports", "not subject to disclosure under subsection", [], ["local rules otherwise provide"], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "share reports and records with all parties", [], [], "before submission to court", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s7B_800 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "court", "permit petition to be amended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct manner of service and preparation time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_800_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "court", "consider provisional counsel retention or release", [], [], "prior to adjudicatory hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "court", "consider identification of parties to proceeding", [], [], "prior to adjudicatory hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "court", "consider paternity establishment and missing parents", [], [], "prior to adjudicatory hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "court", "consider identification and notice to sibling custodians", [], [], "prior to adjudicatory hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "court", "consider summons, process, and notice requirements", [], [], "prior to adjudicatory hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5a", some 6⟩, [⟨.duty, "court", "consider whether petition verified and invokes jurisdiction", [], [], "prior to adjudicatory hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/6", some 7⟩, [⟨.duty, "court", "consider pretrial motions", [], [], "prior to adjudicatory hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/7", some 12⟩, [⟨.duty, "court", "consider other preliminary issues", [], [], "prior to adjudicatory hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 13⟩, [⟨.permission, "court", "combine pre-adjudication hearing with other hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 14⟩, [⟨.permission, "parties", "enter stipulations or consent order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14]⟩

noncomputable def c_s7B_801 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "court", "determine whether hearing closed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "court", "consider nature of allegations against caretaker", ["determining whether to close hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "court", "consider age and maturity of juvenile", ["determining whether to close hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "court", "consider benefit to juvenile of confidentiality", ["determining whether to close hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "court", "consider benefit to juvenile of open hearing", ["determining whether to close hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.duty, "court", "consider compromise of juvenile record confidentiality", ["determining whether to close hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 6⟩, [⟨.prohibition, "court", "close hearing", ["juvenile requests hearing remain open"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b1", some 7⟩, [⟨.power, "court", "enter consent order in proceeding", ["parties present, counsel represents juvenile, findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b1/1", some 8⟩, [], true⟩,
    ⟨⟨x48, "b1/2", some 9⟩, [], true⟩,
    ⟨⟨x48, "b1/3", some 10⟩, [], true⟩,
    ⟨⟨x48, "c", some 11⟩, [⟨.procedure, "chief district court judge", "designate time and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold adjudicatory hearing", [], ["judge orders later time"], "within 60 days of petition filing", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7B_802 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "adjudicatory hearing", "adjudicate existence of conditions alleged in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "protect rights of juvenile and parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_803 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "court", "continue hearing for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant continuances only in extraordinary circumstances", [], ["good cause for evidence or discovery"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant continuance solely for pending criminal charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_804 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "civil rules of evidence", "apply in abuse, neglect, dependency cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_805 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "party", "prove abuse, neglect, or dependency allegations", [], [], "", "", "clear and convincing evidence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_806 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court", "record adjudicatory and dispositional hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "reduce records to written transcript", ["timely notice of appeal given"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order other hearings recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_807 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "court", "state proven allegations", ["proven by clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "record specific stipulated adjudicatory facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition with prejudice", ["allegations not proven"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release juvenile to parent or custodian", ["allegations not proven and nonsecure custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a1", some 1⟩, [], true⟩,
    ⟨⟨x54, "b", some 2⟩, [⟨.duty, "court", "enter written adjudicatory order with findings", [], [], "within 30 days after hearing", "30 days", "", [], ""⟩,
        ⟨.duty, "clerk of court", "schedule delay explanation hearing", ["order not entered within 30 days"], [], "first scheduled juvenile session", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order", [], [], "within 10 days of subsequent hearing", "10 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7B_808 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "court", "proceed to dispositional hearing on sufficient information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "submit or consider report before adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed to disposition without predisposition report", ["written finding report not necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "director of social services", "prepare predisposition report for court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "chief district court judge", "adopt rules or order on report sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.prohibition, "chief district court judge", "prohibit entitled party from receiving confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.prohibition, "chief district court judge", "allow disclosure of statutory confidential source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_900 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "dispositions in juvenile actions", "design appropriate plan meeting juvenile's needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "arrange community-level services for juvenile and family", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7B_900_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "court", "transfer venue to different county", ["inconvenient forum", "best interest", "no prejudice"], [], "any time after adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "court", "find directors communicated and agreed or decided", [], [], "before ordering venue transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.procedure, "directors of DSS", "agree on financial support and services responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.procedure, "Director of Social Services", "make determination pursuant to G.S. 153A-257(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.duty, "court", "join or substitute transferee DSS director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer custody to transferee DSS", ["juvenile in DSS custody"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferee DSS director", "notice and opportunity to be heard", [], [], "before order entered", "", "", [], ""⟩,
        ⟨.permission, "transferee DSS director", "waive right to notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.duty, "court", "communicate with receiving district judge", [], [], "before ordering transfer to different district", "", "", [], ""⟩,
        ⟨.duty, "court", "make detailed findings supporting best interests", ["receiving judge makes timely objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 6⟩, [⟨.duty, "court", "consider relevant factors", [], [], "before ordering transfer to another county", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1", some 7⟩, [⟨.other, "court", "consider stable residences of juvenile and parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 8⟩, [⟨.other, "court", "consider permanent plan and effect on permanence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3", some 9⟩, [⟨.other, "court", "consider nature and location of necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/4", some 10⟩, [⟨.other, "court", "consider impact of disruption of therapeutic relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/5", some 11⟩, [⟨.other, "court", "consider nature and location of witnesses, evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/6", some 12⟩, [⟨.other, "court", "consider degree of inconvenience to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/7", some 13⟩, [⟨.other, "court", "consider agreement of parties on convenient forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/8", some 14⟩, [⟨.other, "court", "consider familiarity of DSS, courts, GAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/9", some 15⟩, [⟨.other, "court", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 16⟩, [⟨.duty, "court", "enter signed written order within 30 days", [], [], "within 30 days from hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "identify next action and specify hearing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "schedule subsequent hearing", ["order not entered within 30 days"], [], "at first session following 30-day period", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order within 10 days of hearing", [], [], "within 10 days of subsequent hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 17⟩, [⟨.duty, "clerk", "transmit complete record to transferee county court", [], [], "within three business days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1", some 18⟩, [], true⟩,
    ⟨⟨x57, "_1/1", some 19⟩, [⟨.duty, "clerk", "assign appropriate file number to case", [], [], "promptly upon receiving transferred case", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/2", some 20⟩, [⟨.duty, "clerk", "ensure appointments of attorneys or GAL made", [], [], "promptly upon receiving transferred case", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/3", some 21⟩, [⟨.duty, "clerk", "calendar next action and give notice", [], [], "promptly upon receiving transferred case", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7B_901 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.procedure, "court", "hold dispositional hearing immediately after adjudicatory hearing", [], [], "within 30 days of adjudicatory conclusion", "", "", [], ""⟩,
        ⟨.permission, "court", "conduct informal hearing; consider written reports", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile, parent, guardian, custodian", "present evidence and advise court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider relevant reliable necessary evidence or hearsay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "court", "inquire into missing parent and paternity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include findings of search and paternity efforts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order specific efforts locating parent or paternity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inquire about efforts to notify relatives, caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "court", "direct reasonable efforts not required", ["written findings", "juvenile in DSS custody"], ["compelling evidence warrants continued efforts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x58, "c/1/a", some 4⟩, [⟨.effect, "parent", "sexual abuse constitutes aggravated circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/b", some 5⟩, [⟨.effect, "parent", "chronic abuse constitutes aggravated circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/c", some 6⟩, [⟨.effect, "parent", "torture constitutes aggravated circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/d", some 7⟩, [⟨.effect, "parent", "abandonment constitutes aggravated circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/e", some 8⟩, [⟨.effect, "parent", "chronic or toxic drug exposure constitutes aggravation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/f", some 9⟩, [⟨.effect, "parent", "injurious act or practice constitutes aggravated circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 10⟩, [⟨.effect, "parent", "involuntary termination of parental rights to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 11⟩, [⟨.effect, "parent", "murder, serious felony assault, sexual abuse, registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 17⟩, [⟨.duty, "court", "order concurrent permanent plans as soon possible", ["reunification efforts not required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule permanency planning hearing within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 17]⟩

noncomputable def c_s7B_903 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.power, "court", "dismiss case or continue case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.power, "court", "order supervision of juvenile in own home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.power, "court", "place juvenile in custody of suitable person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "verify nonparent custodian understands and has resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stable placement for six months", "constitutes evidence of adequate resources", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.power, "court", "appoint guardian of person for juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.power, "court", "place juvenile in county DSS custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place non-resident juvenile in DSS custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6/a", some 7⟩, [⟨.power, "department of social services", "place juvenile in licensed foster home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6/b", some 8⟩, [⟨.power, "department of social services", "place juvenile in DSS-operated facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6/c", some 9⟩, [⟨.power, "department of social services", "place juvenile in licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6/d", some 10⟩, [⟨.power, "department of social services", "place juvenile in approved home", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of social services", "place juvenile in unlicensed facility", [], ["sanctioned by court order prior to placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a1", some 11⟩, [⟨.duty, "court", "first consider willing and able relative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order placement with relative", ["relative willing, able in safe home"], ["contrary to juvenile's best interests"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider remaining in community of residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "comply with ICPC for out-of-state relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a2", some 12⟩, [⟨.duty, "court", "include finding continuing in home harms safety", [], [], "", "", "out-of-home care orders", [], ""⟩], true⟩,
    ⟨⟨x59, "a3", some 13⟩, [⟨.duty, "court", "include findings whether DSS made reasonable efforts", [], [], "", "", "out-of-home care orders", [], ""⟩,
        ⟨.power, "court", "find reasonable efforts precluded by immediate threat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of DSS reasonable efforts", "does not preclude necessary placement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a4", some 14⟩, [⟨.power, "court", "consider nonrelative kin or sibling's custodian", ["juvenile not placed with relative"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order department notify State-recognized tribe", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order placement with nonrelative kin", ["in juvenile's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 15⟩, [⟨.duty, "court", "consider mental health professional evaluation", ["physical abuse", "history of violent behavior"], [], "before returning juvenile to abuser's custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 16⟩, [], true⟩,
    ⟨⟨x59, "d", some 17⟩, [⟨.power, "court", "order examination of juvenile by expert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing on medical needs and costs", [], [], "upon completion of examination", "", "", [], ""⟩,
        ⟨.duty, "court", "notify county manager and allow hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit parent or responsible persons arrange treatment", ["juvenile in need of treatment"], ["subject to G.S. 7B-903.1"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order needed treatment and parent pay costs", ["parent declines or unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order county arrange and pay for treatment", ["parent unable to pay cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "recommend facility providing treatment to juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 18⟩, [⟨.power, "court", "order DSS coordinate treatment plan with LME/MCO", ["juvenile mentally ill or developmentally disabled"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "commit juvenile directly to State developmental center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct court commitment order", "void and of no effect", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent, guardian, or custodian", "consent voluntarily to institutionalization of juvenile", ["court determines institutionalization best service"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "substitute court consent for institutionalization", ["parent refuses consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State hospital or developmental center", "submit written report to court", ["refuses admission or discharges before completion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7B_903_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "director of county DSS", "make decisions generally made by custodian", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.power, "court", "delegate custodian authority to parent or other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "placement provider", "permit normal childhood activities without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set alternative parameters for childhood activities", ["authorization not in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.prohibition, "director of county DSS", "allow unsupervised visits or return custody", [], ["hearing held"], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "observe parent for at least two visits", [], [], "before recommending visits or custody return", "at least 2 visits", "", [], ""⟩,
        ⟨.procedure, "observation visit", "at least one hour, seven days apart", [], [], "within 30 days of hearing", "at least 1 hour; 7 days; 30 days", "", [], ""⟩,
        ⟨.duty, "department of social services", "provide documentation of observation visits at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "find proper care in safe home", [], [], "before custody returned to parent", "", "", [], ""⟩,
        ⟨.procedure, "court", "find unsupervised visits in juvenile's best interest", [], [], "before unsupervised visitation allowed", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c1", some 3⟩, [⟨.duty, "director of county DSS", "make reasonable efforts to place siblings together", [], ["contrary to sibling safety or well-being"], "", "", "", [], ""⟩,
        ⟨.duty, "director of county DSS", "make reasonable efforts for frequent sibling visitation", ["unable to place siblings in same home"], ["contrary to sibling safety or well-being"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 4⟩, [⟨.duty, "county department of social services", "notify guardian ad litem of placement change", [], ["precluded by emergency circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "notify guardian ad litem within 72 hours", ["emergency circumstances exist"], [], "within 72 hours of placement change", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 5⟩, [⟨.effect, "G.S. 7B-505.1", "applies when juvenile placed in DSS custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_903_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "specified entities", "file motion regarding continued hospital stay", ["G.S. 122C-142.2(b)-(f1) unsatisfied"], [], "", "", "district court with jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "movant", "specifically describe unsatisfied G.S. 122C-142.2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b1", some 2⟩, [⟨.permission, "party", "provide hospital's noncooperation evidence as defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 3⟩, [⟨.duty, "movant", "serve motion on juvenile proceeding parties", [], [], "", "", "G.S. 1A-1 Rule 5", [], ""⟩,
        ⟨.duty, "movant", "serve motion on hospital, entity, Division", [], [], "", "", "G.S. 1A-1 Rule 4", [], ""⟩,
        ⟨.effect, "hospital and health entity", "automatically become party for limited purpose", [], [], "upon service of motion", "", "", [], ""⟩,
        ⟨.right, "Division", "opportunity to be heard in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 4⟩, [⟨.duty, "department of social services", "provide case file info for service", ["requested by movant"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department of social services", "need not provide juvenile's identifying info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 5⟩, [⟨.procedure, "district court", "hear motion", [], [], "within 10 days or next session", "", "", [], ""⟩,
        ⟨.effect, "rules of evidence in civil cases", "apply to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "served person or party", "request to be heard and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "conduct hearing under G.S. 7B-801", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 6⟩, [], true⟩,
    ⟨⟨x61, "f/1", some 7⟩, [⟨.duty, "court", "make written finding if discharge criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/2", some 8⟩, [⟨.duty, "court", "make written finding if requirements unsatisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 9⟩, [], true⟩,
    ⟨⟨x61, "g/1", some 10⟩, [⟨.power, "court", "order payment of reasonable hospital charges", ["clear and convincing evidence found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g/2", some 11⟩, [⟨.power, "court", "order payment for property damage caused", ["clear and convincing evidence found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g/3", some 12⟩, [⟨.power, "court", "order satisfaction of statutory requirements", ["clear and convincing evidence found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g/4", some 13⟩, [⟨.power, "court", "order any appropriate relief", ["clear and convincing evidence found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 14⟩, [⟨.procedure, "court", "reduce, sign, and enter order", [], [], "within 72 hours of hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "schedule subsequent review hearing", [], [], "within 30 days of order entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 15⟩, [⟨.duty, "court", "dismiss motion if juvenile placed", [], ["separate damages action not precluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 16⟩, [⟨.duty, "all parties to hearing", "bear own costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7B_904 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "court", "order parent pay ordered treatment costs", ["treatment ordered pursuant to G.S. 7B-903"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "court", "order specified adult to participate in treatment", ["in best interests of juvenile"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "pay treatment cost pursuant to G.S. 7B-903", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "court", "determine if adult must undergo treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order adult comply with treatment plan", ["treatment in best interests of juvenile"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "condition custody or placement upon compliance", ["treatment in best interests of juvenile"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order specified adult to pay treatment cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "charge treatment cost to juvenile's county", ["placement conditioned", "adult unable to pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order adult receive available mental health treatment", ["adult unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c1", some 3⟩, [⟨.exemption, "individual in ordered treatment", "not in violation if compliant with MAT", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "medication-assisted treatment", "pharmacological medications in accredited OTP with counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 4⟩, [⟨.power, "court", "order parent pay child support", ["custody not with parent", "able to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child support amount", "determined pursuant to G.S. 50-13.4(c)", ["support ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "pay support cost if parent unable", ["juvenile in department custody", "not in institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d1", some 5⟩, [], true⟩,
    ⟨⟨x62, "d1/1", some 6⟩, [⟨.power, "court", "order adult attend parental responsibility classes", ["classes available in judicial district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d1/2", some 7⟩, [⟨.power, "court", "order adult provide transportation for appointments", ["person able to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d1/3", some 8⟩, [⟨.power, "court", "order adult remedy contributing home conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 9⟩, [⟨.power, "court", "issue show cause order for contempt", ["motion of party or own motion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 5A of General Statutes", "governs contempt proceedings under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7B_905 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "court", "sign, enter written order with findings", [], [], "no later than 30 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "state precise disposition terms orally and written", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "schedule hearing to explain delay", ["order not entered within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter order", [], [], "within 10 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7B_905_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "court", "order visitation consistent with best interests", [], [], "", "", "custody removed or placement continued", [], ""⟩,
        ⟨.power, "court", "specify conditions under which visitation suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "court", "order director arrange and supervise visitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "visitation plan", "indicate frequency, length, and supervision details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine supervisor, location, and routine schedule changes", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "promptly communicate temporary schedule change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "communicate ongoing change in writing with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "temporarily suspend plan inconsistent with safety", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "not subject to show cause motion for suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "file motion for review", [], ["hearing scheduled within 30 days"], "expeditiously", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b1", some 2⟩, [⟨.effect, "drug screen positive result alone", "insufficient to deny court-ordered visitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "file motion for review", [], [], "scheduled within 30 days", "", "", [], ""⟩,
        ⟨.power, "director", "temporarily impose supervision requirements", [], [], "while motion is pending", "", "", [], ""⟩,
        ⟨.duty, "director", "promptly communicate temporary change in plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "cancel visit if parent impaired or unsafe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 3⟩, [⟨.duty, "court", "specify frequency, length, and supervision in order", ["juvenile with relative or suitable person"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize agreed additional visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 4⟩, [⟨.duty, "court", "inform parties of right to review", ["permanency hearings waived, jurisdiction retained"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "establish, modify, or enforce visitation plan", ["upon motion and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order department and GAL to investigate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parents to participate in custody mediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify issues for custody mediation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mediation participants", "consent to change in custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator or parties", "provide mediation agreement to parties and court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 50-13.1(d)-(f)", "applies to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7B_905_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "director of social services", "request high-risk juvenile transporter for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "high-risk juvenile transporter", "provide transportation in county of residence", ["transporter agrees to provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.definition, "High-risk juvenile", "abused or neglected juvenile under 18 with disturbances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.definition, "High-risk juvenile transporter", "law enforcement, Juvenile Justice, or Adult Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.power, "high-risk juvenile transporter", "use reasonable force to restrain juvenile", ["appears necessary for protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.exemption, "high-risk juvenile transporter", "immune from criminal and civil liability", ["good faith", "reasonable measures", "u:gross negligence or wanton conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.power, "director of social services", "enter transportation agreement with transporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department of social services", "bear transportation costs and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_906_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "court", "conduct review or permanency planning hearing", [], [], "within 90 days of disposition", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearings at least every six months", [], [], "every six months thereafter", "", "", [], ""⟩,
        ⟨.effect, "hearing", "designated as review hearing", ["custody not removed at initial disposition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "designated as permanency planning hearing", ["custody removed at initial disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "director of social services", "request clerk to calendar hearing timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "give 15 days' notice of hearing", [], [], "15 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "provide caretaker details or file notice proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person providing care", "not a party solely by receiving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 9⟩, [⟨.duty, "court", "consider information from listed persons and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide caregiver opportunity to address court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider any relevant and reliable evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 10⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 11⟩, [⟨.duty, "court", "consider prevention and reunification services; make findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/1a", some 12⟩, [⟨.duty, "court", "consider continuation reports; make findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule permanency planning hearing within 30 days", ["custody removed at review hearing"], [], "within 30 days of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 13⟩, [⟨.duty, "court", "consider visitation reports; make findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 14⟩, [⟨.duty, "court", "consider if reunification clearly unsuccessful; make findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/4", some 15⟩, [⟨.duty, "court", "consider placement and foster goals; make findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5", some 16⟩, [⟨.duty, "court", "consider independent living assessment and plan", ["juvenile 16 or 17 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6", some 17⟩, [], true⟩,
    ⟨⟨x66, "d/7", some 18⟩, [⟨.duty, "court", "consider other necessary criteria; make findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d1", some 19⟩, [⟨.power, "court", "maintain placement, order disposition, or appoint guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove juvenile from parent, guardian, custodian", ["factor occurred or consent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d1/1", some 20⟩, [⟨.effect, "removal criterion", "G.S. 7B-503 or 7B-901 factor occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d1/2", some 21⟩, [⟨.effect, "removal criterion", "parent, guardian, or custodian consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d2", some 22⟩, [⟨.purpose, "review hearings", "review progress with court-ordered services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or custodian", "complete services, resolve circumstances, provide safe home", [], [], "within 12 months of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate jurisdiction", ["services completed and home safe"], ["extraordinary circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 26⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 27⟩, [⟨.duty, "court", "consider placement with parent within six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 28⟩, [⟨.duty, "court", "consider guardianship or custody if placement unlikely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/3", some 29⟩, [⟨.duty, "court", "consider adoption if placement unlikely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/4", some 30⟩, [⟨.duty, "court", "consider remaining in placement or other arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/5", some 31⟩, [⟨.duty, "court", "consider department's reasonable efforts to implement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/6", some 32⟩, [⟨.duty, "court", "consider other necessary criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 33⟩, [⟨.duty, "director of social services", "initiate termination of parental rights proceeding", ["12 of 22 months outside home"], ["f/1, f/2, or f/3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1", some 37⟩, [⟨.exemption, "director of social services", "not required to file termination petition", ["plan is guardianship or custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 38⟩, [⟨.exemption, "director of social services", "not required to file termination petition", ["court finds not in child's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3", some 39⟩, [⟨.exemption, "director of social services", "not required to file termination petition", ["necessary family services not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 40⟩, [⟨.duty, "court", "make specific findings on best permanent plans", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 41⟩, [⟨.duty, "court", "reduce order to writing, sign, and enter", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "schedule subsequent delay hearing", ["order not entered within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order within 10 days of hearing", [], [], "within 10 days of subsequent hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 42⟩, [⟨.power, "court", "maintain placement, appoint guardian, or order disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 43⟩, [⟨.duty, "court", "verify proposed custodian or guardian understands and resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "six months stable placement", "evidence of adequate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k", some 44⟩, [⟨.exemption, "court", "relieved of duty to conduct hearings", ["custody awarded to parent or subsection n"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "refuse to conduct hearing", ["party files motion seeking hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k1", some 45⟩, [⟨.prohibition, "court", "refuse to conduct review hearing", ["party files motion seeking hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "l", some 46⟩, [⟨.effect, "G.S. 7B-903.1", "applies to placement with social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "m", some 47⟩, [⟨.duty, "director of social services", "file petition to terminate parental rights", ["termination necessary to perfect plan"], ["court finds contrary"], "within 60 calendar days of order", "", "", [], ""⟩,
        ⟨.duty, "court", "specify time frame for filing petition", ["court finds petition cannot be timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "n", some 48⟩, [⟨.power, "court", "waive, order reports, or reduce hearing frequency", ["all factors n/1 through n/5 found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "n/1", some 49⟩, [⟨.effect, "waiver criterion", "juvenile resided one year or consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "n/2", some 50⟩, [⟨.effect, "waiver criterion", "placement stable and in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "n/3", some 51⟩, [⟨.effect, "waiver criterion", "best interests and rights permit waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "n/4", some 52⟩, [⟨.effect, "waiver criterion", "all parties aware matter reviewable upon motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "n/5", some 53⟩, [⟨.effect, "waiver criterion", "order designated permanent custodian or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive or refuse hearing", ["party files motion seeking hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply G.S. 7B-600(b) criteria", ["guardian appointed and guardianship permanent plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o", some 54⟩, [⟨.effect, "permanency planning hearings", "replaced by post-termination reviews under G.S. 7B-908", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s7B_906_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.permission, "court", "adopt reunification as permanent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.permission, "court", "adopt adoption as permanent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.permission, "court", "adopt guardianship as permanent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.permission, "court", "adopt custody to relative or suitable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.permission, "court", "adopt another planned permanent living arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.permission, "court", "adopt reinstatement of parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a1", some 7⟩, [⟨.duty, "court and department", "continue concurrent planning", [], [], "until plan achieved or reunification eliminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 10⟩, [⟨.duty, "court", "adopt concurrent primary and secondary plans", ["ordering reunification as permanent plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make reunification primary or secondary plan", [], ["reunification ceased or clearly unsuccessful"], "", "", "", [], ""⟩,
        ⟨.effect, "finding of unsuccessful reunification", "eliminates reunification and concurrent planning requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order efforts to finalize plans", [], ["permanence has been achieved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b1", some 11⟩, [⟨.duty, "department", "file motion requesting hearing within 30 days", ["placement change and criteria exist"], [], "within 30 days; before change", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b1/1", some 12⟩, [⟨.effect, "hearing criterion", "juvenile in social services custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b1/2", some 13⟩, [⟨.effect, "hearing criterion", "juvenile resided 12 months with caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b1/3", some 14⟩, [], true⟩,
    ⟨⟨x67, "b1/3/a", some 15⟩, [⟨.effect, "hearing criterion", "current caretaker is relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b1/3/b", some 16⟩, [⟨.effect, "hearing criterion", "current caretaker nonrelative and no relatives available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b1/4", some 17⟩, [⟨.effect, "hearing criterion", "primary or secondary plan is adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b1/5", some 18⟩, [⟨.duty, "clerk", "give notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "provide caretaker details or file notice proof", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current caretaker", "address court, present evidence, cross-examine, counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current caretaker", "not a party to proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider any relevant, reliable evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine best interests for removal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "subsection b1 inapplicable", ["allegations of abuse or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 19⟩, [⟨.duty, "court", "find whether reunification efforts were reasonable", [], ["reunification efforts previously ceased"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make written findings on efforts toward plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conclude whether efforts to finalize were reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 20⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 21⟩, [⟨.duty, "court", "find whether parent making adequate progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 22⟩, [⟨.duty, "court", "find whether parent participating and cooperating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 23⟩, [⟨.duty, "court", "find whether parent remains available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/4", some 24⟩, [⟨.duty, "court", "find whether parent acting inconsistently with safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 25⟩, [⟨.duty, "court", "make written findings under G.S. 7B-912(a)", ["juvenile 14 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 26⟩, [⟨.duty, "court", "advise guardian or custodian of child support", ["permanent guardianship or custody achieved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s7B_908 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "placement review", "ensure reasonable effort toward permanent plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider information from specified agencies and individuals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider any relevant, reliable, and necessary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "court", "conduct placement review", [], [], "within six months of termination hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct placement reviews every six months", [], [], "until decree of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "clerk", "give notice of review to specified parties", [], [], "15 to 30 days before review", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "provide caregiver info or file notice proof", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified persons", "participate in review hearings", [], ["otherwise directed by court"], "", "", "", [], ""⟩,
        ⟨.effect, "notice and right to be heard", "does not make caregiver a party", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "relinquished or terminated parent", "not party to review proceeding", [], ["order stayed pending appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.power, "court", "appoint guardian ad litem for juvenile", [], [], "initial six-month review hearing", "", "", [], ""⟩,
        ⟨.power, "court", "continue case for guardian ad litem familiarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 5⟩, [⟨.duty, "court", "consider and make written findings on plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 6⟩, [⟨.duty, "court", "consider and find if juvenile listed for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 7⟩, [⟨.duty, "court", "consider and find agency efforts toward placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 8⟩, [⟨.duty, "court", "consider and find if current placement best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 9⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 10⟩, [⟨.duty, "court", "affirm plan in juvenile's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 11⟩, [⟨.duty, "court", "order different plan in juvenile's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d1", some 12⟩, [⟨.power, "court", "order concurrent permanent plans and necessary efforts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order placement in juvenile's best interest", ["not placed per GS 7B-1112.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 15⟩, [⟨.duty, "department of social services", "file and serve notice of adoption decree", ["adoption decree entered before review", "t:within 10 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "file adoption decree in juvenile court file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "cancel review hearing and notify all persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e1", some 16⟩, [⟨.duty, "court", "reduce order to writing, sign, and enter", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "schedule subsequent delay hearing", ["order not entered within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order", [], [], "within 10 days of subsequent hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s7B_909 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "director of social services or agency", "notify clerk to calendar placement plan review", ["no adoption within six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b1", some 2⟩, [⟨.power, "court", "void relinquishment for adoption", ["adoption consent unobtainable and no termination steps"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require agency give 15 days notice", [], [], "before voiding relinquishment", "", "", [], ""⟩,
        ⟨.right, "relinquishing parent", "right to be heard on voiding and plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "mail notice return receipt requested", ["parent cannot be located after diligence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of receipt of notice", "deemed date of delivery or attempted delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.procedure, "department or agency", "notify court by petition or motion for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct review", [], [], "within 30 days of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct reviews every six months", [], ["after relinquishment voided", "t:until decree of adoption"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct reviews pursuant to GS 7B-908", [], ["hearing under subsection (b1)"], "", "", "", [], ""⟩,
        ⟨.exemption, "relinquished or terminated parent", "not a party to review", [], ["order stayed pending appeal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s7B_909_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 2⟩, [⟨.duty, "department of social services", "give notice of relinquishment arrangement to counsel", [], [], "before relinquishment executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.duty, "department of social services", "advise parent of right to counsel", [], [], "before relinquishment executed", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3]⟩

noncomputable def c_s7B_909_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "parents and prospective adoptive parents", "participate in mediation for post-adoption agreement", [], [], "prior to executing relinquishment", "", "", [], ""⟩,
        ⟨.power, "court", "refer parties to mediation", ["county department accepts specified relinquishment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor biological parent", "has legal capacity for post-adoption agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "develop and make available standardized forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "district court with juvenile jurisdiction", "has jurisdiction and venue for agreement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.permission, "parties executing relinquishment and prospective parents", "invite other participants by mutual consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "invitees", "be parties to or receive agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "parties and mediator", "keep mediation proceedings and information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose or use mediation information in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence admissible at trial", "not rendered inadmissible by mediation use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mediator", "make record of mediation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "destroy all mediation notes immediately after mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.duty, "court", "review voluntarily mediated agreement", [], [], "within two business days of signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.duty, "parties", "sign agreement under oath or provide affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/1", some 7⟩, [⟨.duty, "parties", "include statement agreement entered pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/2", some 8⟩, [⟨.duty, "parties", "include statement breach does not affect adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/3", some 9⟩, [⟨.duty, "parties", "include statement acknowledging enforcement rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/4", some 10⟩, [⟨.duty, "parties", "include statement no outside representations relied on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 11⟩, [⟨.prohibition, "court", "approve agreement", [], ["written and executed before or with relinquishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/1", some 12⟩, [⟨.duty, "court", "enter post-adoption agreement and instruct clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/2", some 13⟩, [⟨.duty, "court", "designate caption and parties of civil action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "civil filing fee waived", [], ["court orders party to pay fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/3", some 14⟩, [⟨.effect, "post-adoption agreement and order", "constitutes a custody determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file motion to enforce in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of the Courts", "adopt rules and develop forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/4", some 15⟩, [⟨.prohibition, "clerk", "disclose record of civil action to public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties, attorneys, minor adoptee, court order", "examine record of civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 16⟩, [⟨.effect, "post-adoption contact agreement and order", "automatically terminates at age 18 or emancipation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7B_909_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "party to agreement", "seek modification, enforcement, or termination by motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set motion issues for mediation", [], ["mediation waived for good cause"], "", "", "", [], ""⟩,
        ⟨.effect, "court order", "sole remedy for breach of mediated agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "persons executing agreement", "sole parties to enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow intervention by other person or agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "entitled to appointment of counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "retain counsel at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "court", "modify terms of agreement and order", ["material change", "best interests of child"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "expand or increase contact through modification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose equitable sanctions, including restraining orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "court", "award attorneys' fees and costs", ["action wholly insubstantial, frivolous, bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.prohibition, "party subject to order", "appeal the order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.effect, "adoptive parents' decision-making rights", "not abrogated", [], ["provided in court-approved agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7B_910 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "court", "review voluntary placement and find voluntariness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "court", "find appropriateness of placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "court", "find whether placement in juvenile's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.duty, "court", "find services provided or to be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 7⟩, [⟨.power, "court", "approve continued voluntary placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "disapprove continuation of voluntary placement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct department to petition for legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [⟨.duty, "court", "hold initial review hearing", [], [], "within 90 days after placement", "", "", [], ""⟩,
        ⟨.duty, "clerk", "calendar initial review hearing", ["timely requested by social services director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold additional review hearing", [], [], "90 days after initial hearing", "", "", [], ""⟩,
        ⟨.power, "court", "hold review hearings as deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county department of social services", "continue placement past six months without petition", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 9⟩, [⟨.duty, "clerk", "give 15 days advance written notice", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s7B_910_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "court", "review young adult voluntary foster care placement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold review hearing", [], [], "not more than 90 days after agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "court", "make findings on young adult's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "court", "make findings on placement services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "court", "make findings on educational or vocational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.power, "court", "schedule additional hearings to monitor placement", ["written request of adult or director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.prohibition, "court", "appoint guardian ad litem under GS 7B-601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.duty, "clerk", "give written notice of hearings", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 7⟩, [⟨.power, "young adult", "terminate agreement without returning to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "file motion to resolve termination objection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7B_911 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "court", "determine termination of jurisdiction and custody award", [], [], "upon placing custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "court", "file order in existing action or initiate action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order joiner and change caption", ["custodian not party to existing action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody order", "resolves pending custody claim and modifies orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate parties and determine caption", ["order initiates civil action"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "civil filing fee waived", [], ["court orders party to pay"], "", "", "", [], ""⟩,
        ⟨.effect, "custody order", "constitutes a custody determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file motion to enforce or modify under Chapter 50", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of the Courts", "adopt rules and develop forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.duty, "court", "make findings supporting Chapter 50 custody order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x75, "c/2/a", some 5⟩, [⟨.duty, "court", "find no need for continued State intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/b", some 6⟩, [⟨.duty, "court", "find at least six months since permanent plan", [], ["custody to parent or prior cohabitant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7B_912 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "court", "inquire and find adulthood transition services", ["juvenile in DSS custody age 14+"], [], "", "", "permanency planning hearing", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "court", "inquire and find prudent parent compliance", ["juvenile in DSS custody age 14+"], [], "", "", "permanency planning hearing", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "court", "inquire and find age-appropriate activity opportunities", ["juvenile in DSS custody age 14+"], [], "", "", "permanency planning hearing", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.duty, "court", "inquire whether juvenile has specified documents", [], [], "hearing after 17th birthday and thereafter", "", "", [], ""⟩,
        ⟨.duty, "court", "determine person to assist obtaining documents", [], [], "before juvenile reaches age 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b1", some 7⟩, [], true⟩,
    ⟨⟨x76, "b1/1", some 8⟩, [⟨.duty, "department", "report placement options for age 18", [], [], "hearing after 17th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b1/2", some 9⟩, [⟨.duty, "department", "report adult resources for age 18", [], [], "hearing after 17th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b1/3", some 10⟩, [⟨.duty, "department", "report contact for voluntary foster care", [], [], "hearing after 17th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b1/4", some 11⟩, [⟨.duty, "department", "report family contact info if appropriate", [], [], "hearing after 17th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b1/5", some 12⟩, [⟨.duty, "department", "report Medicaid and health contact info", [], [], "hearing after 17th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b1/6", some 13⟩, [⟨.duty, "department", "report educational vocational job plans info", [], [], "hearing after 17th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 14⟩, [⟨.duty, "court", "approve APPLA as primary permanent plan", ["subdivisions c/1 through c/4 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 15⟩, [⟨.definition, "APPLA condition 1", "juvenile is 16 or 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 16⟩, [⟨.definition, "APPLA condition 2", "DSS made diligent permanent placement efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 17⟩, [⟨.definition, "APPLA condition 3", "compelling reasons against parent or relative placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 18⟩, [⟨.definition, "APPLA condition 4", "APPLA is best permanency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 19⟩, [⟨.duty, "court", "make findings addressing desired permanency outcome", ["APPLA approved as permanent plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s7B_3901, c_s7B_3902, c_s7B_3903, c_s7B_3904, c_s7B_3905, c_s7B_3906, c_s7B_400, c_s7B_4000, c_s7B_4001, c_s7B_4002, c_s7B_401, c_s7B_401_1, c_s7B_402, c_s7B_403, c_s7B_404, c_s7B_405, c_s7B_406, c_s7B_407, c_s7B_408, c_s7B_500, c_s7B_501, c_s7B_502, c_s7B_503, c_s7B_504, c_s7B_505, c_s7B_505_1, c_s7B_506, c_s7B_507, c_s7B_508, c_s7B_520, c_s7B_521, c_s7B_522, c_s7B_523, c_s7B_524, c_s7B_525, c_s7B_526, c_s7B_527, c_s7B_528, c_s7B_535, c_s7B_536, c_s7B_600, c_s7B_601, c_s7B_602, c_s7B_603, c_s7B_604, c_s7B_700, c_s7B_800, c_s7B_800_1, c_s7B_801, c_s7B_802, c_s7B_803, c_s7B_804, c_s7B_805, c_s7B_806, c_s7B_807, c_s7B_808, c_s7B_900, c_s7B_900_1, c_s7B_901, c_s7B_903, c_s7B_903_1, c_s7B_903_2, c_s7B_904, c_s7B_905, c_s7B_905_1, c_s7B_905_2, c_s7B_906_1, c_s7B_906_2, c_s7B_908, c_s7B_909, c_s7B_909_1, c_s7B_909_2, c_s7B_909_3, c_s7B_910, c_s7B_910_1, c_s7B_911, c_s7B_912]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7B_3901, c_s7B_3902, c_s7B_3903, c_s7B_3904, c_s7B_3905, c_s7B_3906, c_s7B_400, c_s7B_4000, c_s7B_4001, c_s7B_4002, c_s7B_401, c_s7B_401_1, c_s7B_402, c_s7B_403, c_s7B_404, c_s7B_405, c_s7B_406, c_s7B_407, c_s7B_408, c_s7B_500, c_s7B_501, c_s7B_502, c_s7B_503, c_s7B_504, c_s7B_505, c_s7B_505_1, c_s7B_506, c_s7B_507, c_s7B_508, c_s7B_520, c_s7B_521, c_s7B_522, c_s7B_523, c_s7B_524].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7B_525, c_s7B_526, c_s7B_527, c_s7B_528, c_s7B_535, c_s7B_536, c_s7B_600, c_s7B_601, c_s7B_602, c_s7B_603, c_s7B_604, c_s7B_700, c_s7B_800, c_s7B_800_1, c_s7B_801, c_s7B_802, c_s7B_803, c_s7B_804, c_s7B_805, c_s7B_806, c_s7B_807, c_s7B_808, c_s7B_900, c_s7B_900_1, c_s7B_901, c_s7B_903, c_s7B_903_1, c_s7B_903_2, c_s7B_904, c_s7B_905, c_s7B_905_1, c_s7B_905_2, c_s7B_906_1, c_s7B_906_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7B_908, c_s7B_909, c_s7B_909_1, c_s7B_909_2, c_s7B_909_3, c_s7B_910, c_s7B_910_1, c_s7B_911, c_s7B_912].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T7B.N2
