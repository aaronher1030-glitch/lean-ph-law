import UsLaw.Kernel.Norm
import States.MN.Code.T142A.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T145.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T595.S0
import States.MN.Code.T609.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T595.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T595.«s595.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T595.«s595.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T595.«s595.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T595.«s595.022»
noncomputable abbrev x4 : Sec := States.MN.Code.T595.«s595.023»
noncomputable abbrev x5 : Sec := States.MN.Code.T595.«s595.024»
noncomputable abbrev x6 : Sec := States.MN.Code.T595.«s595.025»
noncomputable abbrev x7 : Sec := States.MN.Code.T595.«s595.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T595.«s595.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T595.«s595.08»

noncomputable def c_s595_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "witness", "person whose declaration under oath is received as evidence", [], [], "", "", "", [], "witness is a person whose declaration"⟩], true⟩],
    [none]⟩

noncomputable def c_s595_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/i/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "1/i/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "1/i/3", some 12⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 13⟩, [], false⟩,
    ⟨⟨x1, "1/k", some 14⟩, [], false⟩,
    ⟨⟨x1, "1/l", some 15⟩, [], false⟩,
    ⟨⟨x1, "1/m", some 18⟩, [], false⟩,
    ⟨⟨x1, "1/n", some 19⟩, [], false⟩,
    ⟨⟨x1, "1/o", some 20⟩, [], false⟩,
    ⟨⟨x1, "1a", some 21⟩, [⟨.prohibition, "person presiding at ADR proceeding", "not testify in civil proceeding or hearing", [], ["conduct constitutes crime", "disqualification proceedings", "professional misconduct"], "", "", "", [], "No person presiding at any alternative"⟩], true⟩,
    ⟨⟨x1, "1a/1", some 22⟩, [], true⟩,
    ⟨⟨x1, "1a/2", some 23⟩, [], true⟩,
    ⟨⟨x1, "1a/3", some 24⟩, [], true⟩,
    ⟨⟨x1, "1b/a", some 26⟩, [], true⟩,
    ⟨⟨x1, "1b/a/1", some 27⟩, [⟨.definition, "restorative practice", "meaning given in section 142A.76 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.76», "1", some 0⟩], "\"restorative practice\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "1b/a/2", some 28⟩, [⟨.definition, "restorative practice participant", "facilitator, person causing or harmed, or attendee", [], [], "", "", "", [], "\"restorative practice participant\" means a facilitator"⟩], true⟩,
    ⟨⟨x1, "1b/b", some 29⟩, [⟨.effect, "restorative practice statements or documents", "not discoverable or admissible in proceedings", [], ["reported under 626.557 or 260E", "necessary to prevent death or crime", "evidence of professional misconduct"], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "Statements made or documents offered in"⟩], true⟩,
    ⟨⟨x1, "1b/b/1", some 30⟩, [], true⟩,
    ⟨⟨x1, "1b/b/2", some 31⟩, [], true⟩,
    ⟨⟨x1, "1b/b/3", some 32⟩, [], true⟩,
    ⟨⟨x1, "1b/c", some 33⟩, [⟨.permission, "person overseeing restorative practice", "disclose whether person participated as ordered", ["court ordered person to participate"], [], "", "", "", [], "a person overseeing the restorative practice"⟩], true⟩,
    ⟨⟨x1, "1b/d", some 34⟩, [⟨.effect, "evidence used in restorative practice", "not inadmissible or protected solely because discussed", [], [], "", "", "", [], "Evidence that is otherwise admissible or"⟩], true⟩,
    ⟨⟨x1, "2/a", some 36⟩, [⟨.exemption, "testimony, records, or evidence of minor abuse", "exception in subdivision 1 d and g inapplicable", [], [], "", "", "minor abuse/neglect licensing or ch. 260 proceedings", [⟨x1, "1/d", some 4⟩, ⟨x1, "1/g", some 7⟩, ⟨States.MN.Code.T142B.«s142B.20», "", none⟩, ⟨States.MN.Code.T245A.«s245A.08», "", none⟩, ⟨States.MN.Code.T260E.«s260E.03», "", none⟩], "The exception provided by paragraphs (d)"⟩], true⟩,
    ⟨⟨x1, "2/b", some 37⟩, [⟨.exemption, "criminal proceedings for minor abuse", "exception in subdivision 1 d and g inapplicable", ["court finds conditions in clauses 1 to 3", "only patient's records disclosed", "limited by order terms"], [], "", "", "", [⟨x1, "1/d", some 4⟩, ⟨x1, "1/g", some 7⟩, ⟨States.MN.Code.T260E.«s260E.03», "", none⟩, ⟨x1, "2/b/1", some 38⟩, ⟨x1, "2/b/2", some 39⟩, ⟨x1, "2/b/3", some 40⟩], "The exception provided by paragraphs (d)"⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 38⟩, [], true⟩,
    ⟨⟨x1, "2/b/2", some 39⟩, [], true⟩,
    ⟨⟨x1, "2/b/3", some 40⟩, [], true⟩,
    ⟨⟨x1, "3", some 41⟩, [⟨.effect, "out-of-court statement of child or impaired person", "admissible as substantive evidence", ["sufficient indicia of reliability", "child testifies or unavailable with corroboration", "advance notice provided"], [], "", "", "", [⟨States.MN.Code.T609.«s609.341», "6", some 10⟩, ⟨x1, "3/a", some 42⟩, ⟨x1, "3/b", some 43⟩, ⟨x1, "3/c", some 46⟩], "An out-of-court statement made by"⟩], true⟩,
    ⟨⟨x1, "3/a", some 42⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 43⟩, [], true⟩,
    ⟨⟨x1, "3/b/i", some 44⟩, [], true⟩,
    ⟨⟨x1, "3/b/ii", some 45⟩, [], true⟩,
    ⟨⟨x1, "3/c", some 46⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 48⟩, [⟨.power, "court", "order child testimony taken outside courtroom or recorded", ["child alleges abuse or crime of violence"], [], "", "", "", [⟨x1, "4/a/1", some 49⟩, ⟨x1, "4/a/2", some 50⟩], "the court may, upon its own"⟩], true⟩,
    ⟨⟨x1, "4/a/1", some 49⟩, [], true⟩,
    ⟨⟨x1, "4/a/2", some 50⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 51⟩, [⟨.prohibition, "unauthorized person", "not be present with child during testimony", [], [], "", "", "", [], "only the judge, the attorneys for"⟩], true⟩,
    ⟨⟨x1, "4/c", some 52⟩, [⟨.duty, "court", "permit defendant to observe and hear child testimony", [], [], "", "", "", [], "The court shall permit the defendant"⟩], true⟩,
    ⟨⟨x1, "4/c/1", some 53⟩, [⟨.power, "court", "order child testimony taken defendant seeing/hearing unobserved", ["defendant presence traumatizes witness rendering unavailable"], [], "", "", "", [], "the defendant can see and hear"⟩], true⟩,
    ⟨⟨x1, "4/c/2", some 54⟩, [⟨.power, "court", "order testimony viewed by monitor from separate room", ["defendant presence traumatizes witness rendering unavailable"], [], "", "", "", [], "the defendant can see and hear the testimony of the child by video"⟩], true⟩,
    ⟨⟨x1, "4/d", some 55⟩, [⟨.definition, "crime of violence", "meaning in section 624.712 subdivision 5 and 609.26", [], [], "", "", "", [⟨States.MN.Code.T624.«s624.712», "5", some 9⟩, ⟨States.MN.Code.T609.«s609.26», "", none⟩], "\"crime of violence\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "5", some 56⟩, [⟨.effect, "party commencing malpractice action", "waives medical privilege regarding health condition in controversy", [], [], "", "", "", [], "waives in that action any privilege"⟩,
        ⟨.duty, "defendant", "mail written notice to other party at least 15 days prior", [], [], "prior to informal discussion", "", "", [], "defendant must mail written notice to the"⟩,
        ⟨.right, "plaintiff's attorney or authorized representative", "be present at any informal discussion", [], [], "", "", "", [], "must have the opportunity to be present"⟩,
        ⟨.duty, "party commencing action", "provide appropriate medical authorizations permitting discussion upon request", [], [], "", "", "", [], "Appropriate medical authorizations permitting discussion must"⟩,
        ⟨.permission, "health care provider", "refuse to consent to informal discussion", [], [], "", "", "", [], "health care provider may refuse to consent"⟩,
        ⟨.permission, "party seeking information or opinion", "depose health care provider without prior court order", ["health care provider refuses consent"], [], "", "", "", [], "may take the deposition of the health"⟩,
        ⟨.definition, "health care provider", "defined health care professional, hospital, or provider under 145.61", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.61», "2", some 1⟩, ⟨States.MN.Code.T145.«s145.61», "4", some 3⟩], "\"health care provider\" means a physician"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s595_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Minnesota Free Flow of Information Act", "short title for sections 595.021 to 595.025", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x6, "", none⟩], "may be cited as the \"Minnesota Free"⟩], true⟩],
    [none]⟩

