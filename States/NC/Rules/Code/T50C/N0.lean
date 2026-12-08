import UsLaw.Kernel.Norm
import States.NC.Code.T50C.S0

namespace States.NC.Rules.Code.T50C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T50C.«s50C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T50C.«s50C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T50C.«s50C-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T50C.«s50C-2»
noncomputable abbrev x4 : Sec := States.NC.Code.T50C.«s50C-3»
noncomputable abbrev x5 : Sec := States.NC.Code.T50C.«s50C-4»
noncomputable abbrev x6 : Sec := States.NC.Code.T50C.«s50C-5»
noncomputable abbrev x7 : Sec := States.NC.Code.T50C.«s50C-6»
noncomputable abbrev x8 : Sec := States.NC.Code.T50C.«s50C-7»
noncomputable abbrev x9 : Sec := States.NC.Code.T50C.«s50C-8»
noncomputable abbrev x10 : Sec := States.NC.Code.T50C.«s50C-9»

noncomputable def c_s50C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Abuse", "physically or mentally harm, harass, intimidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Civil no-contact order", "order under Chapter including G.S. 50C-5 remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Nonconsensual", "lack of freely given consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Sexual conduct", "intentional touching or penetration for gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.definition, "Stalking", "repeated following or harassment causing reasonable fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.definition, "Stalking", "repeated following or harassment causing emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 9⟩, [⟨.definition, "Unlawful conduct", "nonconsensual sexual conduct by person 16+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 10⟩, [⟨.definition, "Unlawful conduct", "stalking by person 16 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "Victim", "person against whom unlawful conduct committed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "knowing violator of order", "punishable by civil or criminal contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50C_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "remedies under Chapter 50C", "not exclusive and additional to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50C_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.right, "victim of unlawful conduct", "commence civil no-contact action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.right, "competent adult resident", "commence action for minor or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.prohibition, "court", "assess court costs or attorneys' fees", [], ["G.S. 1A-1 Rule 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.procedure, "complainant", "file where permitted or conduct occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.right, "victim", "omit address from court documents", ["disclosure risks further unlawful conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim omitting address", "designate alternative address for notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.permission, "parties and court", "file documents electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50C_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court or clerk", "issue and serve summons with attachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "answer within 10 days of service", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "sheriff", "serve summons and attachments by personal delivery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "serve by publication", ["sheriff personal delivery failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "court", "enter civil no-contact order by default", ["respondent served", "fails to answer/appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50C_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "victim prior sexual activity or reputation", "inadmissible in Chapter proceedings", [], ["admissible under Rule 412"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50C_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "court", "issue temporary or permanent no-contact order", ["victim suffered unlawful conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require physical injury to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.power, "court", "order respondent not to interfere with victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.power, "court", "order respondent to cease stalking victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.power, "court", "order respondent to cease harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.power, "court", "order respondent not to abuse or injure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [⟨.power, "court", "order respondent not to contact victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 7⟩, [⟨.power, "court", "order respondent refrain from entering specified places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 8⟩, [⟨.power, "court", "order other necessary relief, including attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.duty, "court", "include conspicuous notice regarding contempt penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50C_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.procedure, "court", "require clear specific facts showing immediate injury", ["temporary order granted ex parte"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/2/a", some 3⟩, [⟨.procedure, "court", "require complainant written certification of notice efforts", ["temporary order granted ex parte"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/b", some 4⟩, [⟨.procedure, "court", "require certification of good cause regarding harm", ["temporary order granted ex parte"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 6⟩, [⟨.duty, "court", "endorse order with date and hour", ["order granted without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 7⟩, [⟨.duty, "court", "file immediately and enter of record", ["order granted without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 8⟩, [⟨.duty, "court", "define injury and state reasons", ["order granted without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 9⟩, [⟨.duty, "court", "specify expiration within at most 10 days", [], [], "", "up to 10 days; i:order granted without notice", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 10⟩, [⟨.duty, "court", "give notice of temporary order hearing date", ["order granted without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 11⟩, [⟨.right, "respondent", "file general appearance and testify", ["respondent appears for hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary or permanent order", ["requirements of G.S. 50C-7 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 12⟩, [⟨.power, "designated judge or magistrate", "issue temporary civil no-contact order", ["court not in session", "immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief district court judge", "designate judge or magistrate reasonably available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized magistrate", "accept filing, note date, issue summons", ["clerk closed", "magistrate authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk, assistant, or deputy clerk", "issue endorsement or alias summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "deliver accepted documents to clerk's office", [], [], "as soon as office is open", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s50C_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "issue permanent civil no-contact order", ["unlawful conduct", "service, answer or default"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue permanent order without notice to respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50C_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "temporary civil no-contact order", "effective for not more than 10 days", [], ["extended for cause or respondent consent"], "", "10 days", "", [], ""⟩,
        ⟨.procedure, "court", "state reasons for extension in temporary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.procedure, "court", "set hearing within 10 days of motion", [], [], "within 10 days of motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "court", "set trial within 30 days of denial", [], [], "within 30 days of denial", "", "", [], ""⟩,
        ⟨.duty, "judge", "dissolve temporary order if complainant fails to proceed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "respondent", "move dissolution or modification of temporary order", [], [], "on two days' notice", "", "", [], ""⟩,
        ⟨.duty, "judge", "hear and determine respondent's motion expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.effect, "permanent civil no-contact order", "effective for fixed period up to one year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.power, "court", "extend order one or more times", ["GS 50C-6 or 50C-7 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "renew order upon timely motion for good cause", [], [], "filed before current order expires", "", "", [], ""⟩,
        ⟨.effect, "unlawful conduct after current order", "not required for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend uncontested order without change of circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "grant extensions only in open court", [], ["G.S. 50C-6(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.effect, "civil no-contact order expiring on court holiday", "expires at close of next business day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50C_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "clerk of court", "deliver certified copy of order to sheriff", [], [], "same day issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "sheriff", "serve absent respondent under Rule 4(j)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve unserved summons with order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "accept copies of order by electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.procedure, "clerk of court", "issue copy promptly to victim's municipal police", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "issue copy to sheriff and county police", ["victim's residence has no municipal police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.procedure, "clerk of court", "promptly deliver extension modification or revocation order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "serve extension modification or revocation order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s50C_1, c_s50C_10, c_s50C_11, c_s50C_2, c_s50C_3, c_s50C_4, c_s50C_5, c_s50C_6, c_s50C_7, c_s50C_8, c_s50C_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50C_1, c_s50C_10, c_s50C_11, c_s50C_2, c_s50C_3, c_s50C_4, c_s50C_5, c_s50C_6, c_s50C_7, c_s50C_8, c_s50C_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T50C.N0
