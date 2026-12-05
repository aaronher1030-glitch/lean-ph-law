import UsLaw.Kernel.Norm
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1

namespace UsLaw.Rules.Usc.T28.N3
open UsLaw

noncomputable def c_s1408 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1408»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1408», "1", some 0⟩, rules := [{ kind := .permission, who := "a debtor", what := "commence title 11 case where domicile or assets located longest", amt := "180 days", quote := "may be commenced in the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1408», "2", some 1⟩, rules := [{ kind := .permission, who := "a debtor", what := "commence title 11 case where affiliate or partner case pending", quote := "in which there is pending a case" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1409 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1409»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1409», "a", some 0⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "commence title 11 proceeding in court where case is pending", exc := ["otherwise provided in subsections (b) and (d)"], quote := "may be commenced in the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a trustee", what := "commence proceeding except in district where defendant resides", cond := ["claim under statutory dollar limits"], exc := ["provided in subsection (d)"], amt := "$1,000, $15,000, $25,000", refs := [⟨UsLaw.Usc.T28.«s1409», "d", some 3⟩], quote := "only in the district court for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1409», "c", some 2⟩, rules := [{ kind := .permission, who := "a trustee", what := "commence successor action where debtor or creditors could have sued", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T11.«s541», "", none⟩, ⟨UsLaw.Usc.T11.«s544», "b", some 4⟩, ⟨UsLaw.Usc.T28.«s1409», "b", some 1⟩], quote := "may commence a proceeding arising in or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1409», "d", some 3⟩, rules := [{ kind := .prohibition, who := "a trustee", what := "commence post-petition business claim except where nonbankruptcy venue lies", quote := "only in the district court for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1409», "e", some 4⟩, rules := [{ kind := .permission, who := "a claimant", what := "commence post-petition business claim against estate where nonbankruptcy venue lies", quote := "may be commenced against the representative of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1410 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1410»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1410», "1", some 0⟩, rules := [{ kind := .permission, who := "a foreign representative", what := "commence chapter 15 case where principal assets or business located", quote := "in which the debtor has its principal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1410», "2", some 1⟩, rules := [{ kind := .permission, who := "a foreign representative", what := "commence chapter 15 case where action pending against debtor", cond := ["no assets or business in US"], quote := "if the debtor does not have a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1410», "3", some 2⟩, rules := [{ kind := .permission, who := "a foreign representative", what := "commence chapter 15 case consistent with justice and convenience", cond := ["paragraphs (1) and (2) do not apply"], refs := [⟨UsLaw.Usc.T28.«s1410», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s1410», "2", some 1⟩], quote := "in a case other than those specified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1411 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1411»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1411», "a", some 0⟩, rules := [{ kind := .effect, who := "individual jury trial right", what := "personal injury or wrongful death tort rights unaffected", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T28.«s1411», "b", some 1⟩], quote := "do not affect any right to trial" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1411», "b", some 1⟩, rules := [{ kind := .power, who := "the district court", what := "order issues under section 303 tried without jury", refs := [⟨UsLaw.Usc.T11.«s303», "", none⟩], quote := "may order the issues arising under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1412 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1412»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1412», "", none⟩, rules := [{ kind := .power, who := "a district court", what := "transfer title 11 case or proceeding to another district", quote := "A district court may transfer a case" }] }],
    worded := [none] }

noncomputable def c_s1413 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1413»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1413», "", none⟩, rules := [{ kind := .permission, who := "a plaintiff", what := "bring section 1346(g) action where employed or in DC", refs := [⟨UsLaw.Usc.T28.«s1346», "g", some 10⟩], quote := "may be brought in the United States" }] }],
    worded := [none] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1441», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant or defendants", what := "remove civil action to district court", exc := ["expressly provided by Act of Congress"], quote := "may be removed by the defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "district court", what := "disregard citizenship of defendants sued under fictitious names", refs := [⟨UsLaw.Usc.T28.«s1441», "b", some 1⟩], quote := "citizenship of defendants sued under fictitious" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "remove action if any defendant citizen of State", cond := ["removable solely under specified jurisdiction"], refs := [⟨UsLaw.Usc.T28.«s1441», "b", some 1⟩], quote := "may not be removed if any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "c/1", some 5⟩, rules := [{ kind := .permission, who := "defendant", what := "remove entire action", cond := ["action includes federal claim and nonremovable claim"], refs := [⟨UsLaw.Usc.T28.«s1441», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T28.«s1441», "c/1/B", some 7⟩], quote := "entire action may be removed if" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "c/2", some 8⟩, rules := [{ kind := .duty, who := "district court", what := "sever and remand nonremovable claims to State court", refs := [⟨UsLaw.Usc.T28.«s1441», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T28.«s1441», "c/1/B", some 7⟩], quote := "shall sever from the action all" },
        { kind := .duty, who := "defendant against whom federal claim asserted", what := "join in or consent to removal", refs := [⟨UsLaw.Usc.T28.«s1441», "c/1/A", some 6⟩], quote := "Only defendants against whom a claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "d", some 9⟩, rules := [{ kind := .permission, who := "foreign state", what := "remove civil action to federal district court", quote := "may be removed by the foreign" },
        { kind := .procedure, who := "district court", what := "try action without jury upon removal", refs := [⟨UsLaw.Usc.T28.«s1441», "d", some 9⟩], quote := "action shall be tried by the" },
        { kind := .power, who := "district court", what := "enlarge time limitations of section 1446(b) for cause", refs := [⟨UsLaw.Usc.T28.«s1446», "b", some 1⟩], quote := "limitations of section 1446(b) of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/1", some 11⟩, rules := [{ kind := .permission, who := "defendant", what := "remove civil action to district court", when := "within 30 days or with leave", refs := [⟨UsLaw.Usc.T28.«s1441», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1441», "e/1/A", some 12⟩, ⟨UsLaw.Usc.T28.«s1441», "e/1/B", some 13⟩], quote := "may remove the action to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩, rules := [{ kind := .duty, who := "district court", what := "remand action to State court for damages determination", exc := ["convenience and justice require retention"], refs := [⟨UsLaw.Usc.T28.«s1441», "e", some 10⟩], quote := "district court shall remand the action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/3", some 15⟩, rules := [{ kind := .effect, who := "remand order", what := "effective 60 days after certified order or appeal disposition", refs := [⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩], quote := "remand under paragraph (2) shall not" },
        { kind := .right, who := "party", what := "appeal liability determination during 60-day period", refs := [⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩], quote := "appeal with respect to the liability" },
        { kind := .prohibition, who := "court", what := "review liability determination once remand effective", refs := [⟨UsLaw.Usc.T28.«s1441», "e/2", some 14⟩], quote := "liability determination shall not be subject" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/4", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "review remand decision for damages by appeal or otherwise", refs := [⟨UsLaw.Usc.T28.«s1441», "e", some 10⟩], quote := "remand for the determination of damages" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/5", some 17⟩, rules := [{ kind := .effect, who := "removed action", what := "deemed action under section 1369", refs := [⟨UsLaw.Usc.T28.«s1441», "e", some 10⟩], quote := "deemed to be an action under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "e/6", some 18⟩, rules := [{ kind := .other, who := "district court", what := "authority to transfer or dismiss not restricted", refs := [⟨UsLaw.Usc.T28.«s1441», "e", some 10⟩], quote := "Nothing in this subsection shall restrict" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1441», "f", some 19⟩, rules := [{ kind := .effect, who := "district court", what := "jurisdiction not precluded by lack of State court jurisdiction", refs := [⟨UsLaw.Usc.T28.«s1441», "", none⟩], quote := "is not precluded from hearing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1442», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "remove civil action or criminal prosecution to district court", refs := [⟨UsLaw.Usc.T28.«s1442», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1442», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s1442», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s1442», "a/4", some 4⟩], quote := "may be removed by them to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "b", some 5⟩, rules := [{ kind := .permission, who := "defendant civil officer", what := "remove personal action to district court", cond := ["commenced by alien against nonresident citizen"], quote := "may be removed by the defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "c", some 6⟩, rules := [{ kind := .effect, who := "law enforcement officer", what := "deemed acting under color of office", refs := [⟨UsLaw.Usc.T28.«s1442», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1442», "c/1", some 7⟩, ⟨UsLaw.Usc.T28.«s1442», "c/2", some 8⟩, ⟨UsLaw.Usc.T28.«s1442», "c/3", some 9⟩], quote := "deemed to have been acting under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "d/1", some 11⟩, rules := [{ kind := .definition, who := "“civil action” and “criminal prosecution”", what := "proceeding where judicial order is sought or issued", quote := "terms “civil action” and “criminal" },
        { kind := .permission, who := "party", what := "remove only specified proceeding if no other basis", refs := [⟨UsLaw.Usc.T28.«s1442», "d/1", some 11⟩], quote := "only that proceeding may be removed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "d/2", some 12⟩, rules := [{ kind := .definition, who := "“crime of violence”", what := "defined by referenced statute", quote := "term “crime of violence” has the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "d/3", some 13⟩, rules := [{ kind := .definition, who := "“law enforcement officer”", what := "employee described in statute or Diplomatic Security agent", quote := "term “law enforcement officer” means any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "d/4", some 14⟩, rules := [{ kind := .definition, who := "“serious bodily injury”", what := "defined by referenced statute", quote := "term “serious bodily injury” has the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "d/5", some 15⟩, rules := [{ kind := .definition, who := "“State”", what := "includes DC, territories, possessions, and Indian country", quote := "term “State” includes the District of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1442», "d/6", some 16⟩, rules := [{ kind := .definition, who := "“State court”", what := "includes DC Superior Court, territorial court, tribal court", quote := "term “State court” includes the Superior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1442a : Coverage :=
  { sec := UsLaw.Usc.T28.«s1442a»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1442a», "", none⟩, rules := [{ kind := .permission, who := "member of armed forces", what := "remove prosecution to federal district court", when := "before trial or final hearing", quote := "may at any time before the" },
        { kind := .power, who := "district court", what := "docket and proceed as if originally commenced", quote := "district court, which shall proceed as" }] }],
    worded := [none] }

noncomputable def c_s1443 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1443»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1443», "", none⟩, rules := [{ kind := .permission, who := "defendant", what := "remove civil action or criminal prosecution to district court", refs := [⟨UsLaw.Usc.T28.«s1443», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s1443», "2", some 1⟩], quote := "may be removed by the defendant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1443», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1443», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1444 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1444»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1444», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "remove foreclosure action to district court", quote := "may be removed by the United" }] }],
    worded := [none] }

noncomputable def c_s1445 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1445»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "remove FELA action against railroad to district court", quote := "may not be removed to any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1445», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "remove Carmack Amendment action to district court", exc := ["matter in controversy exceeds $10,000"], amt := "> $10,000", quote := "may not be removed to any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1445», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "remove workmen's compensation action to district court", quote := "may not be removed to any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1445», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "remove VAWA section 40302 action to district court", quote := "may not be removed to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1446 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1446»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1446», "a", some 0⟩, rules := [{ kind := .procedure, who := "defendant", what := "file signed notice of removal with district court", quote := "shall file in the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of removal within 30 days", when := "within 30 days", refs := [⟨UsLaw.Usc.T28.«s1446», "b/1", some 2⟩], quote := "filed within 30 days after the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "all served defendants", what := "join in or consent to removal under 1441(a)", refs := [⟨UsLaw.Usc.T28.«s1441», "a", some 0⟩], quote := "all defendants who have been properly" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "defendant", what := "30 days to file notice of removal", when := "30 days after receipt or service", refs := [⟨UsLaw.Usc.T28.«s1446», "b/1", some 2⟩], quote := "Each defendant shall have 30 days" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "b/2/C", some 6⟩, rules := [{ kind := .permission, who := "earlier-served defendant", what := "consent to removal filed by later-served defendant", quote := "earlier-served defendant may consent to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "defendant", what := "file removal notice within 30 days of removability", exc := ["provided in subsection (c)"], when := "within 30 days", refs := [⟨UsLaw.Usc.T28.«s1446», "c", some 8⟩], quote := "notice of removal may be filed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "remove diversity action more than 1 year after commencement", exc := ["plaintiff acted in bad faith"], when := "> 1 year after commencement", refs := [⟨UsLaw.Usc.T28.«s1446», "b/3", some 7⟩], quote := "may not be removed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "c/2", some 10⟩, rules := [{ kind := .effect, who := "sum demanded", what := "deemed amount in controversy", refs := [⟨UsLaw.Usc.T28.«s1446», "c/2/A", some 11⟩], quote := "sum demanded in good faith in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "c/2/A", some 11⟩, rules := [{ kind := .permission, who := "removing party", what := "assert amount in controversy in notice of removal", refs := [⟨UsLaw.Usc.T28.«s1446», "c/2/A/i", some 12⟩, ⟨UsLaw.Usc.T28.«s1446», "c/2/A/ii", some 13⟩], quote := "notice of removal may assert the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "c/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "c/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "removal", what := "proper if court finds amount exceeds statutory requirement", refs := [⟨UsLaw.Usc.T28.«s1446», "c/2/A", some 11⟩], quote := "removal of the action is proper" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "c/3/A", some 16⟩, rules := [{ kind := .effect, who := "state record info", what := "treated as other paper under subsection (b)(3)", refs := [⟨UsLaw.Usc.T28.«s1446», "b/3", some 7⟩], quote := "treated as an “other paper” under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "c/3/B", some 17⟩, rules := [{ kind := .effect, who := "failure to disclose amount", what := "deemed bad faith under paragraph (1)", refs := [⟨UsLaw.Usc.T28.«s1446», "c/1", some 9⟩], quote := "deemed bad faith under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "d", some 18⟩, rules := [{ kind := .duty, who := "removing defendant", what := "give written notice to adverse parties and State clerk", quote := "shall give written notice thereof to" },
        { kind := .prohibition, who := "State court", what := "proceed further unless and until case is remanded", refs := [⟨UsLaw.Usc.T28.«s1446», "d", some 18⟩], quote := "State court shall proceed no further" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "e", some 19⟩, rules := [{ kind := .duty, who := "district court", what := "resolve removed 337 counterclaim like original complaint", quote := "district court shall resolve such counterclaim" },
        { kind := .exemption, who := "counterclaimant", what := "not required to pay filing fee", refs := [⟨UsLaw.Usc.T28.«s1446», "e", some 19⟩], quote := "payment of a filing fee shall" },
        { kind := .effect, who := "counterclaim", what := "relates back to date of original ITC complaint", refs := [⟨UsLaw.Usc.T28.«s1446», "e", some 19⟩], quote := "counterclaim shall relate back to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1446», "g", some 20⟩, rules := [{ kind := .effect, who := "30-day requirement", what := "satisfied if filed within 30 days after notice", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T28.«s1442», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1446», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1455», "b/1", some 2⟩], quote := "30-day requirement of subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1447 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1447»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1447», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "issue orders and process to bring proper parties", quote := "district court may issue all necessary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1447», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "require records filing or issue writ of certiorari", quote := "may require the removing party to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1447», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "move to remand for non-jurisdictional defect within 30 days", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T28.«s1446», "a", some 0⟩], quote := "motion to remand the case on" },
        { kind := .duty, who := "district court", what := "remand case if subject matter jurisdiction is lacking", when := "before final judgment", quote := "case shall be remanded" },
        { kind := .permission, who := "district court", what := "order payment of costs, expenses, and attorney fees", refs := [⟨UsLaw.Usc.T28.«s1447», "c", some 2⟩], quote := "order remanding the case may require" },
        { kind := .duty, who := "clerk", what := "mail certified copy of remand order to State clerk", refs := [⟨UsLaw.Usc.T28.«s1447», "c", some 2⟩], quote := "certified copy of the order of" },
        { kind := .permission, who := "State court", what := "proceed with case upon receipt of remand order", refs := [⟨UsLaw.Usc.T28.«s1447», "c", some 2⟩], quote := "State court may thereupon proceed with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1447», "d", some 3⟩, rules := [{ kind := .prohibition, who := "appellate court", what := "review remand order on appeal or otherwise", exc := ["removed pursuant to section 1442 or 1443"], refs := [⟨UsLaw.Usc.T28.«s1442», "", none⟩, ⟨UsLaw.Usc.T28.«s1443», "", none⟩], quote := "order remanding a case to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1447», "e", some 4⟩, rules := [{ kind := .power, who := "district court", what := "deny joinder or permit joinder and remand action", refs := [⟨UsLaw.Usc.T28.«s1447», "e", some 4⟩], quote := "court may deny joinder, or permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1448 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1448»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1448», "", none⟩, rules := [{ kind := .procedure, who := "party or district court", what := "complete process or issue new process after removal", quote := "process or service may be completed" },
        { kind := .right, who := "unserved defendant", what := "move to remand case after service", refs := [⟨UsLaw.Usc.T28.«s1448», "", none⟩], quote := "deprive any defendant upon whom process" }] }],
    worded := [none] }

noncomputable def c_s1449 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1449»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1449», "", none⟩, rules := [{ kind := .power, who := "district court", what := "direct State court record supplied by affidavit", cond := ["clerk fails to deliver certified copies"], quote := "district court may, on affidavit" },
        { kind := .effect, who := "supplied record", what := "proceedings and judgment valid as if certified copies", refs := [⟨UsLaw.Usc.T28.«s1449», "", none⟩], quote := "as if certified copies had been" }] }],
    worded := [none] }

noncomputable def c_s1450 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1450»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1450», "", none⟩, rules := [{ kind := .effect, who := "attachment or sequestration", what := "holds goods or estate to answer final judgment", quote := "attachment or sequestration of the goods" },
        { kind := .effect, who := "prior bonds, undertakings, and security", what := "remain valid and effectual notwithstanding removal", quote := "security given by either party in" },
        { kind := .effect, who := "prior injunctions, orders, and proceedings", what := "remain in force until dissolved or modified", quote := "remain in full force and effect" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1451», "1", some 0⟩, rules := [{ kind := .definition, who := "“State court”", what := "includes Superior Court of the District of Columbia", quote := "term “State court” includes the Superior" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1451», "2", some 1⟩, rules := [{ kind := .definition, who := "“State”", what := "includes District of Columbia", quote := "term “State” includes the District of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1452», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "remove bankruptcy claim or cause of action", exc := ["Tax Court or police power action"], quote := "party may remove any claim or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1452», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "remand claim or cause of action on equitable ground", quote := "court to which such claim or" },
        { kind := .prohibition, who := "court", what := "review remand order or decision not to remand", refs := [⟨UsLaw.Usc.T28.«s1452», "b", some 1⟩], quote := "not reviewable by appeal or otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1453», "a", some 0⟩, rules := [{ kind := .definition, who := "“class”, “class action”, “class certification order”, “class member”", what := "defined by section 1332(d)(1)", refs := [⟨UsLaw.Usc.T28.«s1332», "d/1", some 13⟩], quote := "shall have the meanings given such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "b", some 1⟩, rules := [{ kind := .permission, who := "defendant", what := "remove class action without consent of all defendants", refs := [⟨UsLaw.Usc.T28.«s1446», "", none⟩, ⟨UsLaw.Usc.T28.«s1446», "c/1", some 9⟩], quote := "class action may be removed to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "c/1", some 3⟩, rules := [{ kind := .power, who := "court of appeals", what := "accept appeal from order granting or denying remand", when := "application within 10 days of order", refs := [⟨UsLaw.Usc.T28.«s1447», "", none⟩, ⟨UsLaw.Usc.T28.«s1447», "d", some 3⟩], quote := "court of appeals may accept an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "c/2", some 4⟩, rules := [{ kind := .duty, who := "court of appeals", what := "complete appeal action within 60 days", exc := ["extension granted under paragraph (3)"], when := "not later than 60 days", refs := [⟨UsLaw.Usc.T28.«s1453», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s1453», "c/3", some 5⟩], quote := "court shall complete all action on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "c/3", some 5⟩, rules := [{ kind := .power, who := "court of appeals", what := "grant extension of 60-day period", refs := [⟨UsLaw.Usc.T28.«s1453», "c/2", some 4⟩, ⟨UsLaw.Usc.T28.«s1453», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T28.«s1453», "c/3/B", some 7⟩], quote := "court of appeals may grant an" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "c/4", some 8⟩, rules := [{ kind := .effect, who := "appeal", what := "denied if final judgment not issued within period", refs := [⟨UsLaw.Usc.T28.«s1453», "c/2", some 4⟩, ⟨UsLaw.Usc.T28.«s1453», "c/3", some 5⟩], quote := "appeal shall be denied" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "d", some 9⟩, rules := [{ kind := .exemption, who := "class action solely involving specified claims", what := "this section does not apply", refs := [⟨UsLaw.Usc.T28.«s1453», "d/1", some 10⟩, ⟨UsLaw.Usc.T28.«s1453», "d/2", some 11⟩, ⟨UsLaw.Usc.T28.«s1453», "d/3", some 12⟩], quote := "section shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1453», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1454 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1454»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1454», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "remove qualifying patent, plant variety, or copyright action", quote := "may be removed to the district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1454», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1454», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "remove action", cond := ["removal based solely on this section"], refs := [⟨UsLaw.Usc.T28.«s1454», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1446», "", none⟩], quote := "may be removed by any party" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1454», "b/2", some 3⟩, rules := [{ kind := .power, who := "district court", what := "extend section 1446(b) time limitations at any time", cond := ["cause shown", "removal based solely on this section"], refs := [⟨UsLaw.Usc.T28.«s1454», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1446», "b", some 1⟩], quote := "may be extended at any time" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1454», "c", some 4⟩, rules := [{ kind := .effect, who := "court", what := "is not precluded from hearing claim lacking State jurisdiction", quote := "is not precluded from hearing and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1454», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1454», "d/1", some 6⟩, rules := [{ kind := .duty, who := "district court", what := "remand non-removable claims lacking original or supplemental jurisdiction", cond := ["civil action removed solely under this section"], refs := [⟨UsLaw.Usc.T28.«s1454», "a", some 0⟩], quote := "shall remand all claims that are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1454», "d/2", some 7⟩, rules := [{ kind := .power, who := "district court", what := "remand supplemental jurisdiction claims under section 1367(c) circumstances", cond := ["civil action removed solely under this section"], refs := [⟨UsLaw.Usc.T28.«s1367», "", none⟩, ⟨UsLaw.Usc.T28.«s1367», "c", some 2⟩], quote := "may, under the circumstances specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1455 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1455»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1455», "a", some 0⟩, rules := [{ kind := .duty, who := "defendant", what := "file notice of removal with process, pleadings, and orders", quote := "shall file in the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1455», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1455», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice not later than 30 days after arraignment", exc := ["court grants leave for later filing"], quote := "shall be filed not later than" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1455», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "include all grounds for removal in notice of removal", exc := ["court grants relief for good cause shown"], quote := "shall include all grounds for such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1455», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "State court", what := "enter judgment of conviction", exc := ["prosecution is first remanded"], quote := "shall not be entered unless the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1455», "b/4", some 5⟩, rules := [{ kind := .duty, who := "United States district court", what := "examine notice promptly and order summary remand if unpermitted", quote := "shall examine the notice promptly" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1455», "b/5", some 6⟩, rules := [{ kind := .duty, who := "United States district court", what := "order prompt evidentiary hearing and make disposition as justice requires", exc := ["summary remand ordered"], quote := "shall order an evidentiary hearing to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1455», "c", some 7⟩, rules := [{ kind := .duty, who := "district court", what := "issue writ of habeas corpus if defendant in custody", quote := "shall issue its writ of habeas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1491 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1491»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1491», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "render judgment upon non-tort claims against the United States", quote := "shall have jurisdiction to render judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1491», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "issue collateral orders and remand matters to administrative bodies", quote := "may, as an incident of and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1491», "b/1", some 4⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims and district courts", what := "render judgment on procurement solicitation objections", quote := "shall have jurisdiction to render judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1491», "b/2", some 5⟩, rules := [{ kind := .power, who := "courts", what := "award proper relief limiting monetary relief to bid costs", refs := [⟨UsLaw.Usc.T28.«s1491», "b/1", some 4⟩], quote := "may award any relief that the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1491», "b/3", some 6⟩, rules := [{ kind := .duty, who := "courts", what := "give due regard to defense, security, and expedition", refs := [⟨UsLaw.Usc.T28.«s1491», "b", some 3⟩], quote := "shall give due regard to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1491», "b/4", some 7⟩, rules := [{ kind := .duty, who := "courts", what := "review agency decision pursuant to statutory standards", refs := [⟨UsLaw.Usc.T28.«s1491», "b", some 3⟩], quote := "shall review the agency’s decision pursuant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1491», "b/5", some 8⟩, rules := [{ kind := .right, who := "interested party", what := "intervene in action", cond := ["private sector member commences action under paragraph (1)"], refs := [⟨UsLaw.Usc.T28.«s1491», "b/1", some 4⟩], quote := "shall be entitled to intervene in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1491», "b/6", some 9⟩, rules := [{ kind := .effect, who := "maritime contract action", what := "governed by this section excluding Suits in Admiralty/Public Vessels Acts", refs := [⟨UsLaw.Usc.T28.«s1491», "b/1", some 4⟩], quote := "shall be governed by this section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1491», "c", some 10⟩, rules := [{ kind := .effect, who := "section", what := "confers no jurisdiction over certain Trade or TVA actions", quote := "Nothing herein shall be construed to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1492 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1492»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1492», "", none⟩, rules := [{ kind := .permission, who := "either House of Congress", what := "refer non-pension bill to Court of Federal Claims chief judge", quote := "may be referred by either House" }] }],
    worded := [none] }

noncomputable def c_s1494 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1494»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1494», "", none⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "determine amount due regarding unsettled officer, agent, or contractor accounts", cond := ["application made", "3 years elapsed", "no US suit"], refs := [⟨UsLaw.Usc.T28.«s1494», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s1494», "2", some 1⟩, ⟨UsLaw.Usc.T28.«s1494», "3", some 2⟩], quote := "shall have jurisdiction to determine the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1494», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1494», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1494», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1495 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1495»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1495», "", none⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "render judgment upon unjust conviction and imprisonment damage claims", quote := "shall have jurisdiction to render judgment" }] }],
    worded := [none] }

noncomputable def c_s1496 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1496»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1496», "", none⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "render judgment upon disbursing officer loss responsibility claims", quote := "shall have jurisdiction to render judgment" }] }],
    worded := [none] }

noncomputable def c_s1497 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1497»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1497», "", none⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "render judgment upon oyster growers' dredging damage claims", quote := "shall have jurisdiction to render judgment" }] }],
    worded := [none] }

noncomputable def c_s1498 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1498»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1498», "a", some 0⟩, rules := [{ kind := .right, who := "patent owner", what := "recover reasonable and entire compensation against the United States", quote := "owner’s remedy shall be by action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1498», "b", some 1⟩, rules := [{ kind := .right, who := "copyright owner", what := "recover reasonable and entire compensation against the United States", quote := "exclusive action which may be brought" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1498», "c", some 2⟩, rules := [{ kind := .exemption, who := "claim", what := "section provisions do not apply to foreign country claims", quote := "shall not apply to any claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1498», "d", some 3⟩, rules := [{ kind := .right, who := "plant variety certificate owner", what := "recover reasonable and entire compensation against the United States", quote := "exclusive remedy of the owner of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1498», "e", some 4⟩, rules := [{ kind := .effect, who := "subsections (b) and (c)", what := "apply to mask works and design rights", refs := [⟨UsLaw.Usc.T28.«s1498», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1498», "c", some 2⟩], quote := "apply to exclusive rights in mask" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1499 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1499»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1499», "", none⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "render judgment upon withheld liquidated damages claims", quote := "shall have jurisdiction to render judgment" }] }],
    worded := [none] }

noncomputable def c_s1500 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1500»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1500», "", none⟩, rules := [{ kind := .prohibition, who := "United States Court of Federal Claims", what := "exercise jurisdiction over claims pending in another court", quote := "shall not have jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1501», "", none⟩, rules := [{ kind := .prohibition, who := "United States Court of Federal Claims", what := "exercise jurisdiction over pension claims", quote := "shall not have jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1502», "", none⟩, rules := [{ kind := .prohibition, who := "United States Court of Federal Claims", what := "exercise jurisdiction over treaty claims", exc := ["otherwise provided by Act of Congress"], quote := "shall not have jurisdiction of any" }] }],
    worded := [none] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1503», "", none⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "render judgment upon United States set-offs or demands", quote := "shall have jurisdiction to render judgment" }] }],
    worded := [none] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1505», "", none⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "exercise jurisdiction over qualifying post-August 13, 1946 Indian claims", when := "accrued after August 13, 1946", quote := "shall have jurisdiction of any claim" }] }],
    worded := [none] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1507», "", none⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "hear suit and issue declaratory judgment under section 7428", refs := [⟨UsLaw.Usc.T26.«s7428», "", none⟩], quote := "shall have jurisdiction to hear any" }] }],
    worded := [none] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1508», "", none⟩, rules := [{ kind := .power, who := "Court of Federal Claims", what := "hear and render judgment upon section 6226/6228(a) petitions", refs := [⟨UsLaw.Usc.T26.«s6226», "", none⟩], quote := "shall have jurisdiction to hear and" }] }],
    worded := [none] }

noncomputable def c_s1509 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1509»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1509», "", none⟩, rules := [{ kind := .prohibition, who := "United States Court of Federal Claims", what := "hear refund actions for sections 6700 or 6701 penalties", refs := [⟨UsLaw.Usc.T26.«s6700», "", none⟩, ⟨UsLaw.Usc.T26.«s6701», "", none⟩], quote := "shall not have jurisdiction to hear" }] }],
    worded := [none] }

noncomputable def c_s1581 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1581»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1581», "a", some 0⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear action contesting protest denial under Tariff Act", refs := [⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "exclusive jurisdiction of any civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "b", some 1⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear civil action under Tariff Act section 516", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "exclusive jurisdiction of any civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "c", some 2⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear civil action under section 516A or 517", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩, ⟨UsLaw.Usc.T19.«s1517», "", none⟩], quote := "exclusive jurisdiction of any civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "d/1", some 4⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "review final determination on worker adjustment assistance", refs := [⟨UsLaw.Usc.T19.«s2273», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "d/2", some 5⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "review final determination on firm adjustment assistance", refs := [⟨UsLaw.Usc.T19.«s2341», "", none⟩], quote := "any final determination of the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "d/3", some 6⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "review final determination on community adjustment assistance", refs := [⟨UsLaw.Usc.T19.«s2371b», "", none⟩], quote := "any final determination of the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "d/4", some 7⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "review final determination on agricultural producer assistance", refs := [⟨UsLaw.Usc.T19.«s2401b», "", none⟩, ⟨UsLaw.Usc.T19.«s2401e», "", none⟩], quote := "any final determination of the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "e", some 8⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "review final determination under Trade Agreements Act", refs := [⟨UsLaw.Usc.T19.«s2515», "b/1", some 2⟩], quote := "exclusive jurisdiction of any civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "f", some 9⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear application directing disclosure of confidential information", refs := [⟨UsLaw.Usc.T19.«s1677f», "c/2", some 36⟩], quote := "exclusive jurisdiction of any civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "g/1", some 11⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "review customs broker license or permit decision", refs := [⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "any decision of the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "g/2", some 12⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "review customs broker disciplinary or penalty decision", refs := [⟨UsLaw.Usc.T19.«s1641», "d/2/B", some 34⟩], quote := "any decision of the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "g/3", some 13⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "review private laboratory accreditation decision or order", refs := [⟨UsLaw.Usc.T19.«s1499», "b", some 12⟩], quote := "any decision or order of the Customs Service" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "h", some 14⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "review pre-importation ruling or refusal to rule", cond := ["party demonstrates irreparable harm absent pre-importation review"], quote := "review, prior to the importation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "i/1/A", some 17⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear action arising from import or tonnage revenue laws", exc := ["j", "i/2"], refs := [⟨UsLaw.Usc.T28.«s1581», "j", some 24⟩, ⟨UsLaw.Usc.T28.«s1581», "i/2", some 21⟩], quote := "exclusive jurisdiction of any civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "i/1/B", some 18⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear action arising from non-revenue tariff or duty laws", exc := ["j", "i/2"], refs := [⟨UsLaw.Usc.T28.«s1581», "j", some 24⟩, ⟨UsLaw.Usc.T28.«s1581», "i/2", some 21⟩], quote := "tariffs, duties, fees, or other taxes" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "i/1/C", some 19⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear action arising from non-health or safety embargo laws", exc := ["j", "i/2"], refs := [⟨UsLaw.Usc.T28.«s1581», "j", some 24⟩, ⟨UsLaw.Usc.T28.«s1581», "i/2", some 21⟩], quote := "embargoes or other quantitative restrictions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "i/1/D", some 20⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear action arising from administration of specified matters", exc := ["j", "i/2"], refs := [⟨UsLaw.Usc.T28.«s1581», "j", some 24⟩, ⟨UsLaw.Usc.T28.«s1581», "i/2", some 21⟩], quote := "administration and enforcement with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "i/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "i/2/A", some 22⟩, rules := [{ kind := .exemption, who := "Court of International Trade", what := "subsection (i) excludes determination reviewable under section 516A(a)", refs := [⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩], quote := "shall not confer jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "i/2/B", some 23⟩, rules := [{ kind := .exemption, who := "binational panel", what := "subsection (i) excludes determination reviewable by binational panel", refs := [⟨UsLaw.Usc.T19.«s1516a», "g", some 76⟩], quote := "shall not confer jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1581», "j", some 24⟩, rules := [{ kind := .exemption, who := "Court of International Trade", what := "court lacks jurisdiction of actions under section 305", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "shall not have jurisdiction of any civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1582 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1582»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1582», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1582», "1", some 0⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear action by US recovering specified civil penalty", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Usc.T19.«s1641», "", none⟩, ⟨UsLaw.Usc.T19.«s1671c», "i/2", some 76⟩, ⟨UsLaw.Usc.T19.«s1673c», "i/2", some 71⟩], quote := "exclusive jurisdiction of any civil action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1582», "2", some 1⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear action by US recovering upon import bond", quote := "recover upon a bond relating to the importation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1582», "3", some 2⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear action by US recovering customs duties", quote := "recover customs duties." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1583 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1583»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1583», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "render judgment upon counterclaim, cross-claim, or third-party action", cond := ["claim involves imported merchandise", "or recovers bond or duties"], quote := "exclusive jurisdiction to render judgment upon any counterclaim" }] }],
    worded := [none] }

noncomputable def c_s1584 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1584»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1584», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "hear action by US enforcing protective order sanctions", quote := "exclusive jurisdiction of any civil action" }] }],
    worded := [none] }

noncomputable def c_s1585 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1585»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1585», "", none⟩, rules := [{ kind := .power, who := "Court of International Trade", what := "possess all district court powers in law and equity", quote := "possess all the powers in law and equity" }] }],
    worded := [none] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1602», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings and declaration regarding foreign state immunity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1603», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign state", what := "includes political subdivision, agency, or instrumentality of foreign state", refs := [⟨UsLaw.Usc.T28.«s1603», "b", some 1⟩], quote := "includes a political subdivision of a foreign state" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1603», "b", some 1⟩, rules := [{ kind := .definition, who := "agency or instrumentality of a foreign state", what := "entity that is separate legal person meeting specified criteria", refs := [⟨UsLaw.Usc.T28.«s1603», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s1603», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s1603», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1603», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1603», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1603», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1603», "c", some 5⟩, rules := [{ kind := .definition, who := "United States", what := "includes all territory and waters subject to US jurisdiction", quote := "includes all territory and waters, continental or insular" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1603», "d", some 6⟩, rules := [{ kind := .definition, who := "commercial activity", what := "regular course of commercial conduct, transaction, or act", quote := "means either a regular course of commercial conduct" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1603», "e", some 7⟩, rules := [{ kind := .definition, who := "commercial activity carried on in the United States by a foreign state", what := "commercial activity carried on having substantial contact with US", quote := "means commercial activity carried on by such state" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1604 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1604»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1604», "", none⟩, rules := [{ kind := .exemption, who := "foreign state", what := "immune from jurisdiction of US and State courts", exc := ["/us/usc/t28/s1605, /us/usc/t28/s1606, /us/usc/t28/s1607"], quote := "immune from the jurisdiction of the courts" }] }],
    worded := [none] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "foreign state", what := "lacks immunity where foreign state waived immunity", quote := "not be immune from the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "foreign state", what := "lacks immunity in action based on commercial activity", quote := "not be immune from the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "foreign state", what := "lacks immunity where international law property rights are in issue", quote := "rights in property taken in violation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "foreign state", what := "lacks immunity where US property succession, gift, immovables in issue", quote := "rights in property in the United States acquired" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "foreign state", what := "lacks immunity in noncommercial tort claims occurring in US", exc := ["a/5/A", "a/5/B"], refs := [⟨UsLaw.Usc.T28.«s1605», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T28.«s1605», "a/5/B", some 7⟩], quote := "money damages are sought against a foreign state" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "a/5/A", some 6⟩, rules := [{ kind := .exemption, who := "foreign state", what := "paragraph (5) inapplicable to discretionary function claims", refs := [⟨UsLaw.Usc.T28.«s1605», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "a/5/B", some 7⟩, rules := [{ kind := .exemption, who := "foreign state", what := "paragraph (5) inapplicable to intentional torts specified", refs := [⟨UsLaw.Usc.T28.«s1605», "a/5", some 5⟩], quote := "any claim arising out of malicious prosecution" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "foreign state", what := "lacks immunity in action to enforce arbitration agreement or award", cond := ["specified nexus or agreement conditions are met"], quote := "enforce an agreement made by the foreign state" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "b", some 9⟩, rules := [{ kind := .exemption, who := "foreign state", what := "lacks immunity in admiralty suit enforcing maritime lien", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T28.«s1605», "b/1", some 10⟩, ⟨UsLaw.Usc.T28.«s1605», "b/2", some 11⟩], quote := "suit in admiralty is brought to enforce" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "party", what := "serve notice of maritime lien suit by delivery", quote := "notice of the suit is given by delivery" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "initiate notice of suit to foreign state within 10 days", quote := "notice to the foreign state of the commencement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "c", some 12⟩, rules := [{ kind := .procedure, who := "court", what := "hear maritime lien suit under in rem suit principles", amt := "up to value of vessel or cargo", quote := "heard and determined according to the principles" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "d", some 13⟩, rules := [{ kind := .exemption, who := "foreign state", what := "lacks immunity in action foreclosing preferred mortgage", quote := "not be immune from the jurisdiction of the courts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/1/A", some 17⟩, rules := [{ kind := .duty, who := "court", what := "stay discovery interfering with criminal investigation or national security", cond := ["Attorney General certifies interference"], refs := [⟨UsLaw.Usc.T28.«s1605A», "", none⟩, ⟨UsLaw.Usc.T28.«s1605B», "", none⟩], quote := "shall stay any request, demand, or order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/1/B", some 18⟩, rules := [{ kind := .effect, who := "court", what := "stay discovery for 12 months and renew upon certification", when := "12-month period", quote := "stay under this paragraph shall be in effect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/2/A", some 20⟩, rules := [{ kind := .prohibition, who := "court", what := "grant or continue stay beyond 10 years after incident", exc := ["g/2/B"], when := "10 years after incident", refs := [⟨UsLaw.Usc.T28.«s1605», "g/2/B", some 21⟩], quote := "no stay shall be granted or continued in effect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/2/B", some 21⟩, rules := [{ kind := .power, who := "court", what := "stay discovery on US causing substantial likelihood of harms", cond := ["Attorney General requests after 10-year period"], refs := [⟨UsLaw.Usc.T28.«s1605», "g/2/B/i", some 22⟩, ⟨UsLaw.Usc.T28.«s1605», "g/2/B/ii", some 23⟩, ⟨UsLaw.Usc.T28.«s1605», "g/2/B/iii", some 24⟩], quote := "may stay any request, demand, or order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/2/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/3", some 25⟩, rules := [{ kind := .procedure, who := "court", what := "evaluate stay request filed by Attorney General ex parte", quote := "conducted ex parte and in camera." }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/4", some 26⟩, rules := [{ kind := .effect, who := "party", what := "stay of discovery bars granting motion to dismiss", quote := "constitute a bar to the granting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "g/5", some 27⟩, rules := [{ kind := .permission, who := "United States", what := "seek protective orders or assert privileges ordinarily available", quote := "Nothing in this subsection shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/1", some 29⟩, rules := [{ kind := .effect, who := "foreign state", what := "temporary exhibition activities not considered commercial activity under (a)(3)", cond := ["h/1/A", "h/1/B", "h/1/C"], refs := [⟨UsLaw.Usc.T28.«s1605», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s1605», "h/1/A", some 30⟩, ⟨UsLaw.Usc.T28.«s1605», "h/1/B", some 31⟩, ⟨UsLaw.Usc.T28.«s1605», "h/1/C", some 32⟩], quote := "shall not be considered to be commercial activity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2/A", some 34⟩, rules := [{ kind := .exemption, who := "foreign state", what := "paragraph (1) art immunity inapplicable to covered Nazi-era claims", cond := ["h/2/A/i", "h/2/A/ii", "h/2/A/iii", "h/2/A/iv"], refs := [⟨UsLaw.Usc.T28.«s1605», "h/1", some 29⟩, ⟨UsLaw.Usc.T28.«s1605», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s1605», "h/2/A/i", some 35⟩, ⟨UsLaw.Usc.T28.«s1605», "h/2/A/ii", some 36⟩, ⟨UsLaw.Usc.T28.«s1605», "h/2/A/iii", some 37⟩, ⟨UsLaw.Usc.T28.«s1605», "h/2/A/iv", some 38⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2/A/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2/B", some 39⟩, rules := [{ kind := .exemption, who := "foreign state", what := "paragraph (1) art immunity inapplicable to post-1900 systematic confiscations", cond := ["h/2/B/i", "h/2/B/ii", "h/2/B/iii", "h/2/B/iv", "h/2/B/v"], refs := [⟨UsLaw.Usc.T28.«s1605», "h/1", some 29⟩, ⟨UsLaw.Usc.T28.«s1605», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s1605», "h/2/B/i", some 40⟩, ⟨UsLaw.Usc.T28.«s1605», "h/2/B/ii", some 41⟩, ⟨UsLaw.Usc.T28.«s1605», "h/2/B/iii", some 42⟩, ⟨UsLaw.Usc.T28.«s1605», "h/2/B/iv", some 43⟩, ⟨UsLaw.Usc.T28.«s1605», "h/2/B/v", some 44⟩], quote := "paragraph (1) shall not apply in any case" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2/B/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2/B/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/2/B/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/3/A", some 46⟩, rules := [{ kind := .definition, who := "work", what := "work of art or other object of cultural significance", quote := "“work” means a work of art" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/3/B", some 47⟩, rules := [{ kind := .definition, who := "covered government", what := "German Government or allied, occupied, or assisted European government", refs := [⟨UsLaw.Usc.T28.«s1605», "h/3/B/i", some 48⟩, ⟨UsLaw.Usc.T28.«s1605», "h/3/B/ii", some 49⟩, ⟨UsLaw.Usc.T28.«s1605», "h/3/B/iii", some 50⟩, ⟨UsLaw.Usc.T28.«s1605», "h/3/B/iv", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/3/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/3/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/3/B/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/3/B/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605», "h/3/C", some 52⟩, rules := [{ kind := .definition, who := "covered period", what := "period beginning January 30, 1933, and ending May 8, 1945", quote := "“covered period” means the period beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1605A : Coverage :=
  { sec := UsLaw.Usc.T28.«s1605A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "foreign state", what := "not immune from court jurisdiction", cond := ["money damages sought for terrorism acts"], quote := "shall not be immune from the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "a/2/A/i/I", some 5⟩, rules := [{ kind := .duty, who := "court", what := "hear claim under this section", cond := ["state designated state sponsor of terrorism", "claimant or victim US national or military", "arbitrate opportunity afforded foreign state"], refs := [⟨UsLaw.Usc.T28.«s1605A», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T28.«s1605A», "a/2/A/iii", some 11⟩], quote := "The court shall hear a claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "a/2/A/i/II", some 6⟩, rules := [{ kind := .duty, who := "court", what := "hear refiled or related claim", cond := ["designated state sponsor when original filed", "claimant or victim US national or military", "arbitrate opportunity afforded foreign state"], refs := [⟨UsLaw.Usc.T28.«s1605A», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T28.«s1605A», "a/2/A/iii", some 11⟩], quote := "The court shall hear a claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "a/2/A/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "a/2/A/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "a/2/A/ii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "a/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "court", what := "hear claim under this section", cond := ["act related to Case 1:00CV03110 (EGS)"], quote := "The court shall hear a claim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "b", some 13⟩, rules := [{ kind := .permission, who := "claimant", what := "bring or maintain action", cond := ["commenced within 10 years after 1996-04-24", "commenced within 10 years after accrual"], quote := "An action may be brought or maintained" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "c", some 16⟩, rules := [{ kind := .effect, who := "foreign state", what := "liable for personal injury or death", cond := ["foreign state sponsor of terrorism"], refs := [⟨UsLaw.Usc.T28.«s1605A», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1605A», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T28.«s1605A», "c/1", some 17⟩, ⟨UsLaw.Usc.T28.«s1605A», "c/2", some 18⟩, ⟨UsLaw.Usc.T28.«s1605A», "c/3", some 19⟩, ⟨UsLaw.Usc.T28.«s1605A», "c/4", some 20⟩], quote := "shall be liable to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "d", some 21⟩, rules := [{ kind := .permission, who := "claimant", what := "bring actions for property loss or insurance", when := "after action brought under subsection (c)", refs := [⟨UsLaw.Usc.T28.«s1605A», "c", some 16⟩], quote := "actions may also be brought for reasonably" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "e/1", some 23⟩, rules := [{ kind := .power, who := "courts of the United States", what := "appoint special masters to hear damage claims", quote := "may appoint special masters to hear damage" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transfer funds for costs of special masters", refs := [⟨UsLaw.Usc.T28.«s1605A», "e/1", some 23⟩], quote := "The Attorney General shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "f", some 25⟩, rules := [{ kind := .procedure, who := "appellant", what := "take non-final appeals only under section 1292(b)", quote := "appeals from orders not conclusively ending" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "g/1", some 27⟩, rules := [{ kind := .effect, who := "notice of pending action", what := "establishes lien of lis pendens on property", cond := ["subject to execution under section 1610", "located within district", "titled to defendant or listed entity"], refs := [⟨UsLaw.Usc.T28.«s1605A», "g/1/A", some 28⟩, ⟨UsLaw.Usc.T28.«s1605A», "g/1/B", some 29⟩, ⟨UsLaw.Usc.T28.«s1605A», "g/1/C", some 30⟩], quote := "shall have the effect of establishing" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "g/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "g/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "g/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "g/2", some 31⟩, rules := [{ kind := .duty, who := "clerk of the district court", what := "file and index notice of pending action", quote := "shall be filed by the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "g/3", some 32⟩, rules := [{ kind := .effect, who := "lien of lis pendens", what := "enforceable under chapter 111 of title 28", quote := "shall be enforceable as provided in chapter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "h/1", some 34⟩, rules := [{ kind := .definition, who := "aircraft sabotage", what := "meaning in Montreal Convention Article 1", quote := "the term “aircraft sabotage” has the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "h/2", some 35⟩, rules := [{ kind := .definition, who := "hostage taking", what := "meaning in Hostages Convention Article 1", quote := "the term “hostage taking” has the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "h/3", some 36⟩, rules := [{ kind := .definition, who := "material support or resources", what := "meaning in 18 U.S.C. 2339A", quote := "the term “material support or resources”" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "h/4", some 37⟩, rules := [{ kind := .definition, who := "armed forces", what := "meaning in 10 U.S.C. 101", quote := "the term “armed forces” has the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "h/5", some 38⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning in INA section 101(a)(22)", quote := "the term “national of the United States”" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "h/6", some 39⟩, rules := [{ kind := .definition, who := "state sponsor of terrorism", what := "country determined repeatedly providing terrorism support", quote := "the term “state sponsor of terrorism” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605A», "h/7", some 40⟩, rules := [{ kind := .definition, who := "torture and extrajudicial killing", what := "meanings in Torture Victim Protection Act section 3", quote := "the terms “torture” and “extrajudicial killing”" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1605B : Coverage :=
  { sec := UsLaw.Usc.T28.«s1605B»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1605B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605B», "a/1", some 1⟩, rules := [{ kind := .definition, who := "international terrorism", what := "meaning in 18 U.S.C. 2331", quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605B», "a/2", some 2⟩, rules := [{ kind := .definition, who := "international terrorism", what := "excludes act of war", quote := "does not include any act of war" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605B», "b", some 3⟩, rules := [{ kind := .exemption, who := "foreign state", what := "not immune from court jurisdiction", cond := ["physical injury or death in US", "caused by terrorism and tortious acts"], refs := [⟨UsLaw.Usc.T28.«s1605B», "b/1", some 4⟩, ⟨UsLaw.Usc.T28.«s1605B», "b/2", some 5⟩], quote := "shall not be immune from the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605B», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605B», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1605B», "c", some 6⟩, rules := [{ kind := .right, who := "national of the United States", what := "bring claim against foreign state under 2333", cond := ["foreign state not immune under subsection (b)"], refs := [⟨UsLaw.Usc.T28.«s1605B», "b", some 3⟩], quote := "may bring a claim against a foreign" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1605B», "d", some 7⟩, rules := [{ kind := .effect, who := "court", what := "lacks jurisdiction on mere negligence", refs := [⟨UsLaw.Usc.T28.«s1605B», "b", some 3⟩], quote := "shall not be subject to the jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1606», "", none⟩, rules := [{ kind := .effect, who := "foreign state", what := "liable as private individual", exc := ["foreign state not liable for punitive damages"], quote := "shall be liable in the same manner" }] }],
    worded := [none] }

noncomputable def c_s1607 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1607»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1607», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign state", what := "not immune to counterclaim if no immunity", refs := [⟨UsLaw.Usc.T28.«s1605», "", none⟩, ⟨UsLaw.Usc.T28.«s1605A», "", none⟩], quote := "shall not be accorded immunity with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1607», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign state", what := "not immune to transaction-related counterclaim", quote := "arising out of the transaction or occurrence" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1607», "c", some 2⟩, rules := [{ kind := .exemption, who := "foreign state", what := "not immune to extent not exceeding relief", quote := "to the extent that the counterclaim does" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1608 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1608»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1608», "a", some 0⟩, rules := [{ kind := .definition, who := "notice of suit", what := "notice addressed to foreign state per regulation", quote := "a “notice of suit” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve foreign state by special arrangement", quote := "by delivery of a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve foreign state under international convention", cond := ["no special arrangement exists"], quote := "if no special arrangement exists, by delivery" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "clerk of the court", what := "dispatch service papers by signed receipt mail", cond := ["service impossible under paragraphs (1) or (2)"], refs := [⟨UsLaw.Usc.T28.«s1608», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1608», "a/2", some 2⟩], quote := "if service cannot be made under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "transmit papers through diplomatic channels", cond := ["service impossible within 30 days under (3)"], refs := [⟨UsLaw.Usc.T28.«s1608», "a/3", some 3⟩], quote := "if service cannot be made within 30" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve agency or instrumentality by special arrangement", quote := "by delivery of a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve agency or instrumentality via agent or convention", cond := ["no special arrangement exists"], quote := "if no special arrangement exists, by delivery" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "b/3/A", some 9⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve agency as directed by foreign authority", cond := ["service impossible under paragraphs (1) or (2)"], refs := [⟨UsLaw.Usc.T28.«s1608», "b/1", some 6⟩, ⟨UsLaw.Usc.T28.«s1608», "b/2", some 7⟩], quote := "as directed by an authority of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "b/3/B", some 10⟩, rules := [{ kind := .procedure, who := "clerk of the court", what := "dispatch service papers to agency by mail", cond := ["service impossible under paragraphs (1) or (2)"], refs := [⟨UsLaw.Usc.T28.«s1608», "b/1", some 6⟩, ⟨UsLaw.Usc.T28.«s1608», "b/2", some 7⟩], quote := "by any form of mail requiring a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "b/3/C", some 11⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve agency as directed by court order", cond := ["service impossible under paragraphs (1) or (2)"], refs := [⟨UsLaw.Usc.T28.«s1608», "b/1", some 6⟩, ⟨UsLaw.Usc.T28.«s1608», "b/2", some 7⟩], quote := "as directed by order of the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "c/1", some 13⟩, rules := [{ kind := .effect, who := "service", what := "deemed made on date of transmittal indicated", refs := [⟨UsLaw.Usc.T28.«s1608», "a/4", some 4⟩], quote := "Service shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "c/2", some 14⟩, rules := [{ kind := .effect, who := "service", what := "deemed made on date of receipt indicated", quote := "as of the date of receipt indicated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "d", some 15⟩, rules := [{ kind := .duty, who := "foreign state", what := "serve answer within 60 days after service", when := "within 60 days after service", quote := "shall serve an answer or other responsive" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1608», "e", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "enter default judgment without satisfactory evidence", quote := "No judgment by default shall be entered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1609 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1609»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1609», "", none⟩, rules := [{ kind := .effect, who := "property in United States", what := "immune from attachment arrest and execution", exc := ["provided in section 1610 or 1611"], refs := [⟨UsLaw.Usc.T28.«s1610», "", none⟩, ⟨UsLaw.Usc.T28.«s1611», "", none⟩], quote := "shall be immune from attachment arrest and" }] }],
    worded := [none] }

noncomputable def c_s1610 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1610»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "property in United States", what := "not immune from execution", cond := ["foreign state waived immunity"], quote := "foreign state has waived its immunity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "property in United States", what := "not immune from execution", cond := ["property used for commercial activity underlying claim"], quote := "property is or was used for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "property in United States", what := "not immune from execution", cond := ["execution relates to international law taking judgment"], quote := "execution relates to a judgment establishing rights" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "property in United States", what := "not immune from execution", cond := ["execution relates to succession gift or realty"], exc := ["immovable property used for diplomatic mission"], refs := [⟨UsLaw.Usc.T28.«s1610», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T28.«s1610», "a/4/B", some 6⟩], quote := "execution relates to a judgment establishing rights" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "property in United States", what := "not immune from execution", cond := ["property consists of indemnifying contractual obligation"], quote := "property consists of any contractual obligation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "property in United States", what := "not immune from execution", cond := ["judgment confirms arbitral award"], exc := ["execution inconsistent with arbitral agreement"], quote := "judgment is based on an order confirming" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "property in United States", what := "not immune from execution", cond := ["judgment relates to terrorism exception claim"], refs := [⟨UsLaw.Usc.T28.«s1605A», "", none⟩], quote := "judgment relates to a claim for which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "property of agency or instrumentality", what := "not immune from execution", cond := ["agency or instrumentality waived immunity"], quote := "agency or instrumentality has waived its immunity" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "property of agency or instrumentality", what := "not immune from execution", cond := ["judgment relates to non-immune commercial/tort claims"], refs := [⟨UsLaw.Usc.T28.«s1605», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s1605», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s1605», "a/5", some 5⟩, ⟨UsLaw.Usc.T28.«s1605», "b", some 9⟩], quote := "judgment relates to a claim for which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "property of agency or instrumentality", what := "not immune from execution", cond := ["judgment relates to terrorism claim"], refs := [⟨UsLaw.Usc.T28.«s1605A», "", none⟩], quote := "judgment relates to a claim for which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "c", some 14⟩, rules := [{ kind := .prohibition, who := "court", what := "permit attachment or execution without prior order", when := "after reasonable period following judgment", refs := [⟨UsLaw.Usc.T28.«s1608», "e", some 16⟩], quote := "No attachment or execution referred to in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "d", some 15⟩, rules := [{ kind := .exemption, who := "commercial property of foreign state", what := "not immune from pre-judgment attachment", cond := ["explicitly waived", "attachment secures judgment satisfaction"], refs := [⟨UsLaw.Usc.T28.«s1610», "d/1", some 16⟩, ⟨UsLaw.Usc.T28.«s1610», "d/2", some 17⟩], quote := "shall not be immune from attachment prior" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "e", some 18⟩, rules := [{ kind := .exemption, who := "vessels of a foreign state", what := "not immune from arrest interlocutory sale execution", refs := [⟨UsLaw.Usc.T28.«s1605», "d", some 13⟩], quote := "vessels of a foreign state shall not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "f/1/A", some 21⟩, rules := [{ kind := .exemption, who := "blocked property", what := "subject to attachment or execution on judgments", cond := ["relating to non-immune terrorism claim"], refs := [⟨UsLaw.Usc.T28.«s1605A», "", none⟩], quote := "shall be subject to execution or attachment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "f/1/B", some 22⟩, rules := [{ kind := .exemption, who := "blocked property", what := "subsection (f)(1)(A) inapplicable to natural persons", cond := ["property held by or for natural person"], refs := [⟨UsLaw.Usc.T28.«s1610», "f/1/A", some 21⟩], quote := "Subparagraph (A) shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "f/2/A", some 24⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury and State", what := "assist judgment creditor in executing against property", refs := [⟨UsLaw.Usc.T28.«s1605A», "", none⟩], quote := "should make every effort to fully" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "f/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "f/2/B/i", some 26⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury and State", what := "provide information to court under seal", quote := "may provide such information to the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "f/2/B/ii", some 27⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury and State", what := "provide information to allow marshal to execute", quote := "should make every effort to provide the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "f/3", some 28⟩, rules := [{ kind := .power, who := "President", what := "waive paragraph (1) for national security", refs := [⟨UsLaw.Usc.T28.«s1610», "f/1/A", some 21⟩], quote := "may waive any provision of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "g", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "g/1", some 30⟩, rules := [{ kind := .exemption, who := "property of foreign state", what := "subject to attachment and execution on judgment", cond := ["judgment entered under section 1605A"], refs := [⟨UsLaw.Usc.T28.«s1605A», "", none⟩, ⟨UsLaw.Usc.T28.«s1610», "g/3", some 37⟩], quote := "is subject to attachment in aid of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "g/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "g/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "g/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "g/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "g/1/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "g/2", some 36⟩, rules := [{ kind := .effect, who := "property subject to g/1", what := "not immune because regulated by US Government", refs := [⟨UsLaw.Usc.T28.«s1610», "g/1", some 30⟩], quote := "shall not be immune from attachment in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1610», "g/3", some 37⟩, rules := [{ kind := .power, who := "court", what := "prevent impairment of non-liable joint holder interest", quote := "Nothing in this subsection shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1611», "a", some 0⟩, rules := [{ kind := .exemption, who := "property of designated organizations", what := "immune from attachment or judicial process impeding disbursement", quote := "shall not be subject to attachment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1611», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "foreign central bank property", what := "immune from attachment and execution", exc := ["explicitly waived immunity"], refs := [⟨UsLaw.Usc.T28.«s1610», "", none⟩], quote := "immune from attachment and from execution" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1611», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1611», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "foreign state military property", what := "immune from attachment and execution", cond := ["used in connection with military activity", "is of military character"], refs := [⟨UsLaw.Usc.T28.«s1610», "", none⟩], quote := "is of a military character" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1611», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "foreign state military property", what := "immune from attachment and execution", cond := ["used in connection with military activity", "under control of military or defense agency"], refs := [⟨UsLaw.Usc.T28.«s1610», "", none⟩], quote := "under the control of a military" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1611», "c", some 6⟩, rules := [{ kind := .exemption, who := "foreign state property", what := "immune from attachment and execution in LIBERTAD actions", cond := ["used by accredited diplomatic mission officially"], refs := [⟨UsLaw.Usc.T28.«s1610», "", none⟩], quote := "immune from attachment and from execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1631 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1631»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1631», "", none⟩, rules := [{ kind := .duty, who := "court lacking jurisdiction", what := "transfer action to court where it could have been brought", cond := ["in the interest of justice"], quote := "shall, if it is in the" }] }],
    worded := [none] }

noncomputable def c_s1651 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1651»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1651», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court and federal courts", what := "issue all writs necessary or appropriate in aid of jurisdiction", quote := "may issue all writs necessary or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1651», "b", some 1⟩, rules := [{ kind := .power, who := "justice or judge", what := "issue alternative writ or rule nisi", cond := ["court has jurisdiction"], quote := "may be issued by a justice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1652 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1652»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1652», "", none⟩, rules := [{ kind := .effect, who := "laws of the several states", what := "regarded as rules of decision in civil actions", exc := ["federal Constitution, treaties, or statutes otherwise require"], quote := "shall be regarded as rules of" }] }],
    worded := [none] }

noncomputable def c_s1653 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1653»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1653», "", none⟩, rules := [{ kind := .permission, who := "party", what := "amend defective allegations of jurisdiction upon terms", quote := "may be amended, upon terms, in" }] }],
    worded := [none] }

noncomputable def c_s1654 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1654»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1654», "", none⟩, rules := [{ kind := .right, who := "parties", what := "plead and conduct their own cases personally or by counsel", quote := "may plead and conduct their own" }] }],
    worded := [none] }

noncomputable def c_s1655 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1655»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1655», "", none⟩, rules := [{ kind := .power, who := "district court", what := "order absent defendant to appear or plead by day certain", quote := "may order the absent defendant to" },
        { kind := .duty, who := "absent defendant", what := "served personally if practicable or by publication", quote := "Such order shall be served on" },
        { kind := .effect, who := "adjudication without appearance", what := "affect only property which is subject of action", quote := "affect only the property which is" },
        { kind := .right, who := "defendant not personally notified", what := "enter appearance within one year and set aside judgment", when := "within one year after final judgment", quote := "may, at any time within one" }] }],
    worded := [none] }

noncomputable def c_s1656 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1656»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1656», "", none⟩, rules := [{ kind := .effect, who := "creation of district or transfer of territory", what := "does not affect or divest any acquired lien", quote := "shall not affect or divest any" },
        { kind := .duty, who := "clerk of court", what := "make certified copy of record upon request", quote := "shall make a certified copy of" }] }],
    worded := [none] }

noncomputable def c_s1657 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1657»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1657», "a", some 0⟩, rules := [{ kind := .duty, who := "court of the United States", what := "determine order of civil actions and expedite specified actions", quote := "shall determine the order in which" },
        { kind := .definition, who := "good cause", what := "right under Constitution or Federal Statute maintained in meritorious context", quote := "“good cause” is shown if a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1657», "b", some 1⟩, rules := [{ kind := .power, who := "Judicial Conference of the United States", what := "modify court rules on civil action order", quote := "may modify the rules adopted by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1658 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1658»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1658», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence civil action later than 4 years after accrual", exc := ["otherwise provided by law"], amt := "4 years", quote := "may not be commenced later than" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1658», "b", some 1⟩, rules := [{ kind := .permission, who := "plaintiff", what := "bring securities fraud action before earlier of statutory deadlines", quote := "may be brought not later than" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1658», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deadline", what := "2 years after discovery of facts constituting violation", amt := "2 years", quote := "2 years after the discovery of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1658», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deadline", what := "5 years after violation", amt := "5 years", quote := "5 years after such violation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1659 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1659»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1659», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "stay civil action claims involving same ITC proceeding issues", when := "request made within 30 days", quote := "district court shall stay, until the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1659», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1659», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1659», "b", some 3⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "transmit ITC proceeding record to district court after stay dissolution", quote := "record of the proceeding before the" },
        { kind := .effect, who := "ITC record", what := "admissible in civil action subject to protective order", quote := "shall be admissible in the civil" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1691 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1691»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1691», "", none⟩, rules := [{ kind := .duty, who := "clerk of the court", what := "issue writs and process under seal and signed", quote := "shall be under the seal of" }] }],
    worded := [none] }

noncomputable def c_s1692 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1692»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1692», "", none⟩, rules := [{ kind := .power, who := "district court", what := "issue process executed in any district with receivership property", quote := "process may issue and be executed" },
        { kind := .duty, who := "receiver or party", what := "enter orders affecting property of record in each district", quote := "orders affecting the property shall be" }] }],
    worded := [none] }

noncomputable def c_s1693 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1693»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1693», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "arrested in one district for trial in another in civil action", exc := ["otherwise provided by Act of Congress"], quote := "no person shall be arrested in" }] }],
    worded := [none] }

noncomputable def c_s1694 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1694»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1694», "", none⟩, rules := [{ kind := .permission, who := "plaintiff", what := "serve process, summons, or subpoena upon defendant's business agent | in: patent infringement action against nonresident with established business", quote := "may be made upon his agent" }] }],
    worded := [none] }

noncomputable def c_s1695 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1695»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1695», "", none⟩, rules := [{ kind := .permission, who := "plaintiff", what := "serve corporation in any district where organized, licensed, or operating | in: stockholder's derivative action on behalf of corporation", quote := "may be served upon such corporation" }] }],
    worded := [none] }

noncomputable def c_s1696 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1696»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1696», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "order service of document for foreign or international tribunal", quote := "may order service upon him of" },
        { kind := .effect, who := "service under subsection", what := "does not require recognition or enforcement of foreign judgment", quote := "does not, of itself, require" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1696», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude service of document without court order", quote := "does not preclude service of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1697 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1697»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1697», "", none⟩, rules := [{ kind := .permission, who := "party", what := "serve process nationwide or abroad in multiparty multiforum actions", refs := [⟨UsLaw.Usc.T28.«s1369», "", none⟩], quote := "process, other than subpoenas, may be" }] }],
    worded := [none] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1711», "1", some 0⟩, rules := [{ kind := .definition, who := "class", what := "all of the class members in a class action", quote := "“class” means all of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1711», "2", some 1⟩, rules := [{ kind := .definition, who := "class action", what := "civil action filed under FRCP 23 or removed class action", quote := "“class action” means any civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1711», "3", some 2⟩, rules := [{ kind := .definition, who := "class counsel", what := "attorneys for class members in proposed or certified class action", quote := "“class counsel” means the persons" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1711», "4", some 3⟩, rules := [{ kind := .definition, who := "class members", what := "persons falling within definition of proposed or certified class", quote := "“class members” means the persons" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1711», "5", some 4⟩, rules := [{ kind := .definition, who := "plaintiff class action", what := "class action in which class members are plaintiffs", quote := "“plaintiff class action” means a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1711», "6", some 5⟩, rules := [{ kind := .definition, who := "proposed settlement", what := "agreement regarding class action subject to binding court approval", quote := "“proposed settlement” means an agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1712 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1712»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1712», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "base coupon fee award on value of coupons redeemed", cond := ["settlement provides coupon recovery to class member"], quote := "shall be based on the value" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1712», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1712», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "base non-coupon fee award on reasonably expended time", cond := ["coupon portion not used to determine fee"], quote := "shall be based upon the amount" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1712», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court", what := "approve fees under subsection including equitable relief fees", quote := "shall be subject to approval by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1712», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1712», "c/1", some 5⟩, rules := [{ kind := .duty, who := "court", what := "calculate coupon-based fee portion under subsection (a)", refs := [⟨UsLaw.Usc.T28.«s1712», "a", some 0⟩], quote := "calculated in accordance with subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1712», "c/2", some 6⟩, rules := [{ kind := .duty, who := "court", what := "calculate non-coupon fee portion under subsection (b)", refs := [⟨UsLaw.Usc.T28.«s1712», "b", some 1⟩], quote := "calculated in accordance with subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1712», "d", some 7⟩, rules := [{ kind := .power, who := "court", what := "receive expert testimony on actual value of redeemed coupons", quote := "may, in its discretion upon the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1712», "e", some 8⟩, rules := [{ kind := .power, who := "court", what := "approve proposed coupon settlement only after hearing and written findings", quote := "may approve the proposed settlement only" },
        { kind := .power, who := "court", what := "require distribution of unclaimed coupon value to organizations", quote := "may also require that a proposed" },
        { kind := .prohibition, who := "court", what := "use unclaimed coupon proceeds to calculate attorneys' fees", quote := "shall not be used to calculate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1713 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1713»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1713», "", none⟩, rules := [{ kind := .power, who := "court", what := "approve net loss settlement only upon written finding of nonmonetary benefits", quote := "may approve a proposed settlement under" }] }],
    worded := [none] }

noncomputable def c_s1714 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1714»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1714», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "approve settlement giving greater sums solely for geographic proximity", quote := "may not approve a proposed settlement" }] }],
    worded := [none] }

noncomputable def c_s1715 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1715»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "appropriate Federal official", what := "the Attorney General of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "appropriate Federal official", what := "primary Federal regulatory supervisor of depository institution defendant", quote := "the person who has the primary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "a/2", some 4⟩, rules := [{ kind := .definition, who := "appropriate State official", what := "primary State regulator or licensing authority, or State attorney general", quote := "“appropriate State official” means the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b", some 5⟩, rules := [{ kind := .duty, who := "defendant participating in settlement", what := "serve notice of proposed settlement on Federal and State officials", when := "within 10 days after filing", quote := "shall serve upon the appropriate State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/7/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "c/1", some 21⟩, rules := [{ kind := .effect, who := "depository institutions notice", what := "satisfied by serving primary Federal regulatory supervisor", refs := [⟨UsLaw.Usc.T28.«s1715», "b", some 5⟩], quote := "notice requirements of this section are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "c/2", some 22⟩, rules := [{ kind := .effect, who := "State depository institutions notice", what := "satisfied by serving State bank supervisor and appropriate Federal official", refs := [⟨UsLaw.Usc.T28.«s1715», "b", some 5⟩], quote := "notice requirements of this section are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "d", some 23⟩, rules := [{ kind := .prohibition, who := "court", what := "issue final approval earlier than 90 days after service", when := "earlier than 90 days after service", quote := "may not be issued earlier than" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "e/1", some 25⟩, rules := [{ kind := .right, who := "class member", what := "refuse compliance with settlement if notice not provided", refs := [⟨UsLaw.Usc.T28.«s1715», "b", some 5⟩], quote := "may refuse to comply with and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "class member", what := "refuse compliance if notice directed to specified officials", refs := [⟨UsLaw.Usc.T28.«s1715», "b", some 5⟩, ⟨UsLaw.Usc.T28.«s1715», "e/1", some 25⟩], quote := "may not refuse to comply with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "e/3", some 27⟩, rules := [{ kind := .effect, who := "subsection rights", what := "apply only to class members or representatives", refs := [⟨UsLaw.Usc.T28.«s1715», "e/1", some 25⟩, ⟨UsLaw.Usc.T28.«s1715», "e/2", some 26⟩], quote := "shall apply only to class members" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1715», "f", some 28⟩, rules := [{ kind := .effect, who := "section", what := "does not expand authority or obligations of officials", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1731 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1731»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1731», "", none⟩, rules := [{ kind := .effect, who := "handwriting", what := "admitted or proved handwriting admissible for comparison", quote := "shall be admissible, for purposes of" }] }],
    worded := [none] }

noncomputable def c_s1732 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1732»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1732», "", none⟩, rules := [{ kind := .permission, who := "business or government agency", what := "destroy original record kept and reproduced in regular course", exc := ["preservation required by law"], quote := "original may be destroyed in the" },
        { kind := .effect, who := "reproduction of record", what := "admissible in evidence equally with original", quote := "is as admissible in evidence as" }] }],
    worded := [none] }

noncomputable def c_s1733 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1733»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1733», "a", some 0⟩, rules := [{ kind := .effect, who := "government records or minutes", what := "admissible to prove act, transaction, or occurrence", quote := "shall be admissible to prove the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1733», "b", some 1⟩, rules := [{ kind := .effect, who := "authenticated copies of government records", what := "admitted in evidence equally with originals", quote := "shall be admitted in evidence equally" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1733», "c", some 2⟩, rules := [{ kind := .exemption, who := "cases governed by Federal Rules of Evidence", what := "section does not apply", quote := "does not apply to cases, actions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1734 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1734»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1734», "a", some 0⟩, rules := [{ kind := .right, who := "interested party not at fault", what := "supply lost or destroyed court record with certified copy", quote := "may be supplied on application of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1734», "b", some 1⟩, rules := [{ kind := .right, who := "interested person not at fault", what := "file verified application to establish lost or destroyed record", quote := "may file in such court a" },
        { kind := .duty, who := "applicant", what := "serve other interested persons personally with application and hearing notice", amt := "not less than 60 days", quote := "Every other interested person shall be" },
        { kind := .duty, who := "court", what := "enter order reciting substance of record if satisfied statements true", quote := "it shall enter an order reciting" },
        { kind := .effect, who := "court order", what := "has same effect as original record", quote := "shall have the same effect as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1735 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1735»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1735», "a", some 0⟩, rules := [{ kind := .effect, who := "certified copy of official paper", what := "has same effect as an original paper filed in court", cond := ["record is lost or destroyed", "US is a party", "on file in US department or agency"], quote := "shall, on being filed in the" },
        { kind := .power, who := "court", what := "may enforce judgment or decree as though record not lost", cond := ["copy discloses date, amount, and parties"], quote := "court may enforce the judgment or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1735», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk and United States attorney", what := "take steps necessary to restore lost or destroyed records or files", when := "United States is interested", quote := "shall take the steps necessary to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1736 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1736»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1736», "", none⟩, rules := [{ kind := .effect, who := "certified extracts from Congressional Journals", what := "received in evidence with same effect as originals", quote := "shall be received in evidence with" }] }],
    worded := [none] }

noncomputable def c_s1737 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1737»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1737», "", none⟩, rules := [{ kind := .duty, who := "custodian of officer's bond", what := "furnish certified copies on proper request and payment of fee", quote := "shall, on proper request and payment" },
        { kind := .effect, who := "certified copy of officer's bond", what := "constitutes prima facie evidence of execution, filing, and contents", quote := "shall be prima facie evidence in" }] }],
    worded := [none] }

noncomputable def c_s1738 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1738»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1738», "", none⟩, rules := [{ kind := .procedure, who := "state, territorial, or possession Acts", what := "authenticated by affixing seal of State, Territory, or Possession", quote := "shall be authenticated by affixing the" },
        { kind := .procedure, who := "court records and judicial proceedings", what := "proved or admitted by attestation of clerk, seal, and judge's certificate", quote := "shall be proved or admitted in" },
        { kind := .effect, who := "authenticated Acts, records, and judicial proceedings", what := "have same full faith and credit in every court", quote := "shall have the same full faith" }] }],
    worded := [none] }

noncomputable def c_s1738A : Coverage :=
  { sec := UsLaw.Usc.T28.«s1738A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate authorities of every State", what := "enforce custody or visitation determination of another State according to terms", exc := ["modified under subsections (f), (g), and (h)"], refs := [⟨UsLaw.Usc.T28.«s1738A», "f", some 23⟩, ⟨UsLaw.Usc.T28.«s1738A», "g", some 26⟩, ⟨UsLaw.Usc.T28.«s1738A», "h", some 27⟩], quote := "shall enforce according to its terms" },
        { kind := .prohibition, who := "appropriate authorities of every State", what := "must not modify custody or visitation determination of another State", exc := ["as provided in subsections (f), (g), and (h)"], refs := [⟨UsLaw.Usc.T28.«s1738A», "f", some 23⟩, ⟨UsLaw.Usc.T28.«s1738A», "g", some 26⟩, ⟨UsLaw.Usc.T28.«s1738A», "h", some 27⟩], quote := "shall not modify except as provided" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "b/1", some 2⟩, rules := [{ kind := .definition, who := "“child”", what := "person under age eighteen", quote := "“child” means a person under the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "b/2", some 3⟩, rules := [{ kind := .definition, who := "“contestant”", what := "person who claims right to custody or visitation of child", quote := "“contestant” means a person, including" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "b/3", some 4⟩, rules := [{ kind := .definition, who := "“custody determination”", what := "court order providing for custody of child", quote := "“custody determination” means a judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "b/4", some 5⟩, rules := [{ kind := .definition, who := "“home State”", what := "State where child lived with parent or acting parent six months", quote := "“home State” means the State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "b/5", some 6⟩, rules := [{ kind := .definition, who := "“modification” and “modify”", what := "custody or visitation determination modifying prior determination concerning same child", quote := "“modification” and “modify” refer to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "b/6", some 7⟩, rules := [{ kind := .definition, who := "“person acting as a parent”", what := "non-parent having physical custody awarded or claimed", quote := "“person acting as a parent” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "b/7", some 8⟩, rules := [{ kind := .definition, who := "“physical custody”", what := "actual possession and control of a child", quote := "“physical custody” means actual possession" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "b/8", some 9⟩, rules := [{ kind := .definition, who := "“State”", what := "State, DC, Puerto Rico, or US territory or possession", quote := "“State” means a State of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "b/9", some 10⟩, rules := [{ kind := .definition, who := "“visitation determination”", what := "court order providing for visitation of child", quote := "“visitation determination” means a judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "c/1", some 12⟩, rules := [{ kind := .effect, who := "child custody or visitation determination", what := "consistent with section only if court has state law jurisdiction", quote := "such court has jurisdiction under the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "c/2/A", some 14⟩, rules := [{ kind := .effect, who := "child custody or visitation determination", what := "consistent if State is or recently was child's home State", quote := "such State (i) is the home" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "c/2/B/i", some 16⟩, rules := [{ kind := .effect, who := "child custody or visitation determination", what := "consistent if no other State has jurisdiction and best interest", quote := "it appears that no other State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "c/2/C", some 17⟩, rules := [{ kind := .effect, who := "child custody or visitation determination", what := "consistent if child present and abandoned or emergency protection necessary", quote := "the child is physically present in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "c/2/D/i", some 19⟩, rules := [{ kind := .effect, who := "child custody or visitation determination", what := "consistent if no other State has jurisdiction or jurisdiction declined", quote := "it appears that no other State would have jurisdiction under subparagraph (A), (B), (C), or (E)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "c/2/E", some 20⟩, rules := [{ kind := .effect, who := "child custody or visitation determination", what := "consistent if court has continuing jurisdiction under subsection (d)", refs := [⟨UsLaw.Usc.T28.«s1738A», "d", some 21⟩], quote := "court has continuing jurisdiction pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "d", some 21⟩, rules := [{ kind := .effect, who := "jurisdiction of court of a State", what := "continues while subsection (c)(1) met and State remains residence", refs := [⟨UsLaw.Usc.T28.«s1738A», "c/1", some 12⟩], quote := "jurisdiction of a court of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "e", some 22⟩, rules := [{ kind := .procedure, who := "court", what := "reasonable notice and opportunity to be heard given before determination", quote := "reasonable notice and opportunity to be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "f", some 23⟩, rules := [{ kind := .power, who := "court of a State", what := "may modify child custody determination of court of another State", cond := ["has jurisdiction and other court lost or declined jurisdiction"], refs := [⟨UsLaw.Usc.T28.«s1738A», "f/1", some 24⟩, ⟨UsLaw.Usc.T28.«s1738A», "f/2", some 25⟩], quote := "may modify a determination of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "g", some 26⟩, rules := [{ kind := .prohibition, who := "court of a State", what := "must not exercise jurisdiction during pending proceeding in another State", cond := ["other court exercising jurisdiction consistently with this section"], quote := "shall not exercise jurisdiction in any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738A», "h", some 27⟩, rules := [{ kind := .power, who := "court of a State", what := "may not modify visitation determination of another State", exc := ["other court lost or declined jurisdiction"], quote := "may not modify a visitation determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1738B : Coverage :=
  { sec := UsLaw.Usc.T28.«s1738B»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate authorities of each State", what := "enforce child support order of another State according to terms", quote := "shall enforce according to its terms" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "appropriate authorities of each State", what := "must not seek or make modification of child support order", exc := ["in accordance with subsections (e), (f), and (i)"], refs := [⟨UsLaw.Usc.T28.«s1738B», "e", some 30⟩, ⟨UsLaw.Usc.T28.«s1738B», "f", some 35⟩, ⟨UsLaw.Usc.T28.«s1738B», "i", some 46⟩], quote := "shall not seek or make a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "“child”", what := "person under 18 years of age", quote := "a person under 18 years of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "“child”", what := "person 18 or older subject to state child support order", quote := "a person 18 or more years" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/2", some 7⟩, rules := [{ kind := .definition, who := "“child’s State”", what := "State in which a child resides", quote := "“child’s State” means the State" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/3", some 8⟩, rules := [{ kind := .definition, who := "“child’s home State”", what := "State where child lived with parent or acting parent six months", quote := "“child’s home State” means the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/4", some 9⟩, rules := [{ kind := .definition, who := "“child support”", what := "payment of money, continuing support, arrearages, or support benefits", quote := "“child support” means a payment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/5/A", some 11⟩, rules := [{ kind := .definition, who := "“child support order”", what := "court judgment, decree, or order requiring child support payments", quote := "means a judgment, decree, or order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/5/B/i", some 13⟩, rules := [{ kind := .definition, who := "“child support order”", what := "includes permanent or temporary order", quote := "a permanent or temporary order; and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/5/B/ii", some 14⟩, rules := [{ kind := .definition, who := "“child support order”", what := "includes initial order or modification of order", quote := "an initial order or a modification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/6/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/6/A/i", some 17⟩, rules := [{ kind := .definition, who := "“contestant”", what := "person claiming right to receive child support", quote := "claims a right to receive child" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/6/A/ii", some 18⟩, rules := [{ kind := .definition, who := "“contestant”", what := "party to proceeding that may result in child support order", quote := "is a party to a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/6/A/iii", some 19⟩, rules := [{ kind := .definition, who := "“contestant”", what := "person under a child support order", quote := "is under a child support order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/6/B", some 20⟩, rules := [{ kind := .definition, who := "“contestant”", what := "State or political subdivision to which child support right assigned", quote := "a State or political subdivision of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/7", some 21⟩, rules := [{ kind := .definition, who := "“court”", what := "court or administrative agency authorized to establish or modify child support", quote := "“court” means a court or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/8", some 22⟩, rules := [{ kind := .definition, who := "“modification”", what := "change in child support order affecting amount, scope, or duration", quote := "“modification” means a change in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "b/9", some 23⟩, rules := [{ kind := .definition, who := "“State”", what := "State, DC, Puerto Rico, territories, possessions, and Indian country", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "“State” means a State of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "c/1/A", some 26⟩, rules := [{ kind := .effect, who := "child support order", what := "consistent with section if court has subject matter jurisdiction", quote := "has subject matter jurisdiction to hear" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "c/1/B", some 27⟩, rules := [{ kind := .effect, who := "child support order", what := "consistent with section if court has personal jurisdiction over contestants", quote := "has personal jurisdiction over the contestants" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "c/2", some 28⟩, rules := [{ kind := .effect, who := "child support order", what := "consistent with section if reasonable notice and hearing opportunity given", quote := "reasonable notice and opportunity to be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "d", some 29⟩, rules := [{ kind := .effect, who := "court of a State", what := "has continuing, exclusive jurisdiction over child support order", exc := ["court of another State modifies order under subsections (e), (f)"], refs := [⟨UsLaw.Usc.T28.«s1738B», "e", some 30⟩, ⟨UsLaw.Usc.T28.«s1738B», "f", some 35⟩], quote := "has continuing, exclusive jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "e", some 30⟩, rules := [{ kind := .power, who := "court of a State", what := "may modify child support order of another State", cond := ["jurisdiction exists under (i) and other State lost jurisdiction or consents"], refs := [⟨UsLaw.Usc.T28.«s1738B», "e/1", some 31⟩, ⟨UsLaw.Usc.T28.«s1738B», "e/2/A", some 33⟩, ⟨UsLaw.Usc.T28.«s1738B», "e/2/B", some 34⟩, ⟨UsLaw.Usc.T28.«s1738B», "i", some 46⟩], quote := "may modify a child support order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "e/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "e/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "f/1", some 36⟩, rules := [{ kind := .duty, who := "court", what := "recognize order of issuing court if only one court issued order", quote := "order of that court must be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "f/2", some 37⟩, rules := [{ kind := .duty, who := "court", what := "recognize order of court with continuing exclusive jurisdiction", when := "only one of multiple issuing courts has continuing exclusive jurisdiction", quote := "order of that court must be recognized." }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "f/3", some 38⟩, rules := [{ kind := .duty, who := "court", what := "recognize order of home State court or most recently issued order", when := "multiple courts have continuing exclusive jurisdiction", quote := "current home State of the child" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "f/4", some 39⟩, rules := [{ kind := .duty, who := "court", what := "issue child support order which must be recognized", when := "no issuing court has continuing exclusive jurisdiction", quote := "shall issue a child support order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "f/5", some 40⟩, rules := [{ kind := .effect, who := "court", what := "has continuing, exclusive jurisdiction under subsection (d)", cond := ["issued order recognized under this subsection"], refs := [⟨UsLaw.Usc.T28.«s1738B», "d", some 29⟩], quote := "is the court having continuing, exclusive" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "g", some 41⟩, rules := [{ kind := .power, who := "court of a State", what := "may enforce nonmodifiable and accrued unsatisfied obligations | after: losing continuing, exclusive jurisdiction of child support order", refs := [⟨UsLaw.Usc.T28.«s1738B», "e", some 30⟩, ⟨UsLaw.Usc.T28.«s1738B», "f", some 35⟩], quote := "may enforce the order with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "h/1", some 43⟩, rules := [{ kind := .effect, who := "forum State's law", what := "applies in proceeding to establish, modify, or enforce child support", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T28.«s1738B», "h/2", some 44⟩, ⟨UsLaw.Usc.T28.«s1738B», "h/3", some 45⟩], quote := "forum State’s law shall apply" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "h/2", some 44⟩, rules := [{ kind := .effect, who := "law of issuing State", what := "applies in interpreting child support order", quote := "shall apply the law of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "h/3", some 45⟩, rules := [{ kind := .effect, who := "longer period of limitation", what := "applies in action to enforce arrears under child support order", quote := "whichever statute provides the longer period" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738B», "i", some 46⟩, rules := [{ kind := .duty, who := "party or support enforcement agency", what := "register child support order in State with jurisdiction over nonmovant", cond := ["no individual contestant or child resides in issuing State"], quote := "shall register that order in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1738C : Coverage :=
  { sec := UsLaw.Usc.T28.«s1738C»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1738C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1738C», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person acting under color of State law", what := "must not deny full faith and credit to marriage based on protected classes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738C», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person acting under color of State law", what := "must not deny right or claim arising from marriage on prohibited bases", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738C», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "may bring civil action for declaratory and injunctive relief", quote := "Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738C», "c", some 4⟩, rules := [{ kind := .right, who := "person harmed by violation of subsection (a)", what := "may bring civil action for declaratory and injunctive relief", refs := [⟨UsLaw.Usc.T28.«s1738C», "a", some 0⟩], quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1738C», "d", some 5⟩, rules := [{ kind := .definition, who := "“State”", what := "has meaning given under section 7 of title 1", refs := [⟨UsLaw.Usc.T1.«s7», "", none⟩], quote := "“State” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1739 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1739»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1739», "", none⟩, rules := [{ kind := .procedure, who := "nonjudicial records or books", what := "proved or admitted by custodian's attestation, seal, and proper certificates", quote := "shall be proved or admitted in" },
        { kind := .effect, who := "authenticated nonjudicial records or books", what := "have same full faith and credit in every court and office", quote := "shall have the same full faith" }] }],
    worded := [none] }

noncomputable def c_s1740 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1740»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1740», "", none⟩, rules := [{ kind := .effect, who := "authenticated copies of consular papers and entries", what := "admissible equally with originals", quote := "shall be admissible equally with the" }] }],
    worded := [none] }

noncomputable def c_s1741 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1741»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1741», "", none⟩, rules := [{ kind := .procedure, who := "official record or document of foreign country", what := "evidenced by copy, summary, or excerpt authenticated under civil rules", quote := "may be evidenced by a copy" }] }],
    worded := [none] }

noncomputable def c_s1743 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1743»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1743», "", none⟩, rules := [{ kind := .effect, who := "certificate of Postmaster General or GAO", what := "constitutes sufficient evidence of demand", quote := "shall be sufficient evidence of a" }] }],
    worded := [none] }

noncomputable def c_s1744 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1744»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1744», "", none⟩, rules := [{ kind := .effect, who := "authenticated copies of USPTO documents relating to patents", what := "admissible in evidence with same effect as originals", quote := "shall be admissible in evidence with" },
        { kind := .right, who := "any person", what := "obtain certified copies upon application and payment of required fee", quote := "Any person making application and paying" }] }],
    worded := [none] }

noncomputable def c_s1745 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1745»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1745», "", none⟩, rules := [{ kind := .effect, who := "certified copies of foreign patent documents", what := "constitute prima facie evidence of contents and dates", refs := [⟨UsLaw.Usc.T28.«s1744», "", none⟩], quote := "are prima facie evidence of their" }] }],
    worded := [none] }

noncomputable def c_s1746 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1746»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1746», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may support matter by unsworn declaration subscribed under penalty of perjury", exc := ["deposition, oath of office, or oath before specified non-notary official"], refs := [⟨UsLaw.Usc.T28.«s1746», "1", some 0⟩, ⟨UsLaw.Usc.T28.«s1746», "2", some 1⟩], quote := "such matter may, with like" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1746», "1", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "use specified declaration form if executed without United States", scope := "without the United States", quote := "If executed without the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1746», "2", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "use specified declaration form if executed within United States", scope := "within the United States", quote := "If executed within the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1781 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1781»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1781», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1781», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "receive, transmit, and return foreign or international letters rogatory or requests", quote := "to receive a letter rogatory issued, or request made, by a foreign or international tribunal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1781», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "receive, transmit, and return United States letters rogatory or requests", quote := "to receive a letter rogatory issued, or request made, by a tribunal in the United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1781», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1781», "b/1", some 4⟩, rules := [{ kind := .effect, who := "section 1781", what := "does not preclude direct transmittal of foreign letter rogatory or request", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1781», "b/2", some 5⟩, rules := [{ kind := .effect, who := "section 1781", what := "does not preclude direct transmittal of US tribunal letter rogatory", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1782 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1782»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1782», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "may order person to give testimony, statement, or produce items", quote := "may order him to give his" },
        { kind := .power, who := "person appointed by court", what := "administer necessary oath and take testimony or statement", quote := "has power to administer any necessary" },
        { kind := .procedure, who := "testimony, statement, or production", what := "taken in accordance with FRCP unless order prescribes otherwise", quote := "shall be taken, and the document" },
        { kind := .exemption, who := "person", what := "may not be compelled to give testimony or produce in violation of privilege", quote := "person may not be compelled to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1782», "b", some 1⟩, rules := [{ kind := .permission, who := "person within United States", what := "may voluntarily give testimony, statement, or produce document for foreign tribunal", quote := "does not preclude a person within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1783 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1783»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1783», "a", some 0⟩, rules := [{ kind := .power, who := "court of the United States", what := "order issuance of subpoena to national or resident in foreign country", cond := ["testimony or production is necessary in interest of justice"], quote := "may order the issuance of a subpoena" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1783», "b", some 1⟩, rules := [{ kind := .procedure, who := "person serving subpoena", what := "tender estimated necessary travel and attendance expenses", quote := "shall tender to the person to whom" },
        { kind := .procedure, who := "court", what := "designate time and place and determine travel and attendance expenses", quote := "shall designate the time and place" },
        { kind := .procedure, who := "process server", what := "effect service under Federal Rules of Civil Procedure", quote := "shall be effected in accordance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1784 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1784»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1784», "a", some 0⟩, rules := [{ kind := .power, who := "court of the United States", what := "order person failing to comply with subpoena to show cause", quote := "may order the person who has failed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1784», "b", some 1⟩, rules := [{ kind := .power, who := "court of the United States", what := "direct levy or seizure of person's property within United States", cond := ["adequate security given for damage from wrongful seizure"], exc := ["United States is seeking levy or seizure"], refs := [⟨UsLaw.Usc.T28.«s1784», "d", some 3⟩], quote := "may direct that any of the person’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1784», "c", some 2⟩, rules := [{ kind := .procedure, who := "process server", what := "serve copy of show cause order in accordance with reference", quote := "shall be served on the person in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1784», "d", some 3⟩, rules := [{ kind := .power, who := "court of the United States", what := "fine contemptuous person and satisfy from seized property", amt := "<= $100000", quote := "may fine him not more than $100,000" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1785 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1785»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1785», "", none⟩, rules := [{ kind := .permission, who := "party", what := "serve subpoena anywhere in United States or outside if permitted", cond := ["authorized by court upon motion for good cause"], quote := "may, if authorized by the court" }] }],
    worded := [none] }

noncomputable def c_s1821 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1821»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1821», "a/1", some 1⟩, rules := [{ kind := .right, who := "witness", what := "receive attendance fees and allowances provided by this section", exc := ["otherwise provided by law"], quote := "shall be paid the fees and allowances" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "a/2", some 2⟩, rules := [{ kind := .definition, who := "court of the United States", what := "includes territorial court invested with district court jurisdiction", quote := "includes, in addition to the courts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "b", some 3⟩, rules := [{ kind := .right, who := "witness", what := "receive $40 attendance fee per day including travel time", amt := "$40 per day", quote := "shall be paid an attendance fee of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "c/1", some 5⟩, rules := [{ kind := .right, who := "witness", what := "receive actual common carrier travel expenses by shortest practical route", quote := "shall be paid for the actual expenses" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "c/2", some 6⟩, rules := [{ kind := .right, who := "witness", what := "receive mileage allowance prescribed by GSA for privately owned vehicle", quote := "equal to the mileage allowance which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "c/3", some 7⟩, rules := [{ kind := .right, who := "witness", what := "receive toll charges, taxi fares, and parking fees in full", quote := "shall be paid in full to a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "c/4", some 8⟩, rules := [{ kind := .effect, who := "normal travel expenses", what := "taxable as costs pursuant to reference", quote := "taxable as costs pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "d/1", some 10⟩, rules := [{ kind := .right, who := "witness", what := "receive subsistence allowance when overnight stay is required", quote := "subsistence allowance shall be paid to a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "d/2", some 11⟩, rules := [{ kind := .effect, who := "subsistence allowance", what := "capped at maximum GSA per diem allowance for area", quote := "not to exceed the maximum per diem" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "d/3", some 12⟩, rules := [{ kind := .effect, who := "subsistence allowance", what := "capped at maximum actual subsistence allowance for high-cost area", quote := "not to exceed the maximum actual subsistence" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "d/4", some 13⟩, rules := [{ kind := .right, who := "witness detained for want of security", what := "receive daily attendance fee in addition to subsistence", refs := [⟨UsLaw.Usc.T28.«s1821», "b", some 3⟩], quote := "entitled for each day of detention" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "e", some 14⟩, rules := [{ kind := .exemption, who := "alien paroled for prosecution or deportable alien", what := "excluded from fees or allowances provided by this section", quote := "ineligible to receive the fees or allowances" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1821», "f", some 15⟩, rules := [{ kind := .prohibition, who := "incarcerated witness", what := "receiving fees or allowances under this section", exc := ["provisions of reference apply"], quote := "may not receive fees or allowances under" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1822 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1822»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1822», "", none⟩, rules := [{ kind := .right, who := "person interested in share of penalty", what := "be examined as witness and retain share", quote := "may be examined as a witness in" }] }],
    worded := [none] }

noncomputable def c_s1824 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1824»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1824», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "allowing constructive or double mileage fees for witness and juror", quote := "No constructive or double mileage fees shall" }] }],
    worded := [none] }

noncomputable def c_s1825 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1825»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1825», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay witness fees on certificate of prosecutor or magistrate judge", cond := ["United States, officer, or agency is party"], refs := [⟨UsLaw.Usc.T28.«s1825», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1825», "a/2", some 2⟩], quote := "Attorney General shall pay all fees of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay defense witness fees on certificate of Federal public defender", cond := ["defendant represented by Federal public defender"], quote := "on the certificate of a Federal public" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay defense witness fees on certificate of clerk upon affidavit", cond := ["defendant represented by appointed counsel"], quote := "on the certificate of the clerk of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1825», "b", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay habeas or section 2255 forma pauperis witness fees", refs := [⟨UsLaw.Usc.T28.«s1825», "b/1", some 4⟩, ⟨UsLaw.Usc.T28.«s1825», "b/2", some 5⟩], quote := "Attorney General shall pay, on the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1825», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay forma pauperis witness fees on defender certificate", cond := ["party represented by Federal public defender"], quote := "on the certificate of a Federal public" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1825», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay forma pauperis witness fees on clerk certificate", cond := ["party represented by appointed counsel"], quote := "on the certificate of the clerk of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1825», "c", some 6⟩, rules := [{ kind := .exemption, who := "party", what := "tender fees and mileage upon subpoena service", cond := ["Attorney General is to pay under this section"], quote := "need not be tendered to a witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1826 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1826»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1826», "a", some 0⟩, rules := [{ kind := .power, who := "court of the United States", what := "order confinement of recalcitrant witness until willing to comply", amt := "<= 18 months", refs := [⟨UsLaw.Usc.T28.«s1826», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1826», "a/2", some 2⟩], quote := "may summarily order his confinement at" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1826», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1826», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1826», "b", some 3⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "admitting recalcitrant witness to bail", cond := ["appeal appears frivolous or taken for delay"], refs := [⟨UsLaw.Usc.T28.«s1826», "a", some 0⟩], quote := "No person confined pursuant to subsection (a)" },
        { kind := .duty, who := "court of appeals", what := "dispose of confinement appeal as soon as practicable", when := "within 30 days of filing", quote := "shall be disposed of as soon as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1826», "c", some 4⟩, rules := [{ kind := .penalty, who := "person escaping or assisting escape", what := "imprisonment for <= 3 years, fine <= $10,000, or both", amt := "<= 3 years; <= $10000", quote := "subject to imprisonment for not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1827 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1827»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1827», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "establish a program facilitating certified and qualified interpreters", quote := "Director of the Administrative Office of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe, determine, and certify interpreter qualifications", refs := [⟨UsLaw.Usc.T28.«s1827», "b/1", some 2⟩], quote := "prescribe, determine, and certify the qualifications" },
        { kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "certify interpreters for any language", cond := ["Director determines need exists"], refs := [⟨UsLaw.Usc.T28.«s1827», "b/1", some 2⟩], quote := "certify interpreters for any language if" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "certify interpreters in a requested language", cond := ["Judicial Conference requests"], refs := [⟨UsLaw.Usc.T28.«s1827», "b/1", some 2⟩], quote := "Director shall certify interpreters in that" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "certify interpreters for a circuit", cond := ["circuit judicial council requests and Conference approves"], refs := [⟨UsLaw.Usc.T28.«s1827», "b/1", some 2⟩], quote := "Director shall certify interpreters for that" },
        { kind := .duty, who := "judicial council of a circuit", what := "identify and evaluate district needs within circuit", refs := [⟨UsLaw.Usc.T28.«s1827», "b/1", some 2⟩], quote := "identify and evaluate the needs" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "certify interpreters based on criterion-referenced examination results", refs := [⟨UsLaw.Usc.T28.«s1827», "b/1", some 2⟩], quote := "based on the results of criterion-referenced" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "courts", what := "use otherwise qualified interpreters", exc := ["no certified interpreter is reasonably available"], refs := [⟨UsLaw.Usc.T28.«s1827», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1827», "b/1", some 2⟩], quote := "Only in a case in which" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "provide guidelines to courts for selecting qualified interpreters", refs := [⟨UsLaw.Usc.T28.«s1827», "b/2", some 3⟩], quote := "provide guidelines to the courts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "maintain current master list and report periodically", refs := [⟨UsLaw.Usc.T28.«s1827», "b/3", some 4⟩], quote := "maintain a current master list" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe a schedule of reasonable interpreter fees", refs := [⟨UsLaw.Usc.T28.«s1827», "b/3", some 4⟩], quote := "prescribe, subject to periodic review, a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "c/1", some 6⟩, rules := [{ kind := .duty, who := "United States district court and United States attorney", what := "maintain on file list of certified interpreters", refs := [⟨UsLaw.Usc.T28.«s1827», "b", some 1⟩], quote := "Each United States district court shall" },
        { kind := .duty, who := "clerk of the court", what := "make list of certified interpreters available upon request", refs := [⟨UsLaw.Usc.T28.«s1827», "c/1", some 6⟩], quote := "clerk shall make the list" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "c/2", some 7⟩, rules := [{ kind := .duty, who := "clerk or designated court employee", what := "secure certified and qualified interpreters for proceedings", exc := ["witness is a governmental witness"], refs := [⟨UsLaw.Usc.T28.«s1827», "c/2", some 7⟩], quote := "responsible for securing the services" },
        { kind := .duty, who := "United States attorney", what := "secure interpreter services for governmental witnesses", refs := [⟨UsLaw.Usc.T28.«s1827», "c/2", some 7⟩], quote := "responsible for securing the services of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "d/1", some 9⟩, rules := [{ kind := .duty, who := "presiding judicial officer", what := "utilize most available certified interpreter or qualified interpreter", cond := ["party or witness comprehension is inhibited"], refs := [⟨UsLaw.Usc.T28.«s1827», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T28.«s1827», "d/1/B", some 11⟩], quote := "shall utilize the services of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "d/2", some 12⟩, rules := [{ kind := .duty, who := "presiding judicial officer", what := "determine whether to require electronic sound recording", refs := [⟨UsLaw.Usc.T28.«s1827», "d/2", some 12⟩], quote := "determine whether to require the electronic" },
        { kind := .duty, who := "presiding judicial officer", what := "require electronic sound recording of grand jury proceeding", cond := ["accused moves and interpreter is used"], refs := [⟨UsLaw.Usc.T28.«s1827», "d/2", some 12⟩], quote := "shall require the electronic sound recording" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "e/1", some 14⟩, rules := [{ kind := .duty, who := "presiding judicial officer", what := "dismiss ineffective interpreter and obtain another interpreter", cond := ["interpreter is unable to communicate effectively"], refs := [⟨UsLaw.Usc.T28.«s1827», "e/1", some 14⟩], quote := "dismiss such interpreter and obtain the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "e/2", some 15⟩, rules := [{ kind := .right, who := "individual requiring interpreter", what := "seek assistance of clerk or Director to obtain certified interpreter", cond := ["presiding officer does not appoint interpreter"], refs := [⟨UsLaw.Usc.T28.«s1827», "d", some 8⟩], quote := "seek assistance of the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "f/1", some 17⟩, rules := [{ kind := .right, who := "individual entitled to interpretation", what := "waive interpretation in whole or in part", exc := ["individual is a witness"], refs := [⟨UsLaw.Usc.T28.«s1827», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s1827», "f/1", some 17⟩], quote := "Any individual other than a witness" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "f/2", some 18⟩, rules := [{ kind := .right, who := "individual waiving right to interpreter", what := "utilize noncertified interpreter of choice at statutory payment", refs := [⟨UsLaw.Usc.T28.«s1827», "f/1", some 17⟩, ⟨UsLaw.Usc.T28.«s1827», "d", some 8⟩], quote := "utilize the services of a noncertified" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "g/1", some 20⟩, rules := [{ kind := .appropriation, who := "Federal judiciary", what := "authorizes necessary sums to establish interpreter program and fulfill provisions", exc := ["paragraph 3 applies"], refs := [⟨UsLaw.Usc.T28.«s1827», "g/3", some 22⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "g/2", some 21⟩, rules := [{ kind := .effect, who := "provisions of section", what := "implementation is contingent upon availability of appropriated funds", refs := [⟨UsLaw.Usc.T28.«s1827», "", none⟩], quote := "Implementation of the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "g/3", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay expenses incurred for Government witnesses", exc := ["direction made under paragraph 4"], refs := [⟨UsLaw.Usc.T28.«s1827», "g/4", some 23⟩], quote := "paid by the Attorney General from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "g/4", some 23⟩, rules := [{ kind := .duty, who := "clerk or designated court employee", what := "make interpreting services available on cost-reimbursable basis", cond := ["requested for action not otherwise provided"], refs := [⟨UsLaw.Usc.T28.«s1827», "d", some 8⟩], quote := "make such services available to that" },
        { kind := .permission, who := "presiding judicial officer", what := "require prepayment of estimated expenses", refs := [⟨UsLaw.Usc.T28.«s1827», "g/4", some 23⟩], quote := "may also require the prepayment of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "g/5", some 24⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "prescribe uniform examination fee for applicants", refs := [⟨UsLaw.Usc.T28.«s1827», "g/5", some 24⟩], quote := "prescribe for each examination a uniform" },
        { kind := .permission, who := "Director of the Administrative Office of the United States Courts", what := "contractually allow contractor to retain examination fees", refs := [⟨UsLaw.Usc.T28.«s1827», "g/5", some 24⟩], quote := "contractor may retain all or a" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "deposit unretained fees in statutory fund", refs := [⟨UsLaw.Usc.T28.«s1827», "g/6", some 25⟩], quote := "deposited in the fund established under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "g/6", some 25⟩, rules := [{ kind := .permission, who := "Administrative Office of the United States Courts", what := "use collected moneys to reimburse obligated appropriations", refs := [⟨UsLaw.Usc.T28.«s1827», "g/6", some 25⟩], quote := "may be used to reimburse the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "h", some 26⟩, rules := [{ kind := .duty, who := "presiding judicial officer", what := "approve interpreter compensation and expenses under prescribed schedule", refs := [⟨UsLaw.Usc.T28.«s1827», "b/3", some 4⟩], quote := "approve the compensation and expenses payable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "i", some 27⟩, rules := [{ kind := .definition, who := "presiding judicial officer", what := "judge of district court, magistrate judge, or United States attorney", refs := [⟨UsLaw.Usc.T28.«s1827», "i", some 27⟩], quote := "The term “presiding judicial officer” as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "j", some 28⟩, rules := [{ kind := .definition, who := "judicial proceedings instituted by the United States", what := "criminal or civil proceedings pursuant to district court jurisdiction", refs := [⟨UsLaw.Usc.T28.«s1827», "j", some 28⟩], quote := "The term “judicial proceedings instituted by" },
        { kind := .definition, who := "United States district court", what := "includes territorial court invested with chapter 5 district court jurisdiction", refs := [⟨UsLaw.Usc.T28.«s1827», "j", some 28⟩], quote := "The term “United States district court”" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "k", some 29⟩, rules := [{ kind := .effect, who := "interpretation provided pursuant to section", what := "simultaneous for party, consecutive for witnesses", exc := ["presiding judicial officer authorizes otherwise"], refs := [⟨UsLaw.Usc.T28.«s1827», "k", some 29⟩], quote := "shall be in the simultaneous mode" },
        { kind := .power, who := "presiding judicial officer", what := "order special interpretation services under section 1828", cond := ["determined to aid efficient administration of justice"], refs := [⟨UsLaw.Usc.T28.«s1828», "", none⟩], quote := "order that special interpretation services as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1827», "l", some 30⟩, rules := [{ kind := .power, who := "presiding judicial officer", what := "appoint sign language interpreter for hearing-impaired participant", refs := [⟨UsLaw.Usc.T28.«s1828», "", none⟩, ⟨UsLaw.Usc.T28.«s1827», "b/3", some 4⟩], quote := "appoint a certified or otherwise qualified" },
        { kind := .duty, who := "presiding judicial officer", what := "approve compensation and expenses payable to sign language interpreters", refs := [⟨UsLaw.Usc.T28.«s1827», "b/3", some 4⟩], quote := "approve the compensation and expenses payable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1828 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1828»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1828», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "establish program for special interpretation services", refs := [⟨UsLaw.Usc.T28.«s1828», "a", some 0⟩], quote := "Director of the Administrative Office of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1828», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "provide special interpretation services on reimbursable basis", cond := ["requested in action where services not provided"], refs := [⟨UsLaw.Usc.T28.«s1828», "a", some 0⟩], quote := "make such services available to the" },
        { kind := .permission, who := "Director of the Administrative Office of the United States Courts", what := "require prepayment of estimated expenses", refs := [⟨UsLaw.Usc.T28.«s1828», "b", some 1⟩], quote := "require the prepayment of the estimated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1828», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay expenses from Federal judiciary appropriations", exc := ["otherwise provided in subsection"], refs := [⟨UsLaw.Usc.T28.«s1828», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1828», "c", some 2⟩], quote := "expenses incident to providing services under" },
        { kind := .power, who := "presiding judicial officer", what := "order expenses apportioned among parties or taxed as costs", refs := [⟨UsLaw.Usc.T28.«s1828», "c", some 2⟩], quote := "order that all or part of" },
        { kind := .permission, who := "Administrative Office of the United States Courts", what := "use collected moneys to reimburse obligated appropriations", refs := [⟨UsLaw.Usc.T28.«s1828», "c", some 2⟩], quote := "moneys collected as a result of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1828», "d", some 3⟩, rules := [{ kind := .effect, who := "appropriations available to Director", what := "available to provide reimbursable services", refs := [⟨UsLaw.Usc.T28.«s1828», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1828», "d", some 3⟩], quote := "Appropriations available to the Director shall" },
        { kind := .permission, who := "Director of the Administrative Office of the United States Courts", what := "use collected moneys to reimburse charged appropriations", refs := [⟨UsLaw.Usc.T28.«s1828», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1828», "d", some 3⟩], quote := "moneys collected by the Director under" },
        { kind := .power, who := "presiding judicial officer", what := "order expenses apportioned between parties or taxed as costs", refs := [⟨UsLaw.Usc.T28.«s1828», "d", some 3⟩], quote := "order that all or part of the expenses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1861 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1861»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1861», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure random jury selection and citizen service obligation", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩], quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s1862 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1862»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1862», "", none⟩, rules := [{ kind := .prohibition, who := "district courts and Court of International Trade", what := "exclude citizen from jury service based on protected status", refs := [⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "No citizen shall be excluded from" }] }],
    worded := [none] }

noncomputable def c_s1863 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1863»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1863», "a", some 0⟩, rules := [{ kind := .duty, who := "United States district court", what := "devise and place into operation written plan for random jury selection", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "Each United States district court shall devise" },
        { kind := .procedure, who := "reviewing panel", what := "examine plan and approve or direct alternative plan remedying defects", quote := "The panel shall examine the plan" },
        { kind := .permission, who := "United States district court", what := "adopt separate plans for each division or combination of divisions", quote := "Separate plans may be adopted for each division" },
        { kind := .permission, who := "United States district court", what := "modify plan at any time", quote := "The district court may modify a plan" },
        { kind := .duty, who := "United States district court", what := "modify plan when so directed by reviewing panel", quote := "it shall modify the plan when so directed" },
        { kind := .duty, who := "United States district court", what := "promptly notify panel, AO, and Attorney General of adoption and modifications", quote := "The district court shall promptly notify the panel" },
        { kind := .effect, who := "district court modification", what := "become effective after approval by the panel", quote := "Modifications of the plan made at the instance" },
        { kind := .duty, who := "United States district court", what := "submit report on jury selection process to Administrative Office", quote := "Each district court shall submit a report" },
        { kind := .power, who := "Judicial Conference of the United States", what := "adopt rules and regulations governing provisions and operation of plans", quote := "The Judicial Conference of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States district court", what := "establish jury commission or authorize clerk to manage jury selection", quote := "either establish a jury commission, or authorize" },
        { kind := .duty, who := "United States district court", what := "appoint one citizen to serve with clerk on jury commission", cond := ["plan establishes a jury commission"], exc := ["plan for District of Columbia establishes three-citizen commission"], quote := "the district court shall appoint one citizen" },
        { kind := .permission, who := "District of Columbia district court", what := "establish jury commission consisting of three citizens", scope := "District of Columbia", quote := "Provided, however, That the plan for the" },
        { kind := .prohibition, who := "citizen jury commissioner", what := "belong to same political party as clerk serving with him", quote := "The citizen jury commissioner shall not belong" },
        { kind := .duty, who := "clerk or jury commission", what := "act under supervision and control of designated district judge", quote := "The clerk or the jury commission, as the" },
        { kind := .duty, who := "jury commissioner", what := "reside in judicial district or division during tenure in office", quote := "Each jury commissioner shall, during his tenure" },
        { kind := .right, who := "citizen jury commissioner", what := "receive compensation and reimbursement for necessary expenses", amt := "<= $50 per day", quote := "Each citizen jury commissioner shall receive compensation" },
        { kind := .power, who := "Judicial Conference of the United States", what := "establish standards for allowance of expenses incurred by jury commissioners", quote := "The Judicial Conference of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify source of prospective juror names and prescribe additional sources", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "specify whether the names of prospective jurors" },
        { kind := .permission, who := "District of Columbia district court", what := "require names of prospective jurors selected from city directory", scope := "District of Columbia", quote := "The plan for the District of Columbia" },
        { kind := .permission, who := "Puerto Rico or Canal Zone district court", what := "prescribe other sources of prospective juror names in lieu of voter lists", scope := "Puerto Rico or Canal Zone", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "The plans for the districts of Puerto Rico" },
        { kind := .permission, who := "Massachusetts district court", what := "require names of prospective jurors selected from resident list", scope := "Massachusetts", quote := "The plan for the district of Massachusetts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/3", some 4⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify detailed procedures ensuring random selection and proportional representation", refs := [⟨UsLaw.Usc.T28.«s1863», "b/2", some 3⟩], quote := "specify detailed procedures to be followed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/4", some 5⟩, rules := [{ kind := .duty, who := "United States district court", what := "provide master jury wheel with minimum names and periodic refilling", amt := ">= 1000 names, <= 4 years interval", quote := "provide for a master jury wheel" },
        { kind := .power, who := "chief judge or designated judge", what := "order additional names placed in master jury wheel as necessary", quote := "The chief judge of the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify groups or occupational classes excused on individual request", exc := ["volunteer safety personnel"], refs := [⟨UsLaw.Usc.T28.«s1863», "b/5/B", some 8⟩, ⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "specify those groups of persons or occupational" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify volunteer safety personnel shall be excused on individual request", quote := "specify that volunteer safety personnel, upon individual" },
        { kind := .definition, who := "volunteer safety personnel", what := "individuals serving public agency without compensation as firefighters or rescue personnel", quote := "the term “volunteer safety personnel” means individuals" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/6", some 9⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify active armed forces, fire or police, and public officers exempt", quote := "specify that the following persons are barred from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/7", some 10⟩, rules := [{ kind := .duty, who := "United States district court", what := "fix time when names drawn from qualified wheel are disclosed", quote := "fix the time when the names drawn" },
        { kind := .permission, who := "chief judge or designated judge", what := "keep qualified wheel names confidential where interests of justice require", quote := "permit the chief judge of the district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "b/8", some 11⟩, rules := [{ kind := .duty, who := "United States district court", what := "specify procedures for assigning drawn names to jury panels", quote := "specify the procedures to be followed by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "c", some 12⟩, rules := [{ kind := .duty, who := "United States district court", what := "devise and transmit initial plan to reviewing panel", when := "within 120 days of Jury Selection Act", refs := [⟨UsLaw.Usc.T28.«s1863», "a", some 0⟩], quote := "The initial plan shall be devised by" },
        { kind := .duty, who := "reviewing panel", what := "approve or direct modification of submitted plan within sixty days", when := "within 60 days of submission", quote := "The panel shall approve or direct the" },
        { kind := .effect, who := "plan or modification", what := "become effective as panel directs up to ninety days after approval", amt := "<= 90 days", refs := [⟨UsLaw.Usc.T28.«s1863», "a", some 0⟩], quote := "Each plan or modification made at the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1863», "d", some 13⟩, rules := [{ kind := .duty, who := "State, local, and Federal officials", what := "make voter lists and records available for inspection and copying", quote := "State, local, and Federal officials having custody" },
        { kind := .power, who := "district court", what := "compel compliance with subsection d upon application by Attorney General", refs := [⟨UsLaw.Usc.T28.«s1863», "d", some 13⟩], quote := "The district courts shall have jurisdiction upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1864 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1864»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1864», "a", some 0⟩, rules := [{ kind := .duty, who := "clerk or district judge", what := "draw at random from master jury wheel names for jury service", quote := "the clerk or a district judge shall draw" },
        { kind := .duty, who := "clerk or jury commission", what := "post general notice on website and in office explaining drawing process", quote := "The clerk or jury commission shall post" },
        { kind := .permission, who := "clerk or jury commission", what := "prepare alphabetical list of drawn names upon court order", quote := "The clerk or jury commission may, upon" },
        { kind := .prohibition, who := "any person", what := "disclose alphabetical list of drawn names", exc := ["pursuant to court plan or section 1867 or 1868"], refs := [⟨UsLaw.Usc.T28.«s1867», "", none⟩, ⟨UsLaw.Usc.T28.«s1868», "", none⟩], quote := "Any list so prepared shall not be" },
        { kind := .duty, who := "clerk or jury commission", what := "mail juror qualification form with instructions to drawn person", quote := "The clerk or jury commission shall mail" },
        { kind := .duty, who := "drawn person", what := "return completed juror qualification form within ten days", when := "within 10 days of mailing", quote := "return the form, duly signed and sworn" },
        { kind := .duty, who := "another person", what := "fill out form for unable person and indicate reason therefor", cond := ["person is unable to fill out form"], quote := "another shall do it for him, and" },
        { kind := .duty, who := "clerk or jury commission", what := "return ambiguous or erroneous form with instructions to correct within ten days", quote := "the clerk or jury commission shall return" },
        { kind := .power, who := "clerk or jury commission", what := "summon person who fails to return form to appear forthwith", quote := "may be summoned by the clerk or" },
        { kind := .right, who := "summoned person", what := "receive juror fees and travel allowances for personal appearance", exc := ["prior failure to execute and mail form was willful"], quote := "be entitled to receive for such appearance" },
        { kind := .duty, who := "appearing person", what := "fill out another qualification form and answer questions if required", quote := "any person may be required to fill" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1864», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "order person failing to appear on summons to show cause forthwith", refs := [⟨UsLaw.Usc.T28.«s1864», "a", some 0⟩], quote := "Any person summoned pursuant to subsection (a)" },
        { kind := .penalty, who := "person failing to appear or show cause", what := "fine, imprisonment up to three days, community service, or combination", amt := "fine <= $1,000, prison <= 3 days", quote := "Any person who fails to appear pursuant" },
        { kind := .penalty, who := "person willfully misrepresenting material fact on form", what := "fine, imprisonment up to three days, community service, or combination", amt := "fine <= $1,000, prison <= 3 days", quote := "Any person who willfully misrepresents a material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1865 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1865»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1865», "a", some 0⟩, rules := [{ kind := .power, who := "chief judge, designated judge, or authorized clerk", what := "determine whether person is unqualified, exempt, or to be excused", quote := "shall determine solely on the basis of" },
        { kind := .duty, who := "clerk", what := "enter qualification determination on form and alphabetical list", quote := "The clerk shall enter such determination in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b", some 1⟩, rules := [{ kind := .duty, who := "chief judge, designated judge, or authorized clerk", what := "deem person qualified to serve on grand and petit juries", exc := ["person meets disqualification criteria in paragraphs (1) through (5)"], refs := [⟨UsLaw.Usc.T28.«s1865», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s1865», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s1865», "b/3", some 4⟩, ⟨UsLaw.Usc.T28.«s1865», "b/4", some 5⟩, ⟨UsLaw.Usc.T28.«s1865», "b/5", some 6⟩], quote := "shall deem any person qualified to serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if not 18-year-old US citizen residing one year in district", quote := "is not a citizen of the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if unable to read, write, and understand English sufficiently", quote := "is unable to read, write, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if unable to speak the English language", quote := "is unable to speak the English language" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if incapable by mental or physical infirmity to render service", quote := "is incapable, by reason of mental or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1865», "b/5", some 6⟩, rules := [{ kind := .effect, who := "person", what := "disqualified if charged or convicted of felony and civil rights not restored", quote := "has a charge pending against him for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1866 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1866»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1866», "a", some 0⟩, rules := [{ kind := .duty, who := "jury commission or clerk", what := "maintain qualified jury wheel and place qualified, non-exempt persons therein", quote := "The jury commission, or in the absence" },
        { kind := .duty, who := "jury commission or clerk", what := "draw at random from qualified wheel names required for jury panels", quote := "the jury commission or the clerk shall" },
        { kind := .duty, who := "clerk or jury commission", what := "post notice in office and on website explaining random drawing process", quote := "The clerk or jury commission shall post" },
        { kind := .duty, who := "jury commission or clerk", what := "prepare separate list of persons assigned to each jury panel", quote := "The jury commission or the clerk shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk, jury commission, or designated deputy", what := "issue summonses for required number of jurors when ordered", quote := "the clerk or jury commission or their" },
        { kind := .permission, who := "clerk or jury commission", what := "serve summons personally or by registered, certified, or first-class mail", quote := "Each person drawn for jury service may" },
        { kind := .duty, who := "marshal", what := "serve summons personally upon delivery by clerk or jury commission", cond := ["service is made personally"], quote := "the marshal who shall make such service" },
        { kind := .duty, who := "marshal, clerk, jury commission, or deputy", what := "make affidavit of service and attach receipt if served by mail", cond := ["service is made by mail"], quote := "who shall make affidavit of service and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court or official", what := "disqualify, exclude, excuse, or exempt person from service", exc := ["permitted by section 1865, plan provisions, or specified exceptions"], refs := [⟨UsLaw.Usc.T28.«s1865», "", none⟩, ⟨UsLaw.Usc.T28.«s1863», "b/5", some 6⟩, ⟨UsLaw.Usc.T28.«s1863», "b/6", some 9⟩], quote := "no person or class of persons shall" },
        { kind := .permission, who := "court or authorized clerk", what := "excuse summoned person for undue hardship or extreme inconvenience", quote := "excused by the court, or by the" },
        { kind := .permission, who := "court", what := "exclude person unable to be impartial or likely to disrupt proceedings", quote := "excluded by the court on the ground" },
        { kind := .permission, who := "party", what := "exclude person upon peremptory challenge as provided by law", quote := "excluded upon peremptory challenge as provided by" },
        { kind := .permission, who := "party", what := "exclude person upon challenge for good cause shown", quote := "excluded pursuant to the procedure specified by" },
        { kind := .permission, who := "court", what := "exclude person if service would threaten secrecy or integrity of deliberations", amt := "<= 1% of returned forms", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "excluded upon determination by the court that" },
        { kind := .duty, who := "district court", what := "immediately forward names and explanations of clause (5) exclusions to council", refs := [⟨UsLaw.Usc.T28.«s1866», "c", some 2⟩], quote := "The names of persons excluded under clause" },
        { kind := .power, who := "judicial council of the circuit", what := "make appropriate order redressing misapplication of clause (5) exclusions", refs := [⟨UsLaw.Usc.T28.«s1866», "c", some 2⟩], quote := "which shall have the power to make" },
        { kind := .right, who := "person excluded under clauses (2), (3), or (4)", what := "be eligible to sit on another jury if basis irrelevant", refs := [⟨UsLaw.Usc.T28.«s1866», "c", some 2⟩], quote := "Any person excluded from a particular jury" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "d", some 3⟩, rules := [{ kind := .duty, who := "jury commission or clerk", what := "note specific reason on qualification form or card when person disqualified", quote := "Whenever a person is disqualified, excused, exempt" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "e", some 4⟩, rules := [{ kind := .prohibition, who := "court or official", what := "require person to serve beyond specified days or on multiple juries", when := "in any two-year period", amt := "<= 30 days petit service", quote := "In any two-year period, no person" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "f", some 5⟩, rules := [{ kind := .power, who := "court", what := "require marshal to summon petit jurors from voter lists during shortage", refs := [⟨UsLaw.Usc.T28.«s1861», "", none⟩, ⟨UsLaw.Usc.T28.«s1862», "", none⟩], quote := "the court may require the marshal to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1866», "g", some 6⟩, rules := [{ kind := .power, who := "district court", what := "order summoned person who fails to appear to show cause forthwith", quote := "may be ordered by the district court" },
        { kind := .penalty, who := "person failing to show good cause for noncompliance", what := "fine, imprisonment up to three days, community service, or combination", amt := "fine <= $1,000, prison <= 3 days", quote := "Any person who fails to show good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1867 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1867»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "move to dismiss indictment or stay proceedings", cond := ["criminal case"], when := "before voir dire or within 7 days", quote := "defendant may move to dismiss the indictment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "move to dismiss indictment or stay proceedings", cond := ["criminal case"], when := "before voir dire or within 7 days", quote := "Attorney General may move to dismiss" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "move to stay proceedings", cond := ["civil case"], when := "before voir dire or within 7 days", quote := "any party may move to stay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1867», "d", some 3⟩, rules := [{ kind := .right, who := "moving party", what := "present testimony records and evidence in support", refs := [⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩], quote := "moving party shall be entitled to present" },
        { kind := .duty, who := "court", what := "stay proceedings or dismiss indictment", cond := ["substantial failure selecting grand jury"], refs := [⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩], quote := "court shall stay the proceedings pending" },
        { kind := .duty, who := "court", what := "stay proceedings pending proper petit jury selection", cond := ["substantial failure selecting petit jury"], refs := [⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩], quote := "court shall stay the proceedings pending the selection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1867», "e", some 4⟩, rules := [{ kind := .effect, who := "procedures", what := "be exclusive means to challenge jury selection", quote := "procedures prescribed by this section shall be the exclusive" },
        { kind := .exemption, who := "any person or United States", what := "pursue any other remedy against discrimination", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1867», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose contents of jury records or papers", exc := ["pursuant to plan or preparing motion"], refs := [⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩], quote := "shall not be disclosed, except pursuant" },
        { kind := .right, who := "parties in a case", what := "inspect reproduce and copy records or papers", when := "during preparation and pendency of motion", refs := [⟨UsLaw.Usc.T28.«s1867», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1867», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s1867», "c", some 2⟩], quote := "parties in a case shall be allowed to inspect" },
        { kind := .penalty, who := "violator", what := "fine not more than $1,000 or imprisoned up to 1 year", amt := "<=$1,000, <=1 year", quote := "fined not more than $1,000 or imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1868 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1868»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1868», "", none⟩, rules := [{ kind := .duty, who := "clerk", what := "preserve records and papers for public inspection", when := "4 years or longer ordered by court", quote := "shall be preserved in the custody of" }] }],
    worded := [none] }

noncomputable def c_s1869 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1869»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1869», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "a", some 0⟩, rules := [{ kind := .definition, who := "“clerk” and “clerk of the court”", what := "clerk of district court, deputy, or authorized assistant", quote := "“clerk” and “clerk of the court” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "b", some 1⟩, rules := [{ kind := .definition, who := "“chief judge”", what := "chief judge of any US district court", quote := "“chief judge” shall mean the chief judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "c", some 2⟩, rules := [{ kind := .definition, who := "“voter registration lists”", what := "official records of registered voters or qualified persons", quote := "“voter registration lists” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "d", some 3⟩, rules := [{ kind := .definition, who := "“lists of actual voters”", what := "official lists of persons actually voting in election", quote := "“lists of actual voters” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "e", some 4⟩, rules := [{ kind := .definition, who := "“division”", what := "statutory divisions or designated surrounding political subdivisions", quote := "“division” shall mean: (1) one or more statutory" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "f", some 5⟩, rules := [{ kind := .definition, who := "“district court of the United States”, “district court”, and “court”", what := "chapter 5 district court or territorial equivalent", quote := "“district court of the United States”, “district court”, and “court” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "g", some 6⟩, rules := [{ kind := .definition, who := "“jury wheel”", what := "device or system similar in purpose or function", quote := "“jury wheel” shall include any device" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "h", some 7⟩, rules := [{ kind := .definition, who := "“juror qualification form”", what := "AOUSC prescribed form eliciting specified qualification information", quote := "“juror qualification form” shall mean a form" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "i", some 8⟩, rules := [{ kind := .definition, who := "“public officer”", what := "person elected to public office or directly appointed", quote := "“public officer” shall mean a person" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "j", some 9⟩, rules := [{ kind := .definition, who := "“undue hardship or extreme inconvenience”", what := "great distance, grave illness, emergency, or economic hardship", quote := "“undue hardship or extreme inconvenience”, as a basis" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1869», "k", some 10⟩, rules := [{ kind := .definition, who := "“jury summons”", what := "summons issued by clerk or commission with seal", quote := "“jury summons” shall mean a summons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1870 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1870»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1870», "", none⟩, rules := [{ kind := .right, who := "each party", what := "three peremptory challenges", cond := ["civil cases"], quote := "each party shall be entitled to three" },
        { kind := .power, who := "court", what := "consider multiple parties single or allow additional challenges", cond := ["civil cases"], quote := "court may allow additional peremptory challenges" },
        { kind := .duty, who := "court", what := "determine all challenges for cause or favor", quote := "All challenges for cause or favor, whether" }] }],
    worded := [none] }

noncomputable def c_s1871 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1871»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1871», "a", some 0⟩, rules := [{ kind := .right, who := "grand and petit jurors", what := "paid fees and allowances provided by section", quote := "shall be paid the fees and allowances" },
        { kind := .procedure, who := "clerk of court", what := "disburse fees and allowances on clerk certificate", refs := [⟨UsLaw.Usc.T28.«s1871», "b", some 1⟩], quote := "disbursed on the certificate of the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "b/1", some 2⟩, rules := [{ kind := .right, who := "juror", what := "attendance fee of $50 per day", amt := "$50/day", quote := "juror shall be paid an attendance fee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "b/2", some 3⟩, rules := [{ kind := .permission, who := "trial judge", what := "pay petit juror additional fee up to $10", cond := ["attendance exceeds ten days in hearing"], amt := "<=$10/day", quote := "may be paid, in the discretion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "b/3", some 4⟩, rules := [{ kind := .permission, who := "district judge", what := "pay grand juror additional fee up to $10", cond := ["attendance exceeds 45 days actual service"], amt := "<=$10/day", quote := "may be paid, in the discretion of the district judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "b/4", some 5⟩, rules := [{ kind := .permission, who := "judge", what := "pay appropriate fees every ten days of service", cond := ["attendance exceeds ten days actual service"], quote := "may be paid, in the discretion of the judge" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "b/5", some 6⟩, rules := [{ kind := .power, who := "judge", what := "order certification effective commencing first day extended service", quote := "Certification of additional attendance fees may be ordered" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "c/1", some 8⟩, rules := [{ kind := .right, who := "each juror", what := "travel allowance not exceeding prescribed maximum rate", quote := "travel allowance not to exceed the maximum" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "c/2", some 9⟩, rules := [{ kind := .power, who := "Director", what := "promulgate rules regulating interim travel allowances to jurors", quote := "Director shall promulgate rules regulating interim" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "c/3", some 10⟩, rules := [{ kind := .right, who := "juror", what := "toll charges paid in full", quote := "Toll charges for toll roads, bridges, tunnels" },
        { kind := .permission, who := "court", what := "pay reasonable parking fees upon valid receipt", quote := "reasonable parking fees may be paid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "c/4", some 11⟩, rules := [{ kind := .right, who := "juror outside contiguous 48 States", what := "travel expenses or actual reasonable transportation expenses", scope := "outside contiguous 48 States", quote := "shall be paid the travel expenses provided" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "c/5", some 12⟩, rules := [{ kind := .permission, who := "court", what := "pay grand juror actual reasonable aircraft travel costs", cond := ["other means infeasible", "certified by chief judge"], quote := "may be paid the travel expenses provided" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "d/1", some 14⟩, rules := [{ kind := .power, who := "Director", what := "establish subsistence allowance covering meals and lodging", quote := "subsistence allowance covering meals and lodging" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "d/2", some 15⟩, rules := [{ kind := .right, who := "juror", what := "subsistence allowance when overnight stay required", quote := "subsistence allowance shall be paid to a juror" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "d/3", some 16⟩, rules := [{ kind := .right, who := "juror outside contiguous 48 States", what := "subsistence allowance at increased per diem rate", scope := "outside contiguous 48 States", quote := "subsistence allowance for jurors serving in district courts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "e", some 17⟩, rules := [{ kind := .right, who := "jurors ordered sequestered", what := "actual cost of subsistence upon court order", cond := ["jury ordered kept together"], refs := [⟨UsLaw.Usc.T28.«s1871», "d", some 13⟩], quote := "actual cost of subsistence shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "f", some 18⟩, rules := [{ kind := .permission, who := "court", what := "pay juror actual reasonable expense of public transportation", cond := ["mileage allowance does not meet cost"], refs := [⟨UsLaw.Usc.T28.«s1871», "c", some 7⟩], quote := "may be paid, in the discretion of the court" },
        { kind := .power, who := "clerk", what := "direct transportation of jurors after normal closing hours", quote := "transported to their homes, or to temporary lodgings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s1871», "g", some 19⟩, rules := [{ kind := .power, who := "Director", what := "promulgate regulations necessary to carry out authority", quote := "Director of the Administrative Office of the United States Courts shall promulgate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1872 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1872»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1872», "", none⟩, rules := [{ kind := .effect, who := "issues of fact", what := "tried by jury in Supreme Court original actions", scope := "Supreme Court original actions", quote := "issues of fact shall be tried by" }] }],
    worded := [none] }

noncomputable def c_s1873 : Coverage :=
  { sec := UsLaw.Usc.T28.«s1873»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s1873», "", none⟩, rules := [{ kind := .effect, who := "issues of fact", what := "tried by jury if either party demands it", cond := ["admiralty case meeting specified vessel criteria"], quote := "trial of all issues of fact shall be by jury" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1408, c_s1409, c_s1410, c_s1411, c_s1412, c_s1413, c_s1441, c_s1442, c_s1442a, c_s1443, c_s1444, c_s1445, c_s1446, c_s1447, c_s1448, c_s1449, c_s1450, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1491, c_s1492, c_s1494, c_s1495, c_s1496, c_s1497, c_s1498, c_s1499, c_s1500, c_s1501, c_s1502, c_s1503, c_s1505, c_s1507, c_s1508, c_s1509, c_s1581, c_s1582, c_s1583, c_s1584, c_s1585, c_s1602, c_s1603, c_s1604, c_s1605, c_s1605A, c_s1605B, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s1611, c_s1631, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1657, c_s1658, c_s1659, c_s1691, c_s1692, c_s1693, c_s1694, c_s1695, c_s1696, c_s1697, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s1737, c_s1738, c_s1738A, c_s1738B, c_s1738C, c_s1739, c_s1740, c_s1741, c_s1743, c_s1744, c_s1745, c_s1746, c_s1781, c_s1782, c_s1783, c_s1784, c_s1785, c_s1821, c_s1822, c_s1824, c_s1825, c_s1826, c_s1827, c_s1828, c_s1861, c_s1862, c_s1863, c_s1864, c_s1865, c_s1866, c_s1867, c_s1868, c_s1869, c_s1870, c_s1871, c_s1872, c_s1873]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1408, c_s1409, c_s1410, c_s1411, c_s1412, c_s1413, c_s1441, c_s1442, c_s1442a, c_s1443, c_s1444, c_s1445, c_s1446, c_s1447, c_s1448, c_s1449, c_s1450, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1491, c_s1492, c_s1494, c_s1495, c_s1496, c_s1497, c_s1498, c_s1499, c_s1500, c_s1501, c_s1502, c_s1503, c_s1505, c_s1507, c_s1508, c_s1509, c_s1581, c_s1582, c_s1583, c_s1584, c_s1585, c_s1602, c_s1603, c_s1604, c_s1605, c_s1605A, c_s1605B, c_s1606, c_s1607].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1608, c_s1609, c_s1610, c_s1611, c_s1631, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1657, c_s1658, c_s1659, c_s1691, c_s1692, c_s1693, c_s1694, c_s1695, c_s1696, c_s1697, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1736, c_s1737, c_s1738, c_s1738A, c_s1738B, c_s1738C, c_s1739, c_s1740, c_s1741, c_s1743, c_s1744, c_s1745, c_s1746, c_s1781, c_s1782, c_s1783, c_s1784, c_s1785, c_s1821, c_s1822, c_s1824, c_s1825, c_s1826, c_s1827, c_s1828].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1861, c_s1862, c_s1863, c_s1864, c_s1865, c_s1866, c_s1867, c_s1868, c_s1869, c_s1870, c_s1871, c_s1872, c_s1873].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N3
