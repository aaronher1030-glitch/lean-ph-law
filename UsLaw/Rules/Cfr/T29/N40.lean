import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S23
import UsLaw.Usc.T29.S1

namespace UsLaw.Rules.Cfr.T29.N40
open UsLaw

noncomputable def c_s789_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s789.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s789.1», "", none⟩, rules := [{ kind := .prohibition, who := "producer, manufacturer or dealer", what := "not ship or deliver in commerce oppressive child labor goods", exc := ["purchaser acquired in good faith on written assurance"], refs := [⟨UsLaw.Usc.T29.«s212», "a", some 0⟩], quote := "no producer, manufacturer or dealer shall ship" },
        { kind := .prohibition, who := "any person", what := "not transport, ship or sell FLSA-violating goods", exc := ["purchaser acquired in good faith on written assurance"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s214», "", none⟩, ⟨UsLaw.Usc.T29.«s215», "a/1", some 1⟩], quote := "unlawful for any person to transport" }] }],
    worded := [none] }

noncomputable def c_s789_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s789.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s789.2», "", none⟩, rules := [{ kind := .effect, who := "purchaser", what := "not protected by assurance received after acquisition", refs := [⟨UsLaw.Usc.T29.«s212», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s215», "a/1", some 1⟩], quote := "cannot be said to have acquired the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s789.2», "a", some 0⟩, rules := [{ kind := .effect, who := "purchaser stamped order alone", what := "does not amount to written assurance from producer", refs := [⟨UsLaw.Cfr.T29.«s789.2», "", none⟩], quote := "will not amount to “written assurance from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s789.2», "b", some 1⟩, rules := [{ kind := .effect, who := "stamped order with notice of shipment guarantee", what := "does not amount to written assurance from producer", refs := [⟨UsLaw.Cfr.T29.«s789.2», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s215», "a/1", some 1⟩], quote := "In neither of these situations can the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s789_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s789.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s789.3», "", none⟩, rules := [{ kind := .effect, who := "general and continuing assurance", what := "affords no statutory protection for subsequent production", refs := [⟨UsLaw.Usc.T29.«s203», "i", some 33⟩, ⟨UsLaw.Usc.T29.«s203», "j", some 34⟩, ⟨UsLaw.Usc.T29.«s212», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s215», "a/1", some 1⟩], quote := "would not afford the purchaser the statutory" },
        { kind := .exemption, who := "ultimate consumers other than producer, manufacturer, or processor", what := "restrictions of section 12(a) and 15(a)(1)", refs := [⟨UsLaw.Usc.T29.«s203», "i", some 33⟩, ⟨UsLaw.Usc.T29.«s212», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s215», "a/1", some 1⟩], quote := "do not apply to such ultimate consumers" }] }],
    worded := [none] }

noncomputable def c_s789_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s789.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s789.4», "", none⟩, rules := [{ kind := .effect, who := "single written assurance of compliance", what := "sufficient for sections 12(a) and 15(a)(1)", cond := ["specific enough to meet conditions of both"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s214», "", none⟩, ⟨UsLaw.Usc.T29.«s215», "a/1", some 1⟩], quote := "single assurance would appear to be sufficient" }] }],
    worded := [none] }

noncomputable def c_s789_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s789.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s789.5», "", none⟩, rules := [{ kind := .effect, who := "purchaser reliance on written assurance", what := "deemed in good faith and without notice", cond := ["reasonable prudent person has no reason to question"], refs := [⟨UsLaw.Usc.T29.«s212», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s215», "a/1", some 1⟩], quote := "reliance on such written assurance would be" }] }],
    worded := [none] }

noncomputable def c_s790_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "describe Portal-to-Portal Act provisions affecting FLSA liabilities", refs := [⟨UsLaw.Usc.T29.«s251», "", none⟩], quote := "Portal-to-Portal Act of 1947 was approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "state part outlines Portal Act effect on FLSA", when := "on or after May 14, 1947", quote := "purpose of this part to outline and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Administrator", what := "guide performance of administrative duties under FLSA", quote := "interpretations set forth herein are intended to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s790_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.10», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "relief unavailable if preliminary or postliminary activity is compensable by custom", quote := "relief afforded by section 4 is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.10», "b", some 1⟩, rules := [{ kind := .effect, who := "compensable", what := "meaning is same whether contract or custom or practice is involved", refs := [⟨UsLaw.Cfr.T29.«s790.9», "b", some 1⟩], quote := "meaning of the word “compensable” is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.10», "c", some 2⟩, rules := [{ kind := .effect, who := "custom and practice", what := "descriptive generally of situations where employer voluntarily paid for activities", quote := "may be said to be descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.10», "d", some 3⟩, rules := [{ kind := .effect, who := "custom or practice", what := "tested by custom or practice at particular establishment or place", quote := "tested by the custom or the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.10», "e", some 4⟩, rules := [{ kind := .effect, who := "custom or practice", what := "must be one covering such activity", quote := "is one “covering such activity.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.10», "f", some 5⟩, rules := [{ kind := .effect, who := "custom or practice", what := "inconsistent custom or practice not taken into account", quote := "shall not be taken into account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s790_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.11», "", none⟩, rules := [{ kind := .effect, who := "contract, custom or practice", what := "must be in effect at the time of such activity", quote := "is a contract, custom or practice" }] }],
    worded := [none] }

noncomputable def c_s790_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.12», "", none⟩, rules := [{ kind := .effect, who := "preliminary or postliminary activity", what := "compensable only when engaged in during portion of day made compensable", quote := "only when it is engaged in" }] }],
    worded := [none] }

