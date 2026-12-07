import UsLaw.Kernel.Norm
import States.MN.Code.T372.S0

namespace States.MN.Rules.Code.T372.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T372.«s372.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T372.«s372.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T372.«s372.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T372.«s372.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T372.«s372.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T372.«s372.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T372.«s372.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T372.«s372.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T372.«s372.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T372.«s372.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T372.«s372.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T372.«s372.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T372.«s372.13»

noncomputable def c_s372_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "county auditor", "file petition and affidavits and order special county board meeting", ["petition meets requirements", "notice under 372.02 given"], [], "immediately", "", "", [⟨x1, "", none⟩], "auditor shall immediately file the petition"⟩,
        ⟨.duty, "county auditor", "specify meeting time between 9:00 a.m. and 5:00 p.m.", [], [], "15 to 20 days after filing", "", "", [], "order shall specify the time of the meeting"⟩,
        ⟨.duty, "county auditor", "serve copy of order upon each board member", [], [], "at least 5 days before meeting", "", "", [], "auditor shall also serve a copy of the order"⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s372_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county auditor", "make, seal, subscribe, and file meeting notice in prescribed form", [], [], "when the order is filed", "", "", [], "auditor shall make, seal, subscribe, and file"⟩,
        ⟨.duty, "county auditor", "provide ten days' posted notice of meeting in each town", [], [], "", "", "each town", [], "auditor shall have ten days' posted notice"⟩,
        ⟨.permission, "any person with personal knowledge", "prove posting by affidavit", [], [], "", "", "", [], "Proof of posting may be by the affidavit"⟩,
        ⟨.effect, "affidavit of posting", "constitutes prima facie evidence that notice was posted", [], [], "", "", "", [], "prima facie evidence that the notice was posted"⟩,
        ⟨.duty, "person circulating petition", "give two weeks' posted notice of intention at county seat", [], [], "", "", "county seat", [], "Two weeks' posted notice of the intention"⟩,
        ⟨.procedure, "person circulating petition", "prove posting in same manner as special meeting notice", [], [], "", "", "", [], "Proof of the posting shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s372_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county board", "meet to act on the petition", ["proof of notice service is filed"], [], "at time and place specified in notice", "", "", [], "county board shall meet to act"⟩,
        ⟨.duty, "county board", "inquire and determine genuineness, voter status, timing, and withdrawals", [], [], "", "", "", [], "board shall inquire and determine if any"⟩,
        ⟨.duty, "county board", "strike improper signatures, deduct from count, and file certified list", [], [], "", "", "", [], "signatures shall be stricken from the petition"⟩,
        ⟨.duty, "county board", "receive any competent evidence offered regarding determinations", [], [], "", "", "", [], "competent evidence offered bearing upon the matters"⟩,
        ⟨.right, "voter of the county", "appear in person or by counsel and be heard", [], [], "", "", "", [], "voter of the county may appear"⟩,
        ⟨.power, "county board", "prescribe reasonable rules governing hearing of voters", [], [], "", "", "", [], "reasonable rules as the board may prescribe"⟩], true⟩],
    [none]⟩

noncomputable def c_s372_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county auditor", "make and file order setting special election on county seat", ["at least 60 percent signatures remain"], [], "20 to 30 days after certificate", "", "", [], "auditor, after filing the certificate, shall make"⟩], true⟩],
    [none]⟩

noncomputable def c_s372_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county auditor", "give two weeks' published notice and ten days' posted notice", [], [], "when the order is filed", "", "", [], "auditor shall have two weeks' published notice"⟩,
        ⟨.duty, "county auditor", "serve notice on town and city clerks personally or by mail", [], [], "at least 15 days before election", "", "", [], "auditor shall serve the clerk of each"⟩], true⟩],
    [none]⟩

noncomputable def c_s372_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "town clerk", "give ten days' posted notice in each election district", [], [], "when the notice is received", "", "each election district in town", [], "clerk shall have ten days' posted notice"⟩,
        ⟨.duty, "town clerk", "file copy of notice with proof of posting in office", [], [], "", "", "", [], "clerk shall file one copy of the notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s372_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "election officials", "conduct election under general election laws as far as practicable", [], [], "", "", "", [], "election shall be conducted, and the votes"⟩,
        ⟨.procedure, "election officials", "open polls at 7:00 a.m. and close at 8:00 p.m.", [], [], "", "", "", [], "polls shall be opened at 7:00 a.m."⟩,
        ⟨.procedure, "election officials", "provide ballots with specified question and yes and no squares", [], [], "", "", "", [], "ballots shall include the words: \"For changing"⟩], true⟩],
    [none]⟩

noncomputable def c_s372_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "canvassing board", "make subscribe and file election results certificate with auditor", [], [], "canvass is completed", "", "", [], "canvassing board shall immediately make"⟩,
        ⟨.duty, "canvassing board", "set date to change county seat", ["55 percent of votes favor change"], [], "60 to 90 days after election", "", "", [], "board shall set a date"⟩], true⟩],
    [none]⟩

noncomputable def c_s372_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "county", "hold subsequent county seat removal election", [], [], "for next five years", "", "", [], "subsequent election for the removal"⟩,
        ⟨.prohibition, "person", "publish or post notice of petition intention", [], [], "for next five years", "", "", [], "notice of intention to circulate"⟩,
        ⟨.prohibition, "person", "circulate county seat change petition", [], [], "for next five years", "", "", [], "petition shall not be circulated"⟩,
        ⟨.prohibition, "county auditor or official", "order subsequent election", [], ["signed by 60 percent voting"], "", "", "", [], "subsequent election shall not be ordered"⟩], true⟩],
    [none]⟩

noncomputable def c_s372_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "two or more petitions", "be attached together and constitute one petition", ["presented substantially at same time"], [], "", "", "", [], "attached together and constitute one petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s372_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "county", "call or hold election voting on multiple places", [], [], "", "", "", [], "election shall not be called"⟩,
        ⟨.duty, "county", "hold elections at last general election location", ["practicable"], [], "", "", "", [], "held as far as practicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s372_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "willful failure or refusal to publish notice", "not affect sufficiency or invalidate proceedings", [], [], "", "", "", [], "shall not affect the sufficiency"⟩,
        ⟨.duty, "court or board", "disregard failure to post notice", [], ["voters prevented changed result"], "", "", "", [], "Failure to post notice shall be disregarded"⟩], true⟩],
    [none]⟩

noncomputable def c_s372_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "county auditor or other official", "misdemeanor", ["willfully neglects or refuses duties"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s372_01, c_s372_02, c_s372_03, c_s372_04, c_s372_05, c_s372_06, c_s372_07, c_s372_08, c_s372_09, c_s372_10, c_s372_11, c_s372_12, c_s372_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s372_01, c_s372_02, c_s372_03, c_s372_04, c_s372_05, c_s372_06, c_s372_07, c_s372_08, c_s372_09, c_s372_10, c_s372_11, c_s372_12, c_s372_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T372.N0
