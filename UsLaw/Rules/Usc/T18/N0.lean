import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S24
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T18.N0
open UsLaw

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Usc.T18.«s10»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s10», "", none⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between a State, Territory, Possession, or DC and another", scope := "title 18", quote := "includes commerce between one State, Territory" },
        { kind := .definition, who := "foreign commerce", what := "commerce with a foreign country", scope := "title 18", quote := "includes commerce with a foreign country" }] }],
    worded := [none] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T18.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s11», "", none⟩, rules := [{ kind := .definition, who := "foreign government", what := "government, faction, or body of insurgents within peaceful country", scope := "title 18 except sections 112, 878, 970, 1116, 1201", refs := [⟨UsLaw.Usc.T18.«s112», "", none⟩, ⟨UsLaw.Usc.T18.«s878», "", none⟩, ⟨UsLaw.Usc.T18.«s970», "", none⟩, ⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩], quote := "includes any government, faction, or body" }] }],
    worded := [none] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T18.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not forcibly assault, resist, oppose, impede, intimidate, or interfere with designated officer", refs := [⟨UsLaw.Usc.T18.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "forcibly assaults, resists, opposes, impedes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s111», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not forcibly assault or intimidate former designated officer on account of duties", refs := [⟨UsLaw.Usc.T18.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "forcibly assaults or intimidates any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s111», "b", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 20 years, or both", cond := ["uses deadly weapon or inflicts bodily injury during subsection (a) act"], refs := [⟨UsLaw.Usc.T18.«s111», "a", some 0⟩], quote := "uses a deadly or dangerous weapon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s111», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies extraterritorially", quote := "extraterritorial jurisdiction over the conduct prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T18.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not assault or attack foreign official, official guest, premises, or transport", quote := "assaults, strikes, wounds, imprisons, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully intimidate, coerce, threaten, harass, or obstruct foreign official", refs := [⟨UsLaw.Usc.T18.«s112», "b", some 1⟩], quote := "intimidates, coerces, threatens, or harasses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully attempt to intimidate, coerce, threaten, harass, or obstruct foreign official", refs := [⟨UsLaw.Usc.T18.«s112», "b", some 1⟩], quote := "attempts to intimidate, coerce, threaten" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not congregate within 100 feet of official premises with intent to violate", scope := "within 100 feet of designated premises", refs := [⟨UsLaw.Usc.T18.«s112», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s112», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T18.«s112», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T18.«s112», "b/3/C", some 7⟩, ⟨UsLaw.Usc.T18.«s112», "b/3/D", some 8⟩], quote := "congregates with two or more other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "c", some 9⟩, rules := [{ kind := .definition, who := "foreign government", what := "terms have meanings provided in section 1116(b)", refs := [⟨UsLaw.Usc.T18.«s1116», "b", some 1⟩], quote := "same meanings as those provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not abridge rights guaranteed under First Amendment", quote := "abridge the exercise of rights guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "e", some 11⟩, rules := [{ kind := .power, who := "United States", what := "exercise jurisdiction over extraterritorial offense against internationally protected person under listed conditions", refs := [⟨UsLaw.Usc.T18.«s112», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s5», "", none⟩, ⟨UsLaw.Usc.T18.«s7», "", none⟩, ⟨UsLaw.Usc.T49.«s46501», "2", some 3⟩], quote := "United States may exercise jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s112», "f", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "request assistance from Federal, State, or local agencies including military", refs := [⟨UsLaw.Usc.T18.«s112», "a", some 0⟩], quote := "request assistance from any Federal, State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T18.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 20 years, or both", cond := ["assault with intent to commit murder or section 2241/2242 violation"], scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩], quote := "Assault with intent to commit murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["assault with intent to commit other felony"], scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩], quote := "Assault with intent to commit any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["assault with dangerous weapon, with intent to do bodily harm"], scope := "special maritime and territorial jurisdiction", quote := "Assault with a dangerous weapon, with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 1 year, or both", cond := ["assault by striking, beating, or wounding"], scope := "special maritime and territorial jurisdiction", quote := "Assault by striking, beating, or wounding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "fine, imprisonment not more than 6 months or 1 year if minor", scope := "special maritime and territorial jurisdiction", quote := "Simple assault, by a fine under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["assault results in serious bodily injury"], scope := "special maritime and territorial jurisdiction", quote := "Assault resulting in serious bodily injury" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 5 years, or both", cond := ["assault results in substantial bodily injury to partner or minor"], scope := "special maritime and territorial jurisdiction", quote := "Assault resulting in substantial bodily injury" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["assault of partner by strangling, suffocating, or attempting"], scope := "special maritime and territorial jurisdiction", quote := "Assault of a spouse, intimate partner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/1/A", some 11⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "bodily injury involving temporary but substantial disfigurement", refs := [⟨UsLaw.Usc.T18.«s113», "b/1", some 10⟩], quote := "temporary but substantial disfigurement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/1/B", some 12⟩, rules := [{ kind := .definition, who := "substantial bodily injury", what := "bodily injury involving temporary but substantial impairment of bodily member, organ, or faculty", refs := [⟨UsLaw.Usc.T18.«s113», "b/1", some 10⟩], quote := "temporary but substantial loss or impairment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/2", some 13⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given that term in section 1365", refs := [⟨UsLaw.Usc.T18.«s1365», "h/3", some 21⟩], quote := "meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/3", some 14⟩, rules := [{ kind := .definition, who := "dating partner", what := "meanings given those terms in section 2266", refs := [⟨UsLaw.Usc.T18.«s2266», "", none⟩], quote := "meanings given those terms in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/4", some 15⟩, rules := [{ kind := .definition, who := "strangling", what := "intentionally, knowingly, or recklessly impeding breathing or circulation by neck pressure", quote := "intentionally, knowingly, or recklessly impeding the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s113», "b/5", some 16⟩, rules := [{ kind := .definition, who := "suffocating", what := "intentionally, knowingly, or recklessly impeding breathing by covering mouth, nose, or both", quote := "intentionally, knowingly, or recklessly impeding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T18.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s114», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not maim, torture, cut, disable, or pour caustics on another", scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2340», "", none⟩], quote := "cuts, bites, or slits the nose" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T18.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not assault, kidnap, murder, conspire, attempt, or threaten family of official", cond := ["intent to impede official or retaliate for duties"], refs := [⟨UsLaw.Usc.T18.«s115», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s115», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "assaults, kidnaps, or murders, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not threaten to assault, kidnap, or murder designated official", cond := ["intent to impede official or retaliate for duties"], refs := [⟨UsLaw.Usc.T18.«s115», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s115», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "threatens to assault, kidnap, or murder" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not assault, kidnap, murder, attempt, conspire, or threaten former official or family", cond := ["intent to retaliate for performance of duties"], refs := [⟨UsLaw.Usc.T18.«s115», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s115», "b", some 5⟩], quote := "Whoever assaults, kidnaps, or murders" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1/A", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18 for assault", refs := [⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩], quote := "fine under this title; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1/B/i", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 1 year for simple assault", refs := [⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩], quote := "imprisonment for not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1/B/ii", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 10 years for contact assault or felony intent", refs := [⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩], quote := "imprisonment for not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1/B/iii", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 20 years for bodily injury assault", refs := [⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩], quote := "imprisonment for not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/1/B/iv", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 30 years for serious bodily injury or weapon use", refs := [⟨UsLaw.Usc.T18.«s115», "b/1", some 6⟩, ⟨UsLaw.Usc.T18.«s1365», "h/3", some 21⟩, ⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩], quote := "imprisonment for not more than 30" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/2", some 13⟩, rules := [{ kind := .penalty, who := "offender", what := "punished under section 1201 for kidnapping, attempted kidnapping, or conspiracy", refs := [⟨UsLaw.Usc.T18.«s1201», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1201», "c", some 7⟩, ⟨UsLaw.Usc.T18.«s1201», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/3", some 14⟩, rules := [{ kind := .penalty, who := "offender", what := "punished under sections 1111, 1113, and 1117 for murder, attempt, or conspiracy", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1113», "", none⟩, ⟨UsLaw.Usc.T18.«s1117», "", none⟩], quote := "punished as provided in sections 1111" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "b/4", some 15⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["threatened assault max 6 years"], quote := "fine under this title or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/1", some 17⟩, rules := [{ kind := .definition, who := "Federal law enforcement officer", what := "officer, agent, or employee authorized to enforce Federal criminal law", quote := "authorized by law or by a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/2/A", some 19⟩, rules := [{ kind := .definition, who := "immediate family member", what := "spouse, parent, sibling, child, or person in loco parentis", refs := [⟨UsLaw.Usc.T18.«s115», "c/2", some 18⟩], quote := "spouse, parent, brother or sister, child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/2/B", some 20⟩, rules := [{ kind := .definition, who := "immediate family member", what := "other person living in household related by blood or marriage", refs := [⟨UsLaw.Usc.T18.«s115», "c/2", some 18⟩], quote := "living in his household and related" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/3", some 21⟩, rules := [{ kind := .definition, who := "United States judge", what := "judicial officer of United States, including Supreme Court justice and magistrate judge", quote := "any judicial officer of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "c/4", some 22⟩, rules := [{ kind := .definition, who := "United States official", what := "President, Vice President, Member of Congress, executive department head, or CIA Director", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "President, President-elect, Vice President" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "d", some 23⟩, rules := [{ kind := .effect, who := "section", what := "does not interfere with Secret Service investigative authority", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Usc.T18.«s871», "", none⟩, ⟨UsLaw.Usc.T18.«s879», "", none⟩], quote := "interfere with the investigative authority of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s115», "e", some 24⟩, rules := [{ kind := .effect, who := "section", what := "applies extraterritorially", quote := "extraterritorial jurisdiction over the conduct prohibited" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T18.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["/us/usc/t18/s116/d", "/us/usc/t18/s116/a/1"], exc := ["/us/usc/t18/s116/b"], refs := [⟨UsLaw.Usc.T18.«s116», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s116», "d", some 8⟩], quote := "performs, attempts to perform, or conspires" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["/us/usc/t18/s116/d", "/us/usc/t18/s116/a/2"], exc := ["/us/usc/t18/s116/b"], refs := [⟨UsLaw.Usc.T18.«s116», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s116», "d", some 8⟩], quote := "facilitates or consents to the female" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["/us/usc/t18/s116/d", "/us/usc/t18/s116/a/3"], exc := ["/us/usc/t18/s116/b"], refs := [⟨UsLaw.Usc.T18.«s116», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s116», "d", some 8⟩], quote := "transports a person who has not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "surgical operation", what := "not a violation of section 116", cond := ["necessary to health", "performed by licensed medical practitioner"], refs := [⟨UsLaw.Usc.T18.«s116», "", none⟩], quote := "necessary to the health of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "surgical operation", what := "not a violation of section 116", cond := ["on person in labor or post-birth", "performed for labor or birth medical purposes"], refs := [⟨UsLaw.Usc.T18.«s116», "", none⟩], quote := "performed on a person in labor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "c", some 7⟩, rules := [{ kind := .effect, who := "religion, custom, tradition, ritual, or practice", what := "not a defense to prosecution under this section", refs := [⟨UsLaw.Usc.T18.«s116», "", none⟩], quote := "It shall not be a defense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/1", some 9⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["travel in interstate or foreign commerce"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "defendant or victim traveled in interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/2", some 10⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["defendant used channel of interstate commerce"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "defendant used a means, channel, facility" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/3", some 11⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["payment made using channel of interstate commerce"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "any payment of any kind was" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/4", some 12⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["defendant transmitted communication in interstate commerce"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "defendant transmitted in interstate or foreign" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/5", some 13⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["object traveled in interstate commerce used"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "any instrument, item, substance, or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/6", some 14⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["conduct occurred within special maritime/territorial jurisdiction or territory"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "occurred within the special maritime and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "d/7", some 15⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies jurisdictional requirement of subsection (a)", cond := ["conduct otherwise occurred in or affected commerce"], refs := [⟨UsLaw.Usc.T18.«s116», "a", some 0⟩], quote := "conduct described in subsection (a) otherwise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "e", some 16⟩, rules := [{ kind := .definition, who := "female genital mutilation", what := "procedure for non-medical reasons removing or injuring external female genitalia", refs := [⟨UsLaw.Usc.T18.«s116», "e/1", some 17⟩, ⟨UsLaw.Usc.T18.«s116», "e/2", some 18⟩, ⟨UsLaw.Usc.T18.«s116», "e/3", some 19⟩, ⟨UsLaw.Usc.T18.«s116», "e/4", some 20⟩], quote := "“female genital mutilation” means any procedure" }] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s116», "e/4", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s117 : Coverage :=
  { sec := UsLaw.Usc.T18.«s117»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s117», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["commits domestic assault within maritime jurisdiction or Indian country", "has at least 2 prior convictions described"], scope := "special maritime and territorial jurisdiction or Indian country", refs := [⟨UsLaw.Usc.T18.«s117», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s117», "a/2", some 2⟩], quote := "shall be fined under this title," },
        { kind := .penalty, who := "offender", what := "imprisoned up to 10 years", cond := ["commits domestic assault with priors", "substantial bodily injury results"], scope := "special maritime and territorial jurisdiction or Indian country", refs := [⟨UsLaw.Usc.T18.«s117», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s117», "a/2", some 2⟩], quote := "if substantial bodily injury results from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s117», "b", some 3⟩, rules := [{ kind := .definition, who := "domestic assault", what := "assault committed by current or former spouse, parent, child, or guardian", quote := "“domestic assault” means an assault committed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118 : Coverage :=
  { sec := UsLaw.Usc.T18.«s118»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s118», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["obstructs, resists, or interferes with designated federal agent"], scope := "United States or special maritime territorial jurisdiction", quote := "shall be fined under this title," }] }],
    worded := [none] }

noncomputable def c_s119 : Coverage :=
  { sec := UsLaw.Usc.T18.«s119»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly makes restricted personal info publicly available with violent intent"], quote := "with the intent to threaten, intimidate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly makes restricted personal info publicly available with violent knowledge"], quote := "with the intent and knowledge that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/1", some 4⟩, rules := [{ kind := .definition, who := "restricted personal information", what := "specified personal identifiers identifiable to an individual", quote := "“restricted personal information” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "covered person", what := "an individual designated in section 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "an individual designated in section 1114" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "covered person", what := "juror, witness, or officer of US court or magistrate proceeding", quote := "a grand or petit juror, witness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "covered person", what := "informant or witness in Federal criminal investigation or prosecution", quote := "an informant or witness in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/2/D", some 9⟩, rules := [{ kind := .definition, who := "covered person", what := "State or local officer or employee participating in federal investigation", quote := "a State or local officer or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/3", some 10⟩, rules := [{ kind := .definition, who := "crime of violence", what := "has the meaning given in section 16", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "“crime of violence” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s119», "b/4", some 11⟩, rules := [{ kind := .definition, who := "immediate family", what := "has the meaning given in section 115(c)(2)", refs := [⟨UsLaw.Usc.T18.«s115», "c/2", some 18⟩], quote := "“immediate family” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T18.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s12», "", none⟩, rules := [{ kind := .definition, who := "Postal Service", what := "United States Postal Service and every officer and employee thereof", scope := "title 18", quote := "means the United States Postal Service" }] }],
    worded := [none] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T18.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s13», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing act on federal enclaves not prohibited by Congress", what := "like punishment under local State or territorial law", cond := ["act would be punishable by local State law"], refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩], quote := "guilty of a like offense and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "local DUI disposition", what := "considered punishment provided by law for subsection (a)", scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s13», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s13», "b/2/A", some 4⟩], quote := "considered to be a punishment provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "b/2/A", some 4⟩, rules := [{ kind := .penalty, who := "person convicted under section of DUI with minor present", what := "additional imprisonment up to 1, 5, or 10 years and fine", cond := ["state law does not provide additional imprisonment for minor present"], refs := [⟨UsLaw.Usc.T18.«s13», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T18.«s13», "b/2/A/ii", some 6⟩], quote := "shall include an additional term of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "minor", what := "person less than 18 years of age", scope := "b/2/A", refs := [⟨UsLaw.Usc.T18.«s13», "b/2/A", some 4⟩], quote := "means a person less than 18" }] },
      { loc := ⟨UsLaw.Usc.T18.«s13», "c", some 8⟩, rules := [{ kind := .effect, who := "waters of US territorial sea outside state territory", what := "deemed within extended seaward boundaries of State for subsection (a)", refs := [⟨UsLaw.Usc.T18.«s13», "a", some 0⟩], quote := "shall be deemed, for purposes of" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Usc.T18.«s15»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s15», "", none⟩, rules := [{ kind := .definition, who := "obligation or other security of any foreign government", what := "includes uncanceled stamps whether or not demonetized", quote := "includes, but is not limited to" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T18.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s151», "", none⟩, rules := [{ kind := .definition, who := "debtor", what := "a debtor concerning whom a petition has been filed under title 11", quote := "“debtor” means a debtor concerning whom" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T18.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s152», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and fraudulently conceals property of estate of debtor"], quote := "knowingly and fraudulently conceals from a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s152», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and fraudulently makes false oath or account in title 11"], quote := "knowingly and fraudulently makes a false" }] },
      { loc := ⟨UsLaw.Usc.T18.«s152», "3", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and fraudulently makes false declaration under penalty of perjury"], quote := "knowingly and fraudulently makes a false declaration" }] },
      { loc := ⟨UsLaw.Usc.T18.«s152», "4", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and fraudulently presents or uses false claim against estate"], quote := "knowingly and fraudulently presents any false" }] },
      { loc := ⟨UsLaw.Usc.T18.«s152», "5", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and fraudulently receives material property from debtor after filing"], quote := "knowingly and fraudulently receives any material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s152», "6", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and fraudulently gives, offers, receives, or seeks bribery"], quote := "knowingly and fraudulently gives, offers, receives" }] },
      { loc := ⟨UsLaw.Usc.T18.«s152», "7", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and fraudulently transfers or conceals property to defeat title 11"], quote := "knowingly and fraudulently transfers or conceals" }] },
      { loc := ⟨UsLaw.Usc.T18.«s152», "8", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and fraudulently conceals, destroys, or falsifies recorded information"], when := "after filing or in contemplation of case", quote := "knowingly and fraudulently conceals, destroys, mutilates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s152», "9", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and fraudulently withholds recorded information from authorized officer"], when := "after filing of case under title 11", quote := "knowingly and fraudulently withholds from a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T18.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s153», "a", some 0⟩, rules := [{ kind := .penalty, who := "person described in subsection (b)", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and fraudulently appropriates, embezzles, spends, transfers property or document"], refs := [⟨UsLaw.Usc.T18.«s153», "b", some 1⟩], quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s153», "b", some 1⟩, rules := [{ kind := .definition, who := "person described in this subsection", what := "person with access to estate property or documents through administration", quote := "A person described in this subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T18.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s154», "1", some 0⟩, rules := [{ kind := .penalty, who := "custodian, trustee, marshal, or officer", what := "fine under title 18 and forfeiture of office", cond := ["knowingly purchases property of the estate"], quote := "knowingly purchases, directly or indirectly, any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s154», "2", some 1⟩, rules := [{ kind := .penalty, who := "custodian, trustee, marshal, or officer", what := "fine under title 18 and forfeiture of office", cond := ["knowingly refuses reasonable inspection of estate documents when directed"], quote := "knowingly refuses to permit a reasonable opportunity for the inspection by parties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s154», "3", some 2⟩, rules := [{ kind := .penalty, who := "custodian, trustee, marshal, or officer", what := "fine under title 18 and forfeiture of office", cond := ["knowingly refuses reasonable inspection of documents to United States Trustee"], quote := "knowingly refuses to permit a reasonable opportunity for the inspection by the United" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T18.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s155», "", none⟩, rules := [{ kind := .penalty, who := "party in interest or attorney", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["knowingly and fraudulently agrees to fix fees paid from estate assets"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T18.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s156», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bankruptcy petition preparer", what := "person preparing for compensation a document for filing, excluding debtor's attorney", quote := "“bankruptcy petition preparer” means a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s156», "a/2", some 2⟩, rules := [{ kind := .definition, who := "document for filing", what := "petition or document prepared for filing by debtor under title 11", quote := "“document for filing” means a petition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s156», "b", some 3⟩, rules := [{ kind := .penalty, who := "bankruptcy petition preparer", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["case dismissed because of knowing attempt to disregard bankruptcy requirements"], quote := "shall be fined under this title," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T18.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s157», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["devises scheme to defraud and files petition under title 11"], quote := "files a petition under title 11" }] },
      { loc := ⟨UsLaw.Usc.T18.«s157», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["devises scheme to defraud and files document under title 11"], quote := "files a document in a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s157», "3", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["devises scheme to defraud and makes false representation concerning proceeding"], quote := "makes a false or fraudulent representation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T18.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s158», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate individuals in subsection (b) for bankruptcy enforcement activities", refs := [⟨UsLaw.Usc.T18.«s158», "b", some 1⟩], quote := "Attorney General of the United States" },
        { kind := .duty, who := "individuals described under subsection (b)", what := "address violations of section 152 or 157 relating to false statements", refs := [⟨UsLaw.Usc.T18.«s152», "", none⟩, ⟨UsLaw.Usc.T18.«s157», "", none⟩, ⟨UsLaw.Usc.T18.«s158», "b", some 1⟩], quote := "individuals described under subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s158», "b/1", some 2⟩, rules := [{ kind := .definition, who := "individuals referred to in subsection (a)", what := "United States attorney for each judicial district", refs := [⟨UsLaw.Usc.T18.«s158», "a", some 0⟩], quote := "United States attorney for each judicial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s158», "b/2", some 3⟩, rules := [{ kind := .definition, who := "individuals referred to in subsection (a)", what := "agent of Federal Bureau of Investigation for each field office", refs := [⟨UsLaw.Usc.T18.«s158», "a", some 0⟩], quote := "agent of the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s158», "c", some 4⟩, rules := [{ kind := .duty, who := "each United States attorney designated under this section", what := "have primary responsibility for carrying out duties under section 3057", refs := [⟨UsLaw.Usc.T18.«s3057», "", none⟩], quote := "have primary responsibility for carrying out" }] },
      { loc := ⟨UsLaw.Usc.T18.«s158», "d", some 5⟩, rules := [{ kind := .duty, who := "bankruptcy courts", what := "establish procedures for referring cases containing materially fraudulent statements", quote := "bankruptcy courts shall establish procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T18.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s16», "a", some 0⟩, rules := [{ kind := .definition, who := "crime of violence", what := "offense having element of physical force against person or property", quote := "has as an element the use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s16», "b", some 1⟩, rules := [{ kind := .definition, who := "crime of violence", what := "felony involving substantial risk of physical force against person or property", quote := "involves a substantial risk that physical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17 : Coverage :=
  { sec := UsLaw.Usc.T18.«s17»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s17», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant", what := "affirmative defense of severe mental disease or defect precluding appreciation", quote := "It is an affirmative defense to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s17», "b", some 1⟩, rules := [{ kind := .duty, who := "defendant", what := "prove defense of insanity by clear and convincing evidence", quote := "burden of proving the defense of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175 : Coverage :=
  { sec := UsLaw.Usc.T18.«s175»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s175», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment for life or any years, or both", cond := ["knowingly develops, produces, stockpiles, transfers, acquires, retains, or possesses biological weapon"], quote := "shall be fined under this title" },
        { kind := .effect, who := "United States", what := "has extraterritorial jurisdiction over offense committed by or against US national", quote := "extraterritorial Federal jurisdiction over an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["knowingly possesses agent, toxin, or delivery system not peacefully justified"], quote := "shall be fined under this title," },
        { kind := .definition, who := "biological agent and toxin", what := "does not encompass naturally occurring uncultivated agent or toxin", quote := "do not encompass any biological agent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175», "c", some 2⟩, rules := [{ kind := .definition, who := "for use as a weapon", what := "development, production, transfer, acquisition, retention, or possession for non-peaceful purposes", quote := "“for use as a weapon” includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s175a : Coverage :=
  { sec := UsLaw.Usc.T18.«s175a»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s175a», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "request Secretary of Defense assistance in biological weapon emergency", quote := "Attorney General may request the Secretary" }] }],
    worded := [none] }

noncomputable def c_s175b : Coverage :=
  { sec := UsLaw.Usc.T18.«s175b»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s175b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "restricted person", what := "ship, transport, or possess covered agent or toxin in commerce", refs := [⟨UsLaw.Usc.T18.«s175b», "a/2", some 4⟩], quote := "ship, transport, or possess in or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "restricted person", what := "receive covered agent or toxin shipped or transported in commerce", refs := [⟨UsLaw.Usc.T18.«s175b», "a/2", some 4⟩], quote := "receive any biological agent or toxin" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "biological agent or toxin described in this paragraph", what := "listed select biological agent or toxin under 42 CFR part 73", quote := "listed as a non-overlap or overlap" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "biological agent or toxin described in this paragraph", what := "agent not excluded or exempted under 42 CFR part 73", quote := "not excluded or exempted under part" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "a/3", some 7⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["knowingly violates section 175b"], exc := ["duly authorized United States governmental activity"], refs := [⟨UsLaw.Usc.T18.«s175b», "", none⟩], quote := "shall be fined as provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "b/1", some 9⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["transfers select agent to person known or believed unregistered"], quote := "transfers a select agent to a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "b/2", some 10⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["transfers listed agricultural agent/toxin to known/believed unregistered person"], quote := "transfers a biological agent or toxin" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "c/1", some 12⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly possesses unregistered select agent"], quote := "knowingly possesses a biological agent or toxin where such agent or toxin is a select agent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "c/2", some 13⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly possesses unregistered listed agricultural agent or toxin"], quote := "knowingly possesses a biological agent or toxin where such agent or toxin is a biological agent or toxin listed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/1", some 15⟩, rules := [{ kind := .definition, who := "select agent", what := "biological agent or toxin to which subsection (a) applies, excluding uncultivated", refs := [⟨UsLaw.Usc.T18.«s175b», "a", some 0⟩], quote := "“select agent” means a biological agent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/2/A", some 17⟩, rules := [{ kind := .definition, who := "restricted person", what := "individual under indictment for crime punishable by imprisonment exceeding 1 year", quote := "under indictment for a crime punishable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/2/B", some 18⟩, rules := [{ kind := .definition, who := "restricted person", what := "individual convicted of crime punishable by imprisonment exceeding 1 year", quote := "convicted in any court of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/2/C", some 19⟩, rules := [{ kind := .definition, who := "restricted person", what := "fugitive from justice", quote := "is a fugitive from justice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/2/D", some 20⟩, rules := [{ kind := .definition, who := "restricted person", what := "unlawful user of any controlled substance", quote := "unlawful user of any controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/2/E", some 21⟩, rules := [{ kind := .definition, who := "restricted person", what := "alien illegally or unlawfully in the United States", quote := "alien illegally or unlawfully in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/2/F", some 22⟩, rules := [{ kind := .definition, who := "restricted person", what := "individual adjudicated as mental defective or committed to mental institution", quote := "adjudicated as a mental defective or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/2/G/i", some 24⟩, rules := [{ kind := .definition, who := "restricted person", what := "non-LPR alien national or agent of state sponsor of terrorism", quote := "alien (other than an alien lawfully" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/2/H", some 25⟩, rules := [{ kind := .definition, who := "restricted person", what := "individual discharged from Armed Services under dishonorable conditions", quote := "discharged from the Armed Services of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/2/I", some 26⟩, rules := [{ kind := .definition, who := "restricted person", what := "member or agent of terrorist organization", quote := "member of, acts for or on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/3", some 27⟩, rules := [{ kind := .definition, who := "alien", what := "has same meaning as in INA section 101(a)(3)", quote := "“alien” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175b», "d/4", some 28⟩, rules := [{ kind := .definition, who := "lawfully admitted for permanent residence", what := "has same meaning as in INA section 101(a)(20)", quote := "“lawfully admitted for permanent residence” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s175c : Coverage :=
  { sec := UsLaw.Usc.T18.«s175c»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s175c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly produce, engineer, acquire, transfer, receive, possess, import, export, use variola", exc := ["/us/usc/t18/s175c/a/2"], refs := [⟨UsLaw.Usc.T18.«s175c», "a/2", some 2⟩], quote := "unlawful for any person to knowingly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary of Health and Human Services", what := "subsection (a) does not apply to conduct by or under authority", refs := [⟨UsLaw.Usc.T18.«s175c», "a", some 0⟩], quote := "conduct by, or under the authority" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "b/1", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) conduct", cond := ["offense occurs in or affects interstate or foreign commerce"], refs := [⟨UsLaw.Usc.T18.«s175c», "a", some 0⟩], quote := "offense occurs in or affects interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "b/2", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) conduct", cond := ["offense occurs outside US and committed by US national"], refs := [⟨UsLaw.Usc.T18.«s175c», "a", some 0⟩], quote := "offense occurs outside of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "b/3", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) conduct", cond := ["offense committed against US national outside US"], refs := [⟨UsLaw.Usc.T18.«s175c», "a", some 0⟩], quote := "offense is committed against a national" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "b/4", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) conduct", cond := ["offense committed against property owned, leased, or used by US"], refs := [⟨UsLaw.Usc.T18.«s175c», "a", some 0⟩], quote := "offense is committed against any property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "b/5", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) conduct", cond := ["offender aids, abets, or conspires with person subject to jurisdiction"], refs := [⟨UsLaw.Usc.T18.«s175c», "a", some 0⟩], quote := "offender aids or abets any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "c/1", some 10⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $2,000,000, imprisonment 25 years to life", cond := ["violates, attempts or conspires to violate subsection (a)"], amt := "$2,000,000", refs := [⟨UsLaw.Usc.T18.«s175c», "a", some 0⟩], quote := "shall be fined not more than $2,000,000 and shall be sentenced to a term of imprisonment not less than 25" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "c/2", some 11⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $2,000,000, imprisonment 30 years to life", cond := ["uses, attempts/conspires to use, or threatens with variola virus"], amt := "$2,000,000", refs := [⟨UsLaw.Usc.T18.«s175c», "a", some 0⟩], quote := "shall be fined not more than $2,000,000 and imprisoned for not less than 30" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "c/3", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $2,000,000 and imprisonment for life", cond := ["death of another results from violation of subsection (a)"], amt := "$2,000,000", refs := [⟨UsLaw.Usc.T18.«s175c», "a", some 0⟩], quote := "fined not more than $2,000,000 and punished by imprisonment for life" }] },
      { loc := ⟨UsLaw.Usc.T18.«s175c», "d", some 13⟩, rules := [{ kind := .definition, who := "variola virus", what := "smallpox-causing virus or derivative containing >85% gene sequence of variola", quote := "“variola virus” means a virus that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s176 : Coverage :=
  { sec := UsLaw.Usc.T18.«s176»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s176», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s176», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "request warrant authorizing seizure of biological agent, toxin, or delivery system", cond := ["pertains to conduct prohibited under ref"], refs := [⟨UsLaw.Usc.T18.«s176», "a/2", some 4⟩], quote := "may request the issuance, in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s176», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "request warrant authorizing seizure of biological agent, toxin, or delivery system", cond := ["has no apparent justification for peaceful purposes"], refs := [⟨UsLaw.Usc.T18.«s176», "a/2", some 4⟩], quote := "may request the issuance, in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s176», "a/2", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize and destroy biological agent, toxin, or delivery system", cond := ["in exigent circumstances", "upon probable cause without warrant"], refs := [⟨UsLaw.Usc.T18.«s176», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s176», "a/1/B", some 3⟩], quote := "seizure and destruction of any biological" }] },
      { loc := ⟨UsLaw.Usc.T18.«s176», "b", some 5⟩, rules := [{ kind := .effect, who := "property seized pursuant to subsection (a)", what := "forfeited to United States after notice and hearing opportunity", refs := [⟨UsLaw.Usc.T18.«s176», "a", some 0⟩], quote := "shall be forfeited to the United States" },
        { kind := .procedure, who := "Government", what := "bear burden of persuasion by preponderance of evidence at hearing", quote := "Government shall bear the burden of persuasion" },
        { kind := .procedure, who := "customs laws forfeiture provisions", what := "extend to seizure or forfeiture under this section", exc := ["inconsistent herewith"], quote := "same procedures and provisions of law" },
        { kind := .power, who := "Attorney General", what := "provide for destruction or disposition of seized and forfeited property", quote := "Attorney General may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s176», "c", some 6⟩, rules := [{ kind := .right, who := "potential claimant", what := "assert affirmative defense against forfeiture", cond := ["property for peaceful purpose and reasonable type/quantity"], refs := [⟨UsLaw.Usc.T18.«s176», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s176», "c/1", some 7⟩, ⟨UsLaw.Usc.T18.«s176», "c/2", some 8⟩], quote := "It is an affirmative defense against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s176», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s176», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s177 : Coverage :=
  { sec := UsLaw.Usc.T18.«s177»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s177», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States", what := "obtain civil injunction against prohibited conduct", quote := "United States may obtain in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s177», "a/2", some 2⟩, rules := [{ kind := .right, who := "United States", what := "obtain civil injunction against preparation, solicitation, attempt, threat, or conspiracy", quote := "United States may obtain in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s177», "a/3", some 3⟩, rules := [{ kind := .right, who := "United States", what := "obtain civil injunction against development, production, stockpiling, acquisition, or possession", cond := ["no apparent justification for peaceful purposes"], quote := "United States may obtain in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s177», "b", some 4⟩, rules := [{ kind := .right, who := "defendant", what := "assert affirmative defense against injunction", cond := ["conduct for peaceful purpose and reasonable type/quantity"], refs := [⟨UsLaw.Usc.T18.«s177», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s177», "b/1", some 5⟩, ⟨UsLaw.Usc.T18.«s177», "b/2", some 6⟩], quote := "It is an affirmative defense against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s177», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s177», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s178 : Coverage :=
  { sec := UsLaw.Usc.T18.«s178»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s178», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "1", some 0⟩, rules := [{ kind := .definition, who := "biological agent", what := "microorganism, infectious substance, or component causing organism damage or deterioration", refs := [⟨UsLaw.Usc.T18.«s178», "1/A", some 1⟩, ⟨UsLaw.Usc.T18.«s178», "1/B", some 2⟩, ⟨UsLaw.Usc.T18.«s178», "1/C", some 3⟩], quote := "the term “biological agent” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "2", some 4⟩, rules := [{ kind := .definition, who := "toxin", what := "toxic material or product of organisms or recombinant or synthesized molecules", refs := [⟨UsLaw.Usc.T18.«s178», "2/A", some 5⟩, ⟨UsLaw.Usc.T18.«s178», "2/B", some 6⟩], quote := "the term “toxin” means the toxic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "3/A", some 8⟩, rules := [{ kind := .definition, who := "delivery system", what := "apparatus, equipment, device, or means designed to deliver biological agent, toxin, or vector", quote := "any apparatus, equipment, device, or means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "3/B", some 9⟩, rules := [{ kind := .definition, who := "delivery system", what := "any vector", quote := "any vector" }] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "4", some 10⟩, rules := [{ kind := .definition, who := "vector", what := "living organism or molecule capable of carrying biological agent or toxin", quote := "the term “vector” means a living" }] },
      { loc := ⟨UsLaw.Usc.T18.«s178», "5", some 11⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning prescribed in section 101(a)(22) of Immigration and Nationality Act", quote := "the term “national of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18 : Coverage :=
  { sec := UsLaw.Usc.T18.«s18»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s18», "", none⟩, rules := [{ kind := .definition, who := "organization", what := "person other than an individual", scope := "title 18", quote := "means a person other than an" }] }],
    worded := [none] }

noncomputable def c_s19 : Coverage :=
  { sec := UsLaw.Usc.T18.«s19»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s19», "", none⟩, rules := [{ kind := .definition, who := "petty offense", what := "Class B/C misdemeanor or infraction within section 3571 fine limits", scope := "title 18", refs := [⟨UsLaw.Usc.T18.«s3571», "b/6", some 7⟩, ⟨UsLaw.Usc.T18.«s3571», "b/7", some 8⟩, ⟨UsLaw.Usc.T18.«s3571», "c/6", some 15⟩, ⟨UsLaw.Usc.T18.«s3571», "c/7", some 16⟩], quote := "means a Class B misdemeanor, a" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2», "a", some 0⟩, rules := [{ kind := .effect, who := "person committing or aiding offense against United States", what := "is punishable as principal", quote := "is punishable as a principal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2», "b", some 1⟩, rules := [{ kind := .effect, who := "person willfully causing act that would be offense", what := "is punishable as principal", quote := "punishable as a principal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20 : Coverage :=
  { sec := UsLaw.Usc.T18.«s20»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "1", some 0⟩, rules := [{ kind := .definition, who := "financial institution", what := "an insured depository institution", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "an insured depository institution (as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "2", some 1⟩, rules := [{ kind := .definition, who := "financial institution", what := "credit union insured by NCUSIF", quote := "a credit union with accounts insured" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "3", some 2⟩, rules := [{ kind := .definition, who := "financial institution", what := "FHLB or member of FHLB system", refs := [⟨UsLaw.Usc.T12.«s1422», "", none⟩], quote := "a Federal home loan bank or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "4", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "Farm Credit System institution", quote := "a System institution of the Farm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "5", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "small business investment company", refs := [⟨UsLaw.Usc.T15.«s662», "", none⟩], quote := "a small business investment company, as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "6", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "depository institution holding company", refs := [⟨UsLaw.Usc.T12.«s1813», "w/1", some 100⟩], quote := "a depository institution holding company (as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "7", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "Federal Reserve bank or member bank", quote := "a Federal Reserve bank or a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "8", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "organization operating under section 25/25(a) FRA", quote := "an organization operating under section 25" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "9", some 8⟩, rules := [{ kind := .definition, who := "financial institution", what := "foreign bank branch or agency", quote := "a branch or agency of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "10", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "mortgage lending business or related lender", refs := [⟨UsLaw.Usc.T18.«s27», "", none⟩, ⟨UsLaw.Usc.T12.«s2602», "", none⟩], quote := "a mortgage lending business (as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T18.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "public official", what := "Member of Congress, officer, employee, person acting for US, or juror", quote := "the term “public official” means Member" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "person who has been selected to be a public official", what := "person nominated, appointed, or officially informed of forthcoming nomination or appointment", quote := "the term “person who has been" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "a/3", some 3⟩, rules := [{ kind := .definition, who := "official act", what := "decision or action on question, matter, cause, suit, or controversy", quote := "the term “official act” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "corruptly give, offer, or promise value to public official", cond := ["with intent to influence act, fraud, or duty breach"], refs := [⟨UsLaw.Usc.T18.«s201», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T18.«s201», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T18.«s201», "b/1/C", some 8⟩], quote := "directly or indirectly, corruptly gives, offers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "public official or selectee", what := "corruptly demand, seek, receive, accept, or agree to value", cond := ["in return for being influenced or breaching duty"], refs := [⟨UsLaw.Usc.T18.«s201», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T18.«s201», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T18.«s201», "b/2/C", some 12⟩], quote := "directly or indirectly, corruptly demands, seeks," }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "corruptly give, offer, or promise value to influence witness testimony", quote := "directly or indirectly, corruptly gives, offers," }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "witness", what := "corruptly demand, seek, receive, or accept value for testimony", quote := "directly or indirectly, corruptly demands, seeks," },
        { kind := .penalty, who := "violator of subsection (b)", what := "fine under title, triple value, up to 15 years imprisonment, disqualification", refs := [⟨UsLaw.Usc.T18.«s201», "b/1", some 5⟩, ⟨UsLaw.Usc.T18.«s201», "b/2", some 9⟩, ⟨UsLaw.Usc.T18.«s201», "b/3", some 13⟩, ⟨UsLaw.Usc.T18.«s201», "b/4", some 14⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c/1/A", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "give, offer, or promise value to official for official act", exc := ["provided by law for proper discharge"], quote := "directly or indirectly gives, offers, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c/1/B", some 18⟩, rules := [{ kind := .prohibition, who := "public official or selectee", what := "demand, seek, receive, or accept value for official act", exc := ["provided by law for proper discharge"], quote := "directly or indirectly demands, seeks, receives," }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "give, offer, or promise value to person for witness testimony", quote := "directly or indirectly, gives, offers, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "witness", what := "demand, seek, receive, or accept value for witness testimony", quote := "directly or indirectly, demands, seeks, receives," },
        { kind := .penalty, who := "violator of subsection (c)", what := "fine under this title or imprisoned not more than two years", refs := [⟨UsLaw.Usc.T18.«s201», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T18.«s201», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T18.«s201», "c/2", some 19⟩, ⟨UsLaw.Usc.T18.«s201», "c/3", some 20⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "d", some 21⟩, rules := [{ kind := .exemption, who := "witness payment or receipt", what := "subsection (b)(3), (b)(4), (c)(2), (c)(3) prohibitions do not apply", cond := ["witness fees, travel/subsistence costs, or reasonable expert fee"], refs := [⟨UsLaw.Usc.T18.«s201», "b/3", some 13⟩, ⟨UsLaw.Usc.T18.«s201», "b/4", some 14⟩, ⟨UsLaw.Usc.T18.«s201», "c/2", some 19⟩, ⟨UsLaw.Usc.T18.«s201», "c/3", some 20⟩], quote := "shall not be construed to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "e", some 22⟩, rules := [{ kind := .effect, who := "offenses and penalties", what := "separate from and in addition to sections 1503, 1504, and 1505", quote := "offenses and penalties prescribed in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T18.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s202», "a", some 0⟩, rules := [{ kind := .definition, who := "special Government employee", what := "officer or employee retained or appointed for not exceeding 130 days", quote := "the term “special Government employee” shall" },
        { kind := .definition, who := "special Government employee", what := "part-time local representative of Member of Congress", quote := "every person serving as a part-time" },
        { kind := .definition, who := "special Government employee", what := "Reserve, Space Force, or National Guard officer on active training duty", quote := "shall be classified as a special Government employee while on active" },
        { kind := .effect, who := "Reserve, Space Force, or National Guard officer", what := "classified as officer of US under sections 203, 205-209, 218", cond := ["voluntarily serving extended active duty over 130 days"], quote := "classified as an officer of the" },
        { kind := .effect, who := "Reserve, Space Force, or National Guard officer", what := "classified as special Government employee", cond := ["serving extended active duty involuntarily"], quote := "serving involuntarily shall be classified as" },
        { kind := .exemption, who := "enlisted members of Armed Forces", what := "excluded from officer, employee, or special Government employee", scope := "sections 203, 205, 207-209, 218", quote := "shall not include enlisted members of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "b", some 1⟩, rules := [{ kind := .definition, who := "official responsibility", what := "direct administrative or operating authority to approve, disapprove, or direct", quote := "the term “official responsibility” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "c", some 2⟩, rules := [{ kind := .exemption, who := "President, Vice President, Member of Congress, Federal judge", what := "excluded from terms officer and employee", exc := ["otherwise provided in such sections"], scope := "sections 203, 205, 207-209, 218", quote := "shall not include the President, the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "d", some 3⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "United States Senator, Representative, Delegate, or Resident Commissioner", scope := "sections 204, 207", refs := [⟨UsLaw.Usc.T18.«s202», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s202», "d/2", some 5⟩], quote := "The term “Member of Congress” in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e/1", some 7⟩, rules := [{ kind := .definition, who := "executive branch", what := "each executive agency and other entity or administrative unit therein", quote := "“executive branch” includes each executive agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e/2", some 8⟩, rules := [{ kind := .definition, who := "judicial branch", what := "federal courts, specified article I courts, FJC, and judicial entities", quote := "“judicial branch” means the Supreme Court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e/3", some 9⟩, rules := [{ kind := .definition, who := "legislative branch", what := "Congress and specified legislative agencies, offices, and commissions", refs := [⟨UsLaw.Usc.T18.«s202», "e/3/A", some 10⟩, ⟨UsLaw.Usc.T18.«s202», "e/3/B", some 11⟩], quote := "“legislative branch” means—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e/3/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T18.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered federal official", what := "demand, seek, receive, accept, or agree to representational compensation", exc := ["provided by law for official duties"], refs := [⟨UsLaw.Usc.T18.«s203», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s203», "a/1/B", some 3⟩], quote := "demands, seeks, receives, accepts, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "knowingly give, promise, or offer compensation for representational services", cond := ["recipient is or was covered federal official"], quote := "knowingly gives, promises, or offers any" },
        { kind := .penalty, who := "violator of subsection (a)", what := "subject to penalties set forth in ref", refs := [⟨UsLaw.Usc.T18.«s203», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s203», "a/2", some 4⟩], quote := "shall be subject to the penalties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "District of Columbia officer or employee", what := "demand, seek, receive, accept, or agree to representational compensation", exc := ["provided by law for official duties"], quote := "demands, seeks, receives, accepts, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "knowingly give, promise, or offer compensation for DC representational services", cond := ["recipient is or was DC officer or employee"], quote := "knowingly gives, promises, or offers any" },
        { kind := .penalty, who := "violator of subsection (b)", what := "subject to penalties set forth in ref", refs := [⟨UsLaw.Usc.T18.«s203», "b/1", some 6⟩, ⟨UsLaw.Usc.T18.«s203», "b/2", some 7⟩], quote := "shall be subject to the penalties set forth in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "c/1", some 9⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to subsections (a) and (b) for specific-party matter", cond := ["participated personally and substantially as Government employee"], refs := [⟨UsLaw.Usc.T18.«s203», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s203», "b", some 5⟩], quote := "in which such employee has at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "c/2", some 10⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to subsections (a) and (b) for specific-party matter", cond := ["matter pending in serving department or agency"], exc := ["served no more than 60 days"], refs := [⟨UsLaw.Usc.T18.«s203», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s203», "b", some 5⟩], quote := "which is pending in the department" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "d", some 11⟩, rules := [{ kind := .permission, who := "officer or employee", what := "represent family member or fiduciary estate", cond := ["approved by appointment official"], exc := ["participated personally and substantially", "subject of official responsibility"], refs := [⟨UsLaw.Usc.T18.«s203», "d/1", some 12⟩, ⟨UsLaw.Usc.T18.«s203», "d/2", some 13⟩], quote := "Nothing in this section prevents an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "e", some 14⟩, rules := [{ kind := .permission, who := "special Government employee", what := "act as agent or attorney under grant or contract", cond := ["agency head certifies in writing and publishes in FR"], quote := "Nothing in this section prevents a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "f", some 15⟩, rules := [{ kind := .permission, who := "individual", what := "give testimony under oath or make statements under penalty of perjury", quote := "Nothing in this section prevents an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T18.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s204», "", none⟩, rules := [{ kind := .prohibition, who := "Member of Congress or Member Elect", what := "practice in Court of Federal Claims or Federal Circuit", quote := "practices in the United States Court" },
        { kind := .penalty, who := "Member of Congress or Member Elect", what := "subject to penalties set forth in ref", cond := ["practices in Court of Federal Claims or Federal Circuit"], quote := "shall be subject to the penalties" }] }],
    worded := [none] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T18.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "prosecute claim against US or receive gratuity or share for assistance", exc := ["in proper discharge of official duties"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩], quote := "acts as agent or attorney for prosecuting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "act as agent or attorney regarding covered matter involving US", exc := ["in proper discharge of official duties"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩], quote := "acts as agent or attorney for anyone before" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "DC officer or employee", what := "prosecute claim against DC or receive gratuity or share", exc := ["in proper discharge of official duties"], refs := [⟨UsLaw.Usc.T18.«s205», "b", some 3⟩], quote := "acts as agent or attorney for prosecuting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "DC officer or employee", what := "act as agent or attorney regarding covered matter involving DC", exc := ["in proper discharge of official duties"], refs := [⟨UsLaw.Usc.T18.«s205», "b", some 3⟩], quote := "acts as agent or attorney for anyone before" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "c/1", some 7⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to subsections (a) and (b) if personally substantially participated", refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩], quote := "in which he has at any time participated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "c/2", some 8⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to subsections (a) and (b) if pending in serving agency", exc := ["served no more than 60 days in preceding 365"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s205», "c", some 6⟩], quote := "which is pending in the department or agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/1/A", some 11⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "represent person in personnel administration proceedings without compensation", cond := ["not inconsistent with faithful performance of duties"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩], quote := "any person who is the subject of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/1/B", some 12⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "represent certain nonprofit employee organizations without compensation", cond := ["not inconsistent with faithful performance of duties"], exc := ["d/2 applies"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s205», "d/2", some 13⟩], quote := "any cooperative, voluntary, professional, recreational, or similar" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/2/A", some 14⟩, rules := [{ kind := .effect, who := "covered matter", what := "excludes claim under subsection (a)(1) or (b)(1) from paragraph (1)(B)", refs := [⟨UsLaw.Usc.T18.«s205», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s205», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s205», "b/1", some 4⟩], quote := "is a claim under subsection (a)(1) or (b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/2/B", some 15⟩, rules := [{ kind := .effect, who := "covered matter", what := "excludes proceeding where group is party from paragraph (1)(B)", refs := [⟨UsLaw.Usc.T18.«s205», "d/1/B", some 12⟩], quote := "is a judicial or administrative proceeding where" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/2/C", some 16⟩, rules := [{ kind := .effect, who := "covered matter", what := "excludes federal funding agreement from paragraph (1)(B)", refs := [⟨UsLaw.Usc.T18.«s205», "d/1/B", some 12⟩], quote := "involves a grant, contract, or other agreement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "e", some 17⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "represent family member or fiduciary estate with approval", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s205», "e/1", some 18⟩, ⟨UsLaw.Usc.T18.«s205», "e/2", some 19⟩], quote := "Nothing in subsection (a) or (b) prevents" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "f", some 20⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "act as agent or attorney under grant or contract", cond := ["head certifies in national interest and publishes"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩], quote := "Nothing in subsection (a) or (b) prevents" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "g", some 21⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "give testimony under oath or statements under penalty of perjury", quote := "Nothing in this section prevents an officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "h", some 22⟩, rules := [{ kind := .definition, who := "covered matter", what := "judicial or other proceeding, application, contract, claim, controversy, or particular matter", quote := "term “covered matter” means any judicial or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i/1", some 24⟩, rules := [{ kind := .exemption, who := "employee", what := "act pursuant to chapter 71 of title 5", quote := "chapter 71 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i/2", some 25⟩, rules := [{ kind := .exemption, who := "employee", what := "act pursuant to section 1004 or chapter 12 of title 39", refs := [⟨UsLaw.Usc.T39.«s1004», "", none⟩], quote := "section 1004 or chapter 12 of title 39" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i/3", some 26⟩, rules := [{ kind := .exemption, who := "employee", what := "act pursuant to section 3 of Tennessee Valley Authority Act", quote := "section 3 of the Tennessee Valley Authority Act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i/4", some 27⟩, rules := [{ kind := .exemption, who := "employee", what := "act pursuant to chapter 10 of Foreign Service Act", quote := "chapter 10 of title I of the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i/5", some 28⟩, rules := [{ kind := .exemption, who := "employee", what := "act pursuant to labor-management relations law", quote := "any provision of any other Federal or District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T18.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s206», "", none⟩, rules := [{ kind := .exemption, who := "retired officer of uniformed services", what := "section 203 and 205 do not apply", cond := ["not on active duty and not otherwise federal officer"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "Sections 203 and 205 of this title" }] }],
    worded := [none] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T18.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "former executive branch or DC officer or employee", what := "not make influencing communications or appearances on particular matter", cond := ["matter involves specific party", "US or DC interested", "person participated personally and substantially"], refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "former executive branch or DC officer or employee", what := "not make influencing communications or appearances on particular matter", cond := ["matter was pending under official responsibility within 1 year", "matter involves specific party", "US or DC interested"], when := "within 2 years after termination", refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/3/A", some 10⟩, rules := [{ kind := .effect, who := "restriction in (a)(1) and (a)(2)", what := "applies to former executive officer only as to US matters", quote := "only with respect to communications to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/3/B", some 11⟩, rules := [{ kind := .effect, who := "restriction in (a)(1) and (a)(2)", what := "applies to former DC officer only as to DC matters", quote := "only with respect to communications to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "covered former officer, employee, or Member of Congress", what := "not represent aid or advise another regarding ongoing trade negotiation", cond := ["participated personally and substantially within 1 year", "had access to exempt designated information"], when := "1 year after termination", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "b/2/A", some 15⟩, rules := [{ kind := .definition, who := "trade negotiation", what := "negotiations President determines to undertake under Omnibus Trade Act", quote := "the term “trade negotiation” means negotiations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "b/2/B", some 16⟩, rules := [{ kind := .definition, who := "treaty", what := "international agreement made by President requiring Senate consent", quote := "the term “treaty” means an international" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "covered senior executive branch personnel", what := "not make influencing communication or appearance to former department", when := "within 1 year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "c/2", some 19⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A/i", some 21⟩, rules := [{ kind := .effect, who := "senior personnel restriction", what := "applies to person employed at rate under subchapter II chapter 53", refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩], quote := "employed at a rate of pay specified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A/ii", some 22⟩, rules := [{ kind := .effect, who := "senior personnel restriction", what := "applies to position paid at least 86.5 percent Level II", refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩], quote := "paid at a rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A/iii", some 23⟩, rules := [{ kind := .effect, who := "senior personnel restriction", what := "applies to person appointed under 3 USC 105 or 106", refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩, ⟨UsLaw.Usc.T3.«s105», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T3.«s106», "a/1/B", some 3⟩], quote := "appointed by the President to a position" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A/iv", some 24⟩, rules := [{ kind := .effect, who := "senior personnel restriction", what := "applies to active duty commissioned officer in pay grade O-7", refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩, ⟨UsLaw.Usc.T37.«s201», "", none⟩], quote := "grade or rank for which the pay" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A/v", some 25⟩, rules := [{ kind := .effect, who := "senior personnel restriction", what := "applies to person assigned from private sector under chapter 37", refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩], quote := "assigned from a private sector organization to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/B", some 26⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "paragraph (1) restriction does not apply", cond := ["serves less than 60 days in preceding year"], refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/C", some 27⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "may waive senior personnel restrictions for position in (ii) or (iv)", cond := ["undue hardship in obtaining personnel", "waiver creates no undue influence potential"], refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/A/ii", some 22⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/A/iv", some 24⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/C/i", some 28⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/C/ii", some 29⟩], quote := "may waive the restrictions contained in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/1", some 31⟩, rules := [{ kind := .prohibition, who := "covered very senior personnel", what := "not make influencing communication to covered persons seeking official action", when := "within 2 years after termination", refs := [⟨UsLaw.Usc.T18.«s207», "d/1/A", some 32⟩, ⟨UsLaw.Usc.T18.«s207», "d/1/B", some 33⟩, ⟨UsLaw.Usc.T18.«s207», "d/1/C", some 34⟩, ⟨UsLaw.Usc.T18.«s207», "d/2", some 35⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/2/A", some 36⟩, rules := [{ kind := .definition, who := "persons described in paragraph (2)", what := "officer or employee of department where person served within 1 year", refs := [⟨UsLaw.Usc.T18.«s207», "d/1", some 31⟩], quote := "any officer or employee of any department" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/2/B", some 37⟩, rules := [{ kind := .definition, who := "persons described in paragraph (2)", what := "person appointed to position listed in Executive Schedule", refs := [⟨UsLaw.Usc.T18.«s207», "d/1", some 31⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩, ⟨UsLaw.Usc.T5.«s5315», "", none⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "any person appointed to a position in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1/A", some 40⟩, rules := [{ kind := .prohibition, who := "former Senator", what := "not make influencing communications to legislative members or staff", when := "within 2 years after leaving office", refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1/B/i", some 42⟩, rules := [{ kind := .prohibition, who := "former Representative or elected House officer", what := "not make influencing legislative communications to specified persons", when := "within 1 year after leaving office", refs := [⟨UsLaw.Usc.T18.«s207», "e/1/B/ii", some 43⟩, ⟨UsLaw.Usc.T18.«s207», "e/1/B/iii", some 44⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1/B/ii", some 43⟩, rules := [{ kind := .definition, who := "persons referred to in clause (i) for former Member", what := "any Member, officer, or employee of Congress or legislative office", refs := [⟨UsLaw.Usc.T18.«s207», "e/1/B/i", some 42⟩], quote := "any Member, officer, or employee of either" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1/B/iii", some 44⟩, rules := [{ kind := .definition, who := "persons referred to in clause (i) for former elected officer", what := "any Member, officer, or employee of House of Representatives", refs := [⟨UsLaw.Usc.T18.«s207», "e/1/B/i", some 42⟩], quote := "any Member, officer, or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/2", some 45⟩, rules := [{ kind := .prohibition, who := "former elected Senate officer or covered Senate employee", what := "not make influencing communications to Senators or Senate officers or employees", when := "within 1 year after leaving office", refs := [⟨UsLaw.Usc.T18.«s207», "e/7/A", some 59⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/3/A", some 47⟩, rules := [{ kind := .prohibition, who := "former employee of Member of House", what := "not make influencing communications to former Member or staff", when := "within 1 year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "e/3/B", some 48⟩, ⟨UsLaw.Usc.T18.«s207», "e/7/A", some 59⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/3/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/3/B/i", some 49⟩, rules := [{ kind := .definition, who := "persons referred to in subparagraph (A)", what := "Member of House for whom person was employee", refs := [⟨UsLaw.Usc.T18.«s207», "e/3/A", some 47⟩], quote := "the Member of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/3/B/ii", some 50⟩, rules := [{ kind := .definition, who := "persons referred to in subparagraph (A)", what := "any employee of that Member of House", refs := [⟨UsLaw.Usc.T18.«s207», "e/3/A", some 47⟩], quote := "any employee of that Member of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/4", some 51⟩, rules := [{ kind := .prohibition, who := "covered committee or joint committee staff of House", what := "not make influencing communications to committee Members or staff", when := "within 1 year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "e/7/A", some 59⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/5/A", some 53⟩, rules := [{ kind := .prohibition, who := "covered House leadership staff", what := "not make influencing communications to leadership Members or staff", when := "within 1 year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "e/5/B", some 54⟩, ⟨UsLaw.Usc.T18.«s207», "e/7/A", some 59⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/5/B", some 54⟩, rules := [{ kind := .definition, who := "persons referred to in subparagraph (A)", what := "Member of House leadership or leadership staff employee", refs := [⟨UsLaw.Usc.T18.«s207», "e/5/A", some 53⟩], quote := "any Member of the leadership of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/6/A", some 56⟩, rules := [{ kind := .prohibition, who := "covered employee of other legislative office", what := "not make influencing communications to officers or employees of that office", when := "within 1 year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "e/6/B", some 57⟩, ⟨UsLaw.Usc.T18.«s207», "e/7/B", some 60⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/6/B", some 57⟩, rules := [{ kind := .definition, who := "persons referred to in subparagraph (A)", what := "employees and officers of former legislative office", refs := [⟨UsLaw.Usc.T18.«s207», "e/6/A", some 56⟩], quote := "employees and officers of the former legislative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/7", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/7/A", some 59⟩, rules := [{ kind := .effect, who := "restrictions in paragraphs (2), (3), (4), (5)", what := "apply only to employees earning at least 75 percent Member pay", refs := [⟨UsLaw.Usc.T18.«s207», "e/2", some 45⟩, ⟨UsLaw.Usc.T18.«s207», "e/3/A", some 47⟩, ⟨UsLaw.Usc.T18.«s207», "e/4", some 51⟩, ⟨UsLaw.Usc.T18.«s207», "e/5/A", some 53⟩], quote := "apply only to acts by a former" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/7/B", some 60⟩, rules := [{ kind := .effect, who := "restrictions in paragraph (6)", what := "apply only to employees earning basic pay at least Level IV", refs := [⟨UsLaw.Usc.T18.«s207», "e/6/A", some 56⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩], quote := "apply only to acts by a former" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/8", some 61⟩, rules := [{ kind := .exemption, who := "contacts regarding Lobbying Disclosure Act compliance", what := "subsection (e) restrictions do not apply", refs := [⟨UsLaw.Usc.T18.«s207», "e", some 38⟩], quote := "This subsection shall not apply to contacts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/A", some 63⟩, rules := [{ kind := .definition, who := "committee of Congress", what := "standing committees, joint committees, and select committees", quote := "the term “committee of Congress” includes standing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/B", some 64⟩, rules := [{ kind := .definition, who := "employee of a House of Congress", what := "employee of Senate or employee of House of Representatives", quote := "a person is an employee of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/C", some 65⟩, rules := [{ kind := .definition, who := "employee of the House of Representatives", what := "employee of Member, committee, Clerk-disbursed joint committee, or leadership staff", quote := "the term “employee of the House of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/D", some 66⟩, rules := [{ kind := .definition, who := "employee of the Senate", what := "employee of Senator, committee, Secretary-disbursed joint committee, or leadership staff", quote := "the term “employee of the Senate” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/E", some 67⟩, rules := [{ kind := .definition, who := "employee of a Member of the House of Representatives", what := "employee of Member under clerk hire allowance", quote := "a person is an employee of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/F", some 68⟩, rules := [{ kind := .definition, who := "employee of a Senator", what := "employee in position in office of Senator", quote := "a person is an employee of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/G", some 69⟩, rules := [{ kind := .definition, who := "employee of any other legislative office of the Congress", what := "officer or employee of Architect of Capitol, CBO, and other specified entities", quote := "the term “employee of any other legislative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/H", some 70⟩, rules := [{ kind := .definition, who := "employee on the leadership staff of the House of Representatives", what := "employee of House leadership office or elected minority employee", refs := [⟨UsLaw.Usc.T18.«s207», "e/9/L", some 74⟩], quote := "the term “employee on the leadership staff" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/I", some 71⟩, rules := [{ kind := .definition, who := "employee on the leadership staff of the Senate", what := "employee of office of Member of Senate leadership", refs := [⟨UsLaw.Usc.T18.«s207», "e/9/M", some 75⟩], quote := "the term “employee on the leadership staff" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/J", some 72⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "Senator or Member of House of Representatives", quote := "the term “Member of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/K", some 73⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative, Delegate, or Resident Commissioner to Congress", quote := "the term “Member of the House of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/L", some 74⟩, rules := [{ kind := .definition, who := "Member of the leadership of the House of Representatives", what := "Speaker, majority leader, minority leader, whips, and specified caucus officers", quote := "the term “Member of the leadership of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/M", some 75⟩, rules := [{ kind := .definition, who := "Member of the leadership of the Senate", what := "Vice President, President pro tempore, majority leader, and specified Senate officials", quote := "the term “Member of the leadership of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f/1", some 77⟩, rules := [{ kind := .prohibition, who := "person subject to subsection (c), (d), or (e)", what := "not represent aid or advise foreign entity to influence official decision", when := "within 1 year after leaving covered position", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "e", some 38⟩, ⟨UsLaw.Usc.T18.«s207», "f/1/A", some 78⟩, ⟨UsLaw.Usc.T18.«s207», "f/1/B", some 79⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "represents a foreign entity before any officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f/1/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f/1/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f/2", some 80⟩, rules := [{ kind := .prohibition, who := "former USTR or Deputy USTR", what := "not represent aid or advise foreign entity at any time", when := "after termination of service", refs := [⟨UsLaw.Usc.T18.«s207», "f/1", some 77⟩], quote := "restrictions described in paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f/3", some 81⟩, rules := [{ kind := .definition, who := "foreign entity", what := "government of foreign country or foreign political party under FARA", refs := [⟨UsLaw.Usc.T22.«s611», "e", some 13⟩, ⟨UsLaw.Usc.T22.«s611», "f", some 14⟩], quote := "the term “foreign entity” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "g", some 82⟩, rules := [{ kind := .effect, who := "detailee from one entity to another", what := "deemed officer or employee of both entities during detail", quote := "shall, during the period such person is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "h", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "h/1", some 84⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "may designate distinct agency or bureau as separate department or agency", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "h/2", some 85⟩], quote := "the Director shall by rule designate such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "h/2", some 85⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Government Ethics", what := "not designate Executive Office agency as separate or apply to certain personnel", refs := [⟨UsLaw.Usc.T18.«s207», "h/1", some 84⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/A/i", some 21⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/A/iii", some 23⟩], quote := "No agency or bureau within the Executive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i/1", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i/1/A", some 88⟩, rules := [{ kind := .definition, who := "officer or employee", what := "includes President and Vice President for subsections (a), (c), (d)", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩], quote := "in subsections (a), (c), and (d)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i/1/B", some 89⟩, rules := [{ kind := .definition, who := "officer or employee", what := "includes President, Vice President, and Members of Congress for subsection (f)", refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "in subsection (f), the President, the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i/2", some 90⟩, rules := [{ kind := .definition, who := "participated", what := "action taken as officer or employee through decision approval advice or investigation", quote := "the term “participated” means an action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i/3", some 91⟩, rules := [{ kind := .definition, who := "particular matter", what := "includes investigation, application, rulemaking, contract, controversy, claim, charge, arrest, or proceeding", quote := "the term “particular matter” includes any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/1/A", some 94⟩, rules := [{ kind := .exemption, who := "official duty acts", what := "section restrictions do not apply", quote := "The restrictions contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/1/B", some 95⟩, rules := [{ kind := .exemption, who := "acts authorized under Indian Self-Determination Act", what := "section restrictions do not apply", refs := [⟨UsLaw.Usc.T25.«s5323», "j", some 12⟩], quote := "The restrictions contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/2", some 96⟩, rules := [{ kind := .exemption, who := "acts in official duties for state/local government, institution, or hospital", what := "subsections (c), (d), and (e) restrictions do not apply", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "e", some 38⟩, ⟨UsLaw.Usc.T18.«s207», "j/2/A", some 97⟩, ⟨UsLaw.Usc.T18.«s207», "j/2/B", some 98⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "The restrictions contained in subsections (c), (d)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/2/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/2/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/3", some 99⟩, rules := [{ kind := .exemption, who := "international organization appearance or aid", what := "section restrictions do not apply", cond := ["Secretary of State certifies activity in US interest"], quote := "The restrictions contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/4", some 100⟩, rules := [{ kind := .exemption, who := "uncompensated statement based on special knowledge", what := "subsections (c), (d), and (e) do not prevent statement", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "e", some 38⟩], quote := "shall not prevent an individual from making" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩, rules := [{ kind := .exemption, who := "communications solely furnishing scientific or technological information", what := "subsections (a), (c), and (d) restrictions do not apply", cond := ["acceptable procedures followed or published agency head certification"], refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩], quote := "The restrictions contained in subsections (a), (c)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/6", some 102⟩, rules := [{ kind := .exemption, who := "testimony under oath or statements under penalty of perjury", what := "section restrictions do not prevent", exc := ["serving as expert witness in matter covered by (a)(1)"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s207», "j/6/A", some 103⟩, ⟨UsLaw.Usc.T18.«s207», "j/6/B", some 104⟩], quote := "Nothing in this section shall prevent an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/6/A", some 103⟩, rules := [{ kind := .prohibition, who := "former executive branch officer or employee", what := "not serve as expert witness in matter covered by (a)(1)", exc := ["pursuant to court order"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "may not, except pursuant to court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/6/B", some 104⟩, rules := [{ kind := .prohibition, who := "former District of Columbia officer or employee", what := "not serve as expert witness in matter covered by (a)(1)", exc := ["pursuant to court order"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "may not, except pursuant to court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/A", some 106⟩, rules := [{ kind := .exemption, who := "candidate, campaign committee, or political party communication", what := "subsections (c), (d), and (e) restrictions do not apply", exc := ["communication to FEC or person employed by non-qualifying entity"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "e", some 38⟩, ⟨UsLaw.Usc.T18.«s207», "j/7/B", some 107⟩], quote := "the restrictions contained in subsections (c), (d)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/B/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/B/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/B/ii/I", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/B/ii/II", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/i", some 113⟩, rules := [{ kind := .definition, who := "candidate", what := "person seeking nomination or election to Federal or State office", quote := "the term “candidate” means any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/ii", some 114⟩, rules := [{ kind := .definition, who := "authorized committee", what := "political committee designated in writing by candidate to receive contributions", refs := [⟨UsLaw.Usc.T18.«s207», "j/7/A", some 106⟩], quote := "the term “authorized committee” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/iii", some 115⟩, rules := [{ kind := .definition, who := "national committee", what := "organization responsible for political party day-to-day operation at national level", quote := "the term “national committee” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/iv", some 116⟩, rules := [{ kind := .definition, who := "national Federal campaign committee", what := "organization primarily assisting congressional candidates nominated by party at national level", quote := "the term “national Federal campaign committee” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/v", some 117⟩, rules := [{ kind := .definition, who := "State committee", what := "organization responsible for political party day-to-day operation at State level", quote := "the term “State committee” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/vi", some 118⟩, rules := [{ kind := .definition, who := "political party", what := "association or organization nominating candidate appearing on election ballot", quote := "the term “political party” means an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/vii", some 119⟩, rules := [{ kind := .definition, who := "State", what := "State, District of Columbia, Puerto Rico, or US territory or possession", quote := "the term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩, rules := [{ kind := .power, who := "President", what := "may grant restriction waiver to eligible civilian executive officer or employee", cond := ["public interest", "services critically needed", "limit 25 current employees"], amt := "25 officers and employees", refs := [⟨UsLaw.Usc.T18.«s207», "k/2", some 126⟩], quote := "The President may grant a waiver of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/1/B/i", some 124⟩, rules := [{ kind := .effect, who := "paragraph (1) waiver", what := "applies only post-employment to prior employer GOCO entity", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩, ⟨UsLaw.Usc.T18.«s207», "k/1/B/ii", some 125⟩], quote := "A waiver granted under this paragraph to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/1/B/ii", some 125⟩, rules := [{ kind := .effect, who := "paragraph (1) waiver for national laboratory employee", what := "applies to post-termination employment by any specified national laboratory", refs := [⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩, ⟨UsLaw.Usc.T18.«s207», "k/1/B/i", some 124⟩], quote := "Notwithstanding clause (i), a waiver granted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/2", some 126⟩, rules := [{ kind := .effect, who := "waivers under paragraph (1)", what := "limited to civilian executive branch personnel outside Executive Office", refs := [⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩], quote := "Waivers under paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/3", some 127⟩, rules := [{ kind := .procedure, who := "certification under paragraph (1)", what := "takes effect upon Federal Register publication and identifies name, position, reasons", refs := [⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩, ⟨UsLaw.Usc.T18.«s207», "k/3/A", some 128⟩, ⟨UsLaw.Usc.T18.«s207», "k/3/B", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/3/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/3/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/4", some 130⟩, rules := [{ kind := .prohibition, who := "President", what := "not delegate waiver authority under subsection (k)", refs := [⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩], quote := "The President may not delegate the authority" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/5/A", some 132⟩, rules := [{ kind := .duty, who := "person granted waiver", what := "prepare semiannual reports stating whether engaged in otherwise prohibited activities", refs := [⟨UsLaw.Usc.T18.«s207», "k/5/B", some 133⟩], quote := "Each person granted a waiver under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/5/B", some 133⟩, rules := [{ kind := .procedure, who := "report under subparagraph (A)", what := "cover six-month periods for 2 years and file within 60 days", refs := [⟨UsLaw.Usc.T18.«s207», "k/5/A", some 132⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/5/C", some 134⟩, rules := [{ kind := .duty, who := "President", what := "revoke waiver and notify person upon failure to file report", refs := [⟨UsLaw.Usc.T18.«s207», "k/5/A", some 132⟩, ⟨UsLaw.Usc.T18.«s207», "k/5/B", some 133⟩], quote := "the President shall revoke the waiver and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/5/D", some 135⟩, rules := [{ kind := .effect, who := "person granted waiver", what := "ineligible for civil service appointment until all required reports are filed", refs := [⟨UsLaw.Usc.T18.«s207», "k/5/A", some 132⟩, ⟨UsLaw.Usc.T18.«s207», "k/5/B", some 133⟩], quote := "ineligible for appointment in the civil service" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/5/E", some 136⟩, rules := [{ kind := .definition, who := "civil service", what := "has meaning given in 5 USC 2101", refs := [⟨UsLaw.Usc.T5.«s2101», "", none⟩], quote := "the term “civil service” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, rules := [{ kind := .prohibition, who := "private sector employee assigned under chapter 37", what := "not represent or aid representation regarding agency contract", when := "within 1 year after assignment end", refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly represents or aids, counsels, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 122, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T18.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered officer or employee", what := "not participate in matters affecting personal financial interest", exc := ["permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "participates personally and substantially as a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "subsection (a) not apply", cond := ["advises appointing official and obtains advance determination"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "subsection (a) not apply", cond := ["interest exempted by OGE regulation"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "financial interest has been exempted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "subsection (a) not apply", cond := ["appointing official certifies services outweigh conflict"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "certifies in writing that the need" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "subsection (a) not apply", cond := ["interest results solely from birthrights", "matter does not involve entity as party"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T18.«s208», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T18.«s208», "b/4/C", some 8⟩], quote := "resulting solely from the interest of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deemed official responsible for Federal Reserve bank directors", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "deemed to be the Government official" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "c/2", some 11⟩, rules := [{ kind := .effect, who := "exemption under subsection (b)", what := "availability under one paragraph does not preclude another", refs := [⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "does not preclude an exemption being" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "agency granting exemption", what := "make copy of determination available to public", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "issue regulations listing and describing exemptions", refs := [⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "list and describe exemptions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "issue regulations providing guidance on inconsequential interests", refs := [⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "provide guidance with respect to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T18.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer, employee, or payor", what := "not receive or pay outside compensation for Government services", exc := ["contributed from State, county, or municipality"], refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "receives any salary, or any contribution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "b", some 1⟩, rules := [{ kind := .permission, who := "officer or employee", what := "continue participation in former employer benefit plan", refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "continuing to participate in a bona" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "c", some 2⟩, rules := [{ kind := .exemption, who := "special Government employee or uncompensated officer", what := "section does not apply", refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "d", some 3⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "section does not prohibit chapter 41 payments", refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "does not prohibit payment or acceptance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "e", some 4⟩, rules := [{ kind := .exemption, who := "exchange or fellowship participant", what := "section does not prohibit payment of relocation expenses", cond := ["program meets statutory criteria"], refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "does not prohibit the payment of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "f", some 5⟩, rules := [{ kind := .exemption, who := "injured officer or employee", what := "accept contributions from section 501(c)(3) organization", cond := ["injured during section 351 or 1751 offense"], refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s351», "", none⟩, ⟨UsLaw.Usc.T18.«s1751», "", none⟩], quote := "does not prohibit acceptance or receipt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "private sector employee", what := "receive pay while assigned under chapter 37", refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "continuing to receive pay and benefits" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "g/2", some 8⟩, rules := [{ kind := .definition, who := "agency", what := "agency defined by ref plus DC CTO Office", refs := [⟨UsLaw.Usc.T18.«s209», "g/1", some 7⟩], quote := "the term “agency” means an agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "h", some 9⟩, rules := [{ kind := .exemption, who := "reserve or Space Force member", what := "receive pre-call salary continuation from prior employer", refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "does not prohibit a member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T18.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s21», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant", what := "knowledge element proved by official representation belief", quote := "such element may be established by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s21», "b", some 3⟩, rules := [{ kind := .definition, who := "official representation", what := "representation by or approved by federal officer", refs := [⟨UsLaw.Usc.T18.«s115», "", none⟩], quote := "the term “official representation” means any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T18.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s210», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "pay or offer value to procure appointive office", amt := "fine under title 18, imprisonment up to 1 year, or both", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T18.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s211», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "solicit or receive value to obtain appointive office", exc := ["services rendered by employment agency upon written request"], amt := "fine under title 18, imprisonment up to 1 year, or both", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T18.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "officer, director, or employee", what := "grant loan or gratuity to examiner", exc := ["exempted under subsection (b)"], amt := "fine under title 18, imprisonment up to 1 year, or both", refs := [⟨UsLaw.Usc.T18.«s212», "b", some 3⟩], quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "officer, director, or employee", what := "additional fine equal to loan or gratuity given", exc := ["exempted under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s212», "b", some 3⟩], quote := "may be fined a further sum" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "b", some 3⟩, rules := [{ kind := .power, who := "Federal financial institution regulatory agency", what := "prescribe regulations establishing limitations on credit and mortgages", quote := "may prescribe regulations establishing additional limitations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/1", some 5⟩, rules := [{ kind := .definition, who := "examiner", what := "person appointed or elected to examine financial institutions", refs := [⟨UsLaw.Usc.T18.«s212», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T18.«s212», "c/1/B", some 7⟩], quote := "The term “examiner” means any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Federal financial institution regulatory agency", what := "listed federal regulatory agencies", refs := [⟨UsLaw.Usc.T18.«s212», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/C", some 11⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/D", some 12⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/E", some 13⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/F", some 14⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/G", some 15⟩], quote := "The term “Federal financial institution regulatory" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/3", some 16⟩, rules := [{ kind := .definition, who := "financial institution", what := "excludes credit unions, Reserve Banks, FHLBs, holding companies", quote := "The term “financial institution” does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/4", some 17⟩, rules := [{ kind := .definition, who := "loan", what := "excludes qualifying credit cards and principal residence mortgages", cond := ["meets non-preferential criteria"], refs := [⟨UsLaw.Usc.T18.«s212», "c/4/A", some 18⟩, ⟨UsLaw.Usc.T18.«s212», "c/4/B", some 19⟩, ⟨UsLaw.Usc.T18.«s212», "c/4/C", some 20⟩], quote := "The term “loan” does not include" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/4/C", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T18.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s213», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "examiner or assistant examiner", what := "accept loan or gratuity from examined institution", amt := "fine under title 18, imprisonment up to 1 year, or both", refs := [⟨UsLaw.Usc.T18.«s213», "b", some 4⟩], quote := "be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s213», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "examiner or assistant examiner", what := "additional fine equal to loan or gratuity", refs := [⟨UsLaw.Usc.T18.«s213», "b", some 4⟩], quote := "may be fined a further sum" }] },
      { loc := ⟨UsLaw.Usc.T18.«s213», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "examiner or assistant examiner", what := "disqualified from holding office as examiner", refs := [⟨UsLaw.Usc.T18.«s213», "b", some 4⟩], quote := "shall be disqualified from holding office" }] },
      { loc := ⟨UsLaw.Usc.T18.«s213», "b", some 4⟩, rules := [{ kind := .definition, who := "examiner, regulatory agency, financial institution, loan", what := "terms have meanings in section 212", refs := [⟨UsLaw.Usc.T18.«s212», "", none⟩], quote := "have the same meanings as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T18.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s214», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "give or receive fee for procuring Reserve bank loan", exc := ["fee and facts disclosed in loan application"], amt := "fine under title 18, imprisonment up to 1 year, or both", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s215 : Coverage :=
  { sec := UsLaw.Usc.T18.«s215»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s215», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "corruptly give, offer, or promise thing of value", amt := "fine up to $1,000,000 or 3x value, imprisonment up to 30 years", quote := "corruptly gives, offers, or promises anything" }] },
      { loc := ⟨UsLaw.Usc.T18.«s215», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "officer, director, employee, agent, attorney", what := "corruptly solicit, demand, accept, or agree to accept", amt := "fine up to $1,000,000 or 3x value, imprisonment up to 30 years", quote := "corruptly solicits or demands for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s215», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s215», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to bona fide compensation", refs := [⟨UsLaw.Usc.T18.«s215», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s215», "a/2", some 2⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s215», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal regulatory agencies", what := "jointly establish and publish compliance guidelines", quote := "shall jointly establish such guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T18.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s216», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "engaging in conduct constituting specified conflict offenses", amt := "imprisonment up to 1 year, fine under title 18, or both", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s204», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "imprisoned for not more than one" }] },
      { loc := ⟨UsLaw.Usc.T18.«s216», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "willfully engaging in conduct constituting specified offenses", amt := "imprisonment up to 5 years, fine under title 18, or both", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s204», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "imprisoned for not more than five" }] },
      { loc := ⟨UsLaw.Usc.T18.«s216», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for civil penalty up to $50,000", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s204», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s216», "c", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "petition district court for order prohibiting prohibited conduct", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s204», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "petition an appropriate United States district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217 : Coverage :=
  { sec := UsLaw.Usc.T18.«s217»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s217», "", none⟩, rules := [{ kind := .penalty, who := "officer, employee, or agent", what := "accept consideration for adjusting farm indebtedness", amt := "fine under title 18, imprisonment up to 1 year, or both", refs := [⟨UsLaw.Usc.T12.«s1150», "", none⟩, ⟨UsLaw.Usc.T12.«s1150a», "", none⟩, ⟨UsLaw.Usc.T12.«s1150b», "", none⟩], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s218 : Coverage :=
  { sec := UsLaw.Usc.T18.«s218»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s218», "", none⟩, rules := [{ kind := .power, who := "President or agency head", what := "declare void transactions tainted by final chapter conviction", quote := "declare void and rescind any contract" }] }],
    worded := [none] }

noncomputable def c_s219 : Coverage :=
  { sec := UsLaw.Usc.T18.«s219»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s219», "a", some 0⟩, rules := [{ kind := .penalty, who := "public official", what := "acting as registered foreign agent or lobbyist", amt := "fine under title 18, imprisonment up to 2 years, or both", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s219», "b", some 1⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "section does not apply if certified in national interest", refs := [⟨UsLaw.Usc.T18.«s219», "a", some 0⟩], quote := "Nothing in this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s219», "c", some 2⟩, rules := [{ kind := .definition, who := "public official", what := "Member of Congress, Delegate, Resident Commissioner, or federal employee", refs := [⟨UsLaw.Usc.T18.«s219», "a", some 0⟩], quote := "“public official” means Member of Congress" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220 : Coverage :=
  { sec := UsLaw.Usc.T18.«s220»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine up to $200,000, prison up to 10 years, or both", cond := ["solicits or receives illegal referral remuneration"], exc := ["b applies", "d/1 applies"], amt := "max $200,000 fine, max 10 years prison", quote := "shall be fined not more than $200,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine up to $200,000, prison up to 10 years, or both", cond := ["pays remuneration to induce prohibited referral"], exc := ["b applies", "d/1 applies"], amt := "max $200,000 fine, max 10 years prison", quote := "to induce a referral of an individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine up to $200,000, prison up to 10 years, or both", cond := ["pays remuneration for using covered services"], exc := ["b applies", "d/1 applies"], amt := "max $200,000 fine, max 10 years prison", quote := "in exchange for an individual using" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "provider of services or entity", what := "subsection (a) does not apply", cond := ["properly disclosed price reduction"], refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩], quote := "a discount or other reduction in price" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "subsection (a) does not apply to bona fide payment", cond := ["payment does not vary by prohibited factors"], refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s220», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T18.«s220», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T18.«s220», "b/2/C", some 10⟩], quote := "a payment made by an employer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "subsection (a) does not apply to applicable drug discount", refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩], quote := "a discount in the price of an applicable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "principal", what := "subsection (a) does not apply to personal services payment", refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d", some 44⟩], quote := "a payment made by a principal to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "health care benefit program", what := "subsection (a) does not apply to copay waiver", cond := ["waiver not routine", "waiver in good faith"], refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5", some 146⟩], quote := "a waiver or discount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) does not apply to remuneration under Social Security Act", refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩], quote := "a remuneration described in section 1128B(b)(3)(I)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/7", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) does not apply to alternative payment model", cond := ["Secretary determined arrangement necessary"], refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩], quote := "a remuneration made pursuant to an alternative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/8", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) does not apply to remuneration determined by AG", refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩], quote := "any other payment, remuneration, discount, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "c", some 19⟩, rules := [{ kind := .power, who := "Attorney General", what := "may promulgate regulations clarifying subsection (b) exceptions", refs := [⟨UsLaw.Usc.T18.«s220», "b", some 5⟩], quote := "may promulgate regulations to clarify the exceptions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "d/1", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "this section does not apply to conduct prohibited under section 1128B", quote := "shall not apply to conduct that is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "d/2", some 22⟩, rules := [{ kind := .effect, who := "State law", what := "section does not occupy field or exclude State laws", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e/1", some 24⟩, rules := [{ kind := .definition, who := "applicable beneficiary and applicable drug", what := "meanings in section 1860D–14A(g) of Social Security Act", quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e/2", some 25⟩, rules := [{ kind := .definition, who := "clinical treatment facility", what := "non-hospital medical setting providing care for substance use under State law", quote := "means a medical setting, other than a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e/3", some 26⟩, rules := [{ kind := .definition, who := "health care benefit program", what := "meaning given in section 24(b)", refs := [⟨UsLaw.Usc.T18.«s24», "b", some 3⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e/4", some 27⟩, rules := [{ kind := .definition, who := "laboratory", what := "meaning given in section 353 of Public Health Service Act", quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e/5", some 28⟩, rules := [{ kind := .definition, who := "recovery home", what := "shared living environment centered on recovery from substance use disorders", quote := "means a shared living environment that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s224 : Coverage :=
  { sec := UsLaw.Usc.T18.«s224»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s224», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title, prison up to 5 years, or both", cond := ["carries out bribery scheme in sporting contest"], amt := "max 5 years prison", quote := "shall be fined under this title, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s224», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "section does not occupy field or invalidate State or local law", quote := "not be construed as indicating an intent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s224», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s224», "c/1", some 3⟩, rules := [{ kind := .definition, who := "scheme in commerce", what := "scheme effectuated through interstate or foreign commerce facility", quote := "means any scheme effectuated in whole or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s224», "c/2", some 4⟩, rules := [{ kind := .definition, who := "sporting contest", what := "publicly announced contest in any sport between contestants", quote := "means any contest in any sport, between" }] },
      { loc := ⟨UsLaw.Usc.T18.«s224», "c/3", some 5⟩, rules := [{ kind := .definition, who := "person", what := "any individual and any partnership, corporation, association, or entity", quote := "means any individual and any partnership, corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T18.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s225», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine up to $10,000,000 or $20,000,000, prison 10 years to life", cond := ["manages financial crimes enterprise", "receives $5,000,000 gross receipts in 24 months"], amt := "min 10 years, max life", refs := [⟨UsLaw.Usc.T18.«s225», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s225», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s225», "b", some 3⟩], quote := "shall be fined not more than $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s225», "b", some 3⟩, rules := [{ kind := .definition, who := "continuing financial crimes enterprise", what := "series of specified violations committed by at least 4 persons", quote := "means a series of violations under section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226 : Coverage :=
  { sec := UsLaw.Usc.T18.«s226»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title, prison up to 15 years, or both", cond := ["corruptly gives value to influence fraud affecting port security"], amt := "max 15 years prison", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title, prison up to 15 years, or both", cond := ["corruptly gives value to induce port duty violation"], amt := "max 15 years prison", quote := "induce any official or person to do" }] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title, prison up to 15 years, or both", cond := ["corruptly demands or accepts value affecting secure port area"], amt := "max 15 years prison", refs := [⟨UsLaw.Usc.T18.«s226», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T18.«s226», "a/2/B", some 6⟩], quote := "directly or indirectly, corruptly demands, seeks" }] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "b", some 7⟩, rules := [{ kind := .definition, who := "secure or restricted area", what := "area of vessel or facility designated secure in approved plan", quote := "means an area of a vessel or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227 : Coverage :=
  { sec := UsLaw.Usc.T18.«s227»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "covered government person", what := "fine, prison up to 15 years, both, and office disqualification", cond := ["acts or threatens official act to influence employment"], amt := "max 15 years prison", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "covered government person", what := "fine, prison up to 15 years, both, and office disqualification", cond := ["influences or threatens to influence another's official act"], amt := "max 15 years prison", quote := "influences, or offers or threatens to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "b/1", some 4⟩, rules := [{ kind := .definition, who := "covered government person", what := "Senator, Representative, Delegate, or Resident Commissioner", quote := "a Senator or Representative in, or a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "b/2", some 5⟩, rules := [{ kind := .definition, who := "covered government person", what := "employee of either House of Congress", quote := "an employee of either House of Congress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "b/3", some 6⟩, rules := [{ kind := .definition, who := "covered government person", what := "President, Vice President, Postal employee, or executive branch employee", quote := "the President, Vice President, an employee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s228 : Coverage :=
  { sec := UsLaw.Usc.T18.«s228»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not willfully fail to pay child support in another State", cond := ["unpaid over 1 year or over $5,000"], amt := "$5,000", quote := "willfully fails to pay a support obligation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not travel in commerce to evade child support obligation", cond := ["unpaid over 1 year or over $5,000"], amt := "$5,000", quote := "travels in interstate or foreign commerce with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not willfully fail to pay child support in another State", cond := ["unpaid over 2 years or over $10,000"], amt := "$10,000", quote := "willfully fails to pay a support obligation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "b", some 4⟩, rules := [{ kind := .effect, who := "obligor", what := "existing support obligation creates rebuttable presumption of ability to pay", quote := "creates a rebuttable presumption that the obligor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "c/1", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title, prison up to 6 months, or both", cond := ["first offense under subsection (a)(1)"], amt := "max 6 months prison", refs := [⟨UsLaw.Usc.T18.«s228», "a/1", some 1⟩], quote := "in the case of a first offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "c/2", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title, prison up to 2 years, or both", cond := ["offense under (a)(2), (a)(3), or repeat (a)(1)"], amt := "max 2 years prison", refs := [⟨UsLaw.Usc.T18.«s228», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s228», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s228», "a/3", some 3⟩], quote := "in the case of an offense under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "d", some 8⟩, rules := [{ kind := .duty, who := "court", what := "must order restitution equal to total unpaid support obligation", refs := [⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "the court shall order restitution under section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "United States", what := "may prosecute in district where child resided during unpaid support period", refs := [⟨UsLaw.Usc.T18.«s228», "a", some 0⟩], quote := "the district in which the child who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "United States", what := "may prosecute in district where obligor resided", refs := [⟨UsLaw.Usc.T18.«s228», "e/1", some 10⟩], quote := "the district in which the obliger resided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "United States", what := "may prosecute in any other district with jurisdiction under law", quote := "any other district with jurisdiction otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "f/1", some 14⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given in Federally Recognized Indian Tribe List Act", quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "f/2", some 15⟩, rules := [{ kind := .definition, who := "State", what := "includes States, DC, commonwealths, territories, or possessions", quote := "includes any State of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s228», "f/3", some 16⟩, rules := [{ kind := .definition, who := "support obligation", what := "amount determined under State or Indian tribe order for child support", quote := "means any amount determined under a court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s229 : Coverage :=
  { sec := UsLaw.Usc.T18.«s229»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not knowingly develop, produce, acquire, possess, or use chemical weapon", exc := ["b applies"], refs := [⟨UsLaw.Usc.T18.«s229», "b", some 3⟩], quote := "to develop, produce, otherwise acquire, transfer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not assist, induce, attempt, or conspire to violate paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s229», "a/1", some 1⟩], quote := "to assist or induce, in any way" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "department, agency, entity of US, or person", what := "subsection (a) does not apply pending weapon destruction", refs := [⟨UsLaw.Usc.T18.«s229», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s229», "b/2", some 5⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "authorized person", what := "exempted from subsection (a) pending destruction of chemical weapon", refs := [⟨UsLaw.Usc.T18.«s229», "b/1", some 4⟩], quote := "any person, including a member of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "nonculpable person", what := "exempted in emergency when attempting to destroy or seize weapon", refs := [⟨UsLaw.Usc.T18.«s229», "b/1", some 4⟩], quote := "in an emergency situation, any otherwise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "c/1", some 9⟩, rules := [{ kind := .effect, who := "prohibited conduct", what := "within US jurisdiction if occurring in United States", refs := [⟨UsLaw.Usc.T18.«s229», "a", some 0⟩], quote := "takes place in the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "c/2", some 10⟩, rules := [{ kind := .effect, who := "prohibited conduct", what := "within US jurisdiction if committed outside US by US national", refs := [⟨UsLaw.Usc.T18.«s229», "a", some 0⟩], quote := "takes place outside of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "c/3", some 11⟩, rules := [{ kind := .effect, who := "prohibited conduct", what := "within US jurisdiction if committed against US national outside US", refs := [⟨UsLaw.Usc.T18.«s229», "a", some 0⟩], quote := "is committed against a national of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229», "c/4", some 12⟩, rules := [{ kind := .effect, who := "prohibited conduct", what := "within US jurisdiction if committed against US property", refs := [⟨UsLaw.Usc.T18.«s229», "a", some 0⟩], quote := "is committed against any property that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s229A : Coverage :=
  { sec := UsLaw.Usc.T18.«s229A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s229A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229A», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under this title, prison for any term of years, both", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "shall be fined under this title, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229A», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "punished by death or imprisoned for life", cond := ["violation results in death of another person"], refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "shall be punished by death or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229A», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $100,000 for each violation", amt := "max $100,000", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "civil penalty in an amount not to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229A», "b/2", some 5⟩, rules := [{ kind := .effect, who := "United States or person", what := "civil penalty does not preclude other legal or administrative remedies", refs := [⟨UsLaw.Usc.T18.«s229A», "b/1", some 4⟩], quote := "does not preclude any other criminal or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229A», "c", some 6⟩, rules := [{ kind := .duty, who := "court", what := "must order convicted person to reimburse US seizure and disposition expenses", refs := [⟨UsLaw.Usc.T18.«s229A», "a", some 0⟩], quote := "court shall order any person convicted of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229B : Coverage :=
  { sec := UsLaw.Usc.T18.«s229B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s229B», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "must forfeit specified property and may be fined twice gross profits", cond := ["convicted under section 229A(a)"], refs := [⟨UsLaw.Usc.T18.«s229A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s229B», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s229B», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s229B», "a/3", some 3⟩], quote := "shall forfeit to the United States irrespective" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "United States", what := "forfeiture governed by section 413 of Drug Abuse Act", refs := [⟨UsLaw.Usc.T18.«s229B», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T18.«s229B», "b/1/B", some 7⟩], quote := "shall be governed by subsections (b) through" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "b/2/A", some 9⟩, rules := [{ kind := .procedure, who := "court", what := "may enter ex parte temporary restraining order upon US application", cond := ["probable cause and exigent danger exist"], quote := "temporary restraining order may be entered upon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "court", what := "must issue seizure warrant if entering temporary restraining order", refs := [⟨UsLaw.Usc.T18.«s229B», "b/2/A", some 9⟩], quote := "it shall also issue a warrant authorizing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "b/2/C", some 11⟩, rules := [{ kind := .procedure, who := "court", what := "section 413(e)(2) and (3) procedures apply to restraining orders", quote := "procedures and time limits applicable to temporary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "c", some 12⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense against forfeiture if property consistent with permitted purpose", refs := [⟨UsLaw.Usc.T18.«s229B», "c/1", some 13⟩, ⟨UsLaw.Usc.T18.«s229B», "c/2", some 14⟩], quote := "an affirmative defense against a forfeiture under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "d", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must provide for destruction or disposition of seized chemical weapons", quote := "Attorney General shall provide for the destruction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "e", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "may request agency head assistance in handling or destroying property", quote := "Attorney General may request the head of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229B», "f", some 17⟩, rules := [{ kind := .effect, who := "owner or possessor", what := "liable to US for expenses incident to property seizure", quote := "shall be liable to the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s229C : Coverage :=
  { sec := UsLaw.Usc.T18.«s229C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s229C», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "chapter does not prohibit individual self-defense devices", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s229D : Coverage :=
  { sec := UsLaw.Usc.T18.«s229D»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s229D», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229D», "1", some 0⟩, rules := [{ kind := .power, who := "United States", what := "may obtain civil injunction against conduct prohibited under section 229", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229D», "2", some 1⟩, rules := [{ kind := .power, who := "United States", what := "may obtain civil injunction against preparation or solicitation of prohibited conduct", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "preparation or solicitation to engage in conduct" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s229E : Coverage :=
  { sec := UsLaw.Usc.T18.«s229E»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s229E», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "may request Defense Secretary assistance in chemical weapon emergency", refs := [⟨UsLaw.Usc.T18.«s229», "", none⟩], quote := "Attorney General may request the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s229F : Coverage :=
  { sec := UsLaw.Usc.T18.«s229F»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s229F», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "1", some 0⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "toxic chemical, munition, or equipment specified in subparagraphs", quote := "The term “chemical weapon” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "1/A", some 1⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "toxic chemical and its precursors", exc := ["intended for nonprohibited purpose consistent in quantity"], refs := [⟨UsLaw.Usc.T18.«s229F», "1/A", some 1⟩], quote := "A toxic chemical and its precursors" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "1/B", some 2⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "munition or device designed to cause harm through toxic chemicals", refs := [⟨UsLaw.Usc.T18.«s229F», "1/B", some 2⟩, ⟨UsLaw.Usc.T18.«s229F», "1/A", some 1⟩], quote := "A munition or device, specifically designed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "1/C", some 3⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "equipment designed for use directly with specified munitions or devices", refs := [⟨UsLaw.Usc.T18.«s229F», "1/C", some 3⟩, ⟨UsLaw.Usc.T18.«s229F», "1/B", some 2⟩], quote := "Any equipment specifically designed for use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "2", some 4⟩, rules := [{ kind := .definition, who := "Chemical Weapons Convention", what := "Convention opened for signature on January 13, 1993", quote := "The terms “Chemical Weapons Convention”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "3", some 5⟩, rules := [{ kind := .definition, who := "key component of a binary or multicomponent chemical system", what := "precursor determining toxic properties and reacting rapidly in system", quote := "The term “key component of a binary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "4", some 6⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in section 101(a)(22) of Immigration and Nationality Act", quote := "has the same meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "5", some 7⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, institution, government, or political subdivision", exc := ["otherwise provided"], quote := "The term “person”, except as otherwise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "6/A", some 9⟩, rules := [{ kind := .definition, who := "precursor", what := "chemical reactant taking part at any stage in toxic chemical production", quote := "The term “precursor” means any chemical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "6/B", some 10⟩, rules := [{ kind := .other, who := "Precursors", what := "listed in schedules in Annex on Chemicals of Convention", quote := "Precursors which have been identified for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "7/A", some 12⟩, rules := [{ kind := .definition, who := "purposes not prohibited by this chapter", what := "peaceful purpose related to industrial, agricultural, research, medical, or other activity", quote := "Any peaceful purpose related to an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "7/B", some 13⟩, rules := [{ kind := .definition, who := "purposes not prohibited by this chapter", what := "purpose directly related to protection against chemicals or chemical weapons", quote := "Any purpose directly related to protection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "7/C", some 14⟩, rules := [{ kind := .definition, who := "purposes not prohibited by this chapter", what := "military purpose of United States not connected with chemical weapon use", quote := "Any military purpose of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "7/D", some 15⟩, rules := [{ kind := .definition, who := "purposes not prohibited by this chapter", what := "law enforcement purpose, including domestic riot control and capital punishment", quote := "Any law enforcement purpose, including any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "8/A", some 17⟩, rules := [{ kind := .definition, who := "toxic chemical", what := "chemical causing death, temporary incapacitation, or permanent harm to humans/animals", quote := "The term “toxic chemical” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "8/B", some 18⟩, rules := [{ kind := .other, who := "Toxic chemicals", what := "listed in schedules in Annex on Chemicals of Convention", quote := "Toxic chemicals which have been identified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "9", some 19⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, commonwealths, territories, possessions, and places under jurisdiction/control", quote := "The term “United States” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "9/A", some 20⟩, rules := [{ kind := .definition, who := "United States", what := "places within paragraph (41) of referenced title", refs := [⟨UsLaw.Usc.T18.«s229F», "9", some 19⟩], quote := "any of the places within the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "9/B", some 21⟩, rules := [{ kind := .definition, who := "United States", what := "civil aircraft or public aircraft as defined in referenced provisions", refs := [⟨UsLaw.Usc.T18.«s229F», "9", some 19⟩], quote := "any civil aircraft of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s229F», "9/C", some 22⟩, rules := [{ kind := .definition, who := "United States", what := "vessel of the United States as defined in referenced title", refs := [⟨UsLaw.Usc.T18.«s229F», "9", some 19⟩], quote := "any vessel of the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T18.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s23», "", none⟩, rules := [{ kind := .definition, who := "court of the United States", what := "includes specified territorial district courts", exc := ["otherwise expressly provided"], quote := "the term “court of the United" }] }],
    worded := [none] }

noncomputable def c_s231 : Coverage :=
  { sec := UsLaw.Usc.T18.«s231»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s231», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "teaching use or making of firearm/explosive knowing unlawful civil disorder use", refs := [⟨UsLaw.Usc.T18.«s231», "a/3", some 3⟩], quote := "Whoever teaches or demonstrates to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s231», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transporting or manufacturing firearm/explosive knowing unlawful civil disorder use", refs := [⟨UsLaw.Usc.T18.«s231», "a/3", some 3⟩], quote := "Whoever transports or manufactures for transportation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s231», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "obstructing fireman or law enforcement officer during civil disorder affecting commerce", quote := "Whoever commits or attempts to commit" },
        { kind := .penalty, who := "violator", what := "fine under this title or imprisonment not more than five years", refs := [⟨UsLaw.Usc.T18.«s231», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s231», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s231», "a/3", some 3⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s231», "b", some 4⟩, rules := [{ kind := .exemption, who := "law enforcement officer", what := "act performed in lawful performance of official duties not made unlawful", refs := [⟨UsLaw.Usc.T18.«s231», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s231», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s231», "a/3", some 3⟩], quote := "Nothing contained in this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s232 : Coverage :=
  { sec := UsLaw.Usc.T18.«s232»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s232», "1", some 0⟩, rules := [{ kind := .definition, who := "civil disorder", what := "public disturbance involving three or more persons causing danger/damage/injury", quote := "The term “civil disorder” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s232», "2", some 1⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce interstate, through outside points, or wholly within District of Columbia", quote := "The term “commerce” means commerce (A)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s232», "3", some 2⟩, rules := [{ kind := .definition, who := "federally protected function", what := "function carried out under US laws by US agency or employee", quote := "The term “federally protected function” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s232», "4", some 3⟩, rules := [{ kind := .definition, who := "firearm", what := "weapon designed or readily converted to expel projectile by explosive", quote := "The term “firearm” means any weapon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s232», "5", some 4⟩, rules := [{ kind := .definition, who := "explosive or incendiary device", what := "high explosives, explosive/incendiary bombs, grenades, or described breakable container devices", quote := "The term “explosive or incendiary device”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s232», "6", some 5⟩, rules := [{ kind := .definition, who := "fireman", what := "member of fire department of State, political subdivision, or DC", quote := "The term “fireman” means any member" }] },
      { loc := ⟨UsLaw.Usc.T18.«s232», "7", some 6⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "officer/employee enforcing criminal laws, including National Guard, militia, and Armed Forces", quote := "The term “law enforcement officer” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s232», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "State of the United States, commonwealth, territory, or possession", quote := "The term “State” includes a State of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s233 : Coverage :=
  { sec := UsLaw.Usc.T18.«s233»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s233», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not occupy field or invalidate non-inconsistent State law", exc := ["State provision is inconsistent with chapter purposes or provisions"], quote := "Nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T18.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Federal health care offense", what := "violation or conspiracy of enumerated health sections", refs := [⟨UsLaw.Usc.T18.«s669», "", none⟩, ⟨UsLaw.Usc.T18.«s1035», "", none⟩, ⟨UsLaw.Usc.T18.«s1347», "", none⟩, ⟨UsLaw.Usc.T18.«s1518», "", none⟩, ⟨UsLaw.Usc.T42.«s1320a–7b», "", none⟩], quote := "section 669, 1035, 1347, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s24», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal health care offense", what := "violation of enumerated statutes relating to program", cond := ["violation or conspiracy relates to program"], refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s664», "", none⟩, ⟨UsLaw.Usc.T18.«s666», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1027», "", none⟩, ⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩, ⟨UsLaw.Usc.T18.«s1349», "", none⟩, ⟨UsLaw.Usc.T18.«s1954», "", none⟩, ⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Usc.T29.«s1141», "", none⟩, ⟨UsLaw.Usc.T29.«s1111», "", none⟩, ⟨UsLaw.Usc.T29.«s1148», "", none⟩], quote := "if the violation or conspiracy relates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s24», "b", some 3⟩, rules := [{ kind := .definition, who := "health care benefit program", what := "plan/contract providing medical benefits affecting commerce", quote := "any public or private plan or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s241 : Coverage :=
  { sec := UsLaw.Usc.T18.«s241»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s241», "", none⟩, rules := [{ kind := .prohibition, who := "two or more persons", what := "conspiring against rights or going in disguise to hinder free exercise", quote := "If two or more persons conspire" },
        { kind := .penalty, who := "violator", what := "fine under this title or imprisonment not more than ten years", quote := "They shall be fined under this" },
        { kind := .penalty, who := "violator", what := "fine, imprisonment up to life, or death", cond := ["death results, kidnapping, aggravated sexual abuse, or attempt to kill"], quote := "if death results from the acts" }] }],
    worded := [none] }

noncomputable def c_s242 : Coverage :=
  { sec := UsLaw.Usc.T18.«s242»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s242», "", none⟩, rules := [{ kind := .prohibition, who := "person under color of law", what := "willfully depriving rights or inflicting discriminatory punishments based on alienage/color/race", quote := "Whoever, under color of any law" },
        { kind := .penalty, who := "violator", what := "fine under this title or imprisonment not more than one year", quote := "shall be fined under this title or" },
        { kind := .penalty, who := "violator", what := "fine under this title or imprisonment not more than ten years", cond := ["bodily injury results or dangerous weapon, explosives, or fire used"], quote := "if bodily injury results from the" },
        { kind := .penalty, who := "violator", what := "fine, imprisonment up to life, or death", cond := ["death results, kidnapping, aggravated sexual abuse, or attempt to kill"], quote := "if death results from the acts" }] }],
    worded := [none] }

noncomputable def c_s243 : Coverage :=
  { sec := UsLaw.Usc.T18.«s243»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s243», "", none⟩, rules := [{ kind := .prohibition, who := "court of United States or State", what := "disqualifying qualified citizen from juror service on account of race/color/servitude", quote := "No citizen possessing all other qualifications" },
        { kind := .penalty, who := "juror selection officer", what := "fine not more than $5,000 for discriminatory exclusion or failure to summon", amt := "$5,000", quote := "whoever, being an officer or other" }] }],
    worded := [none] }

noncomputable def c_s244 : Coverage :=
  { sec := UsLaw.Usc.T18.«s244»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s244», "", none⟩, rules := [{ kind := .penalty, who := "theater/amusement proprietor, manager, or employee", what := "fine under this title for discriminating against person wearing armed forces uniform", scope := "District of Columbia, Territory, or Possession", quote := "Whoever, being a proprietor, manager, or" }] }],
    worded := [none] }

noncomputable def c_s245 : Coverage :=
  { sec := UsLaw.Usc.T18.«s245»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s245», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section", what := "does not prevent State jurisdiction or relieve State prosecution responsibility", quote := "Nothing in this section shall be" },
        { kind := .procedure, who := "United States", what := "no prosecution undertaken without written certification of designated officials", quote := "No prosecution of any offense described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal officers and grand jury", what := "authority to investigate possible section violations not limited", refs := [⟨UsLaw.Usc.T18.«s245», "a/1", some 1⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title or imprisonment not more than one year", refs := [⟨UsLaw.Usc.T18.«s245», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s245», "b/2", some 10⟩, ⟨UsLaw.Usc.T18.«s245», "b/3", some 17⟩, ⟨UsLaw.Usc.T18.«s245», "b/4", some 18⟩, ⟨UsLaw.Usc.T18.«s245», "b/5", some 21⟩], quote := "shall be fined under this title," },
        { kind := .penalty, who := "violator", what := "fine under this title or imprisonment not more than ten years", cond := ["bodily injury results or dangerous weapon, explosives, or fire used"], refs := [⟨UsLaw.Usc.T18.«s245», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s245», "b/2", some 10⟩, ⟨UsLaw.Usc.T18.«s245», "b/3", some 17⟩, ⟨UsLaw.Usc.T18.«s245», "b/4", some 18⟩, ⟨UsLaw.Usc.T18.«s245», "b/5", some 21⟩], quote := "if bodily injury results from the" },
        { kind := .penalty, who := "violator", what := "fine, imprisonment up to life, or death", cond := ["death results, kidnapping, aggravated sexual abuse, or attempt to kill"], refs := [⟨UsLaw.Usc.T18.«s245», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s245», "b/2", some 10⟩, ⟨UsLaw.Usc.T18.«s245», "b/3", some 17⟩, ⟨UsLaw.Usc.T18.«s245», "b/4", some 18⟩, ⟨UsLaw.Usc.T18.«s245», "b/5", some 21⟩], quote := "if death results from the acts" },
        { kind := .definition, who := "participating lawfully in speech or peaceful assembly", what := "does not mean aiding, abetting, or inciting riot or physical violence", quote := "As used in this section, the" },
        { kind := .exemption, who := "lodging proprietor", what := "subparagraphs (2)(F) and (4)(A) do not apply", cond := ["building has not over five rooms and proprietor resides there"], refs := [⟨UsLaw.Usc.T18.«s245», "b/2/F", some 16⟩, ⟨UsLaw.Usc.T18.«s245», "b/4/A", some 19⟩], quote := "Nothing in subparagraph (2)(F) or (4)(A)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "injuring, intimidating, or interfering with person voting, campaigning, or election duties", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "voting or qualifying to vote, qualifying" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "injuring, intimidating, or interfering with person participating in federal benefit/program", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "participating in or enjoying any benefit," }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/1/C", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "injuring, intimidating, or interfering with person applying for/enjoying federal employment", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "applying for or enjoying employment, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/1/D", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "injuring, intimidating, or interfering with person serving/attending as federal juror", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "serving, or attending upon any court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/1/E", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "injuring, intimidating, or interfering with person in federally assisted program", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "participating in or enjoying the benefits" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminatory injury, intimidation, or interference with person attending public school/college", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "enrolling in or attending any public" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminatory injury, intimidation, or interference with person enjoying State benefit/facility", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "participating in or enjoying any benefit," }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/2/C", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminatory injury, intimidation, or interference with person seeking/enjoying employment or union", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "applying for or enjoying employment, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/2/D", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminatory injury, intimidation, or interference with person serving/attending as State juror", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "serving, or attending upon any court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/2/E", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminatory injury, intimidation, or interference with person traveling interstate/common carrier", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "traveling in or using any facility" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/2/F", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminatory injury, intimidation, or interference with person enjoying public accommodations", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "enjoying the goods, services, facilities," }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "injuring, intimidating, or interfering during riot with person in commerce business", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩], quote := "during or incident to a riot" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/4/A", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "injuring, intimidating, or interfering with person participating nondiscriminatorily in protected activities", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s245», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s245», "b/2", some 10⟩], quote := "participating, without discrimination on account of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/4/B", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "injuring, intimidating, or interfering with person affording opportunity/protection to participate", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s245», "b/4/A", some 19⟩], quote := "affording another person or class of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "b/5", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "injuring, intimidating, or interfering with citizen encouraging nondiscriminatory participation or assembly", refs := [⟨UsLaw.Usc.T18.«s245», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s245», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s245», "b/2", some 10⟩], quote := "any citizen because he is or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "c", some 22⟩, rules := [{ kind := .exemption, who := "law enforcement officer", what := "not in violation for lawfully carrying out duties or enforcing laws", quote := "no law enforcement officer shall be" },
        { kind := .definition, who := "law enforcement officer", what := "officer empowered to conduct investigations or make arrests for offenses", quote := "the term “law enforcement officer” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s245», "d", some 23⟩, rules := [{ kind := .definition, who := "State", what := "State of the United States, District of Columbia, commonwealth, territory, possession", quote := "the term “State” includes a State" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s246 : Coverage :=
  { sec := UsLaw.Usc.T18.«s246»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s246», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "depriving person of federal relief benefits on account of protected classes", quote := "Whoever directly or indirectly deprives, attempts" },
        { kind := .penalty, who := "violator", what := "fine under this title or imprisonment not more than one year", quote := "shall be fined under this title," }] }],
    worded := [none] }

noncomputable def c_s247 : Coverage :=
  { sec := UsLaw.Usc.T18.«s247»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s247», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "intentionally defacing, damaging, or destroying religious real property", cond := ["offense is in or affects commerce"], refs := [⟨UsLaw.Usc.T18.«s247», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s247», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s247», "d", some 5⟩], quote := "intentionally defaces, damages, or destroys" }] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "intentionally obstructing person in free exercise of religious beliefs", cond := ["offense is in or affects commerce"], refs := [⟨UsLaw.Usc.T18.«s247», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s247», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s247», "d", some 5⟩], quote := "intentionally obstructs, by force or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "b", some 3⟩, rules := [{ kind := .effect, who := "offense", what := "is in or affects interstate or foreign commerce", refs := [⟨UsLaw.Usc.T18.«s247», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s247», "a", some 0⟩], quote := "are that the offense is in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "defacing, damaging, or destroying religious property because of individual's race/color/ethnicity", refs := [⟨UsLaw.Usc.T18.«s247», "d", some 5⟩], quote := "Whoever intentionally defaces, damages, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "d/1", some 6⟩, rules := [{ kind := .penalty, who := "violator of subsection (a) or (c)", what := "fine, imprisonment for any term of years or life, or death", cond := ["death results, kidnapping, aggravated sexual abuse, or attempt to kill"], refs := [⟨UsLaw.Usc.T18.«s247», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s247», "c", some 4⟩], quote := "a fine in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "d/2", some 7⟩, rules := [{ kind := .penalty, who := "violator of subsection (a) or (c)", what := "fine under this title or imprisonment not more than 40 years", cond := ["bodily injury results and violation is by fire/explosive"], amt := "40 years", refs := [⟨UsLaw.Usc.T18.«s247», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s247», "c", some 4⟩], quote := "fine under this title or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "d/3", some 8⟩, rules := [{ kind := .penalty, who := "violator of subsection (a) or (c)", what := "fine and imprisonment for not more than 20 years", cond := ["bodily injury results or dangerous weapon, explosives, fire used"], amt := "20 years", refs := [⟨UsLaw.Usc.T18.«s247», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s247», "c", some 4⟩], quote := "imprisonment for not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "d/4", some 9⟩, rules := [{ kind := .penalty, who := "violator of subsection (a) or (c)", what := "fine and imprisonment for not more than 3 years", cond := ["property damage exceeds $5,000"], amt := "> $5,000, 3 years", refs := [⟨UsLaw.Usc.T18.«s247», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s247», "c", some 4⟩], quote := "damage to or destruction of such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "d/5", some 10⟩, rules := [{ kind := .penalty, who := "violator of subsection (a) or (c)", what := "fine and imprisonment for not more than one year", cond := ["in any other case"], amt := "1 year", refs := [⟨UsLaw.Usc.T18.«s247», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s247», "c", some 4⟩], quote := "in any other case, a fine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "e", some 11⟩, rules := [{ kind := .procedure, who := "United States", what := "no prosecution undertaken without written certification of AG or designee", quote := "No prosecution of any offense described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "f", some 12⟩, rules := [{ kind := .definition, who := "religious real property", what := "church, synagogue, mosque, cemetery, or fixtures/objects therein, or affiliated property", quote := "the term “religious real property” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s247», "g", some 13⟩, rules := [{ kind := .procedure, who := "United States", what := "prosecution barred unless indictment/information within 7 years of offense", exc := ["capital offense"], amt := "7 years", refs := [⟨UsLaw.Usc.T18.«s247», "d/1", some 6⟩], quote := "No person shall be prosecuted, tried," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s248 : Coverage :=
  { sec := UsLaw.Usc.T18.«s248»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s248», "a", some 0⟩, rules := [{ kind := .exemption, who := "parent or legal guardian of a minor", what := "section penalties and civil remedies do not apply", cond := ["directed exclusively at that minor"], quote := "parent or legal guardian of a minor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure, intimidate, or interfere with reproductive health access", quote := "by force or threat of force" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure, intimidate, or interfere with religious freedom", quote := "lawfully exercising or seeking to exercise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not damage or destroy reproductive facility or worship property", quote := "intentionally damages or destroys the property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 6 months, or both", cond := ["first offense involving exclusively nonviolent obstruction"], amt := "$10,000", quote := "exclusively a nonviolent physical obstruction" },
        { kind := .penalty, who := "violator", what := "fine up to $25,000, imprisonment up to 18 months, or both", cond := ["subsequent offense involving exclusively nonviolent obstruction"], amt := "$25,000", quote := "fine shall, notwithstanding section 3571" },
        { kind := .penalty, who := "violator", what := "imprisonment up to 10 years", cond := ["bodily injury results"], quote := "if bodily injury results, the length" },
        { kind := .penalty, who := "violator", what := "imprisonment for any term of years or life", cond := ["death results"], quote := "if death results, it shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["first offense"], refs := [⟨UsLaw.Usc.T18.«s248», "b", some 4⟩], quote := "in the case of a first offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["second or subsequent offense after prior conviction"], refs := [⟨UsLaw.Usc.T18.«s248», "b", some 4⟩], quote := "in the case of a second" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c/1/A", some 9⟩, rules := [{ kind := .right, who := "person aggrieved", what := "commence a civil action for relief under subparagraph (B)", refs := [⟨UsLaw.Usc.T18.«s248», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T18.«s248», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s248», "a/2", some 2⟩], quote := "Any person aggrieved by reason" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c/1/B", some 10⟩, rules := [{ kind := .power, who := "court", what := "award injunctive relief, damages, costs, and attorney and expert fees", refs := [⟨UsLaw.Usc.T18.«s248», "c/1/A", some 9⟩], quote := "court may award appropriate relief" },
        { kind := .right, who := "plaintiff", what := "elect statutory damages of $5,000 per violation", when := "prior to rendering of final judgment", amt := "$5,000", quote := "plaintiff may elect, at any time" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c/2/A", some 12⟩, rules := [{ kind := .permission, who := "Attorney General of the United States", what := "commence civil action in appropriate United States District Court", cond := ["reasonable cause to believe person injured by violation"], refs := [⟨UsLaw.Usc.T18.«s248», "", none⟩], quote := "Attorney General may commence a civil" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c/2/B", some 13⟩, rules := [{ kind := .power, who := "court", what := "award injunctive relief, compensatory damages, and civil penalties", refs := [⟨UsLaw.Usc.T18.«s248», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T18.«s248», "c/2/A", some 12⟩], quote := "court may award appropriate relief, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c/2/B/i", some 14⟩, rules := [{ kind := .penalty, who := "respondent", what := "civil penalty not exceeding $10,000 or $15,000", cond := ["nonviolent obstruction or other first violation"], amt := "$10,000; $15,000", quote := "not exceeding $10,000 for a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c/2/B/ii", some 15⟩, rules := [{ kind := .penalty, who := "respondent", what := "civil penalty not exceeding $15,000 or $25,000", cond := ["subsequent violation"], amt := "$15,000; $25,000", quote := "not exceeding $15,000 for a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c/3/A", some 17⟩, rules := [{ kind := .permission, who := "Attorney General of a State", what := "commence parens patriae civil action in US District Court", cond := ["reasonable cause to believe person injured by violation"], refs := [⟨UsLaw.Usc.T18.«s248», "", none⟩], quote := "Attorney General of a State has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "c/3/B", some 18⟩, rules := [{ kind := .power, who := "court", what := "award injunctive relief, compensatory damages, and civil penalties", refs := [⟨UsLaw.Usc.T18.«s248», "c/2/B", some 13⟩, ⟨UsLaw.Usc.T18.«s248», "c/3/A", some 17⟩], quote := "court may award appropriate relief, including" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "d/1", some 20⟩, rules := [{ kind := .effect, who := "§", what := "does not prohibit constitutionally protected expressive conduct", quote := "prohibit any expressive conduct (including peaceful" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "d/2", some 21⟩, rules := [{ kind := .effect, who := "§", what := "does not create or limit remedies for First Amendment activities", quote := "create new remedies for interference with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "d/3", some 22⟩, rules := [{ kind := .effect, who := "§", what := "does not provide exclusive penalties or preempt State/local laws", quote := "provide exclusive criminal penalties or civil" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "d/4", some 23⟩, rules := [{ kind := .effect, who := "§", what := "does not interfere with enforcement of abortion-regulating laws", quote := "interfere with the enforcement of State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "e/1", some 25⟩, rules := [{ kind := .definition, who := "facility", what := "hospital, clinic, office, or other facility providing reproductive services", quote := "term “facility” includes a hospital" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "e/2", some 26⟩, rules := [{ kind := .definition, who := "interfere with", what := "to restrict a person’s freedom of movement", quote := "term “interfere with” means to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "e/3", some 27⟩, rules := [{ kind := .definition, who := "intimidate", what := "to place person in reasonable apprehension of bodily harm", quote := "term “intimidate” means to place" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "e/4", some 28⟩, rules := [{ kind := .definition, who := "physical obstruction", what := "rendering ingress or egress impassable, unreasonably difficult, or hazardous", quote := "term “physical obstruction” means rendering" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "e/5", some 29⟩, rules := [{ kind := .definition, who := "reproductive health services", what := "services in a facility relating to human reproductive system", quote := "term “reproductive health services” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s248», "e/6", some 30⟩, rules := [{ kind := .definition, who := "State", what := "State, District of Columbia, commonwealth, territory, or possession", quote := "term “State” includes a State of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s249 : Coverage :=
  { sec := UsLaw.Usc.T18.«s249»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s249», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment up to 10 years, fine under title 18, or both", refs := [⟨UsLaw.Usc.T18.«s249», "a/1", some 1⟩], quote := "imprisoned not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment for any term or life, fine, or both", cond := ["death results, or kidnapping, sexual abuse, attempted murder"], refs := [⟨UsLaw.Usc.T18.«s249», "a/1", some 1⟩], quote := "imprisoned for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/A/i", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment up to 10 years, fine under title 18, or both", refs := [⟨UsLaw.Usc.T18.«s249», "a/2/A", some 7⟩], quote := "imprisoned not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/A/ii", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment for any term or life, fine, or both", cond := ["death results, or kidnapping, sexual abuse, attempted murder"], refs := [⟨UsLaw.Usc.T18.«s249», "a/2/A", some 7⟩], quote := "imprisoned for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/A/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/A/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/B", some 12⟩, rules := [{ kind := .effect, who := "circumstance", what := "interstate commerce conditions required for subparagraph (A)", refs := [⟨UsLaw.Usc.T18.«s249», "a/2/A", some 7⟩], quote := "circumstances described in this subparagraph are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/B/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/B/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/B/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/2/B/iv/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/3", some 21⟩, rules := [{ kind := .penalty, who := "violator", what := "penalties prescribed in paragraph (1) or (2)(A)", scope := "special maritime or territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s249», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s249», "a/2/A", some 7⟩], quote := "subject to the same penalties as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/4", some 22⟩, rules := [{ kind := .duty, who := "United States", what := "conduct prosecutions pursuant to Attorney General guidelines", refs := [⟨UsLaw.Usc.T18.«s249», "", none⟩], quote := "All prosecutions conducted by the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/5", some 23⟩, rules := [{ kind := .penalty, who := "conspirator", what := "imprisonment up to 30 years, fine, or both", cond := ["death or serious bodily injury results"], refs := [⟨UsLaw.Usc.T18.«s249», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s249», "a/2", some 6⟩, ⟨UsLaw.Usc.T18.«s249», "a/3", some 21⟩], quote := "imprisoned for not more than 30" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "a/6", some 24⟩, rules := [{ kind := .penalty, who := "conspirator", what := "imprisonment up to 30 years, fine, or both", cond := ["death, serious injury, kidnapping, sexual abuse, or attempted murder"], refs := [⟨UsLaw.Usc.T18.«s249», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s249», "a/2", some 6⟩, ⟨UsLaw.Usc.T18.«s249», "a/3", some 21⟩], quote := "imprisoned for not more than 30" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "b/1", some 26⟩, rules := [{ kind := .prohibition, who := "United States", what := "no prosecution undertaken without written certification", exc := ["condition (A), (B), (C), or (D) certified"], refs := [⟨UsLaw.Usc.T18.«s249», "b/1/A", some 27⟩, ⟨UsLaw.Usc.T18.«s249», "b/1/B", some 28⟩, ⟨UsLaw.Usc.T18.«s249», "b/1/C", some 29⟩, ⟨UsLaw.Usc.T18.«s249», "b/1/D", some 30⟩], quote := "No prosecution of any offense described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "b/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "b/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "b/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "b/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "b/2", some 31⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not limit federal investigation authority", refs := [⟨UsLaw.Usc.T18.«s249», "b", some 25⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "c/1", some 33⟩, rules := [{ kind := .definition, who := "bodily injury", what := "meaning in [ref], excluding solely emotional/psychological harm", quote := "term “bodily injury” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "c/2", some 34⟩, rules := [{ kind := .definition, who := "explosive or incendiary device", what := "meaning given such term in [ref]", quote := "term “explosive or incendiary device” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "c/3", some 35⟩, rules := [{ kind := .definition, who := "firearm", what := "meaning given such term in [ref]", quote := "term “firearm” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "c/4", some 36⟩, rules := [{ kind := .definition, who := "gender identity", what := "actual or perceived gender-related characteristics", quote := "term “gender identity” means actual or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "c/5", some 37⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, territory, or possession", quote := "term “State” includes the District of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "d/1", some 39⟩, rules := [{ kind := .procedure, who := "United States", what := "indictment or information required within 7 years of offense", exc := ["offense resulted in death"], refs := [⟨UsLaw.Usc.T18.«s249», "d/2", some 40⟩], quote := "not later than 7 years after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "d/2", some 40⟩, rules := [{ kind := .procedure, who := "United States", what := "indictment or information may be found at any time", cond := ["offense resulted in death"], quote := "found or instituted at any time" }] },
      { loc := ⟨UsLaw.Usc.T18.«s249», "e", some 41⟩, rules := [{ kind := .power, who := "court", what := "order educational classes or community service as release condition", refs := [⟨UsLaw.Usc.T18.«s249», "a", some 0⟩], quote := "court may order, as an explicit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Usc.T18.«s25»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "crime of violence", what := "crime of violence under section 16", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "minor", what := "person under 18 years of age", quote := "a person who has not reached" }] },
      { loc := ⟨UsLaw.Usc.T18.«s25», "a/3", some 3⟩, rules := [{ kind := .definition, who := "uses", what := "employs, hires, persuades, induces, entices, coerces", quote := "employs, hires, persuades, induces, entices," }] },
      { loc := ⟨UsLaw.Usc.T18.«s25», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s25», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "adult using minor in crime", what := "twice maximum imprisonment and fine", cond := ["first conviction"], quote := "for the first conviction, be subject" }] },
      { loc := ⟨UsLaw.Usc.T18.«s25», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "adult using minor in crime", what := "3 times maximum imprisonment and fine", cond := ["subsequent conviction"], quote := "for each subsequent conviction, be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250 : Coverage :=
  { sec := UsLaw.Usc.T18.«s250»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s250», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in sexual misconduct while committing civil rights offense", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 and imprisonment for years or life", cond := ["offense involves aggravated sexual abuse, sexual abuse, or attempt"], refs := [⟨UsLaw.Usc.T18.«s250», "a", some 0⟩], quote := "fined under this title and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 and imprisonment for years or life", cond := ["offense involves abusive contact of child under 16"], refs := [⟨UsLaw.Usc.T18.«s250», "a", some 0⟩], quote := "fined under this title and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 and imprisonment up to 40 years", cond := ["nonconsensual sexual act not amounting to abuse"], refs := [⟨UsLaw.Usc.T18.«s250», "a", some 0⟩], quote := "imprisoned for not more than 40" }] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/4/A", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 and imprisonment up to 10 years", cond := ["abusive sexual contact excluding through clothing"], refs := [⟨UsLaw.Usc.T18.«s250», "a", some 0⟩], quote := "fined under this title and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/4/B", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment for not more than 30 years", cond := ["offense involves child under age 12"], refs := [⟨UsLaw.Usc.T18.«s250», "a", some 0⟩], quote := "imprisoned for not more than 30" }] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/5/A", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 and imprisonment up to 3 years", cond := ["abusive contact prohibited by section 2244(a)(2)"], refs := [⟨UsLaw.Usc.T18.«s250», "a", some 0⟩], quote := "fined under this title and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/5/B", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment for not more than 20 years", cond := ["offense involves child under age 12"], refs := [⟨UsLaw.Usc.T18.«s250», "a", some 0⟩], quote := "imprisoned for not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/6/A", some 12⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 and imprisonment up to 2 years", cond := ["abusive sexual contact through clothing"], refs := [⟨UsLaw.Usc.T18.«s250», "a", some 0⟩], quote := "fined under this title and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s250», "b/6/B", some 13⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment for not more than 10 years", cond := ["offense involves child under age 12"], refs := [⟨UsLaw.Usc.T18.«s250», "a", some 0⟩], quote := "imprisoned for not more than 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T18.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s26», "", none⟩, rules := [{ kind := .definition, who := "seaport", what := "structures adjacent to US waters securing vessels", quote := "all piers, wharves, docks, and" }] }],
    worded := [none] }

noncomputable def c_s27 : Coverage :=
  { sec := UsLaw.Usc.T18.«s27»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s27», "", none⟩, rules := [{ kind := .definition, who := "mortgage lending business", what := "organization financing real estate debt affecting commerce", quote := "an organization which finances or refinances" }] }],
    worded := [none] }

noncomputable def c_s28 : Coverage :=
  { sec := UsLaw.Usc.T18.«s28»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered Federal offense", what := "level A or B offense under 3771A", refs := [⟨UsLaw.Usc.T18.«s3771A», "", none⟩], quote := "a level A offense or level" }] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "a/2", some 2⟩, rules := [{ kind := .definition, who := "victim of trafficking", what := "meaning in TVPA section 103", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "b", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "establish duress via status as trafficking victim", scope := "prosecution for covered Federal offense", refs := [⟨UsLaw.Usc.T18.«s28», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s28», "a/2", some 2⟩], quote := "a defendant may establish duress by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "c", some 4⟩, rules := [{ kind := .procedure, who := "court", what := "seal records related to defense until conviction", when := "on motion", refs := [⟨UsLaw.Usc.T18.«s28», "b", some 3⟩], quote := "shall, on motion, be placed under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "d", some 5⟩, rules := [{ kind := .right, who := "convicted individual", what := "assert trafficking and duress as mitigating factor", refs := [⟨UsLaw.Usc.T18.«s28», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s28», "a/1", some 1⟩], quote := "may not preclude the individual from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s28», "e", some 6⟩, rules := [{ kind := .right, who := "convicted individual", what := "participate in victim aid programs", refs := [⟨UsLaw.Usc.T18.«s28», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s28», "a/1", some 1⟩], quote := "may not be used for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s285 : Coverage :=
  { sec := UsLaw.Usc.T18.«s285»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s285», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s286 : Coverage :=
  { sec := UsLaw.Usc.T18.«s286»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s286», "", none⟩, rules := [{ kind := .penalty, who := "conspirator", what := "fine under title 18 or imprisonment up to 10 years", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s287 : Coverage :=
  { sec := UsLaw.Usc.T18.«s287»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s287», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment up to 5 years and fine under title 18", quote := "imprisoned not more than five years" }] }],
    worded := [none] }

noncomputable def c_s288 : Coverage :=
  { sec := UsLaw.Usc.T18.«s288»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s288», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", quote := "Shall be fined under this title" },
        { kind := .penalty, who := "violator", what := "fine under title 18 only", cond := ["amount of claim or application is under $1,000"], amt := "$1,000", quote := "less than $1,000 only a" }] }],
    worded := [none] }

noncomputable def c_s289 : Coverage :=
  { sec := UsLaw.Usc.T18.«s289»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s289», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s290 : Coverage :=
  { sec := UsLaw.Usc.T18.«s290»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s290», "", none⟩, rules := [{ kind := .penalty, who := "claim agent, attorney, or other person", what := "fine, imprisonment up to 6 months, and debarment from claims", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T18.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s291», "", none⟩, rules := [{ kind := .penalty, who := "court official or US officer/employee", what := "fine under title 18", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T18.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s292», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3», "", none⟩, rules := [{ kind := .definition, who := "accessory after the fact", what := "person assisting offender knowing offense was committed to hinder apprehension", quote := "is an accessory after the fact" },
        { kind := .penalty, who := "accessory after the fact", what := "imprisonment up to half maximum or 15 years; half fine", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "shall be imprisoned not more than" }] }],
    worded := [none] }

noncomputable def c_s31 : Coverage :=
  { sec := UsLaw.Usc.T18.«s31»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "aircraft", what := "contrivance invented or used to fly", quote := "a civil, military, or public contrivance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "aviation quality", what := "manufactured or maintained in conformity with standards", quote := "the quality of having been manufactured," }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "destructive substance", what := "explosive, flammable, infernal machine, or hazardous device", quote := "an explosive substance, flammable material, infernal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "in flight", what := "from external doors closed until door opened", quote := "any time from the moment at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/4/B", some 6⟩, rules := [{ kind := .definition, who := "in flight", what := "forced landing until authorities take over", quote := "in the case of a forced" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/5/A", some 8⟩, rules := [{ kind := .definition, who := "in service", what := "preflight preparation until 24 hours after landing", quote := "any time from the beginning of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/5/B", some 9⟩, rules := [{ kind := .definition, who := "in service", what := "includes entire period aircraft in flight", refs := [⟨UsLaw.Usc.T18.«s31», "a/4", some 4⟩], quote := "includes the entire period during which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/6", some 10⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "mechanical contrivance used commercially on highways", quote := "every description of carriage or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/7", some 11⟩, rules := [{ kind := .definition, who := "part", what := "frame, component, appliance, engine, or auxiliary equipment", quote := "a frame, assembly, component, appliance," }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/8", some 12⟩, rules := [{ kind := .definition, who := "space vehicle", what := "man-made device for operation beyond Earth atmosphere", quote := "a man-made device, either manned or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/9", some 13⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, and commonwealth, territory, or possession", quote := "a State of the United States," }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "a/10", some 14⟩, rules := [{ kind := .definition, who := "used for commercial purposes", what := "carriage for consideration or connected with business", quote := "the carriage of persons or property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s31», "b", some 15⟩, rules := [{ kind := .definition, who := "terms defined in title 49", what := "meanings given in 49 USC 40102(a)/46501", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s46501», "", none⟩], quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s32 : Coverage :=
  { sec := UsLaw.Usc.T18.«s32»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "sets fire to, damages, destroys," }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "places or causes to be placed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "sets fire to, damages, destroys," }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "with the intent to damage, destroy," }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "interferes with or disables, with intent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "performs an act of violence against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "communicates information, knowing the information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", refs := [⟨UsLaw.Usc.T18.«s32», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s32», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s32», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s32», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s32», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s32», "a/6", some 6⟩, ⟨UsLaw.Usc.T18.«s32», "a/7", some 7⟩], quote := "attempts or conspires to do anything" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "b", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial jurisdiction established", cond := ["national involved or offender found in US"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "There is jurisdiction over an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "b/1", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "performs an act of violence against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "b/2", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "destroys a civil aircraft registered in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "b/3", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "places or causes to be placed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "b/4", some 13⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", refs := [⟨UsLaw.Usc.T18.«s32», "b/1", some 10⟩, ⟨UsLaw.Usc.T18.«s32», "b/2", some 11⟩, ⟨UsLaw.Usc.T18.«s32», "b/3", some 12⟩], quote := "attempts or conspires to commit an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s32», "c", some 14⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 5y", refs := [⟨UsLaw.Usc.T18.«s32», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s32», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s32», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s32», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s32», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s32», "a/6", some 6⟩, ⟨UsLaw.Usc.T18.«s32», "b/1", some 10⟩, ⟨UsLaw.Usc.T18.«s32», "b/2", some 11⟩, ⟨UsLaw.Usc.T18.«s32», "b/3", some 12⟩], quote := "Whoever willfully imparts or conveys any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s33 : Coverage :=
  { sec := UsLaw.Usc.T18.«s33»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s33», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 20y", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s33», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment 30y to life", cond := ["vehicle carried high-level waste or spent fuel"], refs := [⟨UsLaw.Usc.T18.«s33», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10101», "", none⟩], quote := "shall be fined under this title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T18.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s331», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s332 : Coverage :=
  { sec := UsLaw.Usc.T18.«s332»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s332», "", none⟩, rules := [{ kind := .penalty, who := "mint or assay office officer or employee", what := "fine under title 18 or imprisonment up to 10 years", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s333 : Coverage :=
  { sec := UsLaw.Usc.T18.«s333»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s333», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than six months", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s334 : Coverage :=
  { sec := UsLaw.Usc.T18.«s334»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s334», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than five years", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s335 : Coverage :=
  { sec := UsLaw.Usc.T18.«s335»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s335», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than five years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s336 : Coverage :=
  { sec := UsLaw.Usc.T18.«s336»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s336», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than six months", amt := "less than $1", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s337 : Coverage :=
  { sec := UsLaw.Usc.T18.«s337»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s337», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than one year", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s34 : Coverage :=
  { sec := UsLaw.Usc.T18.«s34»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s34», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "death penalty or imprisonment for life", cond := ["crime resulted in death of any person"], quote := "shall be subject also to the" }] }],
    worded := [none] }

noncomputable def c_s341 : Coverage :=
  { sec := UsLaw.Usc.T18.«s341»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s341», "", none⟩, rules := [{ kind := .definition, who := "“common carrier”", what := "locomotive, rail carrier, sleeping car carrier, bus, water carrier, air carrier", quote := "the term “common carrier” means" }] }],
    worded := [none] }

noncomputable def c_s342 : Coverage :=
  { sec := UsLaw.Usc.T18.«s342»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s342», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "imprisonment not more than fifteen years or fine under this title", quote := "shall be imprisoned not more than fifteen" }] }],
    worded := [none] }

noncomputable def c_s343 : Coverage :=
  { sec := UsLaw.Usc.T18.«s343»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s343», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s343», "1", some 0⟩, rules := [{ kind := .effect, who := "individual with blood alcohol content .10 percent or more", what := "presumed to be under influence of alcohol", amt := ".10 percent or more", quote := "shall be presumed to be under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s343», "2", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "presumed to be under influence of drugs", cond := ["drug quantity sufficient to impair average individual"], quote := "shall be presumed to be under the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35 : Coverage :=
  { sec := UsLaw.Usc.T18.«s35»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s35», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "civil penalty up to $1,000", amt := "<= $1000", refs := [⟨UsLaw.Usc.T18.«s31», "", none⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Usc.T18.«s35», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 5y", refs := [⟨UsLaw.Usc.T18.«s31», "", none⟩], quote := "shall be fined under this title," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T18.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s351», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "punished as provided by sections 1111 and 1112", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "shall be punished as provided by sections" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "imprisonment for any term of years or life, or death", quote := "shall be punished (1) by imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "c", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "imprisonment for any term of years or for life", quote := "shall be punished by imprisonment for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "d", some 3⟩, rules := [{ kind := .penalty, who := "two or more persons conspiring", what := "imprisonment for any term of years or life, or death", cond := ["one or more do act to effect conspiracy"], quote := "each shall be punished (1) by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "e", some 4⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not over one or ten years", quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "f", some 5⟩, rules := [{ kind := .effect, who := "assertion of Federal jurisdiction", what := "suspends exercise of jurisdiction by State or local authority", quote := "such assertion shall suspend the exercise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "g", some 6⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "investigate violations of this section", quote := "Violations of this section shall be investigated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "h", some 7⟩, rules := [{ kind := .effect, who := "Government", what := "need not prove defendant knew victim was protected", quote := "the Government need not prove that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s351», "i", some 8⟩, rules := [{ kind := .effect, who := "conduct prohibited by this section", what := "subject to extraterritorial jurisdiction", quote := "There is extraterritorial jurisdiction over the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T18.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major drug offense", what := "continuing criminal enterprise under CSA section 408(c)", refs := [⟨UsLaw.Usc.T21.«s848», "c", some 6⟩], quote := "a continuing criminal enterprise punishable under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s36», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major drug offense", what := "controlled substance conspiracy under CSA or CSIEA", refs := [⟨UsLaw.Usc.T21.«s846», "", none⟩, ⟨UsLaw.Usc.T21.«s963», "", none⟩], quote := "a conspiracy to distribute controlled substances" }] },
      { loc := ⟨UsLaw.Usc.T18.«s36», "a/3", some 3⟩, rules := [{ kind := .definition, who := "major drug offense", what := "major quantity offense under CSA/CSIEA", refs := [⟨UsLaw.Usc.T21.«s841», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T21.«s960», "b/1", some 5⟩], quote := "an offense involving major quantities of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s36», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s36», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment up to 25y", cond := ["firing into group causing grave risk"], refs := [⟨UsLaw.Usc.T18.«s36», "a", some 0⟩], quote := "shall be punished by a term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s36», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s36», "b/2/A", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "death or imprisonment, fine under title", cond := ["firing into group causes first-degree murder"], refs := [⟨UsLaw.Usc.T18.«s1111», "a", some 0⟩], quote := "be punished by death or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s36», "b/2/B", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title, imprisonment or life", cond := ["firing into group causes non-first-degree murder"], refs := [⟨UsLaw.Usc.T18.«s1111», "a", some 0⟩], quote := "be fined under this title, imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37 : Coverage :=
  { sec := UsLaw.Usc.T18.«s37»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s37», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine, imprisonment up to 20y, or death", cond := ["act endangers safety at international airport"], refs := [⟨UsLaw.Usc.T18.«s37», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s37», "a/2", some 2⟩], quote := "shall be fined under this title," }] },
      { loc := ⟨UsLaw.Usc.T18.«s37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s37», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s37», "b/1", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction if prohibited activity in United States", refs := [⟨UsLaw.Usc.T18.«s37», "a", some 0⟩], quote := "the prohibited activity takes place in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s37», "b/2", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial jurisdiction if offender found/national involved", refs := [⟨UsLaw.Usc.T18.«s37», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "the prohibited activity takes place outside" }] },
      { loc := ⟨UsLaw.Usc.T18.«s37», "c", some 6⟩, rules := [{ kind := .exemption, who := "defendant", what := "bar to prosecution for state-felony labor dispute", refs := [⟨UsLaw.Usc.T18.«s37», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s102», "", none⟩], quote := "It is a bar to Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s371 : Coverage :=
  { sec := UsLaw.Usc.T18.«s371»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s371», "", none⟩, rules := [{ kind := .penalty, who := "each conspirator", what := "fine under this title or imprisonment not more than five years", cond := ["one or more do act to effect object"], quote := "each shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s372 : Coverage :=
  { sec := UsLaw.Usc.T18.«s372»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s372», "", none⟩, rules := [{ kind := .penalty, who := "each of such persons", what := "fine under this title or imprisonment not more than six years", scope := "State, Territory, Possession, or District", quote := "each of such persons shall be fined" }] }],
    worded := [none] }

noncomputable def c_s373 : Coverage :=
  { sec := UsLaw.Usc.T18.«s373»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s373», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "imprisonment or fine up to half maximum or twenty years", quote := "shall be imprisoned not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s373», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "raise affirmative defense of voluntary and complete renunciation", quote := "It is an affirmative defense to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s373», "c", some 2⟩, rules := [{ kind := .effect, who := "prosecution", what := "not barred because person solicited could not be convicted", quote := "It is not a defense to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38 : Coverage :=
  { sec := UsLaw.Usc.T18.«s38»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not falsify material fact concerning aircraft part", quote := "falsifies or conceals a material fact" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not make fraudulent representation concerning aircraft part", quote := "makes any materially fraudulent representation concerning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not make or use materially false record", quote := "makes or uses any materially false" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not trade or install aircraft part fraudulently", quote := "exports from or imports or introduces" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt or conspire to commit violations", refs := [⟨UsLaw.Usc.T18.«s38», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s38», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s38», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s38», "a/2", some 5⟩], quote := "attempts or conspires to commit an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "b/1", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine or imprisonment for not over 15 years", cond := ["offense relates to aviation quality", "part installed in aircraft"], amt := "max fine $500000, max 15 years", refs := [⟨UsLaw.Usc.T18.«s38», "a", some 0⟩], quote := "fine of not more than $500,000," }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "b/2", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine or imprisonment for not over 20 years", cond := ["failure of part proximately causes serious injury"], amt := "max fine $1000000, max 20 years", refs := [⟨UsLaw.Usc.T18.«s38», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1365», "", none⟩], quote := "fine of not more than $1,000,000," }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "b/3", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "fine or imprisonment for any term or life", cond := ["failure of part proximately causes death"], amt := "max fine $1000000, term of years or life", refs := [⟨UsLaw.Usc.T18.«s38», "a", some 0⟩], quote := "imprisonment for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "b/4", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "fine or imprisonment for not over 10 years", exc := ["described in b/1, b/2, or b/3"], amt := "fine under title 18, max 10 years", refs := [⟨UsLaw.Usc.T18.«s38», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s38», "b/1", some 8⟩, ⟨UsLaw.Usc.T18.«s38», "b/2", some 9⟩, ⟨UsLaw.Usc.T18.«s38», "b/3", some 10⟩], quote := "fine under this title, imprisonment for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "b/5/A", some 13⟩, rules := [{ kind := .penalty, who := "organization", what := "fine of not more than $10000000", cond := ["offense described in b/1 or b/4"], amt := "max fine $10000000", refs := [⟨UsLaw.Usc.T18.«s38», "b/1", some 8⟩, ⟨UsLaw.Usc.T18.«s38», "b/4", some 11⟩], quote := "$10,000,000 in the case of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "b/5/B", some 14⟩, rules := [{ kind := .penalty, who := "organization", what := "fine of not more than $20000000", cond := ["offense described in b/2 or b/3"], amt := "max fine $20000000", refs := [⟨UsLaw.Usc.T18.«s38», "b/2", some 9⟩, ⟨UsLaw.Usc.T18.«s38», "b/3", some 10⟩], quote := "$20,000,000 in the case of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "c/1/A", some 17⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "order convicted person to divest interest or destroy", refs := [⟨UsLaw.Usc.T18.«s38», "", none⟩], quote := "ordering a person (convicted of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "c/1/B", some 18⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "impose restrictions on future activities of convicted person", refs := [⟨UsLaw.Usc.T18.«s38», "", none⟩], quote := "imposing reasonable restrictions on the future" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "c/1/C", some 19⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "order dissolution or reorganization of enterprise", refs := [⟨UsLaw.Usc.T18.«s38», "", none⟩], quote := "ordering the dissolution or reorganization of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "c/2", some 20⟩, rules := [{ kind := .power, who := "court", what := "enter restraining orders prohibitions or take other actions", when := "pending final determination", refs := [⟨UsLaw.Usc.T18.«s38», "", none⟩], quote := "court may enter such restraining orders" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "c/3", some 21⟩, rules := [{ kind := .effect, who := "final criminal judgment", what := "stop defendant from denying criminal allegations", refs := [⟨UsLaw.Usc.T18.«s38», "", none⟩], quote := "shall stop the defendant from denying" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "d/1/A", some 24⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of proceeds obtained from offense", refs := [⟨UsLaw.Usc.T18.«s38», "", none⟩], quote := "that the person forfeit to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "d/1/B", some 25⟩, rules := [{ kind := .power, who := "court", what := "order forfeiture of property used to commit offense", refs := [⟨UsLaw.Usc.T18.«s38», "", none⟩], quote := "any property used, or intended to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "United States", what := "govern criminal forfeiture by referenced section", exc := ["subsection (d) of referenced section"], quote := "governed by section 413 of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "f", some 28⟩, rules := [{ kind := .effect, who := "section", what := "apply to conduct occurring outside United States", cond := ["conditions under f/1 f/2 or f/3 met"], refs := [⟨UsLaw.Usc.T18.«s38», "", none⟩, ⟨UsLaw.Usc.T18.«s38», "f/1", some 29⟩, ⟨UsLaw.Usc.T18.«s38», "f/2", some 30⟩, ⟨UsLaw.Usc.T18.«s38», "f/3", some 31⟩], quote := "section also applies to conduct occurring" }] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s38», "f/3", some 31⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s39 : Coverage :=
  { sec := UsLaw.Usc.T18.«s39»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s39», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "seller", what := "fine or imprisonment for not over 1 year", cond := ["knowingly sells preemption transmitter to nonqualifying user"], amt := "fine under title 18, max 1 year", refs := [⟨UsLaw.Usc.T18.«s39», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s39», "b/2", some 5⟩], quote := "fined under this title, or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "nonqualifying user", what := "fine or imprisonment for not over 6 months", cond := ["makes unauthorized use of preemption transmitter"], amt := "fine under title 18, max 6 months", refs := [⟨UsLaw.Usc.T18.«s39», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s39», "b/2", some 5⟩], quote := "fined under this title, or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s39», "b/1", some 4⟩, rules := [{ kind := .definition, who := "traffic signal preemption transmitter", what := "any mechanism changing traffic signal phase time or sequence", quote := "The term “traffic signal preemption transmitter”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39», "b/2", some 5⟩, rules := [{ kind := .definition, who := "nonqualifying user", what := "user of transmitter not acting for authorized agency", exc := ["used for classroom or instructional purposes"], refs := [⟨UsLaw.Usc.T18.«s39», "b/1", some 4⟩], quote := "The term “nonqualifying user” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39A : Coverage :=
  { sec := UsLaw.Usc.T18.«s39A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s39A», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine or imprisonment not over 5 years", cond := ["knowingly aims laser pointer at aircraft"], amt := "fine under title 18, max 5 years", refs := [⟨UsLaw.Usc.T18.«s39A», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s39A», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s39A», "d", some 6⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39A», "b", some 1⟩, rules := [{ kind := .definition, who := "laser pointer", what := "device amplifying electromagnetic radiation emitting pointer beam", quote := "term “laser pointer” means any device" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39A», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s39A», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "authorized individual", what := "section does not prohibit aiming beam during research", refs := [⟨UsLaw.Usc.T18.«s39A», "", none⟩], quote := "an authorized individual in the conduct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39A», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "members of DOD or DHS", what := "section does not prohibit aiming beam for official duties", refs := [⟨UsLaw.Usc.T18.«s39A», "", none⟩], quote := "members or elements of the Department" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39A», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "section does not prohibit laser emergency distress signal", refs := [⟨UsLaw.Usc.T18.«s39A», "", none⟩], quote := "by an individual using a laser" }] },
      { loc := ⟨UsLaw.Usc.T18.«s39A», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s10, c_s11, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s12, c_s13, c_s15, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s16, c_s17, c_s175, c_s175a, c_s175b, c_s175c, c_s176, c_s177, c_s178, c_s18, c_s19, c_s2, c_s20, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s21, c_s210, c_s211, c_s212, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s219, c_s220, c_s224, c_s225, c_s226, c_s227, c_s228, c_s229, c_s229A, c_s229B, c_s229C, c_s229D, c_s229E, c_s229F, c_s23, c_s231, c_s232, c_s233, c_s24, c_s241, c_s242, c_s243, c_s244, c_s245, c_s246, c_s247, c_s248, c_s249, c_s25, c_s250, c_s26, c_s27, c_s28, c_s285, c_s286, c_s287, c_s288, c_s289, c_s290, c_s291, c_s292, c_s3, c_s31, c_s32, c_s33, c_s331, c_s332, c_s333, c_s334, c_s335, c_s336, c_s337, c_s34, c_s341, c_s342, c_s343, c_s35, c_s351, c_s36, c_s37, c_s371, c_s372, c_s373, c_s38, c_s39, c_s39A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10, c_s11, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s12, c_s13, c_s15, c_s151, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s16, c_s17, c_s175, c_s175a, c_s175b, c_s175c, c_s176, c_s177, c_s178, c_s18, c_s19, c_s2, c_s20, c_s201, c_s202, c_s203, c_s204, c_s205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s206, c_s207, c_s208, c_s209, c_s21, c_s210, c_s211, c_s212, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s219, c_s220, c_s224, c_s225, c_s226, c_s227, c_s228, c_s229, c_s229A, c_s229B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s229C, c_s229D, c_s229E, c_s229F, c_s23, c_s231, c_s232, c_s233, c_s24, c_s241, c_s242, c_s243, c_s244, c_s245, c_s246, c_s247, c_s248, c_s249, c_s25, c_s250, c_s26, c_s27, c_s28, c_s285, c_s286, c_s287, c_s288, c_s289, c_s290, c_s291, c_s292, c_s3, c_s31, c_s32, c_s33, c_s331, c_s332, c_s333, c_s334, c_s335, c_s336, c_s337, c_s34, c_s341, c_s342, c_s343, c_s35, c_s351, c_s36, c_s37, c_s371, c_s372, c_s373, c_s38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s39, c_s39A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N0