noncomputable def c_s790_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "defense against liability where acting in good faith conformity and reliance", quote := "has a defense against liability or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.13», "b", some 1⟩, rules := [{ kind := .effect, who := "employer defense", what := "illustrated by pre- and post-May 14, 1947 administrative reliance rules", refs := [⟨UsLaw.Cfr.T29.«s790.13», "a", some 0⟩], quote := "distinctions mentioned in paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s790_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "not have good-faith defense", exc := ["acts or omissions conformed with administrative action"], quote := "“good faith” defense is not available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.14», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "has no Portal Act defense", cond := ["employer failed to act in conformity with opinion"], refs := [⟨UsLaw.Cfr.T29.«s790.14», "a", some 0⟩], quote := "he has no defense under section 9" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.14», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "receives good-faith defense only for conformed contract work", refs := [⟨UsLaw.Cfr.T29.«s790.13», "b", some 1⟩], quote := "would form the basis of a “good" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s790_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.15», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "prove complained act and reliance were in good faith", quote := "proof by the employer that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.15», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "good-faith defense fails upon notice putting employer on inquiry", refs := [⟨UsLaw.Cfr.T29.«s790.15», "a", some 0⟩], quote := "therefore had not provided his good faith" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.15», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "did not rely in good faith", cond := ["employer had facts putting on inquiry"], quote := "did not rely “in good faith”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.15», "d", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "reliance choice assessed for good faith or self-favoring", when := "prior to May 14, 1947", quote := "question could properly be considered as to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s790_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.16», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "prove actual reliance on administrative action", quote := "employer must also prove that he actually" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.16», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "has no Portal Act defense absent prior knowledge", refs := [⟨UsLaw.Cfr.T29.«s790.16», "a", some 0⟩], quote := "consequently, he has no defense under section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s790_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "regulations, orders, rulings, approvals, interpretations grouped similarly", quote := "grouped together in sections 9 and 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.17», "b", some 1⟩, rules := [{ kind := .definition, who := "“regulation” and “order”", what := "authoritative rules issued pursuant to statute by agency", quote := "“regulation” and “order” are variously used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.17», "c", some 2⟩, rules := [{ kind := .definition, who := "“interpretation”", what := "statement indicating agency present belief concerning statutory meaning", quote := "“interpretation” has been used to describe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.17», "d", some 3⟩, rules := [{ kind := .definition, who := "“ruling”", what := "interpretation made upon individual requests for particular questions", quote := "“ruling” commonly refers to an interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.17», "e", some 4⟩, rules := [{ kind := .definition, who := "“approval”", what := "granting licenses, permits, certificates or other permission", quote := "“approval” includes the granting of licenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.17», "f", some 5⟩, rules := [{ kind := .effect, who := "failure to act or reply", what := "not constitute regulation, order, ruling, approval, or interpretation", quote := "failure to act or a failure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.17», "g", some 6⟩, rules := [{ kind := .effect, who := "agency inaction", what := "refraining from interpreting rather than giving interpretation", quote := "refraining from interpreting the law rather" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.17», "h", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "has good faith defense only if action in effect", quote := "employer does not have a defense under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.17», "h/i", some 8⟩, rules := [{ kind := .effect, who := "employer", what := "has no defense for reliance after effective rescission date", refs := [⟨UsLaw.Cfr.T29.«s790.17», "h", some 7⟩], quote := "has no defense for his reliance upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s790_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.18», "a", some 0⟩, rules := [{ kind := .definition, who := "“administrative practice or enforcement policy”", what := "agency courses of conduct or policies in statute enforcement", quote := "“administrative practice or enforcement policy” refer to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.18», "b", some 1⟩, rules := [{ kind := .effect, who := "enforcement policy", what := "distinguished from statutory interpretation", refs := [⟨UsLaw.Cfr.T29.«s790.18», "a", some 0⟩], quote := "announces an “administrative practice or enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.18», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative practice or enforcement policy", what := "may vary from agency current statutory interpretation", quote := "may, under certain circumstances be at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.18», "d", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "relieved from liability in employee suit", cond := ["practice based on non-violation", "or induced non-violation belief"], quote := "employer will be relieved from liability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.18», "e", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "relieved from federal criminal proceedings or injunctions", cond := ["practice led to good faith non-prosecution belief"], refs := [⟨UsLaw.Cfr.T29.«s790.18», "d", some 3⟩], quote := "relieved from criminal proceedings or injunctions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.18», "f", some 5⟩, rules := [{ kind := .effect, who := "employer", what := "non-relief from employee suit but defense to federal action", refs := [⟨UsLaw.Cfr.T29.«s790.18», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s790.18», "e", some 4⟩], quote := "employer will not be relieved from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.18», "g", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "has defense for reliance on practice", cond := ["practice pertains to employer's class"], quote := "employer has a defense for good" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.18», "h", some 7⟩, rules := [{ kind := .effect, who := "administrative practice or enforcement policy", what := "requires affirmative adoption action by administrative agency", quote := "required affirmative action by an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.18», "h/i", some 8⟩, rules := [{ kind := .effect, who := "employer", what := "has defense only if practice in effect when relied", quote := "do not offer a defense to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s790_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.19», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "reliance on agency action provides defense", cond := ["act was of specified agency"], refs := [⟨UsLaw.Cfr.T29.«s790.19», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s790.19», "c", some 2⟩], quote := "In order to provide a defense under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.19», "b", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "official or officials actually vested with final statutory authority", quote := "limits the meaning of the term to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.19», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "defense restricted to reliance on authority vested with final power", refs := [⟨UsLaw.Cfr.T29.«s790.19», "a", some 0⟩], quote := "defense provided by sections 9 and 10" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s790_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "harmonize Portal Act with Fair Labor Standards Act statutory scheme", quote := "viewing the two acts as interelated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Fair Labor Standards Act provisions", what := "remain in full force unaffected except as specified", quote := "major provisions of the Fair Labor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s790_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.20», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "must give and file written consent to become party plaintiff", cond := ["action is collective action under section 16(b)"], when := "commenced on or after May 14, 1947", quote := "no employee shall be a party plaintiff" }] }],
    worded := [none] }

noncomputable def c_s790_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "must commence action within applicable statutory limitation period", amt := "2 years", quote := "provides a statute of limitations fixing the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "action", what := "considered commenced on date complaint is filed", cond := ["action is individual action"], quote := "In individual actions, on the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.21», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "action", what := "considered commenced on date complaint and written consent are filed", cond := ["specifically named as plaintiff in complaint"], quote := "On the date the complaint is filed," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.21», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "action", what := "considered commenced on subsequent date written consent is filed", cond := ["consent was not filed with complaint"], quote := "On the subsequent date when his written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.21», "c", some 6⟩, rules := [{ kind := .effect, who := "period of military service", what := "excluded from period limited by law for bringing action", quote := "period of military service shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s790_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.22», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "may award no liquidated damages or reduce damages", refs := [⟨UsLaw.Cfr.T29.«s790.22», "b", some 1⟩], quote := "court may, subject to prescribed conditions," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.22», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "must award liquidated damages", exc := ["employer proves good faith and reasonable grounds"], refs := [⟨UsLaw.Cfr.T29.«s790.22», "a", some 0⟩], quote := "continues to be the duty of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "must determine good faith and reasonable grounds by objective tests", refs := [⟨UsLaw.Cfr.T29.«s790.22», "b", some 1⟩], quote := "should be determined by objective tests." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.22», "d", some 3⟩, rules := [{ kind := .effect, who := "section 11 of Portal Act", what := "does not change provisions allowing attorney's fees and costs", quote := "does not change the provisions of section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s790_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.3», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "relieved from FLSA liability for employee travel or preliminary/postliminary activities", exc := ["compensable by contract, custom, or practice", "activity outside compensable time of day"], refs := [⟨UsLaw.Usc.T29.«s254», "", none⟩], quote := "no employer shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s790_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "relieved from FLSA liabilities for non-compensable preliminary or postliminary activities", refs := [⟨UsLaw.Cfr.T29.«s790.3», "", none⟩], quote := "relieves the employer from certain liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "activities", what := "must be travel or preliminary/postliminary to principal activities", refs := [⟨UsLaw.Cfr.T29.«s790.4», "b", some 3⟩], quote := "walking, riding, or traveling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "activities", what := "must occur before or after all principal activities in workday", refs := [⟨UsLaw.Cfr.T29.«s790.4», "b", some 3⟩], quote := "take place before or after the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.4», "b/3", some 6⟩, rules := [{ kind := .effect, who := "activities", what := "must not be compensable by contract, custom, or practice", refs := [⟨UsLaw.Cfr.T29.«s790.4», "b", some 3⟩], quote := "not compensable, during the portion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.4», "c/1", some 8⟩, rules := [{ kind := .effect, who := "employer", what := "not relieved from liability if activity compensable by express contract", refs := [⟨UsLaw.Cfr.T29.«s790.4», "c", some 7⟩], quote := "an express provision of this contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.4», "c/2", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "not relieved if activity compensable by non-inconsistent workplace custom", refs := [⟨UsLaw.Cfr.T29.«s790.4», "c", some 7⟩], quote := "custom or practice to pay for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s790_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "count as hours worked preliminary/postliminary activities only if compensable", cond := ["activity constitutes work under FLSA"], refs := [⟨UsLaw.Cfr.T29.«s790.3», "", none⟩], quote := "counted all that time, but only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "count travel as hours worked only to extent made compensable", refs := [⟨UsLaw.Cfr.T29.«s790.5», "a", some 0⟩], quote := "count as hours worked, for purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s790_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.6», "a", some 0⟩, rules := [{ kind := .effect, who := "hours worked within workday", what := "determined under FLSA without reference to Portal Act Section 4", refs := [⟨UsLaw.Cfr.T29.«s790.3», "", none⟩], quote := "section have no application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Workday", what := "period between commencement and completion of employee's principal activities", quote := "period between the commencement and completion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s790_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.7», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "relief from liability depends on compensability under contract, custom, or practice", quote := "will depend on the compensability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.7», "b", some 1⟩, rules := [{ kind := .definition, who := "preliminary activity and postliminary activity", what := "activity engaged in before commencement or after completion of principal activity", quote := "mean an activity engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.7», "c", some 2⟩, rules := [{ kind := .effect, who := "walking, riding or traveling", what := "excludes travel between principal activities and travel during regular working hours", quote := "does not, however, include travel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.7», "d", some 3⟩, rules := [{ kind := .effect, who := "travel while performing active duties", what := "not engaged in activities described in section 4(a)", quote := "is not engaged in the activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.7», "e", some 4⟩, rules := [{ kind := .effect, who := "actual place of performance", what := "includes travel on employer premises until reaching workbench or return travel", quote := "includes the employee's travel on the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.7», "f", some 5⟩, rules := [{ kind := .effect, who := "walking, riding, or traveling outside workday", what := "normally considered preliminary or postliminary activities in specified examples", quote := "normally be considered “preliminary” or “postliminary”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.7», "g", some 6⟩, rules := [{ kind := .effect, who := "other activities outside workday", what := "normally considered preliminary or postliminary activities in specified examples", quote := "would be considered “preliminary” or “postliminary”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.7», "h", some 7⟩, rules := [{ kind := .effect, who := "waiting time", what := "waiting for work is principal activity if employee engaged to wait", quote := "waiting for work would be an integral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s790_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.8», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "take time devoted to principal activities into account computing hours worked", quote := "must be taken into account in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.8», "b", some 1⟩, rules := [{ kind := .definition, who := "principal activities", what := "includes all activities which are an integral part of a principal activity", quote := "includes all activities which are an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "machine preparation activities", what := "oiling, greasing, cleaning machine, or installing cutting tool are principal activities", refs := [⟨UsLaw.Cfr.T29.«s790.8», "b", some 1⟩], quote := "are an integral part of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "preparatory distribution activities", what := "distributing materials and getting machines ready are among employee principal activities", refs := [⟨UsLaw.Cfr.T29.«s790.8», "b", some 1⟩], quote := "such activities are among the principal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.8», "c", some 4⟩, rules := [{ kind := .effect, who := "integral part of principal activity", what := "includes closely related activities indispensable to performance", refs := [⟨UsLaw.Cfr.T29.«s790.8», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s790_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s790.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s790.9», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "not relieved of liability if activity is compensable under contract", quote := "does not operate to relieve the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.9», "b", some 1⟩, rules := [{ kind := .definition, who := "compensable", what := "means compensable in any amount", quote := "means compensable in any amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.9», "c", some 2⟩, rules := [{ kind := .effect, who := "express provision", what := "intent to contract and provide compensation must appear from express terms", quote := "must satisfactorily appear from the express" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s790.9», "d", some 3⟩, rules := [{ kind := .effect, who := "contract", what := "must be between employee, agent, or union and employer", quote := "unless the contract making the activity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s793_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.0», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "state official interpretations regarding FLSA section 13(b)(9) exemption", quote := "It is the purpose of this bulletin" }] }],
    worded := [none] }

noncomputable def c_s793_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.1», "", none⟩, rules := [{ kind := .effect, who := "interpretations in this part", what := "serve as official interpretations under Portal-to-Portal Act section 10", quote := "official interpretations which may be relied upon" }] }],
    worded := [none] }

noncomputable def c_s793_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.10», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "considered primarily employed if spending over half workweek hours therein", amt := "> 50%", quote := "spends more than half of the hours" }] }],
    worded := [none] }

noncomputable def c_s793_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.11», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "meets primary test if primarily employed in combination of occupations", quote := "primary employment test under the section 13(b)(9)" }] }],
    worded := [none] }

noncomputable def c_s793_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.12», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "exemption not defeated by engaging in related incidental duties", quote := "Time spent in such duties will not" }] }],
    worded := [none] }

noncomputable def c_s793_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.13», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "nonexempt if non-named work predominates over primary job", quote := "work therefore may not predominate over his" }] }],
    worded := [none] }

