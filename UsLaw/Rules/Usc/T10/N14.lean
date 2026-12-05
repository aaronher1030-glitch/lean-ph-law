import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T18.S2

namespace UsLaw.Rules.Usc.T10.N14
open UsLaw

noncomputable def c_s925 : Coverage :=
  { sec := UsLaw.Usc.T10.«s925»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s925», "", none⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["wrongfully seizes or carries away another and holds against will"], refs := [⟨UsLaw.Usc.T10.«s925», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s925», "2", some 1⟩], quote := "Any person subject to this chapter who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s925», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s925», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s926 : Coverage :=
  { sec := UsLaw.Usc.T10.«s926»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s926», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for aggravated arson", cond := ["maliciously sets fire to inhabited dwelling or known occupied structure"], quote := "guilty of aggravated arson and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s926», "b", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for simple arson", cond := ["willfully and maliciously sets fire to property of another"], quote := "guilty of simple arson and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s926», "c", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["willfully, maliciously, and with intent to defraud burns any property"], quote := "with intent to defraud, burns or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s927 : Coverage :=
  { sec := UsLaw.Usc.T10.«s927»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s927», "", none⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for extortion", cond := ["communicates threats with intent to obtain value, advantage, or immunity"], quote := "guilty of extortion and shall be" }] }],
    worded := [none] }

noncomputable def c_s928 : Coverage :=
  { sec := UsLaw.Usc.T10.«s928»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s928», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for assault", cond := ["unlawfully with force attempts bodily harm"], quote := "attempts to do bodily harm to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for assault", cond := ["unlawfully with force offers bodily harm"], quote := "offers to do bodily harm to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for assault", cond := ["unlawfully with force does bodily harm"], quote := "does bodily harm to another person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for aggravated assault", cond := ["offers bodily harm with dangerous weapon with intent"], quote := "offers to do bodily harm with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for aggravated assault", cond := ["inflicts substantial or grievous bodily harm in assault"], quote := "inflicts substantial bodily harm or grievous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "b/3", some 7⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for aggravated assault", cond := ["commits assault by strangulation or suffocation"], quote := "commits an assault by strangulation or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "c/1", some 9⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["commits assault with intent to commit specified offense"], refs := [⟨UsLaw.Usc.T10.«s928», "c/2", some 10⟩], quote := "Any person subject to this chapter who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928», "c/2", some 10⟩, rules := [{ kind := .effect, who := "specified offenses", what := "murder, voluntary manslaughter, rape, assault, arson, burglary, robbery, kidnapping", quote := "murder, voluntary manslaughter, rape, sexual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s928a : Coverage :=
  { sec := UsLaw.Usc.T10.«s928a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s928a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928a», "1", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for maiming", cond := ["with intent to injure seriously disfigures another by mutilation"], quote := "seriously disfigures his person by any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928a», "2", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for maiming", cond := ["with intent to injure destroys or disables member or organ"], quote := "destroys or disables any member or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928a», "3", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for maiming", cond := ["with intent to injure seriously diminishes physical vigor"], quote := "seriously diminishes his physical vigor by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s928b : Coverage :=
  { sec := UsLaw.Usc.T10.«s928b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["commits violent offense against spouse, partner, or family member"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "commits a violent offense against a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["commits offense against person to threaten spouse, partner, or family"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "commits an offense under this chapter against any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["commits offense against property to threaten spouse, partner, or family"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "commits an offense under this chapter against any property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/3", some 5⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["violates protection order with intent to threaten spouse/partner/family"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "with intent to threaten or intimidate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/4", some 6⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["violates protection order with intent to commit violent offense"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "with intent to commit a violent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "a/5", some 7⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["assaults spouse, partner, or family member by strangling/suffocating"], refs := [⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩], quote := "assaults a spouse, an intimate partner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s928b», "b", some 8⟩, rules := [{ kind := .definition, who := "dating partner, immediate family, intimate partner", what := "meanings given in article 130", refs := [⟨UsLaw.Usc.T10.«s930», "b/3", some 10⟩, ⟨UsLaw.Usc.T10.«s930», "b/5", some 16⟩, ⟨UsLaw.Usc.T10.«s930», "b/6", some 19⟩], quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s929 : Coverage :=
  { sec := UsLaw.Usc.T10.«s929»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s929», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for burglary", cond := ["breaks and enters building of another with intent"], quote := "Any person subject to this chapter who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s929», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s929», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for unlawful entry", cond := ["unlawfully enters real property of another"], quote := "the real property of another" }] },
      { loc := ⟨UsLaw.Usc.T10.«s929», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for unlawful entry", cond := ["unlawfully enters structure used for habitation or storage"], quote := "personal property of another which amounts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930 : Coverage :=
  { sec := UsLaw.Usc.T10.«s930»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s930», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for stalking", cond := ["course of conduct induces reasonable fear of death/bodily harm"], refs := [⟨UsLaw.Usc.T10.«s930», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s930», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s930», "a/3", some 3⟩], quote := "is guilty of stalking and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/1", some 5⟩, rules := [{ kind := .definition, who := "conduct", what := "conduct of any kind including surveillance and electronic communications", quote := "conduct of any kind, including use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/2/A", some 7⟩, rules := [{ kind := .definition, who := "course of conduct", what := "repeated maintenance of visual or physical proximity to specific person", refs := [⟨UsLaw.Usc.T10.«s930», "b/4", some 15⟩], quote := "repeated maintenance of visual or physical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/2/B", some 8⟩, rules := [{ kind := .definition, who := "course of conduct", what := "repeated conveyance of verbal, written, or implied threats", refs := [⟨UsLaw.Usc.T10.«s930», "b/4", some 15⟩], quote := "repeated conveyance of verbal threat, written" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/2/C", some 9⟩, rules := [{ kind := .definition, who := "course of conduct", what := "pattern of conduct composed of repeated acts evidencing continuity", refs := [⟨UsLaw.Usc.T10.«s930», "b/4", some 15⟩], quote := "pattern of conduct composed of repeated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/3", some 10⟩, rules := [{ kind := .definition, who := "dating partner", what := "person in social relationship of romantic or intimate nature", refs := [⟨UsLaw.Usc.T10.«s930», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T10.«s930», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T10.«s930», "b/3/C", some 13⟩, ⟨UsLaw.Usc.T10.«s930», "b/3/D", some 14⟩], quote := "person who is or has been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/4", some 15⟩, rules := [{ kind := .definition, who := "repeated", what := "two or more occasions of conduct", quote := "two or more occasions of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/5/A", some 17⟩, rules := [{ kind := .definition, who := "immediate family", what := "spouse, parent, sibling, child, or person in loco parentis", quote := "spouse, parent, brother or sister, child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/5/B", some 18⟩, rules := [{ kind := .definition, who := "immediate family", what := "person living in household and related by blood or marriage", quote := "any other person living in his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/6/A", some 20⟩, rules := [{ kind := .definition, who := "intimate partner", what := "former spouse, co-parent, or cohabitant as spouse", quote := "former spouse of the specific person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s930», "b/6/B", some 21⟩, rules := [{ kind := .definition, who := "intimate partner", what := "person in romantic or intimate relationship based on factors", refs := [⟨UsLaw.Usc.T10.«s930», "b/6", some 19⟩], quote := "social relationship of a romantic or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s931 : Coverage :=
  { sec := UsLaw.Usc.T10.«s931»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931», "1", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for perjury", cond := ["under oath in proceeding willfully gives false material testimony"], quote := "gives any false testimony material to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931», "2", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for perjury", cond := ["in declaration under penalty of perjury subscribes false statement"], quote := "subscribes any false statement material to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s931a : Coverage :=
  { sec := UsLaw.Usc.T10.«s931a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", cond := ["conditions in subsection (b) are satisfied"], refs := [⟨UsLaw.Usc.T10.«s931a», "b", some 3⟩], quote := "shall, if the conditions specified in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "the oath", what := "oath required or authorized by law", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "oath is required or authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/2", some 5⟩, rules := [{ kind := .effect, who := "the oath", what := "oath administered by person having authority", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "administered by a person having authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/3", some 6⟩, rules := [{ kind := .effect, who := "the other person", what := "willfully makes or subscribes a statement", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "willfully makes or subscribes a statement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/4", some 7⟩, rules := [{ kind := .effect, who := "the statement", what := "statement is material", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "The statement is material" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/5", some 8⟩, rules := [{ kind := .effect, who := "the statement", what := "statement is false", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "The statement is false" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931a», "b/6", some 9⟩, rules := [{ kind := .effect, who := "person subject to this chapter and other person", what := "do not believe statement is true", when := "statement is made or subscribed", refs := [⟨UsLaw.Usc.T10.«s931a», "a", some 0⟩], quote := "do not believe that the statement is true" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s931b : Coverage :=
  { sec := UsLaw.Usc.T10.«s931b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931b», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] }],
    worded := [none] }

noncomputable def c_s931c : Coverage :=
  { sec := UsLaw.Usc.T10.«s931c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931c», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", cond := ["knows another committed serious offense", "conceals offense and fails to report"], refs := [⟨UsLaw.Usc.T10.«s931c», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s931c», "2", some 1⟩], quote := "shall be punished as a court-martial may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931c», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931c», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s931d : Coverage :=
  { sec := UsLaw.Usc.T10.«s931d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931d», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] }],
    worded := [none] }

noncomputable def c_s931e : Coverage :=
  { sec := UsLaw.Usc.T10.«s931e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931e», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] }],
    worded := [none] }

noncomputable def c_s931f : Coverage :=
  { sec := UsLaw.Usc.T10.«s931f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931f», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931f», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s931g : Coverage :=
  { sec := UsLaw.Usc.T10.«s931g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s931g», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s931g», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s931g», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s932 : Coverage :=
  { sec := UsLaw.Usc.T10.«s932»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s932», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial directs", quote := "punished as a court-martial may direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "protected communication", what := "lawful communication to Member of Congress or Inspector General", quote := "A lawful communication to a Member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "protected communication", what := "covered communication complaining of or disclosing specified matters", refs := [⟨UsLaw.Usc.T10.«s932», "b/1/B/i", some 7⟩, ⟨UsLaw.Usc.T10.«s932», "b/1/B/ii", some 8⟩], quote := "A communication to a covered individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Inspector General", what := "defined by reference", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/3", some 10⟩, rules := [{ kind := .definition, who := "covered individual or organization", what := "recipient of communication specified in cited clauses", quote := "recipient of a communication specified in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s932», "b/4", some 11⟩, rules := [{ kind := .definition, who := "unlawful discrimination", what := "discrimination based on race, color, religion, sex, national origin", quote := "discrimination on the basis of race" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s933 : Coverage :=
  { sec := UsLaw.Usc.T10.«s933»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s933», "", none⟩, rules := [{ kind := .penalty, who := "commissioned officer, cadet, or midshipman", what := "punished as a court-martial directs", cond := ["convicted of conduct unbecoming an officer"], quote := "shall be punished as a court-martial may direct" }] }],
    worded := [none] }

noncomputable def c_s934 : Coverage :=
  { sec := UsLaw.Usc.T10.«s934»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s934», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished at discretion of court-martial", quote := "punished at the discretion of that court" }] }],
    worded := [none] }

noncomputable def c_s935 : Coverage :=
  { sec := UsLaw.Usc.T10.«s935»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s935», "a", some 0⟩, rules := [{ kind := .power, who := "convening authority or Secretary's designee", what := "convene court of inquiry to investigate any matter", quote := "Courts of inquiry to investigate any matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "b", some 1⟩, rules := [{ kind := .establishment, who := "court of inquiry", what := "consists of three or more commissioned officers", quote := "consists of three or more commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "c/1", some 3⟩, rules := [{ kind := .duty, who := "court of inquiry", what := "designate person subject of inquiry as party", quote := "designated as a party" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "c/2", some 4⟩, rules := [{ kind := .right, who := "person subject to chapter or DoD or CG employee", what := "designated as party upon request", cond := ["direct interest in subject of inquiry"], quote := "right to be designated as a party" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "c/3", some 5⟩, rules := [{ kind := .right, who := "person designated as a party", what := "notice, presence, counsel, cross-examination, and evidence", quote := "right to be present, to be represented" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "d", some 6⟩, rules := [{ kind := .right, who := "party", what := "challenge member of court of inquiry for cause", quote := "challenged by a party, but only for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "e", some 7⟩, rules := [{ kind := .duty, who := "members, counsel, reporter, interpreters of courts of inquiry", what := "take oath to faithfully perform duties", quote := "take an oath to faithfully perform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "f", some 8⟩, rules := [{ kind := .power, who := "court of inquiry", what := "summon and examine witnesses as provided for courts-martial", quote := "Witnesses may be summoned to appear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "g", some 9⟩, rules := [{ kind := .duty, who := "court of inquiry", what := "make findings of fact; not give opinions unless required", quote := "make findings of fact but may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s935», "h", some 10⟩, rules := [{ kind := .duty, who := "each court of inquiry", what := "keep record, authenticate by signatures, and forward", quote := "keep a record of its proceedings, which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s936 : Coverage :=
  { sec := UsLaw.Usc.T10.«s936»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s936», "a", some 0⟩, rules := [{ kind := .power, who := "listed persons on active duty or inactive-duty training", what := "administer oaths for military administration and military justice", refs := [⟨UsLaw.Usc.T10.«s936», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s936», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s936», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s936», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s936», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s936», "a/6", some 6⟩], quote := "may administer oaths for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b", some 7⟩, rules := [{ kind := .power, who := "listed persons on active duty or inactive-duty training", what := "administer oaths necessary in performance of duties", refs := [⟨UsLaw.Usc.T10.«s936», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s936», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s936», "b/3", some 10⟩, ⟨UsLaw.Usc.T10.«s936», "b/4", some 11⟩, ⟨UsLaw.Usc.T10.«s936», "b/5", some 12⟩, ⟨UsLaw.Usc.T10.«s936», "b/6", some 13⟩], quote := "may administer oaths necessary in the performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s936», "c", some 14⟩, rules := [{ kind := .power, who := "judge and senior judge of CAAF", what := "oath powers provided by cited section", quote := "powers relating to oaths, affirmations, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s937 : Coverage :=
  { sec := UsLaw.Usc.T10.«s937»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s937», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/1", some 1⟩, rules := [{ kind := .duty, who := "armed forces", what := "explain specified sections to enlisted member", when := "within fourteen days after initial entrance", refs := [⟨UsLaw.Usc.T10.«s937», "a/3", some 9⟩, ⟨UsLaw.Usc.T10.«s937», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s937», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s937», "a/1/C", some 4⟩], quote := "carefully explained to each enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/2", some 5⟩, rules := [{ kind := .duty, who := "armed forces", what := "explain specified sections to member again", when := "after six months or training, or upon reenlistment", refs := [⟨UsLaw.Usc.T10.«s937», "a/3", some 9⟩, ⟨UsLaw.Usc.T10.«s937», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s937», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s937», "a/2/C", some 8⟩], quote := "sections (articles) shall be explained again" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "a/3", some 9⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to specified sections of chapter", refs := [⟨UsLaw.Usc.T10.«s937», "a", some 0⟩], quote := "applies with respect to sections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "b/1", some 11⟩, rules := [{ kind := .duty, who := "armed forces", what := "explain specified sections to officer", when := "within six months after entrance or commissioning", refs := [⟨UsLaw.Usc.T10.«s937», "b/2", some 14⟩, ⟨UsLaw.Usc.T10.«s937», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s937», "b/1/B", some 13⟩], quote := "carefully explained to each officer at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "b/2", some 14⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies to sections in (a)(3) and Secretary regulations", refs := [⟨UsLaw.Usc.T10.«s937», "a/3", some 9⟩], quote := "applies with respect to the sections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "c", some 15⟩, rules := [{ kind := .duty, who := "officers with court-martial or NJP authority", what := "receive periodic training on chapter", quote := "receive periodic training regarding the purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "d/1", some 17⟩, rules := [{ kind := .duty, who := "armed forces", what := "make chapter and regulations available to members upon request", quote := "made available to a member on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s937», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain chapter and regulations in electronic formats on Internet", quote := "maintained by the Secretary of Defense in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s938 : Coverage :=
  { sec := UsLaw.Usc.T10.«s938»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s938», "", none⟩, rules := [{ kind := .duty, who := "officer exercising GCM jurisdiction", what := "examine complaint, redress wrong, and send statement to Secretary", quote := "examine into the complaint and take proper" }] }],
    worded := [none] }

noncomputable def c_s939 : Coverage :=
  { sec := UsLaw.Usc.T10.«s939»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s939», "a", some 0⟩, rules := [{ kind := .power, who := "commanding officer", what := "convene board to investigate damage or wrongful taking", quote := "convene a board to investigate the complaint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s939», "b", some 1⟩, rules := [{ kind := .effect, who := "organization or detachment members present", what := "assessed damages charged proportionately among members", cond := ["offenders cannot be ascertained"], refs := [⟨UsLaw.Usc.T10.«s939», "a", some 0⟩], quote := "charges totaling the amount of damages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s940 : Coverage :=
  { sec := UsLaw.Usc.T10.«s940»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s940», "", none⟩, rules := [{ kind := .power, who := "President", what := "delegate authority under chapter and provide for subdelegation", quote := "delegate any authority vested in him under" }] }],
    worded := [none] }

noncomputable def c_s940a : Coverage :=
  { sec := UsLaw.Usc.T10.«s940a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s940a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform standards for specified military justice functions", refs := [⟨UsLaw.Usc.T10.«s940a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s940a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s940a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s940a», "a/4", some 4⟩], quote := "prescribe uniform standards and criteria for conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "restrict public access to PII of minors and victims", refs := [⟨UsLaw.Usc.T10.«s940a», "a", some 0⟩], quote := "restrict access to personally identifiable information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "c", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not provide public access to classified or sealed records", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s940a», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for court-martial record preservation for at least 15 years", refs := [⟨UsLaw.Usc.T10.«s940a», "a", some 0⟩], quote := "provide for the preservation of general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s941 : Coverage :=
  { sec := UsLaw.Usc.T10.«s941»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s941», "", none⟩, rules := [{ kind := .establishment, who := "United States Court of Appeals for the Armed Forces", what := "established as Article I court of record", quote := "court of record known as the" }] }],
    worded := [none] }

noncomputable def c_s942 : Coverage :=
  { sec := UsLaw.Usc.T10.«s942»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s942», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Court of Appeals for the Armed Forces", what := "consists of five judges", quote := "consists of five judges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint judges from civilian life with Senate consent", refs := [⟨UsLaw.Usc.T10.«s942», "b/2", some 3⟩], quote := "appointed from civilian life by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/2/A/i", some 5⟩, rules := [{ kind := .effect, who := "judge's term", what := "expires July 31 of year of fifteenth anniversary", cond := ["appointed after Jan 31 and before July 31"], quote := "term shall expire on July 31" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/2/A/ii", some 6⟩, rules := [{ kind := .effect, who := "judge's term", what := "expires fifteen years after preceding July 31", cond := ["appointed after July 31 and before Feb 1"], quote := "term shall expire fifteen years after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "judge's term", what := "expires first subsequent July 31 with no expiration", cond := ["expiration coincides with existing judge"], refs := [⟨UsLaw.Usc.T10.«s942», "b/2/A", some 4⟩], quote := "first July 31 after such date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "President", what := "appointing person not admitted to federal or state bar", quote := "No person may be appointed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "President", what := "appointing regular officer within seven years of retirement", quote := "person may not be appointed as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "c", some 10⟩, rules := [{ kind := .power, who := "President", what := "remove judge for neglect, misconduct, or disability", refs := [⟨UsLaw.Usc.T10.«s942», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s942», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s942», "c/3", some 13⟩], quote := "removed from office by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "d", some 14⟩, rules := [{ kind := .right, who := "judge of the court", what := "same salary and travel allowances as circuit judges", quote := "entitled to the same salary and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, rules := [{ kind := .other, who := "former judge receiving retired pay or annuity", what := "senior judge eligible to perform duties on recall", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A/i", some 18⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/A/ii", some 19⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/A/iii", some 20⟩], quote := "shall be a senior judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/1/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/1/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/1/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩, rules := [{ kind := .power, who := "chief judge of the court", what := "call expired-term judge to perform judicial duties", quote := "call upon that judge (with that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/2", some 22⟩, rules := [{ kind := .right, who := "senior judge", what := "paid per day difference between salary and annuity", refs := [⟨UsLaw.Usc.T10.«s942», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T10.«s942», "e/2/B", some 24⟩], quote := "paid for each day on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/3", some 25⟩, rules := [{ kind := .right, who := "senior judge", what := "office space, staff, per diem, and allowances", when := "performing judicial duties", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "provided with such office space and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/4", some 26⟩, rules := [{ kind := .effect, who := "senior judge", what := "considered federal employee only while performing duties", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "considered to be an officer or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/5", some 27⟩, rules := [{ kind := .duty, who := "the court", what := "prescribe rules for senior judges and transmit to committees", quote := "prescribe rules for the use and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/6/A", some 29⟩, rules := [{ kind := .effect, who := "senior judge performance period", what := "not considered creditable service for federal retirement", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "shall not be considered creditable service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/6/B", some 30⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "withholding retirement contributions from senior judge pay", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "no amount shall be withheld from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/6/C", some 31⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "making retirement contribution with respect to senior judge", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "no contribution shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "e/6/D", some 32⟩, rules := [{ kind := .effect, who := "senior judge", what := "not considered reemployed annuitant during performance of duties", refs := [⟨UsLaw.Usc.T10.«s942», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s942», "e/1/B", some 21⟩], quote := "not be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/1", some 34⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "designate Article III judge to perform CAAF duties", refs := [⟨UsLaw.Usc.T10.«s942», "f/1/A", some 35⟩, ⟨UsLaw.Usc.T10.«s942», "f/1/B", some 36⟩, ⟨UsLaw.Usc.T10.«s942», "f/1/C", some 37⟩, ⟨UsLaw.Usc.T10.«s942», "f/2", some 38⟩, ⟨UsLaw.Usc.T10.«s942», "f/3", some 39⟩], quote := "designate a judge of a United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/2", some 38⟩, rules := [{ kind := .prohibition, who := "chief judge of the court", what := "requesting designation unless no senior judge available", refs := [⟨UsLaw.Usc.T10.«s942», "f/1", some 34⟩, ⟨UsLaw.Usc.T10.«s942», "e", some 15⟩], quote := "chief judge of the court may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/3", some 39⟩, rules := [{ kind := .procedure, who := "Chief Justice of the United States", what := "designate only with consent of judge and chief", refs := [⟨UsLaw.Usc.T10.«s942», "f/1", some 34⟩], quote := "made only with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "f/4", some 40⟩, rules := [{ kind := .effect, who := "designated judge allowances", what := "paid from funds available for CAAF judge allowances", refs := [⟨UsLaw.Usc.T10.«s942», "f/1", some 34⟩], quote := "paid from funds available for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s942», "g", some 41⟩, rules := [{ kind := .effect, who := "remaining judges", what := "vacancy does not impair exercise of court powers", quote := "vacancy on the court does not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s943 : Coverage :=
  { sec := UsLaw.Usc.T10.«s943»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s943», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chief judge", what := "be judge senior in commission who meets service criteria", refs := [⟨UsLaw.Usc.T10.«s943», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s943», "a/1/B", some 3⟩], quote := "The chief judge of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "judge", what := "have served for one or more years as judge", quote := "have served for one or more years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "judge", what := "have not previously served as chief judge", quote := "have not previously served as chief judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/2", some 4⟩, rules := [{ kind := .effect, who := "senior active judge", what := "act as chief judge", cond := ["no judge served at least one year", "not served previously as chief judge"], quote := "shall act as the chief judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/3", some 5⟩, rules := [{ kind := .duty, who := "chief judge", what := "serve for term of five years or until successor eligible", exc := ["a/4"], refs := [⟨UsLaw.Usc.T10.«s943», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s943», "a/4", some 6⟩], quote := "shall serve as the chief judge under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/4/A", some 7⟩, rules := [{ kind := .effect, who := "chief judge term", what := "terminate before five years upon leaving active service or resignation", refs := [⟨UsLaw.Usc.T10.«s943», "a/4/A/i", some 8⟩, ⟨UsLaw.Usc.T10.«s943», "a/4/A/ii", some 9⟩], quote := "term of a chief judge shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/4/A/i", some 8⟩, rules := [{ kind := .effect, who := "chief judge term", what := "terminate if judge leaves regular active service", quote := "leaves regular active service as a judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/4/A/ii", some 9⟩, rules := [{ kind := .effect, who := "chief judge term", what := "terminate if judge notifies judges of desire for relief", quote := "notifies the other judges of the court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/4/B", some 10⟩, rules := [{ kind := .effect, who := "termination", what := "take effect on date leaving active service or date of notice", refs := [⟨UsLaw.Usc.T10.«s943», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T10.«s943», "a/4/A/ii", some 9⟩], quote := "The effective date of a termination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "a/5", some 11⟩, rules := [{ kind := .duty, who := "qualified active judge next in precedence", what := "perform chief judge duties during temporary inability", cond := ["chief judge temporarily unable to perform duties"], quote := "the duties shall be performed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "b", some 12⟩, rules := [{ kind := .right, who := "chief judge and judges", what := "have precedence and preside according to seniority of commission or age", quote := "shall have precedence and preside at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "c/1", some 14⟩, rules := [{ kind := .effect, who := "specified court positions", what := "be excepted from competitive service and appointed by court", quote := "Attorney positions of employment under the Court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s943», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Court of Appeals for the Armed Forces", what := "give preference to preference eligibles among equally qualified persons", refs := [⟨UsLaw.Usc.T10.«s943», "c/1", some 14⟩], quote := "preference shall be given, among equally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s944 : Coverage :=
  { sec := UsLaw.Usc.T10.«s944»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s944», "", none⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the Armed Forces", what := "prescribe rules of procedure and determine quorum number", quote := "may prescribe its rules of procedure and" }] }],
    worded := [none] }

noncomputable def c_s945 : Coverage :=
  { sec := UsLaw.Usc.T10.«s945»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s945», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/1", some 1⟩, rules := [{ kind := .right, who := "person completing judge term", what := "be eligible for annuity upon separation from civilian service", quote := "is eligible for an annuity under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/2", some 2⟩, rules := [{ kind := .duty, who := "retirement system", what := "pay elected annuity in lieu of other civilian retirement annuity", cond := ["person eligible elects annuity at eligibility", "not revoked"], refs := [⟨UsLaw.Usc.T10.«s945», "a/1", some 1⟩], quote := "shall be paid that annuity if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify OPM Director of election affecting Title 5 retirement", refs := [⟨UsLaw.Usc.T10.«s945», "a/2", some 2⟩], quote := "The Secretary of Defense shall notify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Director of OPM and Secretary of the Treasury", what := "determine lump-sum credit, request transfer, and transfer funds", refs := [⟨UsLaw.Usc.T10.«s945», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s945», "a/3/A", some 4⟩], quote := "the Director shall determine the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/3/C", some 6⟩, rules := [{ kind := .procedure, who := "Director of OPM", what := "compute lump-sum credit using specified interest rates and rules", refs := [⟨UsLaw.Usc.T10.«s945», "a/3/C/i", some 7⟩, ⟨UsLaw.Usc.T10.«s945», "a/3/C/ii", some 8⟩], quote := "In determining the amount of a lump-sum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/3/C/i", some 7⟩, rules := [{ kind := .procedure, who := "Director of OPM", what := "compute interest using rates under 5 USC 8334(e)(3)", quote := "interest shall be computed using the rates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/3/C/ii", some 8⟩, rules := [{ kind := .procedure, who := "Director of OPM", what := "not exclude interest based on 5 years civilian service", quote := "civilian service (or longer) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "b", some 9⟩, rules := [{ kind := .effect, who := "annuity amount", what := "equal 80 percent of rate of pay for active judge", amt := "80%", refs := [⟨UsLaw.Usc.T10.«s945», "a/2", some 2⟩], quote := "is 80 percent of the rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "c", some 10⟩, rules := [{ kind := .effect, who := "thrift savings plan", what := "remain unaffected by this section", quote := "Nothing in this section affects any right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe survivor annuity program for spouses and former spouses", refs := [⟨UsLaw.Usc.T10.«s945», "a/2", some 2⟩], quote := "The Secretary of Defense shall prescribe by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically increase annuities for cost-of-living and prescribe procedures", quote := "shall periodically increase annuities and survivor annuities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "f/1", some 14⟩, rules := [{ kind := .right, who := "retired Article III judge previously receiving annuity", what := "elect between Section 945 annuity and Article III annuity", quote := "shall be paid either (A) the annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "f/2", some 15⟩, rules := [{ kind := .effect, who := "election under f/1/B", what := "terminate prior survivor annuity election and rights under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s945», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s945», "f/1", some 14⟩], quote := "terminates (A) any election previously made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "g", some 16⟩, rules := [{ kind := .effect, who := "annuities", what := "be paid out of DoD Military Retirement Fund", quote := "shall be paid out of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "h/1", some 18⟩, rules := [{ kind := .effect, who := "covered person", what := "be person meeting CSRS and FERSA criteria", refs := [⟨UsLaw.Usc.T10.«s945», "h/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s945», "h/1/B", some 20⟩], quote := "This subsection applies with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "h/1/A", some 19⟩, rules := [{ kind := .effect, who := "covered person", what := "have performed CSRS civilian service prior to court appointment", quote := "prior to being appointed as a judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "h/1/B", some 20⟩, rules := [{ kind := .effect, who := "covered person", what := "would be eligible under FERSA 301(a)(2) but for service break", quote := "would be eligible to make an election" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "h/2", some 21⟩, rules := [{ kind := .right, who := "covered person", what := "make election under section 301(a)(2) of FERSA as reemployed", refs := [⟨UsLaw.Usc.T10.«s945», "h/1", some 18⟩], quote := "shall be eligible to make an election" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s946 : Coverage :=
  { sec := UsLaw.Usc.T10.«s946»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s946», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Military Justice Review Panel", quote := "The Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Panel", what := "be composed of thirteen members", amt := "13 members", quote := "The Panel shall be composed of thirteen" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/2", some 3⟩, rules := [{ kind := .power, who := "appointing authorities", what := "appoint designated Panel members", refs := [⟨UsLaw.Usc.T10.«s946», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s946», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s946», "b/2/C", some 6⟩], quote := "Each of the following shall appoint one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint one member of Panel in consultation with Coast Guard Secretary", quote := "The Secretary of Defense (in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint one member of Panel", quote := "The Attorney General." }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "Judge Advocates General and Staff Judge Advocate", what := "each appoint one member of Panel", quote := "The Judge Advocates General of the Army," }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint remaining members considering recommendations", refs := [⟨UsLaw.Usc.T10.«s946», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s946», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T10.«s946», "b/3/C", some 10⟩], quote := "The Secretary of Defense shall appoint the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/3/A", some 8⟩, rules := [{ kind := .permission, who := "congressional committee leadership", what := "recommend appointments to Secretary of Defense", quote := "The chairman and ranking minority member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/3/B", some 9⟩, rules := [{ kind := .permission, who := "Chief Justice of the United States", what := "recommend appointments to Secretary of Defense", quote := "The Chief Justice of the United States." }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/3/C", some 10⟩, rules := [{ kind := .permission, who := "Chief Judge of CAAF", what := "recommend appointments to Secretary of Defense", quote := "The Chief Judge of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint 2030 vacancy members to specified staggered terms", when := "2030-08-01 to 2030-11-30", refs := [⟨UsLaw.Usc.T10.«s946», "b/4/A", some 12⟩, ⟨UsLaw.Usc.T10.«s946», "b/4/B", some 13⟩, ⟨UsLaw.Usc.T10.«s946», "b/4/C", some 14⟩, ⟨UsLaw.Usc.T10.«s946», "b/4/D", some 15⟩, ⟨UsLaw.Usc.T10.«s946», "e", some 18⟩], quote := "members of the Panel appointed to serve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate three members to serve two-year term", amt := "3 members, 2 years", quote := "Three members designated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate three members to serve four-year term", amt := "3 members, 4 years", quote := "Three members designated by the Secretary of Defense shall serve a term of four" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/4/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate three members to serve six-year term", amt := "3 members, 6 years", quote := "Three members designated by the Secretary of Defense shall serve a term of six" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/4/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate four members to serve eight-year term", amt := "4 members, 8 years", quote := "Four members designated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "c", some 16⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint members from private US citizens with criminal law expertise", quote := "The members of the Panel shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "select chair of Panel from among members", quote := "The Secretary of Defense shall select the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/1", some 19⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint members for eight-year term with one term limit", exc := ["b/4, e/2, e/3"], refs := [⟨UsLaw.Usc.T10.«s946», "b/4", some 11⟩, ⟨UsLaw.Usc.T10.«s946», "e/2", some 20⟩, ⟨UsLaw.Usc.T10.«s946», "e/3", some 21⟩], quote := "each member shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/2", some 20⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "fill vacancy in original manner for remainder of predecessor's term", quote := "Any vacancy in the Panel shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/3", some 21⟩, rules := [{ kind := .permission, who := "appointing authorities", what := "appoint eligible member to single additional term", cond := ["e/3/A or e/3/B"], refs := [⟨UsLaw.Usc.T10.«s946», "e/1", some 19⟩, ⟨UsLaw.Usc.T10.«s946», "e/3/A", some 22⟩, ⟨UsLaw.Usc.T10.«s946», "e/3/B", some 23⟩], quote := "a member of the Panel may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/3/A", some 22⟩, rules := [{ kind := .permission, who := "appointing authorities", what := "reappoint member appointed to fill vacancy under subsection (b)(4)", refs := [⟨UsLaw.Usc.T10.«s946», "b/4", some 11⟩], quote := "the appointment of the member is to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/3/B", some 23⟩, rules := [{ kind := .permission, who := "appointing authorities", what := "reappoint member initially appointed to four years or less", refs := [⟨UsLaw.Usc.T10.«s946», "e/3/B/i", some 24⟩, ⟨UsLaw.Usc.T10.«s946», "e/3/B/ii", some 25⟩], quote := "the member was initially appointed—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/3/B/i", some 24⟩, rules := [{ kind := .permission, who := "appointing authorities", what := "reappoint member initially appointed to term of four years or less", refs := [⟨UsLaw.Usc.T10.«s946», "b/4", some 11⟩], quote := "to a term of four years or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/3/B/ii", some 25⟩, rules := [{ kind := .permission, who := "appointing authorities", what := "reappoint member appointed to vacancy remainder of four years or less", quote := "remainder of the term of such predecessor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Panel", what := "conduct initial review of UCMJ amendments", when := "fiscal year 2021", quote := "During fiscal year 2021, the Panel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Panel and military legal chiefs", what := "collect, analyze, and provide sentencing data", when := "fiscal year 2020", refs := [⟨UsLaw.Usc.T10.«s946», "f/1", some 27⟩], quote := "During fiscal year 2020, the Panel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/3", some 29⟩, rules := [{ kind := .duty, who := "Panel", what := "conduct comprehensive review of chapter operation", when := "fiscal year 2024 and every 8 years thereafter", quote := "During fiscal year 2024 and every" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/4", some 30⟩, rules := [{ kind := .duty, who := "Panel", what := "conduct interim reviews and assess requested matters", when := "fiscal year 2028 and every 8 years thereafter", quote := "During fiscal year 2028 and every" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/5", some 31⟩, rules := [{ kind := .duty, who := "Panel", what := "submit review and assessment report to congressional armed services committees", refs := [⟨UsLaw.Usc.T10.«s946», "f/5/A", some 32⟩, ⟨UsLaw.Usc.T10.«s946», "f/5/B", some 33⟩], quote := "the Panel shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/5/A", some 32⟩, rules := [{ kind := .duty, who := "Panel", what := "include review results, findings, and recommendations in report", quote := "shall set forth the results of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/5/B", some 33⟩, rules := [{ kind := .duty, who := "Panel", what := "submit report by December 31 of year review concludes", when := "by December 31", quote := "shall be submitted not later than December" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "g", some 34⟩, rules := [{ kind := .power, who := "Panel", what := "hold hearings, take testimony, and receive evidence", quote := "The Panel may hold such hearings, sit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "h", some 35⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "provide requested information necessary to Panel duties", cond := ["requested by Panel chair"], quote := "a department or agency of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "i/1", some 37⟩, rules := [{ kind := .right, who := "Panel members", what := "serve without pay but receive authorized travel expenses", quote := "Members of the Panel shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "i/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide staffing and resources to support Panel", quote := "The Secretary of Defense shall provide staffing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "j", some 39⟩, rules := [{ kind := .exemption, who := "Panel", what := "be exempt from Chapter 10 of Title 5", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s946a : Coverage :=
  { sec := UsLaw.Usc.T10.«s946a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s946a», "a", some 0⟩, rules := [{ kind := .duty, who := "Court of Appeals for the Armed Forces", what := "submit annual report on cases and operations", when := "not later than December 31 each year", quote := "Not later than December 31 each year," }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "submit annual military justice reports with specified data", when := "not later than December 31 each year", refs := [⟨UsLaw.Usc.T10.«s946a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s946a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s946a», "b/3", some 8⟩, ⟨UsLaw.Usc.T10.«s946a», "b/4/A", some 14⟩, ⟨UsLaw.Usc.T10.«s946a», "b/4/B", some 18⟩, ⟨UsLaw.Usc.T10.«s946a», "b/5", some 19⟩, ⟨UsLaw.Usc.T10.«s946a», "b/6", some 20⟩], quote := "Not later than December 31 each year, the Judge Advocates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include pending cases data in annual report", quote := "Data on the number and status of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include completed cases data with demographics and outcomes", refs := [⟨UsLaw.Usc.T10.«s946a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s946a», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s946a», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T10.«s946a», "b/2/D", some 7⟩], quote := "Data on the number and status of completed cases," }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include victim and accused demographic information", quote := "information on race, ethnicity, rank, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include enumerated offenses preferred and referred", quote := "the enumerated offenses preferred and referred;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include types of court-martial", quote := "the types of court-martial; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include results for each case", quote := "the results for each case, including cases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include appellate review process information", refs := [⟨UsLaw.Usc.T10.«s946a», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T10.«s946a», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T10.«s946a», "b/3/C", some 11⟩, ⟨UsLaw.Usc.T10.«s946a», "b/3/D", some 12⟩], quote := "Information on the appellate review process, including—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include processing time goal compliance data", quote := "information on compliance with processing time goals;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "describe cases reversed or remitted for specified reasons", quote := "descriptions of the circumstances surrounding cases in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/3/C", some 11⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include analysis of cases holding chapter provision unconstitutional", quote := "an analysis of each case in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include analysis of CCA against-weight determinations", quote := "an analysis of each case in which a Court of Criminal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/4/A", some 14⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "explain measures ensuring judge advocate competency", refs := [⟨UsLaw.Usc.T10.«s946a», "b/4/A/i", some 15⟩, ⟨UsLaw.Usc.T10.«s946a», "b/4/A/ii", some 16⟩, ⟨UsLaw.Usc.T10.«s946a», "b/4/A/iii", some 17⟩], quote := "An explanation of measures implemented by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/4/A/i", some 15⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "explain measures to ensure trial and defense counsel competence", quote := "to participate competently as trial counsel and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/4/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "explain measures to ensure military judge competence", quote := "to preside as military judges in cases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/4/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "explain measures to ensure Special Victims' Counsel competence", quote := "to perform the duties of Special Victims’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/4/B", some 18⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "identify measures focusing on capital, national security, and sexual assault", refs := [⟨UsLaw.Usc.T10.«s946a», "b/4/A", some 14⟩], quote := "The explanation under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "report independent views on military justice resource sufficiency", quote := "The independent views of each Judge Advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "report other appropriate matters regarding chapter operation", quote := "Such other matters regarding the operation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "c", some 21⟩, rules := [{ kind := .duty, who := "reporting authorities", what := "submit annual reports to specified committees and executive officials", refs := [⟨UsLaw.Usc.T10.«s946a», "c/1", some 22⟩, ⟨UsLaw.Usc.T10.«s946a», "c/2", some 23⟩], quote := "Each report under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "c/1", some 22⟩, rules := [{ kind := .duty, who := "reporting authorities", what := "submit reports to House and Senate Armed Services Committees", quote := "to the Committee on Armed Services of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "c/2", some 23⟩, rules := [{ kind := .duty, who := "reporting authorities", what := "submit reports to Secretary of Defense and service Secretaries", quote := "to the Secretary of Defense, the Secretaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s948a : Coverage :=
  { sec := UsLaw.Usc.T10.«s948a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "1", some 0⟩, rules := [{ kind := .definition, who := "alien", what := "individual who is not United States citizen", quote := "The term “alien” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "2/A", some 2⟩, rules := [{ kind := .definition, who := "classified information", what := "info requiring protection against unauthorized disclosure for national security", quote := "Any information or material that has been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "2/B", some 3⟩, rules := [{ kind := .definition, who := "classified information", what := "restricted data defined in Atomic Energy Act of 1954", quote := "Any restricted data, as that term is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "3", some 4⟩, rules := [{ kind := .definition, who := "coalition partner", what := "State or armed force directly engaged or providing operational support", quote := "The term “coalition partner”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "4", some 5⟩, rules := [{ kind := .definition, who := "Geneva Convention Relative to the Treatment of Prisoners of War", what := "Convention Relative to Treatment of Prisoners of War of 1949", quote := "means the Convention Relative to the Treatment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "5", some 6⟩, rules := [{ kind := .definition, who := "Geneva Conventions", what := "international conventions signed at Geneva on August 12, 1949", quote := "means the international conventions signed at Geneva" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "6", some 7⟩, rules := [{ kind := .definition, who := "privileged belligerent", what := "individual in Article 4 category of Geneva Convention", refs := [⟨UsLaw.Usc.T10.«s948a», "4", some 5⟩], quote := "The term “privileged belligerent” means an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "7", some 8⟩, rules := [{ kind := .definition, who := "unprivileged enemy belligerent", what := "non-privileged individual engaged in hostilities or supporting hostilities or al Qaeda", refs := [⟨UsLaw.Usc.T10.«s948a», "6", some 7⟩, ⟨UsLaw.Usc.T10.«s948a», "7/A", some 9⟩, ⟨UsLaw.Usc.T10.«s948a», "7/B", some 10⟩, ⟨UsLaw.Usc.T10.«s948a», "7/C", some 11⟩], quote := "The term “unprivileged enemy belligerent” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "7/A", some 9⟩, rules := [{ kind := .definition, who := "unprivileged enemy belligerent", what := "individual who has engaged in hostilities against US or partners", quote := "has engaged in hostilities against the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "7/B", some 10⟩, rules := [{ kind := .definition, who := "unprivileged enemy belligerent", what := "individual who purposefully and materially supported hostilities against US", quote := "has purposefully and materially supported hostilities against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "7/C", some 11⟩, rules := [{ kind := .definition, who := "unprivileged enemy belligerent", what := "individual part of al Qaeda at time of offense", quote := "was a part of al Qaeda at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "8", some 12⟩, rules := [{ kind := .definition, who := "national security", what := "national defense and foreign relations of the United States", quote := "The term “national security” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "9", some 13⟩, rules := [{ kind := .definition, who := "hostilities", what := "any conflict subject to the laws of war", quote := "The term “hostilities” means any conflict" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s948b : Coverage :=
  { sec := UsLaw.Usc.T10.«s948b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish procedures governing military commissions for alien unprivileged enemy belligerents", quote := "This chapter establishes procedures governing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "establish military commissions for triable offenses", quote := "The President is authorized to establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "c", some 2⟩, rules := [{ kind := .effect, who := "military commission procedures", what := "based upon general courts-martial procedures under chapter 47", quote := "based upon the procedures for trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d/1/A", some 5⟩, rules := [{ kind := .exemption, who := "trial by military commission", what := "section 810 relating to speedy trial does not apply", refs := [⟨UsLaw.Usc.T10.«s810», "", none⟩], quote := "shall not apply to trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d/1/B", some 6⟩, rules := [{ kind := .exemption, who := "trial by military commission", what := "sections 831(a), (b), (d) do not apply", refs := [⟨UsLaw.Usc.T10.«s831», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s831», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s831», "d", some 3⟩], quote := "shall not apply to trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d/1/C", some 7⟩, rules := [{ kind := .exemption, who := "trial by military commission", what := "section 832 relating to preliminary hearing does not apply", refs := [⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "shall not apply to trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d/2", some 8⟩, rules := [{ kind := .effect, who := "other provisions of chapter 47", what := "apply to military commissions only as provided by terms or chapter", quote := "apply to trial by military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "e", some 9⟩, rules := [{ kind := .prohibition, who := "alien unprivileged enemy belligerent", what := "invoke Geneva Conventions as basis for private right of action", cond := ["subject to trial by military commission"], quote := "may invoke the Geneva Conventions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s948c : Coverage :=
  { sec := UsLaw.Usc.T10.«s948c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948c», "", none⟩, rules := [{ kind := .effect, who := "alien unprivileged enemy belligerent", what := "subject to trial by military commission under chapter", quote := "Any alien unprivileged enemy belligerent is" }] }],
    worded := [none] }

noncomputable def c_s948d : Coverage :=
  { sec := UsLaw.Usc.T10.«s948d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948d», "", none⟩, rules := [{ kind := .power, who := "military commission", what := "try persons subject to chapter and adjudge punishments", refs := [⟨UsLaw.Usc.T10.«s904», "", none⟩, ⟨UsLaw.Usc.T10.«s906», "", none⟩], quote := "shall have jurisdiction to try persons" }] }],
    worded := [none] }

noncomputable def c_s948h : Coverage :=
  { sec := UsLaw.Usc.T10.«s948h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948h», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense or designee", what := "convene military commissions under chapter", quote := "Military commissions under this chapter may" }] }],
    worded := [none] }

noncomputable def c_s948i : Coverage :=
  { sec := UsLaw.Usc.T10.«s948i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948i», "a", some 0⟩, rules := [{ kind := .right, who := "commissioned officer of armed forces on active duty", what := "eligible to serve on military commission", quote := "eligible to serve on a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948i», "b", some 1⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail eligible armed forces members best qualified for duty", when := "convening military commission", refs := [⟨UsLaw.Usc.T10.«s948i», "a", some 0⟩], quote := "shall detail as members thereof" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948i», "c", some 2⟩, rules := [{ kind := .power, who := "convening authority", what := "excuse member from participating in case", when := "before commission assembled for trial", quote := "may excuse a member from participating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s948j : Coverage :=
  { sec := UsLaw.Usc.T10.«s948j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948j», "a", some 0⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail military judge to each military commission", quote := "A military judge shall be detailed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948j», "b", some 1⟩, rules := [{ kind := .right, who := "commissioned officer", what := "eligible as military judge if certified and member of bar", quote := "A military judge shall be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948j», "c", some 2⟩, rules := [{ kind := .prohibition, who := "accuser, witness, investigator, or counsel", what := "act as military judge in same case", quote := "No person is eligible to act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948j», "d", some 3⟩, rules := [{ kind := .prohibition, who := "military judge detailed", what := "consult with members outside presence of specified parties or vote", quote := "may not consult with the members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948j», "e", some 4⟩, rules := [{ kind := .permission, who := "commissioned officer certified as military judge", what := "perform other assigned duties", quote := "may perform such other duties as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948j», "f", some 5⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "prepare or review performance report of detailed military judge", quote := "may not prepare or review any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s948k : Coverage :=
  { sec := UsLaw.Usc.T10.«s948k»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "a/1", some 1⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail trial counsel and military defense counsel", quote := "shall be detailed for each military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "a/2", some 2⟩, rules := [{ kind := .permission, who := "convening authority", what := "detail assistant trial counsel and assistant/associate defense counsel", quote := "may be detailed for a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "a/3", some 3⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail military defense counsel as soon as practicable", when := "as soon as practicable", quote := "shall be detailed as soon as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations detailing trial and defense counsel", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b", some 5⟩, rules := [{ kind := .effect, who := "trial counsel", what := "must be qualified judge advocate or qualified civilian", exc := ["disqualified under subsection (e)"], refs := [⟨UsLaw.Usc.T10.«s948k», "e", some 20⟩], quote := "a trial counsel detailed for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "c/1", some 13⟩, rules := [{ kind := .effect, who := "military defense counsel", what := "must be qualified judge advocate", exc := ["disqualified under subsection (e)"], refs := [⟨UsLaw.Usc.T10.«s948k», "e", some 20⟩], quote := "military defense counsel detailed for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "c/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for defense counsel in capital cases", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Chief Prosecutor", what := "meet requirements set forth in subsection (b)(1)", refs := [⟨UsLaw.Usc.T10.«s948k», "b/1", some 6⟩], quote := "Chief Prosecutor in a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Chief Defense Counsel", what := "meet requirements set forth in subsection (c)(1)", refs := [⟨UsLaw.Usc.T10.«s948k», "c/1", some 13⟩], quote := "Chief Defense Counsel in a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "e", some 20⟩, rules := [{ kind := .prohibition, who := "investigator, judge, member, or opposing counsel", what := "act later in same case in conflicting role", quote := "No person who has acted as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s948l : Coverage :=
  { sec := UsLaw.Usc.T10.«s948l»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948l», "a", some 0⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail or employ qualified court reporters under regulations", quote := "shall detail to or employ for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948l», "b", some 1⟩, rules := [{ kind := .permission, who := "convening authority", what := "detail or employ interpreters under regulations", quote := "may detail to or employ for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948l», "c", some 2⟩, rules := [{ kind := .effect, who := "transcript and record", what := "controlled and prepared by convening authority", quote := "transcript of a military commission under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s948m : Coverage :=
  { sec := UsLaw.Usc.T10.«s948m»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "a/1", some 1⟩, rules := [{ kind := .duty, who := "military commission", what := "have at least five primary members and alternate members", exc := ["penalty of death may be sentenced"], quote := "shall have at least five primary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "a/2", some 2⟩, rules := [{ kind := .duty, who := "military commission", what := "have prescribed number of primary members in capital case", quote := "shall have the number of primary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "b", some 3⟩, rules := [{ kind := .effect, who := "primary members", what := "voting members", quote := "Primary members of a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "c/1", some 5⟩, rules := [{ kind := .permission, who := "military commission", what := "include alternate members to replace excused primary members", quote := "commission may include alternate members to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "c/2", some 6⟩, rules := [{ kind := .duty, who := "alternate member", what := "replace excused primary member if available", when := "primary member excused", quote := "an alternate member, if available, shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "d", some 7⟩, rules := [{ kind := .prohibition, who := "primary or alternate member", what := "be absent or excused after assembly", exc := ["challenged", "excused by judge", "ordered by convening authority"], when := "after commission assembled", quote := "may be absent or excused after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "e", some 12⟩, rules := [{ kind := .prohibition, who := "military commission", what := "proceed with trial below required primary members without replacements", when := "primary members reduced below required", refs := [⟨UsLaw.Usc.T10.«s948m», "a", some 0⟩], quote := "trial may not proceed unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s948q : Coverage :=
  { sec := UsLaw.Usc.T10.«s948q»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948q», "a", some 0⟩, rules := [{ kind := .duty, who := "person signing charges", what := "sign charges under oath before authorized officer and state requirements", quote := "Charges and specifications against an accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948q», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948q», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948q», "b", some 3⟩, rules := [{ kind := .duty, who := "government", what := "inform accused of charges and specifications as soon as practicable", when := "as soon as practicable after swearing", refs := [⟨UsLaw.Usc.T10.«s948q», "a", some 0⟩], quote := "accused shall be informed of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s948r : Coverage :=
  { sec := UsLaw.Usc.T10.«s948r»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948r», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military commission", what := "admit statement obtained by torture or cruel, inhuman, degrading treatment", exc := ["against person accused of torture or treatment"], quote := "No statement obtained by the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "be required to testify against oneself", quote := "No person shall be required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "c", some 2⟩, rules := [{ kind := .prohibition, who := "military commission", what := "admit statement of accused failing reliability or origin tests", refs := [⟨UsLaw.Usc.T10.«s948r», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s948r», "c/2", some 4⟩], quote := "may be admitted in evidence in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "d", some 7⟩, rules := [{ kind := .duty, who := "military judge", what := "consider totality of circumstances in determining voluntariness", refs := [⟨UsLaw.Usc.T10.«s948r», "c/2/B", some 6⟩], quote := "military judge shall consider the totality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s948s : Coverage :=
  { sec := UsLaw.Usc.T10.«s948s»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948s», "", none⟩, rules := [{ kind := .duty, who := "trial counsel", what := "cause charges to be served on accused and defense counsel", when := "sufficiently in advance of trial", quote := "trial counsel assigned to a case" }] }],
    worded := [none] }

noncomputable def c_s949a : Coverage :=
  { sec := UsLaw.Usc.T10.«s949a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe pretrial, trial, and post-trial procedures and rules", quote := "may be prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make exceptions to general courts-martial rules in consultation with AG", quote := "may make such exceptions in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/A", some 4⟩, rules := [{ kind := .right, who := "accused", what := "present defense evidence, cross-examine witnesses, examine and respond to evidence", quote := "To present evidence in the accused’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "accused", what := "be present at all non-deliberative sessions", exc := ["excluded under section"], quote := "To be present at all sessions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/C/i", some 7⟩, rules := [{ kind := .right, who := "accused", what := "representation by civilian or detailed/selected military counsel in noncapital case", cond := ["none of charges sworn are capital"], quote := "to be represented before a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/C/ii", some 8⟩, rules := [{ kind := .right, who := "accused", what := "representation by counsel and learned capital counsel in capital case", cond := ["any charges sworn are capital"], refs := [⟨UsLaw.Usc.T10.«s949a», "b/2/C/i", some 7⟩], quote := "to be represented before a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/D", some 9⟩, rules := [{ kind := .right, who := "accused", what := "self-representation upon knowing and competent waiver", refs := [⟨UsLaw.Usc.T10.«s949a», "b/4/A", some 28⟩, ⟨UsLaw.Usc.T10.«s949a», "b/4/B", some 29⟩], quote := "To self-representation, if the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/E", some 10⟩, rules := [{ kind := .right, who := "accused", what := "suppression of evidence that is not reliable or probative", quote := "To the suppression of evidence that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/F", some 11⟩, rules := [{ kind := .right, who := "accused", what := "suppression of evidence where probative value substantially outweighed", quote := "To the suppression of evidence the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/F/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/F/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide foreign-seized evidence not excluded for lack of warrant", quote := "Evidence seized outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide admissible accused statements not excluded if compliant", quote := "statement of the accused that is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/C", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide evidence admitted as authentic upon judge determination and instruction", quote := "Evidence shall be admitted as authentic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide hearsay admitted only under notice and judge finding", quote := "Hearsay evidence not otherwise admissible under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/ii/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/ii/IV", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/4/A", some 28⟩, rules := [{ kind := .duty, who := "accused", what := "conform deportment and defense conduct to rules when self-representing", refs := [⟨UsLaw.Usc.T10.«s949a», "b/2/D", some 9⟩], quote := "accused in a military commission under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/4/B", some 29⟩, rules := [{ kind := .power, who := "military judge", what := "revoke right of self-representation for nonconformance", refs := [⟨UsLaw.Usc.T10.«s949a», "b/2/D", some 9⟩, ⟨UsLaw.Usc.T10.«s949a», "b/4/A", some 28⟩], quote := "may result in a partial or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "c", some 30⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate regulatory authority under chapter", quote := "Secretary of Defense may delegate the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "d", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on proposed rule modification to congressional committees", when := "not later than 60 days before modification takes effect", amt := "60 days", quote := "Secretary of Defense shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s949b : Coverage :=
  { sec := UsLaw.Usc.T10.«s949b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not censure, reprimand, or admonish commission or personnel", quote := "No authority convening a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to coerce or influence commission's findings or sentence", exc := ["a/3/A", "a/3/B"], quote := "No person may attempt to coerce" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to coerce or influence authority's judicial acts", exc := ["a/3/A", "a/3/B"], quote := "the action of any convening, approving," }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to coerce or influence counsel's professional judgment", exc := ["a/3/A", "a/3/B"], quote := "the exercise of professional judgment by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/3/A", some 7⟩, rules := [{ kind := .exemption, who := "general instructional course", what := "exempt from subsection provisions", cond := ["solely for instructing command in military commissions"], quote := "general instructional or informational courses in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/3/B", some 8⟩, rules := [{ kind := .exemption, who := "open proceeding statement", what := "exempt from subsection provisions", quote := "statements and instructions given in open" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/1/A", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to coerce or influence appellate judge", exc := ["b/3/A", "b/3/B"], quote := "the action of a judge on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/1/B", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to coerce or influence appellate counsel's professional judgment", exc := ["b/3/A", "b/3/B"], quote := "the exercise of professional judgment by trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not censure, reprimand, or admonish appellate judge or counsel", exc := ["b/3/A", "b/3/B"], quote := "No person may censure, reprimand," }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/3/A", some 15⟩, rules := [{ kind := .exemption, who := "general instructional course", what := "exempt from subsection provisions", cond := ["solely for instructing command in military commissions"], quote := "general instructional or informational courses in military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/3/B", some 16⟩, rules := [{ kind := .exemption, who := "open proceeding statement", what := "exempt from subsection provisions", quote := "statements and instructions given in open proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "appellate military judge", what := "not be reassigned to other duties", exc := ["b/4/A", "b/4/B", "b/4/C", "b/4/D"], quote := "No appellate military judge on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/4/A", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "may approve voluntary reassignment request of appellate judge", cond := ["judge requests", "JAG consulted"], quote := "The appellate military judge voluntarily requests" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/4/B", some 19⟩, rules := [{ kind := .effect, who := "appellate military judge", what := "may be reassigned upon retirement or separation", cond := ["judge retires or separates from armed forces"], quote := "The appellate military judge retires or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/4/C", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may reassign appellate judge for military necessity", cond := ["JAG consulted", "consistent with rotation regulations"], quote := "The appellate military judge is reassigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/4/D", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may withdraw appellate judge for good cause", cond := ["JAG consulted", "consistent with UCMJ procedures"], refs := [⟨UsLaw.Usc.T10.«stA», "ptII/ch47", some 60⟩], quote := "The appellate military judge is withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "not evaluate commission member performance in fitness reports", quote := "consider or evaluate the performance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "not give less favorable rating for zeal in representation", quote := "give a less favorable rating or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s949c : Coverage :=
  { sec := UsLaw.Usc.T10.«s949c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949c», "a", some 0⟩, rules := [{ kind := .duty, who := "trial counsel", what := "prosecute in the name of the United States", quote := "The trial counsel of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "accused", what := "be represented in defense as provided in subsection", quote := "The accused shall be represented in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/2", some 3⟩, rules := [{ kind := .right, who := "accused", what := "be represented by detailed military counsel or selected military counsel", cond := ["selected military counsel reasonably available"], quote := "The accused may be represented by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3", some 4⟩, rules := [{ kind := .right, who := "accused", what := "be represented by retained civilian counsel", cond := ["b/3/A", "b/3/B", "b/3/C", "b/3/D", "b/3/E"], quote := "The accused may be represented by civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "civilian counsel", what := "must be a United States citizen", quote := "is a United States citizen;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "civilian counsel", what := "must be admitted to practice law in US jurisdiction", quote := "is admitted to the practice of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "civilian counsel", what := "must have no disciplinary sanction for relevant misconduct", quote := "has not been the subject of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3/D", some 8⟩, rules := [{ kind := .effect, who := "civilian counsel", what := "must be eligible for Secret or higher access", quote := "has been determined to be eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3/E", some 9⟩, rules := [{ kind := .effect, who := "civilian counsel", what := "must sign agreement complying with applicable regulations", quote := "has signed a written agreement to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/4", some 10⟩, rules := [{ kind := .duty, who := "military counsel", what := "act as associate counsel if civilian counsel represents accused", cond := ["accused is represented by civilian counsel"], quote := "If the accused is represented by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/5", some 11⟩, rules := [{ kind := .right, who := "accused", what := "is not entitled to more than one military counsel", quote := "The accused is not entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/6", some 12⟩, rules := [{ kind := .right, who := "defense counsel", what := "cross-examine each prosecution witness testifying before commission", quote := "Defense counsel may cross-examine each witness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/7", some 13⟩, rules := [{ kind := .duty, who := "civilian defense counsel", what := "protect classified information and not divulge to unauthorized person", quote := "Civilian defense counsel shall protect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s949d : Coverage :=
  { sec := UsLaw.Usc.T10.«s949d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "military judge", what := "call session without members to determine motions", when := "after service of referred charges", quote := "hearing and determining motions raising defenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "military judge", what := "call session without members to hear and rule on matters", when := "after service of referred charges", quote := "hearing and ruling upon any matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "military judge", what := "call session without members to receive accused's pleas", cond := ["permitted by Secretary of Defense regulations"], when := "after service of referred charges", quote := "receiving the pleas of the accused;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "military judge", what := "call session without members to perform authorized procedural functions", when := "after service of referred charges", quote := "performing any other procedural function which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "proceedings without members", what := "be conducted with accused and counsel present and recorded", exc := ["b", "c", "d"], quote := "any proceedings under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "only members may be present when members deliberate or vote", when := "members deliberate or vote", quote := "only the members may be present." }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c/1", some 9⟩, rules := [{ kind := .power, who := "military judge", what := "close to public all or part of proceedings", quote := "The military judge may close to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c/2/A", some 11⟩, rules := [{ kind := .power, who := "military judge", what := "close proceedings only upon finding necessary to protect national security", quote := "protect information the disclosure of which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c/2/B", some 12⟩, rules := [{ kind := .power, who := "military judge", what := "close proceedings only upon finding necessary to ensure physical safety", quote := "ensure the physical safety of individuals." }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c/3", some 13⟩, rules := [{ kind := .effect, who := "military judge", what := "base closure finding on presentation by trial or defense counsel", quote := "A finding under paragraph (2) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "d/1", some 15⟩, rules := [{ kind := .power, who := "military judge", what := "exclude accused persisting in courtroom conduct to ensure safety", cond := ["accused warned by military judge"], quote := "to ensure the physical safety of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "d/2", some 16⟩, rules := [{ kind := .power, who := "military judge", what := "exclude accused persisting in courtroom conduct to prevent disruption", cond := ["accused warned by military judge"], quote := "to prevent disruption of the proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s949e : Coverage :=
  { sec := UsLaw.Usc.T10.«s949e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949e», "", none⟩, rules := [{ kind := .power, who := "military judge", what := "grant continuance to any party for reasonable cause", quote := "The military judge in a military" }] }],
    worded := [none] }

noncomputable def c_s949f : Coverage :=
  { sec := UsLaw.Usc.T10.«s949f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949f», "a", some 0⟩, rules := [{ kind := .right, who := "accused or trial counsel", what := "challenge military judge and members for cause", quote := "The military judge and primary or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949f», "b", some 1⟩, rules := [{ kind := .right, who := "accused and trial counsel", what := "each receive one peremptory challenge against members", amt := "1 challenge", quote := "The accused and trial counsel are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949f», "c", some 2⟩, rules := [{ kind := .right, who := "accused and trial counsel", what := "each receive one peremptory challenge against detailed additional members", when := "additional members are detailed", amt := "1 challenge", quote := "the accused and trial counsel are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s949g : Coverage :=
  { sec := UsLaw.Usc.T10.«s949g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "military judges, members, counsel, reporters, and interpreters", what := "take oath to perform duties faithfully before performing duties", quote := "Before performing their respective duties in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for form, timing, recording, and scope of oath", quote := "The form of the oath required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "judge advocate or certified person", what := "take oath faithfully to perform duties at any time", cond := ["regulations so provide"], quote := "an oath to perform faithfully duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "judge advocate or certified person", what := "not retake oath when detailed to duty", cond := ["oath taken", "regulations so provide"], quote := "such oath need not again be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "b", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "be examined on oath before military commission", quote := "Each witness before a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "c", some 6⟩, rules := [{ kind := .definition, who := "oath", what := "includes an affirmation", quote := "the term “oath” includes an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s949h : Coverage :=
  { sec := UsLaw.Usc.T10.«s949h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949h», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not try person twice for same offense without consent", quote := "No person may, without the person’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949h», "b", some 1⟩, rules := [{ kind := .definition, who := "trial", what := "proceeding with guilty finding after review has fully completed", quote := "No proceeding in which the accused" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s949i : Coverage :=
  { sec := UsLaw.Usc.T10.«s949i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949i», "a", some 0⟩, rules := [{ kind := .duty, who := "military commission", what := "enter not guilty plea and proceed if guilty plea inconsistent", cond := ["plea inconsistent, misunderstood, or accused fails to plead"], quote := "a plea of not guilty shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949i», "b", some 1⟩, rules := [{ kind := .power, who := "military judge", what := "enter finding of guilty immediately upon accepted guilty plea", exc := ["plea withdrawn prior to sentence announcement"], quote := "a finding of guilty of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949i», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949i», "c/1", some 3⟩, rules := [{ kind := .effect, who := "accepted guilty plea", what := "may form basis for agreement reducing maximum sentence", exc := ["withdrawn prior to sentence announcement"], quote := "A plea of guilty made by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949i», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "plea agreement", what := "not provide for sentence of death imposed by judge alone", quote := "A plea agreement under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s949j : Coverage :=
  { sec := UsLaw.Usc.T10.«s949j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "a/1", some 1⟩, rules := [{ kind := .right, who := "defense counsel", what := "have reasonable opportunity to obtain witnesses and other evidence", quote := "Defense counsel in a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "commission process", what := "be similar to process issued by federal criminal courts", quote := "shall be similar to that which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "commission process", what := "run to any place where US has jurisdiction", quote := "shall run to any place where" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "trial counsel", what := "disclose evidence reasonably tending to negate accused's guilt", when := "as soon as practicable", quote := "negate the guilt of the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "trial counsel", what := "disclose evidence reasonably tending to reduce accused's degree of guilt", when := "as soon as practicable", quote := "reduce the degree of guilt of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/2", some 9⟩, rules := [{ kind := .duty, who := "trial counsel", what := "disclose evidence tending to impeach prospective government witness credibility", when := "as soon as practicable", quote := "The trial counsel shall, as soon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/3", some 10⟩, rules := [{ kind := .duty, who := "trial counsel", what := "disclose mitigation evidence for sentencing", when := "as soon as practicable upon guilty finding", quote := "The trial counsel shall, as soon as practicable upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/4", some 11⟩, rules := [{ kind := .other, who := "disclosure obligations", what := "encompass evidence known or reasonably knowable to investigating/prosecuting officials", quote := "The disclosure obligations under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s949k : Coverage :=
  { sec := UsLaw.Usc.T10.«s949k»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949k», "a", some 0⟩, rules := [{ kind := .right, who := "accused", what := "assert affirmative defense of lack of mental responsibility", quote := "It is an affirmative defense in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "b", some 1⟩, rules := [{ kind := .duty, who := "accused", what := "prove lack of mental responsibility by clear and convincing evidence", quote := "The accused in a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "c/1", some 3⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members to find accused guilty", when := "mental responsibility properly at issue", quote := "guilty;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "c/2", some 4⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members to find accused not guilty", when := "mental responsibility properly at issue", quote := "not guilty; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "c/3", some 5⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members to find accused not guilty by lack of mental responsibility", when := "mental responsibility properly at issue", refs := [⟨UsLaw.Usc.T10.«s949k», "d", some 6⟩], quote := "subject to subsection (d), not guilty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "d", some 6⟩, rules := [{ kind := .effect, who := "accused", what := "be found not guilty by lack of mental responsibility by majority vote", cond := ["majority of present members determine defense established"], refs := [⟨UsLaw.Usc.T10.«s949k», "c/3", some 5⟩], quote := "only if a majority of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s949l : Coverage :=
  { sec := UsLaw.Usc.T10.«s949l»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949l», "a", some 0⟩, rules := [{ kind := .procedure, who := "members", what := "vote on findings and sentence by secret written ballot", quote := "Voting by members of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "b/1", some 2⟩, rules := [{ kind := .power, who := "military judge", what := "rule upon all legal and interlocutory questions and evidence admissibility", quote := "The military judge in a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "b/2", some 3⟩, rules := [{ kind := .effect, who := "military judge ruling", what := "is conclusive and constitutes ruling of commission", exc := ["factual issue of mental responsibility"], quote := "Any ruling made by the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "c/1", some 5⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members on presumption of innocence until guilt proven beyond reasonable doubt", when := "before vote on findings", quote := "that the accused must be presumed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "c/2", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members to resolve reasonable doubt by acquitting accused", when := "before vote on findings", quote := "that in the case being considered," }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "c/3", some 7⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members to find lower degree if doubt as to degree", when := "before vote on findings", quote := "that, if there is reasonable doubt" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "c/4", some 8⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members that United States bears burden of proof", when := "before vote on findings", quote := "that the burden of proof to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s949m : Coverage :=
  { sec := UsLaw.Usc.T10.«s949m»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949m», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military commission", what := "not convict except by two-thirds vote of primary members present", amt := "2/3 members", quote := "No person may be convicted by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "military commission", what := "determine sentences by concurrence of two-thirds of primary members present", exc := ["b/2", "b/3"], amt := "2/3 members", quote := "Except as provided in paragraphs (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "military commission", what := "not sentence to death unless all statutory conditions met", refs := [⟨UsLaw.Usc.T10.«s949m», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s949m», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s949m», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T10.«s949m», "b/2/D", some 7⟩], quote := "No person may be sentenced to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "death sentence", what := "must be expressly authorized under chapter, UCMJ, or war law", refs := [⟨UsLaw.Usc.T10.«stA», "ptII/ch47", some 60⟩], quote := "the penalty of death has been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "death sentence", what := "requires advance notice filed by trial counsel seeking death penalty", quote := "trial counsel expressly sought the penalty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "death sentence", what := "requires unanimous conviction by primary members or accepted guilty plea", quote := "the accused was convicted of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "death sentence", what := "requires concurrence of all primary members present for sentence vote", quote := "all primary members present at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "military commission", what := "not sentence to life or over 10 years without three-fourths vote", amt := "3/4 members; 10 years", quote := "No person may be sentenced to life" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/4", some 9⟩, rules := [{ kind := .effect, who := "primary members", what := "present for sentence vote need not be same members who convicted", quote := "The primary members present for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "c/1", some 11⟩, rules := [{ kind := .duty, who := "military commission", what := "have not less than 12 primary members if death penalty sought", exc := ["c/2"], amt := "12 members", quote := "the number of primary members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "c/2", some 12⟩, rules := [{ kind := .power, who := "convening authority", what := "specify fewer primary members but not fewer than 9 for death case", cond := ["12 members not reasonably available"], amt := "9 members", quote := "the convening authority shall specify a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s949n : Coverage :=
  { sec := UsLaw.Usc.T10.«s949n»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949n», "", none⟩, rules := [{ kind := .duty, who := "military commission", what := "announce findings and sentence to parties as soon as determined", quote := "A military commission under this chapter" }] }],
    worded := [none] }

noncomputable def c_s949o : Coverage :=
  { sec := UsLaw.Usc.T10.«s949o»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949o», "a", some 0⟩, rules := [{ kind := .duty, who := "military commission", what := "keep separate verbatim record authenticated by military judge", quote := "Each military commission under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949o», "b", some 1⟩, rules := [{ kind := .duty, who := "military commission", what := "prepare complete record of proceedings and testimony", quote := "A complete record of the proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949o», "c", some 2⟩, rules := [{ kind := .right, who := "accused", what := "receive copy of authenticated record, redacted if containing classified information", when := "as soon as record is authenticated", refs := [⟨UsLaw.Usc.T10.«s949p–1», "", none⟩], quote := "A copy of the record of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s949p_1 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military judge", what := "not order release of classified information to unauthorized person", quote := "Under no circumstances may a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–1», "b", some 1⟩, rules := [{ kind := .right, who := "accused", what := "receive any information admitted into evidence", quote := "Any information admitted into evidence pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–1», "c", some 2⟩, rules := [{ kind := .duty, who := "trial counsel", what := "work with original classification authorities to declassify evidence", quote := "Trial counsel shall work with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–1», "d", some 3⟩, rules := [{ kind := .effect, who := "Classified Information Procedures Act judicial construction", what := "be authoritative in interpreting subchapter unless inconsistent", quote := "The judicial construction of the Classified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s949p_2 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "move for pretrial conference regarding classified information", when := "after service of charges", quote := "any party may move for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "b", some 1⟩, rules := [{ kind := .duty, who := "military judge", what := "promptly hold pretrial conference", when := "following motion or sua sponte", quote := "military judge shall promptly hold" },
        { kind := .duty, who := "military court", what := "hold pretrial conference ex parte to protect classified information", cond := ["requested by either party"], quote := "court shall hold such conference ex parte" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "military judge", what := "establish timing of requests for discovery", when := "at pretrial conference", quote := "military judge shall establish the timing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "military judge", what := "establish timing of notice required by ref", when := "at pretrial conference", quote := "provision of notice required by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "establish timing of initiating ref procedure", when := "at pretrial conference", quote := "initiation of the procedure established by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/2/A", some 8⟩, rules := [{ kind := .power, who := "military judge", what := "consider any matter relating to classified information", when := "at pretrial conference", quote := "military judge may also consider" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/2/B", some 9⟩, rules := [{ kind := .power, who := "military judge", what := "consider any matter promoting fair expeditious trial", when := "at pretrial conference", quote := "may also consider any matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "d", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use admission by accused or counsel against accused", exc := ["admission is written and signed by both"], quote := "No admission made by the accused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s949p_3 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–3», "", none⟩, rules := [{ kind := .duty, who := "military judge", what := "issue protective order against disclosure of classified information", cond := ["motion of trial counsel"], quote := "military judge shall issue an order" }] }],
    worded := [none] }

noncomputable def c_s949p_4 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trial counsel", what := "submit declaration invoking privilege and setting forth national security damage", cond := ["relief sought regarding classified discovery"], quote := "trial counsel shall submit a declaration" },
        { kind := .duty, who := "United States official", what := "sign declaration possessing authority to classify information", quote := "declaration shall be signed by a knowledgeable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "military judge", what := "authorize discovery of or access to classified information", exc := ["noncumulative, relevant, and helpful to defense"], quote := "military judge may not authorize" },
        { kind := .procedure, who := "military commission", what := "address authorized classified discovery pursuant to subsection b", cond := ["discovery or access authorized"], refs := [⟨UsLaw.Usc.T10.«s949p–4», "b", some 3⟩], quote := "shall be addressed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "military judge", what := "authorize United States to delete or withhold classified information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "military judge", what := "authorize United States to substitute summary for classified information", quote := "substitute a summary for classified information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/1/C", some 7⟩, rules := [{ kind := .power, who := "military judge", what := "authorize United States to substitute statement admitting relevant facts", quote := "substitute a statement admitting relevant facts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "military judge", what := "permit trial counsel ex parte presentation requesting relief", quote := "military judge shall permit the trial" },
        { kind := .duty, who := "military commission", what := "seal and preserve entire presentation in commission records", cond := ["order granting relief follows ex parte showing"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "military judge", what := "grant trial counsel request to substitute or provide other relief", cond := ["defense ability substantially preserved"], refs := [⟨UsLaw.Usc.T10.«s949p–4», "b/1", some 4⟩], quote := "military judge shall grant the request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "c", some 10⟩, rules := [{ kind := .effect, who := "order of military judge", what := "is not subject to motion for reconsideration by accused", cond := ["entered pursuant to ex parte showing"], quote := "not subject to a motion for reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s949p_5 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accused", what := "notify trial counsel and military judge in writing", cond := ["accused expects to disclose classified information"], quote := "accused shall notify trial counsel" },
        { kind := .duty, who := "accused", what := "notify trial counsel and judge of additional classified information", when := "as soon as possible after learning", quote := "accused shall notify trial counsel and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "accused", what := "disclose classified information in connection with proceeding | until: notice given and ref appeal expired", refs := [⟨UsLaw.Usc.T10.«s949p–5», "a/1", some 1⟩], quote := "No accused shall disclose, or cause" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "accused", what := "disclose classified information in connection with trial | until: notice has been given under paragraph 1; a/2/B", refs := [⟨UsLaw.Usc.T10.«s949p–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s949p–5», "a/2/B", some 4⟩], quote := "notice has been given under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "accused", what := "disclose classified information in connection with trial | until: a/2/A; United States determination opportunity and appeals resolved", refs := [⟨UsLaw.Usc.T10.«s949p–5», "a/2/A", some 3⟩], quote := "the United States has been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "b/1", some 6⟩, rules := [{ kind := .power, who := "military judge", what := "preclude disclosure of unnotified classified information", cond := ["accused fails to comply with subsection a"], refs := [⟨UsLaw.Usc.T10.«s949p–5», "a", some 0⟩], quote := "may preclude disclosure of any classified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "b/2", some 7⟩, rules := [{ kind := .power, who := "military judge", what := "prohibit examination by accused of witness regarding unnotified info", cond := ["accused fails to comply with subsection a"], refs := [⟨UsLaw.Usc.T10.«s949p–5», "a", some 0⟩], quote := "may prohibit the examination by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s949p_6 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "either party", what := "request hearing concerning classified information determinations", when := "within time specified by military judge", quote := "either party may request the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "military judge", what := "conduct hearing and rule prior to further proceedings", cond := ["request by either party"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "a/1", some 1⟩], quote := "military judge shall conduct such a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "military judge", what := "conduct hearing in camera", cond := ["official submits declaration of disclosure risk"], quote := "Any hearing held pursuant to this" },
        { kind := .prohibition, who := "military commission", what := "disclose classified information under section", exc := ["relevant, necessary, and otherwise admissible"], quote := "Classified information is not subject to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "military judge", what := "set forth written basis for determination per item", quote := "military judge shall set forth in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "trial counsel", what := "provide accused with notice of classified information at issue", when := "before hearing conducted", refs := [⟨UsLaw.Usc.T10.«s949p–6», "a", some 0⟩], quote := "trial counsel shall provide the accused" },
        { kind := .permission, who := "trial counsel", what := "describe classified information by generic category", cond := ["information not previously provided to accused"], quote := "information may be described by generic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "b/2", some 7⟩, rules := [{ kind := .power, who := "military judge", what := "order trial counsel to provide details needed for notice", cond := ["trial counsel requests hearing and accused requests"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/1", some 9⟩, rules := [{ kind := .duty, who := "military judge", what := "conduct classified in camera pretrial hearing on admissibility", cond := ["request of trial counsel"], quote := "military judge shall conduct a classified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "military judge", what := "permit trial counsel to introduce evidence protecting sources methods", cond := ["evidence admissible, reliable, fair trial preserved"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s949p–6», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s949p–6», "d", some 15⟩], quote := "military judge shall permit trial counsel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/1", some 16⟩, rules := [{ kind := .permission, who := "trial counsel", what := "move for statement, summary, or other disclosure limitation", when := "judge authorizes specific classified disclosure", refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s949p–6», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T10.«s949p–6», "d/1/C", some 19⟩], quote := "trial counsel may move that, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/2", some 20⟩, rules := [{ kind := .duty, who := "military judge", what := "grant trial counsel motion under d1", cond := ["defense ability substantially preserved"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/1", some 16⟩], quote := "military judge shall grant such a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/3", some 21⟩, rules := [{ kind := .duty, who := "military judge", what := "hold hearing on motion under subsection d", refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/1", some 16⟩], quote := "military judge shall hold a hearing" },
        { kind := .duty, who := "military judge", what := "hold hearing in camera", cond := ["requested by authorized official"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/1", some 16⟩], quote := "hearing shall be held in camera" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/4", some 22⟩, rules := [{ kind := .permission, who := "trial counsel", what := "submit declaration of damage to national security", refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/1", some 16⟩], quote := "" },
        { kind := .duty, who := "military judge", what := "examine declaration during ex parte presentation", cond := ["requested by trial counsel"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/4", some 22⟩], quote := "military judge shall examine such declaration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "e", some 23⟩, rules := [{ kind := .duty, who := "military commission", what := "seal and preserve record of in camera hearing", cond := ["classified information may not be disclosed"], quote := "record of such in camera hearing" },
        { kind := .right, who := "accused", what := "seek reconsideration of judge determination prior to or during trial", quote := "accused may seek reconsideration of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/1", some 25⟩, rules := [{ kind := .duty, who := "military judge", what := "order accused not to disclose classified information", cond := ["judge denies motion and official objects"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s949p–6», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s949p–6», "d", some 15⟩], quote := "military judge shall order that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/2", some 26⟩, rules := [{ kind := .duty, who := "military judge", what := "dismiss case", exc := ["interests of justice not served by dismissal"], when := "accused prevented by order under paragraph 1", refs := [⟨UsLaw.Usc.T10.«s949p–6», "f/1", some 25⟩], quote := "military judge shall dismiss the case" },
        { kind := .power, who := "military judge", what := "order other action in lieu of dismissal", cond := ["interests of justice not served by dismissal"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "f/1", some 25⟩, ⟨UsLaw.Usc.T10.«s949p–6», "f/2/A", some 27⟩, ⟨UsLaw.Usc.T10.«s949p–6», "f/2/B", some 28⟩, ⟨UsLaw.Usc.T10.«s949p–6», "f/2/C", some 29⟩], quote := "military judge shall order such other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/3", some 30⟩, rules := [{ kind := .effect, who := "order under paragraph 2", what := "does not take effect | until: appeal opportunity afforded and withdrawal opportunity passed", refs := [⟨UsLaw.Usc.T10.«s949p–6», "f/2", some 26⟩], quote := "order under paragraph (2) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "g/1", some 34⟩, rules := [{ kind := .duty, who := "military judge", what := "order United States to provide classified rebuttal information", exc := ["interests of fairness do not require"], when := "classified disclosure authorized", quote := "" },
        { kind := .power, who := "military judge", what := "place United States under continuing duty to disclose", quote := "military judge may place the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "g/2/A", some 36⟩, rules := [{ kind := .power, who := "military judge", what := "exclude evidence not disclosed as required", cond := ["United States fails to comply"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "g/1", some 34⟩], quote := "may exclude any evidence not made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "g/2/B", some 37⟩, rules := [{ kind := .power, who := "military judge", what := "prohibit examination of witness regarding undisclosed information", cond := ["United States fails to comply"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "g/1", some 34⟩], quote := "may prohibit the examination by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s949p_7 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "a", some 0⟩, rules := [{ kind := .permission, who := "military commission", what := "admit classified writings recordings and photographs without classification status change", quote := "may be admitted into evidence in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "b/1", some 2⟩, rules := [{ kind := .power, who := "military judge", what := "admit partial evidence or excise classified information", exc := ["whole ought in fairness be considered"], quote := "may order admission into evidence of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "military judge", what := "allow classified evidence to remain under seal during trial", quote := "military judge shall allow classified information" },
        { kind := .power, who := "military judge", what := "seal exhibits containing classified information after trial", cond := ["motion by United States and official declaration"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "c/1", some 5⟩, rules := [{ kind := .permission, who := "trial counsel", what := "object to inquiry requiring disclosure of classified information", quote := "trial counsel may object to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "take suitable action to determine admissibility safeguarding compromise", when := "following objection under paragraph 1", refs := [⟨UsLaw.Usc.T10.«s949p–7», "c/1", some 5⟩], quote := "military judge shall take such suitable" },
        { kind := .power, who := "military judge", what := "accept ex parte proffer by trial counsel", cond := ["requested"], quote := "military judge may accept an ex" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "d/1", some 8⟩, rules := [{ kind := .power, who := "military judge", what := "order production of witness statements possessed by United States", cond := ["motion of accused after direct examination"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "d/2", some 9⟩, rules := [{ kind := .permission, who := "trial counsel", what := "provide prior witness statements during ex parte presentation", cond := ["United States invokes privilege"], quote := "trial counsel may provide the prior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "d/3", some 10⟩, rules := [{ kind := .duty, who := "military judge", what := "excise classified portion from witness statement", cond := ["detrimental to security, consistent with testimony, unnecessary"], quote := "military judge shall excise that portion" },
        { kind := .duty, who := "military judge", what := "review alternatives to disclosure under ref", cond := ["statement inconsistent or necessary for fair trial"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s949s : Coverage :=
  { sec := UsLaw.Usc.T10.«s949s»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949s», "", none⟩, rules := [{ kind := .prohibition, who := "military commission", what := "adjudge or inflict cruel or unusual punishments", quote := "may not be adjudged by a" },
        { kind := .prohibition, who := "anyone", what := "use irons except for safe custody", exc := ["purpose of safe custody"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s949t : Coverage :=
  { sec := UsLaw.Usc.T10.«s949t»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949t», "", none⟩, rules := [{ kind := .prohibition, who := "military commission", what := "direct punishment exceeding limits prescribed by President or Secretary", quote := "may not exceed such limits as" }] }],
    worded := [none] }

noncomputable def c_s949u : Coverage :=
  { sec := UsLaw.Usc.T10.«s949u»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949u», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949u», "a/1", some 1⟩, rules := [{ kind := .permission, who := "military commission", what := "execute confinement in place controlled by armed forces", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949u», "a/2", some 2⟩, rules := [{ kind := .permission, who := "military commission", what := "execute confinement in penal institution controlled or usable by US", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949u», "b", some 3⟩, rules := [{ kind := .effect, who := "person confined under a2", what := "is subject to discipline of courts of institution location", refs := [⟨UsLaw.Usc.T10.«s949u», "a/2", some 2⟩], quote := "subject to the same discipline and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s950a : Coverage :=
  { sec := UsLaw.Usc.T10.«s950a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reviewing authority", what := "hold finding or sentence incorrect for non-prejudicial legal error", exc := ["error materially prejudices substantial rights"], quote := "may not be held incorrect on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950a», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing authority", what := "approve or affirm lesser included offense", quote := "may approve or affirm, instead, so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950b : Coverage :=
  { sec := UsLaw.Usc.T10.«s950b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950b», "a", some 0⟩, rules := [{ kind := .duty, who := "military commission", what := "report findings and sentence in writing promptly to convening authority", when := "after announcement of sentence", quote := "findings and sentence of a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "b/1", some 2⟩, rules := [{ kind := .right, who := "accused", what := "submit matters for consideration regarding findings and sentence", quote := "accused may submit to the convening authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "accused", what := "make submittal in writing within 20 days", exc := ["extended under subparagraph (B)"], when := "after given authenticated trial record", refs := [⟨UsLaw.Usc.T10.«s950b», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s949o», "c", some 2⟩], quote := "submittal under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "convening authority", what := "extend submittal period for not more than 20 days", cond := ["accused shows additional time required"], amt := "not more than 20 days", refs := [⟨UsLaw.Usc.T10.«s950b», "b/2/A", some 4⟩], quote := "convening authority may, for good cause, extend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "b/3", some 6⟩, rules := [{ kind := .right, who := "accused", what := "waive right to make submittal in writing", quote := "accused may waive the accused’s right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/1", some 8⟩, rules := [{ kind := .power, who := "convening authority", what := "modify findings and sentence in sole discretion", quote := "sole discretion and prerogative of the convening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "convening authority", what := "dismiss any charge or specification by setting aside guilty finding", quote := "dismiss any charge or specification by setting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/2/B", some 11⟩, rules := [{ kind := .power, who := "convening authority", what := "change guilty finding to lesser included offense", quote := "change a finding of guilty to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "convening authority", what := "take action on sentence of military commission", quote := "convening authority shall take action on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/3/B", some 14⟩, rules := [{ kind := .procedure, who := "convening authority", what := "act after considering submitted matters or expiration of submittal time", refs := [⟨UsLaw.Usc.T10.«s950b», "b", some 1⟩], quote := "action under this paragraph may be taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/3/C", some 15⟩, rules := [{ kind := .power, who := "convening authority", what := "approve, disapprove, commute, or suspend sentence in whole or part", quote := "approve, disapprove, commute, or suspend the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/4", some 16⟩, rules := [{ kind := .duty, who := "convening authority", what := "serve notice of action on accused or defense counsel", refs := [⟨UsLaw.Usc.T10.«s950b», "c", some 7⟩], quote := "convening authority shall serve on the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/1", some 18⟩, rules := [{ kind := .power, who := "convening authority", what := "order proceeding in revision or rehearing", refs := [⟨UsLaw.Usc.T10.«s950b», "d/2", some 19⟩, ⟨UsLaw.Usc.T10.«s950b», "d/3", some 27⟩], quote := "order a proceeding in revision or a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/A/i", some 21⟩, rules := [{ kind := .power, who := "convening authority", what := "order proceeding in revision for apparent record error or omission", exc := ["prohibited under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s950b», "d/2/B", some 23⟩], quote := "apparent error or omission in the record" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/A/ii", some 22⟩, rules := [{ kind := .power, who := "convening authority", what := "order proceeding in revision", cond := ["record shows improper or inconsistent action rectifiable without material prejudice"], exc := ["/us/usc/t10/s950b/d/2/B"], refs := [⟨UsLaw.Usc.T10.«s950b», "d/2/B", some 23⟩], quote := "the record shows improper or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/B/i", some 24⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "order proceeding in revision reconsidering not-guilty finding or ruling", quote := "reconsider a finding of not guilty of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/B/ii", some 25⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "order proceeding in revision reconsidering not-guilty charge", exc := ["finding of guilty under sufficient specification"], quote := "reconsider a finding of not guilty of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/B/iii", some 26⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "order proceeding in revision increasing sentence severity", exc := ["sentence prescribed is mandatory"], quote := "increase the severity of the sentence unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/3", some 27⟩, rules := [{ kind := .power, who := "convening authority", what := "order rehearing upon disapproving findings and sentence with stated reasons", quote := "rehearing may be ordered by the convening" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s950c : Coverage :=
  { sec := UsLaw.Usc.T10.«s950c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950c», "a", some 0⟩, rules := [{ kind := .duty, who := "convening authority", what := "refer case with guilty finding to USCMCR", exc := ["waived under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950c», "b", some 1⟩], quote := "convening authority shall refer the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "b/1", some 2⟩, rules := [{ kind := .right, who := "accused", what := "file statement waiving appellate review by USCMCR", exc := ["approved sentence extends to death"], quote := "expressly waiving the right of the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "accused", what := "execute waiver with signatures of accused and defense counsel", refs := [⟨UsLaw.Usc.T10.«s950c», "b/1", some 2⟩], quote := "signed by both the accused and a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "accused", what := "file waiver within 10 days after notice of action", amt := "10 days", refs := [⟨UsLaw.Usc.T10.«s950c», "b/1", some 2⟩], quote := "must be filed, if at all, within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "c", some 5⟩, rules := [{ kind := .right, who := "accused", what := "withdraw appeal at any time", exc := ["approved sentence extends to death"], quote := "accused may withdraw an appeal at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "d", some 6⟩, rules := [{ kind := .effect, who := "accused", what := "waiver or withdrawal bars review", refs := [⟨UsLaw.Usc.T10.«s950c», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s950c», "c", some 5⟩], quote := "waiver of the right to appellate review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950d : Coverage :=
  { sec := UsLaw.Usc.T10.«s950d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order terminating proceedings on charge or specification", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "terminates proceedings of the military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/2", some 2⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order excluding substantial proof of material fact", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "excludes evidence that is substantial proof" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/3", some 3⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order relating to designated matters", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "relates to a matter under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/4/A", some 5⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order authorizing disclosure of classified information", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "authorizes the disclosure of such information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/4/B", some 6⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order imposing sanctions for classified nondisclosure", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "imposes sanctions for nondisclosure of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/4/C", some 7⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order refusing classified protective order", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "refuses a protective order sought by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩, rules := [{ kind := .prohibition, who := "United States", what := "appeal order or ruling amounting to finding of not guilty", refs := [⟨UsLaw.Usc.T10.«s950d», "a", some 0⟩], quote := "United States may not appeal under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "c", some 9⟩, rules := [{ kind := .other, who := "United States", what := "appeal orders requiring classified disclosure regardless of legal basis", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "right to appeal under paragraph (4)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "United States Court of Military Commission Review", what := "expedite interlocutory appeal relating to classified information", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "appeal taken pursuant to paragraph (4)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "United States", what := "take pre-trial classified appeal within 10 days, staying trial", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "appeal shall be taken within 10 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/3/A", some 14⟩, rules := [{ kind := .duty, who := "United States Court of Military Commission Review", what := "hear argument within 4 days of trial adjournment", when := "appeal taken during trial", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "hear argument on such appeal within 4" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/3/B", some 15⟩, rules := [{ kind := .power, who := "United States Court of Military Commission Review", what := "dispense with written briefs other than prior materials", when := "appeal taken during trial", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "dispense with written briefs other than the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/3/C", some 16⟩, rules := [{ kind := .duty, who := "United States Court of Military Commission Review", what := "render decision within 4 days of argument", when := "appeal taken during trial", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "render its decision within four days of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/3/D", some 17⟩, rules := [{ kind := .power, who := "United States Court of Military Commission Review", what := "dispense with written opinion in rendering decision", when := "appeal taken during trial", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "dispense with the issuance of a written" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "e", some 18⟩, rules := [{ kind := .procedure, who := "United States", what := "file notice of appeal within 5 days of order", refs := [⟨UsLaw.Usc.T10.«s950d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "filing a notice of appeal with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "f", some 19⟩, rules := [{ kind := .procedure, who := "United States Court of Military Commission Review", what := "receive appeal forwarded directly under Defense Secretary regulations", quote := "forwarded, by means specified in regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "g", some 20⟩, rules := [{ kind := .other, who := "United States Court of Military Commission Review", what := "act only with respect to matters of law", refs := [⟨UsLaw.Usc.T10.«s950d», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s950d», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s950d», "a/3", some 3⟩], quote := "act only with respect to matters of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "h", some 21⟩, rules := [{ kind := .right, who := "accused", what := "preserve claim of error on subsequent appeal following remand reversal", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "not affect the right of the accused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s950e : Coverage :=
  { sec := UsLaw.Usc.T10.«s950e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950e», "a", some 0⟩, rules := [{ kind := .establishment, who := "military commission", what := "compose rehearing panel with members not from first commission", quote := "composed of members who were not members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "military commission", what := "try accused for offense of which previously found not guilty", quote := "accused may not be tried for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "military commission", what := "impose sentence exceeding original sentence", exc := ["new-offense finding or mandatory sentence"], refs := [⟨UsLaw.Usc.T10.«s950e», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T10.«s950e», "b/1/B/ii", some 6⟩], quote := "no sentence in excess of or more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/1/B/i", some 5⟩, rules := [{ kind := .exemption, who := "military commission", what := "sentence may exceed original if based on previously unconsidered offense", refs := [⟨UsLaw.Usc.T10.«s950e», "b/1/B", some 4⟩], quote := "sentence is based upon a finding of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/1/B/ii", some 6⟩, rules := [{ kind := .exemption, who := "military commission", what := "sentence may exceed original if prescribed offense sentence is mandatory", refs := [⟨UsLaw.Usc.T10.«s950e», "b/1/B", some 4⟩], quote := "sentence prescribed for the offense is mandatory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/2", some 7⟩, rules := [{ kind := .power, who := "military commission", what := "adjudge punishment up to first commission maximum upon plea breach", quote := "sentence as to those charges or specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s950f : Coverage :=
  { sec := UsLaw.Usc.T10.«s950f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950f», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Court of Military Commission Review", what := "establish court of record sitting in panels or as a whole", quote := "There is a court of record to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "United States Court of Military Commission Review", what := "assign or appoint judges consistent with subsection", refs := [⟨UsLaw.Usc.T10.«s950f», "b", some 1⟩], quote := "assigned or appointed in a manner consistent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign qualified appellate military judges to Court", quote := "Secretary of Defense may assign persons who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint additional Court judges with Senate advice and consent", quote := "President may appoint, by and with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as judge if previously acted as military judge, counsel, reviewer", quote := "No person may serve as a judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/5/A", some 7⟩, rules := [{ kind := .effect, who := "special Government employee", what := "include civilian judge of Court appointed under paragraph (3)", refs := [⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "term “special Government employee” shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/5/B", some 8⟩, rules := [{ kind := .effect, who := "judge", what := "deem officer or employee only when performing judicial duties", refs := [⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "considered to be an officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/6/A", some 10⟩, rules := [{ kind := .effect, who := "appellate military judge", what := "term expires on earlier of leaving active duty or reassignment", refs := [⟨UsLaw.Usc.T10.«s950f», "b/6/A/i", some 11⟩, ⟨UsLaw.Usc.T10.«s950f», "b/6/A/ii", some 12⟩], quote := "term of an appellate military judge assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/6/A/i", some 11⟩, rules := [{ kind := .effect, who := "appellate military judge", what := "term expires", when := "judge leaves active duty", quote := "the judge leaves active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/6/A/ii", some 12⟩, rules := [{ kind := .effect, who := "appellate military judge", what := "term expires", when := "judge reassigned to other duties", quote := "the judge is reassigned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/6/B", some 13⟩, rules := [{ kind := .effect, who := "civilian judge", what := "term expires 10 years after appointment date", amt := "10 years", refs := [⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "term of a civilian judge of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/7", some 14⟩, rules := [{ kind := .power, who := "President", what := "remove appointed Court judge for cause upon notice and hearing", refs := [⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s950f», "b/7/A", some 15⟩, ⟨UsLaw.Usc.T10.«s950f», "b/7/B", some 16⟩, ⟨UsLaw.Usc.T10.«s950f», "b/7/C", some 17⟩], quote := "removed from office by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/7/A", some 15⟩, rules := [{ kind := .power, who := "President or Secretary of Defense", what := "remove judge upon notice and hearing", cond := ["neglect of duty"], refs := [⟨UsLaw.Usc.T10.«s950f», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "neglect of duty;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/7/B", some 16⟩, rules := [{ kind := .power, who := "President or Secretary of Defense", what := "remove judge upon notice and hearing", cond := ["misconduct"], refs := [⟨UsLaw.Usc.T10.«s950f», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "misconduct; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/7/C", some 17⟩, rules := [{ kind := .power, who := "President or Secretary of Defense", what := "remove judge upon notice and hearing", cond := ["mental or physical disability"], refs := [⟨UsLaw.Usc.T10.«s950f», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "mental or physical disability." }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "c", some 18⟩, rules := [{ kind := .duty, who := "Court of Military Commission Review", what := "review record in referred cases", quote := "The Court shall, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "d", some 19⟩, rules := [{ kind := .power, who := "United States Court of Military Commission Review", what := "affirm correct findings and sentence and weigh evidence and credibility", quote := "Court may affirm only such findings of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "e", some 20⟩, rules := [{ kind := .power, who := "United States Court of Military Commission Review", what := "set aside findings or sentence and order rehearing or dismiss charges", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s950g : Coverage :=
  { sec := UsLaw.Usc.T10.«s950g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950g», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the District of Columbia Circuit", what := "exercise exclusive jurisdiction over final judgment of military commission", exc := ["appeals not yet exhausted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950g», "b", some 1⟩], quote := "exclusive jurisdiction to determine the validity of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Court of Appeals for the District of Columbia Circuit", what := "review final judgment until other appeals are waived or exhausted", refs := [⟨UsLaw.Usc.T10.«s950g», "a", some 0⟩], quote := "may not review a final judgment described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file petition within 20 days after notice of USCMCR decision", amt := "20 days", quote := "not later than 20 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "accused", what := "file petition within 20 days after submitting USCMCR waiver", amt := "20 days", quote := "not later than 20 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "d", some 5⟩, rules := [{ kind := .other, who := "United States Court of Appeals for the District of Columbia Circuit", what := "act only with respect to matters of law", quote := "take action only with respect to matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "e", some 6⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review Court of Appeals final judgment by writ of certiorari", quote := "Supreme Court may review by writ of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950h : Coverage :=
  { sec := UsLaw.Usc.T10.«s950h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950h», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures by regulation for appointing appellate counsel", quote := "Secretary of Defense shall, by regulation, establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950h», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellate counsel", what := "represent United States in proceedings before USCMCR", refs := [⟨UsLaw.Usc.T10.«s950h», "a", some 0⟩], quote := "shall represent the United States in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950h», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appellate counsel", what := "represent United States before DC Circuit or Supreme Court upon request", refs := [⟨UsLaw.Usc.T10.«s950h», "a", some 0⟩], quote := "may, when requested to do so by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950h», "c", some 4⟩, rules := [{ kind := .right, who := "accused", what := "be represented by appointed appellate counsel or qualified civilian counsel", refs := [⟨UsLaw.Usc.T10.«s950h», "a", some 0⟩], quote := "accused shall be represented by appellate counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s950i : Coverage :=
  { sec := UsLaw.Usc.T10.«s950i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out sentence under prescribed procedures", quote := "authorized to carry out a sentence imposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "b", some 1⟩, rules := [{ kind := .prohibition, who := "military commission", what := "execute death sentence without Presidential approval", quote := "providing for death may not be executed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "military commission", what := "execute death sentence prior to final judgment of legality", refs := [⟨UsLaw.Usc.T10.«s950i», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s950i», "c/2", some 4⟩], quote := "sentence may not be executed until there" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2", some 4⟩, rules := [{ kind := .definition, who := "final judgment as to legality of proceedings", what := "completion of appellate review or expiration of time to seek review", refs := [⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩], quote := "judgment as to legality of proceedings is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "judgment as to legality of proceedings", what := "deemed final", when := "Court of Military Commission Review completes review and DC appeal time expires", refs := [⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩], quote := "the time for the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "judgment as to legality of proceedings", what := "deemed final", when := "DC Circuit review completed and certiorari petition not timely filed", refs := [⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩], quote := "a petition for a writ" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "judgment as to legality of proceedings", what := "deemed final", when := "DC Circuit review completed and certiorari petition denied", refs := [⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩], quote := "such a petition is denied" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2/B/iii", some 9⟩, rules := [{ kind := .effect, who := "judgment as to legality of proceedings", what := "deemed final", when := "DC Circuit review completed and Supreme Court review completed", refs := [⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩], quote := "review is otherwise completed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "suspend execution of non-death sentence", quote := "suspend the execution of any sentence or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s950j : Coverage :=
  { sec := UsLaw.Usc.T10.«s950j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950j», "", none⟩, rules := [{ kind := .effect, who := "proceedings, findings, and sentences", what := "conclusive and binding on all departments, courts, agencies, and officers", quote := "are final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s950p : Coverage :=
  { sec := UsLaw.Usc.T10.«s950p»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "a/1", some 1⟩, rules := [{ kind := .definition, who := "military objective", what := "combatants and objects contributing to war capability offering definite advantage", quote := "term “military objective” means combatants and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "a/2", some 2⟩, rules := [{ kind := .definition, who := "protected person", what := "person entitled to protection under Geneva Conventions", quote := "term “protected person” means any person entitled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "a/3", some 3⟩, rules := [{ kind := .definition, who := "protected property", what := "property specifically protected by law of war not used militarily", quote := "term “protected property” means any property specifically" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "b", some 4⟩, rules := [{ kind := .other, who := "military commission", what := "intent excludes collateral damage incident to lawful attack", quote := "intent required for offenses under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "c", some 5⟩, rules := [{ kind := .other, who := "military commission", what := "offense triable only if committed in context of hostilities", quote := "triable by military commission under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "d", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "codify traditional law of war offenses without creating new crimes", quote := "provisions of this subchapter codify offenses that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950q : Coverage :=
  { sec := UsLaw.Usc.T10.«s950q»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950q», "", none⟩, rules := [{ kind := .definition, who := "principal", what := "person committing, causing, or failing as commander to prevent offense", refs := [⟨UsLaw.Usc.T10.«s950q», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s950q», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s950q», "3", some 2⟩], quote := "Any person punishable under this chapter who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950q», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950q», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950q», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s950r : Coverage :=
  { sec := UsLaw.Usc.T10.«s950r»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950r», "", none⟩, rules := [{ kind := .penalty, who := "person assisting offender", what := "punished as military commission may direct", refs := [⟨UsLaw.Usc.T10.«s950r», "", none⟩], quote := "shall be punished as a military commission" }] }],
    worded := [none] }

noncomputable def c_s950s : Coverage :=
  { sec := UsLaw.Usc.T10.«s950s»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950s», "", none⟩, rules := [{ kind := .effect, who := "accused", what := "may be found guilty of lesser included offense or attempt", refs := [⟨UsLaw.Usc.T10.«s950s», "", none⟩], quote := "may be found guilty of an offense" }] }],
    worded := [none] }

noncomputable def c_s950t : Coverage :=
  { sec := UsLaw.Usc.T10.«s950t»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950t», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "1", some 0⟩, rules := [{ kind := .penalty, who := "person intentionally killing protected person", what := "punished by death or other punishment directed by military commission", quote := "shall be punished by death or such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "2", some 1⟩, rules := [{ kind := .penalty, who := "person attacking civilians", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "3", some 2⟩, rules := [{ kind := .penalty, who := "person attacking civilian objects", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "4", some 3⟩, rules := [{ kind := .penalty, who := "person attacking protected property", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "5", some 4⟩, rules := [{ kind := .penalty, who := "person pillaging", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "6", some 5⟩, rules := [{ kind := .penalty, who := "person denying quarter", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "7", some 6⟩, rules := [{ kind := .penalty, who := "person taking hostages", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "8", some 7⟩, rules := [{ kind := .penalty, who := "person employing poison or similar weapons", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "9", some 8⟩, rules := [{ kind := .penalty, who := "person using protected persons as shield", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "10", some 9⟩, rules := [{ kind := .penalty, who := "person using protected property as shield", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "11/A", some 11⟩, rules := [{ kind := .penalty, who := "person committing torture", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "11/B", some 12⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "meaning given in referenced statute", refs := [⟨UsLaw.Usc.T18.«s2340», "2", some 1⟩], quote := "severe mental pain or suffering” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "12", some 13⟩, rules := [{ kind := .penalty, who := "person committing cruel or inhuman treatment", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/A", some 15⟩, rules := [{ kind := .penalty, who := "person intentionally causing serious bodily injury", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/B/i", some 17⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving substantial risk of death", quote := "substantial risk of death" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/B/ii", some 18⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving extreme physical pain", quote := "extreme physical pain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/B/iii", some 19⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving protracted and obvious disfigurement", quote := "protracted and obvious disfigurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/B/iv", some 20⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving protracted loss or impairment of function", quote := "protracted loss or impairment of the function" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "14", some 21⟩, rules := [{ kind := .penalty, who := "person mutilating or maiming", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "15", some 22⟩, rules := [{ kind := .penalty, who := "person committing murder in violation of law of war", what := "punished by death or other punishment directed by military commission", quote := "shall be punished by death or such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "16", some 23⟩, rules := [{ kind := .penalty, who := "person destroying property in violation of law of war", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "17", some 24⟩, rules := [{ kind := .penalty, who := "person using treachery or perfidy", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "18", some 25⟩, rules := [{ kind := .penalty, who := "person improperly using flag of truce", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "19", some 26⟩, rules := [{ kind := .penalty, who := "person improperly using distinctive emblem", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "20", some 27⟩, rules := [{ kind := .penalty, who := "person intentionally mistreating dead body", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "21", some 28⟩, rules := [{ kind := .penalty, who := "person committing rape", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "22", some 29⟩, rules := [{ kind := .penalty, who := "person committing sexual assault or abuse", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "23", some 30⟩, rules := [{ kind := .penalty, who := "person hijacking or hazarding vessel or aircraft", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "24", some 31⟩, rules := [{ kind := .penalty, who := "person committing terrorism", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "25", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "25/A", some 33⟩, rules := [{ kind := .penalty, who := "person providing material support for terrorism", what := "punished as military commission may direct", refs := [⟨UsLaw.Usc.T10.«s950t», "24", some 31⟩], quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "25/B", some 34⟩, rules := [{ kind := .definition, who := "material support or resources", what := "meaning given that term in referenced provision", refs := [⟨UsLaw.Usc.T18.«s2339A», "b", some 1⟩], quote := "material support or resources” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "26", some 35⟩, rules := [{ kind := .penalty, who := "person wrongfully aiding enemy", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "27", some 36⟩, rules := [{ kind := .penalty, who := "person spying", what := "punished by death or other punishment directed by military commission", quote := "shall be punished by death or such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "28", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "28/A", some 38⟩, rules := [{ kind := .penalty, who := "person attempting offense punishable by chapter", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "28/B", some 39⟩, rules := [{ kind := .definition, who := "attempt to commit that offense", what := "act with specific intent beyond preparation tending to effect commission", quote := "is an attempt to commit that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "28/C", some 40⟩, rules := [{ kind := .effect, who := "person committing attempt", what := "may be convicted of attempt although offense consummated", quote := "may be convicted of an attempt" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "29", some 41⟩, rules := [{ kind := .penalty, who := "person conspiring to commit substantive offense", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "30", some 42⟩, rules := [{ kind := .penalty, who := "person soliciting offense", what := "punished as provided for offense if attempted/committed, otherwise as directed", quote := "shall, if the offense solicited or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "31", some 43⟩, rules := [{ kind := .power, who := "military commission", what := "punish for contempt person using menacing words or disturbing proceedings", quote := "may punish for contempt any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "32", some 44⟩, rules := [{ kind := .power, who := "military commission", what := "try offenses and impose punishment for perjury or obstruction", quote := "may try offenses and impose such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T10.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s951», "a", some 0⟩, rules := [{ kind := .power, who := "Secretaries concerned", what := "provide for establishment of military correctional facilities", quote := "Secretaries concerned may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate officer for each armed force to administer facilities", quote := "designate an officer for each armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide education, training, rehabilitation, welfare for confined offenders", quote := "provide for the education, training, rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide organization and equipping of offenders selected for training", quote := "provide for the organization and equipping" }] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "c", some 5⟩, rules := [{ kind := .duty, who := "officer in command of major correctional facility", what := "have custody and usefully employ confined offenders under regulations", quote := "shall have custody and control of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "d", some 6⟩, rules := [{ kind := .permission, who := "military correctional facility", what := "make or repair supplies for armed forces or federal agencies", quote := "may be made or repaired at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s952 : Coverage :=
  { sec := UsLaw.Usc.T10.«s952»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s952», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide system of parole for eligible offenders", quote := "Secretary concerned may provide a system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s952», "b", some 1⟩, rules := [{ kind := .power, who := "President or Secretary concerned", what := "grant offender parole on appeal of denial; nondelegable", cond := ["serving confinement for life"], quote := "only the President or the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T10.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s953», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s953», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish system for remission or suspension of unexecuted sentences", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s953», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish system for restoration to duty of remitted/suspended offenders", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s953», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish system for enlistment of discharged offenders with remitted sentences", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T10.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s954», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide system for retention of offenders to voluntarily serve probation", quote := "Secretary concerned may provide for persons" }] }],
    worded := [none] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T10.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s955», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "transfer offender against chapter 47 to foreign country", cond := ["treaty in effect", "Attorney General concurs"], refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "may, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s955», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for carrying out terms of confinement in facility", cond := ["US party to status of forces agreement"], refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "may provide for the carrying out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T10.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s956», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s956», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds for apprehension and delivery of deserters, prisoners, absentees", amt := "<= $75 per person", quote := "apprehension and delivery of deserters, prisoners" }] },
      { loc := ⟨UsLaw.Usc.T10.«s956», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds for expenses of prisoners confined in nonmilitary facilities", quote := "Expenses of prisoners confined in nonmilitary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s956», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds for gratuity to each prisoner upon release from confinement", amt := "<= $25", quote := "Payment of a gratuity of not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s956», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds for issue of authorized articles to persons in custody", quote := "issue of authorized articles to prisoners" }] },
      { loc := ⟨UsLaw.Usc.T10.«s956», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds for expenses incident to maintenance, pay, allowances of prisoners", quote := "expenses incident to the maintenance, pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s971 : Coverage :=
  { sec := UsLaw.Usc.T10.«s971»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s971», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed forces or Public Health Service", what := "count enlisted/obligated service performed as cadet/midshipman toward officer service", refs := [⟨UsLaw.Usc.T10.«s971», "a", some 0⟩], quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Navy or Marine Corps officer", what := "credit service as cadet or midshipman in computing service length", refs := [⟨UsLaw.Usc.T10.«s971», "c", some 6⟩], quote := "may not be credited to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Army, Air Force, or Space Force commissioned officer", what := "credit service as cadet or midshipman in computing service length", refs := [⟨UsLaw.Usc.T10.«s971», "c", some 6⟩], quote := "may not be credited to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard officer", what := "credit service as cadet or midshipman in computing service length", refs := [⟨UsLaw.Usc.T10.«s971», "c", some 6⟩], quote := "may not be credited to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Public Health Service Commissioned Corps officer", what := "credit service as cadet or midshipman in computing service length", refs := [⟨UsLaw.Usc.T10.«s971», "c", some 6⟩], quote := "may not be credited to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "c/1", some 7⟩, rules := [{ kind := .definition, who := "service as a cadet or midshipman", what := "service as cadet at Military, Air Force, or Coast Guard Academy", quote := "service as a cadet at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "c/2", some 8⟩, rules := [{ kind := .definition, who := "service as a cadet or midshipman", what := "service as midshipman at United States Naval Academy", quote := "service as a midshipman at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s972 : Coverage :=
  { sec := UsLaw.Usc.T10.«s972»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s972», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "a/1", some 1⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve period to complete enlistment term", when := "after return to full duty", refs := [⟨UsLaw.Usc.T10.«s972», "a", some 0⟩], quote := "is liable, after his return to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "a/2", some 2⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve period to complete enlistment term", when := "after return to full duty", refs := [⟨UsLaw.Usc.T10.«s972», "a", some 0⟩], quote := "is liable, after his return to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "a/3", some 3⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve period to complete enlistment term", when := "after return to full duty", refs := [⟨UsLaw.Usc.T10.«s972», "a", some 0⟩], quote := "is liable, after his return to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "a/4", some 4⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve period to complete enlistment term", when := "after return to full duty", refs := [⟨UsLaw.Usc.T10.«s972», "a", some 0⟩], quote := "is liable, after his return to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not count desertion period for service length", when := "after February 10, 1996", refs := [⟨UsLaw.Usc.T10.«s972», "b", some 5⟩], quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not count unauthorized absence for service length", when := "after February 10, 1996", refs := [⟨UsLaw.Usc.T10.«s972», "b", some 5⟩], quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not count confinement period for service length", when := "after February 10, 1996", refs := [⟨UsLaw.Usc.T10.«s972», "b", some 5⟩], quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not count inability period for service length", when := "after February 10, 1996", refs := [⟨UsLaw.Usc.T10.«s972», "b", some 5⟩], quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "waive liability or exclusion for trial confinement", refs := [⟨UsLaw.Usc.T10.«s972», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s972», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s972», "b/3", some 8⟩], quote := "The Secretary concerned shall waive liability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "waive liability or exclusion for trial confinement", refs := [⟨UsLaw.Usc.T10.«s972», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s972», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s972», "b/3", some 8⟩], quote := "The Secretary concerned shall waive liability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "waive liability or exclusion for trial confinement", refs := [⟨UsLaw.Usc.T10.«s972», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s972», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s972», "b/3", some 8⟩], quote := "The Secretary concerned shall waive liability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "waive liability or exclusion for trial confinement", refs := [⟨UsLaw.Usc.T10.«s972», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s972», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s972», "b/3", some 8⟩], quote := "The Secretary concerned shall waive liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s973 : Coverage :=
  { sec := UsLaw.Usc.T10.«s973»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s973», "a", some 0⟩, rules := [{ kind := .prohibition, who := "active-duty officer", what := "not accept employment requiring separation or interfering", quote := "No officer of an armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "officer to whom subsection applies", what := "regular officer on active-duty list", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "officer to whom subsection applies", what := "retired regular officer on active duty over 270 days", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "to a retired regular officer of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "officer to whom subsection applies", what := "reserve officer on active duty over 270 days", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "to a reserve officer of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "officer to whom subsection applies", what := "Space Force officer serving over 270 days", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "to an officer on the Space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "covered officer", what := "not hold or exercise federal civil office", exc := ["otherwise authorized by law"], refs := [⟨UsLaw.Usc.T10.«s973», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s973», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T10.«s973», "b/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T10.«s973», "b/2/A/iii", some 11⟩], quote := "may not hold, or exercise the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/2/B", some 12⟩, rules := [{ kind := .permission, who := "covered officer", what := "hold or exercise non-subparagraph (A) federal civil office", cond := ["assigned or detailed to that office"], refs := [⟨UsLaw.Usc.T10.«s973», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s973», "b/2/A", some 8⟩], quote := "may hold or exercise the functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "covered regular officer", what := "not hold or exercise State civil office", exc := ["otherwise authorized by law"], refs := [⟨UsLaw.Usc.T10.«s973», "b/1/A", some 3⟩], quote := "may not hold or exercise, by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/4/A", some 15⟩, rules := [{ kind := .prohibition, who := "covered reserve or retired officer", what := "not hold State civil office", cond := ["prohibited by State or interferes with duties"], refs := [⟨UsLaw.Usc.T10.«s973», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s973», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s973», "b/4/A/i", some 16⟩, ⟨UsLaw.Usc.T10.«s973», "b/4/A/ii", some 17⟩], quote := "may not hold, by election or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/4/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/4/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/4/B", some 18⟩, rules := [{ kind := .prohibition, who := "covered reserve or retired officer", what := "not exercise functions of held State civil office", exc := ["otherwise authorized by law"], when := "while serving on active duty", refs := [⟨UsLaw.Usc.T10.«s973», "b/4/A", some 15⟩], quote := "may not exercise the functions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/5", some 19⟩, rules := [{ kind := .other, who := "officer action", what := "official duties actions not invalidated by subsection", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/6", some 20⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia territories possessions commonwealths", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "In this subsection, the term “State”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "c", some 21⟩, rules := [{ kind := .permission, who := "covered officer", what := "seek and hold nonpartisan military reservation school board office", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "may seek and hold nonpartisan civil" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to implement section", quote := "shall prescribe regulations to implement this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s974 : Coverage :=
  { sec := UsLaw.Usc.T10.«s974»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s974», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "military musical unit and member", what := "not perform music in competition with local civilian musicians", refs := [⟨UsLaw.Usc.T10.«s974», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s974», "a/3", some 9⟩], quote := "may not engage in the performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "performance in competition", what := "non-governmental non-free performance more than incidental to event", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T10.«s974», "a/2/A/ii", some 5⟩], quote := "A performance that is more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "performance in competition", what := "non-governmental non-installation social music performance", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T10.«s974», "a/2/B/ii", some 8⟩], quote := "A performance of background, dinner, dance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/A", some 10⟩, rules := [{ kind := .exemption, who := "performance in competition", what := "official US Government event funded by Government", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩], quote := "A performance (including background, dinner, dance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/B", some 11⟩, rules := [{ kind := .exemption, who := "performance in competition", what := "free patriotic event or national holiday celebration", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/B/i", some 12⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/B/ii", some 13⟩], quote := "A performance at a concert, parade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/C", some 14⟩, rules := [{ kind := .exemption, who := "performance in competition", what := "performance incidental to non-government or non-free event", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/C/i", some 15⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/C/ii", some 16⟩], quote := "A performance that is incidental to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/D", some 17⟩, rules := [{ kind := .exemption, who := "performance in competition", what := "military welfare traditional or DOD benefit event performance", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/D/i", some 18⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/D/ii", some 19⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/D/iii", some 20⟩], quote := "A performance (including background, dinner, dance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/D/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/E", some 21⟩, rules := [{ kind := .exemption, who := "performance in competition", what := "diplomatic prestige or cooperative relationship performance", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/E/i", some 22⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/E/ii", some 23⟩], quote := "A performance (including background, dinner, dance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/E/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/E/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "b", some 24⟩, rules := [{ kind := .prohibition, who := "military musical unit and member", what := "not receive remuneration for official performance", exc := ["applicable military pay and allowances"], quote := "may not receive remuneration for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "c/1", some 26⟩, rules := [{ kind := .permission, who := "military musical unit", what := "produce recordings for public distribution", cond := ["authorized under Secretary regulations"], amt := "cost <= production and distribution expenses", quote := "may produce recordings for distribution to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "c/2", some 27⟩, rules := [{ kind := .effect, who := "recording payment", what := "credited to producing appropriation and merged", refs := [⟨UsLaw.Usc.T10.«s974», "c/1", some 26⟩], quote := "Amounts received in payment for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "d/1", some 29⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept contributions for military musical unit", quote := "The Secretary concerned may accept contributions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "d/2", some 30⟩, rules := [{ kind := .effect, who := "money contribution", what := "credited to unit appropriation and merged", refs := [⟨UsLaw.Usc.T10.«s974», "d/1", some 29⟩], quote := "Any contribution of money under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "e", some 31⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply outside United States commonwealths possessions", scope := "outside US commonwealths or possessions", refs := [⟨UsLaw.Usc.T10.«s974», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "f", some 32⟩, rules := [{ kind := .definition, who := "military musical unit", what := "band ensemble chorus or similar musical unit", quote := "the term “military musical unit” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s976 : Coverage :=
  { sec := UsLaw.Usc.T10.«s976»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s976», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/1", some 1⟩, rules := [{ kind := .definition, who := "member of the armed forces", what := "active duty, full-time Guard, or reserve inactive training", quote := "The term “member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2", some 2⟩, rules := [{ kind := .definition, who := "military labor organization", what := "organization engaging in bargaining, grievance representation, or strikes", refs := [⟨UsLaw.Usc.T10.«s976», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s976», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s976», "a/2/C", some 5⟩], quote := "The term “military labor organization” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/3", some 9⟩, rules := [{ kind := .definition, who := "civilian officer or employee", what := "employee as defined in cited section", quote := "The term “civilian officer or employee”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "not join or maintain membership in military labor organization", cond := ["knowing of organization activities or objectives"], refs := [⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s976», "a/2", some 2⟩], quote := "to join or maintain membership in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "not attempt to enroll other member in labor organization", cond := ["knowing of organization activities or objectives"], refs := [⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s976», "a/2", some 2⟩], quote := "to attempt to enroll any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enroll member or solicit or accept union dues", refs := [⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s976», "a/2", some 2⟩], quote := "to enroll in a military labor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not negotiate bargain or attempt coercion regarding service terms", refs := [⟨UsLaw.Usc.T10.«s976», "c", some 13⟩], quote := "to negotiate or bargain, or attempt" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not organize or participate in strike or demonstration", refs := [⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s976», "c/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s976», "c/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s976», "c/3/C", some 19⟩], quote := "to organize or attempt to organize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use military property for prohibited union activities", refs := [⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s976», "d", some 21⟩], quote := "to use any military installation, facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "d", some 21⟩, rules := [{ kind := .prohibition, who := "military labor organization", what := "not represent or attempt to represent armed forces member", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "member or civilian officer", what := "not negotiate or bargain concerning terms of military service", refs := [⟨UsLaw.Usc.T10.«s976», "e", some 22⟩], quote := "negotiate or bargain on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "member or civilian officer", what := "not permit military property use for prohibited activity", refs := [⟨UsLaw.Usc.T10.«s976», "e", some 22⟩, ⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s976», "d", some 21⟩], quote := "permit or authorize the use of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "f", some 25⟩, rules := [{ kind := .penalty, who := "violator of subsection (b), (c), or (d)", what := "fine under title 18 or imprisonment up to 5 years", amt := "fine >= $25000 for organization", refs := [⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s976», "d", some 21⟩], quote := "Whoever violates subsection (b), (c), or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g", some 26⟩, rules := [{ kind := .right, who := "member of the armed forces", what := "non-labor membership, complaints, counsel, petitioning rights preserved", refs := [⟨UsLaw.Usc.T10.«s976», "g/1", some 27⟩, ⟨UsLaw.Usc.T10.«s976», "g/2", some 28⟩, ⟨UsLaw.Usc.T10.«s976», "g/3", some 29⟩, ⟨UsLaw.Usc.T10.«s976», "g/4", some 30⟩, ⟨UsLaw.Usc.T10.«s976», "g/5", some 31⟩, ⟨UsLaw.Usc.T10.«s976», "g/6", some 32⟩], quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/6", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s977 : Coverage :=
  { sec := UsLaw.Usc.T10.«s977»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s977», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process defining medical and dental personnel requirements", quote := "shall establish a process to define" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "convert military medical or dental position to civilian position", cond := ["not necessary for operational readiness requirements"], refs := [⟨UsLaw.Usc.T10.«s977», "a", some 0⟩], quote := "may be converted to a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "convert position with commensurate level of compensation", refs := [⟨UsLaw.Usc.T10.«s977», "b", some 1⟩], quote := "shall convert the applicable military position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not place limitation on grade or level of conversion", refs := [⟨UsLaw.Usc.T10.«s977», "b", some 1⟩], quote := "may not place any limitation on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "d/1", some 6⟩, rules := [{ kind := .definition, who := "military medical or dental position", what := "health care position held by armed forces member", quote := "The term “military medical or dental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "d/2", some 7⟩, rules := [{ kind := .definition, who := "civilian medical or dental position", what := "DOD health care position held by employee or contractor", quote := "The term “civilian medical or dental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "d/3", some 8⟩, rules := [{ kind := .definition, who := "conversion", what := "change of military medical position to civilian position", quote := "The term “conversion”, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s978 : Coverage :=
  { sec := UsLaw.Usc.T10.«s978»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s978», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require original enlistment applicants undergo testing and evaluation", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s978», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s978», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s978», "a/2", some 4⟩], quote := "The Secretary concerned shall require that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide testing and evaluation within 72 hours active entry", amt := "within 72 hours of entry", refs := [⟨UsLaw.Usc.T10.«s978», "a/1", some 1⟩], quote := "The Secretary concerned may provide that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require ROTC commissionees and cadets undergo testing", amt := "within 72 hours of appointment", quote := "The Secretary concerned shall require an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not accept enlistment or officer appointment of refusing person", exc := ["person subsequently consents to testing"], refs := [⟨UsLaw.Usc.T10.«s978», "b", some 6⟩], quote := "be accepted for an original enlistment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not retain refusing member and terminate officer appointment", exc := ["person subsequently consents to testing"], refs := [⟨UsLaw.Usc.T10.«s978», "b", some 6⟩], quote := "be retained in the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "c/1", some 10⟩, rules := [{ kind := .duty, who := "armed forces", what := "deny entrance to applicant determined drug or alcohol dependent", refs := [⟨UsLaw.Usc.T10.«s978», "a/1", some 1⟩], quote := "shall be denied entrance into the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "c/2", some 11⟩, rules := [{ kind := .effect, who := "enlistment or appointment", what := "voided if person determined dependent at entry", refs := [⟨UsLaw.Usc.T10.«s978», "a/2", some 4⟩], quote := "shall be void" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "c/3", some 12⟩, rules := [{ kind := .duty, who := "armed forces", what := "refer denied or voided person to civilian treatment facility", refs := [⟨UsLaw.Usc.T10.«s978», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s978», "c/2", some 11⟩], quote := "shall be referred to a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "c/4", some 13⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "place positive testing member on excess leave pending separation", refs := [⟨UsLaw.Usc.T10.«s978», "a/2", some 4⟩], quote := "The Secretary concerned may place on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations in consultation with Homeland Security Secretary", quote := "shall be carried out under regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "e", some 15⟩, rules := [{ kind := .power, who := "President", what := "suspend subsection (a) during war or declared emergency", when := "time of war or declared emergency", refs := [⟨UsLaw.Usc.T10.«s978», "a", some 0⟩], quote := "the President may suspend the provisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s979 : Coverage :=
  { sec := UsLaw.Usc.T10.«s979»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s979», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not use funds for loan guarantee or grant to convict", refs := [⟨UsLaw.Usc.T10.«s979», "", none⟩], quote := "Funds appropriated to the Department of" }] }],
    worded := [none] }

noncomputable def c_s980 : Coverage :=
  { sec := UsLaw.Usc.T10.«s980»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s980», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not use funds for human research without informed consent", exc := ["informed consent obtained in advance"], refs := [⟨UsLaw.Usc.T10.«s980», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s980», "a/2", some 2⟩], quote := "Funds appropriated to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s980», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s980», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s980», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive human research prohibition for military medical product", refs := [⟨UsLaw.Usc.T10.«s980», "a", some 0⟩], quote := "The Secretary of Defense may waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s980», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate waiver authority to Under Secretary for Research", refs := [⟨UsLaw.Usc.T10.«s980», "b/1", some 4⟩], quote := "The Secretary may delegate the authority" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s981 : Coverage :=
  { sec := UsLaw.Usc.T10.«s981»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s981», "a", some 0⟩, rules := [{ kind := .effect, who := "enlisted members", what := "formula for total enlisted aides permitted", refs := [⟨UsLaw.Usc.T10.«s981», "b", some 1⟩], quote := "the total number of enlisted members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s981», "b", some 1⟩, rules := [{ kind := .prohibition, who := "enlisted members", what := "not more than 300 assigned as aides", amt := "300", quote := "Not more than 300 enlisted members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s981», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s981», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report authorized and allocated aides as of Sept 30", when := "Not later than March 1 of each year", refs := [⟨UsLaw.Usc.T10.«s981», "c", some 2⟩], quote := "specifying the number of enlisted aides" }] },
      { loc := ⟨UsLaw.Usc.T10.«s981», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report billet-by-billet justification for each aide position", when := "Not later than March 1 of each year", refs := [⟨UsLaw.Usc.T10.«s981», "c", some 2⟩], quote := "justifying, on a billet-by-billet basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s982 : Coverage :=
  { sec := UsLaw.Usc.T10.«s982»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s982», "a", some 0⟩, rules := [{ kind := .exemption, who := "active-duty member", what := "exempt from State or local jury service", cond := ["Secretary concerned makes specified readiness or duty determination"], refs := [⟨UsLaw.Usc.T10.«s982», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s982», "a/2", some 2⟩], quote := "may not be required to serve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s982», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s982», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s982», "b", some 3⟩, rules := [{ kind := .effect, who := "determination", what := "determination by Secretary concerned is conclusive", refs := [⟨UsLaw.Usc.T10.«s982», "a", some 0⟩], quote := "A determination by the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s982», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations for administration of section", quote := "The Secretary concerned shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s982», "d", some 5⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, and US territories", scope := "/us/usc/t10/s982", quote := "In this section, the term “State”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s983 : Coverage :=
  { sec := UsLaw.Usc.T10.«s983»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "denied to institution preventing Senior ROTC unit or enrollment", refs := [⟨UsLaw.Usc.T10.«s983», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s983», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s983», "d/1", some 12⟩], quote := "No funds described in subsection (d)(1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "denied to institution preventing military recruiting or student access", refs := [⟨UsLaw.Usc.T10.«s983», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s983», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s983», "d/1", some 12⟩], quote := "No funds described in subsection (d)(1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "institution", what := "funds limitation inapplicable if prohibited policy ceased", refs := [⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩], quote := "has ceased the policy or practice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "institution", what := "funds limitation inapplicable if longstanding religious pacifism policy", refs := [⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩], quote := "longstanding policy of pacifism based on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1", some 12⟩, rules := [{ kind := .effect, who := "covered funds", what := "specifies funds subject to limitations in subsections a and b", refs := [⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/D", some 16⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/E", some 17⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/F", some 18⟩, ⟨UsLaw.Usc.T10.«s983», "d/2", some 19⟩], quote := "the limitations established in subsections (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/2", some 19⟩, rules := [{ kind := .permission, who := "institution or individual", what := "use funds solely for student financial assistance costs", refs := [⟨UsLaw.Usc.T10.«s983», "d/1", some 12⟩], quote := "may be used for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit determination notice to Education and affected agency heads", refs := [⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s983», "c", some 8⟩], quote := "shall transmit a notice of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish notice of determination and effect in Federal Register", refs := [⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s983», "c", some 8⟩], quote := "shall publish in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s985 : Coverage :=
  { sec := UsLaw.Usc.T10.«s985»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s985», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "provide military honors to specified disqualified persons", refs := [⟨UsLaw.Usc.T10.«s985», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s985», "a/2", some 2⟩], quote := "may not provide military honors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered person", what := "burial in Arlington, Soldiers' and Airmen's, or military cemetery", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s985», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s985», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s985», "b/3", some 6⟩], quote := "is not entitled to or eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "c", some 7⟩, rules := [{ kind := .exemption, who := "military prisoner", what := "burial at US Disciplinary Barracks Cemetery Fort Leavenworth", refs := [⟨UsLaw.Usc.T10.«s985», "b", some 3⟩], quote := "Subsection (b) shall not preclude" }] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "d", some 8⟩, rules := [{ kind := .definition, who := "burial", what := "includes inurnment", scope := "/us/usc/t10/s985", quote := "the term “burial” includes inurnment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s986 : Coverage :=
  { sec := UsLaw.Usc.T10.«s986»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s986», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require or prohibit member or employee identifying gender or pronouns", quote := "may not require or prohibit a" }] }],
    worded := [none] }

noncomputable def c_s987 : Coverage :=
  { sec := UsLaw.Usc.T10.«s987»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s987», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "require interest on consumer credit except as authorized", refs := [⟨UsLaw.Usc.T10.«s987», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s987», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s987», "a/3", some 3⟩], quote := "shall not require the member or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "b", some 4⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose annual percentage rate greater than 36 percent", amt := "36 percent", refs := [⟨UsLaw.Usc.T10.«s987», "a", some 0⟩], quote := "may not impose an annual percentage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c/1", some 6⟩, rules := [{ kind := .duty, who := "creditor", what := "provide oral and written loan disclosures before credit issuance", refs := [⟨UsLaw.Usc.T10.«s987», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s987», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s987», "c/1/C", some 9⟩], quote := "a creditor shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "creditor", what := "present disclosures per Federal Reserve Board Truth in Lending regulations", refs := [⟨UsLaw.Usc.T10.«s987», "c/1", some 6⟩], quote := "Such disclosures shall be presented in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "d/1", some 12⟩, rules := [{ kind := .effect, who := "section", what := "preempts inconsistent State or Federal laws unless providing additional protection", refs := [⟨UsLaw.Usc.T10.«s987», "f/2", some 26⟩], quote := "this section preempts any State or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "d/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "States", what := "authorize APRs for covered members higher than resident legal limit", quote := "authorize creditors to charge covered members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "d/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "States", what := "permit violation or waiver of consumer lending protections based on status", quote := "permit violation or waiver of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e", some 16⟩, rules := [{ kind := .prohibition, who := "creditor", what := "extend consumer credit with rollover, waiver, arbitration, or prohibited terms", refs := [⟨UsLaw.Usc.T10.«s987», "e/1", some 17⟩, ⟨UsLaw.Usc.T10.«s987», "e/2", some 18⟩, ⟨UsLaw.Usc.T10.«s987», "e/3", some 19⟩, ⟨UsLaw.Usc.T10.«s987», "e/4", some 20⟩, ⟨UsLaw.Usc.T10.«s987», "e/5", some 21⟩, ⟨UsLaw.Usc.T10.«s987», "e/6", some 22⟩, ⟨UsLaw.Usc.T10.«s987», "e/7", some 23⟩], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/1", some 25⟩, rules := [{ kind := .penalty, who := "creditor", what := "fine under title 18 or imprisonment up to one year", amt := "up to 1 year", quote := "shall be fined as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/2", some 26⟩, rules := [{ kind := .effect, who := "remedies and rights", what := "additional to and do not preclude other legal remedies", quote := "The remedies and rights provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/3", some 27⟩, rules := [{ kind := .effect, who := "prohibited contract", what := "credit agreement or contract prohibited under section is void ab initio", quote := "is void from the inception of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/4", some 28⟩, rules := [{ kind := .effect, who := "arbitration agreement", what := "agreement to arbitrate consumer credit dispute unenforceable against member or dependent", quote := "no agreement to arbitrate any dispute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/A", some 30⟩, rules := [{ kind := .penalty, who := "person", what := "civilly liable to injured person for damages and relief", amt := "not less than $500", refs := [⟨UsLaw.Usc.T10.«s987», "f/5/A/i", some 31⟩, ⟨UsLaw.Usc.T10.«s987», "f/5/A/ii", some 32⟩, ⟨UsLaw.Usc.T10.«s987», "f/5/A/iii", some 33⟩, ⟨UsLaw.Usc.T10.«s987», "f/5/A/iv", some 34⟩], quote := "is civilly liable to such person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/A/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/B", some 35⟩, rules := [{ kind := .penalty, who := "person", what := "liable for costs and reasonable attorney fees in successful action", refs := [⟨UsLaw.Usc.T10.«s987», "f/5/A", some 30⟩], quote := "is also liable for the costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/C", some 36⟩, rules := [{ kind := .penalty, who := "plaintiff", what := "liable for defendant's attorney fees if action brought in bad faith", quote := "plaintiff is liable for the attorney" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/D", some 37⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from civil liability upon showing bona fide error", refs := [⟨UsLaw.Usc.T10.«s987», "f/5", some 29⟩], quote := "A person may not be held" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/E", some 38⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring civil action in competent court within earlier of specified limits", refs := [⟨UsLaw.Usc.T10.«s987», "f/5/E/i", some 39⟩, ⟨UsLaw.Usc.T10.«s987», "f/5/E/ii", some 40⟩], quote := "An action for civil liability under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/E/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/E/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/6", some 41⟩, rules := [{ kind := .duty, who := "agencies specified in TILA", what := "enforce provisions of section administratively", quote := "The provisions of this section (other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "g", some 42⟩, rules := [{ kind := .effect, who := "section", what := "does not limit applicability of Servicemembers Civil Relief Act section 207", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish required disclosures, APR calculation method, fee caps, and definitions", refs := [⟨UsLaw.Usc.T10.«s987», "h/2/A", some 46⟩, ⟨UsLaw.Usc.T10.«s987», "h/2/B", some 47⟩, ⟨UsLaw.Usc.T10.«s987», "h/2/C", some 48⟩, ⟨UsLaw.Usc.T10.«s987», "h/2/D", some 49⟩, ⟨UsLaw.Usc.T10.«s987», "h/2/E", some 50⟩], quote := "Such regulations shall establish the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with specified federal financial agencies biennially", refs := [⟨UsLaw.Usc.T10.«s987», "h/3/A", some 52⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/B", some 53⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/C", some 54⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/D", some 55⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/E", some 56⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/F", some 57⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/G", some 58⟩], quote := "Secretary of Defense shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/G", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/1", some 60⟩, rules := [{ kind := .definition, who := "covered member", what := "armed forces member on active duty over 30 days or AGR", scope := "/us/usc/t10/s987", refs := [⟨UsLaw.Usc.T10.«s987», "i/1/A", some 61⟩, ⟨UsLaw.Usc.T10.«s987», "i/1/B", some 62⟩], quote := "The term “covered member” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/2", some 63⟩, rules := [{ kind := .definition, who := "dependent", what := "person described in specified subparagraphs of 10 U.S.C. 1072(2)", scope := "/us/usc/t10/s987", quote := "The term “dependent”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/3", some 64⟩, rules := [{ kind := .definition, who := "interest", what := "includes all cost elements, fees, charges, premiums, and ancillary products", scope := "/us/usc/t10/s987", quote := "The term “interest” includes all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/4", some 65⟩, rules := [{ kind := .definition, who := "annual percentage rate", what := "meaning in TILA section 107 including all fees and charges", scope := "/us/usc/t10/s987", quote := "The term “annual percentage rate”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/5", some 66⟩, rules := [{ kind := .definition, who := "creditor", what := "person engaged in consumer credit business or assignee meeting regulations", scope := "/us/usc/t10/s987", refs := [⟨UsLaw.Usc.T10.«s987», "i/5/A", some 67⟩, ⟨UsLaw.Usc.T10.«s987», "i/5/B", some 70⟩], quote := "The term “creditor” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/5/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/5/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/5/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/5/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/6", some 71⟩, rules := [{ kind := .definition, who := "consumer credit", what := "meaning in regulations, excluding residential mortgages and secured purchase loans", scope := "/us/usc/t10/s987", quote := "The term “consumer credit” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s988 : Coverage :=
  { sec := UsLaw.Usc.T10.«s988»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s988», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered official of the Department of Defense", what := "own or purchase stock in top 10 DOD contractors", exc := ["b"], quote := "may not own or purchase publicly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered official", what := "stock purchase or ownership within 5 CFR 2640.202(a)(2) de minimis threshold", refs := [⟨UsLaw.Usc.T10.«s988», "a", some 0⟩], quote := "does not exceed the de minimis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "covered official", what := "stock purchased and owned in Excepted Investment Fund or mutual fund", refs := [⟨UsLaw.Usc.T10.«s988», "a", some 0⟩], quote := "purchased and owned as part of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered official of the Department of Defense", what := "PAS civilian, or O-7+ or SES in key acquisition position", scope := "/us/usc/t10/s988", refs := [⟨UsLaw.Usc.T10.«s988», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s988», "c/1/B/i", some 8⟩, ⟨UsLaw.Usc.T10.«s988», "c/1/B/ii", some 9⟩], quote := "The term “covered official of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Excepted Investment Fund", what := "widely-held investment fund described in Ethics in Government Act section 102(f)(8)", scope := "/us/usc/t10/s988", quote := "The term “Excepted Investment Fund”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s989 : Coverage :=
  { sec := UsLaw.Usc.T10.«s989»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s989», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered individual", what := "not occupy a covered post-service position", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s989», "b", some 1⟩], quote := "a covered individual may not occupy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to grant temporary waiver of prohibition", cond := ["application submitted", "advances US national security interests"], refs := [⟨UsLaw.Usc.T10.«s989», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s989», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s989», "b/1/B", some 4⟩], quote := "shall establish a process under which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/2", some 5⟩, rules := [{ kind := .effect, who := "waiver under paragraph (1)", what := "apply for period not exceeding 5 years", refs := [⟨UsLaw.Usc.T10.«s989», "b/1", some 2⟩], quote := "shall apply for a period not" },
        { kind := .power, who := "Secretary of Defense", what := "renew waiver under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s989», "b/1", some 2⟩], quote := "The Secretary may renew such a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "revoke waiver under paragraph (1)", cond := ["employment poses threat to national security"], refs := [⟨UsLaw.Usc.T10.«s989», "b/1", some 2⟩], quote := "The Secretary may revoke a waiver" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification of waiver or revocation to congressional committees", when := "within 30 days after issuing or revoking waiver", refs := [⟨UsLaw.Usc.T10.«s989», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s989», "b/3", some 6⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/i/I", some 11⟩, rules := [{ kind := .effect, who := "notification of waiver", what := "include details of application and armed forces position held", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "the details of the application, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/i/II", some 12⟩, rules := [{ kind := .effect, who := "notification of waiver", what := "include nature of post-service position", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "the nature of the post-service position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/i/III", some 13⟩, rules := [{ kind := .effect, who := "notification of waiver", what := "include description of national security interests advanced", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "a description of the national security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/i/IV", some 14⟩, rules := [{ kind := .effect, who := "notification of waiver", what := "include specific reasons issuing waiver advances national security interests", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "the specific reasons why the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/ii/I", some 16⟩, rules := [{ kind := .effect, who := "notification of revocation", what := "include details of waiver, renewals, and dates", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "the details of the waiver, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/ii/II", some 17⟩, rules := [{ kind := .effect, who := "notification of revocation", what := "include specific reasons revocation is warranted", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "the specific reasons why the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process informing separating member in writing of prohibition and penalties", refs := [⟨UsLaw.Usc.T10.«s989», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s989», "d", some 21⟩], quote := "informed in writing of the prohibition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process requiring separating member to certify understanding of prohibition", refs := [⟨UsLaw.Usc.T10.«s989», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s989», "d", some 21⟩], quote := "required to certify that the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "d/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold DoD pay, allowances, or benefits", cond := ["individual knowingly and willfully violates prohibition"], refs := [⟨UsLaw.Usc.T10.«s989», "a", some 0⟩], quote := "withhold any pay, allowances, or benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "d/2", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "revoke individual's security clearance", cond := ["individual knowingly and willfully violates prohibition"], refs := [⟨UsLaw.Usc.T10.«s989», "a", some 0⟩], quote := "revoke any security clearance of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on covered post-service employment to defense committees", when := "by March 31 annually", quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/A", some 27⟩, rules := [{ kind := .effect, who := "annual report under paragraph (1)", what := "include number of former covered individuals in covered positions broken down", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩, ⟨UsLaw.Usc.T10.«s989», "e/2/A/i", some 28⟩, ⟨UsLaw.Usc.T10.«s989», "e/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T10.«s989», "e/2/A/iii", some 30⟩], quote := "The number of former covered individuals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/B/i", some 32⟩, rules := [{ kind := .effect, who := "annual report under paragraph (1)", what := "include assessment whether DoD maintains adequate systems for foreign employment reports", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩], quote := "the Department of Defense maintains adequate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/B/ii", some 33⟩, rules := [{ kind := .effect, who := "annual report under paragraph (1)", what := "include assessment whether all covered individuals in covered positions comply", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩], quote := "all covered individuals who occupy a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/B/iii", some 34⟩, rules := [{ kind := .effect, who := "annual report under paragraph (1)", what := "include assessment whether services pose threat to US national security", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩], quote := "the services provided by the covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/B/iv", some 35⟩, rules := [{ kind := .effect, who := "annual report under paragraph (1)", what := "include assessment whether credible information shows violations of Federal law", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩], quote := "there is any credible information or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/3", some 36⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩], quote := "Each report required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of threat or unlawful activity determination", cond := ["services pose threat or include activities under subsection (e)(2)(B)"], when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s989», "e/2/B/iii", some 34⟩, ⟨UsLaw.Usc.T10.«s989», "e/2/B/iv", some 35⟩], quote := "the Secretary shall notify the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/2", some 39⟩, rules := [{ kind := .effect, who := "notification under paragraph (1)", what := "include individual name, employer, foreign government, and risk or violation description", refs := [⟨UsLaw.Usc.T10.«s989», "f/1", some 38⟩, ⟨UsLaw.Usc.T10.«s989», "f/2/A", some 40⟩, ⟨UsLaw.Usc.T10.«s989», "f/2/B", some 41⟩, ⟨UsLaw.Usc.T10.«s989», "f/2/C", some 42⟩, ⟨UsLaw.Usc.T10.«s989», "f/2/D", some 43⟩], quote := "A notification required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "g", some 44⟩, rules := [{ kind := .effect, who := "section", what := "not construe to indemnify or shield covered individuals from prosecution under title 18", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/1", some 46⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual retired or separated from active or reserve armed forces component", quote := "“covered individual” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/2", some 47⟩, rules := [{ kind := .definition, who := "covered post-service employment", what := "employment by, representation of, or advice/services to foreign entities described", refs := [⟨UsLaw.Usc.T10.«s989», "h/2/A", some 48⟩, ⟨UsLaw.Usc.T10.«s989», "h/2/B", some 51⟩], quote := "“covered post-service employment” means direct or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/2/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/2/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/3", some 52⟩, rules := [{ kind := .definition, who := "covered post-service position", what := "position of employment described in paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s989», "h/2", some 47⟩], quote := "“covered post-service position” means a position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s991 : Coverage :=
  { sec := UsLaw.Usc.T10.«s991»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s991», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "manage deployment so member deployed does not exceed one-year high-deployment threshold", exc := ["approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s991», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s991», "a/3", some 11⟩], quote := "out of the preceding 365 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "manage deployment so member deployed does not exceed two-year high-deployment threshold", exc := ["approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s991», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s991», "a/3", some 11⟩], quote := "out of the preceding 730 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "one-year high-deployment threshold", what := "220 days or lower number prescribed by Secretary through Under Secretary", refs := [⟨UsLaw.Usc.T10.«s991», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s991», "a/2/A/ii", some 7⟩], quote := "“one-year high-deployment threshold” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "two-year high-deployment threshold", what := "400 days or lower number prescribed by Secretary through Under Secretary", refs := [⟨UsLaw.Usc.T10.«s991», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T10.«s991», "a/2/B/ii", some 10⟩], quote := "“two-year high-deployment threshold” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "approve deployment or continued deployment exceeding threshold", refs := [⟨UsLaw.Usc.T10.«s991», "a/1", some 1⟩], quote := "A member may be deployed, or" },
        { kind := .power, who := "Secretary of Defense", what := "delegate approval authority only to Senate-confirmed civilian DoD officer", refs := [⟨UsLaw.Usc.T10.«s991», "a/3", some 11⟩], quote := "may only be delegated to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policy on dwell time for regular members between deployments", refs := [⟨UsLaw.Usc.T10.«s991», "f/1/A", some 51⟩], quote := "prescribe a policy that addresses each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policy on dwell time for reserve members after 30+ day deployment", refs := [⟨UsLaw.Usc.T10.«s991», "f/1/A", some 51⟩], quote := "The amount of dwell time a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/1", some 16⟩, rules := [{ kind := .definition, who := "deployed or in a deployment", what := "performing service making spending off-duty time in garrison housing infeasible", exc := ["exceptions under paragraph (3) apply"], refs := [⟨UsLaw.Usc.T10.«s991», "b/2", some 17⟩, ⟨UsLaw.Usc.T10.«s991», "b/3", some 18⟩], quote := "considered to be deployed or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/2", some 17⟩, rules := [{ kind := .effect, who := "housing referred to in paragraph (1)", what := "includes housing reserve member usually occupies off-duty when on garrison duty", refs := [⟨UsLaw.Usc.T10.«s991», "b/1", some 16⟩], quote := "the housing referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "member of the armed forces", what := "not deployed when performing student service, garrison duties, or unavailable solely as specified", refs := [⟨UsLaw.Usc.T10.«s991», "b/3/A", some 19⟩, ⟨UsLaw.Usc.T10.«s991», "b/3/B", some 20⟩, ⟨UsLaw.Usc.T10.«s991», "b/3/C", some 21⟩], quote := "a member is not deployed or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/4", some 24⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe alternate definition of deployment effective 90 days after congressional notification", quote := "may prescribe a definition of deployment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/1/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish tracking and recording system for member deployment days", quote := "establish a system for tracking and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/1/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policies and procedures for measuring operating and personnel tempo", refs := [⟨UsLaw.Usc.T10.«s991», "f/2", some 53⟩, ⟨UsLaw.Usc.T10.«s991», "f/3", some 54⟩], quote := "prescribe policies and procedures for measuring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/1/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain central data collection repository for DoD research, analysis, and evaluation", quote := "maintain a central data collection repository" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/2", some 30⟩, rules := [{ kind := .effect, who := "data collection repository", what := "identify participating units at battalion level or higher and duration", refs := [⟨UsLaw.Usc.T10.«s991», "c/1/C", some 29⟩, ⟨UsLaw.Usc.T10.«s991», "c/2/A", some 31⟩, ⟨UsLaw.Usc.T10.«s991», "c/2/B", some 32⟩], quote := "data collection repository shall be able" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/3", some 33⟩, rules := [{ kind := .effect, who := "data collection repository", what := "indicate high-deployment allowance metrics for each armed force per fiscal year", refs := [⟨UsLaw.Usc.T10.«s991», "c/1/C", some 29⟩, ⟨UsLaw.Usc.T10.«s991», "c/3/A", some 34⟩, ⟨UsLaw.Usc.T10.«s991», "c/3/B", some 35⟩, ⟨UsLaw.Usc.T10.«s991», "c/3/C", some 36⟩, ⟨UsLaw.Usc.T10.«s991», "c/3/D", some 37⟩], quote := "indicate, for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/3/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/4", some 38⟩, rules := [{ kind := .effect, who := "data collection repository", what := "indicate high demand, low density units deployed days and goal compliance", refs := [⟨UsLaw.Usc.T10.«s991», "c/1/C", some 29⟩], quote := "indicate, for a fiscal year, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/1", some 40⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "suspend applicability of section when necessary in national security interests", quote := "may suspend the applicability of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/A", some 42⟩, rules := [{ kind := .duty, who := "member or group under waiver", what := "subject to specific and measurable deployment thresholds under this subsection", refs := [⟨UsLaw.Usc.T10.«s991», "d/1", some 40⟩], quote := "shall be subject to specific and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/B", some 43⟩, rules := [{ kind := .effect, who := "deployment thresholds", what := "applicable uniformly DoD-wide or separately per armed force or SOCOM", refs := [⟨UsLaw.Usc.T10.«s991», "d/2/A", some 42⟩, ⟨UsLaw.Usc.T10.«s991», "d/2/B/i", some 44⟩, ⟨UsLaw.Usc.T10.«s991», "d/2/B/ii", some 45⟩], quote := "Thresholds under this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/C", some 46⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "establish and maintain Department-wide deployment thresholds", cond := ["thresholds applicable Department-wide"], refs := [⟨UsLaw.Usc.T10.«s991», "d/2/B/i", some 44⟩], quote := "such thresholds shall be established and" },
        { kind := .duty, who := "military department Secretaries, USMC Commandant, or SOCOM Commander", what := "establish and maintain thresholds for respective armed force or SOCOM", cond := ["thresholds applicable only to one force or SOCOM"], refs := [⟨UsLaw.Usc.T10.«s991», "d/2/B/ii", some 45⟩], quote := "thresholds shall be established and maintained" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/D", some 47⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "collect personnel tempo data of waived members in conjunction with designated officials", refs := [⟨UsLaw.Usc.T10.«s991», "c/1/C", some 29⟩, ⟨UsLaw.Usc.T10.«s991», "d/1", some 40⟩, ⟨UsLaw.Usc.T10.«s991», "d/2/C", some 46⟩], quote := "the Under Secretary shall, in conjunction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "e", some 48⟩, rules := [{ kind := .exemption, who := "member of the Coast Guard", what := "section does not apply when Coast Guard is not operating under Navy", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "f/1/A", some 51⟩, rules := [{ kind := .definition, who := "dwell time", what := "time spent at permanent duty station or home port after deployment", exc := ["modified under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s991», "f/1/B", some 52⟩], quote := "“dwell time” means the time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "f/1/B", some 52⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "modify definition of dwell time and transmit new definition to Congress", refs := [⟨UsLaw.Usc.T10.«s991», "f/1/A", some 51⟩], quote := "The Secretary of Defense may modify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "f/2", some 53⟩, rules := [{ kind := .definition, who := "operating tempo", what := "rate at which units are involved in all military activities", quote := "“operating tempo” means the rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "f/3", some 54⟩, rules := [{ kind := .definition, who := "personnel tempo", what := "amount of time members engage in duties making off-duty home spending infeasible", quote := "“personnel tempo” means the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54] }

noncomputable def c_s992 : Coverage :=
  { sec := UsLaw.Usc.T10.«s992»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s992», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out program providing comprehensive financial literacy training to armed forces members", refs := [⟨UsLaw.Usc.T10.«s992», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s992», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s992», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s992», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s992», "a/1/E", some 6⟩], quote := "The Secretary concerned shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide financial literacy training to member at specified career and life events", refs := [⟨UsLaw.Usc.T10.«s992», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/G", some 18⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/H", some 19⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/I", some 20⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/J", some 24⟩], quote := "Training under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/F/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/F/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/F/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/F/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/I/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/I/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/I/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/J", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include in installation training information on prevalent local financial marketing practices", refs := [⟨UsLaw.Usc.T10.«s992», "a/2/J", some 24⟩], quote := "The training provided at a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/4", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations setting forth additional events and circumstances requiring training", refs := [⟨UsLaw.Usc.T10.«s992», "a/2", some 7⟩], quote := "The Secretary concerned shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide financial services counseling upon request to members and spouses", quote := "shall, upon request, provide counseling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide counseling through full-time financial services counselor at installation with 2,000+ active members", amt := "2,000 members", quote := "shall provide counseling on financial services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide counseling at installation with 2,000+ members through designated personnel, contracts, or nonprofits", amt := "2,000 members", refs := [⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/I", some 33⟩, ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/II", some 34⟩, ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/III", some 35⟩], quote := "shall provide such counseling at such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/III", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/iii", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not provide financial services through any individual unless individual agrees to submit annual financial disclosures", quote := "may not provide financial services through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide counseling at smaller installations in accordance with subparagraph (A)(ii) and (iii) requirements", refs := [⟨UsLaw.Usc.T10.«s992», "b/2/A/ii", some 32⟩, ⟨UsLaw.Usc.T10.«s992», "b/2/A/iii", some 36⟩], quote := "shall provide counseling on financial services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/3", some 38⟩, rules := [{ kind := .effect, who := "financial services counselor", what := "be individual qualified by education, training, or experience to provide counseling", refs := [⟨UsLaw.Usc.T10.«s992», "b/2", some 29⟩], quote := "shall be an individual who, by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/4/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "take necessary action to ensure financial counselors are free from conflicts of interest", refs := [⟨UsLaw.Usc.T10.«s992», "b/2", some 29⟩], quote := "shall take such action as is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/4/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require each financial services counselor to submit financial disclosures annually", refs := [⟨UsLaw.Usc.T10.«s992», "b/2", some 29⟩], quote := "shall establish a requirement that each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/4/C", some 42⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review all submitted financial disclosures to ensure counselor is free from conflict", refs := [⟨UsLaw.Usc.T10.«s992», "b/4/B", some 41⟩], quote := "The Secretary concerned shall review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/4/D", some 43⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure conflicted counselor does not provide services until conflict is resolved", refs := [⟨UsLaw.Usc.T10.«s992», "b/4/C", some 42⟩], quote := "the Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "c", some 44⟩, rules := [{ kind := .duty, who := "financial services counselor", what := "furnish member or spouse with information on Servicemembers' Group Life Insurance", when := "counseling regarding private sector life insurance", refs := [⟨UsLaw.Usc.T10.«s992», "b/2", some 29⟩], quote := "shall furnish the member or spouse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "d", some 45⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide member with retirement forms and guidance on finding additional information", when := "in each training and counseling meeting", refs := [⟨UsLaw.Usc.T10.«s992», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s992», "b", some 27⟩, ⟨UsLaw.Usc.T10.«s992», "d/1", some 46⟩, ⟨UsLaw.Usc.T10.«s992», "d/2", some 47⟩], quote := "a member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "d/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "d/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "e/1", some 49⟩, rules := [{ kind := .duty, who := "Director of the Defense Manpower Data Center", what := "include annual financial literacy and preparedness survey in status of forces survey", quote := "The Director of the Defense Manpower" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "e/2/A", some 51⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use annual survey results as benchmark to evaluate and update training", refs := [⟨UsLaw.Usc.T10.«s992», "e/1", some 49⟩], quote := "shall be used by each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "e/2/B", some 52⟩, rules := [{ kind := .duty, who := "Director of the Defense Manpower Data Center", what := "submit annual survey results to Senate and House Armed Services Committees", refs := [⟨UsLaw.Usc.T10.«s992», "e/1", some 49⟩], quote := "shall be submitted to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "f", some 53⟩, rules := [{ kind := .definition, who := "financial services", what := "includes insurance, investments, banking, health insurance, TSP, retirement lump sums, and SBP", refs := [⟨UsLaw.Usc.T10.«s992», "f/1", some 54⟩, ⟨UsLaw.Usc.T10.«s992», "f/2", some 55⟩, ⟨UsLaw.Usc.T10.«s992», "f/3", some 56⟩, ⟨UsLaw.Usc.T10.«s992», "f/4", some 57⟩], quote := "the term “financial services” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "f/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "f/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "f/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "f/4", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s993 : Coverage :=
  { sec := UsLaw.Usc.T10.«s993»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s993», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense or Secretary concerned", what := "notify Congress under subsection (b) of military reduction plan", cond := ["reducing more than 1,000 members at installation"], refs := [⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "shall notify Congress under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "take irrevocable action to effect or implement reduction", exc := ["requirements of b/1 and b/2 are met"], refs := [⟨UsLaw.Usc.T10.«s993», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s993», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s993», "b/2", some 5⟩], quote := "No irrevocable action may be taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense or Secretary concerned", what := "submit notice of proposed reduction and affected assignments", refs := [⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "submits to Congress a notice of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense or Secretary concerned", what := "include justification and cost, benefit, and impact evaluations", refs := [⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "includes in the notice a justification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "any person", what := "wait 90 days following day notice submitted to Congress", when := "90 days expires following notice", refs := [⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "a period of 90 days expires" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "Secretary of Defense or Secretary concerned", what := "subsections (a) and (b) do not apply", cond := ["realignment pursuant to base closure law"], refs := [⟨UsLaw.Usc.T10.«s993», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "Subsections (a) and (b) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "Secretary of Defense or Secretary concerned", what := "subsections (a) and (b) do not apply", cond := ["President certifies national security or military emergency"], refs := [⟨UsLaw.Usc.T10.«s993», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "Subsections (a) and (b) do not apply if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "d/1", some 10⟩, rules := [{ kind := .definition, who := "indirect reduction", what := "subsequent planned reductions or relocations in base support", quote := "“indirect reduction” means subsequent planned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "d/2", some 11⟩, rules := [{ kind := .definition, who := "military installation", what := "base, camp, post, station, yard, center, or DOD activity", quote := "“military installation” means a base" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s994 : Coverage :=
  { sec := UsLaw.Usc.T10.«s994»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s994», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish and maintain veterinary care system for retired dogs", quote := "may establish and maintain a system" },
        { kind := .prohibition, who := "Federal Government", what := "provide funds for veterinary care system under this section", quote := "No funds may be provided by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s994», "b", some 1⟩, rules := [{ kind := .definition, who := "retired military working dog eligible", what := "any military working dog adopted under cited section", quote := "A retired military working dog eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s994», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and update standards of veterinary care", quote := "shall meet such standards as the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s995 : Coverage :=
  { sec := UsLaw.Usc.T10.«s995»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s995», "a", some 0⟩, rules := [{ kind := .duty, who := "covered contractor", what := "submit annual report to Under Secretary regarding working dogs", refs := [⟨UsLaw.Usc.T10.«s995», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s995», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s995», "b", some 3⟩], quote := "Each covered contract shall specify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s995», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "covered contractor", what := "identify number of working dogs outside US for operations", refs := [⟨UsLaw.Usc.T10.«s995», "a", some 0⟩], quote := "the number of military working dogs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s995», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "covered contractor", what := "identify primary location of such military working dogs", refs := [⟨UsLaw.Usc.T10.«s995», "a", some 0⟩], quote := "the primary location of any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s995», "b", some 3⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract that Secretary of Defense determines involves working dogs", quote := "“covered contract” means a contract that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s996 : Coverage :=
  { sec := UsLaw.Usc.T10.«s996»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s996», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain Individual Longitudinal Exposure Record data system", quote := "The Secretary of Defense shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Individual Longitudinal Exposure Record", what := "includes service records of members of armed forces", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "Service records of members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Individual Longitudinal Exposure Record", what := "includes available data on occupational or environmental hazard exposure", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "All data available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Individual Longitudinal Exposure Record", what := "includes medical records of members relating to exposures", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s996», "b/2", some 3⟩], quote := "Medical records of members relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include exposure data in service record of member", refs := [⟨UsLaw.Usc.T10.«s996», "b/2", some 3⟩], quote := "the Secretary shall include the data" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide record access to Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "The Secretary of Veterans Affairs." }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide record access to Director of Defense Health Agency", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "The Director of the Defense Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide record access to VA Under Secretary for Health", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "The Under Secretary for Health of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide record access to VA Under Secretary for Benefits", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "The Under Secretary for Benefits of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual briefing regarding record to specified committees", refs := [⟨UsLaw.Usc.T10.«s996», "e/2", some 13⟩, ⟨UsLaw.Usc.T10.«s996», "b/2", some 3⟩], quote := "shall submit, to the committees specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/2/A", some 14⟩, rules := [{ kind := .effect, who := "specified committee", what := "includes Senate Committee on Armed Services", refs := [⟨UsLaw.Usc.T10.«s996», "e/1", some 12⟩], quote := "The Committee on Armed Services of the Senate." }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/2/B", some 15⟩, rules := [{ kind := .effect, who := "specified committee", what := "includes House Committee on Armed Services", refs := [⟨UsLaw.Usc.T10.«s996», "e/1", some 12⟩], quote := "The Committee on Armed Services of House" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/2/C", some 16⟩, rules := [{ kind := .effect, who := "specified committee", what := "includes Senate Committee on Veterans’ Affairs", refs := [⟨UsLaw.Usc.T10.«s996», "e/1", some 12⟩], quote := "The Committee on Veterans’ Affairs of the Senate." }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/2/D", some 17⟩, rules := [{ kind := .effect, who := "specified committee", what := "includes House Committee on Veterans’ Affairs", refs := [⟨UsLaw.Usc.T10.«s996», "e/1", some 12⟩], quote := "The Committee on Veterans’ Affairs of the House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s997 : Coverage :=
  { sec := UsLaw.Usc.T10.«s997»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s997», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish women’s initiative team in specified armed forces", quote := "The Secretary concerned shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "b/1", some 2⟩, rules := [{ kind := .duty, who := "women’s initiative team", what := "identify and address issues hindering service by women", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩], quote := "identify and address issues, if any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "b/2", some 3⟩, rules := [{ kind := .duty, who := "women’s initiative team", what := "support recruitment and retention of women", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩], quote := "support the recruitment and retention of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "b/3", some 4⟩, rules := [{ kind := .duty, who := "women’s initiative team", what := "recommend policy changes supporting needs of women members", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩], quote := "recommend policy changes that support the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "b/4", some 5⟩, rules := [{ kind := .duty, who := "women’s initiative team", what := "foster a sense of community", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩], quote := "foster a sense of community." }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "compose team of members of various ranks and specialities", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩], quote := "Each women’s initiative team established under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "d", some 7⟩, rules := [{ kind := .duty, who := "women’s initiative team", what := "work collaboratively with leadership and other stakeholders", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s997», "b", some 1⟩], quote := "shall work collaboratively with the leadership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1074 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of a uniformed service", what := "receive medical and dental care in uniformed service facilities", cond := ["described in paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1074», "a/2", some 2⟩], quote := "entitled to medical and dental care in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "members of the uniformed services referred to in paragraph (1)", what := "member of a uniformed service on active duty", refs := [⟨UsLaw.Usc.T10.«s1074», "a/1", some 1⟩], quote := "member of a uniformed service on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "members of the uniformed services referred to in paragraph (1)", what := "commissioned reserve officer awaiting active duty without health coverage", cond := ["/us/usc/t10/s1074/a/2/B/i", "/us/usc/t10/s1074/a/2/B/ii", "/us/usc/t10/s1074/a/2/B/iii", "/us/usc/t10/s1074/a/2/B/iv"], refs := [⟨UsLaw.Usc.T10.«s1074», "a/1", some 1⟩], quote := "member of a reserve component of a uniformed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "b/1", some 10⟩, rules := [{ kind := .permission, who := "member or former member entitled to retired or retainer pay", what := "receive medical and dental care in service or VA facilities", exc := ["/us/usc/t10/s1074/b/2"], quote := "may, upon request, be given medical and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "member or former member under 60 entitled to non-regular retired pay", what := "paragraph (1) entitlement to medical and dental care", refs := [⟨UsLaw.Usc.T10.«s1074», "b/1", some 10⟩], quote := "Paragraph (1) does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/1", some 13⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "use appropriated funds for medical and dental care", quote := "Funds appropriated to a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "medical care coverage and timely access standards", what := "comparable to TRICARE Prime", refs := [⟨UsLaw.Usc.T10.«s1074», "c", some 12⟩], quote := "coverage for medical care for members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter into TRICARE contractor arrangements for claims processing", refs := [⟨UsLaw.Usc.T10.«s1074», "c", some 12⟩], quote := "Secretary of Defense shall enter into arrangements with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with administering Secretaries regarding paragraph administration", refs := [⟨UsLaw.Usc.T10.«s1074», "c/2", some 14⟩], quote := "Secretary of Defense shall consult with the other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/3/A", some 19⟩, rules := [{ kind := .right, who := "member described in subparagraph (B)", what := "not be required to receive routine primary care at MTF", refs := [⟨UsLaw.Usc.T10.«s1074», "c/3/B", some 20⟩], quote := "may not be required to receive routine primary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/3/B", some 20⟩, rules := [{ kind := .definition, who := "member referred to in subparagraph (A)", what := "active duty member assigned qualifying duty living remotely from MTF", cond := ["/us/usc/t10/s1074/c/3/B/i", "/us/usc/t10/s1074/c/3/B/ii"], refs := [⟨UsLaw.Usc.T10.«s1074», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T10.«s1074», "c/3/C", some 23⟩], quote := "active duty who is entitled to medical care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/3/B/i", some 21⟩, rules := [{ kind := .effect, who := "member of uniformed services", what := "eligible under subparagraph A", cond := ["receives duty assignment under subparagraph C", "c/3/B/ii"], refs := [⟨UsLaw.Usc.T10.«s1074», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T10.«s1074», "c/3/C", some 23⟩, ⟨UsLaw.Usc.T10.«s1074», "c/3/B/ii", some 22⟩], quote := "receives a duty assignment described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/3/B/ii", some 22⟩, rules := [{ kind := .effect, who := "member of uniformed services", what := "eligible under subparagraph A", cond := ["c/3/B/i", "resides over 50 miles or 1 hour from treatment facility"], refs := [⟨UsLaw.Usc.T10.«s1074», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T10.«s1074», "c/3/B/i", some 21⟩], quote := "resides at a location that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/3/C/i", some 24⟩, rules := [{ kind := .definition, who := "duty assignment referred to in subparagraph (B)", what := "permanent duty as a recruiter", refs := [⟨UsLaw.Usc.T10.«s1074», "c/3/B", some 20⟩], quote := "Permanent duty as a recruiter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/3/C/ii", some 25⟩, rules := [{ kind := .definition, who := "duty assignment referred to in subparagraph (B)", what := "permanent duty at educational institution supporting ROTC instruction", refs := [⟨UsLaw.Usc.T10.«s1074», "c/3/B", some 20⟩], quote := "Permanent duty at an educational institution to instruct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/3/C/iii", some 26⟩, rules := [{ kind := .definition, who := "duty assignment referred to in subparagraph (B)", what := "permanent duty as full-time adviser to reserve component unit", refs := [⟨UsLaw.Usc.T10.«s1074», "c/3/B", some 20⟩], quote := "Permanent duty as a full-time adviser to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/3/C/iv", some 27⟩, rules := [{ kind := .definition, who := "duty assignment referred to in subparagraph (B)", what := "other permanent duty designated by Secretary concerned", refs := [⟨UsLaw.Usc.T10.«s1074», "c/3/B", some 20⟩], quote := "Any other permanent duty designated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/4/A", some 29⟩, rules := [{ kind := .right, who := "member incurring serious injury or illness on active duty", what := "coverage comparable to section 1074c(d) and (e)", quote := "coverage comparable to that provided by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/4/B", some 30⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations defining primary caregivers and serious injury or illness", refs := [⟨UsLaw.Usc.T10.«s1074», "c/4/A", some 29⟩], quote := "Secretary of Defense shall prescribe in regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/4/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "c/4/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "d/1", some 34⟩, rules := [{ kind := .effect, who := "member issued delayed-effective-date active-duty order", what := "treated as on active duty for over 30 days", when := "later of order issuance date or 180 days prior", refs := [⟨UsLaw.Usc.T10.«s1074», "d/2", some 37⟩], quote := "treated as being on active duty for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "d/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "d/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074», "d/2", some 37⟩, rules := [{ kind := .definition, who := "delayed-effective-date active-duty order", what := "order to active duty over 30 days with future start", refs := [⟨UsLaw.Usc.T10.«s1074», "d/1", some 34⟩], quote := "“delayed-effective-date active-duty order” means an order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37] }

noncomputable def c_s1074a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "a", some 0⟩, rules := [{ kind := .right, who := "person described in paragraphs (1) through (4)", what := "entitled to benefits described in subsection (b)", exc := ["/us/usc/t10/s1074a/c"], refs := [⟨UsLaw.Usc.T10.«s1074a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1074a», "a/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1074a», "a/3", some 9⟩, ⟨UsLaw.Usc.T10.«s1074a», "a/4", some 10⟩, ⟨UsLaw.Usc.T10.«s1074a», "b", some 11⟩], quote := "following persons are entitled to the benefits described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "b/1", some 12⟩, rules := [{ kind := .right, who := "person described in subsection (a)", what := "receive appropriate medical and dental care until no material improvement", refs := [⟨UsLaw.Usc.T10.«s1074a», "a", some 0⟩], quote := "medical and dental care appropriate for the treatment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "b/2", some 13⟩, rules := [{ kind := .right, who := "person described in subsection (a)", what := "receive subsistence during hospitalization", refs := [⟨UsLaw.Usc.T10.«s1074a», "a", some 0⟩], quote := "subsistence during hospitalization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "c", some 14⟩, rules := [{ kind := .exemption, who := "member whose injury result of gross negligence or misconduct", what := "benefits under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s1074a», "a/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1074a», "b", some 11⟩], quote := "not entitled to benefits under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide specified medical and dental services to certain Selected Reserve", refs := [⟨UsLaw.Usc.T10.«s1074a», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s1074a», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T10.«s1074a», "d/1/C", some 19⟩, ⟨UsLaw.Usc.T10.«s1074a», "d/1/D", some 20⟩], quote := "Secretary concerned shall provide to members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "d/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "d/2", some 21⟩, rules := [{ kind := .right, who := "member receiving services under subsection (d)", what := "receive medical and dental services at no cost", refs := [⟨UsLaw.Usc.T10.«s1074a», "d/1", some 16⟩], quote := "provided under this subsection shall be provided at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "e/1", some 23⟩, rules := [{ kind := .right, who := "member on active duty for health care or recuperation", what := "receive medical and dental care to same extent as active duty", cond := ["/us/usc/t10/s1074a/e/2"], quote := "entitled to medical and dental care on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "e/2", some 24⟩, rules := [{ kind := .definition, who := "member described in paragraph (1)", what := "member in line of duty continued on active duty over 30 days", refs := [⟨UsLaw.Usc.T10.«s1074a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1074a», "a/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1074a», "e/1", some 23⟩], quote := "applies to a member described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "f/1", some 26⟩, rules := [{ kind := .power, who := "administering Secretaries", what := "provide pre-deployment medical and dental screening and care to Ready Reserve", quote := "administering Secretaries may provide to each such member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include notice of screening and care eligibility in reserve call notification", refs := [⟨UsLaw.Usc.T10.«s1074a», "f/1", some 26⟩], quote := "notification to members of the Ready Reserve described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "f/3", some 28⟩, rules := [{ kind := .right, who := "member provided screening or care under paragraph (1)", what := "not be charged for screening or care", refs := [⟨UsLaw.Usc.T10.«s1074a», "f/1", some 26⟩], quote := "member provided medical or dental screening or care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "g/1", some 30⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide readiness medical and dental services to additional reserves", refs := [⟨UsLaw.Usc.T10.«s1074a», "d/1", some 16⟩], quote := "Secretary concerned may provide to any member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "g/2", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide services under subsection (g) for condition from member misconduct", refs := [⟨UsLaw.Usc.T10.«s1074a», "g/1", some 30⟩], quote := "Services may not be provided to a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "g/3", some 32⟩, rules := [{ kind := .right, who := "member provided services under subsection (g)", what := "receive services at no cost", refs := [⟨UsLaw.Usc.T10.«s1074a», "g/1", some 30⟩], quote := "provided under this subsection shall be provided at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "h/1", some 34⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide mental health assessments during inactive-duty training", quote := "Secretary of Defense may provide to any member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "h/2", some 35⟩, rules := [{ kind := .right, who := "member provided mental health services under subsection (h)", what := "receive mental health services at no cost", refs := [⟨UsLaw.Usc.T10.«s1074a», "h/1", some 34⟩], quote := "provided to a member under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074a», "i", some 36⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "use reserve O&M funds for readiness under this section", refs := [⟨UsLaw.Usc.T10.«s1074a», "", none⟩], quote := "Amounts available for operation and maintenance of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s1074b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074b», "a", some 0⟩, rules := [{ kind := .right, who := "cadet, midshipman, or Senior ROTC member or applicant", what := "receive medical and dental benefits described in subsection (b)", exc := ["/us/usc/t10/s1074b/c"], refs := [⟨UsLaw.Usc.T10.«s1074b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1074b», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1074b», "b", some 6⟩], quote := "following persons are, except as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074b», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074b», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074b», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1074b», "b/1", some 7⟩, rules := [{ kind := .right, who := "person eligible under subsection (a)", what := "receive appropriate medical and dental care until no material improvement", refs := [⟨UsLaw.Usc.T10.«s1074b», "a", some 0⟩], quote := "medical and dental care under this chapter that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074b», "b/2", some 8⟩, rules := [{ kind := .right, who := "person eligible under subsection (a)", what := "receive meals during hospitalization", refs := [⟨UsLaw.Usc.T10.«s1074b», "a", some 0⟩], quote := "meals during hospitalization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1074b», "c", some 9⟩, rules := [{ kind := .exemption, who := "person incurring injury from gross negligence or misconduct", what := "benefits under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s1074b», "b", some 6⟩], quote := "not entitled to benefits under subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1074c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1074c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1074c», "", none⟩, rules := [{ kind := .permission, who := "administering Secretaries", what := "furnish wig to person with alopecia from malignant disease treatment", cond := ["person has not previously received wig at US expense"], quote := "may be furnished a wig if the person" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s925, c_s926, c_s927, c_s928, c_s928a, c_s928b, c_s929, c_s930, c_s931, c_s931a, c_s931b, c_s931c, c_s931d, c_s931e, c_s931f, c_s931g, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s940a, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946, c_s946a, c_s948a, c_s948b, c_s948c, c_s948d, c_s948h, c_s948i, c_s948j, c_s948k, c_s948l, c_s948m, c_s948q, c_s948r, c_s948s, c_s949a, c_s949b, c_s949c, c_s949d, c_s949e, c_s949f, c_s949g, c_s949h, c_s949i, c_s949j, c_s949k, c_s949l, c_s949m, c_s949n, c_s949o, c_s949p_1, c_s949p_2, c_s949p_3, c_s949p_4, c_s949p_5, c_s949p_6, c_s949p_7, c_s949s, c_s949t, c_s949u, c_s950a, c_s950b, c_s950c, c_s950d, c_s950e, c_s950f, c_s950g, c_s950h, c_s950i, c_s950j, c_s950p, c_s950q, c_s950r, c_s950s, c_s950t, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s971, c_s972, c_s973, c_s974, c_s976, c_s977, c_s978, c_s979, c_s980, c_s981, c_s982, c_s983, c_s985, c_s986, c_s987, c_s988, c_s989, c_s991, c_s992, c_s993, c_s994, c_s995, c_s996, c_s997, c_s1074, c_s1074a, c_s1074b, c_s1074c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s925, c_s926, c_s927, c_s928, c_s928a, c_s928b, c_s929, c_s930, c_s931, c_s931a, c_s931b, c_s931c, c_s931d, c_s931e, c_s931f, c_s931g, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s940a, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946, c_s946a, c_s948a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s948b, c_s948c, c_s948d, c_s948h, c_s948i, c_s948j, c_s948k, c_s948l, c_s948m, c_s948q, c_s948r, c_s948s, c_s949a, c_s949b, c_s949c, c_s949d, c_s949e, c_s949f, c_s949g, c_s949h, c_s949i, c_s949j, c_s949k, c_s949l, c_s949m, c_s949n, c_s949o, c_s949p_1, c_s949p_2, c_s949p_3, c_s949p_4, c_s949p_5, c_s949p_6, c_s949p_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s949s, c_s949t, c_s949u, c_s950a, c_s950b, c_s950c, c_s950d, c_s950e, c_s950f, c_s950g, c_s950h, c_s950i, c_s950j, c_s950p, c_s950q, c_s950r, c_s950s, c_s950t, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s971, c_s972, c_s973, c_s974, c_s976].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s977, c_s978, c_s979, c_s980, c_s981, c_s982, c_s983, c_s985, c_s986, c_s987, c_s988, c_s989, c_s991, c_s992].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s993, c_s994, c_s995, c_s996, c_s997, c_s1074, c_s1074a, c_s1074b, c_s1074c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N14