noncomputable def c_s595_022 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "sections 595.021 to 595.025", "protect confidential relationship between news media and sources", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x6, "", none⟩], "purpose of sections 595.021 to 595.025"⟩], true⟩],
    [none]⟩

noncomputable def c_s595_023 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "person engaged in gathering or publishing information", "not be required by public body to disclose source or unpublished info", [], ["provided in section 595.024"], "", "", "", [⟨x5, "", none⟩], "no person who is or has been"⟩], true⟩],
    [none]⟩

noncomputable def c_s595_024 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "person seeking disclosure", "apply for disclosure to designated district court", [], [], "", "", "", [], "A person seeking disclosure may apply to"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.effect, "court", "grant application only if clear and convincing probable cause shown", [], [], "", "", "", [⟨x5, "2", some 1⟩], "that there is probable cause to believe"⟩], true⟩,
    ⟨⟨x5, "2/2", some 5⟩, [⟨.effect, "court", "grant application only if info unobtainable by less destructive means", [], [], "", "", "", [⟨x5, "2", some 1⟩], "that the information cannot be obtained by"⟩], true⟩,
    ⟨⟨x5, "2/3", some 6⟩, [⟨.effect, "court", "grant application only if compelling interest requires disclosure to prevent injustice", [], [], "", "", "", [⟨x5, "2", some 1⟩], "that there is a compelling and overriding"⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.duty, "district court", "consider listed factors and make findings of fact before ordering", [], [], "", "", "", [], "district court shall consider the nature of"⟩,
        ⟨.right, "party", "appeal order directly to court of appeals", [], [], "", "", "", [], "order may be appealed directly to the"⟩,
        ⟨.effect, "district court order", "stayed during pendency of appeal", [], ["info published/broadcast and appeal not filed within two days"], "", "", "", [], "order is stayed and nondisclosure shall"⟩,
        ⟨.permission, "either party", "request expedited consideration of appeal", [], [], "", "", "", [], "Either party may request expedited consideration"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s595_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "disclosure prohibition", "not apply in defamation action", ["identity leads to evidence on actual malice"], [], "", "", "", [⟨x4, "", none⟩], "prohibition of disclosure provided in section 595.023"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.prohibition, "court", "not order identity of source disclosed", [], ["probable cause source has relevant defamation information"], "", "", "", [], "not be ordered disclosed unless the following"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.prohibition, "court", "not order identity of source disclosed", [], ["information cannot be obtained by alternative means"], "", "", "", [], "information cannot be obtained by any alternative"⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "court", "make order on disclosure after making findings of fact", [], [], "", "", "", [], "court shall make its order on the"⟩,
        ⟨.right, "party", "appeal disclosure order to court of appeals", [], [], "", "", "", [], "order may be appealed to the court"⟩,
        ⟨.effect, "disclosure order", "stayed during appeal and nondisclosure remains in effect", [], [], "during appeal", "", "", [], "During the appeal the order is stayed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s595_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "court", "examine witness to ascertain capacity and oath understanding", [], [], "", "", "", [], "court may examine the person to ascertain"⟩,
        ⟨.permission, "court", "inquire what ceremonies person deems obligatory for oath", [], [], "", "", "", [], "court may inquire of any person what"⟩], true⟩],
    [none]⟩