noncomputable def c_s793_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.14», "", none⟩, rules := [{ kind := .effect, who := "worker", what := "not exempt unless hired, paid, supervised, and controlled by station", quote := "application of the exemption is limited to" }] }],
    worded := [none] }

noncomputable def c_s793_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.15», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "may perform duties away from station", quote := "may perform his work at the station" }] }],
    worded := [none] }

noncomputable def c_s793_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.16», "", none⟩, rules := [{ kind := .definition, who := "radio or television station", what := "station designated and licensed as such by FCC", quote := "radio or television station is one which" }] }],
    worded := [none] }

noncomputable def c_s793_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.17», "", none⟩, rules := [{ kind := .definition, who := "major studio", what := "main studio as designated on station license by FCC", quote := "major studio for purposes of the exemption" }] }],
    worded := [none] }

noncomputable def c_s793_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.18», "", none⟩, rules := [{ kind := .effect, who := "major studio", what := "must be located in qualifying city, town, or area", refs := [⟨UsLaw.Cfr.T29.«s793.18», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s793.18», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s793.18», "c", some 2⟩], quote := "specifies that the “major studio” must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s793.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "radio or television employee", what := "exempt status does not apply", cond := ["major studio located in city exceeding 100,000 population"], quote := "exemption does not apply to any employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s793.18», "b", some 1⟩, rules := [{ kind := .exemption, who := "radio or television employee", what := "overtime exemption applies", cond := ["major studio in city of 100,000 or less", "city not in SMSA exceeding 100,000"], quote := "exemption may apply if the major studio" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s793.18», "c", some 2⟩, rules := [{ kind := .exemption, who := "radio or television employee", what := "overtime exemption applies", cond := ["city population 25,000 or less", "at least 40 airline miles from principal city"], quote := "exemption may apply even if the major" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s793.18», "d", some 3⟩, rules := [{ kind := .effect, who := "Bureau of the Budget", what := "issues periodically booklet listing SMSAs and populations", quote := "issues periodically a booklet entitled “Standard Metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s793.18», "e", some 4⟩, rules := [{ kind := .definition, who := "principal city", what := "central city or cities designated by Bureau of the Census", quote := "means the “central city”, or cities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s793.18», "f", some 5⟩, rules := [{ kind := .effect, who := "city, town, or SMSA population", what := "determined by latest available decennial Census Bureau figures", quote := "will be determined by the latest available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s793.18», "g", some 6⟩, rules := [{ kind := .procedure, who := "airline miles", what := "measured with straight edge on map between milestones or halls", quote := "measured, with a straight edge on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s793_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.19», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "determine section 13(b)(9) exemption on a workweek unit basis", quote := "unit of time to be used in" },
        { kind := .prohibition, who := "employer", what := "must not change workweek to evade the Act", quote := "may not be changed for the purpose" }] }],
    worded := [none] }

noncomputable def c_s793_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "explain availability of section 13(a)(1) and 13(b)(9) exemptions", quote := "The section 13(b) (9) exemption, which" }] }],
    worded := [none] }

