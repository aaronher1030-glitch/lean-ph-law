import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3

namespace UsLaw.Rules.Usc.T21.N5
open UsLaw

noncomputable def c_s853 : Coverage :=
  { sec := UsLaw.Usc.T21.«s853»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s853», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order person forfeit all property described in subsection", refs := [⟨UsLaw.Usc.T21.«s853», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s853», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s853», "a/3", some 3⟩], quote := "shall order, in addition to any" },
        { kind := .permission, who := "court", what := "fine defendant up to twice gross proceeds", amt := "<= 2 * proceeds", quote := "may be fined not more than twice" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person convicted", what := "forfeit proceeds obtained directly or indirectly from violation", refs := [⟨UsLaw.Usc.T21.«s853», "a", some 0⟩], quote := "shall forfeit to the United States" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person convicted", what := "forfeit property used or intended to commit violation", refs := [⟨UsLaw.Usc.T21.«s853», "a", some 0⟩], quote := "shall forfeit to the United States" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person convicted", what := "forfeit interest in and control over enterprise", refs := [⟨UsLaw.Usc.T21.«s853», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s853», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s853», "a/2", some 2⟩], quote := "the person shall forfeit, in addition" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "b/1", some 5⟩, rules := [{ kind := .definition, who := "property", what := "real property including things growing on land", refs := [⟨UsLaw.Usc.T21.«s853», "b", some 4⟩], quote := "real property, including things growing on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "b/2", some 6⟩, rules := [{ kind := .definition, who := "property", what := "tangible and intangible personal property", refs := [⟨UsLaw.Usc.T21.«s853», "b", some 4⟩], quote := "tangible and intangible personal property, including" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "c", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "property right title and interest vests upon act", refs := [⟨UsLaw.Usc.T21.«s853», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s853», "n", some 37⟩], quote := "vests in the United States upon" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "d/1", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "rebuttable presumption property subject to forfeiture applies", cond := ["acquired during or reasonable time after violation"], refs := [⟨UsLaw.Usc.T21.«s853», "d", some 8⟩, ⟨UsLaw.Usc.T21.«s853», "d/2", some 10⟩], quote := "There is a rebuttable presumption at" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "d/2", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "rebuttable presumption property subject to forfeiture applies", cond := ["no likely source other than violation"], refs := [⟨UsLaw.Usc.T21.«s853», "d", some 8⟩, ⟨UsLaw.Usc.T21.«s853», "d/1", some 9⟩], quote := "There is a rebuttable presumption at" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "e/1/A", some 13⟩, rules := [{ kind := .power, who := "court", what := "enter protective order or require performance bond", refs := [⟨UsLaw.Usc.T21.«s853», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s853», "e/1", some 12⟩], quote := "court may enter a restraining order" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "e/1/B/i", some 15⟩, rules := [{ kind := .power, who := "court", what := "enter protective order or require performance bond", cond := ["substantial probability United States will prevail", "failure will result in unavailability"], refs := [⟨UsLaw.Usc.T21.«s853», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s853», "e/1", some 12⟩, ⟨UsLaw.Usc.T21.«s853», "e/1/B/ii", some 16⟩], quote := "court may enter a restraining order" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "e/1/B/ii", some 16⟩, rules := [{ kind := .power, who := "court", what := "enter protective order or require performance bond", cond := ["need to preserve property outweighs hardship"], refs := [⟨UsLaw.Usc.T21.«s853», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s853», "e/1", some 12⟩, ⟨UsLaw.Usc.T21.«s853», "e/1/B/i", some 15⟩], quote := "court may enter a restraining order" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "e/2", some 17⟩, rules := [{ kind := .power, who := "court", what := "enter temporary restraining order without notice", cond := ["probable cause property subject to forfeiture", "notice will jeopardize property availability"], quote := "temporary restraining order under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "e/3", some 18⟩, rules := [{ kind := .permission, who := "court", what := "receive and consider evidence inadmissible under FRE", quote := "court may receive and consider, at" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "e/4/A", some 20⟩, rules := [{ kind := .power, who := "court", what := "order defendant to repatriate and deposit property", quote := "court may order a defendant to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "e/4/B", some 21⟩, rules := [{ kind := .penalty, who := "defendant", what := "civil or criminal contempt and sentence enhancement", cond := ["failure to comply with order"], refs := [⟨UsLaw.Usc.T21.«s853», "e/4/A", some 20⟩, ⟨UsLaw.Usc.T21.«s853», "p", some 48⟩], quote := "punishable as a civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "f", some 22⟩, rules := [{ kind := .power, who := "court", what := "issue warrant authorizing seizure of property", cond := ["probable cause exists", "subsection (e) order may be insufficient"], refs := [⟨UsLaw.Usc.T21.«s853», "e", some 11⟩], quote := "court shall issue a warrant authorizing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "g", some 23⟩, rules := [{ kind := .duty, who := "court", what := "authorize Attorney General to seize forfeited property", quote := "court shall authorize the Attorney General" },
        { kind := .power, who := "court", what := "enter restraining orders bonds or appoint receivers", quote := "court may, upon application of the" },
        { kind := .permission, who := "United States", what := "use income from forfeited property to offset expenses", quote := "Any income accruing to or derived" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "h", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "direct disposition of forfeited property by sale", quote := "Attorney General shall direct the disposition" },
        { kind := .effect, who := "defendant", what := "non-transferable property right expires and cannot revert", quote := "shall expire and shall not revert" },
        { kind := .prohibition, who := "defendant", what := "purchase forfeited property at United States sale", quote := "nor shall the defendant or any" },
        { kind := .power, who := "court", what := "stay sale or disposition pending appeal", cond := ["applicant demonstrates irreparable injury harm or loss"], exc := ["applicant is defendant or concert party"], quote := "court may restrain or stay the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "i/1", some 26⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant petitions for mitigation remission or restore property", refs := [⟨UsLaw.Usc.T21.«s853», "i", some 25⟩], quote := "grant petitions for mitigation or remission" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "i/2", some 27⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise claims arising under this section", refs := [⟨UsLaw.Usc.T21.«s853», "i", some 25⟩], quote := "compromise claims arising under this section" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "i/3", some 28⟩, rules := [{ kind := .power, who := "Attorney General", what := "award compensation to persons providing information", refs := [⟨UsLaw.Usc.T21.«s853», "i", some 25⟩], quote := "award compensation to persons providing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "i/4", some 29⟩, rules := [{ kind := .power, who := "Attorney General", what := "direct disposition of forfeited property", refs := [⟨UsLaw.Usc.T21.«s853», "i", some 25⟩], quote := "direct the disposition by the United" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "i/5", some 30⟩, rules := [{ kind := .power, who := "Attorney General", what := "take measures to safeguard and maintain property", refs := [⟨UsLaw.Usc.T21.«s853», "i", some 25⟩], quote := "take appropriate measures necessary to safeguard" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "j", some 31⟩, rules := [{ kind := .effect, who := "civil forfeiture provisions", what := "apply to criminal forfeiture under this section", exc := ["inconsistent with provisions of this section"], quote := "shall apply to a criminal forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "k", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "k/1", some 33⟩, rules := [{ kind := .prohibition, who := "party claiming interest", what := "intervene in trial or appeal of criminal case", exc := ["provided in subsection (n)"], refs := [⟨UsLaw.Usc.T21.«s853», "n", some 37⟩], quote := "no party claiming an interest in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "k/2", some 34⟩, rules := [{ kind := .prohibition, who := "party claiming interest", what := "commence action concerning validity of alleged interest", exc := ["provided in subsection (n)"], refs := [⟨UsLaw.Usc.T21.«s853», "n", some 37⟩], quote := "commence an action at law or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "l", some 35⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enter orders without regard to property location", quote := "district courts of the United States" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "m", some 36⟩, rules := [{ kind := .power, who := "court", what := "order testimony taken by deposition and records produced", refs := [⟨UsLaw.Usc.T21.«s853», "m", some 36⟩], quote := "court may, upon application of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "n", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "n/1", some 38⟩, rules := [{ kind := .duty, who := "United States", what := "publish notice of order and intent to dispose", quote := "United States shall publish notice of" },
        { kind := .permission, who := "Government", what := "provide direct written notice to interested person", quote := "Government may also, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "n/2", some 39⟩, rules := [{ kind := .right, who := "person other than defendant", what := "petition court for hearing on alleged interest", when := "within 30 days of notice", refs := [⟨UsLaw.Usc.T21.«s853», "n/1", some 38⟩], quote := "petition the court for a hearing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "n/3", some 40⟩, rules := [{ kind := .procedure, who := "petitioner", what := "sign petition under penalty of perjury stating interest", refs := [⟨UsLaw.Usc.T21.«s853», "n/2", some 39⟩], quote := "petition shall be signed by the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "n/4", some 41⟩, rules := [{ kind := .procedure, who := "court", what := "hold hearing within thirty days of petition", quote := "hearing on the petition shall, to" },
        { kind := .power, who := "court", what := "consolidate hearing with another petition hearing", quote := "court may consolidate the hearing on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "n/5", some 42⟩, rules := [{ kind := .right, who := "petitioner", what := "testify present evidence and cross-examine witnesses", quote := "petitioner may testify and present evidence" },
        { kind := .right, who := "United States", what := "present evidence in rebuttal and cross-examine witnesses", quote := "United States may present evidence and" },
        { kind := .duty, who := "court", what := "consider relevant portions of criminal case record", quote := "court shall consider the relevant portions" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "n/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "n/6/A", some 44⟩, rules := [{ kind := .duty, who := "court", what := "amend order of forfeiture", cond := ["petitioner legal interest superior at commission of acts"], refs := [⟨UsLaw.Usc.T21.«s853», "n/6", some 43⟩], quote := "court shall amend the order of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "n/6/B", some 45⟩, rules := [{ kind := .duty, who := "court", what := "amend order of forfeiture", cond := ["petitioner bona fide purchaser for value without cause"], refs := [⟨UsLaw.Usc.T21.«s853», "n/6", some 43⟩], quote := "court shall amend the order of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "n/7", some 46⟩, rules := [{ kind := .effect, who := "United States", what := "clear title to property subject to forfeiture order", when := "after disposition or expiration of petition period", refs := [⟨UsLaw.Usc.T21.«s853», "n/2", some 39⟩], quote := "United States shall have clear title" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "o", some 47⟩, rules := [{ kind := .effect, who := "section provisions", what := "liberally construed to effectuate remedial purposes", quote := "shall be liberally construed to effectuate" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "p", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "p/1", some 49⟩, rules := [{ kind := .effect, who := "court", what := "paragraph (2) substitute property rule applies", cond := ["subsection (a) property unavailable per listed conditions"], refs := [⟨UsLaw.Usc.T21.«s853», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s853», "p/1/A", some 50⟩, ⟨UsLaw.Usc.T21.«s853», "p/1/B", some 51⟩, ⟨UsLaw.Usc.T21.«s853», "p/1/C", some 52⟩, ⟨UsLaw.Usc.T21.«s853», "p/1/D", some 53⟩, ⟨UsLaw.Usc.T21.«s853», "p/1/E", some 54⟩, ⟨UsLaw.Usc.T21.«s853», "p/2", some 55⟩], quote := "Paragraph (2) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "p/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "p/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "p/1/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "p/1/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "p/1/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "p/2", some 55⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of substitute property of defendant", refs := [⟨UsLaw.Usc.T21.«s853», "p/1", some 49⟩], quote := "court shall order the forfeiture of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "p/3", some 56⟩, rules := [{ kind := .power, who := "court", what := "order defendant to return property to jurisdiction", refs := [⟨UsLaw.Usc.T21.«s853», "p/1/C", some 52⟩], quote := "court may, in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "q", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "q/1", some 58⟩, rules := [{ kind := .duty, who := "court", what := "order restitution under sections 3612 and 3664", refs := [⟨UsLaw.Usc.T21.«s853», "q", some 57⟩], quote := "order restitution as provided in sections" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "q/2", some 59⟩, rules := [{ kind := .duty, who := "court", what := "order defendant reimburse government for cleanup costs", refs := [⟨UsLaw.Usc.T21.«s853», "q", some 57⟩], quote := "order the defendant to reimburse the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s853», "q/3", some 60⟩, rules := [{ kind := .duty, who := "court", what := "order restitution to any person injured", refs := [⟨UsLaw.Usc.T21.«s853», "q", some 57⟩], quote := "order restitution to any person injured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s854 : Coverage :=
  { sec := UsLaw.Usc.T21.«s854»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s854», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person receiving income from felony violation", what := "invest income in enterprise affecting interstate commerce", exc := ["open market purchase under one percent"], amt := "< 1 percent", refs := [⟨UsLaw.Usc.T21.«s854», "a", some 0⟩], quote := "unlawful for any person who has" }] },
      { loc := ⟨UsLaw.Usc.T21.«s854», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $50,000, imprisonment up to 10 years, or both", amt := "<= $50,000", quote := "fined not more than $50,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s854», "c", some 2⟩, rules := [{ kind := .definition, who := "enterprise", what := "legal entity, union, or group associated in fact", quote := "term “enterprise” includes any individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T21.«s854», "d", some 3⟩, rules := [{ kind := .effect, who := "section provisions", what := "liberally construed to effectuate remedial purposes", quote := "shall be liberally construed to effectuate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s855 : Coverage :=
  { sec := UsLaw.Usc.T21.«s855»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s855», "", none⟩, rules := [{ kind := .permission, who := "court", what := "fine defendant up to twice gross proceeds", amt := "<= 2 * proceeds", quote := "may be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s856 : Coverage :=
  { sec := UsLaw.Usc.T21.«s856»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s856», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s856», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "open lease rent use or maintain place for drug use", refs := [⟨UsLaw.Usc.T21.«s856», "a", some 0⟩], quote := "knowingly open, lease, rent, use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s856», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manager or controller of place", what := "make place available for manufacturing distributing or using drugs", refs := [⟨UsLaw.Usc.T21.«s856», "a", some 0⟩], quote := "manage or control any place, whether" }] },
      { loc := ⟨UsLaw.Usc.T21.«s856», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "prison up to 20 years, fine up to $500,000 ($2,000,000 non-individual)", amt := "<= $500,000", quote := "sentenced to a term of imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s856», "c", some 4⟩, rules := [{ kind := .effect, who := "violation", what := "considered an offense against property", refs := [⟨UsLaw.Usc.T21.«s856», "a", some 0⟩], quote := "considered an offense against property for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s856», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s856», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s856», "d/1/A", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $250,000", amt := "<= $250,000", refs := [⟨UsLaw.Usc.T21.«s856», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s856», "d/1", some 6⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s856», "d/1/B", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to twice gross receipts from violation", amt := "<= 2 * gross receipts", refs := [⟨UsLaw.Usc.T21.«s856», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s856», "d/1", some 6⟩], quote := "2 times the gross receipts" }] },
      { loc := ⟨UsLaw.Usc.T21.«s856», "d/2", some 9⟩, rules := [{ kind := .power, who := "court", what := "apportion penalty between multiple violators", refs := [⟨UsLaw.Usc.T21.«s856», "d/1/B", some 8⟩], quote := "court may apportion the penalty between" },
        { kind := .effect, who := "violators", what := "jointly and severally liable for civil penalty", quote := "each violator shall be jointly and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s856», "e", some 10⟩, rules := [{ kind := .effect, who := "violator", what := "subject to declaratory and injunctive remedies", refs := [⟨UsLaw.Usc.T21.«s856», "a", some 0⟩], quote := "subject to declaratory and injunctive remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s858 : Coverage :=
  { sec := UsLaw.Usc.T21.«s858»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s858», "", none⟩, rules := [{ kind := .penalty, who := "person manufacturing drugs creating substantial risk to human life", what := "fine under title 18 or prison up to 10 years", quote := "fined in accordance with title 18" }] }],
    worded := [none] }

noncomputable def c_s859 : Coverage :=
  { sec := UsLaw.Usc.T21.«s859»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s859», "a", some 0⟩, rules := [{ kind := .penalty, who := "person at least eighteen", what := "twice maximum punishment and supervised release term", cond := ["distributing to person under twenty-one", "first offense"], exc := ["involving 5 grams or less marihuana"], amt := ">= 1 year", refs := [⟨UsLaw.Usc.T21.«s859», "b", some 1⟩], quote := "subject to (1) twice the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s859», "b", some 1⟩, rules := [{ kind := .penalty, who := "person at least eighteen", what := "three times maximum punishment and supervised release term", cond := ["distributing to person under twenty-one after prior conviction"], amt := ">= 1 year", refs := [⟨UsLaw.Usc.T21.«s859», "a", some 0⟩], quote := "subject to (1) three times the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s860 : Coverage :=
  { sec := UsLaw.Usc.T21.«s860»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s860», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "enhanced penalty for drug offenses near schools or specified facilities", exc := ["offenses involving 5 grams or less of marihuana", "subsection (b) applies"], refs := [⟨UsLaw.Usc.T21.«s860», "b", some 1⟩], quote := "subject to (1) twice the maximum punishment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "enhanced penalty for repeat drug offenses near protected locations", refs := [⟨UsLaw.Usc.T21.«s860», "a", some 0⟩], quote := "after a prior conviction under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "person at least 21 years old", what := "triple punishment for employing minor to violate this section", refs := [⟨UsLaw.Usc.T21.«s860», "c", some 2⟩], quote := "employs, hires, uses, persuades, induces, entices" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "person at least 21 years old", what := "triple punishment for employing minor to avoid detection under section", refs := [⟨UsLaw.Usc.T21.«s860», "c", some 2⟩], quote := "employs, hires, uses, persuades, induces, entices" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "d", some 5⟩, rules := [{ kind := .effect, who := "court", what := "no suspension, probation, or parole before mandatory minimum served", quote := "imposition or execution of such sentence shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "e/1", some 7⟩, rules := [{ kind := .definition, who := "playground", what := "outdoor recreation facility open to public with three apparatuses", quote := "The term “playground” means any outdoor facility" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "e/2", some 8⟩, rules := [{ kind := .definition, who := "youth center", what := "recreational facility or gymnasium primarily for persons under 18", quote := "The term “youth center” means any recreational facility" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "e/3", some 9⟩, rules := [{ kind := .definition, who := "video arcade facility", what := "facility primarily for pinball or video amusement with ten machines", quote := "The term “video arcade facility” means any facility" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "e/4", some 10⟩, rules := [{ kind := .definition, who := "swimming pool", what := "includes any parking lot appurtenant thereto", quote := "The term “swimming pool” includes any parking lot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s860a : Coverage :=
  { sec := UsLaw.Usc.T21.«s860a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s860a», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned up to 20 years, fined, or both", when := "child under 18 present or resides", quote := "imprisoned for a period of any term" }] }],
    worded := [none] }

noncomputable def c_s861 : Coverage :=
  { sec := UsLaw.Usc.T21.«s861»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s861», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person at least 18", what := "hiring or coercing minor to violate drug laws", refs := [⟨UsLaw.Usc.T21.«s861», "a", some 0⟩], quote := "employ, hire, use, persuade, induce, entice" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person at least 18", what := "using minor to avoid detection or apprehension", refs := [⟨UsLaw.Usc.T21.«s861», "a", some 0⟩], quote := "employ, hire, use, persuade, induce, entice" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person at least 18", what := "receiving controlled substance from nonfamily minor", refs := [⟨UsLaw.Usc.T21.«s861», "a", some 0⟩], quote := "receive a controlled substance from a person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "double maximum punishment and supervised release for first offense", refs := [⟨UsLaw.Usc.T21.«s861», "a", some 0⟩], quote := "subject to twice the maximum punishment otherwise" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "c", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "triple maximum punishment and supervised release for subsequent offenses", refs := [⟨UsLaw.Usc.T21.«s861», "a", some 0⟩], quote := "subject to three times the maximum punishment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "d/1", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned up to 5 years, fined up to $50,000, or both", refs := [⟨UsLaw.Usc.T21.«s861», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s861», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s861», "d", some 6⟩], quote := "knowingly providing or distributing a controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "d/2", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned up to 5 years, fined up to $50,000, or both", refs := [⟨UsLaw.Usc.T21.«s861», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s861», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s861», "d", some 6⟩], quote := "if the person employed, hired, or used" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "e", some 9⟩, rules := [{ kind := .effect, who := "court", what := "sentence not suspended, no probation, parole restricted", refs := [⟨UsLaw.Usc.T21.«s861», "e", some 9⟩], quote := "imposition or execution of such sentence shall not" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "f", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "distributing controlled substance to pregnant individual", exc := ["authorized by subchapter"], refs := [⟨UsLaw.Usc.T21.«s861», "b", some 4⟩, ⟨UsLaw.Usc.T21.«s861», "c", some 5⟩, ⟨UsLaw.Usc.T21.«s861», "e", some 9⟩], quote := "unlawful for any person to knowingly or intentionally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s862 : Coverage :=
  { sec := UsLaw.Usc.T21.«s862»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s862», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "convicted individual", what := "ineligible for Federal benefits up to 5 years", refs := [⟨UsLaw.Usc.T21.«s862», "a/1", some 1⟩], quote := "ineligible for any or all Federal benefits" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "convicted individual", what := "ineligible for Federal benefits up to 10 years", refs := [⟨UsLaw.Usc.T21.«s862», "a/1", some 1⟩], quote := "ineligible for any or all Federal benefits" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "convicted individual", what := "permanently ineligible for all Federal benefits", refs := [⟨UsLaw.Usc.T21.«s862», "a/1", some 1⟩], quote := "permanently ineligible for all Federal benefits." }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "addict submitting to treatment", what := "drug treatment benefits not denied", quote := "benefits which are denied under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/A/i", some 9⟩, rules := [{ kind := .effect, who := "convicted individual", what := "ineligible for Federal benefits up to one year", refs := [⟨UsLaw.Usc.T21.«s862», "b/1/A", some 8⟩], quote := "ineligible for any or all Federal benefits" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/A/ii", some 10⟩, rules := [{ kind := .duty, who := "convicted individual", what := "complete approved drug treatment program with testing", refs := [⟨UsLaw.Usc.T21.«s862», "b/1/A", some 8⟩], quote := "required to successfully complete an approved drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/A/iii", some 11⟩, rules := [{ kind := .duty, who := "convicted individual", what := "perform appropriate community service", refs := [⟨UsLaw.Usc.T21.«s862», "b/1/A", some 8⟩], quote := "required to perform appropriate community service; or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/A/iv", some 12⟩, rules := [{ kind := .permission, who := "court", what := "impose any combination of clause (i), (ii), or (iii)", refs := [⟨UsLaw.Usc.T21.«s862», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T21.«s862», "b/1/A/i", some 9⟩, ⟨UsLaw.Usc.T21.«s862», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T21.«s862», "b/1/A/iii", some 11⟩], quote := "any combination of clause (i), (ii), or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/B", some 13⟩, rules := [{ kind := .effect, who := "convicted individual", what := "ineligible for Federal benefits up to 5 years", refs := [⟨UsLaw.Usc.T21.«s862», "b/1", some 7⟩], quote := "ineligible for all Federal benefits for up" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "addict submitting to treatment", what := "possession penalties and conditions waived", refs := [⟨UsLaw.Usc.T21.«s862», "b", some 6⟩], quote := "penalties and conditions which may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "c/A", some 16⟩, rules := [{ kind := .effect, who := "ineligible individual", what := "ineligibility period suspended upon completing rehabilitation program", refs := [⟨UsLaw.Usc.T21.«s862», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s862», "b", some 6⟩, ⟨UsLaw.Usc.T21.«s862», "c", some 15⟩], quote := "completes a supervised drug rehabilitation program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "c/B", some 17⟩, rules := [{ kind := .effect, who := "ineligible individual", what := "ineligibility period suspended if otherwise rehabilitated", refs := [⟨UsLaw.Usc.T21.«s862», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s862», "b", some 6⟩, ⟨UsLaw.Usc.T21.«s862», "c", some 15⟩], quote := "has otherwise been rehabilitated; or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "c/C", some 18⟩, rules := [{ kind := .effect, who := "ineligible individual", what := "ineligibility period suspended upon good faith effort for rehabilitation", refs := [⟨UsLaw.Usc.T21.«s862», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s862», "b", some 6⟩, ⟨UsLaw.Usc.T21.«s862», "c", some 15⟩], quote := "has made a good faith effort to gain" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "d/1/A", some 21⟩, rules := [{ kind := .definition, who := "Federal benefit", what := "grant, contract, loan, or license provided by US agency", refs := [⟨UsLaw.Usc.T21.«s862», "d/1", some 20⟩], quote := "means the issuance of any grant, contract" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "d/1/B", some 22⟩, rules := [{ kind := .definition, who := "Federal benefit", what := "excludes retirement, welfare, health, housing, or earned benefits", refs := [⟨UsLaw.Usc.T21.«s862», "d/1", some 20⟩], quote := "does not include any retirement, welfare, Social" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "d/2", some 23⟩, rules := [{ kind := .definition, who := "veterans benefit", what := "all benefits provided by virtue of veteran service", quote := "The term “veterans benefit” means all benefits" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "e", some 24⟩, rules := [{ kind := .exemption, who := "cooperating witness", what := "section penalties inapplicable to cooperating witnesses", quote := "penalties provided by this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "f", some 25⟩, rules := [{ kind := .effect, who := "individual Indian", what := "subject to sanctions but not denied comparable Indian benefits", refs := [⟨UsLaw.Usc.T21.«s862», "d/1/B", some 22⟩, ⟨UsLaw.Usc.T21.«s862», "d/2", some 23⟩], quote := "no individual Indian shall be denied any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/1", some 27⟩, rules := [{ kind := .duty, who := "President", what := "transmit implementation report to Congress", when := "on or before May 1, 1989", quote := "On or before May 1, 1989, the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/1/A", some 28⟩, rules := [{ kind := .procedure, who := "President", what := "transmit report delineating State courts' role in implementing section", when := "on or before May 1, 1989", quote := "delineating the role of State courts" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/1/B", some 29⟩, rules := [{ kind := .procedure, who := "President", what := "transmit report describing implementation and enforcement by Federal agencies", when := "on or before May 1, 1989", quote := "describing the manner in which Federal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/1/C", some 30⟩, rules := [{ kind := .procedure, who := "President", what := "transmit report detailing data and information exchange means", when := "on or before May 1, 1989", quote := "detailing the means by which Federal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/1/D", some 31⟩, rules := [{ kind := .procedure, who := "President", what := "transmit report recommending modifications to improve section administration", when := "on or before May 1, 1989", quote := "recommending any modifications to improve" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/2", some 32⟩, rules := [{ kind := .duty, who := "Congress", what := "consider report and enact appropriate changes", when := "no later than September 1, 1989", quote := "No later than September 1, 1989, the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "h", some 33⟩, rules := [{ kind := .effect, who := "section", what := "denial of Federal benefits takes effect after September 1, 1989", when := "convictions occurring after September 1, 1989", quote := "take effect for convictions occurring after September" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s862a : Coverage :=
  { sec := UsLaw.Usc.T21.«s862a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual convicted of drug felony", what := "ineligible for TANF assistance", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "assistance under any State program funded under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual convicted of drug felony", what := "ineligible for SNAP benefits", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "benefits under the supplemental nutrition assistance program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "family members", what := "TANF assistance reduced by disqualified individual's share", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "reduced by the amount which would have" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "b/2", some 5⟩, rules := [{ kind := .effect, who := "household", what := "individual excluded from SNAP household but income and resources counted", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "considering the individual to whom subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "c", some 6⟩, rules := [{ kind := .duty, who := "non-opting-out State", what := "require applicants to state prior drug convictions in writing", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s862a», "d/1/A", some 9⟩], quote := "require each individual applying for assistance or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "d/1/A", some 9⟩, rules := [{ kind := .power, who := "State", what := "exempt resident individuals from subsection (a) application", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "exempt any or all individuals domiciled in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "d/1/B", some 10⟩, rules := [{ kind := .power, who := "State", what := "limit period of subsection (a) prohibition", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "limit the period for which subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "prior conduct", what := "subsection (a) inapplicable to conduct on or before August 22, 1996", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "Subsection (a) shall not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "e/1", some 13⟩, rules := [{ kind := .definition, who := "State", what := "meaning in section 419(5) of Social Security Act", refs := [⟨UsLaw.Usc.T21.«s862a», "e", some 12⟩], quote := "in section 419(5) of the Social" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "e/2", some 14⟩, rules := [{ kind := .definition, who := "State", what := "meaning in section 3 of Food and Nutrition Act", refs := [⟨UsLaw.Usc.T21.«s862a», "e", some 12⟩], quote := "in section 3 of the Food and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/1", some 16⟩, rules := [{ kind := .right, who := "individual", what := "emergency medical services not denied by this section", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Emergency medical services under title XIX of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/2", some 17⟩, rules := [{ kind := .right, who := "individual", what := "short-term noncash emergency disaster relief not denied", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Short-term, noncash, in-kind emergency disaster relief." }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/3/A", some 19⟩, rules := [{ kind := .right, who := "individual", what := "public health immunization assistance not denied", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Public health assistance for immunizations." }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/3/B", some 20⟩, rules := [{ kind := .right, who := "individual", what := "communicable disease testing and treatment not denied", cond := ["HHS Secretary determines necessary to prevent disease spread"], refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Public health assistance for testing and treatment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/4", some 21⟩, rules := [{ kind := .right, who := "individual", what := "prenatal care not denied by this section", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Prenatal care." }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/5", some 22⟩, rules := [{ kind := .right, who := "individual", what := "job training programs not denied by this section", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Job training programs." }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/6", some 23⟩, rules := [{ kind := .right, who := "individual", what := "drug treatment programs not denied by this section", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Drug treatment programs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s862b : Coverage :=
  { sec := UsLaw.Usc.T21.«s862b»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s862b», "", none⟩, rules := [{ kind := .power, who := "States", what := "test welfare recipients and sanction those testing positive", quote := "States shall not be prohibited by the Federal" }] }],
    worded := [none] }

noncomputable def c_s863 : Coverage :=
  { sec := UsLaw.Usc.T21.«s863»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s863», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "selling or offering for sale drug paraphernalia", refs := [⟨UsLaw.Usc.T21.«s863», "a", some 0⟩], quote := "sell or offer for sale drug paraphernalia;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "using mails or interstate commerce to transport paraphernalia", refs := [⟨UsLaw.Usc.T21.«s863», "a", some 0⟩], quote := "use the mails or any other facility" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "importing or exporting drug paraphernalia", refs := [⟨UsLaw.Usc.T21.«s863», "a", some 0⟩], quote := "import or export drug paraphernalia." }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned not more than 3 years and fined", refs := [⟨UsLaw.Usc.T21.«s863», "a", some 0⟩], quote := "imprisoned for not more than three years" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "c", some 5⟩, rules := [{ kind := .effect, who := "drug paraphernalia", what := "subject to seizure and forfeiture upon conviction", refs := [⟨UsLaw.Usc.T21.«s863», "a", some 0⟩], quote := "subject to seizure and forfeiture upon the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d", some 6⟩, rules := [{ kind := .definition, who := "drug paraphernalia", what := "equipment intended for producing, processing, or consuming illicit drugs", quote := "The term “drug paraphernalia” means any equipment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e", some 22⟩, rules := [{ kind := .permission, who := "decisionmaker", what := "consider specified factors in determining drug paraphernalia", quote := "the following may be considered:" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "f/1", some 32⟩, rules := [{ kind := .exemption, who := "authorized person", what := "authorized to manufacture, possess, or distribute items", refs := [⟨UsLaw.Usc.T21.«s863», "f", some 31⟩], quote := "any person authorized by local, State, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "f/2", some 33⟩, rules := [{ kind := .exemption, who := "tobacco items", what := "items traditionally intended for use with tobacco products", refs := [⟨UsLaw.Usc.T21.«s863», "f", some 31⟩], quote := "any item that, in the normal lawful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s864 : Coverage :=
  { sec := UsLaw.Usc.T21.«s864»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s864», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s864», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "stealing anhydrous ammonia for controlled substance manufacture", refs := [⟨UsLaw.Usc.T21.«s864», "a", some 0⟩], quote := "to steal anhydrous ammonia, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transporting stolen anhydrous ammonia across State lines", refs := [⟨UsLaw.Usc.T21.«s864», "a", some 0⟩], quote := "to transport stolen anhydrous ammonia across State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned or fined in accordance with cross-reference", refs := [⟨UsLaw.Usc.T21.«s864», "a", some 0⟩], quote := "imprisoned or fined, or both, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s864a : Coverage :=
  { sec := UsLaw.Usc.T21.«s864a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "producer of agricultural commodities", refs := [⟨UsLaw.Usc.T21.«s864a», "a/1", some 1⟩], quote := "a producer of agricultural commodities;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "cooperative association producing or processing agricultural commodities", refs := [⟨UsLaw.Usc.T21.«s864a», "a/1", some 1⟩], quote := "a cooperative association, a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1/C/i", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "retail seller of agricultural products predominantly to farmers", refs := [⟨UsLaw.Usc.T21.«s864a», "a/1/C", some 4⟩], quote := "selling an agricultural product (including an agricultural" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1/C/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible entity", what := "aerial and ground applicator of agricultural chemicals", refs := [⟨UsLaw.Usc.T21.«s864a», "a/1/C", some 4⟩], quote := "aerial and ground application of an agricultural" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/2", some 7⟩, rules := [{ kind := .definition, who := "nurse tank", what := "cargo tank within 49 CFR 173.315(m)", quote := "The term “nurse tank” shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to eligible entity for nurse tank locks or substances", quote := "The Secretary may make a grant to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "c", some 9⟩, rules := [{ kind := .effect, who := "grant", what := "formula = rate times number of fertilizer nurse tanks", amt := "$40 to $60 per tank", quote := "product obtained by multiplying—" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "grant program funding", when := "fiscal years 2008 through 2012", amt := "$15,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s865 : Coverage :=
  { sec := UsLaw.Usc.T21.«s865»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s865», "a", some 0⟩, rules := [{ kind := .penalty, who := "court", what := "increase prison sentence by consecutive term", cond := ["committed under circumstance in subsection (b)"], amt := "not more than 15 years", refs := [⟨UsLaw.Usc.T21.«s865», "b", some 1⟩], quote := "be increased by a consecutive term" }] },
      { loc := ⟨UsLaw.Usc.T21.«s865», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s865», "b/1", some 2⟩, rules := [{ kind := .definition, who := "circumstance described in this subsection", what := "offender enrolled in or acting for facilitated entry program", refs := [⟨UsLaw.Usc.T21.«s865», "a", some 0⟩], quote := "enrolled in, or who was acting" }] },
      { loc := ⟨UsLaw.Usc.T21.«s865», "b/2", some 3⟩, rules := [{ kind := .definition, who := "circumstance described in this subsection", what := "committed offense while entering US using program", refs := [⟨UsLaw.Usc.T21.«s865», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s865», "b/1", some 2⟩], quote := "committed the offense while entering the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s865», "c", some 4⟩, rules := [{ kind := .penalty, who := "person whose sentence increased under subsection (a)", what := "permanently barred from using facilitated entry programs", refs := [⟨UsLaw.Usc.T21.«s865», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s865», "b/1", some 2⟩], quote := "permanently and irrevocably barred from being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s871 : Coverage :=
  { sec := UsLaw.Usc.T21.«s871»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s871», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate functions under this subchapter to DOJ personnel", quote := "delegate any of his functions under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate and enforce rules, regulations, and procedures", quote := "promulgate and enforce any rules, regulations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "accept devises, bequests, gifts, or donations", quote := "accept in the name of the" },
        { kind := .power, who := "Attorney General", what := "secure possession and sell, assign, transfer property", exc := ["property is moneys"], quote := "take all appropriate steps to secure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s871a : Coverage :=
  { sec := UsLaw.Usc.T21.«s871a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit semiannual report describing DEA and FBI resource allocations", when := "semiannually", refs := [⟨UsLaw.Usc.T21.«s871a», "b", some 6⟩], quote := "describe the allocation of the resources" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report priority measures for substantial methamphetamine or listed chemical imports", when := "semiannually", refs := [⟨UsLaw.Usc.T21.«s871a», "b", some 6⟩], quote := "persons alleged to have imported into" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report priority measures for persons manufacturing methamphetamine", when := "semiannually", refs := [⟨UsLaw.Usc.T21.«s871a», "b", some 6⟩], quote := "persons alleged to have manufactured methamphetamine" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report priority measures for violations endangering children", when := "semiannually", refs := [⟨UsLaw.Usc.T21.«s871a», "b", some 6⟩], quote := "circumstances in which the violations have" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "b/1", some 7⟩, rules := [{ kind := .definition, who := "congressional committees and organizations", what := "specified House of Representatives committees", refs := [⟨UsLaw.Usc.T21.«s871a», "a", some 0⟩], quote := "in the House of Representatives, the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "b/2", some 8⟩, rules := [{ kind := .definition, who := "congressional committees and organizations", what := "specified Senate committees and caucus", refs := [⟨UsLaw.Usc.T21.«s871a», "a", some 0⟩], quote := "in the Senate, the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T21.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s872», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "carry out educational and research programs", quote := "carry out educational and research programs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include training programs for law enforcement personnel", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "educational and training programs on drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include studies comparing deterrent effects of enforcement strategies", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "studies or special projects designed to compare" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include studies to detect drugs in human body", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "assess and detect accurately the presence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include studies evaluating nature and sources of illegal drugs", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "evaluate the nature and sources of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include studies to develop methods preventing drug diversion", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "develop more effective methods to prevent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include studies to develop information for statutory functions", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "develop information necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "b", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter contracts for education and research without bonds", quote := "enter into contracts for such educational" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "c", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize researchers to withhold identifying characteristics of subjects", quote := "authorize persons engaged in research to" },
        { kind := .right, who := "person authorized under subsection (c)", what := "not be compelled in proceedings to identify subjects", quote := "not be compelled in any Federal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "d", some 9⟩, rules := [{ kind := .effect, who := "international agreements", what := "not construed to limit protection of confidential records", quote := "Nothing in the Single Convention on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "e", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize possession, distribution, and dispensing of controlled substances", quote := "authorize the possession, distribution, and dispensing" },
        { kind := .exemption, who := "authorized person", what := "exempt from prosecution for authorized possession, distribution, dispensing", quote := "exempt from State or Federal prosecution" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "f", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "maintain active program to curtail precursor chemical diversion", quote := "maintain an active program, both domestic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s872a : Coverage :=
  { sec := UsLaw.Usc.T21.«s872a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s872a», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish advisory panel on precursor chemical illegal transactions", quote := "establish an advisory panel consisting of" },
        { kind := .duty, who := "Attorney General", what := "convene advisory panel to develop educational programs", quote := "convene the panel as often as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s872a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "continue active program of seminars and training", quote := "maintain an active program of seminars" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide assistance to law enforcement and regulatory agencies", quote := "provide assistance to State, tribal, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s873 : Coverage :=
  { sec := UsLaw.Usc.T21.«s873»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s873», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "cooperate with agencies concerning controlled substance traffic and abuse", quote := "cooperate with local, State, tribal, and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "arrange information exchange between officials concerning drug abuse", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "arrange for the exchange of information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "cooperate in institution and prosecution of drug cases", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "cooperate in the institution and prosecution" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/3", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "conduct controlled substance law enforcement training programs", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "conduct training programs on controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/4", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "maintain unit in DOJ for drug offender records", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "maintain in the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/5", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "conduct eradication programs destroying wild or illicit drug plants", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "conduct programs of eradication aimed at" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/6/A", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "periodically assess local capabilities to control diversion", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "making periodic assessments of the capabilities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/6/B", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "advise local governments on strengthening diversion controls", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "providing advice and counsel to State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/6/C", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish cooperative investigative efforts to control diversion", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "establishing cooperative investigative efforts to control" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/7", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter contractual agreements for cooperative enforcement and regulatory activities", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "enter into contractual agreements with State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "b", some 11⟩, rules := [{ kind := .duty, who := "Federal agency or instrumentality", what := "furnish assistance to Attorney General upon request", exc := ["requested for confidential patient or subject identity"], quote := "duty of any agency or instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prepare and distribute standardized report on schedule II distribution", when := "once every 6 months", quote := "once every 6 months, prepare and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "c/2", some 14⟩, rules := [{ kind := .effect, who := "report publication", what := "prevents court actions challenging report sufficiency or compelling documents", cond := ["published once every 6 months"], refs := [⟨UsLaw.Usc.T21.«s873», "c/1", some 13⟩], quote := "nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to assist in controlled substance diversion costs", refs := [⟨UsLaw.Usc.T21.«s873», "d/2", some 23⟩], quote := "make grants, in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit application prescribed by Attorney General", refs := [⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩], quote := "application therefor is submitted to the" },
        { kind := .duty, who := "Attorney General", what := "limit grant to 80 percent of costs", amt := "max 80%", refs := [⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩], quote := "No grant may exceed 80 per" },
        { kind := .duty, who := "grant recipient", what := "provide assurances to fund remaining 20 percent costs", amt := "20%", refs := [⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩], quote := "obligate funds to meet the remaining" },
        { kind := .duty, who := "Attorney General", what := "review grant activities and report annually to Congress", when := "annually", refs := [⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩], quote := "report annually to Congress on such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/3", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subsection (d)", amt := "$12,000,000", refs := [⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩], quote := "authorized to be appropriated $6,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s874 : Coverage :=
  { sec := UsLaw.Usc.T21.«s874»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s874», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint advisory committees on drug abuse prevention and control", quote := "appoint committees to advise him with" },
        { kind := .right, who := "advisory committee member", what := "receive daily compensation", amt := "$100 per day", quote := "compensation at the rate of $100" },
        { kind := .right, who := "advisory committee member", what := "receive travel expenses and per diem", quote := "allowed expenses of travel, including per" }] }],
    worded := [none] }

noncomputable def c_s875 : Coverage :=
  { sec := UsLaw.Usc.T21.«s875»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s875», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "hold hearings, issue subpenas, administer oaths, examine witnesses", quote := "hold hearings, sign and issue subpenas" }] },
      { loc := ⟨UsLaw.Usc.T21.«s875», "b", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "conduct hearings under subchapter II of chapter 5 of title 5", quote := "notice shall be given and hearings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876 : Coverage :=
  { sec := UsLaw.Usc.T21.«s876»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s876», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "subpena witnesses and require production of relevant records", quote := "subpena witnesses, compel the attendance and" },
        { kind := .procedure, who := "Attorney General", what := "require attendance and records from anywhere in US", exc := ["hearing over 500 miles from service location"], quote := "attendance of witnesses and the production" },
        { kind := .right, who := "summoned witness", what := "receive court fees and mileage", quote := "paid the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T21.«s876», "b", some 1⟩, rules := [{ kind := .procedure, who := "designated person", what := "serve subpena personally or upon authorized agent of entity", quote := "served by any person designated in" },
        { kind := .effect, who := "process server affidavit", what := "constitutes proof of service", quote := "affidavit of the person serving the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s876», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "invoke aid of federal court to compel subpena compliance", quote := "invoke the aid of any court" },
        { kind := .power, who := "federal court", what := "order subpenaed person to appear, produce records, or testify", quote := "issue an order requiring the subpenaed" },
        { kind := .penalty, who := "federal court", what := "punish failure to obey court order as contempt", quote := "punished by the court as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s877 : Coverage :=
  { sec := UsLaw.Usc.T21.«s877»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s877», "", none⟩, rules := [{ kind := .effect, who := "final decision of Attorney General", what := "final and conclusive unless appealed within 30 days", quote := "final and conclusive decisions of the" },
        { kind := .right, who := "aggrieved person", what := "obtain review of final decision in Court of Appeals", when := "within thirty days after notice", quote := "obtain review of the decision in" },
        { kind := .effect, who := "Attorney General findings of fact", what := "conclusive if supported by substantial evidence", quote := "if supported by substantial evidence, shall" }] }],
    worded := [none] }

noncomputable def c_s878 : Coverage :=
  { sec := UsLaw.Usc.T21.«s878»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s878», "a", some 0⟩, rules := [{ kind := .permission, who := "designated DEA or local law enforcement personnel", what := "carry firearms", quote := "carry firearms" },
        { kind := .permission, who := "designated DEA or local law enforcement personnel", what := "execute and serve federal warrants, subpenas, and summonses", quote := "execute and serve search warrants, arrest" },
        { kind := .permission, who := "designated DEA or local law enforcement personnel", what := "make warrantless arrests under specified circumstances", quote := "make arrests without warrant" },
        { kind := .permission, who := "designated DEA or local law enforcement personnel", what := "make seizures of property under this subchapter", quote := "make seizures of property pursuant to" },
        { kind := .permission, who := "designated DEA or local law enforcement personnel", what := "perform other designated law enforcement duties", quote := "perform such other law enforcement duties" }] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "b", some 6⟩, rules := [{ kind := .effect, who := "State and local enforcement officers", what := "not deemed Federal employees", quote := "not be deemed Federal employees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s879 : Coverage :=
  { sec := UsLaw.Usc.T21.«s879»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s879», "", none⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "serve controlled substance search warrant day or night", cond := ["issuing judge satisfied probable cause exists"], quote := "served at any time of the" }] }],
    worded := [none] }

noncomputable def c_s880 : Coverage :=
  { sec := UsLaw.Usc.T21.«s880»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "a/1", some 1⟩, rules := [{ kind := .definition, who := "controlled premises", what := "places where required records or documents are kept", quote := "places where original or other records" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "a/2", some 2⟩, rules := [{ kind := .definition, who := "controlled premises", what := "places where registrants or regulated persons lawfully handle substances", quote := "places, including factories, warehouses, and other" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/1", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter controlled premises and conduct administrative inspections", quote := "enter controlled premises and to conduct" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "inspector", what := "enter premises and inspect upon stating purpose and credentials", quote := "right to enter such premises and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/3/A", some 7⟩, rules := [{ kind := .right, who := "inspector", what := "inspect and copy required records and documents", exc := ["indicated in inspection warrant"], refs := [⟨UsLaw.Usc.T21.«s880», "b/3", some 6⟩], quote := "inspect and copy records, reports, and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/3/B", some 8⟩, rules := [{ kind := .right, who := "inspector", what := "inspect premises, equipment, substances, and verification items", exc := ["indicated in inspection warrant", "provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T21.«s880», "b/3", some 6⟩, ⟨UsLaw.Usc.T21.«s880», "b/4", some 10⟩], quote := "inspect, within reasonable limits and in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/3/C", some 9⟩, rules := [{ kind := .right, who := "inspector", what := "inventory stock and obtain samples of substances or chemicals", exc := ["indicated in inspection warrant"], refs := [⟨UsLaw.Usc.T21.«s880», "b/3", some 6⟩], quote := "inventory any stock of any controlled" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/4/A", some 11⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect financial data", exc := ["owner, operator, or agent consents in writing"], refs := [⟨UsLaw.Usc.T21.«s880», "b/4", some 10⟩], quote := "financial data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/4/B", some 12⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect sales data other than shipment data", exc := ["owner, operator, or agent consents in writing"], refs := [⟨UsLaw.Usc.T21.«s880», "b/4", some 10⟩], quote := "sales data other than shipment data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/4/C", some 13⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect pricing data", exc := ["owner, operator, or agent consents in writing"], refs := [⟨UsLaw.Usc.T21.«s880», "b/4", some 10⟩], quote := "pricing data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c", some 14⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant for administrative subpoena records inspections", refs := [⟨UsLaw.Usc.T21.«s880», "c/1", some 15⟩, ⟨UsLaw.Usc.T21.«s880», "c/2", some 16⟩, ⟨UsLaw.Usc.T21.«s880», "c/3", some 17⟩, ⟨UsLaw.Usc.T21.«s880», "c/4", some 18⟩, ⟨UsLaw.Usc.T21.«s880», "c/5", some 19⟩], quote := "warrant under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant for inspections with consent of person in charge", refs := [⟨UsLaw.Usc.T21.«s880», "c", some 14⟩], quote := "with the consent of the owner" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant in situations presenting imminent danger", refs := [⟨UsLaw.Usc.T21.«s880», "c", some 14⟩], quote := "situations presenting imminent danger to health" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant for conveyances when mobility makes it impracticable", refs := [⟨UsLaw.Usc.T21.«s880», "c", some 14⟩], quote := "inspection of conveyances where there is" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c/4", some 18⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant in exceptional circumstances lacking time", refs := [⟨UsLaw.Usc.T21.«s880», "c", some 14⟩], quote := "any other exceptional or emergency circumstance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c/5", some 19⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant where warrant is not constitutionally required", refs := [⟨UsLaw.Usc.T21.«s880», "c", some 14⟩], quote := "situations where a warrant is not" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "d/1", some 21⟩, rules := [{ kind := .power, who := "judge or magistrate judge", what := "issue administrative inspection warrants upon probable cause", quote := "issue warrants for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "judge or magistrate judge", what := "issue warrant establishing grounds, identifying premises, property, and person directed", quote := "warrant shall issue only upon an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "d/3", some 23⟩, rules := [{ kind := .procedure, who := "person executing warrant", what := "execute and return warrant within ten days and inventory", exc := ["judge allows additional time"], amt := "10 days", quote := "executed and returned within ten days" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "d/4", some 24⟩, rules := [{ kind := .duty, who := "judge or magistrate judge", what := "file warrant, return, and papers with district court clerk", quote := "attach to the warrant a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s881 : Coverage :=
  { sec := UsLaw.Usc.T21.«s881»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s881», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/1", some 1⟩, rules := [{ kind := .effect, who := "controlled substances", what := "forfeited to the United States without property right", cond := ["manufactured, distributed, dispensed, or acquired in violation"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All controlled substances which have been" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩, rules := [{ kind := .effect, who := "materials and equipment", what := "forfeited to the United States without property right", cond := ["used or intended in violation of subchapter"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All raw materials, products, and equipment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/3", some 3⟩, rules := [{ kind := .effect, who := "containers", what := "forfeited to the United States without property right", cond := ["used or intended for forfeitable property"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s881», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s881», "a/9", some 9⟩], quote := "All property which is used, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/4", some 4⟩, rules := [{ kind := .effect, who := "conveyances", what := "forfeited to the United States without property right", cond := ["used to transport or facilitate forfeitable property"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s881», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s881», "a/9", some 9⟩], quote := "All conveyances, including aircraft, vehicles, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/5", some 5⟩, rules := [{ kind := .effect, who := "books, records, and research", what := "forfeited to the United States without property right", cond := ["used or intended in violation of subchapter"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All books, records, and research, including" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/6", some 6⟩, rules := [{ kind := .effect, who := "moneys, instruments, and proceeds", what := "forfeited to the United States without property right", cond := ["furnished or intended for illegal exchange or facilitation"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All moneys, negotiable instruments, securities, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/7", some 7⟩, rules := [{ kind := .effect, who := "real property", what := "forfeited to the United States without property right", cond := ["used to facilitate violation punishable by over year"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All real property, including any right" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/8", some 8⟩, rules := [{ kind := .effect, who := "controlled substances", what := "forfeited to the United States without property right", cond := ["possessed in violation of this subchapter"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All controlled substances which have been possessed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/9", some 9⟩, rules := [{ kind := .effect, who := "listed chemicals and equipment", what := "forfeited to the United States without property right", cond := ["unlawfully handled or intended for handling"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All listed chemicals, all drug manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/10", some 10⟩, rules := [{ kind := .effect, who := "drug paraphernalia", what := "forfeited to the United States without property right", refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "Any drug paraphernalia (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/11", some 11⟩, rules := [{ kind := .effect, who := "firearm", what := "forfeited to the United States without property right", cond := ["used to facilitate violations regarding controlled substances"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s881», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩], quote := "Any firearm (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "b", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize property subject to forfeiture", quote := "seized by the Attorney General in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "c", some 13⟩, rules := [{ kind := .effect, who := "seized property", what := "not repleviable and deemed in custody of Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "c/1", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "place seized property under seal", refs := [⟨UsLaw.Usc.T21.«s881», "c", some 13⟩], quote := "place the property under seal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "c/2", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "remove seized property to a designated place", refs := [⟨UsLaw.Usc.T21.«s881», "c", some 13⟩], quote := "remove the property to a place" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "c/3", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "require General Services Administration to take custody of property", refs := [⟨UsLaw.Usc.T21.«s881», "c", some 13⟩], quote := "require that the General Services Administration" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "d", some 17⟩, rules := [{ kind := .procedure, who := "designated persons", what := "apply customs laws to drug seizures and forfeitures", quote := "provisions of law relating to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/A", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "retain property or transfer to participating Federal or State agency", refs := [⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩], quote := "retain the property for official use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/B", some 21⟩, rules := [{ kind := .power, who := "Attorney General", what := "sell non-harmful forfeited property by commercially feasible means", exc := ["provided in paragraph (4)", "required to be destroyed"], refs := [⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩, ⟨UsLaw.Usc.T21.«s881», "e/4", some 36⟩], quote := "sell, by public sale or any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/C", some 22⟩, rules := [{ kind := .power, who := "Attorney General", what := "require General Services Administration to dispose of forfeited property", refs := [⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩], quote := "require that the General Services Administration take" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/D", some 23⟩, rules := [{ kind := .power, who := "Attorney General", what := "forward property to Bureau of Narcotics and Dangerous Drugs", refs := [⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩], quote := "forward it to the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/E", some 24⟩, rules := [{ kind := .power, who := "Attorney General", what := "transfer personal property or sale proceeds to participating foreign country", cond := ["agreed by Secretary", "authorized in agreement", "certified"], refs := [⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩, ⟨UsLaw.Usc.T21.«s881», "e/1/E/i", some 25⟩, ⟨UsLaw.Usc.T21.«s881», "e/1/E/ii", some 26⟩, ⟨UsLaw.Usc.T21.«s881», "e/1/E/iii", some 27⟩], quote := "transfer the forfeited personal property or the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/E/i", some 25⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "transfer forfeited property to foreign country only if Secretary of State agrees", quote := "has been agreed to by the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/E/ii", some 26⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "transfer forfeited property to foreign country only if authorized by international agreement", quote := "is authorized in an international agreement" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/E/iii", some 27⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "transfer forfeited property only to foreign country certified under referenced law", quote := "is made to a country which," }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/2/A/i", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use proceeds and moneys to pay all property expenses of proceedings", quote := "all property expenses of the proceedings" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/2/A/ii", some 31⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay awards up to $100,000 for information leading to arrest and conviction", amt := "up to $100,000", quote := "awards of up to $100,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/2/B", some 32⟩, rules := [{ kind := .duty, who := "Attorney General", what := "forward remaining moneys and proceeds to Treasurer for deposit", exc := ["forfeitures conducted by Postal Service"], refs := [⟨UsLaw.Usc.T21.«s881», "e/2/A", some 29⟩], quote := "forward to the Treasurer of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/3/A", some 34⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assure transferred property value reflects direct participation degree", refs := [⟨UsLaw.Usc.T21.«s881», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T21.«s881», "e/3", some 33⟩], quote := "value that bears a reasonable relationship" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/3/B", some 35⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assure transferred property encourages cooperation between agencies", refs := [⟨UsLaw.Usc.T21.«s881», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T21.«s881», "e/3", some 33⟩], quote := "serve to encourage further cooperation between" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/4/A", some 37⟩, rules := [{ kind := .effect, who := "State chief executive officer", what := "request for transfer substitutes paragraph (4)(B) authority for sale", refs := [⟨UsLaw.Usc.T21.«s881», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T21.«s881», "e/4/B", some 38⟩], quote := "authority established in such subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/4/B", some 38⟩, rules := [{ kind := .power, who := "Attorney General", what := "transfer recreational or historic forfeited real property to State", cond := ["State CEO requests", "provides proper use and reverter"], refs := [⟨UsLaw.Usc.T21.«s881», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T21.«s881», "e/4/B/i", some 39⟩, ⟨UsLaw.Usc.T21.«s881», "e/4/B/ii", some 40⟩], quote := "transfer title to the property to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/4/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/4/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "f/1", some 42⟩, rules := [{ kind := .effect, who := "schedule I and II substances and hazardous materials", what := "deemed contraband and seized and summarily forfeited", refs := [⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s881», "a/3", some 3⟩], quote := "deemed contraband and seized and summarily" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "f/2", some 43⟩, rules := [{ kind := .power, who := "Attorney General", what := "direct destruction of schedule I and II substances and materials", refs := [⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s881», "a/3", some 3⟩], quote := "direct the destruction of all controlled" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "g/1", some 45⟩, rules := [{ kind := .effect, who := "plants yielding schedule I or II substances", what := "seized and summarily forfeited to the United States", quote := "seized and summarily forfeited to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "g/2", some 46⟩, rules := [{ kind := .effect, who := "failure to produce registration for plants", what := "constitutes authority for seizure and forfeiture", quote := "constitute authority for the seizure and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "g/3", some 47⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter lands or dwelling under warrant to destroy plants", quote := "authority to enter upon any lands" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "h", some 48⟩, rules := [{ kind := .effect, who := "title to property", what := "vest in United States upon commission of violating act", refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "vest in the United States upon" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "i", some 49⟩, rules := [{ kind := .procedure, who := "court", what := "apply stay provisions of referenced statute to civil forfeiture", quote := "stay of a civil forfeiture proceeding" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "j", some 50⟩, rules := [{ kind := .procedure, who := "United States", what := "bring forfeiture proceeding where defendant is found or prosecuted", quote := "proceeding for forfeiture under this section" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "l", some 51⟩, rules := [{ kind := .duty, who := "Postal Service", what := "carry out Attorney General functions pursuant to agreement", quote := "functions of the Attorney General under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s882 : Coverage :=
  { sec := UsLaw.Usc.T21.«s882»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s882», "a", some 0⟩, rules := [{ kind := .power, who := "federal and territorial courts", what := "enjoin violations of this subchapter under Federal Civil Rules", quote := "have jurisdiction in proceedings in accordance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "b", some 1⟩, rules := [{ kind := .right, who := "accused", what := "trial by jury upon demand for alleged injunction violation", quote := "trial shall, upon demand of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/1/A", some 4⟩, rules := [{ kind := .right, who := "State", what := "bring civil action in district court to enjoin violation", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "enjoin the conduct which violates this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/1/B", some 5⟩, rules := [{ kind := .right, who := "State", what := "bring civil action in district court to enforce compliance", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "enforce compliance with this section" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/1/C", some 6⟩, rules := [{ kind := .right, who := "State", what := "bring civil action to obtain damages, restitution, or compensation", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "obtain damages, restitution, or other" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/1/D", some 7⟩, rules := [{ kind := .right, who := "State", what := "bring civil action to obtain other legal or equitable relief", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "obtain such other legal or equitable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "State", what := "serve copy of complaint upon Attorney General and US Attorney", quote := "State shall serve a copy of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/2/B", some 10⟩, rules := [{ kind := .right, who := "United States", what := "intervene in civil action, be heard, and appeal", quote := "right to intervene in such action" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/2/C", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "serve complaint on United States in accord with rule 4(i)(1)", quote := "Service of a State’s complaint on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/3", some 12⟩, rules := [{ kind := .effect, who := "State attorney general", what := "not prevented from exercising State law investigative powers", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "nothing in this chapter shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "bring civil action where defendant found, inhabitant, or transacts business", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "brought in the district in which" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "assert private right of action under this subsection", refs := [⟨UsLaw.Usc.T21.«s882», "c", some 2⟩], quote := "No private right of action is" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/6/A", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "bring civil action against the United States", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "the United States" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/6/B", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "bring civil action against Indian Tribe lawfully carrying out contract", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "an Indian Tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/6/C", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "bring civil action against Federal or tribal employee acting officially", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "any employee of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s883 : Coverage :=
  { sec := UsLaw.Usc.T21.«s883»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s883», "", none⟩, rules := [{ kind := .power, who := "Administrator of the DEA", what := "require notice and opportunity to present views before reporting violation", quote := "Administrator may require that the person" }] }],
    worded := [none] }

noncomputable def c_s884 : Coverage :=
  { sec := UsLaw.Usc.T21.«s884»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s884», "a", some 0⟩, rules := [{ kind := .prohibition, who := "witness", what := "not refuse to comply with order", cond := ["witness refused on self-incrimination grounds", "presiding person communicates order"], quote := "may not refuse to comply with" },
        { kind := .prohibition, who := "United States or State", what := "not use compelled testimony against witness", exc := ["prosecution for perjury or false statement", "failing to comply with order"], scope := "any criminal case", refs := [⟨UsLaw.Usc.T21.«s884», "b", some 1⟩], quote := "no testimony or other information compelled" }] },
      { loc := ⟨UsLaw.Usc.T21.«s884», "b", some 1⟩, rules := [{ kind := .duty, who := "United States district court", what := "issue order requiring individual to give information", cond := ["requested by United States attorney"], refs := [⟨UsLaw.Usc.T21.«s884», "c", some 2⟩], quote := "shall issue, upon the request of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s884», "c", some 2⟩, rules := [{ kind := .power, who := "United States attorney", what := "request order under subsection (b)", cond := ["approved by Attorney General or designee", "c/1 and c/2 met"], refs := [⟨UsLaw.Usc.T21.«s884», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s884», "c/1", some 3⟩, ⟨UsLaw.Usc.T21.«s884», "c/2", some 4⟩], quote := "may, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s884», "c/1", some 3⟩, rules := [{ kind := .other, who := "United States attorney", what := "determine testimony necessary to public interest", refs := [⟨UsLaw.Usc.T21.«s884», "c", some 2⟩], quote := "necessary to the public interest" }] },
      { loc := ⟨UsLaw.Usc.T21.«s884», "c/2", some 4⟩, rules := [{ kind := .other, who := "United States attorney", what := "determine individual has refused or likely to", refs := [⟨UsLaw.Usc.T21.«s884», "c", some 2⟩], quote := "refused or is likely to refuse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s885 : Coverage :=
  { sec := UsLaw.Usc.T21.«s885»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s885», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s885», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "not necessary to negative exemption in pleading", quote := "not be necessary for the United" },
        { kind := .duty, who := "person claiming benefit", what := "carry burden of going forward with evidence", quote := "burden of going forward with the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s885», "a/2", some 2⟩, rules := [{ kind := .effect, who := "court", what := "admit substance label as prima facie evidence", quote := "admissible in evidence and shall be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s885», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "presumed not holder of registration or form", exc := ["proof that person is authorized holder"], quote := "presumed not to be the holder" },
        { kind := .duty, who := "person", what := "carry burden of going forward with evidence", quote := "burden of going forward with the evidence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s885», "c", some 4⟩, rules := [{ kind := .duty, who := "persons engaged in use", what := "carry burden of going forward with evidence", quote := "burden of going forward with the evidence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s885», "d", some 5⟩, rules := [{ kind := .exemption, who := "authorized Federal or State officer", what := "immune from civil or criminal liability", exc := ["sections 2234 and 2235 of title 18"], refs := [⟨UsLaw.Usc.T18.«s2234», "", none⟩, ⟨UsLaw.Usc.T18.«s2235», "", none⟩], quote := "no civil or criminal liability shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886 : Coverage :=
  { sec := UsLaw.Usc.T21.«s886»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s886», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay person for information concerning violation", quote := "authorized to pay any person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "b", some 1⟩, rules := [{ kind := .effect, who := "Drug Enforcement Administration", what := "reimburse recovered funds to current appropriation", quote := "subsequently recovered shall be reimbursed to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "direct advance of funds by Treasury Department", quote := "authorized to direct the advance of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/1", some 4⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Drug Pollution Fund", quote := "established in the Treasury a trust" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/2", some 5⟩, rules := [{ kind := .appropriation, who := "Drug Pollution Fund", what := "amounts equivalent to specified fines imposed", quote := "appropriated to the Fund amounts equivalent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "make funds available for pollution cleanup", refs := [⟨UsLaw.Usc.T21.«s886», "d/4/A", some 8⟩], quote := "available, as provided in appropriations Acts" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make cleanup payments to qualifying agency heads", cond := ["requirements of subparagraph (B) met"], refs := [⟨UsLaw.Usc.T21.«s886», "d/4/B", some 9⟩], quote := "shall make payments under paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/4/B", some 9⟩, rules := [{ kind := .duty, who := "head of executive agency or department", what := "submit application required by regulation", quote := "shall submit an application in such" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe application form and required information", quote := "Secretary of the Treasury shall by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/5", some 10⟩, rules := [{ kind := .effect, who := "Drug Pollution Fund", what := "treated as subchapter A trust fund", scope := "/us/usc/t26/ch98/subchB", quote := "treated in the same manner as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s886a : Coverage :=
  { sec := UsLaw.Usc.T21.«s886a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s886a», "1", some 0⟩, rules := [{ kind := .establishment, who := "general fund of the Treasury", what := "Diversion Control Fee Account", quote := "established in the general fund of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Drug Enforcement Administration", what := "deposit fees collected in excess of $15,000,000", when := "fiscal year 1993 and thereafter", amt := "$15,000,000", quote := "deposited as offsetting receipts into that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "1/B", some 2⟩, rules := [{ kind := .effect, who := "amounts in Diversion Control Fee Account", what := "remain available until expended", quote := "remain available until expended and shall" },
        { kind := .duty, who := "Secretary of the Treasury", what := "refund amounts quarterly to reimburse DEA", when := "at least quarterly", quote := "refunded out of that account by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Drug Enforcement Administration", what := "set diversion control program fees to recover", quote := "set at a level that ensures" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "1/D", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "refund amounts per Attorney General budget estimates", when := "fiscal year 1994 and thereafter", quote := "refunded in accordance with estimates made" },
        { kind := .duty, who := "Attorney General", what := "notify Appropriations Committees 15 days before changes", when := "15 days in advance", quote := "only be made after notification to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "2/A", some 6⟩, rules := [{ kind := .definition, who := "diversion control program", what := "controlled substance and chemical diversion activities", quote := "means the controlled substance and chemical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "2/B", some 7⟩, rules := [{ kind := .definition, who := "controlled substance and chemical diversion control activities", what := "activities related to registration and control", quote := "means those activities related to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s887 : Coverage :=
  { sec := UsLaw.Usc.T21.«s887»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s887», "", none⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Treasury", what := "develop and maintain post-seizure administration plan", quote := "take such action as may be" }] }],
    worded := [none] }

noncomputable def c_s889 : Coverage :=
  { sec := UsLaw.Usc.T21.«s889»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s889», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "a/1", some 1⟩, rules := [{ kind := .definition, who := "controlled substance", what := "same meaning given in specified reference", quote := "has the same meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "a/3", some 3⟩, rules := [{ kind := .definition, who := "State", what := "each of fifty States, territories, possessions", quote := "means each of the fifty States" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive price support or payment", when := "during crop year and four succeeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive farm storage facility loan", when := "during crop year and four succeeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1/C", some 8⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive Federal Crop Insurance Act insurance", when := "during crop year and four succeeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1/D", some 9⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive disaster payment", when := "during crop year and four succeeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1/E", some 10⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive specified agricultural loan", when := "during crop year and four succeeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive agricultural commodity storage payment", when := "during crop year or four succeeding", quote := "a payment made under section 4" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations carrying out section", when := "not later than June 21, 1986", quote := "shall issue such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "c/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s890 : Coverage :=
  { sec := UsLaw.Usc.T21.«s890»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s890», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "not sell chemical usable for controlled substances", exc := ["Administrator certifies no reasonable illegal manufacture"], quote := "may not sell from the stocks" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T21.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s901», "", none⟩, rules := [{ kind := .effect, who := "remaining valid provisions of chapter", what := "remain in effect if provision invalid", cond := ["provision held invalid and severable"], quote := "all valid provisions that are severable" },
        { kind := .effect, who := "remaining valid applications of provision", what := "remain in effect if application invalid", cond := ["application held invalid and severable"], quote := "remain in effect in all its" }] }],
    worded := [none] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T21.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s902», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not modify Federal Food, Drug, Cosmetic Act", exc := ["this part, sections 827(e) and 829"], refs := [⟨UsLaw.Usc.T21.«s827», "e", some 18⟩, ⟨UsLaw.Usc.T21.«s829», "", none⟩, ⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T21.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s903», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "not occupy field excluding State law", exc := ["positive conflict between subchapter and State"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T21.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s904», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay foreign tort claims for DEA operations", quote := "authorized to pay tort claims in" }] }],
    worded := [none] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T21.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s951», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s951», "a/1", some 1⟩, rules := [{ kind := .definition, who := "import", what := "bringing in or introduction into any area", quote := "means, with respect to any article" }] },
      { loc := ⟨UsLaw.Usc.T21.«s951», "a/2", some 2⟩, rules := [{ kind := .definition, who := "customs territory of the United States", what := "meaning in general note 2 HTSUS", quote := "has the meaning assigned to such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s951», "b", some 3⟩, rules := [{ kind := .effect, who := "terms defined in specified reference", what := "have same meaning for this subchapter", quote := "have the same meaning for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s952 : Coverage :=
  { sec := UsLaw.Usc.T21.«s952»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s952», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import schedule I, II, narcotics, listed", exc := ["authorized under paragraphs (1) or (2)"], refs := [⟨UsLaw.Usc.T21.«s952», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s952», "a/2", some 2⟩], quote := "unlawful to import into the customs" },
        { kind := .prohibition, who := "anyone", what := "not import crude opium for heroin/smoking", quote := "No crude opium may be so" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import crude opium, coca, listed chemicals", cond := ["Attorney General finds necessary for legitimate"], refs := [⟨UsLaw.Usc.T21.«s952», "a", some 0⟩], quote := "such amounts of crude opium, poppy" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "import schedule I, II or narcotics", cond := ["Attorney General finds emergency supply inadequate"], refs := [⟨UsLaw.Usc.T21.«s952», "a", some 0⟩], quote := "during an emergency in which domestic" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "import schedule I, II or narcotics", cond := ["Attorney General finds competition inadequate"], refs := [⟨UsLaw.Usc.T21.«s952», "a", some 0⟩], quote := "in any case in which the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "import schedule I, II or narcotics", cond := ["limited quantities exclusively for research"], refs := [⟨UsLaw.Usc.T21.«s952», "a", some 0⟩], quote := "in limited quantities exclusively for scientific" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "b", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import nonnarcotic schedule III-V substances", exc := ["imported for legitimate uses under regulations"], refs := [⟨UsLaw.Usc.T21.«s952», "b/1", some 7⟩, ⟨UsLaw.Usc.T21.«s952», "b/2", some 8⟩], quote := "unlawful to import into the customs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "b/1", some 7⟩, rules := [{ kind := .other, who := "importer", what := "import for medical, scientific, legitimate uses", refs := [⟨UsLaw.Usc.T21.«s952», "b", some 6⟩], quote := "imported for medical, scientific, or other" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "b/2", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "comply with notification, declaration, or permit", refs := [⟨UsLaw.Usc.T21.«s952», "b", some 6⟩], quote := "imported pursuant to such notification, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "c", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "permit importation of additional coca leaves", quote := "may permit the importation of additional" },
        { kind := .duty, who := "importer", what := "destroy cocaine and ecgonine under supervision", quote := "shall be destroyed under the supervision" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d/1", some 11⟩, rules := [{ kind := .right, who := "registrant", what := "apply for increased ephedrine importation", refs := [⟨UsLaw.Usc.T21.«s952», "a/1", some 1⟩], quote := "registrant may apply for an increase" },
        { kind := .power, who := "Attorney General", what := "approve increased importation application", cond := ["necessary for medical, scientific, legitimate purposes"], quote := "Attorney General may approve the application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "approve or deny application within 60 days", when := "not later than 60 days", quote := "approve or deny the application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d/2/B", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "specify effective period or condition of approval", quote := "specify the period of time for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d/2/C", some 15⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved", cond := ["Attorney General fails to act within 60"], when := "until registrant notified of termination", refs := [⟨UsLaw.Usc.T21.«s952», "d/2/A", some 13⟩], quote := "application is deemed to be approved" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "e", some 16⟩, rules := [{ kind := .definition, who := "ephedrine, pseudoephedrine, or phenylpropanolamine", what := "chemical and its salts, optical isomers", quote := "includes each of the salts, optical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T21.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s953», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "export schedule I, II, III, IV narcotic drug", exc := ["exported to treaty party", "adequate import control system", "consignee has permit", "medical need evidence furnished", "export permit issued"], quote := "It shall be unlawful to export" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "b", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize narcotic drug export for special scientific purposes", cond := ["destination country treaty party", "scientific purpose", "country permits import"], refs := [⟨UsLaw.Usc.T21.«s953», "a", some 0⟩], quote := "may authorize any narcotic drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "c", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "export schedule I or II nonnarcotic substance", exc := ["adequate import controls", "consignee licensed", "legitimate need evidence furnished", "export permit issued"], quote := "It shall be unlawful to export from" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "d", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize schedule I, II nonnarcotic export", cond := ["special scientific purpose", "country permits import"], refs := [⟨UsLaw.Usc.T21.«s953», "c", some 10⟩], quote := "may authorize any nonnarcotic controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "e", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "export schedule III, IV nonnarcotic or schedule V", exc := ["documentary proof furnished", "exported pursuant to notification or permit", "meets psychotropic convention requirements"], quote := "It shall be unlawful to export from the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize controlled substance export for subsequent export", cond := ["each condition in f/1 through f/7 met"], refs := [⟨UsLaw.Usc.T21.«s953», "a/4", some 7⟩, ⟨UsLaw.Usc.T21.«s953», "c/3", some 13⟩, ⟨UsLaw.Usc.T21.«s953», "f/1", some 21⟩, ⟨UsLaw.Usc.T21.«s953», "f/2", some 22⟩, ⟨UsLaw.Usc.T21.«s953», "f/3", some 23⟩, ⟨UsLaw.Usc.T21.«s953», "f/4", some 24⟩, ⟨UsLaw.Usc.T21.«s953», "f/5/A", some 28⟩, ⟨UsLaw.Usc.T21.«s953», "f/5/B", some 29⟩, ⟨UsLaw.Usc.T21.«s953», "f/6/A", some 33⟩, ⟨UsLaw.Usc.T21.«s953», "f/6/B", some 34⟩, ⟨UsLaw.Usc.T21.«s953», "f/7", some 37⟩], quote := "may authorize any controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/1", some 21⟩, rules := [{ kind := .effect, who := "first and second country", what := "both countries must be party to specified Conventions", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "Both the country to which the controlled" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/2", some 22⟩, rules := [{ kind := .effect, who := "first and second country", what := "maintain adequate import control system in conformity", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "have each instituted and maintain" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/3", some 23⟩, rules := [{ kind := .effect, who := "first country consignee", what := "consignment licensed and import permit issued", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "controlled substance is consigned to a holder" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/4", some 24⟩, rules := [{ kind := .duty, who := "exporter from United States", what := "furnish substantial evidence regarding second country consignee", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩, ⟨UsLaw.Usc.T21.«s953», "f/4/A", some 25⟩, ⟨UsLaw.Usc.T21.«s953», "f/4/B", some 26⟩], quote := "substantial evidence is furnished to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/5/A", some 28⟩, rules := [{ kind := .prohibition, who := "second country", what := "export substance from second country", exc := ["re-exportation among European Economic Area members"], refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "The controlled substance will not be exported" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/5/B", some 29⟩, rules := [{ kind := .permission, who := "European Economic Area country", what := "continue exporting controlled substance to other EEA member", cond := ["conditions met by subsequent exporting and importing countries"], refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩, ⟨UsLaw.Usc.T21.«s953», "f/1", some 21⟩, ⟨UsLaw.Usc.T21.«s953», "f/2", some 22⟩, ⟨UsLaw.Usc.T21.«s953», "f/3", some 23⟩, ⟨UsLaw.Usc.T21.«s953», "f/4", some 24⟩, ⟨UsLaw.Usc.T21.«s953», "f/6", some 32⟩, ⟨UsLaw.Usc.T21.«s953», "f/7", some 37⟩], quote := "a controlled substance may continue to be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/5/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/5/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/6/A", some 33⟩, rules := [{ kind := .duty, who := "exporter from United States", what := "deliver documentation certifying export from first to second country", when := "within 30 days after export", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "delivers to the Attorney General documentation certifying" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/6/B", some 34⟩, rules := [{ kind := .duty, who := "exporter from United States", what := "deliver certification and consignee info for EEA re-exportation", when := "within 30 days after each re-exportation", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩, ⟨UsLaw.Usc.T21.«s953», "f/6/B/i", some 35⟩, ⟨UsLaw.Usc.T21.«s953», "f/6/B/ii", some 36⟩], quote := "delivers to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/6/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/6/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/7", some 37⟩, rules := [{ kind := .effect, who := "Attorney General", what := "permit to export from United States has been issued", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "A permit to export the controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "g", some 38⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "promulgate or enforce policy impeding EEA re-exportation", refs := [⟨UsLaw.Usc.T21.«s953», "f/5", some 27⟩, ⟨UsLaw.Usc.T21.«s953», "f/6", some 32⟩, ⟨UsLaw.Usc.T21.«s953», "g/1", some 39⟩, ⟨UsLaw.Usc.T21.«s953», "g/2", some 40⟩], quote := "shall not promulgate nor enforce any regulation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "g/2", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T21.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s954», "", none⟩, rules := [{ kind := .effect, who := "person", what := "transshipment rules apply notwithstanding cited sections", refs := [⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩], quote := "Notwithstanding sections 952, 953, and 957" }] },
      { loc := ⟨UsLaw.Usc.T21.«s954», "1", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "import or transship schedule I controlled substance", cond := ["for legitimate purposes", "prior written approval of Attorney General"], when := "granted or denied within 21 days", refs := [⟨UsLaw.Usc.T21.«s954», "1/A", some 1⟩, ⟨UsLaw.Usc.T21.«s954», "1/B", some 2⟩], quote := "A controlled substance in schedule I may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s954», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s954», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s954», "2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "import, transfer, or transship schedule II, III, IV", cond := ["advance notice given under regulations"], quote := "may be so imported, transferred, or transshipped" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T21.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s955», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring or possess controlled substance on arriving/departing craft", exc := ["part of cargo manifest or official supplies"], scope := "arriving in or departing United States", quote := "It shall be unlawful for any person" }] }],
    worded := [none] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T21.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s956», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s956», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "exempt individual possessing non-schedule I substance", cond := ["for personal medical use", "lawfully obtained", "makes declaration"], refs := [⟨UsLaw.Usc.T21.«s952», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s952», "b", some 6⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s954», "", none⟩, ⟨UsLaw.Usc.T21.«s955», "", none⟩, ⟨UsLaw.Usc.T21.«s956», "a/2", some 2⟩], quote := "may by regulation exempt from sections" }] },
      { loc := ⟨UsLaw.Usc.T21.«s956», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States resident", what := "import controlled substance exceeding 50 dosage units", cond := ["entering via land border", "lacks valid prescription"], amt := "50 dosage units", refs := [⟨UsLaw.Usc.T21.«s956», "a/1", some 1⟩], quote := "may not import the controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s956», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "except compound, mixture, or preparation from subchapter", cond := ["contains active non-depressant ingredients vitiating abuse"], quote := "may by regulation except any compound, mixture" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s957 : Coverage :=
  { sec := UsLaw.Usc.T21.«s957»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s957», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import or export controlled substance or list I chemical", exc := ["registered by Attorney General", "or exempt"], refs := [⟨UsLaw.Usc.T21.«s957», "b", some 3⟩, ⟨UsLaw.Usc.T21.«s957», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s957», "a/2", some 2⟩], quote := "No person may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b/1/A", some 5⟩, rules := [{ kind := .exemption, who := "agent or employee", what := "registration requirement and may possess controlled substance", cond := ["acting in usual course of business"], refs := [⟨UsLaw.Usc.T21.«s957», "a", some 0⟩], quote := "An agent or an employee of any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b/1/B", some 6⟩, rules := [{ kind := .exemption, who := "common/contract carrier or warehouseman", what := "registration requirement and may possess controlled substance", cond := ["possession in usual course of business"], refs := [⟨UsLaw.Usc.T21.«s957», "a", some 0⟩], quote := "A common or contract carrier or warehouseman" }] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b/1/C", some 7⟩, rules := [{ kind := .exemption, who := "ultimate user", what := "registration requirement and may possess controlled substance", cond := ["for section 802(25) purpose", "conforms with exemption"], refs := [⟨UsLaw.Usc.T21.«s957», "a", some 0⟩], quote := "An ultimate user who possesses such substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b/2", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive registration and authorize possession for importers/exporters", cond := ["consistent with public health and safety"], quote := "may, by regulation, waive the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s958 : Coverage :=
  { sec := UsLaw.Usc.T21.«s958»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s958», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "register applicant to import or export schedule I or II", cond := ["consistent with public interest", "consistent with treaties"], quote := "shall register an applicant to import or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant", what := "registration limited to specified controlled substances", quote := "Registration granted under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "register applicant to import or export schedule III, IV, V", exc := ["inconsistent with the public interest"], quote := "shall register an applicant to import a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "register applicant to import or export list I chemical", exc := ["inconsistent with public interest"], quote := "shall register an applicant to import or export a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider specified factors in determining public interest", refs := [⟨UsLaw.Usc.T21.«s958», "c/2/A", some 5⟩], quote := "shall consider the factors specified in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/1", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "deny schedule I or II application", cond := ["unable to determine consistent with public interest"], refs := [⟨UsLaw.Usc.T21.«s958», "a", some 0⟩], quote := "may deny an application for registration under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/2", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "deny, revoke, or suspend registration", cond := ["inconsistent with public interest or treaties"], refs := [⟨UsLaw.Usc.T21.«s958», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s958», "c", some 2⟩], quote := "may deny an application for registration under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/3", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "limit revocation or suspension to particular substances or chemicals", quote := "may limit the revocation or suspension of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "serve order to show cause before taking action", when := "appearance not less than thirty days", quote := "shall serve upon the applicant or registrant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/5", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "suspend registration simultaneously with proceedings", cond := ["imminent danger to public health and safety"], quote := "may, in his discretion, suspend any registration" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/6", some 13⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize or seal substances upon suspension or revocation", quote := "may, in the discretion of the Attorney General, be seized" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "issue registration for period exceeding one year", quote := "No registration shall be issued under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "f", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate regulations and charge reasonable fees", quote := "authorized to promulgate rules and regulations and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "g", some 16⟩, rules := [{ kind := .right, who := "registrant", what := "import or export authorized substances and possess for that purpose", quote := "may import or export (and for the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "h", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain separate registration for each principal place of business", quote := "A separate registration shall be required at each" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "i", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give bulk manufacturers opportunity for hearing prior to registration", exc := ["emergency situations"], quote := "shall give manufacturers holding registrations for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s959 : Coverage :=
  { sec := UsLaw.Usc.T21.«s959»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s959», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture or distribute substance intending unlawful importation", scope := "United States or within 12 miles of coast", quote := "It shall be unlawful for any person to manufacture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture or distribute listed chemical intending unlawful import", refs := [⟨UsLaw.Usc.T21.«s959», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s959», "b/2", some 3⟩], quote := "It shall be unlawful for any person to manufacture or distribute a listed chemical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person on aircraft", what := "manufacture, distribute, or possess controlled substance or listed chemical", refs := [⟨UsLaw.Usc.T21.«s959», "c/1", some 5⟩, ⟨UsLaw.Usc.T21.«s959», "c/2", some 6⟩], quote := "It shall be unlawful for any United States citizen on board" }] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "section reaches extraterritorial manufacture or distribution", quote := "This section is intended to reach acts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s960 : Coverage :=
  { sec := UsLaw.Usc.T21.«s960»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s960», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly or intentionally import or export controlled substance contrary to law", refs := [⟨UsLaw.Usc.T21.«s825», "", none⟩, ⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩], quote := "knowingly or intentionally imports or exports" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly or intentionally bring or possess controlled substance on board", quote := "knowingly or intentionally brings or possesses" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, possess with intent to distribute, or distribute", quote := "manufactures, possesses with intent to distribute" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned 10 years to life, or 20 to life if death", cond := ["violation involves specified threshold", "no prior serious felony"], amt := "fine to $10,000,000 or $50,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/E", some 14⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/F", some 15⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/G", some 16⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/H", some 17⟩], quote := "sentenced to a term of imprisonment" },
        { kind := .penalty, who := "person", what := "imprisoned 15 years to life, or life if death", cond := ["violation involves specified threshold", "prior serious felony conviction"], amt := "fine to $20,000,000 or $75,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/E", some 14⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/F", some 15⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/G", some 16⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/H", some 17⟩], quote := "not less than 15 years" },
        { kind := .duty, who := "court", what := "impose supervised release of at least 5 years", cond := ["sentenced under this paragraph", "no prior conviction"], quote := "impose a term of supervised release" },
        { kind := .duty, who := "court", what := "impose supervised release of at least 10 years", cond := ["sentenced under this paragraph", "prior conviction"], quote := "impose a term of supervised release of at least 10 years" },
        { kind := .prohibition, who := "court", what := "not place on probation or suspend sentence", quote := "court shall not place on probation" },
        { kind := .effect, who := "person", what := "ineligible for parole during term of imprisonment", quote := "eligible for parole during the term" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2", some 18⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned 5 to 40 years, or 20 to life if death", cond := ["violation involves specified threshold", "no prior serious felony"], amt := "fine to $5,000,000 or $25,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/2/A", some 19⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/B", some 20⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/C", some 25⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/D", some 26⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/E", some 27⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/F", some 28⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/G", some 29⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/H", some 30⟩], quote := "" },
        { kind := .penalty, who := "person", what := "imprisoned 10 years to life, or life if death", cond := ["violation involves specified threshold", "prior serious felony conviction"], amt := "fine to $8,000,000 or $50,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/2/A", some 19⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/B", some 20⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/C", some 25⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/D", some 26⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/E", some 27⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/F", some 28⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/G", some 29⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/H", some 30⟩], quote := "not less than 10 years" },
        { kind := .duty, who := "court", what := "include supervised release of at least 4 years", cond := ["sentenced under this paragraph", "no prior conviction"], quote := "include a term of supervised release" },
        { kind := .duty, who := "court", what := "include supervised release of at least 8 years", cond := ["sentenced under this paragraph", "prior conviction"], quote := "include a term of supervised release of at least 8 years" },
        { kind := .prohibition, who := "court", what := "not place on probation or suspend sentence", quote := "court shall not place on probation" },
        { kind := .effect, who := "person", what := "ineligible for parole during term of imprisonment", quote := "No person sentenced under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/3", some 31⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned up to 20 years, or 20 to life if death", exc := ["provided in paragraphs (1), (2), and (4)"], amt := "fine to $1,000,000 or $5,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/1", some 5⟩, ⟨UsLaw.Usc.T21.«s960», "b/2", some 18⟩, ⟨UsLaw.Usc.T21.«s960», "b/4", some 32⟩], quote := "sentenced to a term of imprisonment of not more than 20 years" },
        { kind := .penalty, who := "person", what := "imprisoned up to 30 years, or life if death", cond := ["prior final conviction for felony drug offense"], exc := ["provided in paragraphs (1), (2), and (4)"], amt := "fine to $2,000,000 or $10,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/1", some 5⟩, ⟨UsLaw.Usc.T21.«s960», "b/2", some 18⟩, ⟨UsLaw.Usc.T21.«s960», "b/4", some 32⟩], quote := "not more than 30 years" },
        { kind := .duty, who := "court", what := "impose supervised release of at least 3 years", cond := ["sentenced under this paragraph", "no prior conviction"], quote := "impose a term of supervised release of at least 3 years" },
        { kind := .duty, who := "court", what := "impose supervised release of at least 6 years", cond := ["sentenced under this paragraph", "prior conviction"], quote := "impose a term of supervised release of at least 6 years" },
        { kind := .prohibition, who := "court", what := "not place on probation or suspend sentence", cond := ["mandatory term if death or serious bodily injury results"], quote := "shall not place on probation or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/4", some 32⟩, rules := [{ kind := .penalty, who := "person", what := "sentenced in accordance with referenced law", cond := ["violation involves specified small amounts of marihuana or hashish"], quote := "sentenced in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/5", some 33⟩, rules := [{ kind := .penalty, who := "person", what := "sentenced in accordance with referenced law", cond := ["violation involves schedule III controlled substance"], quote := "sentenced in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/6", some 34⟩, rules := [{ kind := .penalty, who := "person", what := "sentenced in accordance with referenced law", cond := ["violation involves schedule IV controlled substance"], quote := "sentenced in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/7", some 35⟩, rules := [{ kind := .penalty, who := "person", what := "sentenced in accordance with referenced law", cond := ["violation involves schedule V controlled substance"], quote := "sentenced in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d", some 37⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned not more than 20 years, fined, or both", cond := ["violation of paragraph (1) or (3) involving list I chemical"], refs := [⟨UsLaw.Usc.T21.«s960», "d/1", some 38⟩, ⟨UsLaw.Usc.T21.«s960», "d/3", some 40⟩], quote := "imprisoned not more than 20 years" },
        { kind := .penalty, who := "person", what := "imprisoned not more than 10 years, fined, or both", cond := ["violation other than paragraph (1) or (3) list I chemical"], refs := [⟨UsLaw.Usc.T21.«s960», "d/1", some 38⟩, ⟨UsLaw.Usc.T21.«s960», "d/2", some 39⟩, ⟨UsLaw.Usc.T21.«s960», "d/3", some 40⟩, ⟨UsLaw.Usc.T21.«s960», "d/4", some 41⟩, ⟨UsLaw.Usc.T21.«s960», "d/5", some 42⟩, ⟨UsLaw.Usc.T21.«s960», "d/6", some 43⟩, ⟨UsLaw.Usc.T21.«s960», "d/7", some 44⟩], quote := "not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/1", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "not import or export listed chemical intending manufacture of controlled substance", quote := "imports or exports a listed chemical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/2", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "not export listed chemical or broker transaction violating foreign laws", quote := "exports a listed chemical in violation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/3", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "not import or export listed chemical knowing manufacture of controlled substance", quote := "imports or exports a listed chemical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/4", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "not export listed chemical or broker transaction knowing illegal manufacture", quote := "exports a listed chemical, or serves" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/5", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "not import or export listed chemical intending to evade requirements", quote := "imports or exports a listed chemical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/6", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "not illegally import, export, or transfer listed chemical", refs := [⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Usc.T21.«s971», "", none⟩], quote := "imports a listed chemical in violation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/7", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, possess with intent to distribute, or distribute listed chemical", quote := "manufactures, possesses with intent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s960a : Coverage :=
  { sec := UsLaw.Usc.T21.«s960a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s960a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned at least twice minimum under 841(b)(1) to life, fined, or both", refs := [⟨UsLaw.Usc.T21.«s841», "b/1", some 4⟩], quote := "sentenced to a term of imprisonment" },
        { kind := .duty, who := "court", what := "include term of supervised release of at least 5 years", quote := "include a term of supervised release" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over offense", cond := ["drug activity or terrorist offense violates federal criminal laws"], quote := "jurisdiction over an offense under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over offense", cond := ["offense occurs in or affects interstate or foreign commerce"], quote := "occurs in or affects interstate or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over offense", cond := ["value provided causes death, injury, or US entity damage abroad"], quote := "provides anything of pecuniary value for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b/4", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over offense", cond := ["extraterritorial offense involves US national or US entity perpetrator"], quote := "offense or the prohibited drug activity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b/5", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over offense", cond := ["offender is brought into or found in United States"], quote := "brought into or found in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "c", some 7⟩, rules := [{ kind := .procedure, who := "prosecution", what := "prove knowledge person or organization engaged in terrorist activity or terrorism", quote := "must have knowledge that the person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "d", some 8⟩, rules := [{ kind := .definition, who := "anything of pecuniary value", what := "meaning given in referenced section", quote := "“anything of pecuniary value” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s961 : Coverage :=
  { sec := UsLaw.Usc.T21.«s961»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s961», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s961», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $25,000", exc := ["prosecuted and found knowing or intentional under paragraph (2)"], amt := "$25,000", refs := [⟨UsLaw.Usc.T21.«s961», "2", some 1⟩, ⟨UsLaw.Usc.T21.«s842», "c/1", some 24⟩, ⟨UsLaw.Usc.T21.«s842», "c/3", some 36⟩], quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s961», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned not more than one year, fined, or both", cond := ["prosecuted by info/indictment and violation found knowing or intentional"], amt := "$25,000", quote := "sentenced to imprisonment for not more" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s962 : Coverage :=
  { sec := UsLaw.Usc.T21.«s962»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s962», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "punishable by twice authorized imprisonment, twice authorized fine, or both", cond := ["convicted of second or subsequent offense under subchapter"], quote := "term of imprisonment twice that otherwise" },
        { kind := .duty, who := "court", what := "impose twice term of supervised release otherwise authorized", cond := ["punishable under referenced law", "second or subsequent offense"], quote := "impose, in addition to any term" }] },
      { loc := ⟨UsLaw.Usc.T21.«s962», "b", some 1⟩, rules := [{ kind := .definition, who := "convicted of a second or subsequent offense", what := "prior conviction for felony drug offense became final before current offense", quote := "considered convicted of a second or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s962», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "referenced procedures apply to sentencing proceedings under this section", quote := "apply with respect to any proceeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s963 : Coverage :=
  { sec := UsLaw.Usc.T21.«s963»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s963», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "subject to same penalties as prescribed for attempted/conspired offense", quote := "subject to the same penalties as" }] }],
    worded := [none] }

noncomputable def c_s964 : Coverage :=
  { sec := UsLaw.Usc.T21.«s964»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s964», "", none⟩, rules := [{ kind := .effect, who := "penalty", what := "imposed in addition to any civil or administrative penalty", quote := "in addition to, and not in" }] }],
    worded := [none] }

noncomputable def c_s965 : Coverage :=
  { sec := UsLaw.Usc.T21.«s965»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s965», "", none⟩, rules := [{ kind := .effect, who := "Part E of subchapter I", what := "applies to Attorney General functions, proceedings, and violations under subchapter", quote := "Part E of subchapter I shall" }] }],
    worded := [none] }

noncomputable def c_s966 : Coverage :=
  { sec := UsLaw.Usc.T21.«s966»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s966», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "authority under customs and related laws not derogated", quote := "derogate from the authority of the" }] }],
    worded := [none] }

noncomputable def c_s967 : Coverage :=
  { sec := UsLaw.Usc.T21.«s967»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s967», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "administer oaths, subpoena witnesses, compel attendance, take evidence, require records", quote := "may administer oaths and affirmations, subpena" },
        { kind := .effect, who := "witness", what := "not required to appear distant more than 100 miles", scope := "customs territory of the United States", quote := "witness shall not be required to" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay summoned witnesses same fees and mileage as federal courts", quote := "Witnesses summoned by the Secretary shall" }] }],
    worded := [none] }

noncomputable def c_s968 : Coverage :=
  { sec := UsLaw.Usc.T21.«s968»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s968», "", none⟩, rules := [{ kind := .permission, who := "person", what := "designated in subpoena may serve subpoena of Secretary of the Treasury", quote := "may be served by any person" },
        { kind := .permission, who := "person", what := "serve natural person by personal delivery of subpoena", quote := "Service upon a natural person may" },
        { kind := .permission, who := "person", what := "serve corporation, partnership, or unincorporated association by delivering to agent", quote := "Service may be made upon a" },
        { kind := .effect, who := "affidavit", what := "affidavit entered on true copy serves as proof of service", quote := "affidavit of the person serving the" }] }],
    worded := [none] }

noncomputable def c_s969 : Coverage :=
  { sec := UsLaw.Usc.T21.«s969»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s969», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "invoke aid of court to compel compliance with subpoena", quote := "may invoke the aid of any" },
        { kind := .power, who := "court", what := "issue order requiring subpoenaed person to appear, produce records, testify", quote := "court may issue an order requiring" },
        { kind := .power, who := "court", what := "punish failure to obey order as contempt", quote := "punished by the court as a" },
        { kind := .effect, who := "process", what := "may be served in district where person inhabits or is found", quote := "process in any such case may" }] }],
    worded := [none] }

noncomputable def c_s970 : Coverage :=
  { sec := UsLaw.Usc.T21.«s970»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s970», "", none⟩, rules := [{ kind := .effect, who := "criminal forfeitures law", what := "applies to subchapter violations punishable by imprisonment over one year", quote := "criminal forfeitures, shall apply in every" }] }],
    worded := [none] }

noncomputable def c_s971 : Coverage :=
  { sec := UsLaw.Usc.T21.«s971»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person importing or exporting listed chemical", what := "notify Attorney General of importation or exportation", when := "not later than 15 days before transaction", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩], quote := "shall notify the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "b/1", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide by regulation for circumstances exempting transactions from subsection (a)", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b/1", some 2⟩], quote := "shall provide by regulation for circumstances" },
        { kind := .duty, who := "regulated person", what := "notify Attorney General of transaction at time of transaction", when := "at time of importation or exportation", refs := [⟨UsLaw.Usc.T21.«s971», "b/1", some 2⟩], quote := "shall notify the Attorney General of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide regulations qualifying customer or importer upon expiration of 15-day period", exc := ["Attorney General otherwise notifies in writing"], refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b/2", some 3⟩], quote := "regulations under this subsection shall provide" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "c/1", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "suspend importation or exportation or disqualify regular customer or importer", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s971», "c/1", some 5⟩], quote := "may order the suspension of any importation" },
        { kind := .prohibition, who := "regulated person", what := "carry out transaction after written notice of order", when := "from and after written notice provided", refs := [⟨UsLaw.Usc.T21.«s971», "c/1", some 5⟩], quote := "regulated person may not carry out the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "c/2", some 6⟩, rules := [{ kind := .right, who := "regulated person subject to order", what := "agency hearing on the record under 5 USC subchapter II", when := "not later than 45 days after request", refs := [⟨UsLaw.Usc.T21.«s971», "c/1", some 5⟩, ⟨UsLaw.Usc.T21.«s971», "c/2", some 6⟩], quote := "is entitled to an agency hearing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "include transferee name and chemical quantity in notice", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s971», "d/1/A", some 9⟩], quote := "shall include the name of the person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "regular importer", what := "transfer listed chemical until expiration of 15-day period", cond := ["transferee in notice is not regular customer"], when := "15-day period beginning on submission date", refs := [⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s971», "d/1/B", some 10⟩], quote := "may not transfer the listed chemical until" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/1/C", some 11⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "update notice and delay transfer until expiration of 15-day period", cond := ["circumstances change regarding transferee or quantity"], exc := ["prospective transferee is a regular customer"], refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s971», "d/1/C", some 11⟩], quote := "shall update the notice to identify" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/1/D", some 12⟩, rules := [{ kind := .effect, who := "transferee subject to 15-day restriction", what := "qualify as regular customer upon expiration of 15-day period", exc := ["Attorney General otherwise notifies in writing"], refs := [⟨UsLaw.Usc.T21.«s971», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T21.«s971», "d/1/C", some 11⟩, ⟨UsLaw.Usc.T21.«s971», "d/1/D", some 12⟩], quote := "be considered to qualify as a regular" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/2/A/i", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "order suspension of transfer of listed chemical", exc := ["transfer to a regular customer"], when := "before expiration of 15-day period", refs := [⟨UsLaw.Usc.T21.«s971», "c/2", some 6⟩, ⟨UsLaw.Usc.T21.«s971», "d/1", some 8⟩, ⟨UsLaw.Usc.T21.«s971», "d/2/A/i", some 15⟩], quote := "may order the suspension of the transfer" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/2/A/ii", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "disqualify regular customer on diversion grounds", refs := [⟨UsLaw.Usc.T21.«s971», "d/1", some 8⟩, ⟨UsLaw.Usc.T21.«s971», "d/2/A/i", some 15⟩, ⟨UsLaw.Usc.T21.«s971», "d/2/A/ii", some 16⟩], quote := "may, for purposes of clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "importer or exporter", what := "carry out transfer after written notice of order", when := "from and after written notice provided", refs := [⟨UsLaw.Usc.T21.«s971», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T21.«s971», "d/2/B", some 17⟩], quote := "importer or exporter may not carry out" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/3/A", some 19⟩, rules := [{ kind := .definition, who := "importer and exporter", what := "regulated person who imports or exports a listed chemical", refs := [⟨UsLaw.Usc.T21.«s971», "d/3/A", some 19⟩], quote := "terms “importer” and “exporter” mean a regulated" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/3/B", some 20⟩, rules := [{ kind := .definition, who := "transfer", what := "includes the sale of the chemical", refs := [⟨UsLaw.Usc.T21.«s971», "d/3/B", some 20⟩], quote := "term “transfer”, with respect to a listed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/3/C", some 21⟩, rules := [{ kind := .definition, who := "transferee", what := "person to whom importer or exporter transfers listed chemical", refs := [⟨UsLaw.Usc.T21.«s971», "d/3/C", some 21⟩], quote := "term “transferee” means a person to whom" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "e", some 22⟩, rules := [{ kind := .effect, who := "US broker or trader in international listed chemical transaction", what := "subject to all requirements placed upon exporters", refs := [⟨UsLaw.Usc.T21.«s971», "e", some 22⟩], quote := "shall, with respect to that transaction, be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "f/1", some 24⟩, rules := [{ kind := .power, who := "Attorney General", what := "require 15-day notification for exports to specified country", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "f/1", some 24⟩], quote := "may by regulation require that the 15-day" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "f/2", some 25⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive 15-day export notification and require export reports", refs := [⟨UsLaw.Usc.T21.«s971», "f/2", some 25⟩], quote := "may by regulation waive the 15-day notification" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "f/3", some 26⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive 15-day import notification and require import reports", refs := [⟨UsLaw.Usc.T21.«s971», "f/3", some 26⟩], quote := "may by regulation waive the 15-day notification" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "g", some 27⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "send return declaration containing transaction particulars", when := "within 30 days after transaction is completed", refs := [⟨UsLaw.Usc.T21.«s971», "g", some 27⟩], quote := "shall send the Attorney General a return" },
        { kind := .duty, who := "importer", what := "file supplemental return declarations until all imported chemicals accounted for", cond := ["importer has not distributed all imported chemicals"], when := "no later than 30 days from distribution", refs := [⟨UsLaw.Usc.T21.«s971», "g", some 27⟩], quote := "shall file supplemental return declarations no later" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "h/1", some 29⟩, rules := [{ kind := .duty, who := "importer of ephedrine, pseudoephedrine, or phenylpropanolamine", what := "include known chain of distribution information in notice", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s971», "h/1", some 29⟩], quote := "shall include all information known to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "h/2", some 30⟩, rules := [{ kind := .power, who := "Attorney General", what := "request distributor in chain provide distribution information", refs := [⟨UsLaw.Usc.T21.«s971», "h/1", some 29⟩, ⟨UsLaw.Usc.T21.«s971», "h/2", some 30⟩], quote := "may, in the case of any person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "h/3", some 31⟩, rules := [{ kind := .power, who := "Attorney General", what := "order prohibition on importing ephedrine, pseudoephedrine, or phenylpropanolamine", cond := ["foreign-chain distributor refuses to cooperate"], refs := [⟨UsLaw.Usc.T21.«s971», "c", some 4⟩, ⟨UsLaw.Usc.T21.«s971», "h/2", some 30⟩, ⟨UsLaw.Usc.T21.«s971», "h/3", some 31⟩], quote := "may, in accordance with procedures that apply" },
        { kind := .duty, who := "Attorney General", what := "publish notice of intent in Federal Register", when := "not later than 60 days prior to order", refs := [⟨UsLaw.Usc.T21.«s971», "h/3", some 31⟩], quote := "shall publish in the Federal Register a" },
        { kind := .prohibition, who := "Attorney General", what := "restrict chemical imports with respect to distributor", when := "during 60-day period", refs := [⟨UsLaw.Usc.T21.«s971», "h/3", some 31⟩], quote := "imports of the chemical with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def all : List Coverage := [c_s853, c_s854, c_s855, c_s856, c_s858, c_s859, c_s860, c_s860a, c_s861, c_s862, c_s862a, c_s862b, c_s863, c_s864, c_s864a, c_s865, c_s871, c_s871a, c_s872, c_s872a, c_s873, c_s874, c_s875, c_s876, c_s877, c_s878, c_s879, c_s880, c_s881, c_s882, c_s883, c_s884, c_s885, c_s886, c_s886a, c_s887, c_s889, c_s890, c_s901, c_s902, c_s903, c_s904, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s960a, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s967, c_s968, c_s969, c_s970, c_s971]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s853, c_s854, c_s855, c_s856, c_s858, c_s859, c_s860, c_s860a, c_s861, c_s862, c_s862a, c_s862b, c_s863, c_s864, c_s864a, c_s865, c_s871, c_s871a, c_s872, c_s872a, c_s873, c_s874, c_s875, c_s876, c_s877, c_s878, c_s879, c_s880].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s881, c_s882, c_s883, c_s884, c_s885, c_s886, c_s886a, c_s887, c_s889, c_s890, c_s901, c_s902, c_s903, c_s904, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s960a, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s967, c_s968, c_s969, c_s970, c_s971].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T21.N5
