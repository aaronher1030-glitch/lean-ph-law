import UsLaw.Kernel.Norm
import States.WI.Code.T322.S0

namespace States.WI.Rules.Code.T322.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T322.«s322.1201»
noncomputable abbrev x1 : Sec := States.WI.Code.T322.«s322.1202»
noncomputable abbrev x2 : Sec := States.WI.Code.T322.«s322.1203»
noncomputable abbrev x3 : Sec := States.WI.Code.T322.«s322.121»
noncomputable abbrev x4 : Sec := States.WI.Code.T322.«s322.122»
noncomputable abbrev x5 : Sec := States.WI.Code.T322.«s322.123»
noncomputable abbrev x6 : Sec := States.WI.Code.T322.«s322.1235»
noncomputable abbrev x7 : Sec := States.WI.Code.T322.«s322.124»
noncomputable abbrev x8 : Sec := States.WI.Code.T322.«s322.126»
noncomputable abbrev x9 : Sec := States.WI.Code.T322.«s322.127»
noncomputable abbrev x10 : Sec := States.WI.Code.T322.«s322.128»
noncomputable abbrev x11 : Sec := States.WI.Code.T322.«s322.129»
noncomputable abbrev x12 : Sec := States.WI.Code.T322.«s322.130»
noncomputable abbrev x13 : Sec := States.WI.Code.T322.«s322.131»
noncomputable abbrev x14 : Sec := States.WI.Code.T322.«s322.132»
noncomputable abbrev x15 : Sec := States.WI.Code.T322.«s322.1325»
noncomputable abbrev x16 : Sec := States.WI.Code.T322.«s322.133»
noncomputable abbrev x17 : Sec := States.WI.Code.T322.«s322.134»
noncomputable abbrev x18 : Sec := States.WI.Code.T322.«s322.1345»
noncomputable abbrev x19 : Sec := States.WI.Code.T322.«s322.135»
noncomputable abbrev x20 : Sec := States.WI.Code.T322.«s322.136»
noncomputable abbrev x21 : Sec := States.WI.Code.T322.«s322.137»
noncomputable abbrev x22 : Sec := States.WI.Code.T322.«s322.138»
noncomputable abbrev x23 : Sec := States.WI.Code.T322.«s322.139»
noncomputable abbrev x24 : Sec := States.WI.Code.T322.«s322.140»
noncomputable abbrev x25 : Sec := States.WI.Code.T322.«s322.141»
noncomputable abbrev x26 : Sec := States.WI.Code.T322.«s322.142»
noncomputable abbrev x27 : Sec := States.WI.Code.T322.«s322.143»
noncomputable abbrev x28 : Sec := States.WI.Code.T322.«s322.144»