noncomputable def c_s793_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.20», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from overtime requirements for entire week", cond := ["engages exclusively in workweek in exempt work"], quote := "exempt from the Act's overtime requirements" }] }],
    worded := [none] }

noncomputable def c_s793_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.21», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "not exempt from overtime provisions in workweek", cond := ["performs substantial amount of nonexempt work", "or spends 20 percent or more hours nonexempt"], quote := "not exempt from overtime provisions of the" },
        { kind := .effect, who := "employee", what := "exemption not defeated by insubstantial nonexempt work", cond := ["performance of nonexempt work is isolated or occasional"], quote := "insubstantial amounts of such nonexempt work" }] }],
    worded := [none] }

noncomputable def c_s793_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.3», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "overtime requirements of FLSA section 7", cond := ["employed as announcer, news editor, or chief engineer"], scope := "qualifying small market radio or television stations", quote := "exempts from the overtime requirements of section" }] }],
    worded := [none] }

noncomputable def c_s793_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s793.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt under section 13(b)(9)", cond := ["employed as announcer, news editor, or chief engineer", "requirements of (b) and (c) met"], refs := [⟨UsLaw.Cfr.T29.«s793.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s793.4», "c", some 2⟩], quote := "must be “employed as” an announcer," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s793.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt under section 13(b)(9)", cond := ["employed by radio or television station", "requirements of (a) and (c) met"], refs := [⟨UsLaw.Cfr.T29.«s793.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s793.4», "c", some 2⟩], quote := "must be employed “by” a radio" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s793.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt under section 13(b)(9)", cond := ["station major studio meets population and locality tests", "requirements of (a) and (b) met"], refs := [⟨UsLaw.Cfr.T29.«s793.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s793.4», "b", some 1⟩], quote := "major studio of such radio or television" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s793_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.5», "", none⟩, rules := [{ kind := .effect, who := "exemption", what := "applies only if employee is employed in named occupation", quote := "exemption applies only to an employee who" }] }],
    worded := [none] }

noncomputable def c_s793_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "exempt only if aggregate duties characterize occupation as named occupation", quote := "employee must be employed in the named" }] }],
    worded := [none] }

noncomputable def c_s793_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.7», "", none⟩, rules := [{ kind := .definition, who := "announcer", what := "employee primarily appearing on mic/camera for routine on-the-air material", quote := "An announcer is an employee who appears" }] }],
    worded := [none] }

noncomputable def c_s793_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.8», "", none⟩, rules := [{ kind := .definition, who := "news editor", what := "employee primarily gathering, editing, and rewriting news", quote := "A news editor is an employee who gathers," }] }],
    worded := [none] }

noncomputable def c_s793_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s793.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s793.9», "", none⟩, rules := [{ kind := .definition, who := "chief engineer", what := "employee primarily supervising electronic equipment and holding FCC license", quote := "A chief engineer is an employee who" }] }],
    worded := [none] }

noncomputable def c_s794_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.1», "", none⟩, rules := [{ kind := .duty, who := "covered employer", what := "comply with Act labor standards and recordkeeping", exc := ["relieved therefrom by an exemption"], quote := "required to comply with the Act's" },
        { kind := .power, who := "Department of Labor", what := "investigate compliance and supervise payment of unpaid wages", quote := "authorizes the Department of Labor to investigate" }] }],
    worded := [none] }

noncomputable def c_s794_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.100», "", none⟩, rules := [{ kind := .exemption, who := "petroleum enterprise employee", what := "partial exemption from overtime pay requirements", cond := ["gross sales under $1,000,000", "over 75% intrastate sales", "25% or less bulk resale", "receives required overtime compensation"], amt := "gross sales < $1,000,000", quote := "provides a partial exemption from the overtime" }] }],
    worded := [none] }

noncomputable def c_s794_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.101», "", none⟩, rules := [{ kind := .purpose, who := "section 7(b)(3)", what := "relieve enterprises from overtime requirements for petroleum distribution activities", quote := "purpose of the exemption as evidenced by" }] }],
    worded := [none] }

noncomputable def c_s794_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.102», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "bear burden of showing exemption applies", quote := "employer who claims such an exemption has" }] }],
    worded := [none] }

noncomputable def c_s794_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.103», "", none⟩, rules := [{ kind := .exemption, who := "petroleum enterprise employee", what := "exempt from overtime pay requirements", cond := ["duties involve petroleum distribution operations", "not substantial time in other activities", "paid per section 6 and 7(b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s778.602», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.135», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.136», "", none⟩], quote := "will be exempt from the overtime pay" }] }],
    worded := [none] }

noncomputable def c_s794_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.104», "", none⟩, rules := [{ kind := .exemption, who := "petroleum enterprise employee", what := "overtime relief applies to distribution and customary incident activities", cond := ["distribution is regular and significant part of business", "enterprise meets section 7(b)(3) tests"], quote := "relieved of overtime pay obligations with respect" },
        { kind := .prohibition, who := "other employee", what := "exemption does not cover employee employed in other activities", quote := "employee employed in such other activities of" }] }],
    worded := [none] }

noncomputable def c_s794_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.105», "", none⟩, rules := [{ kind := .exemption, who := "petroleum enterprise employee", what := "partial overtime exemption applies", cond := ["local enterprise", "independently owned and controlled", "gross sales under $1,000,000", "over 75% intrastate sales", "bulk resale sales not over 25%"], amt := "annual gross sales < $1,000,000", refs := [⟨UsLaw.Cfr.T29.«s794.103», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.104», "", none⟩], quote := "limited overtime pay exemption provided by section" }] }],
    worded := [none] }

