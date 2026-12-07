import UsLaw.Kernel.Norm
import States.WI.Code.T785.S0

namespace States.WI.Rules.Code.T785.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T785.«s785.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T785.«s785.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T785.«s785.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T785.«s785.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T785.«s785.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T785.«s785.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T785.«s785.07»

noncomputable def c_s785_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter 785 terms", "definitions in subds. (1) to (3) apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "contempt of court", "intentional misconduct in presence of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "contempt of court", "intentional disobedience, resistance, or obstruction of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/bm", some 3⟩, [⟨.definition, "contempt of court", "intentional violation of s. 767.117 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/br", some 4⟩, [⟨.definition, "contempt of court", "intentional violation of s. 813.1285 (4) (b) 2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 5⟩, [⟨.definition, "contempt of court", "intentional refusal as witness to appear, answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 6⟩, [⟨.definition, "contempt of court", "intentional refusal to produce record or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.definition, "punitive sanction", "sanction imposed to punish past contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.definition, "remedial sanction", "sanction imposed to terminate continuing contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s785_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court of record", "impose remedial or punitive sanction for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.right, "aggrieved person", "seek remedial sanction by filing motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose remedial sanction after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "DA, AG, special prosecutor", "seek punitive sanction by issuing complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DA, AG, special prosecutor", "issue complaint on own initiative or request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "process complaint under chs. 967 to 973", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge criticized or disrespected", "disqualified from presiding at contempt trial", [], ["charged person consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "court", "hold joint remedial hearing and punitive trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.power, "presiding judge", "summarily impose punitive sanction for courtroom contempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "impose summary sanction immediately after contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.right, "aggrieved defendant", "appeal under s. 809.30", ["proceeding prosecuted by state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s785_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "court", "order payment compensating party for loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "court", "order imprisonment up to 6 months", ["contempt under s. 785.01(1)(b), (bm), (c), (d)"], [], "shorter of continuing contempt or 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "court", "order forfeiture up to $2,000 per day", [], [], "", "not to exceed $2,000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "court", "issue order ensuring compliance with prior order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "court", "impose other sanction", ["finding specified sanctions ineffectual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.power, "court", "impose fine up to $5,000, imprisonment", [], [], "", "up to $5,000; up to 1 year", "nonsummary procedure", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.power, "court", "impose fine up to $500, imprisonment", [], [], "", "up to $500; up to 30 days", "summary procedure", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.power, "court", "impose punitive sanction for past contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s785_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court", "impose imprisonment as contempt sanction", ["visitation interference or nonmoving traffic violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner, municipal court, agency, party", "petition circuit court for contempt sanction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s785_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "judge", "issue contempt order imposing confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s785_01, c_s785_02, c_s785_03, c_s785_04, c_s785_05, c_s785_06, c_s785_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s785_01, c_s785_02, c_s785_03, c_s785_04, c_s785_05, c_s785_06, c_s785_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T785.N0
