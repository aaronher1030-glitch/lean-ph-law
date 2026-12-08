import UsLaw.Kernel.Norm
import States.KY.Code.T233.S0

namespace States.KY.Rules.Code.T233.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T233.«s233.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T233.«s233.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T233.«s233.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T233.«s233.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T233.«s233.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T233.«s233.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T233.«s233.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T233.«s233.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T233.«s233.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T233.«s233.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T233.«s233.120»
noncomputable abbrev x11 : Sec := States.KY.Code.T233.«s233.130»
noncomputable abbrev x12 : Sec := States.KY.Code.T233.«s233.140»
noncomputable abbrev x13 : Sec := States.KY.Code.T233.«s233.150»
noncomputable abbrev x14 : Sec := States.KY.Code.T233.«s233.990»

noncomputable def c_s233_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "house of prostitution", "building or place used for lewdness or prostitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person erecting or maintaining house of prostitution", "guilty of a nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "house of prostitution and contents", "declared a nuisance to be enjoined and abated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "prosecutor or citizen of county", "maintain action to perpetually enjoin nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county or prosecuting attorney", "institute injunction proceedings in equity", ["person convicted of maintaining house"], [], "", "", "", [], ""⟩,
        ⟨.permission, "citizen of the state", "institute injunction proceedings against convicted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "judgment of conviction", "warrant for equity court issuing injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "grant temporary injunction without bond", ["existence of house shown to satisfaction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "relator", "give three days' written notice to defendant", [], [], "before hearing; 3 days", "", "", [], ""⟩,
        ⟨.effect, "temporary injunction", "binding statewide; violation constitutes contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "attorney representing relator", "grant immunity to witness testifying for relator", ["with approval of court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "relator and attorney", "dismiss action only upon sworn statement", ["complaint filed by citizen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "approve dismissal in writing or in open court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct prosecutor to prosecute action to judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any citizen", "substitute for relator", ["action continued more than one month"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax costs to relator citizen", ["no reasonable ground for action found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "issue injunction against owner or close premises", ["owner and agent attempted good faith prevention"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court", "enter order of abatement as part of judgment", ["existence of house established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of abatement", "direct removal and sale of property, closing premises", [], [], "closed for 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "sheriff", "fees allowed under KRS 64.090 and reasonable fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "proceeds of sale", "apply to costs; balance paid to defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "release premises and cancel abatement order", ["owner pays costs, posts bond, shows good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond and costs paid before judgment", "action terminated as to those premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of premises", "does not release premises from other liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "costs of action", "constitute lien upon premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order personalty sold before realty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "allow reasonable fee to relator's attorney", ["permanent injunction issues or bond filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s233_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "court", "summarily try and punish injunction violator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "commence proceeding by filing affidavit with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "demand production and oral examination of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "court", "proceed against unauthorized entrant under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_990 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of injunction or closing order", "fine $200 to $1,000 or jail 3 to 6 months", [], [], "", "$200 to $1,000; 3 to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s233_010, c_s233_020, c_s233_030, c_s233_040, c_s233_050, c_s233_070, c_s233_080, c_s233_090, c_s233_100, c_s233_110, c_s233_120, c_s233_130, c_s233_140, c_s233_150, c_s233_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s233_010, c_s233_020, c_s233_030, c_s233_040, c_s233_050, c_s233_070, c_s233_080, c_s233_090, c_s233_100, c_s233_110, c_s233_120, c_s233_130, c_s233_140, c_s233_150, c_s233_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T233.N0