noncomputable def c_s794_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.106», "", none⟩, rules := [{ kind := .definition, who := "enterprise", what := "related activities performed for common business purpose", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "“Enterprise” means the related activities performed" },
        { kind := .effect, who := "independent contractor activities", what := "excluded from enterprise", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "not include the related activities performed" },
        { kind := .effect, who := "independent retail or service establishment", what := "deemed separate enterprise despite specified agreements", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "shall not be deemed to be" }] }],
    worded := [none] }

noncomputable def c_s794_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.107», "", none⟩, rules := [{ kind := .definition, who := "establishment", what := "distinct physical place of business", refs := [⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s794.106», "", none⟩], quote := "refers to a “distinct physical place" }] }],
    worded := [none] }

noncomputable def c_s794_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.108», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain enterprise scope before computing dollar volume", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩], quote := "must be ascertained before it is" }] }],
    worded := [none] }

noncomputable def c_s794_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.109», "", none⟩, rules := [{ kind := .definition, who := "enterprise activities", what := "related activities through unified operation or control", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s203», "s", some 54⟩, ⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s794.106», "", none⟩], quote := "All the “related activities” which are" }] }],
    worded := [none] }

noncomputable def c_s794_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.110», "", none⟩, rules := [{ kind := .effect, who := "bona fide independent contractor activities", what := "excluded from enterprise", refs := [⟨UsLaw.Cfr.T29.«s794.106», "", none⟩], quote := "expressly excluded from the “enterprise” as" }] }],
    worded := [none] }

noncomputable def c_s794_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.111», "", none⟩, rules := [{ kind := .effect, who := "unrelated businesses without common purpose", what := "treated as separate enterprises", quote := "treats as separate enterprises different businesses" }] }],
    worded := [none] }

noncomputable def c_s794_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.112», "", none⟩, rules := [{ kind := .effect, who := "FLSA overtime exemption", what := "limited to local independently owned and controlled enterprises", refs := [⟨UsLaw.Cfr.T29.«s794.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.113», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.114», "", none⟩], quote := "limited to enterprises which are “local”" }] }],
    worded := [none] }

noncomputable def c_s794_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.113», "", none⟩, rules := [{ kind := .effect, who := "section 7(b)(3) exemption", what := "available only to a local enterprise", refs := [⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩], quote := "available to an enterprise only if" }] }],
    worded := [none] }

noncomputable def c_s794_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.114», "", none⟩, rules := [{ kind := .effect, who := "wholesale or bulk petroleum enterprise", what := "must be independently owned and independently controlled", refs := [⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩], quote := "both independently owned and independently controlled" }] }],
    worded := [none] }

noncomputable def c_s794_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.115», "", none⟩, rules := [{ kind := .effect, who := "enterprise", what := "not independently owned if not owning required facilities", refs := [⟨UsLaw.Cfr.T29.«s794.114», "", none⟩], quote := "will not be considered independently owned" }] }],
    worded := [none] }

noncomputable def c_s794_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.116», "", none⟩, rules := [{ kind := .effect, who := "enterprise", what := "not independently controlled if restricted like non-independent business", refs := [⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s794.114», "", none⟩], quote := "establish that the enterprise is not" }] }],
    worded := [none] }

noncomputable def c_s794_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.117», "", none⟩, rules := [{ kind := .effect, who := "franchised establishment", what := "considered integral part of franchisor if overly restricted", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩], quote := "will be considered an integral part" }] }],
    worded := [none] }

noncomputable def c_s794_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.118», "", none⟩, rules := [{ kind := .effect, who := "unrelated businesses of petroleum jobber", what := "do not affect independent ownership or control", quote := "will not affect the question whether" }] }],
    worded := [none] }

noncomputable def c_s794_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.119», "", none⟩, rules := [{ kind := .effect, who := "section 7(b)(3) exemption", what := "requires annual sales volume under $1000000", amt := "< $1,000,000", refs := [⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩], quote := "must be less than $1 million" }] }],
    worded := [none] }

noncomputable def c_s794_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.120», "", none⟩, rules := [{ kind := .definition, who := "annual gross volume of sales", what := "gross receipts from all sales during 12-month period", refs := [⟨UsLaw.Cfr.T29.«s794.122», "", none⟩], quote := "consists of its gross receipts from" }] }],
    worded := [none] }

noncomputable def c_s794_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.121», "", none⟩, rules := [{ kind := .permission, who := "enterprise", what := "exclude all excise taxes in sales price", refs := [⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩], quote := "all excise taxes which are included" }] }],
    worded := [none] }

noncomputable def c_s794_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.122», "", none⟩, rules := [{ kind := .duty, who := "enterprise", what := "base gross volume computation on most recent practicable experience", refs := [⟨UsLaw.Usc.T29.«s207», "b/3", some 9⟩], quote := "must be based on the most" }] }],
    worded := [none] }

noncomputable def c_s794_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.123», "a", some 0⟩, rules := [{ kind := .effect, who := "annual gross volume of sales", what := "exceeds statutory amount", cond := ["current year gross sales already exceed statutory amount"], quote := "currently is in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s794.123», "b", some 1⟩, rules := [{ kind := .effect, who := "enterprise", what := "deemed to have sales exceeding statutory amount", exc := ["paragraph c method establishes less"], refs := [⟨UsLaw.Cfr.T29.«s794.123», "c", some 2⟩], quote := "will be deemed to have an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s794.123», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "total gross receipts from preceding 12 calendar months", when := "beginning of each calendar quarter", quote := "the following method shall be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s794_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.124», "", none⟩, rules := [{ kind := .permission, who := "enterprise on fiscal year", what := "use four quarters of fiscal period", refs := [⟨UsLaw.Cfr.T29.«s794.123», "c", some 2⟩], quote := "may use the four quarters of" },
        { kind := .duty, who := "enterprise", what := "use same basis in subsequent calculations", when := "once adopted", quote := "the same basis must be used" }] }],
    worded := [none] }

noncomputable def c_s794_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.125», "", none⟩, rules := [{ kind := .permission, who := "enterprise", what := "use 1-month grace period", cond := ["impracticable to compute in time"], refs := [⟨UsLaw.Cfr.T29.«s794.123», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.124», "", none⟩], quote := "may use a 1-month grace" },
        { kind := .duty, who := "enterprise", what := "use same basis for each successive period", when := "once adopted", quote := "the same basis must be used" }] }],
    worded := [none] }

noncomputable def c_s794_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.126», "", none⟩, rules := [{ kind := .effect, who := "gross receipts of the new business", what := "represent annual dollar volume for tests", cond := ["doubt exists about annual dollar volume"], refs := [⟨UsLaw.Cfr.T29.«s794.123», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.124», "", none⟩], quote := "gross receipts of the new business" }] }],
    worded := [none] }

noncomputable def c_s794_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.127», "", none⟩, rules := [{ kind := .effect, who := "enterprise", what := "disqualified from section 7(b)(3) exemption", cond := ["25 percent or more sales outside State"], quote := "enterprise cannot qualify for exemption" }] }],
    worded := [none] }