noncomputable def c_s595_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "person convicted of crime", "be competent witness in civil or criminal proceeding", [], [], "", "", "", [], "Every person convicted of crime shall be"⟩,
        ⟨.permission, "party", "prove conviction to affect weight of testimony", [], [], "", "", "", [], "conviction may be proved for the purpose"⟩,
        ⟨.duty, "convicted person", "answer any proper question relevant to conviction inquiry", [], [], "", "", "", [], "convicted person shall answer any proper question"⟩,
        ⟨.effect, "cross-examining party", "not concluded by convicted person's answer", [], [], "", "", "", [], "party cross-examining shall not be concluded"⟩], true⟩],
    [none]⟩

noncomputable def c_s595_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court of record", "commit person to prison or take appearance recognizance", ["probable witness committed perjury before it"], [], "", "", "", [], "may, by order or process for that"⟩,
        ⟨.power, "court of record", "detain document and direct delivery to county attorney", ["document deemed necessary in perjury prosecution"], [], "", "", "", [], "may detain the same, and direct it"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s595_01, c_s595_02, c_s595_021, c_s595_022, c_s595_023, c_s595_024, c_s595_025, c_s595_06, c_s595_07, c_s595_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s595_01, c_s595_02, c_s595_021, c_s595_022, c_s595_023, c_s595_024, c_s595_025, c_s595_06, c_s595_07, c_s595_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T595.N0