noncomputable def c_s322_1201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.definition, "Course of conduct", "repeated proximity to a specific person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.definition, "Course of conduct", "repeated conveyance of threats directed at person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.definition, "Immediate family", "spouse parent child sibling relative or co-resident partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 5⟩, [⟨.definition, "Repeated", "two or more occasions of conduct", [], [], "", "2 or more", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 7⟩, [⟨.prohibition, "person subject to chapter", "wrongfully engage in course of conduct causing fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 8⟩, [⟨.prohibition, "person subject to chapter", "act knowing person will fear harm or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 9⟩, [⟨.prohibition, "person subject to chapter", "commit acts inducing reasonable fear of harm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s322_1202 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Child", "person who has not attained 16 years", [], [], "", "under 16", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.definition, "Force", "use of a weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.definition, "Force", "physical strength or violence likely to overcome child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [⟨.definition, "Force", "inflicting physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [⟨.definition, "Force", "abuse of parental or similar authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/c/1", some 8⟩, [⟨.definition, "Lewd act", "any sexual contact with a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/2", some 9⟩, [⟨.definition, "Lewd act", "intentionally exposing private parts to child with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/3", some 10⟩, [⟨.definition, "Lewd act", "intentionally communicating indecent language to child with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/4", some 11⟩, [⟨.definition, "Lewd act", "grossly vulgar obscene conduct done with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 12⟩, [⟨.definition, "Sexual act and sexual contact", "meanings given in s. 322.120 (1) (e) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 13⟩, [⟨.definition, "Threatening or placing child in fear", "communication or action causing child fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 14⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 15⟩, [⟨.penalty, "person subject to chapter", "punished for rape as court-martial directs", ["sexual act upon child under 12"], [], "", "under 12", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 16⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 17⟩, [⟨.penalty, "person subject to chapter", "punished for rape as court-martial directs", ["sexual act upon child with force"], [], "", "at least 12", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 18⟩, [⟨.penalty, "person subject to chapter", "punished for rape as court-martial directs", ["sexual act upon child using fear"], [], "", "at least 12", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 19⟩, [⟨.penalty, "person subject to chapter", "punished for rape as court-martial directs", ["sexual act upon child rendered unconscious"], [], "", "at least 12", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/4", some 20⟩, [⟨.penalty, "person subject to chapter", "punished for rape as court-martial directs", ["sexual act upon child via administered substance"], [], "", "at least 12", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 21⟩, [⟨.penalty, "person subject to chapter", "punished for sexual assault of child", ["sexual act upon child 12 or older"], [], "", "at least 12", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 22⟩, [⟨.penalty, "person subject to chapter", "punished for sexual abuse of child", ["commits lewd act upon child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 23⟩, [⟨.effect, "prosecution", "need not prove knowledge of child's age", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "belief of age 12", "is not a defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 24⟩, [⟨.right, "accused", "affirmative defense of reasonable belief of age 16", ["child in fact at least age 12"], [], "", "at least 12", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 25⟩, [⟨.procedure, "prosecution", "need not prove intent or ability regarding threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 26⟩, [⟨.effect, "lack of consent", "is not an element under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmarried child", "cannot consent to sexual or lewd acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s322_1203 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Act of prostitution", "sexual act or contact for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Broadcast", "electronically transmit visual image for viewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Distribute", "delivering to possession of another including electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "Indecent manner", "grossly vulgar conduct exciting sexual desire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.definition, "Private area", "naked or underwear-clad genitalia anus buttocks breast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/f/1", some 7⟩, [⟨.definition, "Circumstances with reasonable privacy expectation", "circumstances where reasonable person would disrobe privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/2", some 8⟩, [⟨.definition, "Circumstances with reasonable privacy expectation", "circumstances where private area not visible publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 10⟩, [⟨.penalty, "person subject to chapter", "punished for sexual misconduct", ["knowingly viewing private area without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 11⟩, [⟨.penalty, "person subject to chapter", "punished for sexual misconduct", ["knowingly recording private area without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 12⟩, [⟨.penalty, "person subject to chapter", "punished for sexual misconduct", ["knowingly broadcasting or distributing unlawful recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.penalty, "person subject to chapter", "punished for forcible pandering as court-martial directs", ["compelling another into act of prostitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.penalty, "person subject to chapter", "punished for indecent exposure as court-martial directs", ["intentionally exposing private parts indecently"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s322_121 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "any person", "punished for larceny as court-martial directs", ["wrongfully taking property with permanent intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "any person", "punished for wrongful appropriation as court-martial directs", ["wrongfully taking property with temporary intent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_122 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "any person", "punished for robbery as court-martial directs", ["taking value by force violence or fear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_123 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "any person", "punished for forgery as court-martial directs", ["falsely making or altering prejudicial writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "any person", "punished for forgery as court-martial directs", ["uttering forged writing known to be false"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322_1235 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["drawing check or order with insufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "refusal of payment for insufficient funds", "prima facie evidence of intent to defraud", [], ["maker pays within 5 days"], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "credit", "arrangement or understanding with depository for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_124 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["mutilating person with intent to injure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["destroying member or organ with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["diminishing physical vigor with intent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s322_126 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "any person", "punished for aggravated arson as court-martial directs", ["willfully burning inhabited dwelling or structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "any person", "punished for simple arson as court-martial directs", ["willfully burning property of another"], ["sub. (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_127 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "any person", "punished for extortion as court-martial directs", ["communicating threats to obtain advantage or value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_128 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "any person", "punished for assault as court-martial directs", ["offering unlawful force to do bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "any person", "punished for aggravated assault as court-martial directs", ["assault with dangerous weapon or deadly force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "any person", "punished for aggravated assault as court-martial directs", ["assault intentionally inflicting grievous bodily harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_129 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "any person", "punished for burglary as court-martial directs", ["breaking and entering dwelling at night"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "any person", "punished for housebreaking as court-martial directs", ["unlawfully entering building with criminal intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_131 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "any person", "punished for perjury as court-martial directs", ["giving false material testimony under oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "any person", "punished for perjury as court-martial directs", ["subscribing false material statement under penalty"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s322_132 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["making false claim against government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["using false writing for claim against government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["making false oath for claim against government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["forging signature to defraud government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["delivering deficient amount to defraud government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 7⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["delivering unverified writing to defraud government"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s322_1325 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.definition, "Protected communication", "lawful communication to congress legislature governor inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.definition, "Protected communication", "complaint or disclosure of violation to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [⟨.definition, "Unlawful discrimination", "discrimination on race color religion sex origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["wrongfully taking adverse personnel action retaliatorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.penalty, "any person", "punished as court-martial directs", ["wrongfully withholding favorable action retaliatorily"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s322_133 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "commissioned officer cadet or midshipman", "punished as court-martial directs", ["convicted of conduct unbecoming an officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_134 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "military personnel", "punished by court-martial for discreditable conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dual-jurisdiction offense", "jurisdiction determined under s. 322.002 (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_1345 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person committing sexual harassment", "punished as court-martial directs", ["conditions in sub. (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "sexual advance or conduct", "satisfies condition if affecting job or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "sexual advance or conduct", "satisfies condition if creating hostile work environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "sexual advance or conduct", "satisfies condition if prejudicing good order or discrediting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_135 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "person authorized general court-martial", "convene courts of inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.establishment, "convening authority", "court of inquiry of 3+ commissioned officers", [], [], "", "3 or more", "", [], ""⟩,
        ⟨.duty, "convening authority", "appoint counsel for court of inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "court of inquiry", "designate as party person subject to inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person subject to code", "designated as party upon request", ["direct interest in inquiry"], [], "", "", "", [], ""⟩,
        ⟨.right, "designated party", "due notice, presence, counsel, cross-examine, evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.right, "party", "challenge members of court of inquiry for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "members, counsel, reporter, interpreters", "take oath to faithfully perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.procedure, "court of inquiry", "summon, testify, examine witnesses as for courts-martial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "court of inquiry", "make findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of inquiry", "express opinions or recommendations", [], ["required by convening authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.duty, "court of inquiry", "keep record of proceedings authenticated and forwarded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "sign record if president cannot authenticate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "sign record if counsel cannot authenticate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s322_136 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "judge advocates", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "summary courts-martial", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.power, "adjutants", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.power, "commanding officers of naval militia", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.power, "designated persons", "administer oaths for military administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 7⟩, [⟨.power, "court-martial president, judge, trial counsel", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 8⟩, [⟨.power, "court of inquiry president and counsel", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 9⟩, [⟨.power, "officers designated for deposition", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 10⟩, [⟨.power, "persons detailed for investigation", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 11⟩, [⟨.power, "recruiting officers", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 12⟩, [⟨.power, "designated persons", "administer oaths necessary in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 13⟩, [⟨.effect, "signature without seal with title", "prima facie evidence of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s322_137 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "state military forces", "make code and manual available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_138 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "wronged member", "complain to superior commissioned officer", ["refused redress by commanding officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior commissioned officer", "forward complaint to general court-martial officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer exercising general jurisdiction", "examine complaint and take redress measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer exercising general jurisdiction", "send statement and proceedings to adjutant general", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_139 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "commanding officer", "investigate property damage or taking complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commanding officer", "summon and examine witnesses, receive evidence, assess", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigator damage assessment", "subject to commanding officer approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanding officer", "charge assessed amount against offender's pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commanding officer order", "conclusive on disbursing officer for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "commanding officer", "charge damages proportionately upon members present", ["offenders unascertainable", "detachment known"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_140 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "governor", "delegate authority and provide for sub-delegation", [], ["power under s. 322.022"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_141 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Wisconsin national guard", "pay necessary expenses of prosecution and justice", [], ["otherwise payable by another source"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_142 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "person fined", "pay fine to state and court/officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.procedure, "person fined", "pay fine by cash, check, money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.procedure, "state", "collect fine by retention of pay/allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.procedure, "state", "collect fine by garnishment or levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "state", "deposit received sum with national guard or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.other, "code", "does not prohibit restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s322_143 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "code", "construed uniform with 10 USC ch. 47", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_144 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "persons acting under code", "immune from personal liability for official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s322_1201, c_s322_1202, c_s322_1203, c_s322_121, c_s322_122, c_s322_123, c_s322_1235, c_s322_124, c_s322_126, c_s322_127, c_s322_128, c_s322_129, c_s322_130, c_s322_131, c_s322_132, c_s322_1325, c_s322_133, c_s322_134, c_s322_1345, c_s322_135, c_s322_136, c_s322_137, c_s322_138, c_s322_139, c_s322_140, c_s322_141, c_s322_142, c_s322_143, c_s322_144]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s322_1201, c_s322_1202, c_s322_1203, c_s322_121, c_s322_122, c_s322_123, c_s322_1235, c_s322_124, c_s322_126, c_s322_127, c_s322_128, c_s322_129, c_s322_130, c_s322_131, c_s322_132, c_s322_1325, c_s322_133, c_s322_134, c_s322_1345, c_s322_135, c_s322_136, c_s322_137, c_s322_138, c_s322_139, c_s322_140, c_s322_141, c_s322_142, c_s322_143, c_s322_144].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T322.N1