noncomputable def c_s794_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.128», "", none⟩, rules := [{ kind := .definition, who := "sale made to an out-of-State customer", what := "sale with out-of-State delivery or character", quote := "sale is made to an out-of-State" }] }],
    worded := [none] }

noncomputable def c_s794_129 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.129», "", none⟩, rules := [{ kind := .definition, who := "sales made within the State", what := "sales to customers located in same State", quote := "sales made “within the State” even" }] }],
    worded := [none] }

noncomputable def c_s794_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.130», "", none⟩, rules := [{ kind := .prohibition, who := "enterprise", what := "exceeding 25 percent sales to bulk resale customers", refs := [⟨UsLaw.Cfr.T29.«s794.131», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.132», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.133», "", none⟩], quote := "limits to not more than 25 percent" }] }],
    worded := [none] }

noncomputable def c_s794_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.131», "", none⟩, rules := [{ kind := .effect, who := "sale", what := "included in 25 percent bulk distribution limitation", cond := ["customer engages in bulk distribution for resale"], refs := [⟨UsLaw.Cfr.T29.«s794.132», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.133», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.134», "", none⟩], quote := "come within the 25 percent limitation" }] }],
    worded := [none] }

noncomputable def c_s794_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.132», "", none⟩, rules := [{ kind := .definition, who := "petroleum products", what := "gasoline, kerosene, diesel, oils, greases, LPG", quote := "term “petroleum products” as used in" }] }],
    worded := [none] }

noncomputable def c_s794_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.133», "", none⟩, rules := [{ kind := .definition, who := "bulk distribution", what := "single delivery of large quantities of product", quote := "“Bulk” distribution of petroleum products typically" }] }],
    worded := [none] }

noncomputable def c_s794_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.134», "", none⟩, rules := [{ kind := .definition, who := "resale", what := "act of selling again", quote := "common meaning of “resale” is" }] }],
    worded := [none] }

noncomputable def c_s794_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.135», "", none⟩, rules := [{ kind := .exemption, who := "qualifying enterprise employees", what := "exempt from general overtime pay requirements", cond := ["enterprise satisfies section 7(b)(3)", "employees compensated per section 7(b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s794.100», "", none⟩], quote := "partial exemption provided by this section" }] }],
    worded := [none] }

noncomputable def c_s794_136 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.136», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "take section 7(b)(3) overtime exemption", cond := ["enterprise qualifies", "employees perform covered or incident activities", "special compensation requirements met"], refs := [⟨UsLaw.Cfr.T29.«s794.103», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.104», "", none⟩], quote := "employer may take the exemption provided" }] }],
    worded := [none] }

noncomputable def c_s794_137 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.137», "", none⟩, rules := [{ kind := .effect, who := "enterprise employee", what := "excluded from 7(b)(3) exemption", cond := ["performing uncustomary activities for petroleum distributors"], refs := [⟨UsLaw.Cfr.T29.«s794.104», "", none⟩], quote := "will not for that reason be" }] }],
    worded := [none] }

noncomputable def c_s794_138 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.138», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "determine section 7(b)(3) exemption by workweek", refs := [⟨UsLaw.Cfr.T29.«s778.100», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.105», "", none⟩], quote := "unit of time to be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s794.138», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from statutory overtime under section 7(a)", cond := ["employee employed in exempt activities", "compensation satisfies section 7(b)(3)"], when := "qualifying workweek", refs := [⟨UsLaw.Cfr.T29.«s794.100», "", none⟩], quote := "exempts an employer from any statutory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s794_139 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.139», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "excluded from section 7(b)(3) exemption", cond := ["engaged substantial workweek portion in foreign activities"], exc := ["foreign activities not over 20 percent workweek"], when := "that workweek", refs := [⟨UsLaw.Cfr.T29.«s794.136», "", none⟩, ⟨UsLaw.Cfr.T29.«s794.137», "", none⟩], quote := "render section 7(b)(3) inapplicable to him" }] }],
    worded := [none] }

noncomputable def c_s794_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.140», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay required overtime rates under section 7(b)(3)", cond := ["employee works over 40 hours in workweek"], refs := [⟨UsLaw.Cfr.T29.«s794.100», "", none⟩], quote := "require payment to the employee of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s794.140», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum wage requirements of section 6", what := "apply solely", when := "employee works 40 hours or fewer", quote := "only the minimum wage requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s794_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.141», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay 1.5 times minimum wage over 40", cond := ["hours not over 12 daily or 56 weekly"], amt := "1.5 times applicable minimum wage", quote := "compensation for hours between 40 and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s794.141», "b", some 1⟩, rules := [{ kind := .effect, who := "applicable minimum wage rate", what := "determine required rate for hours exceeding 40", quote := "rate required for work over 40" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s794_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.142», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "partially exempt from overtime requirements", cond := ["employed under 12 daily and 56 weekly hours"], refs := [⟨UsLaw.Cfr.T29.«s794.141», "", none⟩], quote := "" },
        { kind := .effect, who := "employer", what := "fails to qualify for partial exemption", cond := ["fails to pay overtime under special standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s794.142», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime rate for greater of daily or weekly excess hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s794.142», "c", some 2⟩, rules := [{ kind := .effect, who := "regular rate", what := "calculated under section 7(e) and minimum wage standards", refs := [⟨UsLaw.Cfr.T29.«s778.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s794.142», "d", some 3⟩, rules := [{ kind := .effect, who := "section 7(b)(3) requirements", what := "satisfied if minimum straight-time and overtime premiums paid", refs := [⟨UsLaw.Cfr.T29.«s778.115», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s794_143 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.143», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "combine exemptions for employee performing different exempt work", quote := "" },
        { kind := .effect, who := "employee", what := "combination exemption controlled by narrower exemption", quote := "" }] }],
    worded := [none] }

noncomputable def c_s794_144 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.144», "a", some 0⟩, rules := [{ kind := .duty, who := "employer operating under section 7(b)(3)", what := "maintain and preserve records per §§ 516.2 and 516.21", refs := [⟨UsLaw.Cfr.T29.«s516.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s516.21», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s794_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.2», "", none⟩, rules := [{ kind := .purpose, who := "part 794", what := "constitutes official interpretation guiding Secretary and Administrator", quote := "constitutes the official interpretation of the Department" }] }],
    worded := [none] }

noncomputable def c_s794_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.3», "", none⟩, rules := [{ kind := .other, who := "Wage and Hour Division", what := "provide copies of referenced regulations and interpretations", quote := "Copies of any of these documents may" }] }],
    worded := [none] }

noncomputable def c_s794_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.4», "", none⟩, rules := [{ kind := .other, who := "Department of Labor", what := "official interpretations guide Secretary and Administrator unless judicially directed otherwise", quote := "will guide them in the performance of" }] }],
    worded := [none] }

noncomputable def c_s794_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.5», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue official interpretations on advice of Solicitor of Labor", quote := "official interpretations are issued by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s794_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.6», "", none⟩, rules := [{ kind := .right, who := "person", what := "rely on official interpretations under Portal-to-Portal Act section 10", refs := [⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "they may be relied upon as provided" }] }],
    worded := [none] }

