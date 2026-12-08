import UsLaw.Kernel.Norm
import States.NC.Code.T50D.S0

namespace States.NC.Rules.Code.T50D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T50D.«s50D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T50D.«s50D-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T50D.«s50D-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T50D.«s50D-2»
noncomputable abbrev x4 : Sec := States.NC.Code.T50D.«s50D-3»
noncomputable abbrev x5 : Sec := States.NC.Code.T50D.«s50D-4»
noncomputable abbrev x6 : Sec := States.NC.Code.T50D.«s50D-5»
noncomputable abbrev x7 : Sec := States.NC.Code.T50D.«s50D-6»
noncomputable abbrev x8 : Sec := States.NC.Code.T50D.«s50D-7»
noncomputable abbrev x9 : Sec := States.NC.Code.T50D.«s50D-8»
noncomputable abbrev x10 : Sec := States.NC.Code.T50D.«s50D-9»

noncomputable def c_s50D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Human trafficking offense", "Article 10A non-sex criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Permanent civil no-contact order", "permanent injunction prohibiting contact with victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Respondent", "person committing trafficking or sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Sex offense", "criminal offense requiring registration under Article 27A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Victim", "person against whom offense was committed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "knowing violator of order", "guilty of Class A1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "NC law enforcement agencies", "enforce permanent civil no-contact order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "arrest person knowingly violating order", ["probable cause of knowing violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50D_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "remedies under Chapter 50D", "not exclusive and additional to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50D_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.right, "victim of trafficking or sex offense", "commence action for permanent no-contact order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.right, "competent adult resident", "commence action on behalf of minor victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.right, "competent adult resident", "commence action on behalf of incompetent adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.prohibition, "court", "assess court costs or attorneys' fees", [], ["G.S. 1A-1 Rule 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.procedure, "complainant", "file action in permitted county or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.right, "victim", "omit address from filed court documents", ["disclosure risks further unlawful conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim", "designate alternative address for receiving notice", ["address omitted from documents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50D_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "district court", "issue summons requiring answer within 10 days", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.procedure, "district court", "attach complaint to summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "sheriff", "serve summons and attachments by personal delivery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "serve respondent by publication under Rule 4(j1)", ["personal delivery fails with due diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "court", "enter permanent civil no-contact order by default", ["respondent fails to answer or appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50D_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "court", "admit victim's prior sexual activity or reputation", [], ["admissible under Rule 412"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50D_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "court", "issue permanent civil no-contact order", ["all conditions in subsections 1 to 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.power, "court", "grant enumerated forms of relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 7⟩, [⟨.power, "court", "order respondent not to threaten visit assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 8⟩, [⟨.power, "court", "order respondent not to follow victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 9⟩, [⟨.power, "court", "order respondent not to harass victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 10⟩, [⟨.power, "court", "order respondent not to abuse or injure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 11⟩, [⟨.power, "court", "order respondent not to contact victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 12⟩, [⟨.power, "court", "order respondent refrain from specified places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 13⟩, [⟨.power, "court", "order other relief deemed necessary and appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 14⟩, [⟨.prohibition, "court", "issue permanent civil no-contact order without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50D_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "permanent civil no-contact order", "effective for lifetime of respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50D_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "clerk of court", "deliver certified copy of order to sheriff", [], [], "same day issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "sheriff", "serve absent respondent under Rule 4(j)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve unserved summons with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.procedure, "clerk of court", "issue copy promptly to municipal police", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "issue copy to sheriff and county police", ["victim's residence has no municipal police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "clerk of court", "promptly deliver modification or revocation order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "serve modification or revocation order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50D_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "victim", "file motion for contempt for order violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50D_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "victim", "move to rescind permanent no-contact order", [], [], "any time after issuance", "", "", [], ""⟩,
        ⟨.power, "court", "rescind order if fear grounds no longer exist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50D_1, c_s50D_10, c_s50D_11, c_s50D_2, c_s50D_3, c_s50D_4, c_s50D_5, c_s50D_6, c_s50D_7, c_s50D_8, c_s50D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50D_1, c_s50D_10, c_s50D_11, c_s50D_2, c_s50D_3, c_s50D_4, c_s50D_5, c_s50D_6, c_s50D_7, c_s50D_8, c_s50D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T50D.N0
