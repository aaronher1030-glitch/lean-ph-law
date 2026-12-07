import UsLaw.Kernel.Norm
import States.MN.Code.T555.S0

namespace States.MN.Rules.Code.T555.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T555.«s555.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T555.«s555.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T555.«s555.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T555.«s555.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T555.«s555.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T555.«s555.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T555.«s555.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T555.«s555.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T555.«s555.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T555.«s555.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T555.«s555.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T555.«s555.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T555.«s555.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T555.«s555.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T555.«s555.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T555.«s555.16»

noncomputable def c_s555_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Courts of record", "declare rights, status, and other legal relations", [], [], "", "", "", [], "Courts of record within their respective jurisdictions"⟩,
        ⟨.prohibition, "any party", "object solely because declaratory relief is prayed for", [], [], "", "", "", [], "No action or proceeding shall be open"⟩,
        ⟨.effect, "declaration", "has force and effect of a final judgment or decree", [], [], "", "", "", [], "shall have the force and effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "Any person interested or affected", "obtain determination of construction or validity and declaration of rights", [], [], "", "", "", [], "Any person interested under a deed"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "court", "construe contract before or after breach", [], [], "", "", "", [], "contract may be construed either before"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "Any person interested in administration", "obtain declaration of rights to ascertain any class", [], [], "", "", "", [⟨x3, "", none⟩], "to ascertain any class of creditors"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "Any person interested in administration", "obtain declaration directing fiduciary action or abstention", [], [], "", "", "", [⟨x3, "", none⟩], "to direct the executors, administrators, or"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "Any person interested in administration", "obtain declaration determining questions arising in administration", [], [], "", "", "", [⟨x3, "", none⟩], "to determine any question arising in"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s555_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "general powers", "not limited by enumeration in sections 555.02 to 555.04", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x3, "", none⟩], "enumeration in sections 555.02 to 555.04"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "court", "refuse declaratory relief if it would not terminate controversy", [], [], "", "", "", [], "court may refuse to render or"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "orders, judgments, and decrees", "reviewed as other orders, judgments, and decrees", [], [], "", "", "", [], "reviewed as other orders, judgments, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "grant further relief based on declaratory judgment", ["necessary or proper"], [], "", "", "", [], "Further relief based on a declaratory"⟩,
        ⟨.procedure, "applicant", "apply by petition to court with jurisdiction", [], [], "", "", "", [], "application therefor shall be by petition"⟩,
        ⟨.duty, "court", "require adverse party to show cause", ["application deemed sufficient"], [], "", "", "", [], "court shall, on reasonable notice, require"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "court", "try issue of fact as in other civil actions", [], [], "", "", "", [], "issue may be tried and determined"⟩,
        ⟨.permission, "court", "try non-jury issue of fact at special term", [], ["general term trial available as soon"], "", "", "", [], "issue of fact for which a"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "make equitable and just award of costs", [], [], "", "", "", [], "court may make such award of"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "petitioner", "make all interested persons parties to proceeding", [], [], "", "", "", [], "all persons shall be made parties"⟩,
        ⟨.effect, "declaration", "does not prejudice rights of nonparties", [], [], "", "", "", [], "no declaration shall prejudice the rights"⟩,
        ⟨.duty, "petitioner", "make municipality party if municipal ordinance or franchise challenged", [], [], "", "", "", [], "such municipality shall be made a"⟩,
        ⟨.right, "municipality", "be heard when made a party", [], [], "", "", "", [], "and shall be entitled to be"⟩,
        ⟨.duty, "petitioner", "serve attorney general if unconstitutionality alleged", [], [], "", "", "", [], "attorney general shall also be served"⟩,
        ⟨.right, "attorney general", "be heard if statute, ordinance or franchise alleged unconstitutional", [], [], "", "", "", [], "copy of the proceeding and be"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "chapter 555", "settle and afford relief from legal uncertainty", [], [], "", "", "", [], "purpose is to settle and to"⟩,
        ⟨.effect, "chapter 555", "be liberally construed and administered", [], [], "", "", "", [], "liberally construed and administered"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "person", "person, partnership, joint stock company, unincorporated association, or corporation", [], [], "", "", "", [], "word \"person,\" wherever used in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "chapter provisions", "declared independent and severable", [], ["sections 555.01 or 555.02"], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩], "except sections 555.01 and 555.02"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter 555", "construed to make uniform enacting states' laws and federal harmonization", [], [], "", "", "", [], "construed as to effectuate its general"⟩], true⟩],
    [none]⟩

noncomputable def c_s555_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "chapter 555", "cited as Uniform Declaratory Judgments Act", [], [], "", "", "", [], "cited as the Uniform Declaratory Judgments"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s555_01, c_s555_02, c_s555_03, c_s555_04, c_s555_05, c_s555_06, c_s555_07, c_s555_08, c_s555_09, c_s555_10, c_s555_11, c_s555_12, c_s555_13, c_s555_14, c_s555_15, c_s555_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s555_01, c_s555_02, c_s555_03, c_s555_04, c_s555_05, c_s555_06, c_s555_07, c_s555_08, c_s555_09, c_s555_10, c_s555_11, c_s555_12, c_s555_13, c_s555_14, c_s555_15, c_s555_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T555.N0