noncomputable def c_s794_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s794.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s794.7», "", none⟩, rules := [{ kind := .effect, who := "prior interpretation", what := "rescinded and withdrawn", exc := ["not inconsistent with this part and 1966 amendments"], quote := "rescinded and withdrawn" }] }],
    worded := [none] }

noncomputable def c_s795_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s795.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s795.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide general interpretations for employee or independent contractor status", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s795_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s795.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s795.105», "a", some 0⟩, rules := [{ kind := .effect, who := "Fair Labor Standards Act protections", what := "apply only to covered employees not independent contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s795.105», "b", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "individual whom employer suffers, permits, or employs to work", refs := [⟨UsLaw.Usc.T29.«s203», "d", some 3⟩, ⟨UsLaw.Usc.T29.«s203», "e/1", some 5⟩, ⟨UsLaw.Usc.T29.«s203», "g", some 31⟩], quote := "" },
        { kind := .definition, who := "independent contractor", what := "worker who as economic reality is in business for themself", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s795_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s795.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s795.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "assess economic realities using multiple non-isolated factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s795.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "consider six non-exhaustive factors under totality of circumstances", refs := [⟨UsLaw.Cfr.T29.«s795.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s795.110», "b", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "evaluate opportunity, investments, permanence, control, integrality, and skill", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s795_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s795.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s795.115», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "construed for maximum effect or severed if utterly invalid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrative Review Board", what := "contains rules of practice for Board's jurisdiction", refs := [⟨UsLaw.Cfr.T29.«s8.1», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s8.1», "b", some 1⟩], quote := "contains the rules of practice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "hear and decide appeals under Service Contract Act", refs := [⟨UsLaw.Cfr.T29.«s8.1», "b", some 1⟩], quote := "jurisdiction to hear and decide in" },
        { kind := .prohibition, who := "Administrative Review Board", what := "pass on validity of duly promulgated CFR portions", refs := [⟨UsLaw.Cfr.T29.«s8.1», "b", some 1⟩], quote := "shall not have jurisdiction to pass" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "c", some 9⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "act as authorized representative of Secretary of Labor", refs := [⟨UsLaw.Cfr.T29.«s8.1», "c", some 9⟩], quote := "act as the authorized representative of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.1», "d", some 10⟩, rules := [{ kind := .effect, who := "Administrative Review Board", what := "is appellate body deciding cases on entire record", refs := [⟨UsLaw.Cfr.T29.«s8.1», "d", some 10⟩], quote := "is an appellate body and shall" },
        { kind := .power, who := "Administrative Review Board", what := "remand case for additional evidence and modified findings", refs := [⟨UsLaw.Cfr.T29.«s8.1», "d", some 10⟩], quote := "remand with appropriate instructions any case" },
        { kind := .prohibition, who := "Administrative Review Board", what := "consider petition filed by party under default judgment", exc := ["petition cites alleged procedural irregularities below"], refs := [⟨UsLaw.Cfr.T29.«s8.1», "d", some 10⟩], quote := "shall not consider a petition for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file all papers with Clerk of Appellate Boards", refs := [⟨UsLaw.Cfr.T29.«s8.10», "a", some 0⟩], quote := "shall be filed with the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person serving", what := "make service in accordance with 29 CFR part 26", refs := [⟨UsLaw.Cfr.T29.«s8.10», "b", some 1⟩], quote := "Service under this part shall be" },
        { kind := .effect, who := "person serving", what := "service complete on mailing; filing accomplished on service day", refs := [⟨UsLaw.Cfr.T29.«s8.10», "b", some 1⟩], quote := "Service by mail is complete on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing person", what := "include acknowledgement or certified proof of service", refs := [⟨UsLaw.Cfr.T29.«s8.10», "c", some 2⟩], quote := "Papers filed with the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "filing person", what := "serve documents on Associate Solicitor, Administrator, agency, and parties", refs := [⟨UsLaw.Cfr.T29.«s8.10», "d", some 3⟩], quote := "copy of all documents filed with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "notify interested parties of petition for review", refs := [⟨UsLaw.Cfr.T29.«s8.11», "a", some 0⟩], quote := "Board shall notify the parties known" },
        { kind := .duty, who := "interested parties", what := "file statement within 30 days of petition filing", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T29.«s8.11», "a", some 0⟩], quote := "file a statement within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.11», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to proceeding", what := "file statement within 30 days of petition filing", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T29.«s8.11», "b", some 1⟩], quote := "file a statement within 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.12», "", none⟩, rules := [{ kind := .power, who := "Board", what := "permit interested party to intervene or participate", cond := ["good cause shown"], quote := "permit any interested party to intervene" },
        { kind := .procedure, who := "petitioner", what := "submit written petition to intervene or participate", exc := ["requested orally before the Board"], refs := [⟨UsLaw.Cfr.T29.«s8.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s8.12», "b", some 1⟩], quote := "shall be in writing and shall state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state relationship to matters involved in proceedings", quote := "relationship to the matters involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state nature of presentation petitioner would make", quote := "presentation which the peititioner would make" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.13», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "appear in person, by counsel, or other representative", scope := "any proceeding before Board", quote := "right to appear in person or by" }] }],
    worded := [none] }

noncomputable def c_s8_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.14», "", none⟩, rules := [{ kind := .power, who := "Board", what := "consolidate proceedings or concurrently consider appeals", cond := ["same parties or related issues", "properly dispatches business and justice", "no undue delay"], quote := "may consolidate any proceeding or concurrently consider" }] }],
    worded := [none] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "make application for order or relief by motion", exc := ["otherwise provided in this part"], quote := "application for an order or other relief" },
        { kind := .procedure, who := "moving party", what := "file written motion accompanied by proof of service", exc := ["made orally before Board"], quote := "motions shall be in writing and shall" },
        { kind := .procedure, who := "moving party", what := "serve and file supporting briefs, affidavits, or papers", cond := ["motion is supported by them"], quote := "served and filed with the motion" },
        { kind := .permission, who := "any party", what := "respond to motion within time provided by Board", quote := "respond to the motion within such time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "request extension of time by motion under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s8.15», "a", some 0⟩], quote := "in the form of a motion under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.16», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "direct interested parties to appear at specified time", quote := "direct the interested parties to appear before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.16», "b", some 1⟩, rules := [{ kind := .permission, who := "Board or single presiding member", what := "permit oral argument in any proceeding", quote := "may permit oral argument in any proceeding" },
        { kind := .duty, who := "Board or presiding member", what := "prescribe time, place, and allocated time for argument", quote := "shall prescribe the time and place for" },
        { kind := .procedure, who := "petitioner", what := "request oral argument in petition", quote := "make the request therefore in the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "decide by majority vote", exc := ["petitioner consents to single member disposition"], quote := "decisions of the Board shall be by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.17», "b", some 1⟩, rules := [{ kind := .right, who := "other interested parties", what := "oppose disposition by single member", cond := ["petitioner consents to single member disposition"], quote := "opportunity to oppose such disposition" },
        { kind := .duty, who := "Board", what := "consider opposition in determining single member or majority", cond := ["petitioner consents to single member disposition"], quote := "opposition shall be taken into consideration by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.18», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make record and decisions available for public inspection", quote := "shall be made available for public inspection" }] }],
    worded := [none] }

