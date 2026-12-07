import UsLaw.Kernel.Norm
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T18.N4
open UsLaw

noncomputable def c_s2278 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2278»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2278», "", none⟩, rules := [{ kind := .penalty, who := "master", what := "fine under title 18 or imprisonment up to one year, or both", cond := ["carrying explosives, vitriol, or dangerous goods on passenger vessel"], exc := ["expressly provided by law or for ship's use"], amt := "max 1 year", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2279 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2279»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2279», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 6 months, or both", cond := ["boarding vessel before actual arrival and complete mooring"], exc := ["in US service or duly authorized by law"], amt := "max 6 months", quote := "shall be fined under this title or" },
        { kind := .power, who := "master of vessel", what := "take unauthorized boarder into custody and deliver to law enforcement", quote := "master of such vessel may take any" }] }],
    worded := [none] }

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

noncomputable def c_s2280 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2280»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/H", some 9⟩], quote := "fined under this title, imprisoned not" },
        { kind := .penalty, who := "violator", what := "death or imprisonment for any term or life", cond := ["death of any person results"], refs := [⟨UsLaw.Usc.T18.«s2280», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/H", some 9⟩], quote := "punished by death or imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not seize or exercise control over a ship unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "seizes or exercises control over a ship" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not commit violence endangering safe navigation of ship unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "performs an act of violence against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not destroy or damage ship or cargo endangering navigation unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "destroys a ship or causes damage" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not place ship-destroying device or substance unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "places or causes to be placed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not damage maritime navigational facilities endangering safe navigation unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "destroys or seriously damages maritime navigational" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/F", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not communicate false information endangering safe navigation unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "communicates information, knowing the information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/G", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure or kill in connection with offenses unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/F", some 7⟩], quote := "injures or kills any person in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/H", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt or conspire to commit prohibited acts", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/G", some 8⟩], quote := "attempts or conspires to do any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/2", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["threatened act likely to endanger safe navigation"], refs := [⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩], quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/A/i", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed against or on US or jurisdictional vessel"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩], quote := "against or on board a vessel" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/A/ii", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed in United States or territorial seas"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩], quote := "in the United States, including the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/A/iii", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed by US national, entity, or resident stateless"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩], quote := "by a national of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/B", some 17⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["US national seized, threatened, injured, or killed"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩], quote := "national of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/C", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["offender is later found in United States"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩], quote := "offender is later found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/2", some 19⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["offender later found in US"], scope := "ship navigating solely foreign territorial/internal waters", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩], quote := "offender is later found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/3", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed to compel United States action or inaction"], scope := "any vessel", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩], quote := "in an attempt to compel the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "c", some 21⟩, rules := [{ kind := .effect, who := "United States", what := "bar to Federal prosecution under subsection (a) exists", cond := ["conduct in US, labor dispute, state felony"], refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩], quote := "bar to Federal prosecution under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1", some 23⟩, rules := [{ kind := .definition, who := "applicable treaty", what := "specified conventions and protocols in subparagraphs (A) through (I)", refs := [⟨UsLaw.Usc.T18.«s2280», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/B", some 25⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/C", some 26⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/D", some 27⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/E", some 28⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/F", some 29⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/G", some 30⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/H", some 31⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/I", some 32⟩], quote := "“applicable treaty” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/2", some 33⟩, rules := [{ kind := .definition, who := "armed conflict", what := "does not include internal disturbances and tensions", quote := "“armed conflict” does not include internal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/3", some 34⟩, rules := [{ kind := .definition, who := "biological weapon", what := "microbial or other biological agents, toxins, or delivery weapons", refs := [⟨UsLaw.Usc.T18.«s2280», "d/3/A", some 35⟩, ⟨UsLaw.Usc.T18.«s2280», "d/3/B", some 36⟩], quote := "“biological weapon” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4", some 37⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "toxic chemicals, precursors, munitions, devices, or delivery equipment", refs := [⟨UsLaw.Usc.T18.«s2280», "d/4/A", some 38⟩, ⟨UsLaw.Usc.T18.«s2280», "d/4/B", some 43⟩, ⟨UsLaw.Usc.T18.«s2280», "d/4/C", some 44⟩], quote := "“chemical weapon” means, together or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/A/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/A/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/5", some 45⟩, rules := [{ kind := .definition, who := "covered ship", what := "ship navigating beyond single country or lateral territorial waters", quote := "“covered ship” means a ship that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/6", some 46⟩, rules := [{ kind := .definition, who := "explosive material", what := "meaning in 18 USC 841(c) including specified explosives", quote := "“explosive material” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/7", some 47⟩, rules := [{ kind := .definition, who := "infrastructure facility", what := "meaning given that term in referenced section", quote := "“infrastructure facility” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/8", some 48⟩, rules := [{ kind := .definition, who := "international organization", what := "meaning given the term in section 831(f)(3)", quote := "“international organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/9", some 49⟩, rules := [{ kind := .definition, who := "military forces of a state", what := "armed forces organized for national defense and supporting persons", quote := "“military forces of a state” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/10", some 50⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning stated in Immigration and Nationality Act 101(a)(22)", quote := "“national of the United States” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/11", some 51⟩, rules := [{ kind := .definition, who := "Non-Proliferation Treaty", what := "Treaty on Non-Proliferation of Nuclear Weapons of 1968", quote := "“Non-Proliferation Treaty” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/12", some 52⟩, rules := [{ kind := .definition, who := "Non-Proliferation Treaty State Party", what := "State Party to Treaty including Taiwan as non-nuclear", refs := [⟨UsLaw.Usc.T18.«s2280», "d/11", some 51⟩], quote := "“Non-Proliferation Treaty State Party” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/13", some 53⟩, rules := [{ kind := .definition, who := "Nuclear Weapon State Party to the Non-Proliferation Treaty", what := "State Party that is nuclear-weapon State under Article IX(3)", refs := [⟨UsLaw.Usc.T18.«s2280», "d/11", some 51⟩], quote := "“Nuclear Weapon State Party to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/14", some 54⟩, rules := [{ kind := .definition, who := "place of public use", what := "meaning given that term in referenced section", quote := "“place of public use” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/15", some 55⟩, rules := [{ kind := .definition, who := "precursor", what := "meaning given that term in referenced section", quote := "“precursor” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/16", some 56⟩, rules := [{ kind := .definition, who := "public transport system", what := "meaning given that term in referenced section", quote := "“public transport system” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/17", some 57⟩, rules := [{ kind := .definition, who := "serious injury or damage", what := "serious bodily injury, major-loss destruction, or substantial environmental damage", refs := [⟨UsLaw.Usc.T18.«s2280», "d/17/A", some 58⟩, ⟨UsLaw.Usc.T18.«s2280», "d/17/B", some 59⟩, ⟨UsLaw.Usc.T18.«s2280», "d/17/C", some 60⟩], quote := "“serious injury or damage” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/17/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/17/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/17/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/18", some 61⟩, rules := [{ kind := .definition, who := "ship", what := "non-permanently-attached floating craft excluding warships, naval auxiliaries, police/customs, laid-up", quote := "“ship” means a vessel of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/19", some 62⟩, rules := [{ kind := .definition, who := "source material", what := "meaning given in International Atomic Energy Agency Statute", quote := "“source material” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/20", some 63⟩, rules := [{ kind := .definition, who := "special fissionable material", what := "meaning given in International Atomic Energy Agency Statute", quote := "“special fissionable material” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/21", some 64⟩, rules := [{ kind := .definition, who := "territorial sea of the United States", what := "waters extending seaward 12 nautical miles from baselines", quote := "“territorial sea of the United States”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/22", some 65⟩, rules := [{ kind := .definition, who := "toxic chemical", what := "meaning given that term in referenced section", quote := "“toxic chemical” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/23", some 66⟩, rules := [{ kind := .definition, who := "transport", what := "initiate, arrange or exercise effective control over movement", quote := "“transport” means to initiate, arrange or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/24", some 67⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico, Northern Mariana Islands, territories, possessions", scope := "geographical sense", quote := "“United States”, when used in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "e", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "e/1", some 69⟩, rules := [{ kind := .exemption, who := "armed forces activities", what := "section 2280 does not apply", cond := ["during armed conflict governed by law of war"], refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩], quote := "activities of armed forces during an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "e/2", some 70⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section 2280 does not apply", cond := ["undertaken in exercise of official duties"], refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280», "d/9", some 49⟩], quote := "activities undertaken by military forces of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "f", some 71⟩, rules := [{ kind := .permission, who := "master of covered US ship", what := "may deliver suspected offender to party country", cond := ["reasonable grounds of section 2280/2280a offense"], refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "may deliver such person to the" },
        { kind := .duty, who := "master of covered US ship", what := "notify Attorney General and await instructions", when := "before delivery to another country", refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "master shall notify in an appropriate" },
        { kind := .duty, who := "master of covered US ship", what := "notify destination authorities of intention and reasons", when := "practicable, before entering territorial sea", refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "master shall, whenever practicable, and" },
        { kind := .duty, who := "master of covered US ship", what := "furnish evidence pertaining to alleged offense to authorities", cond := ["master delivers suspected person"], refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "master shall furnish to the authorities" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "g/1", some 73⟩, rules := [{ kind := .effect, who := "property used, proceeds, traceable property", what := "subject to forfeiture for violation of section", refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩], quote := "shall be subject to forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "g/2", some 74⟩, rules := [{ kind := .procedure, who := "designated officers, agents, persons", what := "perform custom law duties under 18 USC chapter 46", refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩], quote := "Seizures and forfeitures under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74] }

noncomputable def c_s2280a : Coverage :=
  { sec := UsLaw.Usc.T18.«s2280a»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/C", some 19⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/D", some 20⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/E", some 21⟩], quote := "fined under this title, imprisoned not" },
        { kind := .penalty, who := "violator", what := "imprisonment for any term of years or life", cond := ["death of any person results"], refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/C", some 19⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/D", some 20⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/E", some 21⟩], quote := "imprisoned for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or discharge explosive/WMD against ship unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩], quote := "uses against or on a ship" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge hazardous/noxious substance causing death or serious injury", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩], quote := "discharges from a ship oil, liquefied" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/A/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use ship in manner causing death or serious injury", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩], quote := "uses a ship in a manner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport explosive/radioactive material for intimidation/compulsion unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩], quote := "transports on board a ship" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly transport biological, chemical, or nuclear weapon", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩], quote := "any biological, chemical, or nuclear weapon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly transport unsafeguarded nuclear material", exc := ["transported between NPT State Parties consistently with NPT"], refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iii/I", some 10⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iii/II", some 11⟩], quote := "any source material, special fissionable material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iv", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport nuclear design/manufacture equipment, materials, software unlawfully, intentionally", exc := ["transferred to NPT Nuclear Weapon State consistently"], refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iv/I", some 13⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iv/II", some 14⟩], quote := "any equipment, materials, or software or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iv/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iv/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/v", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport nuclear delivery equipment, materials, software unlawfully, intentionally", exc := ["transported between NPT parties for NPT weapon"], refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/v/I", some 16⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/v/II", some 17⟩], quote := "any equipment, materials, or software or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/v/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/v/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/vi", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport biological/chemical weapon design/manufacture/delivery equipment unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩], quote := "any equipment, materials, or software or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/C", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport offender intending to assist in evading prosecution", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1", some 23⟩], quote := "transports another person on board a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/D", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure or kill in connection with specified offenses", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/C", some 19⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/2", some 22⟩], quote := "injures or kills any person in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/E", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt or conspire to commit prohibited acts", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/C", some 19⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/D", some 20⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/2", some 22⟩], quote := "attempts to do any act prohibited" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/2", some 22⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["apparent determination and will to execute"], refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩], quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/A/i", some 26⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed against or on US or jurisdictional vessel"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩], quote := "against or on board a vessel" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/A/ii", some 27⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed in United States or territorial seas"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩], quote := "in the United States, including the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/A/iii", some 28⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed by US national, entity, or resident stateless"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩], quote := "by a national of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/B", some 29⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["US national seized, threatened, injured, or killed"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩], quote := "national of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/C", some 30⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["offender is later found in United States"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩], quote := "offender is later found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/2", some 31⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["offender later found in US"], scope := "ship navigating solely foreign territorial/internal waters", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩], quote := "offender is later found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/3", some 32⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed to compel United States action or inaction"], scope := "any vessel", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩], quote := "in an attempt to compel the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "c/1", some 34⟩, rules := [{ kind := .exemption, who := "armed forces activities", what := "section 2280a does not apply", cond := ["during armed conflict governed by law of war"], refs := [⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "activities of armed forces during an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "c/2", some 35⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section 2280a does not apply", cond := ["undertaken in exercise of official duties"], refs := [⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "activities undertaken by military forces of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "d/1", some 37⟩, rules := [{ kind := .effect, who := "property used, proceeds, traceable property", what := "subject to forfeiture for violation of section", refs := [⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "shall be subject to forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "d/2", some 38⟩, rules := [{ kind := .procedure, who := "designated officers, agents, persons", what := "perform custom law duties under 18 USC chapter 46", refs := [⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "Seizures and forfeitures under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38] }

noncomputable def c_s2281 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2281»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/F", some 7⟩], quote := "fined under this title, imprisoned not" },
        { kind := .penalty, who := "violator", what := "death or imprisonment for any term or life", cond := ["death results to any person"], refs := [⟨UsLaw.Usc.T18.«s2281», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/F", some 7⟩], quote := "punished by death or imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not seize or control fixed platform unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩], quote := "seizes or exercises control over a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not commit violence on fixed platform endangering its safety unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩], quote := "performs an act of violence against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not destroy or damage fixed platform endangering safety unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩], quote := "destroys a fixed platform or causes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not place platform-destroying device or substance unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩], quote := "places or causes to be placed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/E", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure or kill in connection with offenses unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/D", some 5⟩], quote := "injures or kills any person in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/F", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt or conspire to commit prohibited acts", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/E", some 6⟩], quote := "attempts or conspires to do anything" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/2", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["threatened act likely to endanger platform safety"], refs := [⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩], quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/1/A", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["platform located on continental shelf of US"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2281», "b/1", some 10⟩], quote := "located on the continental shelf of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/1/B", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["platform on foreign continental shelf, committed by US national/stateless"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2281», "b/1", some 10⟩], quote := "that is located on the continental" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/1/C", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed in attempt to compel US action/inaction"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2281», "b/1", some 10⟩], quote := "in an attempt to compel the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/2", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["US national seized, threatened, injured, or killed"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩], quote := "national of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/3", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["platform outside US/shelf and offender later found in US"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩], quote := "offender is later found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "c", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "bar to Federal prosecution under subsection (a) exists", cond := ["conduct in US, labor dispute, state felony"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩], quote := "bar to Federal prosecution under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "d", some 17⟩, rules := [{ kind := .definition, who := "continental shelf", what := "sea-bed and subsoil extending beyond territorial sea", refs := [⟨UsLaw.Usc.T18.«s2281», "", none⟩], quote := "“continental shelf” means the sea-bed" },
        { kind := .definition, who := "fixed platform", what := "artificial island, installation, structure permanently attached to sea-bed", refs := [⟨UsLaw.Usc.T18.«s2281», "", none⟩], quote := "“fixed platform” means an artificial island" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "e/1", some 19⟩, rules := [{ kind := .exemption, who := "armed forces activities", what := "section 2281 does not apply", cond := ["during armed conflict governed by law of war"], refs := [⟨UsLaw.Usc.T18.«s2281», "", none⟩], quote := "activities of armed forces during an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "e/2", some 20⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section 2281 does not apply", cond := ["undertaken in exercise of official duties"], refs := [⟨UsLaw.Usc.T18.«s2281», "", none⟩], quote := "activities undertaken by military forces of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2281a : Coverage :=
  { sec := UsLaw.Usc.T18.«s2281a»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or discharge specified weapons against, on, from fixed platform", cond := ["purpose is to intimidate population or compel government"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a/1", some 1⟩], quote := "uses against or on a fixed platform" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge specified substances from fixed platform endangering persons or property", cond := ["purpose is to intimidate population or compel government"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a/1", some 1⟩], quote := "discharges from a fixed platform oil" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure or kill any person in connection with subparagraph (A)", refs := [⟨UsLaw.Usc.T18.«s2281a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2281a», "a/1/A", some 2⟩], quote := "injures or kills any person in connection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1/C", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt or conspire to do anything prohibited under (A) or (B)", refs := [⟨UsLaw.Usc.T18.«s2281a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2281a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2281a», "a/1/B", some 5⟩], quote := "attempts or conspires to do anything prohibited" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/2", some 7⟩, rules := [{ kind := .penalty, who := "person threatening act prohibited under paragraph (1)(A)", what := "fined under title 18, imprisoned not more than 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s2281a», "a/1/A", some 2⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "activity prohibited in subsection (a)", what := "subject to jurisdiction", cond := ["committed against or on fixed platform on US continental shelf"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩], quote := "that is located on the continental shelf" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "activity prohibited in subsection (a)", what := "subject to jurisdiction", cond := ["on foreign continental shelf by US national or habitual resident"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩], quote := "that is located on the continental shelf" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/1/C", some 12⟩, rules := [{ kind := .effect, who := "activity prohibited in subsection (a)", what := "subject to jurisdiction", cond := ["in attempt to compel the United States"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩], quote := "in an attempt to compel the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/2", some 13⟩, rules := [{ kind := .effect, who := "activity prohibited in subsection (a)", what := "subject to jurisdiction", cond := ["US national seized, threatened, injured, or killed on continental shelf"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩], quote := "during the commission of such activity against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/3", some 14⟩, rules := [{ kind := .effect, who := "activity prohibited in subsection (a)", what := "subject to jurisdiction", cond := ["committed beyond US shelf and offender later found in US"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩], quote := "such activity is committed against or on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "c/1", some 16⟩, rules := [{ kind := .exemption, who := "activities of armed forces during armed conflict", what := "section does not apply", refs := [⟨UsLaw.Usc.T18.«s2281a», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section does not apply to official duties", refs := [⟨UsLaw.Usc.T18.«s2281a», "", none⟩], quote := "activities undertaken by military forces of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "d/1", some 19⟩, rules := [{ kind := .definition, who := "continental shelf", what := "sea-bed and subsoil of submarine areas extending beyond territorial sea", quote := "“continental shelf” means the sea-bed and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "d/2", some 20⟩, rules := [{ kind := .definition, who := "fixed platform", what := "artificial island, installation, or structure permanently attached to sea-bed", quote := "“fixed platform” means an artificial island" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2282A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2282A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly placing destructive device or substance in navigable waters", what := "fined under title 18, imprisoned for any term or life, or both", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "b", some 1⟩, rules := [{ kind := .penalty, who := "person causing death by conduct prohibited under subsection (a)", what := "may be punished by death", refs := [⟨UsLaw.Usc.T18.«s2282A», "a", some 0⟩], quote := "may be punished by death." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "c", some 2⟩, rules := [{ kind := .exemption, who := "lawfully authorized and conducted activities of US Government", what := "section does not apply", refs := [⟨UsLaw.Usc.T18.«s2282A», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "d/1", some 4⟩, rules := [{ kind := .definition, who := "dangerous substance", what := "material having capacity to damage vessel, cargo, or safe navigation", quote := "The term “dangerous substance” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "d/2", some 5⟩, rules := [{ kind := .definition, who := "device", what := "object having capacity to damage vessel, cargo, or safe navigation", quote := "The term “device” means any object" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2282B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2282B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2282B», "", none⟩, rules := [{ kind := .penalty, who := "person intentionally damaging or tampering with aid to maritime navigation", what := "fined under title 18, imprisoned not more than 20 years, or both", cond := ["act endangers or is likely to endanger safe navigation"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2283 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2283»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2283», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly transporting explosive, biological, chemical, or nuclear material aboard vessel", what := "fined under title 18, imprisoned for any term or life, or both", cond := ["knowing item is intended to commit section 2332b(g)(5)(B) offense"], refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5/B", some 38⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "b", some 1⟩, rules := [{ kind := .penalty, who := "person causing death by conduct prohibited by subsection (a)", what := "may be punished by death", refs := [⟨UsLaw.Usc.T18.«s2283», "a", some 0⟩], quote := "may be punished by death." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/1", some 3⟩, rules := [{ kind := .definition, who := "biological agent", what := "biological agent, toxin, or vector defined in section 178", refs := [⟨UsLaw.Usc.T18.«s178», "", none⟩], quote := "The term “biological agent” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/2", some 4⟩, rules := [{ kind := .definition, who := "by-product material", what := "term defined in section 11(e) of Atomic Energy Act", quote := "The term “by-product material” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/3", some 5⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "term defined in section 229F(1)", refs := [⟨UsLaw.Usc.T18.«s229F», "1", some 0⟩], quote := "The term “chemical weapon” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/4", some 6⟩, rules := [{ kind := .definition, who := "explosive or incendiary device", what := "term defined in section 232(5), including explosive materials and explosives", refs := [⟨UsLaw.Usc.T18.«s232», "5", some 4⟩, ⟨UsLaw.Usc.T18.«s841», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s844», "j", some 25⟩], quote := "The term “explosive or incendiary device” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/5", some 7⟩, rules := [{ kind := .definition, who := "nuclear material", what := "term defined in section 831(f)(1)", refs := [⟨UsLaw.Usc.T18.«s831», "f/1", some 43⟩], quote := "The term “nuclear material” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/6/A", some 9⟩, rules := [{ kind := .definition, who := "radioactive material", what := "source material and special nuclear material, excluding natural or depleted uranium", refs := [⟨UsLaw.Usc.T18.«s2283», "c/6", some 8⟩], quote := "source material and special nuclear material, but" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/6/B", some 10⟩, rules := [{ kind := .definition, who := "radioactive material", what := "nuclear by-product material", refs := [⟨UsLaw.Usc.T18.«s2283», "c/6", some 8⟩], quote := "nuclear by-product material;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/6/C", some 11⟩, rules := [{ kind := .definition, who := "radioactive material", what := "material made radioactive by bombardment in an accelerator", refs := [⟨UsLaw.Usc.T18.«s2283», "c/6", some 8⟩], quote := "material made radioactive by bombardment in an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/6/D", some 12⟩, rules := [{ kind := .definition, who := "radioactive material", what := "all refined isotopes of radium", refs := [⟨UsLaw.Usc.T18.«s2283», "c/6", some 8⟩], quote := "all refined isotopes of radium." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/8", some 13⟩, rules := [{ kind := .definition, who := "source material", what := "term defined in section 11(z) of Atomic Energy Act", quote := "The term “source material” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/9", some 14⟩, rules := [{ kind := .definition, who := "special nuclear material", what := "term defined in section 11(aa) of Atomic Energy Act", quote := "The term “special nuclear material” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2284 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2284»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2284», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly and intentionally transporting terrorist aboard vessel", what := "fined under title 18, imprisoned for any term or life, or both", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2284», "b", some 1⟩, rules := [{ kind := .definition, who := "terrorist", what := "person intending to commit or avoiding apprehension after section 2332b(g)(5)(B) offense", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5/B", some 38⟩], quote := "the term “terrorist” means any person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2285 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2285»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩, rules := [{ kind := .penalty, who := "person operating or embarking in stateless (semi-)submersible vessel", what := "fined under title 18, imprisoned not more than 15 years, or both", cond := ["navigating beyond territorial sea with intent to evade detection"], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "b", some 1⟩, rules := [{ kind := .effect, who := "indicia described in 46 U.S.C. 70507", what := "prima facie evidence of intent to evade detection", refs := [⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩], quote := "may be considered, in the totality of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "c", some 2⟩, rules := [{ kind := .effect, who := "extraterritorial Federal jurisdiction", what := "exists over offense under section, including attempt or conspiracy", refs := [⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "There is extraterritorial Federal jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claim of nationality or registry", what := "includes possession and production of nationality documents under High Seas Convention", refs := [⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "possession on board the vessel and production" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "d/2", some 5⟩, rules := [{ kind := .effect, who := "claim of nationality or registry", what := "includes flying nation's ensign or flag", refs := [⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "flying its nation’s ensign or flag;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "d/3", some 6⟩, rules := [{ kind := .effect, who := "claim of nationality or registry", what := "includes verbal claim by master or individual in charge", refs := [⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "a verbal claim of nationality or registry" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/1/A", some 9⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense if vessel was US or foreign registered upon request", refs := [⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩], quote := "a vessel of the United States or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/1/B", some 10⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense if vessel was classed by classification society", refs := [⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩], quote := "classed by and designed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/1/C", some 11⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense if vessel lawfully operated in regulated/licensed activity", refs := [⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩], quote := "lawfully operated in government-regulated or licensed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/1/D", some 12⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense if vessel equipped with operable tracking/monitoring system", refs := [⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩], quote := "equipped with and using an operable automatic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/2/A", some 14⟩, rules := [{ kind := .effect, who := "affirmative defense", what := "proved conclusively by production of nationality documents", refs := [⟨UsLaw.Usc.T18.«s2285», "e", some 7⟩], quote := "government documents evidencing the vessel’s nationality" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/2/B", some 15⟩, rules := [{ kind := .effect, who := "affirmative defense", what := "proved conclusively by production of valid classification certificate", refs := [⟨UsLaw.Usc.T18.«s2285», "e", some 7⟩], quote := "a certificate of classification issued by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/2/C", some 16⟩, rules := [{ kind := .effect, who := "affirmative defense", what := "proved conclusively by production of licensure, regulation, or registration documents", refs := [⟨UsLaw.Usc.T18.«s2285», "e", some 7⟩], quote := "government documents evidencing licensure, regulation, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "f", some 17⟩, rules := [{ kind := .exemption, who := "lawfully authorized activities of US Government", what := "section does not apply", refs := [⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "Nothing in this section applies to lawfully" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "g", some 18⟩, rules := [{ kind := .effect, who := "46 U.S.C. 70504 and 70505", what := "apply to offenses under this section", refs := [⟨UsLaw.Usc.T46.«s70504», "", none⟩, ⟨UsLaw.Usc.T46.«s70505», "", none⟩, ⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "Sections 70504 and 70505 of title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "h", some 19⟩, rules := [{ kind := .definition, who := "submersible vessel, semi-submersible vessel, vessel of the United States, vessel without nationality", what := "terms defined in 46 U.S.C. 70502", refs := [⟨UsLaw.Usc.T46.«s70502», "", none⟩], quote := "the terms “submersible vessel”, “semi-submersible vessel”," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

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

noncomputable def c_s2290 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2290»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter offenses", what := "subject to extraterritorial jurisdiction if activity occurs within US waters", quote := "within the United States and within waters" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "chapter offenses", what := "subject to extraterritorial jurisdiction if offender or victim is US national", quote := "an offender or a victim is a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "chapter offenses", what := "subject to extraterritorial jurisdiction if vessel has US national aboard", quote := "the activity involves a vessel in which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "chapter offenses", what := "subject to extraterritorial jurisdiction if vessel is vessel of US", quote := "the activity involves a vessel of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "b", some 6⟩, rules := [{ kind := .exemption, who := "lawful activities of US Government", what := "chapter does not apply", quote := "Nothing in this chapter shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2291 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2291»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly damaging, destroying, or disabling vessel", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "sets fire to, damages, destroys, disables," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person knowingly placing destructive device or explosive on vessel", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "places or causes to be placed a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person knowingly damaging or placing destructive device at maritime facility", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "sets fire to, damages, destroys, or disables or places" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person violently interfering with maritime facility endangering vessel safety", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "interferes by force or violence with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person knowingly damaging equipment or facility used for vessel operations", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "sets fire to, damages, destroys, or disables or places" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "person committing violence against individual on vessel endangering safety", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "performs an act of violence against or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "person committing violence causing serious bodily injury near vessel operations", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "performs an act of violence against a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "person communicating false information endangering safety of vessel", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "communicates information, knowing the information to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/9", some 9⟩, rules := [{ kind := .penalty, who := "person attempting or conspiring to commit violations under paragraphs (1)–(8)", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "attempts or conspires to do anything prohibited" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "b", some 10⟩, rules := [{ kind := .exemption, who := "person engaging in lawful repair, salvage, or authorized hazmat transport", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "c", some 11⟩, rules := [{ kind := .penalty, who := "person violating subsection (a) involving radioactive waste or spent fuel", what := "fined under title 18, imprisoned up to life, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "d", some 12⟩, rules := [{ kind := .penalty, who := "person convicted under (a) who intended death and caused death", what := "death penalty or imprisonment up to life", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "shall be subject also to the death" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "e", some 13⟩, rules := [{ kind := .penalty, who := "person conveying threat to violate chapter with determination to execute", what := "fined under title 18, imprisoned not more than 5 years, or both, plus costs", quote := "shall be fined under this title or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2292 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2292»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2292», "a", some 0⟩, rules := [{ kind := .penalty, who := "person imparting false information concerning attempt to violate chapter", what := "subject to civil penalty of not more than $5,000", amt := "$5,000", quote := "shall be subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2292», "b", some 1⟩, rules := [{ kind := .penalty, who := "person imparting false information with malice or reckless disregard for safety", what := "fined under title 18 or imprisoned not more than 5 years", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2292», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2292», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "offense under section 2292", what := "section 2290(a) does not apply", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2290», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2292», "c/2", some 4⟩], quote := "section 2290(a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2292», "c/2", some 4⟩, rules := [{ kind := .effect, who := "jurisdiction over offense under section 2292", what := "determined under provisions applicable to underlying crime imparted", refs := [⟨UsLaw.Usc.T18.«s2292», "", none⟩], quote := "Jurisdiction over an offense under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2293 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2293»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2293», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2293», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conduct in US relating to labor dispute prohibited as State felony", what := "bar to prosecution under this chapter", quote := "conduct in question occurred within the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2293», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conduct prohibited as State misdemeanor and not as felony", what := "bar to prosecution under this chapter", quote := "conduct is prohibited as a misdemeanor, and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2293», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2293», "b/1", some 4⟩, rules := [{ kind := .definition, who := "labor dispute", what := "term defined in section 13(c) of Norris-LaGuardia Act", quote := "The term “labor dispute” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2293», "b/2", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of US, DC, and any US commonwealth, territory, or possession", quote := "The term “State” means a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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

noncomputable def c_s2311 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2311»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2311», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "contrivance known or invented for navigation or flight in air", quote := "“Aircraft” means any contrivance now known" },
        { kind := .definition, who := "Cattle", what := "one or more bulls, steers, oxen, cows, heifers, calves, or carcasses", quote := "“Cattle” means one or more bulls," },
        { kind := .definition, who := "Livestock", what := "domestic animals raised for home use, consumption, or profit, or carcasses", quote := "“Livestock” means any domestic animals raised" },
        { kind := .definition, who := "Money", what := "legal tender of US or foreign country, or counterfeit thereof", quote := "“Money” means the legal tender of" },
        { kind := .definition, who := "Motor vehicle", what := "vehicle designed for running on land but not on rails", quote := "“Motor vehicle” includes an automobile, automobile" },
        { kind := .definition, who := "Securities", what := "specified financial instruments, documents evidencing ownership, or forged representations thereof", quote := "“Securities” includes any note, stock certificate," },
        { kind := .definition, who := "Tax stamp", what := "tax stamp, token, meter imprint, or evidence of State obligation", quote := "“Tax stamp” includes any tax stamp," },
        { kind := .definition, who := "Value", what := "greatest of face, par, or market value; aggregated in indictment", quote := "“Value” means the face, par, or" },
        { kind := .definition, who := "Vessel", what := "watercraft or contrivance for transportation or navigation on/under/above water", quote := "“Vessel” means any watercraft or other" }] }],
    worded := [none] }

noncomputable def c_s2312 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2312»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2312», "", none⟩, rules := [{ kind := .penalty, who := "person transporting stolen motor vehicle, vessel, or aircraft across interstate/foreign commerce", what := "fined under title 18, imprisoned not more than 10 years, or both", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2313 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2313»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2313», "a", some 0⟩, rules := [{ kind := .penalty, who := "person receiving, possessing, concealing, storing, bartering, selling stolen boundary-crossing vehicle", what := "fined under title 18, imprisoned not more than 10 years, or both", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2313», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "State of US, DC, and any US commonwealth, territory, or possession", quote := "the term “State” includes a State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2314 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2314»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2314», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 10 years", cond := ["violates prohibitions in this section"], quote := "Shall be fined under this title" },
        { kind := .penalty, who := "whoever", what := "punish under section 670 unless punishment under this section is greater", cond := ["offense involves a pre-retail medical product"], refs := [⟨UsLaw.Usc.T18.«s670», "", none⟩], quote := "If the offense involves a pre-retail medical" },
        { kind := .penalty, who := "defendant", what := "fine under this title or imprisonment not more than 1 year", cond := ["offense involves veterans memorial objects under $1,000"], amt := "< $1000", quote := "If the offense involves the transportation, transmission," },
        { kind := .exemption, who := "this section", what := "not apply to spurious representations of US or foreign government obligations", quote := "This section shall not apply to any" },
        { kind := .exemption, who := "this section", what := "not apply to spurious representations of foreign circulating bank notes", quote := "This section also shall not apply" },
        { kind := .definition, who := "veterans’ memorial object", what := "grave marker, headstone, monument, or object permanently honoring a veteran", quote := "For purposes of this section the term" }] }],
    worded := [none] }

noncomputable def c_s2315 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2315»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2315», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 10 years", cond := ["violates prohibitions in this section"], quote := "Shall be fined under this title" },
        { kind := .penalty, who := "whoever", what := "punish under section 670 unless punishment under this section is greater", cond := ["offense involves a pre-retail medical product"], refs := [⟨UsLaw.Usc.T18.«s670», "", none⟩], quote := "If the offense involves a pre-retail medical" },
        { kind := .penalty, who := "defendant", what := "fine under this title or imprisonment not more than 1 year", cond := ["offense involves veterans memorial objects under $1,000"], amt := "< $1000", quote := "If the offense involves the receipt, possession," },
        { kind := .exemption, who := "this section", what := "not apply to spurious representations of US or foreign government obligations", quote := "This section shall not apply to any" },
        { kind := .exemption, who := "this section", what := "not apply to spurious representations of foreign circulating bank notes", quote := "This section also shall not apply" },
        { kind := .definition, who := "State", what := "includes a State, DC, and any US commonwealth, territory, or possession", quote := "the term “State” includes a State" },
        { kind := .definition, who := "veterans’ memorial object", what := "grave marker, headstone, monument, or object permanently honoring a veteran", quote := "For purposes of this section the term" }] }],
    worded := [none] }

noncomputable def c_s2316 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2316»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2316», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 5 years", cond := ["knowingly transports stolen livestock in interstate or foreign commerce"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2317 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2317»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2317», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 5 years", cond := ["receives, conceals, or sells interstate livestock knowing it stolen"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2318 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2318»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 5 years", cond := ["knowingly traffics in specified label under subsection (c) circumstances"], refs := [⟨UsLaw.Usc.T18.«s2318», "c", some 22⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/B", some 10⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 5 years", cond := ["knowingly traffics in counterfeit documentation/packaging under subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2318», "c", some 22⟩], quote := "counterfeit documentation or packaging," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/1", some 12⟩, rules := [{ kind := .definition, who := "counterfeit label", what := "identifying label or container that appears genuine, but is not", quote := "the term “counterfeit label” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/2", some 13⟩, rules := [{ kind := .definition, who := "traffic", what := "same meaning as in referenced section", quote := "the term “traffic” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/3", some 14⟩, rules := [{ kind := .definition, who := "listed copyright terms", what := "meanings given those terms in section 101 of title 17", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "have, respectively, the meanings given those" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/4", some 15⟩, rules := [{ kind := .definition, who := "illicit label", what := "genuine certificate, licensing document, or labeling component satisfying specified conditions", quote := "the term “illicit label” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/4/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/4/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/5", some 20⟩, rules := [{ kind := .definition, who := "documentation or packaging", what := "documentation or packaging, in physical form, for specified works", quote := "the term “documentation or packaging” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/6", some 21⟩, rules := [{ kind := .definition, who := "counterfeit documentation or packaging", what := "documentation or packaging that appears to be genuine, but is not", quote := "the term “counterfeit documentation or packaging”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/1", some 23⟩, rules := [{ kind := .effect, who := "circumstance", what := "offense committed within special maritime, territorial, or special aircraft jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "the offense is committed within the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/2", some 24⟩, rules := [{ kind := .effect, who := "circumstance", what := "mail or facility of interstate or foreign commerce used or intended", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "the mail or a facility of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3", some 25⟩, rules := [{ kind := .effect, who := "circumstance", what := "label affixed to, encloses, accompanies, or designed for specified work", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "the counterfeit label or illicit label" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/4", some 33⟩, rules := [{ kind := .effect, who := "circumstance", what := "counterfeited documentation or packaging is copyrighted", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "the counterfeited documentation or packaging is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "d", some 34⟩, rules := [{ kind := .procedure, who := "forfeiture, destruction, and restitution", what := "subject to section 2323 to extent provided in that section", refs := [⟨UsLaw.Usc.T18.«s2323», "", none⟩], quote := "Forfeiture, destruction, and restitution relating to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/1", some 36⟩, rules := [{ kind := .right, who := "injured copyright owner", what := "bring civil action in appropriate US district court", cond := ["injured or threatened with injury by violation of subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/A", some 38⟩, rules := [{ kind := .power, who := "court", what := "grant temporary or permanent injunctions to prevent or restrain violation", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2318», "e/1", some 36⟩], quote := "may grant 1 or more temporary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/B", some 39⟩, rules := [{ kind := .power, who := "court", what := "order impounding of article believed involved in violation of subsection (a)", when := "while action is pending", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2318», "e/1", some 36⟩], quote := "may order the impounding, on such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/C", some 40⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorney fees, costs, and damages", refs := [⟨UsLaw.Usc.T18.«s2318», "e/1", some 36⟩, ⟨UsLaw.Usc.T18.«s2318», "e/2/C/i", some 41⟩, ⟨UsLaw.Usc.T18.«s2318», "e/2/C/ii/I", some 43⟩, ⟨UsLaw.Usc.T18.«s2318», "e/2/C/ii/II", some 44⟩], quote := "may award to the injured party" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/C/ii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/C/ii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/A", some 46⟩, rules := [{ kind := .right, who := "injured party", what := "recover actual damages and violator's attributable profits", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2318», "e/3/B", some 49⟩], quote := "The injured party is entitled to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/B", some 49⟩, rules := [{ kind := .duty, who := "court", what := "calculate actual damages by multiplying value by number of works", refs := [⟨UsLaw.Usc.T18.«s2318», "e/3/C", some 52⟩], quote := "The court shall calculate actual damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C", some 52⟩, rules := [{ kind := .definition, who := "value", what := "retail value of authorized copy, phonorecord, or work of visual art", quote := "the “value” of a phonorecord, copy," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/4", some 59⟩, rules := [{ kind := .right, who := "injured party", what := "elect statutory damages of $2,500 to $25,000 per violation", when := "before final judgment is rendered", amt := "$2500 to $25000", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "The injured party may elect, at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/5", some 60⟩, rules := [{ kind := .power, who := "court", what := "increase damages award by 3 times", cond := ["person subsequently violated subsection (a) within 3 years of judgment"], refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "The court may increase an award" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/6", some 61⟩, rules := [{ kind := .procedure, who := "civil action", what := "must be commenced within 3 years after discovering violation", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "A civil action may not be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s2319 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2319»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2319», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of 17 USC 506(a)", what := "punished as provided in subsections (b), (c), and (d)", refs := [⟨UsLaw.Usc.T17.«s506», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2319», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2319», "c", some 5⟩, ⟨UsLaw.Usc.T18.«s2319», "d", some 9⟩], quote := "Any person who violates section 506(a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 5 years, fine, or both", cond := ["reproducing or distributing at least 10 copies worth over $2,500"], when := "during any 180-day period", amt := "> $2500", quote := "shall be imprisoned not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 10 years, fine, or both", cond := ["offense is a felony and second or subsequent under subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s2319», "a", some 0⟩], quote := "shall be imprisoned not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 1 year, fine, or both", cond := ["in any other case"], quote := "shall be imprisoned not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "c/1", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 3 years, fine, or both", cond := ["reproducing or distributing 10 or more copies worth $2,500 or more"], amt := ">= $2500", quote := "shall be imprisoned not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "c/2", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 6 years, fine, or both", cond := ["offense is a felony and second or subsequent under subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s2319», "a", some 0⟩], quote := "shall be imprisoned not more than 6" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "c/3", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 1 year, fine, or both", cond := ["reproducing or distributing 1 or more copies worth over $1,000"], amt := "> $1000", quote := "shall be imprisoned not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "d/1", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 3 years, fine under this title, or both", quote := "shall be imprisoned not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "d/2", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 5 years, fine, or both", cond := ["committed for commercial advantage or private financial gain"], quote := "shall be imprisoned not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "d/3", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 6 years, fine, or both", cond := ["offense is felony and second or subsequent under subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s2319», "a", some 0⟩], quote := "shall be imprisoned not more than 6" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "d/4", some 13⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 10 years, fine, or both", cond := ["offense is felony and second or subsequent under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2319», "d/2", some 11⟩], quote := "shall be imprisoned not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "e/1", some 15⟩, rules := [{ kind := .right, who := "victim of offense", what := "submit victim impact statement during presentence report preparation", quote := "victims of the offense shall be" },
        { kind := .duty, who := "probation officer", what := "receive victim impact statement identifying victim and injury/loss", quote := "the probation officer shall receive, a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "e/2", some 16⟩, rules := [{ kind := .effect, who := "victim impact submitters", what := "includes affected producers, sellers, IP holders, and their legal representatives", refs := [⟨UsLaw.Usc.T18.«s2319», "e/1", some 15⟩], quote := "Persons permitted to submit victim impact" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "e/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "f/1", some 21⟩, rules := [{ kind := .definition, who := "phonorecord and copies", what := "meanings set forth in section 101 of title 17", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "have, respectively, the meanings set forth" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "f/2", some 22⟩, rules := [{ kind := .definition, who := "reproduction and distribution", what := "exclusive rights of copyright owner under 17 USC 106(1) and (3)", refs := [⟨UsLaw.Usc.T17.«s106», "1", some 0⟩, ⟨UsLaw.Usc.T17.«s106», "3", some 2⟩], quote := "refer to the exclusive rights of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "f/3", some 23⟩, rules := [{ kind := .definition, who := "financial gain", what := "meaning given the term in referenced section", quote := "the term “financial gain” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "f/4", some 24⟩, rules := [{ kind := .definition, who := "work being prepared for commercial distribution", what := "meaning given the term in referenced section", quote := "the term “work being prepared for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2319A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2319A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "imprisonment not more than 5 years, fine, or both", cond := ["knowingly commits prohibited act without consent for commercial advantage"], refs := [⟨UsLaw.Usc.T18.«s2319A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2319A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2319A», "a/3", some 3⟩], quote := "shall be imprisoned for not more than" },
        { kind := .penalty, who := "whoever", what := "imprisonment not more than 10 years, fine, or both", cond := ["offense is a second or subsequent offense"], refs := [⟨UsLaw.Usc.T18.«s2319A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2319A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2319A», "a/3", some 3⟩], quote := "or if the offense is a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "whoever", what := "fix or reproduce live musical performance without performers' consent", cond := ["for commercial advantage or private financial gain"], refs := [⟨UsLaw.Usc.T18.«s2319A», "a", some 0⟩], quote := "fixes the sounds or sounds and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "whoever", what := "transmit or communicate live musical performance to public without consent", cond := ["for commercial advantage or private financial gain"], refs := [⟨UsLaw.Usc.T18.«s2319A», "a", some 0⟩], quote := "transmits or otherwise communicates to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "whoever", what := "distribute, sell, rent, or traffic in unauthorized live performance fixation", cond := ["for commercial advantage or private financial gain"], refs := [⟨UsLaw.Usc.T18.«s2319A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2319A», "a/1", some 1⟩], quote := "distributes or offers to distribute, sells" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "b", some 4⟩, rules := [{ kind := .procedure, who := "forfeiture, destruction, and restitution", what := "subject to section 2323 to extent provided in that section", refs := [⟨UsLaw.Usc.T18.«s2323», "", none⟩], quote := "Forfeiture, destruction, and restitution relating to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "c", some 5⟩, rules := [{ kind := .effect, who := "unauthorized foreign fixations", what := "subject to seizure and forfeiture as property imported in customs violation", quote := "such copies or phonorecords are subject" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "issue regulations for performer notification by CBP upon fee payment", quote := "The Secretary of Homeland Security shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d/1", some 7⟩, rules := [{ kind := .right, who := "victim of offense", what := "submit victim impact statement during presentence report preparation", quote := "victims of the offense shall be" },
        { kind := .duty, who := "probation officer", what := "receive victim impact statement identifying victim and injury/loss", quote := "the probation officer shall receive, a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d/2", some 8⟩, rules := [{ kind := .effect, who := "victim impact submitters", what := "includes affected producers, sellers, IP holders, and their legal representatives", refs := [⟨UsLaw.Usc.T18.«s2319A», "d/1", some 7⟩], quote := "Persons permitted to submit victim impact" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "e/1", some 13⟩, rules := [{ kind := .definition, who := "listed copyright terms", what := "mean those terms within the meaning of title 17", quote := "mean those terms within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "e/2", some 14⟩, rules := [{ kind := .definition, who := "traffic", what := "same meaning as in section 2320(e) of this title", refs := [⟨UsLaw.Usc.T18.«s2320», "e", some 17⟩], quote := "the term “traffic” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "f", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "applies to acts occurring on or after Uruguay Round enactment date", quote := "This section shall apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2319B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2319B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "a", some 0⟩, rules := [{ kind := .permission, who := "finder of fact", what := "consider possession of audiovisual recording device as evidence", scope := "/us/usc/t18/s2319B/a", quote := "may be considered as evidence in" },
        { kind := .effect, who := "possession alone", what := "is not sufficient to support conviction", scope := "/us/usc/t18/s2319B/a", quote := "shall not, by itself, be sufficient" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "be fined, imprisoned up to 3 years, or both", refs := [⟨UsLaw.Usc.T18.«s2319B», "a", some 0⟩], quote := "be imprisoned for not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "be fined, imprisoned up to 6 years, or both", cond := ["offense is a second or subsequent offense"], refs := [⟨UsLaw.Usc.T18.«s2319B», "a", some 0⟩], quote := "be imprisoned for no more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "b", some 3⟩, rules := [{ kind := .effect, who := "remedies", what := "are subject to section 2323", refs := [⟨UsLaw.Usc.T18.«s2323», "", none⟩], quote := "shall be subject to section 2323" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "c", some 4⟩, rules := [{ kind := .exemption, who := "law enforcement officer, agent, or contractor", what := "section does not prevent authorized investigative, protective, or intelligence activity", quote := "does not prevent any lawfully authorized" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "d/1", some 6⟩, rules := [{ kind := .permission, who := "facility owner, lessee, licensor, or agent", what := "detain suspected person reasonably to question or summon officer", cond := ["acting with reasonable cause"], refs := [⟨UsLaw.Usc.T18.«s2319B», "", none⟩], quote := "may detain, in a reasonable manner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "facility owner, lessee, licensor, or agent", what := "not be held liable for detention under paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s2319B», "d/1", some 6⟩], quote := "shall not be held liable in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e/1", some 9⟩, rules := [{ kind := .right, who := "victim of offense", what := "submit victim impact statement to probation officer", when := "during preparation of presentence report", refs := [⟨UsLaw.Usc.T18.«s2319B», "", none⟩], quote := "shall be permitted to submit to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "victim impact statement", what := "include producers and sellers of affected legitimate works", refs := [⟨UsLaw.Usc.T18.«s2319B», "e", some 8⟩], quote := "A victim impact statement submitted under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "victim impact statement", what := "include holders of intellectual property rights in described works", refs := [⟨UsLaw.Usc.T18.«s2319B», "e/2/A", some 11⟩], quote := "holders of intellectual property rights in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e/2/C", some 13⟩, rules := [{ kind := .duty, who := "victim impact statement", what := "include legal representatives of producers, sellers, and holders", refs := [⟨UsLaw.Usc.T18.«s2319B», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T18.«s2319B», "e/2/B", some 12⟩], quote := "legal representatives of such producers, sellers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "f", some 14⟩, rules := [{ kind := .effect, who := "State law", what := "rights or remedies are not annulled or limited", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "g/1", some 16⟩, rules := [{ kind := .definition, who := "audiovisual work, copy, copyright owner, motion picture, motion picture exhibition facility, transmit", what := "have meanings given in title 17", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "have, respectively, the meanings given those" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "g/2", some 17⟩, rules := [{ kind := .definition, who := "audiovisual recording device", what := "device capable of enabling recording or transmission of work", quote := "means a digital or analog photographic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2319C : Coverage :=
  { sec := UsLaw.Usc.T18.«s2319C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/1", some 1⟩, rules := [{ kind := .definition, who := "audiovisual work, computer program, copies, copyright owner, digital transmission, financial gain, motion picture, motion picture exhibition facility, perform, phonorecords, publicly, sound recording, transmit", what := "have meanings given in title 17", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/2", some 2⟩, rules := [{ kind := .definition, who := "digital transmission service", what := "service primarily for publicly performing works by digital transmission", quote := "means a service that has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/3", some 3⟩, rules := [{ kind := .definition, who := "publicly perform and public performance", what := "exclusive rights under 17 USC 106(4) and (6) as limited", refs := [⟨UsLaw.Usc.T17.«s106», "4", some 3⟩, ⟨UsLaw.Usc.T17.«s106», "6", some 5⟩], quote := "refer to the exclusive rights of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "work being prepared for commercial public performance", what := "program, musical, audiovisual, sound work meeting expectation and non-performance conditions", quote := "a computer program, a musical work" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/B/i/I", some 10⟩, rules := [{ kind := .definition, who := "work being prepared for commercial public performance", what := "motion picture available in facility but not sold for outside viewing", quote := "has been made available for viewing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/B/ii", some 12⟩, rules := [{ kind := .definition, who := "work being prepared for commercial public performance", what := "motion picture not commercially performed over 24 hours before unauthorized performance", quote := "had not been commercially publicly performed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or provide illicit digital transmission service to the public", cond := ["willful and for commercial advantage or financial gain"], quote := "It shall be unlawful for a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or provide service with no significant noninfringing commercial use", cond := ["willful and for commercial advantage or financial gain"], quote := "has no commercially significant purpose or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or provide intentionally marketed illicit digital transmission service", cond := ["willful and for commercial advantage or financial gain"], quote := "is intentionally marketed by or at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c/1", some 18⟩, rules := [{ kind := .penalty, who := "violator", what := "be fined, imprisoned up to 3 years, or both", refs := [⟨UsLaw.Usc.T18.«s2319C», "b", some 13⟩], quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c/2", some 19⟩, rules := [{ kind := .penalty, who := "violator", what := "be fined, imprisoned up to 5 years, or both", cond := ["involves work being prepared for performance and person knew"], refs := [⟨UsLaw.Usc.T18.«s2319C», "b", some 13⟩], quote := "imprisoned not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c/3", some 22⟩, rules := [{ kind := .penalty, who := "violator", what := "be fined, imprisoned up to 10 years, or both", cond := ["second or subsequent offense under this section or 2319(a)"], refs := [⟨UsLaw.Usc.T18.«s2319C», "b", some 13⟩, ⟨UsLaw.Usc.T18.«s2319», "a", some 0⟩], quote := "imprisoned not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "d/1", some 24⟩, rules := [{ kind := .effect, who := "civil copyright law", what := "interpretations, liability limitations, and secondary liability principles are not affected", quote := "affect the interpretation of any other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "d/2", some 25⟩, rules := [{ kind := .effect, who := "Federal or State authority", what := "enforcement of nonpreempted cable or service theft laws not prevented", quote := "prevent any Federal or State authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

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

noncomputable def c_s2320 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2320»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic or attempt or conspire to violate paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T18.«s2320», "b", some 5⟩], quote := "Whoever intentionally— or attempts or conspires" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic in goods or services using counterfeit mark knowingly", quote := "traffics in goods or services and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic in packaging materials knowing counterfeit mark applied", quote := "traffics in labels, patches, stickers, wrappers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic in counterfeit military good or service knowing risks", quote := "traffics in goods or services knowing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic in drug using counterfeit mark knowingly", quote := "traffics in a drug and knowingly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/1/A", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $2,000,000, 10 years prison; $5,000,000 non-individual", amt := "$2,000,000; $5,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "if an individual, shall be fined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/1/B", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $5,000,000, 20 years prison; $15,000,000 non-individual", cond := ["second or subsequent offense under subsection (a)"], amt := "$5,000,000; $15,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "for a second or subsequent offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/2/A", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $5,000,000, 20 years prison; $15,000,000 non-individual", cond := ["causing or attempting serious bodily injury knowingly or recklessly"], amt := "$5,000,000; $15,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "Serious bodily injury.—. Whoever knowingly or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/2/B", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $5,000,000, life prison; $15,000,000 non-individual", cond := ["causing or attempting death knowingly or recklessly"], amt := "$5,000,000; $15,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "Death.—. Whoever knowingly or recklessly causes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/3/A", some 13⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $5,000,000, 20 years prison; $15,000,000 non-individual", cond := ["involving counterfeit military good, service, or drug"], amt := "$5,000,000; $15,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "if an individual, shall be fined not more than $5,000,000, imprisoned not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/3/B", some 14⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $15,000,000, 30 years prison; $30,000,000 non-individual", cond := ["second or subsequent offense under paragraph (3)"], amt := "$15,000,000; $30,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "for a second or subsequent offense, if an individual, shall be fined not more than $15,000,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "c", some 15⟩, rules := [{ kind := .effect, who := "remedies", what := "forfeiture, destruction, and restitution are subject to section 2323", refs := [⟨UsLaw.Usc.T18.«s2323», "", none⟩], quote := "shall be subject to section 2323" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "d", some 16⟩, rules := [{ kind := .effect, who := "defendant", what := "Lanham Act defenses apply and defendant bears burden by preponderance", refs := [⟨UsLaw.Usc.T18.«s2320», "", none⟩], quote := "All defenses, affirmative defenses, and limitations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e/1", some 18⟩, rules := [{ kind := .right, who := "victim of offense", what := "submit victim impact statement to probation officer", when := "during preparation of presentence report", refs := [⟨UsLaw.Usc.T18.«s2320», "", none⟩], quote := "victims of the offense shall be" },
        { kind := .duty, who := "probation officer", what := "receive victim impact statement", when := "during preparation of presentence report", refs := [⟨UsLaw.Usc.T18.«s2320», "", none⟩], quote := "probation officer shall receive, a victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e/2/A", some 20⟩, rules := [{ kind := .right, who := "producers and sellers of legitimate goods or services", what := "submit victim impact statement", refs := [⟨UsLaw.Usc.T18.«s2320», "e", some 17⟩], quote := "producers and sellers of legitimate goods" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e/2/B", some 21⟩, rules := [{ kind := .right, who := "holders of intellectual property rights", what := "submit victim impact statement", refs := [⟨UsLaw.Usc.T18.«s2320», "e", some 17⟩], quote := "holders of intellectual property rights in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e/2/C", some 22⟩, rules := [{ kind := .right, who := "legal representatives of producers, sellers, and holders", what := "submit victim impact statement", refs := [⟨UsLaw.Usc.T18.«s2320», "e", some 17⟩], quote := "legal representatives of such producers, sellers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1", some 24⟩, rules := [{ kind := .definition, who := "counterfeit mark", what := "spurious mark or designation, excluding certain authorized uses", quote := "the term “counterfeit mark” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/A", some 25⟩, rules := [{ kind := .definition, who := "counterfeit mark", what := "spurious mark used in trafficking indistinguishable from registered mark", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/B", some 30⟩, rules := [{ kind := .definition, who := "counterfeit mark", what := "spurious designation indistinguishable from Lanham Act designation", quote := "a spurious designation that is identical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/2", some 31⟩, rules := [{ kind := .definition, who := "financial gain", what := "includes receipt or expected receipt of anything of value", quote := "includes the receipt, or expected receipt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/3", some 32⟩, rules := [{ kind := .definition, who := "Lanham Act", what := "Trademark Act of July 5, 1946", quote := "means the Act entitled “An Act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/4", some 33⟩, rules := [{ kind := .definition, who := "counterfeit military good or service", what := "good or service using counterfeit mark falsely labeled or intended for military", quote := "means a good or service that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/5", some 36⟩, rules := [{ kind := .definition, who := "traffic", what := "transport, transfer, dispose, make, import, export, or possess with intent", quote := "means to transport, transfer, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/6", some 37⟩, rules := [{ kind := .definition, who := "drug", what := "drug as defined in section 201 of FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "means a drug, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "g", some 38⟩, rules := [{ kind := .exemption, who := "United States", what := "not entitled to bring criminal action for repackaging genuine goods", cond := ["not intended to deceive or confuse"], quote := "Nothing in this section shall entitle" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/1", some 40⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress accounting of IP prosecutions by district", when := "annually", refs := [⟨UsLaw.Usc.T28.«s522», "", none⟩], quote := "the Attorney General shall include in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/1/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/1/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/A", some 46⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include categorized copyright infringement data and restitution totals in report", refs := [⟨UsLaw.Usc.T18.«s2320», "h/1", some 40⟩], quote := "The report under paragraph (1), with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/A/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/A/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/B", some 51⟩, rules := [{ kind := .definition, who := "online infringement cases", what := "cases where infringer advertised or made infringing work available online", quote := "means those cases where the infringer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/C", some 54⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "submit required copyright infringement information in fiscal year 2005 and thereafter", refs := [⟨UsLaw.Usc.T18.«s2320», "h/2/A", some 46⟩], quote := "submitted in the report required in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "i", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "transship through or export prohibited counterfeit goods or services", quote := "No goods or services, the trafficking" },
        { kind := .effect, who := "transshipment or exportation of counterfeit goods or services", what := "deemed violation of Lanham Act section 42", quote := "deemed a violation of section 42" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s2321 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2321»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2321», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s2321», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2321», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) does not apply", cond := ["removal, obliteration, tampering, or alteration caused by collision or fire"], refs := [⟨UsLaw.Usc.T18.«s2321», "a", some 0⟩], quote := "is caused by collision or fire" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2321», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) does not apply", cond := ["removal, obliteration, tampering, or alteration is not a violation of law"], refs := [⟨UsLaw.Usc.T18.«s2321», "a", some 0⟩], quote := "is not a violation of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2321», "c", some 4⟩, rules := [{ kind := .definition, who := "identification number and motor vehicle", what := "have meanings given in 18 USC 511", refs := [⟨UsLaw.Usc.T18.«s511», "", none⟩], quote := "have the meaning given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2322 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2322»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2322», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "chop shop operator", what := "fine under title 18, imprisonment up to 15 years, or both", quote := "punished by a fine under this" },
        { kind := .effect, who := "maximum punishment", what := "doubled for fine and imprisonment", cond := ["violation committed after first conviction under this paragraph"], refs := [⟨UsLaw.Usc.T18.«s2322», "a/1", some 1⟩], quote := "maximum punishment shall be doubled with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "commence civil action for injunction against violator", cond := ["appropriate"], refs := [⟨UsLaw.Usc.T18.«s2322», "a/1", some 1⟩], quote := "Attorney General shall, as appropriate, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2322», "b", some 3⟩, rules := [{ kind := .definition, who := "chop shop", what := "facility where unlawfully obtained passenger motor vehicles or parts are altered", quote := "means any building, lot, facility, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2323 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2323»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "prohibited article", what := "subject to civil forfeiture to United States", quote := "Any article, the making or trafficking" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "property used to facilitate offense", what := "subject to civil forfeiture to United States", refs := [⟨UsLaw.Usc.T18.«s2323», "a/1/A", some 2⟩], quote := "Any property used, or intended to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "proceeds of offense", what := "subject to civil forfeiture to United States", refs := [⟨UsLaw.Usc.T18.«s2323», "a/1/A", some 2⟩], quote := "Any property constituting or derived from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a/2", some 5⟩, rules := [{ kind := .effect, who := "civil forfeiture procedures", what := "chapter 46 provisions extend to seizure or civil forfeiture", quote := "provisions of chapter 46 relating to" },
        { kind := .duty, who := "court", what := "enter protective order regarding discovery and use of seized records", when := "for seizures made under this section", quote := "court shall enter an appropriate protective" },
        { kind := .duty, who := "court", what := "order forfeited property destroyed or disposed of according to law", exc := ["requested otherwise by US agency"], when := "at conclusion of forfeiture proceedings", refs := [⟨UsLaw.Usc.T18.«s2323», "a/1", some 1⟩], quote := "court shall order that any property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/1", some 7⟩, rules := [{ kind := .duty, who := "sentencing court", what := "order criminal forfeiture of property subject to subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2323», "a", some 0⟩], quote := "shall order, in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "criminal forfeiture", what := "governed by section 413 of Comprehensive Drug Abuse Act", refs := [⟨UsLaw.Usc.T21.«s853», "", none⟩], quote := "shall be governed by the procedures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/2/B/i", some 11⟩, rules := [{ kind := .duty, who := "court", what := "order forfeited article bearing counterfeit mark destroyed or disposed of", exc := ["requested otherwise by US agency"], when := "at conclusion of forfeiture proceedings", quote := "forfeited article or component of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "court", what := "order forfeited infringing items or property destroyed or disposed of", exc := ["requested otherwise by US agency"], when := "at conclusion of forfeiture proceedings", refs := [⟨UsLaw.Usc.T18.«s2323», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2323», "b/1", some 7⟩], quote := "infringing items or other property described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "c", some 13⟩, rules := [{ kind := .duty, who := "sentencing court", what := "order defendant to pay restitution to victim of offense", refs := [⟨UsLaw.Usc.T18.«s3556», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩, ⟨UsLaw.Usc.T18.«s3664», "", none⟩], quote := "shall order the person to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2325 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2325»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1", some 0⟩, rules := [{ kind := .definition, who := "telemarketing or email marketing", what := "plan, program, promotion, or campaign conducted to induce listed actions", quote := "means a plan, program, promotion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "2", some 8⟩, rules := [{ kind := .definition, who := "telemarketing or email marketing", what := "does not include catalog or brochure solicitation under specified conditions", quote := "does not include the solicitation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "2/D", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2326 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2326»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2326», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2326», "1", some 0⟩, rules := [{ kind := .penalty, who := "person convicted of specified offenses", what := "imprisoned up to 5 additional years", scope := "in connection with telemarketing or email marketing", quote := "shall be imprisoned for a term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2326», "2", some 1⟩, rules := [{ kind := .penalty, who := "person convicted of specified offenses", what := "imprisoned up to 10 additional years", cond := ["victimized 10 or more persons over 55", "or targeted persons over 55"], scope := "in connection with telemarketing or email marketing", refs := [⟨UsLaw.Usc.T18.«s2326», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2326», "2/B", some 3⟩], quote := "shall be imprisoned for a term of up to 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2326», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2326», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2327 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2327»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2327», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order restitution to all victims of covered offenses", refs := [⟨UsLaw.Usc.T18.«s2326», "", none⟩], quote := "court shall order restitution to all victims" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "direct defendant to pay victim full amount of losses", refs := [⟨UsLaw.Usc.T18.«s2327», "b/2", some 3⟩], quote := "order of restitution under this section shall direct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "issue and enforce restitution order in accordance with section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "shall be issued and enforced in accordance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/3", some 4⟩, rules := [{ kind := .definition, who := "full amount of the victim’s losses", what := "all losses suffered by victim as proximate result of offense", quote := "means all losses suffered by the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "court", what := "issue restitution order mandatorily", quote := "issuance of a restitution order under this section is mandatory" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/4/B", some 7⟩, rules := [{ kind := .prohibition, who := "court", what := "decline restitution order based on defendant economics or victim collateral source", refs := [⟨UsLaw.Usc.T18.«s2327», "b/4/B/i", some 8⟩, ⟨UsLaw.Usc.T18.«s2327», "b/4/B/ii", some 9⟩], quote := "court may not decline to issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/4/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/4/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "c", some 10⟩, rules := [{ kind := .definition, who := "victim", what := "definition given in section 3663A(a)(2)", refs := [⟨UsLaw.Usc.T18.«s3663A», "a/2", some 2⟩], quote := "has the meaning given that term in section 3663A(a)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2328 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2328»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2328», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order defendant to forfeit specified property and technology", refs := [⟨UsLaw.Usc.T18.«s2328», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2328», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2326», "", none⟩], quote := "shall order that the defendant forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2328», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2328», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2328», "b", some 3⟩, rules := [{ kind := .procedure, who := "United States", what := "apply Controlled Substances Act section 413 and Criminal Rule 32.2", refs := [⟨UsLaw.Usc.T21.«s853», "", none⟩], quote := "procedures set forth in section 413" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s233 : Coverage :=
  { sec := UsLaw.Usc.T18.«s233»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s233», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not occupy field or invalidate non-inconsistent State law", exc := ["State provision is inconsistent with chapter purposes or provisions"], quote := "Nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s2331 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2331»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1", some 0⟩, rules := [{ kind := .definition, who := "international terrorism", what := "violent or dangerous unlawful activities transcending national boundaries", refs := [⟨UsLaw.Usc.T18.«s2331», "1/A", some 1⟩, ⟨UsLaw.Usc.T18.«s2331», "1/B", some 2⟩, ⟨UsLaw.Usc.T18.«s2331», "1/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "2", some 7⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in section 101(a)(22) of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "has the meaning given such term in section 101(a)(22)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "3", some 8⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity capable of holding property interest", quote := "means any individual or entity capable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "4", some 9⟩, rules := [{ kind := .definition, who := "act of war", what := "any act occurring in declared war or armed conflict", refs := [⟨UsLaw.Usc.T18.«s2331», "4/A", some 10⟩, ⟨UsLaw.Usc.T18.«s2331», "4/B", some 11⟩, ⟨UsLaw.Usc.T18.«s2331», "4/C", some 12⟩], quote := "means any act occurring in the course" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5", some 13⟩, rules := [{ kind := .definition, who := "domestic terrorism", what := "dangerous unlawful activities occurring primarily within US territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2331», "5/A", some 14⟩, ⟨UsLaw.Usc.T18.«s2331», "5/B", some 15⟩, ⟨UsLaw.Usc.T18.«s2331», "5/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "6", some 20⟩, rules := [{ kind := .definition, who := "military force", what := "does not include designated terrorist organizations or court-determined entities", refs := [⟨UsLaw.Usc.T18.«s2331», "6/A", some 21⟩, ⟨UsLaw.Usc.T18.«s2331», "6/B", some 24⟩], quote := "does not include any person that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "6/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "6/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "6/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "6/B", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2332 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person killing US national outside US", what := "fined under title 18, death, or imprisonment for any term or life", cond := ["killing is murder"], refs := [⟨UsLaw.Usc.T18.«s1111», "a", some 0⟩], quote := "be fined under this title, punished by death" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person killing US national outside US", what := "fined under title 18 or imprisoned not more than 10 years", cond := ["killing is voluntary manslaughter"], refs := [⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "be fined under this title or imprisoned not more than ten" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person killing US national outside US", what := "fined under title 18 or imprisoned not more than 3 years", cond := ["killing is involuntary manslaughter"], refs := [⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "be fined under this title or imprisoned not more than three" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person attempting outside US to kill US national", what := "fined under title 18 or imprisoned not more than 20 years", cond := ["killing is murder"], quote := "be fined under this title or imprisoned not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "person conspiring outside US to kill US national", what := "fined under title 18 or imprisoned for any term or life", cond := ["killing is murder", "and overt act is committed"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "be fined under this title or imprisoned for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "c", some 7⟩, rules := [{ kind := .penalty, who := "person engaging in physical violence outside US", what := "fined under title 18 or imprisoned not more than 10 years", cond := ["intent or result is serious bodily injury to US national"], refs := [⟨UsLaw.Usc.T18.«s2332», "c/1", some 8⟩, ⟨UsLaw.Usc.T18.«s2332», "c/2", some 9⟩], quote := "shall be fined under this title or imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "d", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "undertake prosecution without written certification by Attorney General or designee", quote := "No prosecution for any offense described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2332a : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332a»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person using, threatening, attempting, or conspiring to use WMD", what := "imprisoned for any term or life, or death if death results", cond := ["jurisdictional bases met"], refs := [⟨UsLaw.Usc.T18.«s2332a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2332a», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2332a», "a/3", some 7⟩, ⟨UsLaw.Usc.T18.«s2332a», "a/4", some 8⟩], quote := "shall be imprisoned for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "b", some 9⟩, rules := [{ kind := .penalty, who := "US national outside US using, threatening, attempting, or conspiring WMD", what := "imprisoned for any term or life, or death if death results", quote := "shall be imprisoned for any term of years or for life, and if death" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/1", some 11⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in section 101(a)(22) of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "has the meaning given in section 101(a)(22)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/2", some 12⟩, rules := [{ kind := .definition, who := "weapon of mass destruction", what := "destructive device, chemical, biological, or radioactive weapon", refs := [⟨UsLaw.Usc.T18.«s2332a», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T18.«s2332a», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T18.«s2332a», "c/2/C", some 15⟩, ⟨UsLaw.Usc.T18.«s2332a», "c/2/D", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/3", some 17⟩, rules := [{ kind := .definition, who := "property", what := "all real and personal property", quote := "includes all real and personal property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2332b : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332b»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "committing specified acts of violence or property destruction involving transnational conduct", refs := [⟨UsLaw.Usc.T18.«s2332b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2332b», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2332b», "b", some 5⟩], quote := "Whoever, involving conduct transcending national boundaries" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "punished under subsection (c) for threat, attempt, or conspiracy", refs := [⟨UsLaw.Usc.T18.«s2332b», "c", some 14⟩], quote := "Whoever threatens to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdictional bases satisfied", refs := [⟨UsLaw.Usc.T18.«s2332b», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T18.«s2332b», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T18.«s2332b», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T18.«s2332b», "b/1/D", some 10⟩, ⟨UsLaw.Usc.T18.«s2332b», "b/1/E", some 11⟩, ⟨UsLaw.Usc.T18.«s2332b», "b/1/F", some 12⟩], quote := "circumstances referred to in subsection (a) are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/2", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over all principals, co-conspirators, and accessories after fact", refs := [⟨UsLaw.Usc.T18.«s2332b», "b/1", some 6⟩], quote := "Jurisdiction shall exist over all principals" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/A", some 16⟩, rules := [{ kind := .penalty, who := "person violating section resulting in death or killing", what := "death, or imprisonment for any term or life", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for a killing, or if death results" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/B", some 17⟩, rules := [{ kind := .penalty, who := "person kidnapping under section", what := "imprisonment for any term or life", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for kidnapping, by imprisonment for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/C", some 18⟩, rules := [{ kind := .penalty, who := "person maiming under section", what := "imprisonment for not more than 35 years", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for maiming, by imprisonment for not more than 35 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/D", some 19⟩, rules := [{ kind := .penalty, who := "person committing assault with dangerous weapon or serious bodily injury", what := "imprisonment for not more than 30 years", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for assault with a dangerous weapon or assault" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/E", some 20⟩, rules := [{ kind := .penalty, who := "person destroying or damaging property under section", what := "imprisonment for not more than 25 years", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for destroying or damaging any structure" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/F", some 21⟩, rules := [{ kind := .penalty, who := "person attempting or conspiring to commit offense", what := "imprisonment up to maximum punishment for completed offense", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for attempting or conspiring to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/G", some 22⟩, rules := [{ kind := .penalty, who := "person threatening to commit offense", what := "imprisonment for not more than 10 years", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for threatening to commit an offense under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/2", some 23⟩, rules := [{ kind := .prohibition, who := "court", what := "grant probation or run prison term concurrently", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "court shall not place on probation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "d/1", some 25⟩, rules := [{ kind := .effect, who := "prosecution", what := "not required to prove defendant knowledge of jurisdictional base", quote := "prosecution is not required to prove knowledge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "d/2", some 26⟩, rules := [{ kind := .effect, who := "prosecution", what := "state criminal procedure or evidence provisions not adopted", quote := "only the elements of the offense under State law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "e", some 27⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial federal jurisdiction over offenses, threats, attempts, conspiracies, accessories", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "f", some 30⟩, rules := [{ kind := .power, who := "Attorney General", what := "primary investigative responsibility for federal crimes of terrorism and listed sections", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Attorney General shall have primary investigative responsibility" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/1", some 32⟩, rules := [{ kind := .definition, who := "conduct transcending national boundaries", what := "conduct occurring outside US in addition to conduct inside US", quote := "means conduct occurring outside of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/2", some 33⟩, rules := [{ kind := .definition, who := "facility of interstate or foreign commerce", what := "meaning given that term in section 1958(b)(2)", refs := [⟨UsLaw.Usc.T18.«s1958», "b/2", some 3⟩], quote := "has the meaning given that term in section 1958(b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/3", some 34⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given that term in section 1365(g)(3)", quote := "has the meaning given that term in section 1365(g)(3)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/4", some 35⟩, rules := [{ kind := .definition, who := "territorial sea of the United States", what := "waters extending seaward 12 nautical miles from baselines", quote := "means all waters extending seaward to 12 nautical miles" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩, rules := [{ kind := .definition, who := "Federal crime of terrorism", what := "offense calculated to influence government violating listed criminal provisions", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5/A", some 37⟩, ⟨UsLaw.Usc.T18.«s2332b», "g/5/B", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/B/iv", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2332d : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332d»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "a", some 0⟩, rules := [{ kind := .penalty, who := "United States person", what := "fined under title 18, imprisoned up to 10 years, or both", cond := ["knowingly engages in financial transaction with designated terrorist-supporting country"], exc := ["provided in Treasury regulations"], quote := "shall be fined under this title, imprisoned for not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/1", some 2⟩, rules := [{ kind := .definition, who := "financial transaction", what := "same meaning as in section 1956(c)(4)", refs := [⟨UsLaw.Usc.T18.«s1956», "c/4", some 38⟩], quote := "has the same meaning as in section 1956(c)(4)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/2", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, permanent resident, US-organized entity, or person in US", refs := [⟨UsLaw.Usc.T18.«s2332d», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T18.«s2332d», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T18.«s2332d», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T18.«s2332d», "b/2/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/2/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2332e : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332e»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332e», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "request Secretary of Defense provide military assistance during WMD emergency", refs := [⟨UsLaw.Usc.T10.«s382», "", none⟩, ⟨UsLaw.Usc.T18.«s175a», "", none⟩, ⟨UsLaw.Usc.T18.«s2332a», "", none⟩], quote := "Attorney General may request the Secretary of Defense" }] }],
    worded := [none] }

noncomputable def c_s2332f : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332f»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "unlawfully deliver, place, discharge, or detonate explosive or lethal device", refs := [⟨UsLaw.Usc.T18.«s2332f», "c", some 24⟩, ⟨UsLaw.Usc.T18.«s2332a», "", none⟩], quote := "unlawfully delivers, places, discharges, or detonates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "unlawfully deliver, place, discharge, or detonate explosive or lethal device", refs := [⟨UsLaw.Usc.T18.«s2332f», "c", some 24⟩, ⟨UsLaw.Usc.T18.«s2332a», "", none⟩], quote := "unlawfully delivers, places, discharges, or detonates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt or conspire to commit offense under paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s2332f», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2332f», "c", some 24⟩], quote := "attempts or conspires to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense takes place in United States", "committed against another state or government facility"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense takes place in United States", "committed to compel state or United States"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/C/i", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense takes place in United States", "on board vessel flying flag of another state"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/C/ii", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense in United States", "on aircraft registered under another state's laws"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/C/iii", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense in United States", "on aircraft operated by another state's government"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/D", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense in United States", "perpetrator is found outside United States"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/E", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense in United States", "perpetrator is foreign national or stateless"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/F", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense in United States", "victim is foreign national or stateless person"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/A", some 17⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense takes place outside United States", "perpetrator is US national or habitual resident"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/B", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside United States", "victim is US national"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/C", some 19⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside United States", "perpetrator is found in United States"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/D", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside United States", "committed to compel United States"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/E", some 21⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside United States", "committed against US state or government facility"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/F", some 22⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside US", "on US flagged vessel or US registered aircraft"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/G", some 23⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside United States", "on aircraft operated by United States"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "c", some 24⟩, rules := [{ kind := .penalty, who := "violator", what := "punished as provided under section 2332a(a)", refs := [⟨UsLaw.Usc.T18.«s2332a», "a", some 0⟩], quote := "punished as provided under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "d/1", some 26⟩, rules := [{ kind := .exemption, who := "armed forces", what := "section does not apply during armed conflict", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "d/2", some 27⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section does not apply to official duties", quote := "activities undertaken by military forces of a state" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "d/3", some 28⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to described domestic offenses", quote := "offenses committed within the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/1", some 30⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given in section 1365(h)(3)", refs := [⟨UsLaw.Usc.T18.«s1365», "h/3", some 21⟩], quote := "“serious bodily injury” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/2", some 31⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in INA section 101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "“national of the United States” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/3", some 32⟩, rules := [{ kind := .definition, who := "state or government facility", what := "permanent or temporary facility or conveyance used by official representatives", quote := "“state or government facility” includes any permanent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/4", some 33⟩, rules := [{ kind := .definition, who := "intergovernmental organization", what := "includes international organization as defined in section 1116(b)(5)", refs := [⟨UsLaw.Usc.T18.«s1116», "b/5", some 10⟩], quote := "“intergovernmental organization” includes international organization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/5", some 34⟩, rules := [{ kind := .definition, who := "infrastructure facility", what := "facility providing or distributing services for public benefit", quote := "“infrastructure facility” means any publicly or privately" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/6", some 35⟩, rules := [{ kind := .definition, who := "place of public use", what := "parts of location accessible or open to public", quote := "“place of public use” means those parts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/7", some 36⟩, rules := [{ kind := .definition, who := "public transportation system", what := "facilities, conveyances, and instrumentalities used for public transportation services", quote := "“public transportation system” means all facilities" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/8", some 37⟩, rules := [{ kind := .definition, who := "explosive", what := "meaning given in section 844(j) with lethal capability", refs := [⟨UsLaw.Usc.T18.«s844», "j", some 25⟩], quote := "“explosive” has the meaning given in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/9", some 38⟩, rules := [{ kind := .definition, who := "other lethal device", what := "weapon or device causing harm through chemicals, biologics, or radiation", refs := [⟨UsLaw.Usc.T18.«s178», "", none⟩], quote := "“other lethal device” means any weapon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/10", some 39⟩, rules := [{ kind := .definition, who := "military forces of a state", what := "armed forces organized under internal law for defense or security", quote := "“military forces of a state” means the armed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/11", some 40⟩, rules := [{ kind := .definition, who := "armed conflict", what := "does not include internal disturbances and tensions", quote := "“armed conflict” does not include internal disturbances" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/12", some 41⟩, rules := [{ kind := .definition, who := "state", what := "same meaning as under international law, including political subdivisions", quote := "“state” has the same meaning as that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2332g : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332g»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, construct, acquire, transfer, receive, possess, import, export, or use missile", exc := ["conduct excluded under paragraph (3)", "device nonweapon under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2332g», "a/2", some 7⟩, ⟨UsLaw.Usc.T18.«s2332g», "a/3", some 8⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, construct, acquire, transfer, receive, possess, import, export, or use missile", exc := ["conduct excluded under paragraph (3)", "device nonweapon under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2332g», "a/2", some 7⟩, ⟨UsLaw.Usc.T18.«s2332g», "a/3", some 8⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, construct, acquire, transfer, receive, possess, import, export, or use launch device", exc := ["conduct excluded under paragraph (3)"], refs := [⟨UsLaw.Usc.T18.«s2332g», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2332g», "a/3", some 8⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1/C", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, construct, acquire, transfer, receive, possess, import, export, or use parts", exc := ["conduct excluded under paragraph (3)"], refs := [⟨UsLaw.Usc.T18.«s2332g», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2332g», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T18.«s2332g», "a/3", some 8⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "nonweapon device", what := "paragraph (1)(A) does not apply", refs := [⟨UsLaw.Usc.T18.«s2332g», "a/1/A", some 2⟩], quote := "does not apply to any device that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/3/A", some 9⟩, rules := [{ kind := .exemption, who := "government conduct", what := "subsection does not apply to official federal or State conduct", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "This subsection does not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/3/B", some 10⟩, rules := [{ kind := .exemption, who := "contractor conduct", what := "subsection does not apply to federal or State contract conduct", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "conduct pursuant to the terms of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b/1", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense occurs in or affects commerce", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b/2", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense outside US committed by US national", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b/3", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense committed against US national outside US", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b/4", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense committed against US-owned property", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b/5", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over aider, abettor, or conspirator", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "c/1", some 18⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for 25+ years or life", amt := "$2000000; 25 years", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "fined not more than $2,000,000 and shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "c/2", some 19⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for 30+ years or life", cond := ["uses, attempts or conspires to use, or threatens"], amt := "$2000000; 30 years", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "fined not more than $2,000,000 and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "c/3", some 20⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for life", cond := ["death of another results"], amt := "$2000000", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "fined not more than $2,000,000 and punished" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "d", some 21⟩, rules := [{ kind := .definition, who := "aircraft", what := "definition set forth in section 40102(a)(6) of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "a/6", some 12⟩], quote := "“aircraft” has the definition set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2332h : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332h»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, acquire, transfer, receive, possess, import, export, or use radiological weapon", exc := ["conduct excluded under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2332h», "a/2", some 4⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, acquire, transfer, receive, possess, import, export, or use radiation device", exc := ["conduct excluded under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2332h», "a/2", some 4⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/2/A", some 5⟩, rules := [{ kind := .exemption, who := "government conduct", what := "subsection does not apply to federal government conduct", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "This subsection does not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/2/B", some 6⟩, rules := [{ kind := .exemption, who := "contractor conduct", what := "subsection does not apply to federal contract conduct", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "conduct pursuant to the terms of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b/1", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense occurs in or affects commerce", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b/2", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense outside US committed by US national", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b/3", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense committed against US national outside US", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b/4", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense committed against US-owned property", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b/5", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over aider, abettor, or conspirator", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "c/1", some 14⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for 25+ years or life", amt := "$2000000; 25 years", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "fined not more than $2,000,000 and shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "c/2", some 15⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for 30+ years or life", cond := ["uses, attempts or conspires to use, or threatens"], amt := "$2000000; 30 years", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "fined not more than $2,000,000 and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "c/3", some 16⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for life", cond := ["death of another results"], amt := "$2000000", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "fined not more than $2,000,000 and punished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2332i : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332i»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and unlawfully possess radioactive material or device to cause harm", refs := [⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "Whoever knowingly and unlawfully" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and unlawfully possess radioactive material or device to damage property", refs := [⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "Whoever knowingly and unlawfully" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/B/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and unlawfully use radioactive material or nuclear facility causing harm", refs := [⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "uses in any way radioactive material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/B/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and unlawfully use radioactive material or nuclear facility damaging property", refs := [⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "uses in any way radioactive material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/B/iii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and unlawfully use radioactive material or nuclear facility to compel", refs := [⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "uses in any way radioactive material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "threaten nuclear terrorism offense or demand material by threat or force", refs := [⟨UsLaw.Usc.T18.«s2332i», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "threatens to commit an offense under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt or conspire to commit nuclear terrorism offense", refs := [⟨UsLaw.Usc.T18.«s2332i», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2332i», "a/2", some 9⟩, ⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "attempts to commit an offense under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/1", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if conduct occurs in US or special aircraft jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/2/A", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if outside conduct committed by US national or resident", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if outside conduct on US vessel or registered aircraft", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70502», "", none⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if outside conduct compels or threatens United States", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/3", some 17⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if victim is US national or facility US-owned", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/4", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if perpetrator found in United States", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for term of years or life", amt := "$2000000", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "fined not more than $2,000,000 and shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "d/1", some 21⟩, rules := [{ kind := .exemption, who := "armed forces", what := "section does not apply during armed conflict", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section does not apply to official duties", quote := "activities undertaken by military forces of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/1", some 24⟩, rules := [{ kind := .definition, who := "armed conflict", what := "meaning given in section 2332f(e)(11)", refs := [⟨UsLaw.Usc.T18.«s2332f», "e/11", some 40⟩], quote := "“armed conflict” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/2/A", some 26⟩, rules := [{ kind := .definition, who := "device", what := "any nuclear explosive device", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/2", some 25⟩], quote := "any nuclear explosive device" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/2/B", some 27⟩, rules := [{ kind := .definition, who := "device", what := "dispersal or radiation-emitting device causing death, injury, or damage", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/2", some 25⟩], quote := "any radioactive material dispersal or radiation-emitting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/3", some 28⟩, rules := [{ kind := .definition, who := "international organization", what := "meaning given in section 831(f)(3) of this title", refs := [⟨UsLaw.Usc.T18.«s831», "f/3", some 51⟩], quote := "“international organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/4", some 29⟩, rules := [{ kind := .definition, who := "military forces of a state", what := "armed forces organized under internal law for defense or security", quote := "“military forces of a state” means the armed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/5", some 30⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in INA section 101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "“national of the United States” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/6/A", some 32⟩, rules := [{ kind := .definition, who := "nuclear facility", what := "any nuclear reactor used as energy source or other purpose", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/6", some 31⟩], quote := "any nuclear reactor, including reactors" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/6/B", some 33⟩, rules := [{ kind := .definition, who := "nuclear facility", what := "plant or conveyance for production, storage, processing, or transport", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/6", some 31⟩], quote := "any plant or conveyance being used" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/6/C", some 34⟩, rules := [{ kind := .definition, who := "nuclear facility", what := "facility producing, handling, storing nuclear material where damage releases radiation", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/6", some 31⟩], quote := "a facility (including associated buildings and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/7", some 35⟩, rules := [{ kind := .definition, who := "nuclear material", what := "meaning given in section 831(f)(1) of this title", refs := [⟨UsLaw.Usc.T18.«s831», "f/1", some 43⟩], quote := "“nuclear material” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/8", some 36⟩, rules := [{ kind := .definition, who := "radioactive material", what := "nuclear material and substances undergoing spontaneous disintegration causing harm", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/7", some 35⟩], quote := "“radioactive material” means nuclear material and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/9", some 37⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given in section 831(f)(4) of this title", refs := [⟨UsLaw.Usc.T18.«s831», "f/4", some 54⟩], quote := "“serious bodily injury” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/10", some 38⟩, rules := [{ kind := .definition, who := "state", what := "same meaning as under international law, including political subdivisions", quote := "“state” has the same meaning as that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/11", some 39⟩, rules := [{ kind := .definition, who := "state or government facility", what := "meaning given in section 2332f(e)(3)", refs := [⟨UsLaw.Usc.T18.«s2332f», "e/3", some 32⟩], quote := "“state or government facility” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/12", some 40⟩, rules := [{ kind := .definition, who := "United States corporation or legal entity", what := "entity organized under laws of US or any State or territory", quote := "“United States corporation or legal entity” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/13", some 41⟩, rules := [{ kind := .definition, who := "vessel", what := "meaning given in section 3 of title 1", refs := [⟨UsLaw.Usc.T1.«s3», "", none⟩], quote := "“vessel” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/14", some 42⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "meaning given in section 70502(b) of title 46", refs := [⟨UsLaw.Usc.T46.«s70502», "b", some 1⟩], quote := "“vessel of the United States” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2333 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2333»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2333», "a", some 0⟩, rules := [{ kind := .right, who := "national of the United States", what := "sue in district court and recover threefold damages, costs, and fees", scope := "United States district courts", quote := "may sue therefor in any appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "b", some 1⟩, rules := [{ kind := .effect, who := "defendant", what := "estopped from denying criminal essential allegations in subsequent civil action", cond := ["final judgment rendered in favor of United States"], refs := [⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩, ⟨UsLaw.Usc.T18.«s1203», "", none⟩, ⟨UsLaw.Usc.T18.«s2332», "", none⟩, ⟨UsLaw.Usc.T49.«s46314», "", none⟩, ⟨UsLaw.Usc.T49.«s46502», "", none⟩, ⟨UsLaw.Usc.T49.«s46505», "", none⟩, ⟨UsLaw.Usc.T49.«s46506», "", none⟩], quote := "estop the defendant from denying the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "c", some 2⟩, rules := [{ kind := .effect, who := "defendant", what := "estopped from denying essential allegations to extent full faith and credit applies", cond := ["final judgment rendered in favor of foreign state"], quote := "estop the defendant from denying the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "d/1", some 4⟩, rules := [{ kind := .definition, who := "person", what := "meaning given in section 1 of title 1", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "the term “person” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "d/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "liable for aiding, abetting, or conspiring in foreign terrorist act", cond := ["organization designated FTO at time act was committed"], refs := [⟨UsLaw.Usc.T18.«s2333», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "liability may be asserted as to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "e", some 6⟩, rules := [{ kind := .definition, who := "blocked asset", what := "includes terrorist party asset seized under Foreign Narcotics Kingpin Designation Act", refs := [⟨UsLaw.Usc.T21.«s1904», "b", some 1⟩], quote := "the term “blocked asset” shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2334 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2334»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2334», "a", some 0⟩, rules := [{ kind := .permission, who := "plaintiff", what := "institute civil action under ref in district where plaintiff/defendant resides, served, or agent", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "Any civil action under section 2333 of this title against" },
        { kind := .permission, who := "party", what := "serve process on defendant where defendant resides, is found, or has agent", quote := "Process in such a civil action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "b", some 1⟩, rules := [{ kind := .permission, who := "plaintiff", what := "institute civil action where plaintiff/defendant resides, served, or agent", cond := ["claim occurred within special maritime/territorial jurisdiction"], refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩, ⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "any civil action under section 2333 of this title against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "serve witness in district where defendant resides, is found, or has agent", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "A witness in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "d", some 3⟩, rules := [{ kind := .prohibition, who := "district court", what := "dismiss action on forum non conveniens grounds", exc := ["foreign court has jurisdiction, is significantly more convenient, offers same remedy"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2334», "d/2", some 5⟩, ⟨UsLaw.Usc.T18.«s2334», "d/3", some 6⟩], quote := "The district court shall not dismiss" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/A/i", some 10⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed consented to personal jurisdiction", cond := ["payment made to payee designated by imprisoned terrorism convict"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩], quote := "a defendant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/A/ii", some 11⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed consented to personal jurisdiction", cond := ["payment made to family of terrorist dying while committing terrorism"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩], quote := "a defendant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/B/i", some 13⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed consented to personal jurisdiction", cond := ["maintains office, premises, or facilities in US"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, ⟨UsLaw.Usc.T18.«s2334», "e/4", some 27⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩], quote := "a defendant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/B/ii", some 14⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed consented to personal jurisdiction", cond := ["establishes or procures office, premises, or facilities in US"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, ⟨UsLaw.Usc.T18.«s2334», "e/4", some 27⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩], quote := "a defendant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/B/iii", some 15⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed consented to personal jurisdiction", cond := ["conducts activity physically present in US for PLO or PA"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩], quote := "a defendant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "defendant", what := "paragraph (1) deemed consent does not apply", cond := ["ceases described conduct for 5 consecutive calendar years"], refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/A", some 9⟩, ⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "Paragraph (1) shall not apply to" },
        { kind := .prohibition, who := "court", what := "consider NGO assistance receipt as basis for consent to jurisdiction", exc := ["payments described in paragraph (1)(A)"], refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/A", some 9⟩], quote := "no court may consider the receipt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "court", what := "consider facility used exclusively for official UN business for consent", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/B", some 19⟩, rules := [{ kind := .prohibition, who := "court", what := "consider activity exclusively for official UN business for consent", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/C", some 20⟩, rules := [{ kind := .prohibition, who := "court", what := "consider US official activity determined in US national interest", cond := ["Secretary reports to congressional committees annually"], refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/D", some 21⟩, rules := [{ kind := .prohibition, who := "court", what := "consider activity exclusively for meetings with officials or US training", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/E/i", some 23⟩, rules := [{ kind := .prohibition, who := "court", what := "consider legal representation for matters related to paragraph (3) activities", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/E/ii", some 24⟩, rules := [{ kind := .prohibition, who := "court", what := "consider legal representation for adjudicating claims in US courts", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/E/iii", some 25⟩, rules := [{ kind := .prohibition, who := "court", what := "consider legal representation to comply with this subsection", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/F", some 26⟩, rules := [{ kind := .prohibition, who := "court", what := "consider personal or official activities ancillary to paragraph (3) activities", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/4", some 27⟩, rules := [{ kind := .effect, who := "facility or establishment", what := "considered in US for paragraph (1)(B)", exc := ["specifically exempted by paragraph (3)(A)"], refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3/A", some 18⟩], quote := "shall be considered to be in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/A", some 29⟩, rules := [{ kind := .definition, who := "defendant", what := "the Palestinian Authority", refs := [⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/B", some 30⟩, rules := [{ kind := .definition, who := "defendant", what := "the Palestine Liberation Organization", refs := [⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/C", some 31⟩, rules := [{ kind := .definition, who := "defendant", what := "entity successor to or affiliated with PA or PLO", refs := [⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩], quote := "any organization or other entity that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/D", some 32⟩, rules := [{ kind := .definition, who := "defendant", what := "entity identified in (A)-(C) holding itself out as Palestine for UN", refs := [⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5/A", some 29⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5/B", some 30⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5/C", some 31⟩], quote := "self identifies as, holds itself out" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/D/i", some 33⟩, rules := [{ kind := .definition, who := "defendant", what := "organization or entity identified in subparagraph (A), (B), or (C)", refs := [⟨UsLaw.Usc.T18.«s2334», "e/5/D/i", some 33⟩], quote := "is identified in subparagraph (A), (B)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/D/ii", some 34⟩, rules := [{ kind := .definition, who := "defendant", what := "entity self-identifying as Palestine in UN business", refs := [⟨UsLaw.Usc.T18.«s2334», "e/5/D/ii", some 34⟩], quote := "self identifies as, holds itself out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2335 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2335»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2335», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain suit for damages under ref unless commenced within 10 years", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2335», "b", some 1⟩], quote := "a suit for recovery of damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2335», "b", some 1⟩, rules := [{ kind := .effect, who := "10-year limitation period", what := "excludes time defendant absent from jurisdiction or concealing whereabouts", refs := [⟨UsLaw.Usc.T18.«s2335», "a", some 0⟩], quote := "shall not be included in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2336 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2336»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2336», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain action under ref for injury or loss by act of war", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "No action shall be maintained under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2336», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Deputy AG, or AG", what := "object to discovery of DOJ files interfering with investigation or operation", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "Assistant Attorney General, Deputy Attorney General," },
        { kind := .duty, who := "court", what := "evaluate objections in camera and stay discovery if substantial interference found", quote := "The court shall evaluate any such" },
        { kind := .effect, who := "motion to dismiss under FRCP 12(b)(6) or 56", what := "barred during stay of discovery under this subsection", quote := "A stay of discovery under this" },
        { kind := .permission, who := "court", what := "stay action in interests of justice if discovery stay granted", quote := "it may stay the action in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2336», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2336», "c/1", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "intervene in civil action under section 2333 to seek stay", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "The Attorney General may intervene in" },
        { kind := .duty, who := "court", what := "grant stay up to 6 months if action substantially interferes", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "A stay shall be granted if" },
        { kind := .power, who := "Attorney General", what := "petition for extension of stay for additional 6-month periods", quote := "The Attorney General may petition the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2336», "c/2", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "request public court order omit basis on which stay was sought", quote := "the Attorney General may request that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2337 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2337»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2337», "1", some 0⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain action under ref against US, US agency, or official acting officially", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "No action shall be maintained under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2337», "2", some 1⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain action under ref against foreign state, agency, or official acting officially", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "No action shall be maintained under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2338 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2338»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2338», "", none⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have exclusive jurisdiction over actions brought under chapter 113B", quote := "The district courts of the United" }] }],
    worded := [none] }

noncomputable def c_s2339 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2339»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2339», "a", some 0⟩, rules := [{ kind := .penalty, who := "person harboring or concealing terrorist", what := "fine under title 18, imprisonment up to 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s32», "", none⟩, ⟨UsLaw.Usc.T18.«s175», "", none⟩, ⟨UsLaw.Usc.T18.«s229», "", none⟩, ⟨UsLaw.Usc.T18.«s831», "", none⟩, ⟨UsLaw.Usc.T18.«s844», "f", some 12⟩, ⟨UsLaw.Usc.T18.«s1366», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2332a», "", none⟩, ⟨UsLaw.Usc.T18.«s2332b», "", none⟩, ⟨UsLaw.Usc.T42.«s2284», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s46502», "", none⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339», "b", some 1⟩, rules := [{ kind := .procedure, who := "United States", what := "prosecute violation where underlying offense committed or as provided by law", quote := "A violation of this section may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2339A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2339A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2339A», "a", some 0⟩, rules := [{ kind := .penalty, who := "person providing material support to terrorists", what := "fine under title 18, imprisonment up to 15 years/life, or both", quote := "shall be fined under this title," },
        { kind := .procedure, who := "United States", what := "prosecute violation where underlying offense committed or as provided by law", quote := "A violation of this section may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339A», "b/1", some 2⟩, rules := [{ kind := .definition, who := "material support or resources", what := "property, tangible or intangible, or service, excluding medicine or religious materials", refs := [⟨UsLaw.Usc.T18.«s2339A», "b", some 1⟩], quote := "the term “material support or resources”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339A», "b/2", some 3⟩, rules := [{ kind := .definition, who := "training", what := "instruction or teaching designed to impart specific skill versus general knowledge", refs := [⟨UsLaw.Usc.T18.«s2339A», "b", some 1⟩], quote := "the term “training” means instruction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339A», "b/3", some 4⟩, rules := [{ kind := .definition, who := "expert advice or assistance", what := "advice or assistance derived from scientific, technical, or specialized knowledge", refs := [⟨UsLaw.Usc.T18.«s2339A», "b", some 1⟩], quote := "the term “expert advice or assistance”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2339B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2339B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned up to 20 years, or both", cond := ["knowingly provides material support to foreign terrorist organization"], quote := "shall be fined under this title" },
        { kind := .penalty, who := "person", what := "imprisoned for any term of years or life", cond := ["knowingly provides material support and death results"], quote := "shall be imprisoned for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain possession of or maintain control over funds", exc := ["authorized by the Secretary"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩], quote := "retain possession of, or maintain control" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "report existence of funds to Secretary under regulations", exc := ["authorized by the Secretary"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩], quote := "report to the Secretary the existence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "b/A", some 6⟩, rules := [{ kind := .penalty, who := "financial institution", what := "pay civil penalty of at least $50,000 per violation", cond := ["knowingly fails to comply with subsection (a)(2)"], amt := "$50000", refs := [⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2339B», "b", some 5⟩], quote := "$50,000 per violation; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "b/B", some 7⟩, rules := [{ kind := .penalty, who := "financial institution", what := "pay civil penalty of twice retained funds amount", cond := ["knowingly fails to comply with subsection (a)(2)"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2339B», "b", some 5⟩], quote := "twice the amount of which the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "c", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate civil action in district court to enjoin violation", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "may initiate civil action in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/A", some 11⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offender is national or lawful permanent resident"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩], quote := "There is jurisdiction over an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/B", some 12⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offender is stateless habitual US resident"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩], quote := "offender is a stateless person whose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/C", some 13⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offender brought into or found in US"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩], quote := "brought into or found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/D", some 14⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offense occurs in whole or part in US"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩], quote := "offense occurs in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/E", some 15⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offense occurs in or affects interstate commerce"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩], quote := "offense occurs in or affects interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/F", some 16⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offender aids, abets, or conspires with person covered"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2339B», "d/1", some 10⟩], quote := "aids or abets any person over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/2", some 17⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists extraterritorially over offense under this section", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "There is extraterritorial Federal jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct investigation of possible violation of section or license", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "shall conduct any investigation of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e/2/A", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "work in coordination with Secretary on compliance investigations", refs := [⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩], quote := "shall work in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e/2/B", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "work in coordination with Secretary on civil penalty proceedings", refs := [⟨UsLaw.Usc.T18.«s2339B», "b", some 5⟩], quote := "civil penalty proceedings authorized under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e/3", some 23⟩, rules := [{ kind := .duty, who := "federal agency", what := "refer evidence of criminal violation immediately to Attorney General", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "shall be referred immediately to the" },
        { kind := .duty, who := "Attorney General", what := "timely notify Secretary of action taken on referrals", refs := [⟨UsLaw.Usc.T18.«s2339B», "e/3", some 23⟩], quote := "shall timely notify the Secretary of" },
        { kind := .permission, who := "Attorney General", what := "refer investigations to Secretary for remedial action", refs := [⟨UsLaw.Usc.T18.«s2339B», "e/3", some 23⟩], quote := "may refer investigations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/A/i", some 27⟩, rules := [{ kind := .power, who := "court", what := "authorize redaction of classified information from discovery documents", cond := ["requested ex parte and in writing by US"], refs := [⟨UsLaw.Usc.T18.«s2339B», "f/1/A", some 26⟩], quote := "redact specified items of classified information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/A/ii", some 28⟩, rules := [{ kind := .power, who := "court", what := "authorize substitution of summary for classified documents", cond := ["requested ex parte and in writing by US"], refs := [⟨UsLaw.Usc.T18.«s2339B», "f/1/A", some 26⟩], quote := "substitute a summary of the information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/A/iii", some 29⟩, rules := [{ kind := .power, who := "court", what := "authorize substitution of statement admitting relevant facts", cond := ["requested ex parte and in writing by US"], refs := [⟨UsLaw.Usc.T18.«s2339B», "f/1/A", some 26⟩], quote := "substitute a statement admitting relevant facts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/B", some 30⟩, rules := [{ kind := .duty, who := "court", what := "seal and preserve entire text of documents for appeal", cond := ["court grants request under paragraph (1)"], refs := [⟨UsLaw.Usc.T18.«s2339B», "f/1", some 25⟩], quote := "entire text of the documents to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/C", some 31⟩, rules := [{ kind := .right, who := "United States", what := "take immediate interlocutory appeal", cond := ["court denies request under paragraph (1)"], refs := [⟨UsLaw.Usc.T18.«s2339B», "f/1", some 25⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩], quote := "may take an immediate, interlocutory appeal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2/A", some 33⟩, rules := [{ kind := .permission, who := "United States", what := "petition court ex parte to admit alternative exhibits", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/2/A/i", some 34⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/2/A/ii", some 35⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/2/A/iii", some 36⟩], quote := "may petition the court ex parte" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2/A/i", some 34⟩, rules := [{ kind := .other, who := "United States", what := "admit copies from which classified information redacted", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/2/A", some 33⟩], quote := "Copies of items from which classified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2/A/ii", some 35⟩, rules := [{ kind := .other, who := "United States", what := "admit stipulations admitting relevant facts", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/2/A", some 33⟩], quote := "Stipulations admitting relevant facts that specific" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2/A/iii", some 36⟩, rules := [{ kind := .other, who := "United States", what := "admit declassified summary of specific classified information", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/2/A", some 33⟩], quote := "A declassified summary of the specific" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2/B", some 37⟩, rules := [{ kind := .duty, who := "court", what := "grant request if item allows defendant to prepare defense", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/2", some 32⟩], quote := "shall grant a request under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3/A", some 39⟩, rules := [{ kind := .permission, who := "United States", what := "object to witness examination requiring classified disclosure", refs := [⟨UsLaw.Usc.T18.«s2339B», "f", some 24⟩], quote := "may object to any question or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3/B/i", some 41⟩, rules := [{ kind := .procedure, who := "court", what := "guard against compromise by permitting US ex parte proffer", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/3/B", some 40⟩], quote := "permitting the United States to provide" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3/B/ii", some 42⟩, rules := [{ kind := .procedure, who := "court", what := "guard against compromise by requiring defendant proffer", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/3/B", some 40⟩], quote := "requiring the defendant to provide the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3/C", some 43⟩, rules := [{ kind := .duty, who := "defendant", what := "establish relevance and materiality of classified information", refs := [⟨UsLaw.Usc.T18.«s2339B», "f", some 24⟩], quote := "shall be the defendant’s obligation to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/4", some 44⟩, rules := [{ kind := .right, who := "United States", what := "take immediate interlocutory appeal upon denial of request", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩], quote := "may take an immediate interlocutory appeal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/A", some 46⟩, rules := [{ kind := .right, who := "United States", what := "appeal from decision disclosing classified information or sanctions", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/A/i", some 47⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/5/A/ii", some 48⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/5/A/iii", some 49⟩], quote := "An interlocutory appeal by the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/A/i", some 47⟩, rules := [{ kind := .other, who := "United States", what := "appeal from order authorizing disclosure of classified information", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/A", some 46⟩], quote := "authorizing the disclosure of classified information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/A/ii", some 48⟩, rules := [{ kind := .other, who := "United States", what := "appeal from order imposing sanctions for nondisclosure", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/A", some 46⟩], quote := "imposing sanctions for nondisclosure of classified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/A/iii", some 49⟩, rules := [{ kind := .other, who := "United States", what := "appeal from order refusing protective order", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/A", some 46⟩], quote := "refusing a protective order sought by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/i", some 51⟩, rules := [{ kind := .duty, who := "court of appeals", what := "expedite appeal taken pursuant to paragraph (5)", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩], quote := "shall be expedited by the court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/ii", some 52⟩, rules := [{ kind := .procedure, who := "United States", what := "take pre-trial appeal within 14 days; trial stayed", when := "within 14 days", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩], quote := "appeal shall be taken not later" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii", some 53⟩, rules := [{ kind := .duty, who := "trial court", what := "adjourn trial until trial appeal resolved", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/I", some 54⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/III", some 56⟩], quote := "trial court shall adjourn the trial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/I", some 54⟩, rules := [{ kind := .duty, who := "court of appeals", what := "hear argument within 4 days after trial adjournment", when := "within 4 days", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii", some 53⟩], quote := "shall hear argument on such appeal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/II", some 55⟩, rules := [{ kind := .permission, who := "court of appeals", what := "dispense with written briefs on trial appeal", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii", some 53⟩], quote := "may dispense with written briefs other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/III", some 56⟩, rules := [{ kind := .duty, who := "court of appeals", what := "render decision within 4 days after argument", when := "within 4 days", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii", some 53⟩], quote := "shall render its decision not later" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/IV", some 57⟩, rules := [{ kind := .permission, who := "court of appeals", what := "dispense with issuance of written opinion", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii", some 53⟩], quote := "may dispense with the issuance of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/C", some 58⟩, rules := [{ kind := .effect, who := "defendant", what := "retains right to claim trial court error on remand", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩], quote := "shall not affect the right of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/6", some 59⟩, rules := [{ kind := .effect, who := "United States", what := "retains right to seek protective orders and assert privileges", refs := [⟨UsLaw.Usc.T18.«s2339B», "f", some 24⟩], quote := "Nothing in this subsection shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/1", some 61⟩, rules := [{ kind := .definition, who := "classified information", what := "meaning given in section 1(a) of CIPA", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“classified information” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/2", some 62⟩, rules := [{ kind := .definition, who := "financial institution", what := "meaning given in cited Title 31 provision", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“financial institution” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/3", some 63⟩, rules := [{ kind := .definition, who := "funds", what := "coin, currency, checks, drafts, securities, and electronic representations", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“funds” includes coin or currency of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/4", some 64⟩, rules := [{ kind := .definition, who := "material support or resources", what := "meaning given in section 2339A", refs := [⟨UsLaw.Usc.T18.«s2339A», "", none⟩, ⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“material support or resources” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/5", some 65⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/6", some 66⟩, rules := [{ kind := .definition, who := "terrorist organization", what := "organization designated under INA section 219", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“terrorist organization” means an organization designated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "h", some 67⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute person under personnel term unless acting under control", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "No person may be prosecuted under" },
        { kind := .effect, who := "individual", what := "independent actors not considered working under direction or control", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "i", some 68⟩, rules := [{ kind := .effect, who := "section 2339B", what := "shall not abridge First Amendment rights", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "j", some 69⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute person if support approved by State and AG", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "No person may be prosecuted under" },
        { kind := .prohibition, who := "Secretary of State", what := "approve material support usable for terrorist activity", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "Secretary of State may not approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s2339C : Coverage :=
  { sec := UsLaw.Usc.T18.«s2339C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "punished under subsection (d)(1)", cond := ["willfully provides or collects funds for treaty offenses"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2339C», "d/1", some 38⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7", some 47⟩], quote := "shall be punished as prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "punished under subsection (d)(1)", cond := ["willfully provides funds for civilian death or injury"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2339C», "d/1", some 38⟩], quote := "shall be punished as prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "punished under subsection (d)(1)", cond := ["attempts or conspires to commit paragraph (1) offense"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2339C», "d/1", some 38⟩], quote := "Whoever attempts or conspires to commit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a/3", some 5⟩, rules := [{ kind := .effect, who := "offense", what := "actual use of funds for predicate act not required", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "it shall not be necessary that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1", some 7⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offenses occurring in US", cond := ["circumstances in subparagraphs (A)-(G) met"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/C", some 10⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/D", some 11⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/E", some 12⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/F", some 15⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/G", some 16⟩], quote := "There is jurisdiction over the offenses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/E/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/E/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/G/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/G/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2", some 19⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offenses occurring outside US", cond := ["circumstances in subparagraphs (A)-(C) met"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/2/A", some 20⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/2/B", some 21⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/2/C", some 22⟩], quote := "the offense takes place outside the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/C/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/C/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/3", some 27⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over offenses committed on US vessel or aircraft", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "the offense is committed on board" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/4", some 28⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over offenses committed on US-operated aircraft", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "the offense is committed on board" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/5", some 29⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists when predicate act intended to compel US", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "was directed toward or resulted in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c", some 30⟩, rules := [{ kind := .penalty, who := "person", what := "punished under subsection (d)(2)", cond := ["meets location and knowingly conceals terror funds"], refs := [⟨UsLaw.Usc.T18.«s2339C», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T18.«s2339C», "c/1/B", some 33⟩, ⟨UsLaw.Usc.T18.«s2339C», "c/2", some 34⟩, ⟨UsLaw.Usc.T18.«s2339C», "d/2", some 39⟩], quote := "shall be punished as prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "d/1", some 38⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned up to 20 years, or both", cond := ["violates subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "Whoever violates subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "d/2", some 39⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned up to 10 years, or both", cond := ["violates subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2339C», "c", some 30⟩], quote := "Whoever violates subsection (c) shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/1", some 41⟩, rules := [{ kind := .definition, who := "funds", what := "assets of every kind and instruments evidencing title", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“funds” means assets of every kind" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/2", some 42⟩, rules := [{ kind := .definition, who := "government facility", what := "facility or conveyance used by government officials or representatives", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“government facility” means any permanent or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/3", some 43⟩, rules := [{ kind := .definition, who := "proceeds", what := "funds derived through commission of subsection (a) offense", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“proceeds” means any funds derived from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/4", some 44⟩, rules := [{ kind := .definition, who := "provides", what := "includes giving, donating, and transmitting", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“provides” includes giving, donating, and transmitting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/5", some 45⟩, rules := [{ kind := .definition, who := "collects", what := "includes raising and receiving", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“collects” includes raising and receiving" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/6", some 46⟩, rules := [{ kind := .definition, who := "predicate act", what := "act referred to in subsection (a)(1)(A) or (B)", refs := [⟨UsLaw.Usc.T18.«s2339C», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2339C», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“predicate act” means any act referred" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7", some 47⟩, rules := [{ kind := .definition, who := "treaty", what := "nine listed multilateral anti-terrorism conventions", refs := [⟨UsLaw.Usc.T18.«s2339C», "e/7/A", some 48⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/B", some 49⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/C", some 50⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/D", some 51⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/E", some 52⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/F", some 53⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/G", some 54⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/H", some 55⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/I", some 56⟩, ⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“treaty” means—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/8", some 57⟩, rules := [{ kind := .definition, who := "intergovernmental organization", what := "includes international organizations", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“intergovernmental organization” includes international organizations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/9", some 58⟩, rules := [{ kind := .definition, who := "international organization", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“international organization” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/10", some 59⟩, rules := [{ kind := .definition, who := "armed conflict", what := "does not include internal disturbances and tensions", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“armed conflict” does not include internal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/11", some 60⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“serious bodily injury” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/12", some 61⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in INA section 101(a)(22)", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“national of the United States” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/13", some 62⟩, rules := [{ kind := .definition, who := "material support or resources", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“material support or resources” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/14", some 63⟩, rules := [{ kind := .definition, who := "state", what := "meaning under international law and all political subdivisions", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“state” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "f", some 64⟩, rules := [{ kind := .penalty, who := "legal entity", what := "liable to US for at least $10,000", cond := ["management person committed subsection (a) offense"], amt := "$10000", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "shall be liable to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s2339D : Coverage :=
  { sec := UsLaw.Usc.T18.«s2339D»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment for ten years, or both", refs := [⟨UsLaw.Usc.T18.«s2339D», "c/4", some 12⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/1", some 2⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "There is jurisdiction over an offense under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/2", some 3⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "offender is a stateless person whose habitual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/3", some 4⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "offender is brought into or found in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/4", some 5⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "offense occurs in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/5", some 6⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "offense occurs in or affects interstate or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/6", some 7⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "offender aids or abets any person over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "c/1", some 9⟩, rules := [{ kind := .definition, who := "military-type training", what := "includes training in means or methods causing death or serious bodily injury", quote := "the term “military-type training” includes training" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "c/2", some 10⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "has the meaning given that term in section 1365(h)(3)", refs := [⟨UsLaw.Usc.T18.«s1365», "h/3", some 21⟩], quote := "the term “serious bodily injury” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "c/3", some 11⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "systems and assets vital to defense, security, public health or safety", quote := "the term “critical infrastructure” means systems" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "c/4", some 12⟩, rules := [{ kind := .definition, who := "foreign terrorist organization", what := "organization designated under section 219(a)(1) of Immigration and Nationality Act", quote := "the term “foreign terrorist organization” means an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2340 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2340»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "1", some 0⟩, rules := [{ kind := .definition, who := "torture", what := "act under color of law specifically intended to inflict severe pain", quote := "“torture” means an act committed by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "2/A", some 2⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "prolonged mental harm caused by intentional infliction of severe physical pain", quote := "“severe mental pain or suffering” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "2/B", some 3⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "prolonged mental harm caused by mind-altering substances or disrupting procedures", quote := "administration or application, or threatened administration or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "2/C", some 4⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "prolonged mental harm caused by the threat of imminent death", quote := "the threat of imminent death; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "2/D", some 5⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "prolonged mental harm caused by threat another will be subjected", quote := "threat that another person will imminently be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "3", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and commonwealths, territories, and possessions", quote := "“United States” means the several States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2340A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2340A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2340A», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 20 years, or death/life", scope := "outside the United States", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2340A», "b/1", some 2⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over activity prohibited in subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2340A», "a", some 0⟩], quote := "There is jurisdiction over the activity prohibited" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340A», "b/2", some 3⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over activity prohibited in subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2340A», "a", some 0⟩], quote := "alleged offender is present in the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340A», "c", some 4⟩, rules := [{ kind := .penalty, who := "person who conspires", what := "subject to penalties for the object offense, other than death", refs := [⟨UsLaw.Usc.T18.«s2340A», "a", some 0⟩], quote := "subject to the same penalties (other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2340B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2340B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2340B», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "chapter does not preclude State/local laws nor create civil rights", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "1/A", some 1⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in paper or substance not containing tobacco", quote := "any roll of tobacco wrapped in paper" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "1/B", some 2⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in tobacco substance resembling a cigarette", refs := [⟨UsLaw.Usc.T18.«s2341», "1/A", some 1⟩], quote := "roll of tobacco wrapped in any substance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/A", some 4⟩, rules := [{ kind := .definition, who := "contraband cigarettes", what := "over 10,000 cigarettes lacking tax evidence not held by authorized permittees", quote := "the term “contraband cigarettes” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/B", some 5⟩, rules := [{ kind := .definition, who := "contraband cigarettes", what := "over 10,000 cigarettes lacking tax evidence not held by common carrier", quote := "common or contract carrier transporting the cigarettes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/C/i", some 7⟩, rules := [{ kind := .definition, who := "contraband cigarettes", what := "over 10,000 cigarettes lacking tax evidence not held by licensed person", quote := "licensed or otherwise authorized by the State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/C/ii", some 8⟩, rules := [{ kind := .definition, who := "contraband cigarettes", what := "over 10,000 cigarettes lacking tax evidence not held by compliant licensee", quote := "complied with the accounting and payment requirements" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/D", some 9⟩, rules := [{ kind := .definition, who := "contraband cigarettes", what := "over 10,000 cigarettes lacking tax evidence not held by government agent", quote := "officer, employee, or other agent of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "3", some 10⟩, rules := [{ kind := .definition, who := "common or contract carrier", what := "carrier holding operating authority under subtitle IV of title 49", quote := "the term “common or contract carrier” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "4", some 11⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, or Virgin Islands", quote := "the term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "5", some 12⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "the term “Attorney General” means the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "6", some 13⟩, rules := [{ kind := .definition, who := "smokeless tobacco", what := "cut, ground, powdered, or leaf tobacco consumed without being combusted", quote := "the term “smokeless tobacco” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/A", some 15⟩, rules := [{ kind := .definition, who := "contraband smokeless tobacco", what := "over 500 packages smokeless tobacco not held by authorized permittees", quote := "the term “contraband smokeless tobacco” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/B", some 16⟩, rules := [{ kind := .definition, who := "contraband smokeless tobacco", what := "over 500 packages smokeless tobacco not held by common carrier", quote := "common carrier transporting such smokeless tobacco" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/C/i", some 18⟩, rules := [{ kind := .definition, who := "contraband smokeless tobacco", what := "over 500 packages smokeless tobacco not held by licensed person", quote := "licensed or otherwise authorized by the State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/C/ii", some 19⟩, rules := [{ kind := .definition, who := "contraband smokeless tobacco", what := "over 500 packages smokeless tobacco not held by compliant licensee", quote := "complied with the accounting, tax, and payment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/D", some 20⟩, rules := [{ kind := .definition, who := "contraband smokeless tobacco", what := "over 500 packages smokeless tobacco not held by government agent", quote := "officer, employee, or agent of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2342», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not knowingly ship, transport, receive, possess, sell, distribute, or purchase", quote := "unlawful for any person knowingly to ship" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2342», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not knowingly make false statement in records required by chapter", quote := "unlawful for any person knowingly to make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩, rules := [{ kind := .duty, who := "any person who ships, sells, or distributes", what := "maintain shipment, receipt, sale, and distribution information prescribed by rule", quote := "Any person who ships, sells, or distributes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "require maintenance of recipient identity and vehicle and driver information", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩], quote := "destination (including street address), vehicle license" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "require declaration of specific purpose of receipt", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩], quote := "declaration of the specific purpose of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "a/3", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "require declaration of recipient's principal when acting as agent", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩], quote := "declaration of the name and address of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person engaging in delivery sale", what := "submit monthly report to Attorney General of beginning and ending inventory", exc := ["tribal government"], quote := "beginning and ending inventory of cigarettes and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person engaging in delivery sale", what := "submit monthly report to Attorney General of total received itemized", exc := ["tribal government"], quote := "total quantity of cigarettes and cans or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person engaging in delivery sale", what := "submit monthly report to Attorney General of total distributed itemized", exc := ["tribal government"], quote := "distributed within such month to each person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "c/1/A", some 10⟩, rules := [{ kind := .power, who := "officer of Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "enter premises during business hours to inspect required records or information", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2343», "b", some 4⟩], quote := "enter the premises of any person described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "c/1/B", some 11⟩, rules := [{ kind := .power, who := "officer of Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "enter premises during business hours to inspect cigarettes or smokeless tobacco", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2343», "b", some 4⟩], quote := "any cigarettes or smokeless tobacco kept or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "c/2", some 12⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "compel inspections authorized by paragraph (1) in civil action", refs := [⟨UsLaw.Usc.T18.«s2343», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T18.«s2343», "c/1/B", some 11⟩], quote := "authority in a civil action under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "whoever", what := "civil penalty not to exceed $10,000", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T18.«s2343», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T18.«s2343», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T18.«s2343», "c/2", some 12⟩], quote := "subject to a civil penalty in an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "d", some 14⟩, rules := [{ kind := .duty, who := "submitter of report", what := "submit report to Treasury Secretary and origin/destination state officials", refs := [⟨UsLaw.Usc.T18.«s2343», "b", some 4⟩], quote := "Any report required to be submitted under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "e/1", some 16⟩, rules := [{ kind := .definition, who := "delivery sale", what := "interstate consumer sale where order submitted remotely", quote := "consumer submits the order for such sale" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "e/2", some 17⟩, rules := [{ kind := .definition, who := "delivery sale", what := "interstate consumer sale where goods delivered remotely", quote := "cigarettes or smokeless tobacco are delivered by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "f", some 18⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between a State and place outside, or across State line", quote := "“interstate commerce” means commerce between a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2344», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment not more than five years", refs := [⟨UsLaw.Usc.T18.«s2342», "a", some 0⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2344», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment not more than three years", refs := [⟨UsLaw.Usc.T18.«s2342», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2346», "", none⟩], quote := "imprisoned not more than three years, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2344», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2344», "c/1", some 3⟩, rules := [{ kind := .effect, who := "seized contraband cigarettes or smokeless tobacco", what := "destroyed and not resold", refs := [⟨UsLaw.Usc.T18.«s2344», "c", some 2⟩], quote := "destroyed and not resold; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2344», "c/2", some 4⟩, rules := [{ kind := .effect, who := "seized contraband cigarettes or smokeless tobacco", what := "used for undercover investigative operations then destroyed and not resold", refs := [⟨UsLaw.Usc.T18.«s2344», "c", some 2⟩], quote := "used for undercover investigative operations for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2345 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2345»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2345», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local government", what := "chapter does not affect concurrent jurisdiction over cigarette tax laws", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2345», "b", some 1⟩, rules := [{ kind := .effect, who := "State or local governments", what := "chapter does not inhibit coordinated law enforcement efforts or compacts", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2346 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2346»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2346», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enforce chapter provisions and prescribe reasonably necessary rules and regulations", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩], quote := "Attorney General, subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2346», "b/1", some 2⟩, rules := [{ kind := .right, who := "State, local government, or permit holder", what := "bring action in district courts to restrain chapter violations", exc := ["permit holder suing State or local government", "Indian or tribe"], refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "may bring an action in the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2346», "b/2", some 3⟩, rules := [{ kind := .right, who := "State or local government", what := "obtain civil penalties, damages, and injunctive relief in civil action", refs := [⟨UsLaw.Usc.T18.«s2346», "b/1", some 2⟩], quote := "obtain any other appropriate relief for violations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2346», "b/3", some 4⟩, rules := [{ kind := .effect, who := "civil remedies", what := "remedies under paragraphs (1) and (2) are additional to others", refs := [⟨UsLaw.Usc.T18.«s2346», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s2346», "b/2", some 3⟩], quote := "remedies under paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2346», "b/4", some 5⟩, rules := [{ kind := .effect, who := "authorized State official", what := "chapter does not modify right to proceed in State court", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2346», "b/5", some 6⟩, rules := [{ kind := .effect, who := "authorized local government official", what := "chapter does not modify right to proceed in State court", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2381 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2381»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2381», "", none⟩, rules := [{ kind := .penalty, who := "whoever owing allegiance to US", what := "death, or imprisonment at least 5 years and fine >= $10,000, and disqualification", amt := ">= $10,000", quote := "is guilty of treason and shall suffer" }] }],
    worded := [none] }

noncomputable def c_s2382 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2382»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2382», "", none⟩, rules := [{ kind := .penalty, who := "whoever owing allegiance to US", what := "fine under title 18 or imprisonment not more than seven years", quote := "guilty of misprision of treason and shall" }] }],
    worded := [none] }

noncomputable def c_s2383 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2383»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2383», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment up to 10 years, and office disqualification", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2384 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2384»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2384», "", none⟩, rules := [{ kind := .penalty, who := "two or more persons", what := "each fined under title 18 or imprisoned not more than 20 years", quote := "each be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2385 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2385»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2385», "", none⟩, rules := [{ kind := .penalty, who := "whoever or conspirator", what := "fine under title 18, imprisonment up to 20 years, 5-year federal employment bar", quote := "Shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2386 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2386»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2386», "", none⟩, rules := [{ kind := .definition, who := "Attorney General", what := "the Attorney General of the United States", quote := "“Attorney General” means the Attorney General" },
        { kind := .definition, who := "Organization", what := "any group, club, league, society, committee, association, party, or combination", quote := "“Organization” means any group, club" },
        { kind := .definition, who := "Political activity", what := "activity aimed at forceful control or overthrow of US or state government", quote := "“Political activity” means any activity" },
        { kind := .definition, who := "civilian military activity", what := "weapons or military instruction, maneuvers, drills, or military action preparation", quote := "engaged in “civilian military activity”" },
        { kind := .definition, who := "subject to foreign control", what := "foreign government support, affiliation, or policy determination or collaboration", quote := "“subject to foreign control” if: (a)" },
        { kind := .duty, who := "certain organizations", what := "register with the Attorney General", refs := [⟨UsLaw.Usc.T18.«s2386», "", none⟩], quote := "required to register with the Attorney General" },
        { kind := .duty, who := "registered organization", what := "file registration statement and semiannual supplemental statements under oath", refs := [⟨UsLaw.Usc.T18.«s2386», "", none⟩], quote := "Every such organization shall register by" },
        { kind := .exemption, who := "specified entities", what := "this section shall not require registration or statement filing", quote := "not require registration or the filing" },
        { kind := .duty, who := "registering organization", what := "contain prescribed information and documents in registration statement", quote := "Every registration statement required to be" },
        { kind := .effect, who := "statements filed", what := "public records open to examination under rules and regulations", quote := "All statements filed under this section" },
        { kind := .power, who := "Attorney General", what := "make, amend, and rescind rules and regulations to carry out section", quote := "authorized at any time to make" },
        { kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years, or both", quote := "fined under this title or imprisoned not more than five years, or both. Whoever in" }] }],
    worded := [none] }

noncomputable def c_s2387 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2387»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2387», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine, imprisonment up to 10 years, and federal employment disqualification", refs := [⟨UsLaw.Usc.T18.«s2387», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2387», "a/2", some 2⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2387», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2387», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2387», "b", some 3⟩, rules := [{ kind := .definition, who := "military or naval forces of the United States", what := "listed branches, reserves, and commissioned or servicing merchant vessel personnel", quote := "“military or naval forces of the United States”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2388 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2388»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2388», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 20 years, or both", when := "when the United States is at war", quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2388», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punishment provided in subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2388», "a", some 0⟩], quote := "punished as provided in said subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2388», "c", some 2⟩, rules := [{ kind := .penalty, who := "harborer or concealer", what := "fine under title 18 or imprisonment up to 10 years, or both", quote := "fined under this title or imprisoned not more than ten years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2388», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies within admiralty/maritime jurisdiction, high seas, and United States", quote := "This section shall apply within the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2389 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2389»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2389», "", none⟩, rules := [{ kind := .penalty, who := "recruiter or recruiter station operator", what := "fine under title 18 or imprisonment up to 5 years, or both", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2390 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2390»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2390», "", none⟩, rules := [{ kind := .penalty, who := "enlistee", what := "fine under title 18 or imprisonment up to 3 years, or both", quote := "fined under this title or imprisoned" }] }],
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

noncomputable def c_s2421 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2421»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2421», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years, or both", quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2421», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "grant State attorney general cross-designation request", exc := ["granting would undermine administration of justice"], quote := "The Attorney General shall grant a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit detailed reason for denial within 60 days of request receipt", cond := ["Attorney General denies a request"], when := "not later than 60 days", refs := [⟨UsLaw.Usc.T18.«s2421», "b/1", some 2⟩], quote := "shall submit to the State attorney" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2421A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2421A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 10 years, or both", quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "b", some 1⟩, rules := [{ kind := .penalty, who := "aggravated violator", what := "fine under title 18, imprisonment up to 25 years, or both", refs := [⟨UsLaw.Usc.T18.«s2421A», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s2421A», "b/2", some 3⟩], quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "c", some 4⟩, rules := [{ kind := .right, who := "injured person", what := "recover damages and reasonable attorneys’ fees in district court", refs := [⟨UsLaw.Usc.T18.«s2421A», "b", some 1⟩], quote := "may recover damages and reasonable attorneys’" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "d", some 5⟩, rules := [{ kind := .duty, who := "court", what := "order mandatory restitution consistent with section 2327(b)", refs := [⟨UsLaw.Usc.T18.«s2421A», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s2327», "b", some 1⟩], quote := "the court shall order restitution for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "e", some 6⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense if prostitution promotion was legal where targeted", refs := [⟨UsLaw.Usc.T18.«s2421A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2421A», "b/1", some 2⟩], quote := "It shall be an affirmative defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2422 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2422»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2422», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 20 years, or both", quote := "fined under this title or imprisoned not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2422», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator regarding minor", what := "fine under title 18 and imprisonment for 10 years to life", quote := "fined under this title and imprisoned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2423 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2423»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2423», "a", some 0⟩, rules := [{ kind := .penalty, who := "minor transporter", what := "fine under title 18 and imprisonment for 10 years to life", quote := "fined under this title and imprisoned not less than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "b", some 1⟩, rules := [{ kind := .penalty, who := "traveler with intent", what := "fine under title 18 or imprisonment up to 30 years, or both", quote := "fined under this title or imprisoned not more than 30 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "c", some 2⟩, rules := [{ kind := .penalty, who := "traveler or resident engaging", what := "fine under title 18 or imprisonment up to 30 years, or both", quote := "fined under this title or imprisoned not more than 30 years, or both." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "d", some 3⟩, rules := [{ kind := .penalty, who := "organization-connected offender", what := "fine under title 18, imprisonment up to 30 years, or both", refs := [⟨UsLaw.Usc.T18.«s2423», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2423», "d/2", some 5⟩, ⟨UsLaw.Usc.T18.«s2423», "d/3", some 6⟩], quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "e", some 7⟩, rules := [{ kind := .penalty, who := "commercial travel facilitator", what := "fine under title 18, imprisonment up to 30 years, or both", quote := "fined under this title, imprisoned not more than 30 years, or both." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "f", some 8⟩, rules := [{ kind := .penalty, who := "attempter or conspirator", what := "punishable in the same manner as a completed violation", refs := [⟨UsLaw.Usc.T18.«s2423», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2423», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2423», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s2423», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s2423», "e", some 7⟩], quote := "punishable in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "g/1", some 10⟩, rules := [{ kind := .definition, who := "illicit sexual conduct", what := "sexual act with minor under 18 violating chapter 109A", refs := [⟨UsLaw.Usc.T18.«s2246», "", none⟩], quote := "a sexual act (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "g/2", some 11⟩, rules := [{ kind := .definition, who := "illicit sexual conduct", what := "commercial sex act with minor under 18", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "any commercial sex act (as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "g/3", some 12⟩, rules := [{ kind := .definition, who := "illicit sexual conduct", what := "production of child pornography", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "production of child pornography (as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "h", some 13⟩, rules := [{ kind := .definition, who := "intent", what := "intention at the time of transportation or travel", quote := "“intent” shall be construed as any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "i", some 14⟩, rules := [{ kind := .right, who := "defendant", what := "defense of reasonable belief person attained age 18", refs := [⟨UsLaw.Usc.T18.«s2423», "g/2", some 11⟩], quote := "it is a defense, which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2424 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2424»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2424», "a", some 0⟩, rules := [{ kind := .duty, who := "harboring person", what := "file factual statement concerning alien individual within 5 business days", quote := "shall file with the Commissioner of" },
        { kind := .penalty, who := "non-filer or false stater", what := "fine under title 18 or imprisonment up to 10 years, or both", quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2424», "b", some 1⟩, rules := [{ kind := .procedure, who := "court", what := "presume failure to file if statement not on file", exc := ["person proves otherwise"], quote := "shall be presumed to have failed" },
        { kind := .right, who := "person furnishing statement", what := "immunity from criminal use of statement or derived evidence", exc := ["prosecution for perjury, false statement, or noncompliance"], quote := "no information contained in the statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2425 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2425»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2425», "", none⟩, rules := [{ kind := .penalty, who := "transmitter", what := "fine under title 18, imprisoned up to 5 years, or both", quote := "fined under this title, imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s2426 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2426»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2426», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum term of imprisonment", what := "3 times term otherwise provided for chapter violation", cond := ["after prior sex offense conviction"], exc := ["section 3559(e) applies"], refs := [⟨UsLaw.Usc.T18.«s3559», "e", some 47⟩, ⟨UsLaw.Usc.T18.«s2426», "b/1", some 2⟩], quote := "The maximum term of imprisonment for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2426», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2426», "b/1", some 2⟩, rules := [{ kind := .definition, who := "prior sex offense conviction", what := "conviction under chapter 117, 109A, 110, 1591, or equivalent State/UCMJ offense", refs := [⟨UsLaw.Usc.T18.«s2426», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T18.«s2426», "b/1/B", some 4⟩], quote := "“prior sex offense conviction” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2426», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2426», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2426», "b/2", some 5⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, and any US commonwealth, territory, or possession", quote := "“State” means a State of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2427 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2427»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2427», "", none⟩, rules := [{ kind := .definition, who := "sexual activity for which any person can be charged with a criminal offense", what := "includes production of child pornography and does not require interpersonal contact", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "“sexual activity for which any person" }] }],
    worded := [none] }

noncomputable def c_s2428 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2428»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2428», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of property used to commit or facilitate violation", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s2428», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of proceeds obtained from such violation", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s2428», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "property used to commit or facilitate violation", what := "subject to forfeiture to the United States", quote := "The following shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "property derived from proceeds traceable to violation", what := "subject to forfeiture to the United States", quote := "Any property, real or personal, that constitutes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "b/2", some 7⟩, rules := [{ kind := .effect, who := "chapter 46 of this title", what := "apply to any seizure or civil forfeiture under subsection", refs := [⟨UsLaw.Usc.T18.«s2428», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2429 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2429»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2429», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order restitution for any offense under this chapter", quote := "court shall order restitution for any offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2429», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "pay victim full losses and value of victim services", cond := ["ordered by court"], refs := [⟨UsLaw.Usc.T18.«s2429», "b/3", some 4⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "direct the defendant to pay the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2429», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "issue and enforce restitution order under section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "issued and enforced in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2429», "b/3", some 4⟩, rules := [{ kind := .definition, who := "full amount of the victim’s losses", what := "same meaning as provided in section 2259(b)(3)", refs := [⟨UsLaw.Usc.T18.«s2259», "b/3", some 7⟩], quote := "“full amount of the victim’s losses” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2429», "c", some 5⟩, rules := [{ kind := .effect, who := "forfeiture of property under this section", what := "governed by section 413 of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s853», "", none⟩], quote := "forfeiture of property under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2429», "d", some 6⟩, rules := [{ kind := .definition, who := "victim", what := "individual harmed as result of crime under this chapter", quote := "“victim” means the individual harmed as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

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

noncomputable def c_s2441 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2441»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing war crime", what := "fine under title 18, imprisonment, or death penalty", cond := ["circumstances described in subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s2441», "b", some 1⟩], quote := "fined under this title or imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/1", some 2⟩, rules := [{ kind := .effect, who := "offense", what := "subject to jurisdiction if occurring in whole or part in US", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩], quote := "jurisdiction over an offense described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/2/A/i", some 5⟩, rules := [{ kind := .effect, who := "offense", what := "subject to jurisdiction if victim or offender US national or LPR", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩], quote := "national of the United States or an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/2/A/ii", some 6⟩, rules := [{ kind := .effect, who := "offense", what := "subject to jurisdiction if victim or offender US Armed Forces member", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩], quote := "member of the Armed Forces of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "offense", what := "subject to jurisdiction if offender is present in United States", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩], quote := "offender is present in the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "c/1", some 9⟩, rules := [{ kind := .definition, who := "war crime", what := "conduct defined as grave breach in 1949 Geneva Conventions", quote := "defined as a grave breach in any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "c/2", some 10⟩, rules := [{ kind := .definition, who := "war crime", what := "conduct prohibited by specified articles of Hague Convention IV", quote := "prohibited by Article 23, 25, 27" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, rules := [{ kind := .definition, who := "war crime", what := "grave breach of common Article 3 in non-international armed conflict", refs := [⟨UsLaw.Usc.T18.«s2441», "d", some 13⟩], quote := "constitutes a grave breach of common Article" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "c/4", some 12⟩, rules := [{ kind := .definition, who := "war crime", what := "willfully killing or causing serious injury to civilians under Protocol II", quote := "willfully kills or causes serious injury to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/A", some 15⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "act intended to inflict severe pain or suffering for specified purpose", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/A", some 25⟩], quote := "Torture.—. The act of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/B", some 16⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "act intended to inflict severe or serious pain or suffering", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/D", some 28⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/E", some 33⟩], quote := "Cruel or inhuman treatment.—. The act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/C", some 17⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "subjecting persons to biological experiments endangering health without medical purpose", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩], quote := "Performing biological experiments.—. The act of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/D", some 18⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "killing persons taking no active part in hostilities", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩], quote := "Murder.—. The act of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/E", some 19⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "intentionally injuring or mutilating persons taking no active part", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩], quote := "Mutilation or maiming.—. The act of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/F", some 20⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "intentionally causing serious bodily injury in violation of law of war", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/B", some 26⟩, ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩], quote := "Intentionally causing serious bodily injury.—. The" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/G", some 21⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "wrongfully invading body of person by penetrating anal or genital opening", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩], quote := "Rape.—. The act of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/H", some 22⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "engaging or causing sexual contact forcibly or with coercion", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/C", some 27⟩], quote := "Sexual assault or abuse.—. The act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/I", some 23⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "seizing or detaining persons and threatening harm to compel third-party action", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/4", some 39⟩], quote := "Taking hostages.—. The act of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/A", some 25⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "meaning given that term in referenced section", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T18.«s2441», "d/1/B", some 16⟩], quote := "“severe mental pain or suffering” shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/B", some 26⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given that term in referenced section", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/F", some 20⟩], quote := "“serious bodily injury” shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/C", some 27⟩, rules := [{ kind := .definition, who := "sexual contact", what := "meaning given that term in referenced section", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/G", some 21⟩], quote := "“sexual contact” shall be applied for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/D", some 28⟩, rules := [{ kind := .definition, who := "serious physical pain or suffering", what := "bodily injury involving death risk, pain, disfigurement, or functional loss", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/B", some 16⟩], quote := "“serious physical pain or suffering” shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/D/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/D/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/D/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/D/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/E", some 33⟩, rules := [{ kind := .definition, who := "serious mental pain or suffering", what := "meaning of severe mental pain or suffering with specified modifications", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/B", some 16⟩], quote := "“serious mental pain or suffering” shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/E/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/E/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩, rules := [{ kind := .exemption, who := "conduct under d/1/D, d/1/E, d/1/F", what := "exempt from grave breach provisions if collateral damage or lawful attack", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/D", some 18⟩, ⟨UsLaw.Usc.T18.«s2441», "d/1/E", some 19⟩, ⟨UsLaw.Usc.T18.«s2441», "d/1/F", some 20⟩, ⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩], quote := "precludes the applicability of those subparagraphs to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/4", some 39⟩, rules := [{ kind := .exemption, who := "prisoner exchange during wartime", what := "exempt from paragraph (1)(I) grave breach offense", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/I", some 23⟩, ⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩], quote := "Paragraph (1)(I) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/5", some 40⟩, rules := [{ kind := .purpose, who := "Congress", what := "definitions intend only to define grave breaches of common Article 3", refs := [⟨UsLaw.Usc.T18.«s2441», "d", some 13⟩], quote := "definitions in this subsection are intended only" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "e", some 41⟩, rules := [{ kind := .effect, who := "indictment or information under c/1 or c/3", what := "may be instituted at any time without limitation", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2441», "c/1", some 9⟩, ⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩], quote := "indictment may be found or an information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "f/1", some 43⟩, rules := [{ kind := .prohibition, who := "United States", what := "not prosecute under (a) without written certification from designated officials", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩], quote := "No prosecution for an offense described in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "f/2", some 44⟩, rules := [{ kind := .duty, who := "Attorney General or Deputy Attorney General", what := "certify public interest and weigh factors before prosecuting present offender", cond := ["jurisdiction exists solely under (b)(2)(B)"], refs := [⟨UsLaw.Usc.T18.«s2441», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T18.«s2441», "f/1", some 43⟩], quote := "written certification required under paragraph (1) of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "f/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "f/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "g", some 47⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretary of State", what := "submit views to Attorney General regarding present-offender prosecutions", refs := [⟨UsLaw.Usc.T18.«s2441», "b/2/B", some 7⟩], quote := "may submit to the Attorney General for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "h", some 48⟩, rules := [{ kind := .effect, who := "certifications and agency input", what := "not subject to judicial review", refs := [⟨UsLaw.Usc.T18.«s2441», "f", some 42⟩, ⟨UsLaw.Usc.T18.«s2441», "g", some 47⟩], quote := "Certifications under subsection (f) and input" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "i", some 49⟩, rules := [{ kind := .effect, who := "section 2441", what := "not construed as ICC support or consent to foreign court jurisdiction", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "i/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "i/2", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s2442 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2442»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly recruit, enlist, or conscript person under 15 into armed force", quote := "recruits, enlists, or conscripts a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly use person under 15 to participate actively in hostilities", quote := "uses a person under 15 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "b", some 3⟩, rules := [{ kind := .penalty, who := "person violating or attempting/conspiring to violate (a)", what := "fine under title 18, imprisonment up to 20 years or life", refs := [⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "c/1", some 5⟩, rules := [{ kind := .effect, who := "offense under (a) or attempt/conspiracy", what := "subject to jurisdiction if offender is US national or lawful permanent resident", refs := [⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2442», "b", some 3⟩], quote := "alleged offender is a national of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "c/2", some 6⟩, rules := [{ kind := .effect, who := "offense under (a) or attempt/conspiracy", what := "subject to jurisdiction if offender is habitual US resident stateless person", refs := [⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2442», "b", some 3⟩], quote := "alleged offender is a stateless person whose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "c/3", some 7⟩, rules := [{ kind := .effect, who := "offense under (a) or attempt/conspiracy", what := "subject to jurisdiction if alleged offender is present in United States", refs := [⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2442», "b", some 3⟩], quote := "alleged offender is present in the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "c/4", some 8⟩, rules := [{ kind := .effect, who := "offense under (a) or attempt/conspiracy", what := "subject to jurisdiction if offense occurs in whole or part in US", refs := [⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2442», "b", some 3⟩], quote := "offense occurs in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "d/1", some 10⟩, rules := [{ kind := .definition, who := "participate actively in hostilities", what := "taking part in combat, related military activities, or direct support", refs := [⟨UsLaw.Usc.T18.«s2442», "a/2", some 2⟩], quote := "“participate actively in hostilities” means taking" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "d/2", some 13⟩, rules := [{ kind := .definition, who := "armed force or group", what := "army, militia, or military organization, excluding nonviolent political groups", refs := [⟨UsLaw.Usc.T18.«s2442», "a/1", some 1⟩], quote := "“armed force or group” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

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

noncomputable def c_s2510 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2510»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "1", some 0⟩, rules := [{ kind := .definition, who := "wire communication", what := "aural transfer made by wire, cable, or like connection", quote := "“wire communication” means any aural transfer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "2", some 1⟩, rules := [{ kind := .definition, who := "oral communication", what := "oral utterance uttered with expectation against interception under justified circumstances", quote := "“oral communication” means any oral communication" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State of US, DC, Puerto Rico, or US territory or possession", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "4", some 3⟩, rules := [{ kind := .definition, who := "intercept", what := "aural or other acquisition of contents of wire, electronic, oral communication", quote := "“intercept” means the aural or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "5", some 4⟩, rules := [{ kind := .definition, who := "electronic, mechanical, or other device", what := "device usable to intercept communications, excluding standard telephone equipment or hearing aids", quote := "“electronic, mechanical, or other device” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "5/a", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "5/b", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "6", some 7⟩, rules := [{ kind := .definition, who := "person", what := "government employee/agent, individual, partnership, association, company, trust, or corporation", quote := "“person” means any employee, or agent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "7", some 8⟩, rules := [{ kind := .definition, who := "Investigative or law enforcement officer", what := "officer empowered to investigate/arrest for chapter offenses, or prosecuting attorney", quote := "“Investigative or law enforcement officer” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "8", some 9⟩, rules := [{ kind := .definition, who := "contents", what := "information concerning substance, purport, or meaning of communication", quote := "“contents”, when used with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "9", some 10⟩, rules := [{ kind := .definition, who := "Judge of competent jurisdiction", what := "federal district or appeals judge, or authorized State general criminal judge", quote := "“Judge of competent jurisdiction” means— a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "9/a", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "9/b", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "10", some 13⟩, rules := [{ kind := .definition, who := "communication common carrier", what := "meaning given that term in section 3 of Communications Act", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "“communication common carrier” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "11", some 14⟩, rules := [{ kind := .definition, who := "aggrieved person", what := "party to intercepted communication or person against whom interception was directed", quote := "“aggrieved person” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "12", some 15⟩, rules := [{ kind := .definition, who := "electronic communication", what := "transfer of signals, data, or intelligence by electronic system, with exceptions", refs := [⟨UsLaw.Usc.T18.«s2510», "12/A", some 16⟩, ⟨UsLaw.Usc.T18.«s2510», "12/B", some 17⟩, ⟨UsLaw.Usc.T18.«s2510», "12/C", some 18⟩, ⟨UsLaw.Usc.T18.«s2510», "12/D", some 19⟩], quote := "“electronic communication” means any transfer of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "12/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "12/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "12/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "12/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "13", some 20⟩, rules := [{ kind := .definition, who := "user", what := "person or entity authorized by provider using electronic communication service", refs := [⟨UsLaw.Usc.T18.«s2510», "13/A", some 21⟩, ⟨UsLaw.Usc.T18.«s2510», "13/B", some 22⟩], quote := "“user” means any person or entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "13/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "13/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "14", some 23⟩, rules := [{ kind := .definition, who := "electronic communications system", what := "facilities and equipment for transmission or electronic storage of wire/electronic communications", quote := "“electronic communications system” means any wire" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "15", some 24⟩, rules := [{ kind := .definition, who := "electronic communication service", what := "service providing users ability to send or receive wire or electronic communications", quote := "“electronic communication service” means any service" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16", some 25⟩, rules := [{ kind := .definition, who := "readily accessible to the general public", what := "radio communication not scrambled, encrypted, or otherwise restricted as specified", refs := [⟨UsLaw.Usc.T18.«s2510», "16/A", some 26⟩, ⟨UsLaw.Usc.T18.«s2510», "16/B", some 27⟩, ⟨UsLaw.Usc.T18.«s2510», "16/C", some 28⟩, ⟨UsLaw.Usc.T18.«s2510», "16/D", some 29⟩, ⟨UsLaw.Usc.T18.«s2510», "16/E", some 30⟩], quote := "“readily accessible to the general public”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "17", some 31⟩, rules := [{ kind := .definition, who := "electronic storage", what := "intermediate storage incidental to transmission or backup storage by service", refs := [⟨UsLaw.Usc.T18.«s2510», "17/A", some 32⟩, ⟨UsLaw.Usc.T18.«s2510», "17/B", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "17/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "17/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "18", some 34⟩, rules := [{ kind := .definition, who := "aural transfer", what := "transfer containing human voice at any point from origin to reception", quote := "“aural transfer” means a transfer containing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19", some 35⟩, rules := [{ kind := .definition, who := "foreign intelligence information", what := "information relating to national defense, foreign affairs, or protection against foreign threats", refs := [⟨UsLaw.Usc.T18.«s2510», "19/A", some 36⟩, ⟨UsLaw.Usc.T18.«s2510», "19/B", some 40⟩], quote := "“foreign intelligence information”, for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/A/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "20", some 43⟩, rules := [{ kind := .definition, who := "protected computer", what := "meaning set forth in section 1030", refs := [⟨UsLaw.Usc.T18.«s1030», "", none⟩], quote := "“protected computer” has the meaning set" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "21", some 44⟩, rules := [{ kind := .definition, who := "computer trespasser", what := "person accessing protected computer without authorization, excluding person with contractual access", refs := [⟨UsLaw.Usc.T18.«s2510», "21/A", some 45⟩, ⟨UsLaw.Usc.T18.«s2510», "21/B", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "21/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "21/B", some 46⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s2511 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2511»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not intercept, use, disclose, or obstruct communications", exc := ["otherwise specifically provided in this chapter"], refs := [⟨UsLaw.Usc.T18.«s2511», "4", some 50⟩, ⟨UsLaw.Usc.T18.«s2511», "5", some 55⟩], quote := "Except as otherwise specifically provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1/b/i", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1/b/ii", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1/b/iii", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1/b/iv", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1/b/v", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1/c", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1/d", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1/e", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/a", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/ii", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/ii/A", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/ii/B", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/iii", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/b", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/c", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/d", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/e", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/f", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g/i", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g/ii", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g/ii/I", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g/ii/II", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g/ii/III", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g/ii/IV", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g/iii", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g/iii/I", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g/iii/II", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g/iv", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/g/v", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/h", some 34⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/h/i", some 35⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/h/ii", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/i", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/i/I", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/i/II", some 39⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/i/III", some 40⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/i/IV", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2/j", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "3/a", some 44⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "3/b", some 45⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "3/b/i", some 46⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "3/b/ii", some 47⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "3/b/iii", some 48⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "3/b/iv", some 49⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "4/a", some 51⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "4/b", some 52⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "4/b/i", some 53⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "4/b/ii", some 54⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "5/a", some 56⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "5/a/A", some 57⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "5/a/B", some 58⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "5/ii", some 59⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "5/ii/A", some 60⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "5/ii/B", some 61⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "b", some 62⟩, rules := [{ kind := .penalty, who := "court", what := "enforce injunction and impose fine at least $500 per violation", amt := "$500", refs := [⟨UsLaw.Usc.T18.«s2511», "5", some 55⟩], quote := "shall impose a civil fine of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "intercept, disclose, use, or assist under specified exceptions", refs := [⟨UsLaw.Usc.T18.«s2520», "", none⟩, ⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "It shall not be unlawful under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "3", some 43⟩, rules := [{ kind := .prohibition, who := "electronic communication service provider", what := "not intentionally divulge communication contents during transmission", exc := ["provided in paragraph (b) of this"], refs := [⟨UsLaw.Usc.T18.«s2511», "2", some 11⟩], quote := "a person or entity providing an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "4", some 50⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title or imprisonment up to 5 years", cond := ["violates subsection (1) of this section"], exc := ["provided in paragraph (b) of this"], refs := [⟨UsLaw.Usc.T18.«s2511», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2511», "5", some 55⟩], quote := "whoever violates subsection (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "5", some 55⟩, rules := [{ kind := .penalty, who := "person", what := "subject to suit, injunction, or $500 civil fine", cond := ["private viewing or radio communication intercept", "not for commercial gain"], amt := "$500", refs := [⟨UsLaw.Usc.T18.«s2511», "4", some 50⟩, ⟨UsLaw.Usc.T18.«s2520», "", none⟩], quote := "subject to suit by the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s2512 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2512»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2512», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not send, manufacture, possess, sell, or advertise intercepting devices", exc := ["otherwise specifically provided in this chapter"], quote := "Except as otherwise specifically provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2512», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2512», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2512», "1/c", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2512», "1/c/i", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2512», "1/c/ii", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2512», "2", some 6⟩, rules := [{ kind := .exemption, who := "communication provider or government agent", what := "send, carry, manufacture, assemble, possess, or sell intercepting devices", quote := "It shall not be unlawful under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2512», "2/a", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2512», "2/b", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2512», "3", some 9⟩, rules := [{ kind := .exemption, who := "advertiser", what := "advertise intercepting devices solely to communication providers or authorized agencies", refs := [⟨UsLaw.Usc.T18.«s2512», "1", some 0⟩], quote := "It shall not be unlawful under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2513 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2513»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2513», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "seize and forfeit intercepting devices under customs laws procedures", refs := [⟨UsLaw.Usc.T18.«s2511», "", none⟩, ⟨UsLaw.Usc.T18.«s2512», "", none⟩], quote := "may be seized and forfeited to" }] }],
    worded := [none] }

noncomputable def c_s2515 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2515»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2515», "", none⟩, rules := [{ kind := .prohibition, who := "proceeding authority", what := "not receive intercepted communication contents or derived evidence", cond := ["disclosure of that information would be in violation"], quote := "no part of the contents of" }] }],
    worded := [none] }

noncomputable def c_s2516 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2516»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1", some 0⟩, rules := [{ kind := .power, who := "designated DOJ official", what := "authorize application to Federal judge for interception order", refs := [⟨UsLaw.Usc.T18.«s2518», "", none⟩], quote := "may authorize an application to a Federal judge" },
        { kind := .power, who := "Federal judge", what := "grant order authorizing or approving wire or oral interception", refs := [⟨UsLaw.Usc.T18.«s2518», "", none⟩], quote := "such judge may grant in conformity with section 2518" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/c", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/d", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/e", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/f", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/g", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/h", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/i", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/j", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/k", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/l", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/m", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/n", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/o", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/p", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/q", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/r", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/s", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/t", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1/u", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "2", some 22⟩, rules := [{ kind := .power, who := "principal State or local prosecuting attorney", what := "apply to State court judge for interception order", cond := ["authorized by statute of that State"], refs := [⟨UsLaw.Usc.T18.«s2518», "", none⟩], quote := "may apply to such judge for" },
        { kind := .power, who := "State court judge", what := "grant order authorizing or approving wire, oral, or electronic interception", refs := [⟨UsLaw.Usc.T18.«s2518», "", none⟩], quote := "such judge may grant in conformity with section 2518" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "3", some 23⟩, rules := [{ kind := .power, who := "attorney for the Government", what := "authorize application to Federal judge for electronic interception", quote := "may authorize an application to a Federal judge" },
        { kind := .power, who := "Federal judge", what := "grant order authorizing or approving electronic communications interception", quote := "such judge may grant, in conformity with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2517 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2517»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2517», "1", some 0⟩, rules := [{ kind := .permission, who := "investigative or law enforcement officer", what := "disclose contents or derived evidence to another officer", quote := "may disclose such contents to another investigative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "2", some 1⟩, rules := [{ kind := .permission, who := "investigative or law enforcement officer", what := "use intercepted contents or derived evidence for official duties", quote := "may use such contents to the extent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "3", some 2⟩, rules := [{ kind := .permission, who := "person receiving intercepted info", what := "disclose contents or derivative evidence while testifying under oath", quote := "may disclose the contents of that communication" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "4", some 3⟩, rules := [{ kind := .effect, who := "privileged intercepted communication", what := "retains privileged character", quote := "shall lose its privileged character" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "5", some 4⟩, rules := [{ kind := .permission, who := "investigative or law enforcement officer", what := "disclose or use contents regarding other offenses under subsections (1)-(2)", quote := "may be disclosed or used as provided" },
        { kind := .permission, who := "person", what := "use contents regarding other offenses under subsection (3)", cond := ["authorized or approved by judge of competent jurisdiction"], quote := "may be used under subsection (3)" },
        { kind := .procedure, who := "applicant", what := "apply for disclosure authorization as soon as practicable", quote := "Such application shall be made as soon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "6", some 5⟩, rules := [{ kind := .permission, who := "investigative officer, law enforcement officer, or attorney", what := "disclose foreign intelligence contents to specified Federal officials", refs := [⟨UsLaw.Usc.T18.«s2510», "19", some 35⟩], quote := "may disclose such contents to any other Federal" },
        { kind := .power, who := "Federal official receiving information", what := "use information only as necessary in official duties", quote := "may use that information only as necessary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "7", some 6⟩, rules := [{ kind := .permission, who := "investigative officer, law enforcement officer, or Federal official", what := "disclose contents or derivative evidence to foreign officer", quote := "may disclose such contents or derivative evidence" },
        { kind := .permission, who := "foreign investigative or law enforcement officer", what := "use or disclose contents or derivative evidence in official duties", quote := "foreign investigative or law enforcement officers may use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "8", some 7⟩, rules := [{ kind := .permission, who := "investigative officer, law enforcement officer, or Federal official", what := "disclose threat-revealing contents or evidence to appropriate officials", quote := "may disclose such contents or derivative evidence to any" },
        { kind := .power, who := "official receiving threat information", what := "use information only as necessary in official duties", quote := "may use that information only as necessary in the conduct" },
        { kind := .duty, who := "State, local, or foreign official receiving information", what := "use information consistent with jointly issued guidelines", quote := "shall jointly issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2518 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2518»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2518», "1", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application in writing upon oath or affirmation", refs := [⟨UsLaw.Usc.T18.«s2518», "11", some 43⟩], quote := "Each application for an order authorizing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "1/c", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "1/d", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "1/e", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "1/f", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "2", some 7⟩, rules := [{ kind := .power, who := "judge", what := "require applicant to furnish additional testimony or evidence", quote := "The judge may require the applicant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "3", some 8⟩, rules := [{ kind := .power, who := "judge", what := "enter ex parte order authorizing interception", refs := [⟨UsLaw.Usc.T18.«s2516», "", none⟩, ⟨UsLaw.Usc.T18.«s2518», "11", some 43⟩], quote := "Upon such application the judge may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "3/a", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "3/b", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "3/c", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "3/d", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "4", some 13⟩, rules := [{ kind := .procedure, who := "judge", what := "specify required matters in interception order", refs := [⟨UsLaw.Usc.T18.«s2522», "", none⟩], quote := "Each order authorizing or approving the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "4/a", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "4/b", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "4/c", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "4/d", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "4/e", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "5", some 19⟩, rules := [{ kind := .prohibition, who := "judge", what := "authorize interception longer than necessary or thirty days", refs := [⟨UsLaw.Usc.T18.«s2518», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2518», "3", some 8⟩], quote := "No order entered under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "6", some 20⟩, rules := [{ kind := .power, who := "judge", what := "require periodic progress reports in interception order", quote := "Whenever an order authorizing interception is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "7", some 21⟩, rules := [{ kind := .power, who := "designated officer", what := "intercept communications in emergency situation before order", when := "within forty-eight hours after interception", refs := [⟨UsLaw.Usc.T18.«s2518», "8", some 27⟩], quote := "may intercept such wire, oral," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "7/a", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "7/a/i", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "7/a/ii", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "7/a/iii", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "7/b", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "8/a", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "8/b", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "8/c", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "8/d", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "8/d/1", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "8/d/2", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "8/d/3", some 34⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "9", some 35⟩, rules := [{ kind := .prohibition, who := "court", what := "receive intercepted communications in evidence without required disclosure", when := "not less than ten days before", quote := "The contents of any wire, oral," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "10/a", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "10/a/i", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "10/a/ii", some 39⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "10/a/iii", some 40⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "10/b", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "10/c", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "11", some 43⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from facility specification requirements", refs := [⟨UsLaw.Usc.T18.«s2518», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2518», "3", some 8⟩], quote := "The requirements of subsections (1)(b)(ii) and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "11/a", some 44⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "11/a/i", some 45⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "11/a/ii", some 46⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "11/a/iii", some 47⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "11/b", some 48⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "11/b/i", some 49⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "11/b/ii", some 50⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "11/b/iii", some 51⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "11/b/iv", some 52⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "12", some 53⟩, rules := [{ kind := .procedure, who := "communication service provider", what := "move to modify or quash roving interception order", refs := [⟨UsLaw.Usc.T18.«s2518», "11", some 43⟩], quote := "An interception of a communication under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "8", some 27⟩, rules := [{ kind := .procedure, who := "judge", what := "record, seal, custody, and serve inventory of interception", refs := [⟨UsLaw.Usc.T18.«s2517», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2517», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s2517», "3", some 2⟩], quote := "The contents of any wire, oral," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "10", some 36⟩, rules := [{ kind := .right, who := "aggrieved person", what := "move to suppress unlawfully intercepted communications", refs := [⟨UsLaw.Usc.T18.«s2518», "10", some 36⟩], quote := "Any aggrieved person in any trial," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s2519 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2519»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2519», "1", some 0⟩, rules := [{ kind := .duty, who := "issuing or denying judge", what := "report interception order data to Administrative Office", when := "In January of each year", refs := [⟨UsLaw.Usc.T18.«s2518», "", none⟩, ⟨UsLaw.Usc.T18.«s2518», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2518», "3", some 8⟩], quote := "report to the Administrative Office of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "1/c", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "1/d", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "1/e", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "1/f", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "1/g", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "2", some 8⟩, rules := [{ kind := .duty, who := "prosecuting attorney", what := "report interception operation data to Administrative Office", when := "In March of each year", refs := [⟨UsLaw.Usc.T18.«s2519», "1", some 0⟩], quote := "In March of each year the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "2/a", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "2/b", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "2/c", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "2/d", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "2/e", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "2/f", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "2/g", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "3", some 16⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "transmit annual interception report to Congress", when := "In June of each year", refs := [⟨UsLaw.Usc.T18.«s2519», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2519», "2", some 8⟩], quote := "In June of each year the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s2278, c_s2279, c_s228, c_s2280, c_s2280a, c_s2281, c_s2281a, c_s2282A, c_s2282B, c_s2283, c_s2284, c_s2285, c_s229, c_s2290, c_s2291, c_s2292, c_s2293, c_s229A, c_s229B, c_s229C, c_s229D, c_s229E, c_s229F, c_s23, c_s231, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s2319A, c_s2319B, c_s2319C, c_s232, c_s2320, c_s2321, c_s2322, c_s2323, c_s2325, c_s2326, c_s2327, c_s2328, c_s233, c_s2331, c_s2332, c_s2332a, c_s2332b, c_s2332d, c_s2332e, c_s2332f, c_s2332g, c_s2332h, c_s2332i, c_s2333, c_s2334, c_s2335, c_s2336, c_s2337, c_s2338, c_s2339, c_s2339A, c_s2339B, c_s2339C, c_s2339D, c_s2340, c_s2340A, c_s2340B, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2381, c_s2382, c_s2383, c_s2384, c_s2385, c_s2386, c_s2387, c_s2388, c_s2389, c_s2390, c_s24, c_s241, c_s242, c_s2421, c_s2421A, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2427, c_s2428, c_s2429, c_s243, c_s244, c_s2441, c_s2442, c_s245, c_s246, c_s247, c_s248, c_s249, c_s25, c_s250, c_s2510, c_s2511, c_s2512, c_s2513, c_s2515, c_s2516, c_s2517, c_s2518, c_s2519]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2278, c_s2279, c_s228, c_s2280, c_s2280a, c_s2281, c_s2281a, c_s2282A, c_s2282B, c_s2283, c_s2284, c_s2285, c_s229, c_s2290, c_s2291, c_s2292, c_s2293, c_s229A, c_s229B, c_s229C, c_s229D, c_s229E, c_s229F].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23, c_s231, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s2319A, c_s2319B, c_s2319C, c_s232, c_s2320, c_s2321, c_s2322, c_s2323, c_s2325, c_s2326, c_s2327, c_s2328, c_s233, c_s2331].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2332, c_s2332a, c_s2332b, c_s2332d, c_s2332e, c_s2332f, c_s2332g, c_s2332h, c_s2332i, c_s2333, c_s2334, c_s2335, c_s2336, c_s2337, c_s2338, c_s2339, c_s2339A, c_s2339B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2339C, c_s2339D, c_s2340, c_s2340A, c_s2340B, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2381, c_s2382, c_s2383, c_s2384, c_s2385, c_s2386, c_s2387, c_s2388, c_s2389, c_s2390, c_s24, c_s241, c_s242, c_s2421, c_s2421A, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2427, c_s2428, c_s2429, c_s243, c_s244, c_s2441, c_s2442, c_s245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s246, c_s247, c_s248, c_s249, c_s25, c_s250, c_s2510, c_s2511, c_s2512, c_s2513, c_s2515, c_s2516, c_s2517, c_s2518].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2519].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N4