noncomputable def c_s8_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.19», "", none⟩, rules := [{ kind := .effect, who := "proceedings under SCA and CWHSSA", what := "not subject to Equal Access to Justice Act", quote := "are not subject to the Equal" },
        { kind := .prohibition, who := "Board", what := "not award attorney fees or litigation expenses under EAJA", scope := "any proceeding under part 8", quote := "shall have no power or authority" }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.2», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "petition for review of wage determination action", cond := ["seeking change", "requested Administrator", "request denied"], refs := [⟨UsLaw.Cfr.T29.«s8.2», "a", some 0⟩], quote := "right to petition of review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "interested party", what := "employee, labor organization, contractor, or contractor association", refs := [⟨UsLaw.Cfr.T29.«s8.2», "b/1", some 2⟩], quote := "term interested party shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "interested party", what := "Federal agency administering proposed contract containing wage determination", refs := [⟨UsLaw.Cfr.T29.«s8.2», "b/2", some 3⟩], quote := "term interested party shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "interested party", what := "any other party found to have sufficient interest", refs := [⟨UsLaw.Cfr.T29.«s8.2», "b/3", some 4⟩], quote := "term interested party shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.3», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file review request within 20 days of denial decision", when := "within 20 days of issuance", refs := [⟨UsLaw.Cfr.T29.«s8.3», "a", some 0⟩], quote := "must be filed within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "request administering agency to postpone any contract action", refs := [⟨UsLaw.Cfr.T29.«s8.3», "b", some 1⟩], quote := "shall under no circumstances request any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written signed petition for review of wage determination", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Be in writing and signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition to Administrative Review Board", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Be addressed to the Administrative Review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify wage determination, contract location, and agency", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Identify clearly the wage determination, location" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reconsideration request and brief response", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "State that the petitioner has requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain short and plain statement of grounds", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Contain a short and plain statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with supporting data, views, or arguments", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Be accompanied by supporting data, views" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "state all evidence was previously submitted to Administrator", refs := [⟨UsLaw.Cfr.T29.«s8.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s8.4», "a", some 0⟩], quote := "Contain a statement that all data" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s8.4», "b", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate whether consenting to single-member disposition", refs := [⟨UsLaw.Cfr.T29.«s8.4», "b", some 8⟩], quote := "shall indicate whether or not the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s8.5», "", none⟩, rules := [{ kind := .duty, who := "Associate Solicitor", what := "file record upon which wage determination was based", when := "promptly after service of petition", refs := [⟨UsLaw.Cfr.T29.«s8.5», "", none⟩], quote := "file with the Board the record" },
        { kind := .prohibition, who := "anyone", what := "file Bureau of Labor Statistics source data or establishments", refs := [⟨UsLaw.Cfr.T29.«s8.5», "", none⟩], quote := "Under no circumstances shall source data" },
        { kind := .permission, who := "Associate Solicitor", what := "file published summary of Bureau survey data", refs := [⟨UsLaw.Cfr.T29.«s8.5», "", none⟩], quote := "published summary of the data may" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s789_1, c_s789_2, c_s789_3, c_s789_4, c_s789_5, c_s790_1, c_s790_10, c_s790_11, c_s790_12, c_s790_13, c_s790_14, c_s790_15, c_s790_16, c_s790_17, c_s790_18, c_s790_19, c_s790_2, c_s790_20, c_s790_21, c_s790_22, c_s790_3, c_s790_4, c_s790_5, c_s790_6, c_s790_7, c_s790_8, c_s790_9, c_s793_0, c_s793_1, c_s793_10, c_s793_11, c_s793_12, c_s793_13, c_s793_14, c_s793_15, c_s793_16, c_s793_17, c_s793_18, c_s793_19, c_s793_2, c_s793_20, c_s793_21, c_s793_3, c_s793_4, c_s793_5, c_s793_6, c_s793_7, c_s793_8, c_s793_9, c_s794_1, c_s794_100, c_s794_101, c_s794_102, c_s794_103, c_s794_104, c_s794_105, c_s794_106, c_s794_107, c_s794_108, c_s794_109, c_s794_110, c_s794_111, c_s794_112, c_s794_113, c_s794_114, c_s794_115, c_s794_116, c_s794_117, c_s794_118, c_s794_119, c_s794_120, c_s794_121, c_s794_122, c_s794_123, c_s794_124, c_s794_125, c_s794_126, c_s794_127, c_s794_128, c_s794_129, c_s794_130, c_s794_131, c_s794_132, c_s794_133, c_s794_134, c_s794_135, c_s794_136, c_s794_137, c_s794_138, c_s794_139, c_s794_140, c_s794_141, c_s794_142, c_s794_143, c_s794_144, c_s794_2, c_s794_3, c_s794_4, c_s794_5, c_s794_6, c_s794_7, c_s795_100, c_s795_105, c_s795_110, c_s795_115, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_3, c_s8_4, c_s8_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s789_1, c_s789_2, c_s789_3, c_s789_4, c_s789_5, c_s790_1, c_s790_10, c_s790_11, c_s790_12, c_s790_13, c_s790_14, c_s790_15, c_s790_16, c_s790_17, c_s790_18, c_s790_19, c_s790_2, c_s790_20, c_s790_21, c_s790_22, c_s790_3, c_s790_4, c_s790_5, c_s790_6, c_s790_7, c_s790_8, c_s790_9, c_s793_0, c_s793_1, c_s793_10, c_s793_11, c_s793_12, c_s793_13, c_s793_14, c_s793_15, c_s793_16, c_s793_17, c_s793_18, c_s793_19, c_s793_2, c_s793_20, c_s793_21, c_s793_3, c_s793_4, c_s793_5, c_s793_6, c_s793_7, c_s793_8, c_s793_9, c_s794_1, c_s794_100, c_s794_101, c_s794_102, c_s794_103, c_s794_104, c_s794_105, c_s794_106, c_s794_107, c_s794_108, c_s794_109, c_s794_110, c_s794_111, c_s794_112, c_s794_113, c_s794_114, c_s794_115, c_s794_116, c_s794_117, c_s794_118, c_s794_119, c_s794_120, c_s794_121, c_s794_122, c_s794_123, c_s794_124, c_s794_125, c_s794_126, c_s794_127, c_s794_128, c_s794_129, c_s794_130, c_s794_131, c_s794_132, c_s794_133, c_s794_134, c_s794_135, c_s794_136, c_s794_137, c_s794_138, c_s794_139, c_s794_140, c_s794_141, c_s794_142, c_s794_143, c_s794_144, c_s794_2, c_s794_3, c_s794_4, c_s794_5, c_s794_6, c_s794_7, c_s795_100, c_s795_105, c_s795_110, c_s795_115, c_s8_1, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_16, c_s8_17, c_s8_18, c_s8_19, c_s8_2, c_s8_3, c_s8_4, c_s8_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N40
