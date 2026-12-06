import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T29.N43
open UsLaw

noncomputable def c_s1603_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Operations", what := "review record and briefs and prepare recommended decision", quote := "Office of Federal Operations shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.304», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue decision on certified interlocutory matter or remand without decision", refs := [⟨UsLaw.Cfr.T29.«s1603.213», "", none⟩], quote := "Commission may, in its discretion, issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept or consider new evidence on appeal", exc := ["Commission reopens record on appeal"], quote := "Commission will not accept or consider new" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.304», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission decision on appeal", what := "constitute final order served on all parties", quote := "decision of the Commission on appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1603.304», "e", some 4⟩, rules := [{ kind := .effect, who := "ALJ decision or dismissal", what := "become final non-precedential order of Commission", cond := ["timely appeal under 1603.302 is absent"], refs := [⟨UsLaw.Cfr.T29.«s1603.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.217», "", none⟩, ⟨UsLaw.Cfr.T29.«s1603.302», "", none⟩], quote := "shall become the final order of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1603_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.305», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "modify or withdraw decision at any time", exc := ["petition for review in Court of Appeals filed"], quote := "Commission may modify or withdraw a decision" }] }],
    worded := [none] }

noncomputable def c_s1603_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1603.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1603.306», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of final decision under chapter 158 title 28", when := "within 60 days after issuance", refs := [⟨UsLaw.Cfr.T29.«s1603.304», "", none⟩], quote := "Any party to a complaint who is" }] }],
    worded := [none] }

noncomputable def c_s1604_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.1», "a", some 0⟩, rules := [{ kind := .effect, who := "employer references", what := "apply to labor organizations and employment agencies", scope := "part 1604", quote := "References to “employer” or “employers” in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.1», "b", some 1⟩, rules := [{ kind := .effect, who := "inconsistent prior Commission views", what := "overruled", quote := "such prior views are hereby overruled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "consider sex discrimination problems case-by-case", quote := "Commission will continue to consider particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1604_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.10», "a", some 0⟩, rules := [{ kind := .effect, who := "policy excluding applicants or employees because of pregnancy or childbirth", what := "constitute prima facie violation of Title VII", quote := "excludes from employment applicants or employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "treat pregnancy-related disabilities same as other disabilities", quote := "Disabilities caused or contributed to by" },
        { kind := .duty, who := "employer", what := "apply leave, seniority, and insurance terms equally to pregnancy", quote := "Written or unwritten employment policies and" },
        { kind := .exemption, who := "employer", what := "not required to pay health insurance benefits for abortion", exc := ["life of mother endangered or medical complications"], quote := "Health insurance benefits for abortion, except" },
        { kind := .permission, who := "employer", what := "provide abortion benefits", quote := "nothing herein, however, precludes an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.10», "c", some 2⟩, rules := [{ kind := .effect, who := "termination for insufficient leave having disparate impact on sex", what := "violate Act", exc := ["justified by business necessity"], quote := "termination violates the Act if it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "fringe benefit program in effect on October 31, 1978", what := "comply with 1604.10(b) by April 29, 1979", when := "by April 29, 1979", refs := [⟨UsLaw.Cfr.T29.«s1604.10», "b", some 1⟩], quote := "must be in compliance with the" },
        { kind := .prohibition, who := "employer", what := "reduce benefits or compensation in effect October 31, 1978", when := "before October 31, 1979 or CBA expiration", refs := [⟨UsLaw.Cfr.T29.«s1604.10», "b", some 1⟩], quote := "there can be no reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "fringe benefit program implemented after October 31, 1978", what := "comply with 1604.10(b) upon implementation", refs := [⟨UsLaw.Cfr.T29.«s1604.10», "b", some 1⟩], quote := "must comply with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1604_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "a", some 0⟩, rules := [{ kind := .effect, who := "harassment on the basis of sex", what := "violates section 703 of title VII", quote := "Harassment on the basis of sex" },
        { kind := .definition, who := "sexual harassment", what := "unwelcome sexual conduct meeting specified conditions", quote := "constitute sexual harassment when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine sexual harassment from totality of circumstances", quote := "Commission will look at the record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "d", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "responsible for workplace sexual harassment between fellow employees", cond := ["employer knows or should have known", "fails immediate appropriate corrective action"], quote := "employer is responsible for acts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "e", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "may be responsible for non-employee harassment of employees", cond := ["employer knows or should have known", "fails immediate appropriate corrective action"], quote := "employer may also be responsible" },
        { kind := .procedure, who := "Commission", what := "consider employer control and legal responsibility over non-employees", quote := "Commission will consider the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "f", some 5⟩, rules := [{ kind := .purpose, who := "employer", what := "should take all necessary steps to prevent sexual harassment", quote := "employer should take all steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.11», "g", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "liable for unlawful sex discrimination against qualified denied persons", cond := ["opportunities granted for submission to sexual advances"], quote := "employer may be held liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1604_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "interpret sex bona fide occupational qualification exception narrowly", quote := "bona fide occupational qualification exception as to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "refusing to hire woman based on general employment characteristics", what := "not warrant bona fide occupational qualification exception", quote := "refusal to hire a woman because of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "refusing to hire individual based on sex stereotypes", what := "not warrant bona fide occupational qualification exception", quote := "refusal to hire an individual based on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "refusing to hire based on preferences of coworkers or customers", what := "not warrant bona fide occupational qualification exception", exc := ["covered specifically in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1604.2», "a/2", some 5⟩], quote := "preferences of coworkers, the employer, clients" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "a/2", some 5⟩, rules := [{ kind := .effect, who := "sex", what := "qualify as BFOQ for authenticity or genuineness", quote := "necessary for the purpose of authenticity or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/1", some 7⟩, rules := [{ kind := .effect, who := "female employment limitation state laws", what := "superseded by Title VII and no defense or BFOQ basis", quote := "such laws will not be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/2", some 8⟩, rules := [{ kind := .effect, who := "discriminatory minor employment state laws", what := "superseded by Title VII and no defense or BFOQ basis", quote := "restrictions on the employment of minors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "employer refusing to hire female to avoid state minimum wage or overtime", what := "deemed unlawful employment practice", quote := "refuses to hire or otherwise adversely affects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "employer failing to provide same state-mandated wage benefits to males", what := "deemed unlawful employment practice", quote := "does not provide the same benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/4", some 12⟩, rules := [{ kind := .effect, who := "providing special rest, meal, or facility benefits to one sex", what := "constitute Title VII violation", quote := "provision of these benefits to one sex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/4/i", some 13⟩, rules := [{ kind := .effect, who := "employer refusing female hire to avoid providing state benefits", what := "deemed unlawful employment practice", quote := "refuses to hire or otherwise adversely affects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/4/ii", some 14⟩, rules := [{ kind := .effect, who := "employer failing to provide same benefits to male employees", what := "deemed unlawful employment practice", quote := "does not provide the same benefits for" },
        { kind := .prohibition, who := "employer", what := "provide benefits to either sex", cond := ["business necessity precludes providing to both sexes"], quote := "employer shall not provide such benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.2», "b/5", some 15⟩, rules := [{ kind := .effect, who := "employer adverse action to avoid providing separate restrooms", what := "deemed unlawful employment practice", quote := "refuses to hire or otherwise adversely affects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1604_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.3», "a", some 0⟩, rules := [{ kind := .effect, who := "sex-based job classification or separate progression or seniority", what := "constitute unlawful employment practice", exc := ["sex is BFOQ for job"], quote := "unlawful employment practice to classify a job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.3», "b", some 3⟩, rules := [{ kind := .effect, who := "light/heavy seniority distinction operating as disguised sex classification", what := "constitute unlawful employment practice", quote := "constitutes an unlawful employment practice if it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1604_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.4», "a", some 0⟩, rules := [{ kind := .effect, who := "employer rule restricting employment of married women", what := "constitute prohibited sex discrimination", cond := ["not applicable to married men"], quote := "rule which forbids or restricts the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "express no opinion on BFOQ justification for marriage rule", quote := "We express no opinion on this question" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1604_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.5», "", none⟩, rules := [{ kind := .effect, who := "help-wanted ad indicating sex preference or placed in sex-classified columns", what := "violate Title VII", exc := ["sex is BFOQ for job"], quote := "violation of title VII for a" }] }],
    worded := [none] }

noncomputable def c_s1604_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.6», "a", some 0⟩, rules := [{ kind := .effect, who := "private employment agency dealing exclusively with one sex", what := "constitute unlawful employment practice", exc := ["limited to BFOQ jobs"], quote := "private employment agencies which deal exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.6», "b", some 1⟩, rules := [{ kind := .effect, who := "employment agency filling unlawful sex specification order", what := "share responsibility with employer", cond := ["agency knows specification is not BFOQ"], quote := "share responsibility with the employer placing" },
        { kind := .exemption, who := "employment agency", what := "not be deemed in violation of law", cond := ["agency lacks reason to believe BFOQ baseless and keeps record"], quote := "employment agency will not be deemed to" },
        { kind := .duty, who := "employment agency", what := "record employer name, job description, and BFOQ basis", quote := "Such record shall include the name of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.6», "c", some 2⟩, rules := [{ kind := .duty, who := "employment agencies", what := "keep informed of Commission opinions and decisions on sex", quote := "responsibility of employment agencies to keep" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1604_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.7», "", none⟩, rules := [{ kind := .permission, who := "person making pre-employment inquiry", what := "ask male/female or Mr./Mrs./Miss", cond := ["made in good faith for nondiscriminatory purpose"], quote := "pre-employment inquiry may ask “Male" },
        { kind := .effect, who := "pre-employment inquiry expressing sex limitation", what := "unlawful", exc := ["based upon bona fide occupational qualification"], quote := "pre-employment inquiry in connection with prospective" }] }],
    worded := [none] }

noncomputable def c_s1604_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Title VII sex discrimination employee coverage", what := "coextensive with other Title VII prohibitions", quote := "employee coverage of the prohibitions against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.8», "b", some 1⟩, rules := [{ kind := .right, who := "party in Title VII proceeding", what := "raise defense based on Equal Pay Act", quote := "defense based on the Equal Pay Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give appropriate non-binding consideration to Wage and Hour interpretations", quote := "Commission will give appropriate consideration to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1604_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1604.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Fringe benefits", what := "medical, life, retirement, profit-sharing, leave, and other employment privileges", quote := "Fringe benefits,” as used herein, includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate between men and women regarding fringe benefits", quote := "unlawful employment practice for an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "c", some 2⟩, rules := [{ kind := .effect, who := "conditioning benefits on head of household or principal wage earner", what := "constitute prima facie sex discrimination violation", quote := "benefits which are so conditioned will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "d", some 3⟩, rules := [{ kind := .effect, who := "employer providing unequal family or spousal benefits by sex", what := "constitute unlawful employment practice", quote := "unlawful employment practice for an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "e", some 4⟩, rules := [{ kind := .effect, who := "greater benefit cost for one sex", what := "not constitute defense under Title VII", quote := "not be a defense under title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1604.9», "f", some 5⟩, rules := [{ kind := .effect, who := "pension or retirement plan establishing sex-based retirement ages or benefits", what := "constitute unlawful employment practice", quote := "unlawful employment practice for an employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1605_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1605.1», "", none⟩, rules := [{ kind := .definition, who := "religious practices", what := "includes moral or ethical beliefs sincerely held with strength of religious views", refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩], quote := "define religious practices to include moral or ethical" },
        { kind := .definition, who := "religious practice", what := "includes both religious observances and practices", refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩], quote := "includes both religious observances and practices" }] }],
    worded := [none] }

noncomputable def c_s1605_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "clarify title VII obligation to accommodate religious practices", refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "clarifies the obligation imposed by title VII" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "fail to reasonably accommodate employee or prospective employee religious practices", exc := ["accommodation causes undue hardship on business"], refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "a/1", some 1⟩], quote := "unlawful employment practice under section 703(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "labor organization", what := "reasonably accommodate religious practices of employee or prospective employee", exc := ["labor organization demonstrates accommodation results in undue hardship"], refs := [⟨UsLaw.Usc.T42.«s2000e», "j", some 14⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "c", some 4⟩], quote := "obligation on a labor organization to reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "principles of § 1605.2", what := "apply when accommodation can be required of other covered entities", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "d", some 8⟩], quote := "also apply when an accommodation can be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "c/1", some 6⟩, rules := [{ kind := .duty, who := "employer or labor organization", what := "reasonably accommodate individual's religious practices", when := "notified of need for religious accommodation", quote := "obligation to reasonably accommodate the individual's religious" },
        { kind := .effect, who := "refusal to accommodate", what := "justified only upon demonstration of undue hardship from each alternative", quote := "justified only when an employer or labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "employer or labor organization", what := "offer alternative accommodation least disadvantaging individual's employment opportunities", cond := ["multiple accommodation means exist without undue hardship"], quote := "must offer the alternative which least disadvantages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "d/1", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "will consider listed work schedule accommodation means in investigating charges", refs := [⟨UsLaw.Cfr.T29.«s1605.2», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s1605.2», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s1605.2», "d/1/iii", some 14⟩], quote := "which the Commission will consider in investigating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "d/1/i", some 12⟩, rules := [{ kind := .other, who := "employer and labor organization", what := "should facilitate securing voluntary substitute with substantially similar qualifications", quote := "facilitate the securing of a voluntary substitute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "d/1/ii", some 13⟩, rules := [{ kind := .other, who := "employer and labor organization", what := "should consider creating flexible work schedule for requesting individuals", quote := "creation of a flexible work schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "d/1/iii", some 14⟩, rules := [{ kind := .other, who := "employer and labor organization", what := "should consider job assignment change or lateral transfer", cond := ["employee cannot be accommodated in job or assignment"], quote := "consider whether or not it is possible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "d/2", some 15⟩, rules := [{ kind := .other, who := "labor organization", what := "should permit employee to donate dues equivalent to charity", cond := ["religious practices forbid union membership or dues payment"], quote := "labor organization should accommodate the employee by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "e/1", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "assert undue hardship to justify refusal to accommodate absence", cond := ["accommodation requires more than de minimis cost"], quote := "may assert undue hardship to justify a" },
        { kind := .effect, who := "Commission", what := "presumes infrequent premium wages or administrative costs not undue hardship", quote := "Commission will presume that the infrequent payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.2», "e/2", some 18⟩, rules := [{ kind := .effect, who := "variance from bona fide seniority system", what := "constitutes undue hardship if denying another employee guaranteed preference", quote := "Undue hardship would also be shown where" },
        { kind := .effect, who := "voluntary substitute and swap arrangements", what := "do not constitute undue hardship to extent seniority system preserved", refs := [⟨UsLaw.Cfr.T29.«s1605.2», "d/1/i", some 12⟩], quote := "do not constitute an undue hardship to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s1605_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "a", some 0⟩, rules := [{ kind := .duty, who := "test user", what := "accommodate employee or prospective employee scheduled for selection procedure", exc := ["undue hardship would result"], quote := "obligation to accommodate such employee or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow accommodation need to affect hiring decision", exc := ["demonstrates accommodation impossible without undue hardship"], quote := "may not permit an applicant's need" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pre-selection inquiries determining applicant availability", what := "considered to violate title VII", exc := ["employer shows lack of exclusionary effect or business necessity"], refs := [⟨UsLaw.Cfr.T29.«s1605.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1605.3», "b/2/ii", some 5⟩], quote := "will, therefore, be considered to violate title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1605.3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "infers accommodation need discriminatorily influenced applicant rejection", cond := ["inquiry made without business necessity", "qualified applicant rejected after accommodation determined"], quote := "will infer that the need for an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1606_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.1», "", none⟩, rules := [{ kind := .definition, who := "national origin discrimination", what := "denial of opportunity due to place of origin or characteristics", quote := "defines national origin discrimination broadly as including" }] }],
    worded := [none] }

noncomputable def c_s1606_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.2», "", none⟩, rules := [{ kind := .effect, who := "title VII principles and Guidelines", what := "apply to national origin discrimination and all covered entities", quote := "apply to all entities covered by title" }] }],
    worded := [none] }

noncomputable def c_s1606_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.3», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "deny employment opportunity to individual not fulfilling national security requirements", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "g", some 11⟩], quote := "not an unlawful employment practice to deny" }] }],
    worded := [none] }

noncomputable def c_s1606_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.4», "", none⟩, rules := [{ kind := .effect, who := "bona fide occupational qualification exception for national origin", what := "strictly construed", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "e", some 9⟩], quote := "national origin may be a bona fide" }] }],
    worded := [none] }

noncomputable def c_s1606_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "use citizenship requirements having purpose or effect of national origin discrimination", quote := "they are prohibited by title VII" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.5», "b", some 1⟩, rules := [{ kind := .effect, who := "conflicting State laws prohibiting non-citizen employment", what := "superseded by section 708 of title VII", refs := [⟨UsLaw.Usc.T42.«s2000e–7», "", none⟩], quote := "Where these laws are in conflict with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1606_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply UGESP when investigating selection procedures for national origin adverse impact", quote := "Commission will apply the Uniform Guidelines on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user", what := "evaluate height or weight requirements for adverse impact individually", quote := "user is expected to evaluate these selection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "investigate specified fluency and foreign training selection procedures", refs := [⟨UsLaw.Cfr.T29.«s1606.6», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s1606.6», "b/2", some 5⟩], quote := "carefully investigate charges involving these selection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.6», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1606_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "presumes rule requiring English at all times violates title VII", quote := "Commission will presume that such a rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.7», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "require employees speak only in English at certain times", cond := ["employer shows rule justified by business necessity"], quote := "employer may have a rule requiring that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "considers application of English-only rule evidence of discrimination", cond := ["employer fails to notify employees and takes adverse action"], quote := "consider the employer's application of the rule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1606_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1606.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain workplace free of national origin harassment", quote := "affirmative duty to maintain a working environment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct creating intimidating, hostile, or offensive work environment", quote := "creating an intimidating, hostile or offensive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct unreasonably interfering with individual's work performance", quote := "unreasonably interfering with an individual's work performance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "b/3", some 4⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct otherwise adversely affecting employment opportunities", quote := "Otherwise adversely affects an individual's employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "d", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "responsible for national origin harassment by fellow employees", cond := ["employer knows or should have known of conduct"], exc := ["employer took immediate and appropriate corrective action"], refs := [⟨UsLaw.Cfr.T29.«s1606.8», "b", some 1⟩], quote := "responsible for acts of harassment in the workplace" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1606.8», "e", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "responsible for national origin harassment by non-employees", cond := ["employer knows or should have known of conduct", "employer fails to take corrective action"], refs := [⟨UsLaw.Cfr.T29.«s1606.8», "b", some 1⟩], quote := "responsible for the acts of non-employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1607_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.1», "", none⟩, rules := [{ kind := .purpose, who := "user", what := "framework for proper use of selection procedures", quote := "provide a framework for determining the proper use" }] }],
    worded := [none] }

noncomputable def c_s1607_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.10», "", none⟩, rules := [{ kind := .duty, who := "employment agency", what := "follow standards for determining adverse impact", cond := ["agrees to devise and utilize selection procedure"], quote := "should follow the standards in these" },
        { kind := .duty, who := "employment agency or service", what := "maintain and have available impact evidence of procedures", cond := ["requested to administer procedure devised elsewhere"], quote := "should maintain and have available evidence" }] }],
    worded := [none] }

noncomputable def c_s1607_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.11», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "impose validated procedure on group when others not subjected", quote := "cannot be imposed upon members of" },
        { kind := .definition, who := "disparate treatment", what := "members denied same opportunities available to other employees", quote := "Disparate treatment occurs where members of" },
        { kind := .duty, who := "user", what := "afford denied employees same opportunities as existed during discrimination", cond := ["employees denied equal treatment from prior discrimination"], quote := "must at least be afforded the" },
        { kind := .permission, who := "user", what := "adopt compliant merit standards or develop valid procedures", quote := "does not prohibit a user who" }] }],
    worded := [none] }

noncomputable def c_s1607_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.12», "", none⟩, rules := [{ kind := .duty, who := "users", what := "provide reasonable opportunity for retesting and reconsideration", quote := "Users should provide a reasonable opportunity" },
        { kind := .effect, who := "periodic examination with public notice", what := "constitutes reasonable opportunity for retesting and reconsideration", exc := ["persons previously tested are precluded from retesting"], refs := [⟨UsLaw.Cfr.T29.«s1607.12», "", none⟩], quote := "such reasonable opportunity exists, unless persons" },
        { kind := .permission, who := "user", what := "take reasonable steps to preserve procedure security", quote := "user may however take reasonable steps" }] }],
    worded := [none] }

noncomputable def c_s1607_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.13», "", none⟩, rules := [{ kind := .effect, who := "use of validated selection procedures", what := "does not relieve users of affirmative action obligations", quote := "does not relieve users of any" },
        { kind := .purpose, who := "agencies issuing and endorsing these guidelines", what := "encourage voluntary affirmative action programs without imposing obligations", quote := "are also intended to encourage the" }] }],
    worded := [none] }

noncomputable def c_s1607_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩, rules := [{ kind := .duty, who := "user", what := "comply with these guidelines", exc := ["validity study is technically feasible"], refs := [⟨UsLaw.Cfr.T29.«s1607.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1607.7», "", none⟩], quote := "user has the obligation otherwise to comply" },
        { kind := .permission, who := "user", what := "use any method of job analysis", cond := ["provides information required for validation strategy"], quote := "Any method of job analysis may be used" },
        { kind := .permission, who := "user", what := "group jobs together for validity studies", cond := ["jobs have substantially same major behaviors"], quote := "jobs with substantially the same major work" },
        { kind := .exemption, who := "user", what := "hire or promote persons to conduct study", quote := "not require a user to hire or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "2", some 0⟩, rules := [{ kind := .duty, who := "user", what := "examine criterion measures and methods for bias", quote := "need to be examined for freedom from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "3", some 1⟩, rules := [{ kind := .permission, who := "user", what := "use certain criteria without full job analysis", cond := ["user shows importance to employment context"], quote := "Certain criteria may be used without a" },
        { kind := .permission, who := "user", what := "use standardized rating of overall work performance", cond := ["study of job shows appropriate criterion"], quote := "A standardized rating of overall work performance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "4", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use representative sample of available candidates", cond := ["feasible"], quote := "sample subjects should insofar as feasible be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "5", some 3⟩, rules := [{ kind := .definition, who := "related to the criterion", what := "statistically significant relationship at 0.05 level", quote := "selection procedure is considered related to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "6", some 4⟩, rules := [{ kind := .other, who := "user", what := "evaluate selection procedure for operational use appropriateness", quote := "Users should evaluate each selection procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "7", some 5⟩, rules := [{ kind := .duty, who := "user", what := "avoid techniques that overestimate validity findings", exc := ["appropriate safeguard is taken"], quote := "Users should avoid reliance upon techniques which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8", some 6⟩, rules := [{ kind := .other, who := "Federal enforcement agencies", what := "recognize fairness study obligation generally on large users", quote := "Federal enforcement agencies recognize that the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/a", some 7⟩, rules := [{ kind := .definition, who := "unfairly deny opportunities", what := "members score lower without job performance differences", quote := "use of the selection procedure may unfairly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/b", some 8⟩, rules := [{ kind := .permission, who := "user", what := "rely on weight of evidence from other studies", cond := ["shows procedure predicts fairly for same jobs"], quote := "such evidence may be relied on in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/c", some 9⟩, rules := [{ kind := .duty, who := "user", what := "review APA Standards regarding possible testing bias", when := "conducting study of fairness", quote := "Users conducting a study of fairness should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/d", some 10⟩, rules := [{ kind := .permission, who := "user", what := "revise or replace selection instrument", cond := ["unfairness is demonstrated"], quote := "user may either revise or replace the" },
        { kind := .permission, who := "user", what := "continue operationally using selection instrument with revisions", cond := ["unfairness is demonstrated"], quote := "may continue to use the selection instrument" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/e/i", some 12⟩, rules := [{ kind := .exemption, who := "user", what := "hire or promote persons for fairness study", quote := "not require a user to hire or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/e/ii", some 13⟩, rules := [{ kind := .duty, who := "user", what := "ensure comparable samples or include factors in design", quote := "samples for each group should be comparable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "8/f", some 14⟩, rules := [{ kind := .permission, who := "user", what := "use procedure meeting validity standards", cond := ["fairness study not technically feasible"], exc := ["infeasibility resulted from discriminatory employment practices"], quote := "selection procedure may be used which has" },
        { kind := .duty, who := "user", what := "conduct study of fairness", when := "study becomes technically feasible and called for", quote := "user should conduct the study of fairness" },
        { kind := .permission, who := "user", what := "use selection procedure supported by content validity", cond := ["represents critical or most important behaviors"], quote := "selection procedure which is supported on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.14», "9", some 15⟩, rules := [{ kind := .permission, who := "user", what := "rank persons scoring above minimum levels", cond := ["higher score likely results in better performance"], quote := "results may be used to rank persons" },
        { kind := .permission, who := "user", what := "use selection procedure for all studied jobs", cond := ["study pertains to jobs with common behaviors"], refs := [⟨UsLaw.Cfr.T29.«s1607.14», "2", some 0⟩, ⟨UsLaw.Cfr.T29.«s1607.14», "3", some 1⟩], quote := "selection procedure may be used for all" },
        { kind := .effect, who := "Federal enforcement agencies", what := "presume work behaviors in each job are different", cond := ["neither observed behaviors nor products are same"], quote := "Federal enforcement agencies will presume that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1607_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "", none⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "maintain and have available adverse impact information and validity evidence", exc := ["complying with section 15A(1)"], refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩], quote := "should maintain and have available for each job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩, rules := [{ kind := .permission, who := "users with 100 or fewer employees", what := "satisfy section 15 requirements by maintaining specified annual records", cond := ["employ 100 or fewer employees", "or not required to file EEO-1 reports"], refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1/a", some 1⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "1/b", some 2⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "1/c", some 3⟩], quote := "may satisfy the requirements of this section 15" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "1/a", some 1⟩, rules := [{ kind := .duty, who := "users with 100 or fewer employees", what := "maintain records of persons hired, promoted, and terminated", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩], quote := "The number of persons hired, promoted, and terminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "1/b", some 2⟩, rules := [{ kind := .duty, who := "users with 100 or fewer employees", what := "maintain records of applicants for hire and promotion", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩], quote := "The number of applicants for hire and promotion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "1/c", some 3⟩, rules := [{ kind := .duty, who := "users with 100 or fewer employees", what := "maintain records of selection procedures utilized and available validity evidence", exc := ["group is 2 percent or less", "or one group exceeds 98 percent"], refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩], quote := "These records should be maintained for each race" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "2", some 4⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "collect, maintain, and have available impact information and individual component records", exc := ["complying with section 15A(1)"], refs := [⟨UsLaw.Cfr.T29.«s1607.15», "1", some 0⟩], quote := "should maintain and have available for each job records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "maintain and have available validity documentation for components with adverse impact", cond := ["total selection process has adverse impact"], refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "3/iii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "3/iv", some 9⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "3/v", some 10⟩], quote := "should maintain and have available for each component" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/i", some 6⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide documentation evidence showing criterion-related validity", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "Documentation evidence showing criterion-related validity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/ii", some 7⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide documentation evidence showing content validity", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "13", some 21⟩], quote := "Documentation evidence showing content validity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/iii", some 8⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide documentation evidence showing construct validity", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "13", some 21⟩], quote := "Documentation evidence showing construct validity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/iv", some 9⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide documentation evidence from other studies showing validity", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "13", some 21⟩], quote := "Documentation evidence from other studies showing validity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/v", some 10⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide documentation evidence showing why validity study cannot be performed", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3", some 5⟩], quote := "Documentation evidence showing why a validity study" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "include essential information in criterion-related validity reports", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "4", some 12⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "5", some 13⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "6", some 14⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "7", some 15⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "8", some 16⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "9", some 17⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "10", some 18⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "11", some 19⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "12", some 20⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "13", some 21⟩], quote := "validation reports completed after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "4", some 12⟩, rules := [{ kind := .permission, who := "selection procedure users", what := "provide job titles and codes from Dictionary of Occupational Titles", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "It is desirable to provide the user's job title(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "5", some 13⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "provide criterion measures information in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "The bases for the selection of the criterion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "6", some 14⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "describe research sample in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "A description of how the research sample was" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "7", some 15⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "describe selection procedures studied in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "Any measure, combination of measures, or procedure studied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "8", some 16⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "describe data analysis methods and results in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "Methods used in analyzing data should be described" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "9", some 17⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "describe alternative procedures investigated in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "The selection procedures investigated and available evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "10", some 18⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "describe uses and applications in criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "The methods considered for use of the selection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "11", some 19⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "maintain and make available source data records on sample members", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "Each user should maintain records showing all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "12", some 20⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "provide contact person information for criterion-related validity study", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "3/c", some 11⟩], quote := "The name, mailing address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.15», "13", some 21⟩, rules := [{ kind := .duty, who := "selection procedure users", what := "provide documentation for content, construct, other, cooperative, higher level, or interim studies", refs := [⟨UsLaw.Cfr.T29.«s1607.15», "11", some 19⟩, ⟨UsLaw.Cfr.T29.«s1607.15», "12", some 20⟩], quote := "The report should describe the steps taken to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1607_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.16», "", none⟩, rules := [{ kind := .definition, who := "Ability", what := "present competence to perform an observable behavior or resulting behavior", quote := "A present competence to perform an observable" },
        { kind := .definition, who := "Adverse impact", what := "substantially different selection rate disadvantaging race, sex, or ethnic group", refs := [⟨UsLaw.Cfr.T29.«s1607.4», "", none⟩], quote := "A substantially different rate of selection" },
        { kind := .definition, who := "Compliance with these guidelines", what := "validated use, absence of adverse impact, or federally justified use", refs := [⟨UsLaw.Cfr.T29.«s1607.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1607.6», "", none⟩], quote := "Use of a selection procedure is in" },
        { kind := .definition, who := "Content validity", what := "data showing selection procedure content represents important job performance aspects", refs := [⟨UsLaw.Cfr.T29.«s1607.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩], quote := "Demonstrated by data showing that the content" },
        { kind := .definition, who := "Construct validity", what := "data showing procedure measures identifiable characteristics important for job performance", refs := [⟨UsLaw.Cfr.T29.«s1607.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩], quote := "Demonstrated by data showing that the selection" },
        { kind := .definition, who := "Criterion-related validity", what := "empirical data showing procedure predicts or correlates with work behavior", refs := [⟨UsLaw.Cfr.T29.«s1607.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩], quote := "Demonstrated by empirical data showing that the" },
        { kind := .definition, who := "Employer", what := "employer subject to title VII, covered governmental entity, or covered contractor", quote := "Any employer subject to the provisions of" },
        { kind := .definition, who := "Employment agency", what := "any employment agency subject to Civil Rights Act of 1964", quote := "Any employment agency subject to the provisions" },
        { kind := .definition, who := "Enforcement action", what := "lawsuit or administrative debarment proceeding by Federal enforcement agency", refs := [⟨UsLaw.Cfr.T29.«s1607.4», "", none⟩], quote := "a proceeding by a Federal enforcement agency" },
        { kind := .definition, who := "Enforcement agency", what := "executive agency adopting guidelines for EEO enforcement or securing compliance", quote := "Any agency of the executive branch of" },
        { kind := .definition, who := "Job analysis", what := "detailed statement of work behaviors and relevant job information", quote := "A detailed statement of work behaviors and" },
        { kind := .definition, who := "Job description", what := "general statement of job duties and responsibilities", quote := "A general statement of job duties and" },
        { kind := .definition, who := "Knowledge", what := "body of information applied directly to performing a function", quote := "A body of information applied directly to" },
        { kind := .definition, who := "Labor organization", what := "labor organization subject to Civil Rights Act of 1964", quote := "Any labor organization subject to the provisions" },
        { kind := .definition, who := "Observable", what := "able to be seen, heard, or perceived by another person", quote := "Able to be seen, heard, or otherwise" },
        { kind := .definition, who := "Race, sex, or ethnic group", what := "group identifiable on grounds of race, color, religion, sex, origin", quote := "Any group of persons identifiable on the" },
        { kind := .definition, who := "Selection procedure", what := "measure, combination of measures, or procedure used for employment decisions", quote := "Any measure, combination of measures, or procedure" },
        { kind := .definition, who := "Selection rate", what := "proportion of applicants or candidates hired, promoted, or selected", quote := "The proportion of applicants or candidates who" },
        { kind := .definition, who := "Should", what := "connotes action necessary to achieve compliance with guidelines", quote := "intended to connote action which is necessary" },
        { kind := .definition, who := "Skill", what := "present, observable competence to perform learned psychomotor act", quote := "A present, observable competence to perform" },
        { kind := .definition, who := "Technical feasibility", what := "conditions permitting conduct of meaningful criterion-related validity studies", refs := [⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩], quote := "The exist- ence of conditions permitting the" },
        { kind := .definition, who := "Unfairness of selection procedure", what := "group scores lower without corresponding difference in job performance", refs := [⟨UsLaw.Cfr.T29.«s1607.14», "", none⟩], quote := "A condition in which members of one" },
        { kind := .definition, who := "User", what := "covered entity using selection procedure for employment decision", refs := [⟨UsLaw.Cfr.T29.«s1607.3», "", none⟩], quote := "Any employer, labor organization, employment agency," },
        { kind := .definition, who := "Validated in accord with these guidelines or properly validated", what := "demonstration of validity study meeting standards and warranting intended use", refs := [⟨UsLaw.Cfr.T29.«s1607.3», "", none⟩], quote := "A demonstration that one or more validity" },
        { kind := .definition, who := "Work behavior", what := "activity consisting of one or more tasks performed for job", quote := "An activity performed to achieve the objectives" }] }],
    worded := [none] }

noncomputable def c_s1607_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "", none⟩, rules := [{ kind := .purpose, who := "Coordinating Council", what := "eliminated conflict among federal agencies administering discrimination laws", quote := "charged with responsibility for developing and implementing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "1", some 0⟩, rules := [{ kind := .purpose, who := "public employers", what := "provide equal access to public service positions through voluntary efforts", quote := "affirmative, voluntary efforts on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "2", some 1⟩, rules := [{ kind := .procedure, who := "employers", what := "analyze workforce and examine selection process elements for exclusionary disparities", quote := "The first step in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "initiate affirmative steps to remedy exclusionary selection procedures", cond := ["employer has reason to believe exclusionary effect exists"], refs := [⟨UsLaw.Cfr.T29.«s1607.17», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/a", some 3⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/b", some 4⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/c", some 5⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/d", some 6⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/e", some 7⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/f", some 8⟩, ⟨UsLaw.Cfr.T29.«s1607.17», "3/g", some 9⟩], quote := "it should initiate affirmative steps to remedy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/a", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "establish long-term and interim goals and timetables considering market availability", quote := "The establishment of a long-term goal, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/b", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "establish recruitment program attracting qualified group members", quote := "A recruitment program designed to attract qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/c", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "organize work and redesign jobs to provide advancement opportunities", quote := "A systematic effort to organize work and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/d", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "revamp unvalidated selection instruments to reduce exclusionary effects", quote := "Revamping selection instruments or procedures which have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/e", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "initiate measures assuring qualified affected members enter selection pool", quote := "The initiation of measures designed to assure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/f", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "provide career advancement training to employees in dead-end jobs", quote := "A systematic effort to provide career advancement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "3/g", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "establish monitoring system and adjustment procedures for affirmative action program", quote := "The establishment of a system for regularly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.17», "4", some 10⟩, rules := [{ kind := .prohibition, who := "affirmative action plans", what := "require selection of unqualified persons or selections based on protected characteristics", quote := "Such plans should not require the selection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1607_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.18», "", none⟩, rules := [{ kind := .effect, who := "Uniform Guidelines on Employee Selection Procedures (1978)", what := "establishes uniform federal title, position, and citation forms", refs := [⟨UsLaw.Cfr.T28.«s50.14», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.103», "c", some 9⟩], quote := "The official title of these guidelines is" }] }],
    worded := [none] }

noncomputable def c_s1607_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.2», "", none⟩, rules := [{ kind := .effect, who := "selection procedures", what := "guidelines apply to selection procedures for employment decisions", exc := ["procedures under ADEA or Rehabilitation Act"], scope := "persons subject to title VII, EO 11246, or federal EEO law", quote := "apply to tests and other selection procedures" }] }],
    worded := [none] }

noncomputable def c_s1607_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.3», "", none⟩, rules := [{ kind := .effect, who := "user", what := "selection procedure with adverse impact is discriminatory", exc := ["validated under guidelines", "section 6 provisions satisfied"], quote := "considered to be discriminatory and inconsistent" }] }],
    worded := [none] }

noncomputable def c_s1607_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.4», "", none⟩, rules := [{ kind := .duty, who := "user", what := "maintain records disclosing selection procedure impact by group", refs := [⟨UsLaw.Cfr.T29.«s1607.4», "1", some 0⟩], quote := "Each user should maintain and have available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.4», "1", some 0⟩, rules := [{ kind := .power, who := "Federal enforcement agencies", what := "evaluate individual components and take enforcement action", cond := ["continuation of prior discrimination or procedure held not job-related"], quote := "take enforcement action with respect to the individual" }] }],
    worded := [none, some 0] }

noncomputable def c_s1607_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.5», "", none⟩, rules := [{ kind := .permission, who := "user", what := "rely upon criterion-related, content, or construct validity studies", refs := [⟨UsLaw.Cfr.T29.«s1607.5», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s1607.5», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1607.5», "3", some 2⟩], quote := "users may rely upon criterion-related validity studies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.5», "1", some 0⟩, rules := [{ kind := .prohibition, who := "user", what := "evaluate applicants for higher level job", cond := ["majority remaining do not progress to higher job"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.5», "2", some 1⟩, rules := [{ kind := .prohibition, who := "user", what := "evaluate applicants for higher level job", cond := ["reason to doubt job continues to require similar skills"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.5», "3", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "evaluate applicants for higher level job", cond := ["measures abilities expected to develop from job training"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1607_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.6», "", none⟩, rules := [{ kind := .permission, who := "user", what := "utilize alternative selection procedures to eliminate adverse impact", quote := "user may choose to utilize alternative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.6», "1", some 0⟩, rules := [{ kind := .duty, who := "user", what := "eliminate impact, validate formal procedure, or justify use", cond := ["informal or unscored procedure has adverse impact"], refs := [⟨UsLaw.Cfr.T29.«s1607.6», "", none⟩], quote := "user should eliminate the adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.6», "2", some 1⟩, rules := [{ kind := .duty, who := "user", what := "eliminate adverse impact or justify continued use", cond := ["formal scored procedure has impact and cannot follow validation"], refs := [⟨UsLaw.Cfr.T29.«s1607.6», "", none⟩], quote := "user should either modify the procedure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1607_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.7», "", none⟩, rules := [{ kind := .permission, who := "users", what := "support selection procedures by validity studies conducted by others", quote := "Users may, under certain circumstances, support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.7», "1", some 0⟩, rules := [{ kind := .effect, who := "criterion-related validity studies", what := "acceptable for use by another user", cond := ["demonstrating validity under section 14B", "meeting job similarity and fairness requirements"], refs := [⟨UsLaw.Cfr.T29.«s1607.7», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1607.7», "3", some 2⟩], quote := "will be considered acceptable for use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.7», "2", some 1⟩, rules := [{ kind := .effect, who := "criterion-related validity studies", what := "acceptable for use by another user", cond := ["incumbents perform substantially same major work behaviors", "meeting validity and fairness requirements"], refs := [⟨UsLaw.Cfr.T29.«s1607.7», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s1607.7», "3", some 2⟩], quote := "incumbents in the user's job and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1607.7», "3", some 2⟩, rules := [{ kind := .effect, who := "criterion-related validity studies", what := "acceptable for use by another user", cond := ["studies include test fairness study", "meeting validity and job similarity requirements"], refs := [⟨UsLaw.Cfr.T29.«s1607.7», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s1607.7», "2", some 1⟩], quote := "studies include a study of test" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1607_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.8», "", none⟩, rules := [{ kind := .purpose, who := "agencies issuing these guidelines", what := "encourage cooperation in research, development, and validity studies", quote := "encourage employers, labor organizations, and employment" },
        { kind := .exemption, who := "each user", what := "evidence of validity specific to each user not required", cond := ["cooperative study satisfies section 14"], exc := ["user variables likely affect validity significantly"], quote := "specific to each user will not" }] }],
    worded := [none] }

noncomputable def c_s1607_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1607.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1607.9», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "accept test reputation, publisher, or casual reports for validity", quote := "Under no circumstances will the general" },
        { kind := .effect, who := "professional supervision of selection activities", what := "not a substitute for documented evidence of validity", quote := "is not a substitute for documented" }] }],
    worded := [none] }

noncomputable def c_s1610_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Title VII", what := "title VII of the Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Title VII refers to title VII of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission", quote := "Commission refers to the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Freedom of Information Act", what := "5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act refers to 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Attestation", what := "authentication of Commission documents by custodian affidavit without Commission Seal", quote := "Attestation refers to the authentication of copies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Certification", what := "authentication of Commission documents by custodian affidavit under Commission Seal", quote := "Certification refers to the authentication of copies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Agency record", what := "information maintained for an agency under government contract for records management", quote := "Agency record includes any information maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.1», "g", some 6⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "agency official assisting with delays, status understanding, and dispute resolution", quote := "FOIA Public Liaison means an agency official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1610_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "communicate electronically with requesters having Internet access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge request in writing and assign individualized tracking number", cond := ["processing will exceed 10 working days"], amt := "10 working days", quote := "" },
        { kind := .duty, who := "Commission", what := "include brief description of records sought in acknowledgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide estimated completion date upon request", when := "upon request", quote := "" },
        { kind := .permission, who := "Commission", what := "provide interim responses releasing records on rolling basis", cond := ["voluminous material or multiple search locations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in writing when granting request in full or part", quote := "" },
        { kind := .duty, who := "Commission", what := "inform requester of fees and promptly disclose records upon fee payment", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "inform requester of availability of FOIA Public Liaison for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in writing of adverse determination denying request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "sign denial by head of Commission or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include name and title or position of person responsible in denial", refs := [⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include brief statement of reasons and applied FOIA exemptions in denial", refs := [⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include volume estimate of withheld records in denial", exc := ["volume indicated by markings", "estimate harms interest"], refs := [⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include appeal statement and appeal requirements description in denial", refs := [⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1610.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement notifying of FOIA Public Liaison and OGIS services", refs := [⟨UsLaw.Cfr.T29.«s1610.10», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.10», "g", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "mark deleted information and applicable exemption on partially disclosed records", exc := ["marking harms interest protected by exemption"], quote := "" },
        { kind := .duty, who := "Commission", what := "indicate location of deleted information on record if technically feasible", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1610_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination to specified officials", quote := "may appeal any adverse determination" },
        { kind := .duty, who := "requester", what := "include copy of determination with appeal", cond := ["determination issued by District Director"], refs := [⟨UsLaw.Cfr.T29.«s1610.10», "e", some 4⟩], quote := "must include a copy of the" },
        { kind := .duty, who := "District Office", what := "forward misdirected appeal to appropriate official", when := "within 10 business days", quote := "shall forward the appeal to the" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing within deadline", when := "within 90 calendar days", quote := "must make the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "Legal Counsel or Assistant Legal Counsel", what := "decide all appeals under this section", refs := [⟨UsLaw.Cfr.T29.«s1610.11», "", none⟩], quote := "will decide all appeals under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily will not be adjudicated", cond := ["request becomes FOIA litigation"], quote := "ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide decision on appeal in writing", quote := "must provide its decision on an" },
        { kind := .duty, who := "Commission", what := "include reasons and dispute resolution notice in decision", cond := ["upholds determination in whole or part"], quote := "must contain a statement that identifies" },
        { kind := .duty, who := "Commission", what := "notify requester in writing and process request", cond := ["decision is remanded or modified"], quote := "will notify the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "actively engage in dispute resolution", cond := ["agrees to participate with OGIS"], quote := "will actively engage as a partner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "e", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "generally must first submit a timely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "f", some 7⟩, rules := [{ kind := .effect, who := "personal appearance, oral argument, or hearing", what := "ordinarily not permitted for appeal", quote := "No personal appearance, oral argument or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "g", some 8⟩, rules := [{ kind := .power, who := "Legal Counsel or Assistant Legal Counsel", what := "reduce any fees previously assessed", quote := "may reduce any fees previously assessed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.11», "h", some 9⟩, rules := [{ kind := .effect, who := "request", what := "may be remanded for redetermination", cond := ["Commission terminates charge proceedings during appeal"], quote := "may be remanded for redetermination" },
        { kind := .right, who := "requester", what := "appeal to Assistant Legal Counsel from remand decision", quote := "retains a right to appeal to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1610_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.13», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "preserve request correspondence and copies of requested records", quote := "must preserve all correspondence pertaining to" },
        { kind := .prohibition, who := "Commission", what := "dispose of or destroy records", when := "during pending request, appeal, or lawsuit", quote := "must not dispose of or destroy" }] }],
    worded := [none] }

noncomputable def c_s1610_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Legal Counsel, Assistant Legal Counsel, District Directors", what := "assess fees for search, review, and duplication", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s1610.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "shall assess fees where applicable" },
        { kind := .power, who := "Legal Counsel, Assistant Legal Counsel, District Directors", what := "furnish documents without charge or at reduced charge", cond := ["disclosure is in public interest"], quote := "shall also have authority to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.14», "b", some 1⟩, rules := [{ kind := .power, who := "district, field, area, local directors, librarian", what := "collect fees for duplication of inspection records", refs := [⟨UsLaw.Cfr.T29.«s1610.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "authorized to collect fees where applicable" },
        { kind := .power, who := "district, field, area, local directors, librarian", what := "duplicate records without charge or at reduced charge", refs := [⟨UsLaw.Cfr.T29.«s1610.14», "a", some 0⟩], quote := "authorized to duplicate such records without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Commission will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider fee waiver requests under paragraph (k)", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "k", some 56⟩], quote := "Commission must consider requests for fee" },
        { kind := .permission, who := "Commission", what := "contact requester for additional information to resolve fee issues", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Commission may contact a requester for" },
        { kind := .duty, who := "Commission", what := "ensure searches, review, and duplication are efficient and inexpensive", quote := "Commission must ensure that searches, review" },
        { kind := .duty, who := "Commission", what := "ordinarily collect applicable fees before sending copies", quote := "Commission ordinarily will collect all applicable" },
        { kind := .duty, who := "Requesters", what := "pay fees by check, money order, or Pay.gov", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Commercial use request refers to a" },
        { kind := .duty, who := "Commission", what := "notify requesters of placement in commercial use category", quote := "Commission will notify requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred searching, duplicating, and reviewing records", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Direct costs refers to those expenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing copy of record necessary to respond to request", quote := "Duplication refers to reproducing a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school that operates a program of scholarly research", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Educational institution refers to any school" },
        { kind := .duty, who := "requester", what := "show request connects to role at educational institution", cond := ["requester is in educational institution category"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/4", some 10⟩], quote := "requester in this fee category must" },
        { kind := .permission, who := "Commission", what := "seek verification request furthers scholarly research", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/4", some 10⟩], quote := "Commission may seek verification from the" },
        { kind := .duty, who := "Commission", what := "advise requesters of placement in educational institution category", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/4", some 10⟩], quote := "Commission will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/1", some 7⟩], quote := "Noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show request is authorized and furthers scientific research", cond := ["requester is in noncommercial scientific institution category"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/5", some 11⟩], quote := "requester in this category must show" },
        { kind := .duty, who := "Commission", what := "advise requesters of placement in noncommercial scientific category", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/5", some 11⟩], quote := "Commission will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/6", some 12⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information of interest, editing, and distributing", quote := "Representative of the news media is any" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "term “news” means information that is" },
        { kind := .effect, who := "request", what := "not considered to be for a commercial use", cond := ["request supports news-dissemination function of requester"], quote := "not be considered to be for" },
        { kind := .effect, who := "freelance journalists", what := "considered representatives of the news media", cond := ["demonstrate solid basis for expecting publication"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/6", some 12⟩], quote := "Freelance journalists” who demonstrate a solid" },
        { kind := .duty, who := "Commission", what := "advise requesters of placement in news media category", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "b/6", some 12⟩], quote := "Commission will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/7", some 13⟩, rules := [{ kind := .definition, who := "Review", what := "examination of record to determine disclosure exemption", refs := [⟨UsLaw.Cfr.T29.«s1610.19», "", none⟩], quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "b/8", some 14⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information", quote := "Search is the process of looking for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "charge listed fees unless waiver or reduction granted", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "k", some 56⟩], quote := "Commission will charge the following fees" },
        { kind := .prohibition, who := "Commission", what := "add additional costs to calculated charges", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "", none⟩], quote := "Commission will not add any additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/i", some 17⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, news media", what := "search fees", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "c/1/i", some 17⟩], quote := "are not subject to search fees" },
        { kind := .duty, who := "Commission", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d", some 28⟩], quote := "Commission will charge search fees for" },
        { kind := .permission, who := "Commission", what := "charge for search time even if no records found", quote := "Commission may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii/A", some 19⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$5.00 per quarter hour for clerical personnel", amt := "$5.00/quarter-hour", quote := "clerical personnel—at the rate of $5.00" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii/B", some 20⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$9.00 per quarter hour for paralegals", amt := "$9.00/quarter-hour", quote := "paralegals—at the rate of $9.00" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii/C", some 21⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$10.00 per quarter hour for professional personnel", amt := "$10.00/quarter-hour", quote := "professional personnel—at the rate of $10.00" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii/D", some 22⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$17.50 per quarter hour for managers", amt := "$17.50/quarter-hour", quote := "managers—at the rate of $17.50" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii/E", some 23⟩, rules := [{ kind := .effect, who := "search fee rate", what := "$20.00 per quarter hour for SES employees", amt := "$20.00/quarter-hour", quote := "SES employees—at the rate of $20.00" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/iii", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "charge direct costs of search requiring new computer program", quote := "Commission will charge the direct costs" },
        { kind := .duty, who := "Commission", what := "notify requester of costs to create computer program", quote := "Commission must notify the requester of" },
        { kind := .duty, who := "requester", what := "agree to pay program creation costs before incurred", quote := "requester must agree to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/1/iv", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "charge additional costs under NARA Transactional Billing Rate Schedule", cond := ["records stored at Federal Records Center"], quote := "Commission will charge additional costs in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "charge duplication fees subject to paragraph (d) restrictions", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d", some 28⟩], quote := "Commission will charge duplication fees to" },
        { kind := .duty, who := "Commission", what := "honor requester's preference for form or format", cond := ["Commission can readily reproduce in requested format"], quote := "Commission must honor a requester's preference" },
        { kind := .effect, who := "photocopy cost", what := "$.15 per page for one copy per request", amt := "$0.15/page", quote := "cost of $.15/page" },
        { kind := .duty, who := "agencies", what := "charge direct costs of producing copy on other media", quote := "agencies will charge the direct costs" },
        { kind := .duty, who := "requester", what := "pay direct costs of scanning paper documents to electronic", cond := ["scanning required to comply with preference"], quote := "requester must also pay the direct" },
        { kind := .duty, who := "Commission", what := "charge direct costs for other forms of duplication", quote := "Commission will charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii", some 18⟩], quote := "Commission will charge review fees to" },
        { kind := .prohibition, who := "agency", what := "charge for review at administrative appeal stage", exc := ["exemption no longer applies and re-review occurs"], quote := "No charge will be made for" },
        { kind := .permission, who := "agency", what := "assess re-review costs as review fees", cond := ["particular exemption is deemed to no longer apply"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii", some 18⟩], quote := "costs associated with an agency's re-review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/1", some 29⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge search fees to noncommercial educational, scientific, or media requesters", cond := ["records not sought for commercial use"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/1", some 29⟩], quote := "it will not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/i", some 31⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge search fees, or duplication fees for (d)(1) requesters", cond := ["Commission fails to comply with FOIA time limits"], exc := ["paragraphs (d)(2)(ii) through (iv) apply"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/1", some 29⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/ii", some 32⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/iii", some 33⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/iv", some 34⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/ii", some 32⟩, rules := [{ kind := .effect, who := "FOIA time limit compliance failure", what := "excused for an additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/2/i", some 31⟩], quote := "shall be excused for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/iii", some 33⟩, rules := [{ kind := .permission, who := "Commission", what := "charge search fees, duplication fees, or all applicable fees", cond := ["unusual circumstances apply and more than 5,000 pages"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/1", some 29⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "Commission may charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/2/iv", some 34⟩, rules := [{ kind := .effect, who := "FOIA time limits compliance failure", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/2/i", some 31⟩], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/3", some 35⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge search or review fees for quarter-hour period", exc := ["more than half of period required"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "c/3", some 27⟩], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/4", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "provide first 100 duplication pages and two search hours", exc := ["requesters seek records for commercial use"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/4/i", some 37⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "d/4/ii", some 38⟩], quote := "Commission must provide without charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "d/5", some 39⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge any fee", cond := ["total fee after deductions is $25.00 or less"], amt := "<=$25.00", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "d/4/i", some 37⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "d/4/ii", some 38⟩], quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "e/1", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of actual or estimated fee breakdown", cond := ["fees determined or estimated to exceed $25.00"], exc := ["requester indicated willingness to pay anticipated fees"], amt := ">$25.00", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/1", some 41⟩], quote := "Commission must notify the requester of" },
        { kind := .duty, who := "Commission", what := "advise requester if only portion of fee readily estimated", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/1", some 41⟩], quote := "Commission will advise the requester accordingly" },
        { kind := .duty, who := "Commission", what := "specify statutory entitlements and advise whether provided", cond := ["request is for noncommercial use"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/1", some 41⟩], quote := "notice will specify that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "e/2", some 42⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and further work not completed", cond := ["agency notifies requester fees exceed $25.00"], exc := ["requester commits to pay or designates amount"], amt := ">$25.00", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/1", some 41⟩], quote := "request will not be considered received" },
        { kind := .duty, who := "requester", what := "provide written commitment or designation and exact dollar amount", cond := ["notified fees exceed $25.00"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/2", some 42⟩], quote := "requester must provide the commitment or" },
        { kind := .exemption, who := "Commission", what := "accept payments in installments", quote := "Commission is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "e/3", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "toll processing and inquire about revising amount or request", cond := ["estimated total fee exceeds designated amount"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/2", some 42⟩], quote := "Commission will toll the processing of" },
        { kind := .effect, who := "time to respond", what := "resumes from date of notification upon requester response", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/3", some 43⟩], quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "e/4", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "make FOIA Public Liaison or professional available to assist", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "e/4", some 44⟩], quote := "Commission must make available its FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "f", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "charge direct costs of providing special services", cond := ["Commission chooses to provide special services"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "f/1", some 46⟩], quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "f/1", some 46⟩, rules := [{ kind := .effect, who := "document attestation fee", what := "$25.00 per authenticating affidavit or declaration", amt := "$25.00", quote := "attestation of documents—$25.00 per authenticating" },
        { kind := .permission, who := "Commission", what := "assess search and review charges under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "c/1", some 16⟩], quote := "search and review charges assessed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "f/2", some 47⟩, rules := [{ kind := .effect, who := "the Commission", what := "charge $50.00 per authenticating affidavit or declaration", amt := "$50.00", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "f/2", some 47⟩], quote := "$50.00 per authenticating affidavit or declaration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "g", some 48⟩, rules := [{ kind := .power, who := "the Commission", what := "charge interest on unpaid bills", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "charge interest on any unpaid bill" },
        { kind := .duty, who := "agencies", what := "follow Debt Collection Act provisions and procedures", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Agencies must follow the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "h", some 49⟩, rules := [{ kind := .power, who := "the Commission", what := "aggregate requests and charge accordingly", cond := ["reasonably believes requests divided to avoid fees"], quote := "aggregate those requests and charge accordingly" },
        { kind := .power, who := "the Commission", what := "presume multiple requests within 30-day period avoid fees", quote := "presume that multiple requests of this type" },
        { kind := .prohibition, who := "the Commission", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "i/1", some 51⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "require advance payment before work commences or continues", exc := ["described in paragraph (i)(2) or (3)"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "i/2", some 52⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "i/3", some 53⟩], quote := "cannot require the requester to make an advance payment" },
        { kind := .effect, who := "payment owed for completed work", what := "not an advance payment", quote := "is not an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "i/2", some 52⟩, rules := [{ kind := .power, who := "the Commission", what := "require advance payment up to entire anticipated fee", cond := ["fee is determined or estimated over $250.00"], when := "before beginning to process request", amt := "> $250.00", quote := "require that the requester make an advance payment" },
        { kind := .permission, who := "the Commission", what := "process request prior to collecting fees", cond := ["satisfactory assurance from prompt payer received"], quote := "may elect to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "i/3", some 53⟩, rules := [{ kind := .power, who := "the Commission", what := "require payment of full amount due plus interest", cond := ["requester failed to pay fee within 30 days"], when := "billing date", quote := "require that the requester pay the full amount" },
        { kind := .power, who := "the Commission", what := "require advance payment before processing new or pending request", cond := ["requester failed to pay fee within 30 days"], quote := "require that the requester make an advance payment" },
        { kind := .power, who := "the Commission", what := "require requester provide proof of identity", cond := ["reasonable basis requester misrepresented identity"], quote := "require that the requester provide proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "i/4", some 54⟩, rules := [{ kind := .effect, who := "the request", what := "not considered received and further work not completed", when := "until required advance payment is received", quote := "request will not be considered received" },
        { kind := .effect, who := "the request", what := "closed", cond := ["requester does not pay within 30 days"], when := "after fee determination date", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "j", some 55⟩, rules := [{ kind := .exemption, who := "fees under specific fee statutes", what := "fee schedule of this section does not apply", quote := "fee schedule of this section does not apply" },
        { kind := .duty, who := "the Commission", what := "inform requester of contact information for fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "Commission must inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/1", some 57⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2", some 58⟩, rules := [{ kind := .duty, who := "the Commission", what := "furnish responsive records without charge or at reduced rate", cond := ["factors in (k)(2)(i) through (iii) satisfied"], refs := [⟨UsLaw.Cfr.T29.«s1610.15», "k/2/i", some 59⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/ii", some 60⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/iii", some 63⟩], quote := "Commission must furnish records responsive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/i", some 59⟩, rules := [{ kind := .effect, who := "factor in (k)(2)(i)", what := "satisfied if disclosure sheds light on government operations", quote := "shed light on the operations or activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/ii/A", some 61⟩, rules := [{ kind := .effect, who := "factor criterion", what := "satisfied if disclosure is meaningfully informative about government", quote := "Disclosure of the requested records must be meaningfully" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/ii/B", some 62⟩, rules := [{ kind := .effect, who := "factor criterion", what := "satisfied if disclosure contributes to reasonably broad audience understanding", quote := "contribute to the understanding of a reasonably broad" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/iii/A", some 64⟩, rules := [{ kind := .duty, who := "the Commission", what := "identify whether requester has any commercial interest", quote := "Commission must identify whether the requester has" },
        { kind := .duty, who := "the Commission", what := "give requesters opportunity to provide explanatory information", quote := "Requesters must be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/iii/B", some 65⟩, rules := [{ kind := .duty, who := "the Commission", what := "determine whether identified commercial interest is primary interest", cond := ["commercial interest is identified"], quote := "Commission must determine whether that is the primary" },
        { kind := .effect, who := "fee waiver or reduction", what := "justified when (k)(2)(i)-(ii) met and commercial interest not primary", refs := [⟨UsLaw.Cfr.T29.«s1610.15», "k/2/i", some 59⟩, ⟨UsLaw.Cfr.T29.«s1610.15», "k/2/ii", some 60⟩], quote := "waiver or reduction of fees is justified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/3", some 66⟩, rules := [{ kind := .duty, who := "the Commission", what := "grant fee waiver for records that satisfy requirements", cond := ["only some records satisfy waiver requirements"], quote := "waiver must be granted for those records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.15», "k/4", some 67⟩, rules := [{ kind := .permission, who := "a requester", what := "submit fee waiver request while record request is pending", quote := "requester may submit a fee waiver request" },
        { kind := .duty, who := "a requester", what := "pay costs incurred up to waiver request receipt date", cond := ["previously committed to pay fees and waiver denied"], quote := "requester must pay any costs incurred" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s1610_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. 552", what := "exempts nine categories of records described in 552(b)", quote := "exempts from all of its publication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold information under FOIA", cond := ["reasonably foresees disclosure would harm protected interest"], quote := "withhold information under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold information under FOIA", cond := ["disclosure is prohibited by law"], quote := "Disclosure is prohibited by law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether partial disclosure of information is possible", when := "full disclosure of requested record not possible", quote := "consider whether partial disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "take reasonable steps to segregate and release nonexempt information", quote := "segregate and release nonexempt information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "d", some 7⟩, rules := [{ kind := .exemption, who := "information", what := "exempt from required disclosure under paragraph (c)", cond := ["prohibited by law or under Exemption 3"], refs := [⟨UsLaw.Cfr.T29.«s1610.17», "c", some 4⟩], quote := "does not require disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "e", some 8⟩, rules := [{ kind := .penalty, who := "officer or employee of the Commission", what := "fined not more than $1,000 or imprisoned up to 1 year", cond := ["makes public information in violation of section 706(b)"], amt := "$1,000, 1 year", quote := "deemed guilty of a misdemeanor and upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "f", some 9⟩, rules := [{ kind := .penalty, who := "officer or employee of the Commission", what := "fined not more than $1,000 or imprisoned up to 1 year", cond := ["makes public information in violation of section 709(e)"], amt := "$1,000, 1 year", quote := "guilty of a misdemeanor and upon conviction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "g", some 10⟩, rules := [{ kind := .effect, who := "case files involved in administrative process", what := "not available to the public", quote := "case files involved in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "h", some 11⟩, rules := [{ kind := .exemption, who := "executed statistical reporting form", what := "exempt from public disclosure prior to proceeding", scope := "under part 1602", quote := "exempt from disclosure to the public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "i", some 12⟩, rules := [{ kind := .effect, who := "prohibitions on disclosure in sections 706 and 709", what := "apply to requests under ADA, GINA, and PWFA", refs := [⟨UsLaw.Cfr.T29.«s1610.17», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s1610.17», "f", some 9⟩], quote := "apply with equal force to requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "j", some 13⟩, rules := [{ kind := .effect, who := "requests for information relating to open case files", what := "ordinarily denied under FOIA exemption 7", scope := "Equal Pay Act or ADEA", quote := "will ordinarily be denied under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "k", some 14⟩, rules := [{ kind := .exemption, who := "medical, financial, and personnel files of employees", what := "exempt from disclosure to the public", quote := "exempt from disclosure to the public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.17», "l", some 15⟩, rules := [{ kind := .exemption, who := "records created 25 years or more before request", what := "deliberative process privilege of Exemption 5 does not apply", quote := "deliberative process privilege attached to Exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1610_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make available tabulations of aggregate industry and area statistics", cond := ["previously compiled", "aggregated from ≥3 entities", "identity not revealed"], quote := "make available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide all blank forms to the public electronically", quote := "All blank forms used by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide signed contracts, final bids, and state/local agreements", refs := [⟨UsLaw.Cfr.T29.«s1610.19», "", none⟩], quote := "all signed contracts, final bids on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide all final reports without recognizable confidential material", quote := "All final reports that do not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide all agency correspondence to non-government persons", exc := ["containing information producing invasion of privacy"], quote := "All agency correspondence to members of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide staff manuals and instructions affecting public", exc := ["promptly published and copies offered for sale"], quote := "All administrative staff manuals and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide all final votes of each Commissioner", exc := ["votes pertaining to filing suit until litigation commenced"], quote := "All final votes of each Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.18», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide underlying annual FOIA report data", quote := "Underlying annual FOIA report data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1610_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information from submitter potentially protected under Exemption 4", quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "any person or non-Federal entity providing confidential commercial information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions at submission", quote := "must use good faith efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly provide written notice to submitter", cond := ["records requested", "disclosure possible", "designated under Exemption 4"], quote := "must promptly provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly provide written notice to submitter", cond := ["records requested", "disclosure possible", "reason to believe Exemption 4 applies"], quote := "must promptly provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "describe commercial information or include copies of requested records", quote := "notice must either describe the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "submitter notice requirements do not apply", cond := ["information determined exempt under FOIA"], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "submitter notice requirements do not apply", cond := ["information lawfully published or officially made public"], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "submitter notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or specified regulation"], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "give submitter written notice of final disclosure decision within 10 days", cond := ["submitter designation appears obviously frivolous"], quote := "must give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "specify reasonable time period for submitter response", quote := "must specify a reasonable time period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying all grounds for withholding", cond := ["objecting to disclosure"], quote := "should provide the agency a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "e/3", some 17⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["fails to respond within specified time period"], quote := "considered to have no objection to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "f", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider submitter objections in deciding whether to disclose", quote := "must consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "g", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "provide submitter written notice including reasons, description, and disclosure date", cond := ["deciding to disclose over submitter objection"], quote := "must provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "h", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify submitter", cond := ["requester files lawsuit seeking to compel disclosure"], quote := "must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.19», "i", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of notice, intent to disclose, or submitter lawsuit", quote := "must notify the requester whenever it" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1610_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "process records requests under FOIA and OMB guidelines with presumption of openness", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the rules that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.2», "b", some 1⟩, rules := [{ kind := .definition, who := "component", what := "each separate office within Commission responsible for processing FOIA requests", quote := "component” means each separate office within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Legal Counsel", what := "submit individual and agency FOIA reports to AG and OGIS", when := "on or before February 1 annually", quote := "shall, on or before February 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make annual reports and raw statistical data available electronically", quote := "will make each such report available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.21», "c", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "review and report to Attorney General on FOIA performance", when := "directed by the Attorney General", quote := "shall review and report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1610_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "furnish official records to public only as prescribed by this subpart", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Official records of the Commission made available" },
        { kind := .permission, who := "officers and employees of the Commission", what := "furnish information and records informally as customarily performed before 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Officers and employees of the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.3», "b", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "creates no right to services or records beyond FOIA entitlements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.30», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "sets procedures for demand of court or authority for Commission material", quote := "This subpart contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s1610_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.32», "", none⟩, rules := [{ kind := .prohibition, who := "employee or former employee of the Commission", what := "produce files or disclose official information in response to demand", exc := ["prior approval of the Legal Counsel"], quote := "No employee or former employee of" }] }],
    worded := [none] }

noncomputable def c_s1610_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.34», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or former employee of the Commission", what := "immediately notify Legal Counsel upon demand", refs := [⟨UsLaw.Cfr.T29.«s1610.30», "", none⟩], quote := "shall immediately notify the Legal Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.34», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Commission attorney", what := "appear, furnish regulations, inform court, and request stay", cond := ["response required before Legal Counsel instructions received"], quote := "attorney designated for that purpose by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.36», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee upon whom demand made", what := "respectfully decline to comply with demand", cond := ["court declines stay or orders compliance irrespective of instructions"], refs := [⟨UsLaw.Cfr.T29.«s1610.34», "b", some 1⟩], quote := "shall respectfully decline to comply with" }] }],
    worded := [none] }

noncomputable def c_s1610_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access electronic FOIA inspection records through Commission website", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Records that the FOIA requires the Commission" },
        { kind := .duty, who := "Commission", what := "determine public records, post, index, and review website on ongoing basis", quote := "The Commission is responsible for determining which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Commission offices", what := "maintain and make available specified records for public inspection and copying", refs := [⟨UsLaw.Cfr.T29.«s1610.4», "c", some 12⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "b/8", some 9⟩], quote := "The Commission offices designated in § 1610.4(c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.4», "c", some 12⟩, rules := [{ kind := .establishment, who := "Commission District Offices", what := "reading areas at specified district, area, and local offices", quote := "The Commission's District Offices with public reading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1610_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request directly to Commission FOIA office maintaining records", refs := [⟨UsLaw.Cfr.T29.«s1610.5», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s1610.5», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "obtain greater access by submitting authorization, declaration, or death proof", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "require additional information to verify consent to disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records in sufficient detail for personnel to locate", quote := "" },
        { kind := .permission, who := "requester", what := "contact FOIA contact or Public Liaison to discuss records sought", quote := "" },
        { kind := .duty, who := "Commission", what := "inform requester of needed information if request is insufficient", cond := ["request does not reasonably describe records"], quote := "" },
        { kind := .permission, who := "requester", what := "discuss request with FOIA contact or FOIA Public Liaison", cond := ["attempting to reformulate or modify request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "present inspection or copying request in person, mail, fax, email, online", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "clearly identify request and envelope under Freedom of Information Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "provide copy of filed stamped court complaint when requesting charge file", quote := "" },
        { kind := .duty, who := "charging party", what := "provide copy of filed stamped court complaint when requesting charge file", cond := ["Notice of Right to Sue has expired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include information reasonably describing records sought in each request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "c", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "" },
        { kind := .duty, who := "Commission", what := "accommodate form or format request if readily reproducible", cond := ["records readily reproducible in that form"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.5», "d", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information to assist agency in communication and delivery", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1610_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "component receiving and maintaining record is responsible for responding", quote := "" },
        { kind := .duty, who := "Commission", what := "inform requester of search date if not possession date at start", cond := ["any other date is used"], quote := "" },
        { kind := .effect, who := "record", what := "record excluded under 5 U.S.C. 552(c) is not considered responsive", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit specified records requests to pertinent District Director or Field Director", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1610.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1610.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1610.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1610.4», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "b", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit other or unknown location records requests to Assistant Legal Counsel", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "c", some 6⟩, rules := [{ kind := .power, who := "Legal Counsel", what := "grant or deny requests for records maintained by Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "d", some 7⟩, rules := [{ kind := .duty, who := "FOIA office", what := "route misdirected request to FOIA office of proper Commission component", cond := ["request was misdirected within agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether another Federal agency is better able to determine exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "consult with originating entity prior to making release determination", cond := ["records contain other agency information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "e/2/i", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "refer response responsibility to agency best able to determine disclosure", quote := "" },
        { kind := .permission, who := "Commission", what := "handle record as consultation if originating agency agrees", cond := ["originating agency agrees Commission best positioned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "document referral, maintain copy of record, and notify requester", cond := ["refers response responsibility to another agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "coordinate with originating agency to seek views on disclosability", cond := ["disclosure of agency identity could harm protected interest"], quote := "" },
        { kind := .duty, who := "Commission", what := "convey release determination to requester for coordinated record", quote := "" },
        { kind := .duty, who := "Commission", what := "determine whether marked information is currently and properly classified", when := "on receipt of request involving classified mark", quote := "" },
        { kind := .duty, who := "Commission", what := "refer response responsibility to agency classifying or considering classification", cond := ["record contains marked or classifiable information"], quote := "" },
        { kind := .duty, who := "Commission", what := "refer response responsibility to agency classifying underlying information", cond := ["record contains derivatively classified information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "f", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "handle consultations and referrals by date referring agency received request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.7», "g", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "establish agreements with other agencies eliminating consultations or referrals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s1610_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.8», "", none⟩, rules := [{ kind := .duty, who := "Assistant Legal Counsel, District Director, or designee", what := "grant or deny received records request", refs := [⟨UsLaw.Cfr.T29.«s1610.11», "", none⟩], quote := "" },
        { kind := .effect, who := "decision", what := "determination is final subject only to administrative review", refs := [⟨UsLaw.Cfr.T29.«s1610.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1610_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1610.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "respond to requests according to order of receipt", quote := "" },
        { kind := .effect, who := "response time", what := "response time commences on receipt by proper office or within 10 days", cond := ["request misdirected and rerouted"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "designate expedited processing track and multitrack processing based on complexity", refs := [⟨UsLaw.Cfr.T29.«s1610.9», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "advise requester of track and offer opportunity to narrow or modify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Legal Counsel, District Director, or designee", what := "notify requester in writing of receipt, tracking number, and expected date", when := "within 10 days from receipt", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in writing of unusual circumstances and estimated completion date", cond := ["statutory time limit cannot be met"], when := "before expiration of 20-day period", amt := "20 days", quote := "" },
        { kind := .duty, who := "Commission", what := "provide requester opportunity to modify request or arrange alternative processing period", cond := ["extension exceeds 10 working days"], amt := "10 working days", quote := "" },
        { kind := .duty, who := "Commission", what := "make available designated FOIA contact or Public Liaison for modifications", quote := "" },
        { kind := .duty, who := "Commission", what := "alert requester to availability of OGIS dispute resolution services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "aggregate requests constituting single request that involve unusual circumstances", quote := "" },
        { kind := .prohibition, who := "Commission", what := "aggregate multiple requests that involve unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "process requests and appeals on expedited basis", cond := ["lack of expediting poses imminent threat"], refs := [⟨UsLaw.Cfr.T29.«s1610.9», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "process requests and appeals on expedited basis", cond := ["urgency to inform public by dissemination entity"], refs := [⟨UsLaw.Cfr.T29.«s1610.9», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit expedited processing request to component maintaining records", quote := "" },
        { kind := .procedure, who := "requester", what := "submit expedited processing request for appeal to Office of Legal Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/3", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining detailed basis for expedited processing", quote := "" },
        { kind := .power, who := "Commission", what := "waive formal certification requirement as administrative discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "f/4", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "Commission", what := "prioritize and process request as soon as practicable", cond := ["expedited processing granted"], quote := "" },
        { kind := .duty, who := "Commission", what := "act on appeal of denial of expedited processing expeditiously", cond := ["request for expedited processing denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1610.9», "g", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "toll statutory determination period once during processing to obtain clarification", amt := "1 time", quote := "" },
        { kind := .power, who := "Commission", what := "toll statutory determination period to clarify fee issues with requester", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1611_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implements Privacy Act of 1974 for Commission records", quote := "This part contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s1611_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.10», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose record without written consent", exc := ["authorized by 5 U.S.C. 552a(b)"], quote := "Commission shall not disclose any record which" }] }],
    worded := [none] }

noncomputable def c_s1611_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee for searches or when total is under $1.00", amt := "$1.00", quote := "No fee shall be charged for searches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "copy fee amount computed per schedule", amt := "$0.15 per page", quote := "copies made by photocopy—$0.15 per page" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "attestation fee amount", amt := "$25.00 per affidavit or declaration", quote := "attestation of documents—$25.00 per authenticating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "requester", what := "certification fee amount", amt := "$50.00 per affidavit or declaration", quote := "certification of documents—$50.00 per authenticating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.11», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "pay all required fees in full prior to issuance", quote := "required fees shall be paid in full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1611_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.12», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "criminal penalties under 5 U.S.C. 552a(i) apply to violations", quote := "criminal penalties which have been established for" }] }],
    worded := [none] }

noncomputable def c_s1611_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "", none⟩, rules := [{ kind := .exemption, who := "specified systems of records", what := "subsections (c)(3), (d), (e)(1), (e)(4)(G)-(I), and (f) of Privacy Act", quote := "systems EEOC-1 (Age and Equal Pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "reasons for exemptions: law enforcement activities", quote := "contain information obtained by the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "reasons for exemptions: subject individual awareness", quote := "subject individuals of the files in these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "reasons for exemptions: alternative access available", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "have been provided a means of access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "reasons for exemptions: primary filing location for corrections", quote := "Many of the records contained in system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "e", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "reasons for exemptions: preserve integrity of administrative record", quote := "destroy the integrity of the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.13», "f", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "exemption of systems necessary for law enforcement", quote := "exemption of these four systems of records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1611_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "Office of Inspector General Investigative Files", what := "specified Privacy Act provisions to extent covered by (j)(2)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "a/6", some 6⟩], quote := "system of records is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "release of an accounting of disclosures to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "release of investigative records to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "amendment or correction of investigative records could" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "impossible to determine relevance or necessity of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "counterproductive to collect information to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "a", some 0⟩], quote := "providing such notice to the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "b", some 7⟩, rules := [{ kind := .exemption, who := "Office of Inspector General Investigative Files", what := "specified Privacy Act provisions to extent covered by (k)(2)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "b/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "b/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "b/4", some 11⟩], quote := "system of records is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "b", some 7⟩], quote := "release of an accounting of disclosures to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "b", some 7⟩], quote := "release of investigative records to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "b", some 7⟩], quote := "amendment or correction of investigative records could" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.14», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "reason for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Cfr.T29.«s1611.14», "b", some 7⟩], quote := "impossible to determine relevance or necessity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1611_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.15», "", none⟩, rules := [{ kind := .exemption, who := "EEOC Personnel Security Files system", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)(1)", cond := ["disclosure would reveal confidential source identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "this system of records is exempt" }] }],
    worded := [none] }

noncomputable def c_s1611_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.2», "", none⟩, rules := [{ kind := .definition, who := "individual, maintain, record, and system of records", what := "defined as set forth in 5 U.S.C. 552a", quote := "shall have the meanings set forth" }] }],
    worded := [none] }

noncomputable def c_s1611_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit written request under system notice for notification, access, or accounting", quote := "shall submit a written request, either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to Director of Personnel Management Services", scope := "specified OPM and DOL systems", quote := "to the Director of Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to Legal Counsel, EEOC", scope := "specified OGE and MSPB systems", quote := "to the Legal Counsel, EEOC, 131" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to Director of Office of Equal Employment Opportunity", scope := "system OPM/GOVT-7", quote := "to the Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to Director of Financial and Resource Management Services", scope := "systems GSA/GOVT-3 and GSA/GOVT-4", quote := "to the Director of Financial and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.3», "c", some 10⟩, rules := [{ kind := .right, who := "person denied access request under paragraph (a)", what := "appeal denial in accordance with § 1611.5(c)", refs := [⟨UsLaw.Cfr.T29.«s1611.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "may appeal that denial in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1611_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester granted personal inspection", what := "present self at specified time or arrange mutually convenient time", refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩], quote := "requester shall present himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "present personal identification or sign identity statement before inspection", amt := "$5,000", quote := "requester shall present sufficient personal identification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "c", some 2⟩, rules := [{ kind := .duty, who := "requester accompanied by another person", what := "submit written statement authorizing disclosure in person's presence", refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩], quote := "shall submit a written statement authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "d", some 3⟩, rules := [{ kind := .duty, who := "individual requesting copies by mail", what := "include signed and notarized statement asserting identity and penalty stipulation", amt := "$5,000", refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩], quote := "must include with the request a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "e", some 4⟩, rules := [{ kind := .duty, who := "parent of minor or legal guardian", what := "state relationship, present identification, and present proof of relationship", quote := "request filed by the parent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "f", some 5⟩, rules := [{ kind := .duty, who := "person making request pursuant to power of attorney", what := "possess specific power of attorney to make that request", quote := "must possess a specific power of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "requester", what := "verification of identity not required", when := "records sought publicly available under FOIA", quote := "No verification of identity will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1611_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "acknowledge request in writing", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "a/2", some 2⟩], quote := "acknowledge such request in writing within 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "provide written notification regarding existence or access", when := "within 30 working days of receipt", quote := "provide, within 30 working days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission official", what := "state where record available, or mail/present copy", cond := ["access granted", "fees paid pursuant to § 1611.11"], refs := [⟨UsLaw.Cfr.T29.«s1611.11», "", none⟩], quote := "determination shall indicate when and where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "provide access or inform requester of reasons", when := "within 30 working days of receipt", quote := "normally provide access within 30 working days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny request concerning record existence or access", exc := ["system exempted in §§ 1611.13, 1611.14, 1611.15"], refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1611.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1611.15», "", none⟩], quote := "Commission shall not deny any request under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "deny request", cond := ["request for access to exempt system"], refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩], quote := "appropriate Commission official shall deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "b", some 7⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "make available accounting of disclosures upon request", exc := ["system exempted under §§ 1611.13, 1611.14, 1611.15"], refs := [⟨UsLaw.Cfr.T29.«s1611.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1611.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1611.15», "", none⟩], quote := "shall make available an accounting of disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of denial to specified entity", cond := ["request for access is denied"], refs := [⟨UsLaw.Cfr.T29.«s1611.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.5», "b", some 7⟩], quote := "determination shall specify the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of OPM system notice denial to OPM", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "govern such appeals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of OGE system notice denial to OGE", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "govern such appeals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of MSPB system notice denial to MSPB", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "govern such appeals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of GSA system notice denial to GSA", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "govern such appeals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of DOL system notice denial to DOL", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "govern such appeals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "d", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "advise requester of right to bring civil action", cond := ["access denied on appeal by Legal Counsel"], quote := "requestor shall be advised of his or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.5», "e", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "not entitled to access information compiled for civil proceedings", quote := "Nothing in 5 U.S.C. 552a or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1611_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.6», "", none⟩, rules := [{ kind := .permission, who := "appropriate Commission official", what := "refuse direct disclosure and transmit harmful medical records to physician", cond := ["official determines disclosure could be harmful"], refs := [⟨UsLaw.Cfr.T29.«s1611.3», "", none⟩], quote := "may refuse to disclose the records directly" }] }],
    worded := [none] }

noncomputable def c_s1611_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit written correction or amendment request including specified items", quote := "shall submit that request in writing in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "include name of individual making request", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩], quote := "name of the individual making the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "include name of system of records", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩], quote := "name of the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "include description of nature and substance of correction", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩], quote := "description of the nature (e.g., modification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "include other information specified in system notice", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩], quote := "Any other information specified in the system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "b", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "include sufficient information supporting request", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩], quote := "Any person submitting a request pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "c", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "conform personnel record requests to paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.7», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s1611.3», "b", some 5⟩], quote := "All requests to amend pertaining to personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.7», "d", some 7⟩, rules := [{ kind := .right, who := "person", what := "appeal denial of request in accordance with § 1611.9(a)", cond := ["request under paragraph (a) is denied"], refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩], quote := "may appeal that denial in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1611_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "acknowledge request in writing", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1611.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.8», "a/2", some 5⟩], quote := "acknowledge that request in writing within 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "advise individual of grant of correction or amendment", refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩], quote := "Advise the individual of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "make requested correction or amendment", refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩], quote := "Make the requested correction or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "inform outside recipients of record of correction", refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩], quote := "Inform any person or agency outside the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "a/2", some 5⟩, rules := [{ kind := .duty, who := "appropriate Commission official", what := "inform requester of refusal, reasons, and appeal procedures", refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩], quote := "Inform the requester of the refusal to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "b", some 6⟩, rules := [{ kind := .exemption, who := "appropriate Commission official", what := "separate acknowledgement requirement", cond := ["determination informed within 10-day deadline"], refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a", some 0⟩], quote := "separate acknowledgement is not required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission official", what := "conduct review guided by standards of 5 U.S.C. 552a(e)", quote := "Commission official shall be guided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "make correction to records and inform outside recipients", cond := ["notice of correction received from another agency"], refs := [⟨UsLaw.Cfr.T29.«s1611.8», "a/1/iii", some 4⟩], quote := "Commission shall make the appropriate correction or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.8», "e", some 9⟩, rules := [{ kind := .effect, who := "requester", what := "regulations of specified agency govern amendment of government-wide records", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "Requests for amendment or correction of records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1611_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1611.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of correction to Legal Counsel or listed agencies", refs := [⟨UsLaw.Cfr.T29.«s1611.5», "c", some 8⟩], quote := "requester may appeal the determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "make final determination on appeal", exc := ["extended for good cause shown"], when := "within 30 working days from review request", refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩], quote := "make a final determination with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "Legal Counsel or designee", what := "conduct appeal review guided by 5 U.S.C. 552a(e)", refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩], quote := "Legal Counsel or the Legal Counsel's designee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Legal Counsel and Commission official", what := "notify requester and execute correction procedures", cond := ["request granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1611.8», "a/1/iii", some 4⟩], quote := "so inform the requester, and the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "inform requester of determination and reasons", cond := ["request not granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩], quote := "Of this determination and the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "inform requester of right to file disagreement statement", cond := ["request not granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩], quote := "requester's right to file a concise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "inform requester that disagreement statement will be made available", cond := ["request not granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩], quote := "That such statements of disagreement will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "inform requester that prior recipients will receive disagreement statement", cond := ["request not granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩], quote := "That prior recipients of the disputed record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "inform requester of right to file civil action", cond := ["request not granted on appeal"], refs := [⟨UsLaw.Cfr.T29.«s1611.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "c", some 2⟩], quote := "requester's right to file a civil" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1611.9», "f", some 10⟩, rules := [{ kind := .duty, who := "Legal Counsel or designee", what := "ensure statements of disagreement are made available or distributed", refs := [⟨UsLaw.Cfr.T29.«s1611.9», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s1611.9», "e/4", some 8⟩], quote := "ensure that any statements of disagreement submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1612_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement the Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "implementing the Government in the Sunshine" }] }],
    worded := [none] }

noncomputable def c_s1612_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain Legal Counsel's certification for closed meeting", refs := [⟨UsLaw.Cfr.T29.«s1612.9», "", none⟩], quote := "certification of the Legal Counsel pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain presiding officer's statement of time, place, and persons present", quote := "statement from the presiding officer of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain complete electronic recording of each closed meeting", exc := ["minutes kept in lieu for § 1612.4(h) or (j) closings"], refs := [⟨UsLaw.Cfr.T29.«s1612.4», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s1612.4», "j", some 9⟩], quote := "complete electronic recording adequate to record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "b", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "make closed meeting recording/minutes available to public", exc := ["closing reasons no longer pertain or separable non-exempt portion"], refs := [⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩], quote := "recording or minutes shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.10», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "maintain copy of recording or minutes for specified minimum retention period", amt := "2 years; 1 year", quote := "agency shall maintain a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1612_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.11», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written information request to Chairman of agency", refs := [⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩], quote := "requests for information shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s1612_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.12», "a", some 0⟩, rules := [{ kind := .right, who := "requesting party", what := "receive requested records upon payment of duplication costs", quote := "upon payment of the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay required fees in full to Treasurer of the United States", when := "prior to issuance of copies", quote := "fees shall be paid in full" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1612_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "close meetings concerning subpoenas or civil actions by regulation", refs := [⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩], quote := "may be invoked by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "vote by majority to close meeting by regulation and make vote public", when := "at or before beginning of meeting", refs := [⟨UsLaw.Cfr.T29.«s1612.13», "a", some 0⟩], quote := "majority of the Commission membership shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.13», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1612_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.14», "", none⟩, rules := [{ kind := .right, who := "any person", what := "bring action in District Court to challenge or enforce this part", when := "within 60 calendar days", quote := "Any person may bring an action" }] }],
    worded := [none] }

noncomputable def c_s1612_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "Equal Employment Opportunity Commission and authorized subdivisions", quote := "agency means the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes written notation or sequential consideration by Commissioners", quote := "meeting means the deliberations of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes deliberations on whether meetings are open or closed", quote := "Deliberations to decide whether a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes deliberations to decide whether to withhold meeting information", quote := "Deliberations to decide whether to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "meeting", what := "excludes deliberations pertaining to changes in meetings or announcements", quote := "Deliberations pertaining to any change in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "c", some 6⟩, rules := [{ kind := .definition, who := "member", what := "each Commissioner of the agency", quote := "member means each Commissioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "d", some 7⟩, rules := [{ kind := .definition, who := "entire membership", what := "number of members holding office at meeting time", quote := "entire membership means the number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "e", some 8⟩, rules := [{ kind := .definition, who := "person", what := "any individual, partnership, corporation, association, or organization", quote := "person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.2», "f", some 9⟩, rules := [{ kind := .definition, who := "public observation", what := "attendance at open meeting excluding participation in any manner", quote := "public observation means attendance at any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1612_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct all meetings in accordance with this part", quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "keep every portion of every meeting open to observation", exc := ["otherwise provided in § 1612.4"], refs := [⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩], quote := "every portion of every meeting shall" },
        { kind := .power, who := "presiding member of agency", what := "remove persons attempting participation or engaging in disruptive conduct", quote := "shall be cause for removal of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide ample space, sufficient visibility, and adequate acoustics", when := "holding open meetings", quote := "the Commission shall provide ample space" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.3», "d", some 3⟩, rules := [{ kind := .permission, who := "observers", what := "take still photographs and use non-electric portable sound recorders", quote := "Observers may take still photographs and" },
        { kind := .prohibition, who := "observers", what := "take pictures after beginning of meeting or use flash", quote := "take pictures only at the beginning" },
        { kind := .duty, who := "person requesting use", what := "seek permission in advance in writing through Executive Secretariat", cond := ["using non-battery sound or visual recorders"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "d", some 3⟩], quote := "must be sought reasonably in advance" },
        { kind := .power, who := "Commission", what := "permit recording under specified limitations ensuring decorum and minimum interference", quote := "Commission may permit such activities to" },
        { kind := .prohibition, who := "any person", what := "disrupt or otherwise impede meeting with recording", quote := "recording shall not disrupt or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1612_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose properly classified national defense/foreign policy matters", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to relate solely to internal personnel rules", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose matters specifically exempted by statute", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose privileged/confidential trade secrets or commercial info", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to accuse any person of crime or censure", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "accusing any person of a crime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose clearly unwarranted invasion of privacy info", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "clearly unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose specified law enforcement investigatory records/info", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "Disclose investigatory records compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "h", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to disclose financial institution regulation or examination reports", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "examination, operating, or condition reports" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "i", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting likely to significantly frustrate implementation of proposed action", exc := ["agency finds public interest requires otherwise", "content already disclosed", "required to disclose earlier"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩], quote := "significantly frustrate implementation of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.4», "j", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "close meeting concerning agency subpoenas, civil actions, adjudications, or arbitrations", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T29.«s1612.3», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "participation in a civil action or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1612_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "a", some 0⟩, rules := [{ kind := .permission, who := "member, Legal Counsel, or Commission official", what := "request meeting or portion be closed", when := "at least 14 days prior", refs := [⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩], quote := "may request that any meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "submit closed meeting request to Legal Counsel for certification", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1612.9», "", none⟩], quote := "Executive Secretary shall submit the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "c", some 2⟩, rules := [{ kind := .duty, who := "members of agency", what := "determine by recorded vote whether to close meeting", exc := ["specified exceptions allow voting less than 7 days prior"], when := "no later than 7 calendar days prior", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "c/4", some 6⟩], quote := "determine by recorded vote whether to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "members of agency", what := "vote less than 7 days prior", cond := ["majority determines agency business requires earlier meeting"], quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "members of agency", what := "vote less than 7 days prior", cond := ["meeting closed under § 1612.13(a)"], refs := [⟨UsLaw.Cfr.T29.«s1612.13», "a", some 0⟩], quote := "closed under the Commission's regulation as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "c/3", some 5⟩, rules := [{ kind := .permission, who := "members of agency", what := "vote less than 7 days prior", cond := ["request under § 1612.6 submitted under 7 days prior"], refs := [⟨UsLaw.Cfr.T29.«s1612.6», "", none⟩], quote := "pursuant to a request made under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "c/4", some 6⟩, rules := [{ kind := .permission, who := "members of agency", what := "vote less than 7 days prior", cond := ["need to change subject matter or open/close determination"], quote := "need to change the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "d", some 7⟩, rules := [{ kind := .duty, who := "Commissioners", what := "vote on whether to withhold meeting information otherwise required", when := "at the same time", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "f/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "a/3", some 3⟩], quote := "Commissioner shall, at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "e", some 8⟩, rules := [{ kind := .power, who := "members of agency", what := "close meeting or portion or withhold information", cond := ["majority of entire agency membership votes to close/withhold"], refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "f/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "a/3", some 3⟩], quote := "only when a majority of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "make specified vote and closed-meeting information publicly available", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "f/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "f/3", some 12⟩], quote := "agency shall, within one day of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "f/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "make publicly available written copy of each member's vote", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f", some 9⟩], quote := "written copy of the vote of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "f/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make publicly available written explanation of closing action", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f", some 9⟩], quote := "written explanation of Commission action closing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "f/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "make publicly available name and affiliation of expected attendees", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f", some 9⟩], quote := "name and affiliation of any persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "g", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "make publicly available member votes on withholding meeting information", when := "within one day", refs := [⟨UsLaw.Cfr.T29.«s1612.5», "f/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s1612.5», "f/3", some 12⟩], quote := "agency shall, within one day, make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.5», "h", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "take separate vote for each meeting and item of withheld info", exc := ["single vote for series within 30 days on same matters"], amt := "30 calendar days", quote := "separate vote shall be taken for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1612_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person directly affected", what := "request agency close portion of meeting under § 1612.4(e), (f), or (g)", refs := [⟨UsLaw.Cfr.T29.«s1612.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1612.4», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1612.4», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1612.4», "g", some 6⟩], quote := "may request that the agency close" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting closing", what := "submit request to Chairman at EEOC DC address with particularity", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩], quote := "shall submit such request to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "furnish copy of close request to each member", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩], quote := "Chairman, upon receipt of any request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "furnish copy of close request to Legal Counsel for certification", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1612.9», "", none⟩], quote := "Legal Counsel for certification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "d", some 5⟩, rules := [{ kind := .permission, who := "member of agency", what := "request agency action upon closing request", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩], quote := "Any member of the agency may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine by recorded vote whether to close meeting or portion", cond := ["requested by any member and considering Legal Counsel opinion"], refs := [⟨UsLaw.Cfr.T29.«s1612.9», "", none⟩], quote := "Commission shall, upon the request of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.6», "f", some 7⟩, rules := [{ kind := .duty, who := "Chairman", what := "promptly communicate final disposition of closing request to requester", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "a", some 0⟩], quote := "Chairman of the Commission shall promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1612_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "announce time of meeting by phone and website", exc := ["exception under § 1612.7(c)"], when := "at least one week prior", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩], quote := "Public announcement of each meeting by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "announce place of meeting by phone and website", exc := ["exception under § 1612.7(c)"], when := "at least one week prior", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩], quote := "place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "announce subject matter of each portion by phone and website", exc := ["exception under § 1612.7(b) or (c)"], when := "at least one week prior", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩], quote := "subject matter of each portion of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "announce whether portions will be open or closed", exc := ["exception under § 1612.7(c)"], when := "at least one week prior", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩], quote := "Whether any portion(s) of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "announce name and phone of designated information official", exc := ["exception under § 1612.7(c)"], when := "at least one week prior", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩], quote := "official designated to respond to requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "b", some 6⟩, rules := [{ kind := .power, who := "agency", what := "withhold and not announce subject matter of closed meeting", cond := ["justified under § 1612.4 and recorded majority vote of entire membership"], refs := [⟨UsLaw.Cfr.T29.«s1612.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "a/3", some 3⟩], quote := "agency may withhold and not announce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "c", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "announce meeting less than one week prior", when := "under circumstances in c/1 through c/4", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "c/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s1612.7», "c/4", some 11⟩], quote := "may be accomplished less than one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "c/1", some 8⟩, rules := [{ kind := .effect, who := "agency", what := "earlier announcement permitted if majority determines agency business requires earlier meeting", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "c/2", some 9⟩, rules := [{ kind := .effect, who := "agency", what := "earlier announcement permitted if meeting closed under § 1612.13(a)", refs := [⟨UsLaw.Cfr.T29.«s1612.13», "a", some 0⟩], quote := "closed under the Commission's regulation as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "c/3", some 10⟩, rules := [{ kind := .effect, who := "agency", what := "earlier announcement permitted if closed per § 1612.6 request under 7 days", refs := [⟨UsLaw.Cfr.T29.«s1612.6», "", none⟩], quote := "pursuant to a request made under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "c/4", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "announce at earliest practicable time if subject or open/close status changed", quote := "agency shall make public announcement at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of meeting time for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩], quote := "agency shall submit a notice for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of meeting place for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩], quote := "place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d/3", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of subject matter for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩], quote := "subject matter of each portion of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice whether open or closed for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩], quote := "Whether any portion(s) of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.7», "d/5", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of designated official for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "a", some 0⟩], quote := "designated to respond to requests for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1612_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "publicly announce time/place change or cancellation at earliest practicable time", refs := [⟨UsLaw.Cfr.T29.«s1612.7», "", none⟩], quote := "required to make a public announcement" },
        { kind := .power, who := "agency", what := "change subject matter or open/close determination", cond := ["recorded vote of entire membership and announced at earliest practicable time"], quote := "subject matter or the determination to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of meeting time change to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩], quote := "agency shall submit a notice for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of meeting place change to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩], quote := "place of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of subject matter change to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩], quote := "subject matter of each portion of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of open/closed status change to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩], quote := "Whether any portion(s) of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit notice of changes in items (b)(1)-(4) to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1612.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1612.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1612.8», "b/4", some 5⟩], quote := "Any change in paragraphs (b) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit designated official's contact info to Federal Register", when := "immediately following announcement", refs := [⟨UsLaw.Cfr.T29.«s1612.8», "a", some 0⟩], quote := "official designated to respond to requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1612_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1612.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1612.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Legal Counsel", what := "certify in writing whether closing meeting is proper under Sunshine Act", cond := ["proper request made"], refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Legal Counsel shall certify in writing" },
        { kind := .duty, who := "Legal Counsel", what := "cite each applicable statutory exemption and regulatory provision in certification", cond := ["opinion certifies meeting closing is proper"], refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "certification of that opinion shall cite" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1612.9», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain copy of certification and presiding officer's statement in public file", refs := [⟨UsLaw.Cfr.T29.«s1612.9», "a", some 0⟩], quote := "shall be maintained by the agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government of the United States", what := "provide equal opportunity and prohibit employment discrimination", quote := "policy of the Government of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against any person opposing unlawful practices or participating in proceedings", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "No person shall be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain affirmative program promoting equal opportunity", quote := "maintain a continuing affirmative program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide sufficient resources to equal opportunity program", quote := "Provide sufficient resources to its equal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "process complaints promptly, fairly, and impartially", quote := "Provide for the prompt, fair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "conduct campaign to eradicate prejudice or discrimination", quote := "Conduct a continuing campaign to eradicate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "communicate policy and solicit recruitment assistance continuously", quote := "Communicate the agency's equal employment opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "review supervisory performance and provide equal opportunity training", quote := "Review, evaluate and control managerial and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "discipline employees engaging in discriminatory practices", quote := "Take appropriate disciplinary action against employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "reasonably accommodate religious needs of applicants and employees", exc := ["undue hardship on business of agency"], quote := "Make reasonable accommodation to the religious" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "reasonably accommodate known limitations of qualified handicapped individuals", exc := ["undue hardship on operation of agency"], quote := "Make reasonable accommodation to the known" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/9", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "recognize accomplishment in equal employment opportunity", quote := "Provide recognition to employees, supervisors, managers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/10", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "establish system evaluating equal employment opportunity effort", quote := "Establish a system for periodically evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/11", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide maximum feasible employee skill advancement opportunities", quote := "Provide the maximum feasible opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/12", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "inform employees and unions and enlist cooperation", quote := "Inform its employees and recognized labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "a/13", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "participate at community level improving employment opportunities", quote := "Participate at the community level with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "develop plans, procedures, and regulations for program", quote := "Develop the plans, procedures and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "establish or make available alternative dispute resolution", quote := "Establish or make available an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "appraise personnel operations at regular intervals", quote := "Appraise its personnel operations at regular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/4", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "designate EEO Director, Officers, and program managers", quote := "Designate a Director of Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/5", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "make materials available and prominently post them", quote := "Make written materials available to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/6", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "ensure full employee cooperation with counselors and Commission", quote := "Ensure that full cooperation is provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "b/7", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "publicize and post EEO personnel contact information", quote := "Publicize to all employees and post" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c/1", some 23⟩, rules := [{ kind := .duty, who := "EEO Director", what := "advise agency head regarding EEO plans and policy", refs := [⟨UsLaw.Cfr.T29.«s1614.101», "", none⟩], quote := "Advising the head of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c/2", some 24⟩, rules := [{ kind := .duty, who := "EEO Director", what := "evaluate agency program and report recommendations", quote := "Evaluating from time to time the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c/3", some 25⟩, rules := [{ kind := .duty, who := "EEO Director", what := "make program changes eliminating discriminatory practices", when := "authorized by head of agency", quote := "making changes in programs and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c/4", some 26⟩, rules := [{ kind := .duty, who := "EEO Director", what := "provide for counseling and complaint processing", quote := "Providing for counseling of aggrieved individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "c/5", some 27⟩, rules := [{ kind := .duty, who := "EEO Director", what := "assure fair timely investigation and final action", quote := "Assuring that individual complaints are fairly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "d", some 28⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain materials under 29 CFR 1610.7", refs := [⟨UsLaw.Cfr.T29.«s1610.7», "", none⟩], quote := "may be obtained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "e", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "comply with part and Commission directives", quote := "Agency programs shall comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.102», "f", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "grant prospective variances from complaint processing procedures", quote := "grant agencies prospective variances from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1614_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "process specified employment discrimination and retaliation complaints", quote := "shall be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to military departments under 5 USC 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "Military departments as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Executive agencies under 5 USC 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agencies as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to USPS, PRC, and TVA", quote := "United States Postal Service, Postal Rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/4", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to judicial branch competitive service units", exc := ["complaints under Rehabilitation Act"], quote := "All units of the judicial branch" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/5", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to NOAA Commissioned Corps", quote := "The National Oceanic and Atmospheric Administration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/6", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Government Printing Office", exc := ["complaints under Rehabilitation Act"], quote := "The Government Printing Office except for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "b/7", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Smithsonian Institution", quote := "The Smithsonian Institution." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "c", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all employees and applicants", quote := "this part applies to all employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "uniformed military department members", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T29.«s1614.103», "b/1", some 2⟩], quote := "Uniformed members of the military departments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "General Accounting Office employees", what := "exempt from this part", quote := "Employees of the General Accounting Office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d/3", some 13⟩, rules := [{ kind := .exemption, who := "Library of Congress employees", what := "exempt from this part", quote := "Employees of the Library of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "aliens employed outside United States", what := "exempt from this part", quote := "Aliens employed in positions, or who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.103», "d/5", some 15⟩, rules := [{ kind := .exemption, who := "foreign or territorial Equal Pay complaints", what := "exempt from this part", refs := [⟨UsLaw.Usc.T29.«s213», "f", some 131⟩], quote := "Equal Pay Act complaints of employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1614_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.104», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "adopt complaint processing procedures complying with part", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "", none⟩], quote := "Each agency subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review agency resources and procedures", quote := "The Commission shall periodically review agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "consult Counselor prior to filing complaint", quote := "must consult a Counselor prior to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "initiate contact with Counselor within 45 days", amt := "45 days", quote := "initiate contact with a Counselor within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency or Commission", what := "extend 45-day Counselor contact time limit", cond := ["individual makes required showing"], amt := "45 days", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "a/1", some 1⟩], quote := "shall extend the 45-day time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Counselor", what := "give written advice of rights at initial session", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩, ⟨UsLaw.Cfr.T29.«s1614.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.302», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.201», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "e", some 8⟩], quote := "Counselors must advise individuals in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Counselor", what := "advise aggrieved persons of ADR choice", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "c", some 6⟩], quote := "Counselors shall advise aggrieved persons that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "c", some 6⟩, rules := [{ kind := .duty, who := "Counselor", what := "conduct counseling and submit written report within 15 days", amt := "15 days", quote := "submit a written report within 15" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "d", some 7⟩, rules := [{ kind := .duty, who := "Counselor", what := "conduct final interview within 30 days and provide notice", amt := "30 days, 15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "b/2", some 5⟩], quote := "Counselor shall conduct the final interview" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "e", some 8⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "agree with agency to extend counseling up to 60 days", amt := "30 days, 60 days", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "d", some 7⟩], quote := "may agree in writing with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "f", some 9⟩, rules := [{ kind := .effect, who := "pre-complaint processing period", what := "set to 90 days when ADR chosen", amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "d", some 7⟩], quote := "pre-complaint processing period shall be 90" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.105», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Counselor", what := "restrain complaint filing or reveal complainant identity without authorization", quote := "Counselor shall not attempt in any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1614_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint with alleged discriminating agency", quote := "complaint must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 15 days of notice", amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s1614.105», "f", some 9⟩], quote := "filed within 15 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "submit signed precise statement with contact info", quote := "must contain a signed statement from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint or file motion to amend", quote := "complainant may amend a complaint at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "acknowledge complaint and advise of appeal right", quote := "acknowledge receipt of a complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.106», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "investigate complaint within specified time limits", amt := "180 days, 360 days", quote := "required to conduct an impartial and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint failing to state claim or previously decided", refs := [⟨UsLaw.Cfr.T29.«s1614.103», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint failing time limits or unraised with counselor", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s1614.604», "c", some 2⟩], quote := "That fails to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint pending or decided in District Court", amt := "180 days", quote := "That is the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint elected to non-EEO process", refs := [⟨UsLaw.Cfr.T29.«s1614.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.302», "", none⟩], quote := "elected to pursue the non-EEO process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss moot complaint or preliminary personnel action proposal", exc := ["complaint alleges proposal is retaliatory"], quote := "That is moot or alleges that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint where complainant cannot be located", amt := "15 days", quote := "complainant cannot be located, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint for failure to respond to info request", amt := "15 days", quote := "failed to respond to the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint alleging dissatisfaction with previous complaint processing", quote := "alleges dissatisfaction with the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/9", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint exhibiting clear pattern of process misuse", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/9/iii", some 12⟩], quote := "clear pattern of misuse of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.107», "b", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "give written notice of partial dismissal", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1614.107», "a/9", some 9⟩], quote := "notify the complainant in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1614_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct investigation of complaints filed against it", quote := "investigation of complaints shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "develop impartial, appropriate factual record on claims", quote := "agency shall develop an impartial" },
        { kind := .definition, who := "appropriate factual record", what := "record allowing reasonable fact finder conclusions on discrimination", quote := "appropriate factual record is one that allows" },
        { kind := .permission, who := "agency", what := "use varied fact-finding methods addressing matters at issue", quote := "Agencies may use an exchange of letters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/1", some 3⟩, rules := [{ kind := .duty, who := "complainant, agency, or federal employee", what := "produce documentary and testimonial evidence investigator deems necessary", quote := "shall produce such documentary and testimonial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/2", some 4⟩, rules := [{ kind := .power, who := "investigator", what := "administer oaths", quote := "Investigators are authorized to administer oaths" },
        { kind := .procedure, who := "witness", what := "make statements under oath, affirmation, or penalty of perjury", quote := "Statements of witnesses shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "investigator or Commission", what := "recommend or draw adverse inference regarding requested info", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩], quote := "Draw an adverse inference that the requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "investigator or Commission", what := "recommend or consider matters established favorably to opposing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩], quote := "Consider the matters to which the requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3/iii", some 8⟩, rules := [{ kind := .permission, who := "investigator or Commission", what := "recommend or exclude other evidence offered by noncomplying party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩], quote := "Exclude other evidence offered by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3/iv", some 9⟩, rules := [{ kind := .permission, who := "investigator or Commission", what := "recommend or issue decision favorably to opposing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩], quote := "Issue a decision fully or partially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "c/3/v", some 10⟩, rules := [{ kind := .permission, who := "investigator or Commission", what := "recommend or take other actions deemed appropriate", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "c/3", some 5⟩], quote := "Take such other actions as it deems" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "d", some 11⟩, rules := [{ kind := .procedure, who := "investigator", what := "conduct investigation with appropriate security clearances", quote := "Any investigation will be conducted by investigators" },
        { kind := .duty, who := "Commission", what := "supply agency upon request name of cleared investigator", quote := "Commission will, upon request, supply the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "e", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "complete investigation within 180 days or appellate order period", exc := ["extended pursuant to e"], amt := "180 days", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "e", some 12⟩], quote := "agency shall complete its investigation within 180" },
        { kind := .permission, who := "complainant and agency", what := "extend investigation period up to additional 90 days", amt := "90 days", quote := "voluntarily extend the time period for not" },
        { kind := .permission, who := "agency", what := "unilaterally extend investigation period up to 30 days", cond := ["sanitizing national security classified complaint file", "notifying parties"], amt := "30 days", quote := "unilaterally extend the time period or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide complainant investigative file and hearing/decision rights notice", when := "within 180 days, amended limits, or extension", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "e", some 12⟩, ⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩], quote := "agency shall provide the complainant with a" },
        { kind := .duty, who := "agency", what := "inform complainant hearing request may use EEOC Public Portal", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "notice that the complainant has the right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "g", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "issue notice of delay, estimate completion, and explain remedies", cond := ["required notice under f was not timely sent"], when := "within applicable time limits of f", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "h", some 15⟩, ⟨UsLaw.Cfr.T29.«s1614.407», "b", some 1⟩], quote := "it shall, within those same time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.108», "h", some 15⟩, rules := [{ kind := .right, who := "complainant", what := "request hearing after notice or 180 days elapse", when := "after 180 days from complaint filing", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "complainant may request a hearing by submitting" },
        { kind := .duty, who := "complainant", what := "send copy of hearing request to agency EEO office", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "h", some 15⟩], quote := "complainant shall send a copy of the" },
        { kind := .duty, who := "agency", what := "provide complaint file to EEOC and complainant within 15 days", when := "within 15 days of hearing request", amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "h", some 15⟩], quote := "Within 15 days of receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1614_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint administrative judge to conduct hearing upon complainant request", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "", none⟩], quote := "Commission shall appoint an administrative judge" },
        { kind := .effect, who := "administrative judge", what := "assume full responsibility for adjudication upon appointment", quote := "administrative judge shall assume full responsibility" },
        { kind := .procedure, who := "administrative judge or hearing examiner", what := "conduct hearing with appropriate security clearances", quote := "hearing will be conducted by an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judge", what := "dismiss complaints on own initiative or agency motion", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩], quote := "Administrative judges may dismiss complaints pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "make offer of resolution to attorney-represented complainant", when := "before administrative judge appointed", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/1", some 3⟩], quote := "agency may make an offer of resolution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "make offer of resolution to represented or unrepresented complainant", when := "after judge appointment notice and >=30 days before hearing", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/2", some 4⟩], quote := "agency may make an offer of resolution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make offer in writing with consequences, fees, and relief", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/3", some 5⟩], quote := "offer of resolution shall be in writing" },
        { kind := .right, who := "complainant", what := "have 30 days from receipt to accept offer", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/3", some 5⟩], quote := "complainant shall have 30 days from" },
        { kind := .prohibition, who := "complainant", what := "receive post-offer fees/costs from agency", cond := ["rejected offer", "award not more favorable"], exc := ["interest of justice not served"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/3", some 5⟩], quote := "complainant shall not receive payment from the" },
        { kind := .permission, who := "agency or complainant", what := "make other offers or seek settlement negotiation at any time", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "c/3", some 5⟩], quote := "agency may make other offers of resolution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "d", some 6⟩, rules := [{ kind := .duty, who := "administrative judge", what := "notify parties of right to seek discovery", quote := "administrative judge shall notify the parties of" },
        { kind := .permission, who := "administrative judge", what := "issue appropriate discovery orders and limit quantity and timing", quote := "may issue such discovery orders as are" },
        { kind := .duty, who := "party seeking discovery", what := "request authorization from judge unless parties agree in writing", quote := "party seeking discovery shall request authorization" },
        { kind := .right, who := "parties", what := "obtain reasonable development of evidence on relevant matters", quote := "Both parties are entitled to reasonable development" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide for attendance of all approved employee witnesses", quote := "Agencies shall provide for the attendance at" },
        { kind := .procedure, who := "§", what := "close hearings to public and limit attendance to direct knowledge", quote := "Hearings are part of the investigative process" },
        { kind := .power, who := "administrative judge", what := "regulate hearing, limit witnesses, and exclude for contumacious conduct", quote := "administrative judge shall have the power" },
        { kind := .duty, who := "administrative judge", what := "receive relevant evidence and exclude irrelevant or repetitious evidence", quote := "administrative judge shall receive into evidence" },
        { kind := .power, who := "administrative judge or Commission", what := "refer, suspend, or disqualify representatives for misconduct", quote := "may refer to the Disciplinary Committee of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/1", some 9⟩, rules := [{ kind := .duty, who := "complainant, agency, or federal employee", what := "produce documentary and testimonial evidence administrative judge deems necessary", quote := "shall produce such documentary and testimonial evidence" },
        { kind := .duty, who := "administrative judge", what := "serve all orders to produce evidence on both parties", quote := "administrative judge shall serve all orders to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/2", some 10⟩, rules := [{ kind := .power, who := "administrative judge", what := "administer oaths", quote := "Administrative judges are authorized to administer oaths" },
        { kind := .procedure, who := "witness", what := "make statements under oath, affirmation, or penalty of perjury", quote := "Statements of witnesses shall be made under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3/i", some 12⟩, rules := [{ kind := .duty, who := "administrative judge", what := "draw adverse inference against nonproducing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩], quote := "Draw an adverse inference that the requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3/ii", some 13⟩, rules := [{ kind := .duty, who := "administrative judge", what := "consider matters established in favor of opposing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩], quote := "Consider the matters to which the requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3/iii", some 14⟩, rules := [{ kind := .duty, who := "administrative judge", what := "exclude other evidence offered by nonproducing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩], quote := "Exclude other evidence offered by the party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3/iv", some 15⟩, rules := [{ kind := .duty, who := "administrative judge", what := "issue decision fully or partially in favor of opposing party", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩], quote := "Issue a decision fully or partially in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "f/3/v", some 16⟩, rules := [{ kind := .duty, who := "administrative judge", what := "take such other actions as appropriate", cond := ["party fails without good cause to respond", "appropriate circumstances"], refs := [⟨UsLaw.Cfr.T29.«s1614.109», "f/3", some 11⟩], quote := "Take such other actions as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "g/1", some 18⟩, rules := [{ kind := .permission, who := "party", what := "file statement demonstrating no genuine dispute of material facts", when := "at least 15 days before hearing", amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "g/1", some 18⟩], quote := "party may, at least 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "g/2", some 19⟩, rules := [{ kind := .permission, who := "opposing party", what := "file opposition to summary judgment statement within 15 days", when := "within 15 days of receipt", amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "g/1", some 18⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "g/2", some 19⟩], quote := "opposing party may file an opposition within" },
        { kind := .power, who := "administrative judge", what := "order discovery, limit hearing, or issue decision without hearing", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "g/2", some 19⟩], quote := "administrative judge may order that discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "g/3", some 20⟩, rules := [{ kind := .power, who := "administrative judge", what := "limit scope of hearing or issue decision without hearing", cond := ["determines on own initiative no genuine dispute"], when := "after 15 calendar days response opportunity", amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "g/3", some 20⟩], quote := "issue an order limiting the scope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "h", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "arrange and pay for verbatim transcripts of hearing", quote := "agency shall arrange and pay for verbatim" },
        { kind := .duty, who := "administrative judge", what := "make accepted hearing documents part of hearing record", quote := "accepted by, the administrative judge at the" },
        { kind := .duty, who := "agency", what := "furnish copy of accepted agency document to complainant", quote := "agency submits a document that is accepted" },
        { kind := .duty, who := "administrative judge", what := "make accepted complainant document available to agency for reproduction", quote := "administrative judge shall make the document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.109», "i", some 22⟩, rules := [{ kind := .duty, who := "administrative judge", what := "issue decision within 180 days of receiving complaint file", exc := ["written determination of good cause for extension"], amt := "180 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "i", some 22⟩], quote := "administrative judge shall issue a decision" },
        { kind := .duty, who := "administrative judge", what := "transmit hearing record and decision to parties", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "i", some 22⟩], quote := "administrative judge shall transmit copies of" },
        { kind := .effect, who := "administrative judge's decision", what := "becomes final agency action if agency fails to issue order", when := "agency fails to act within 40 days", amt := "40 days", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩], quote := "decision of the administrative judge shall become" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1614_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take final action by issuing order within 40 days", when := "within 40 days of receipt", amt := "40 days", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "g", some 17⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "i", some 22⟩], quote := "agency shall take final action on the" },
        { kind := .duty, who := "agency", what := "include appeal, civil action, defendant, and time limit notices", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩], quote := "final order shall notify the complainant" },
        { kind := .duty, who := "agency", what := "simultaneously file appeal and append copy if not fully implementing", cond := ["final order does not fully implement decision"], refs := [⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.403», "", none⟩], quote := "agency shall simultaneously file an appeal in" },
        { kind := .duty, who := "agency", what := "attach EEOC Form 573 to final order", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩], quote := "copy of EEOC Form 573 shall be attached" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "take final action by issuing final decision on merits/dismissal", cond := ["complaint dismissed, immediate decision requested, or no response"], refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "agency shall take final action by issuing" },
        { kind := .duty, who := "agency", what := "issue final decision within 60 days of trigger", amt := "60 days", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "b", some 1⟩], quote := "agency shall issue the final decision within" },
        { kind := .duty, who := "agency", what := "include appeal and civil action notices and attach Form 573", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "b", some 1⟩], quote := "final action shall contain notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inform complainant appeal may be filed using EEOC Public Portal", cond := ["final order or decision includes EEOC appeal notice"], refs := [⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩], quote := "notice shall inform the complainant that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1614_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.201», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved individual", what := "file ADEA civil action against agency head", cond := ["Commission given >=30 days notice of intent"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s1614.201», "a", some 0⟩], quote := "aggrieved individual may file a civil action" },
        { kind := .duty, who := "aggrieved individual", what := "file notice with EEOC within 180 days of unlawful practice", when := "within 180 days of occurrence", amt := "180 days", refs := [⟨UsLaw.Cfr.T29.«s1614.201», "a", some 0⟩], quote := "notice must be filed in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.201», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "exempt position from ADEA based on bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T29.«s1614.201», "", none⟩], quote := "Commission may exempt a position from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.202», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate agency employment practices on own initiative at any time", refs := [⟨UsLaw.Cfr.T29.«s1614.202», "", none⟩], quote := "Commission has the authority to investigate an" },
        { kind := .duty, who := "Commission", what := "provide notice to agency of initiating investigation", refs := [⟨UsLaw.Cfr.T29.«s1614.202», "a", some 0⟩], quote := "Commission will provide notice to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "§", what := "process Equal Pay Act complaints under part 1614", quote := "Complaints alleging violations of the Equal Pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ADA", what := "Title I, Title V as applied to employment, and implementing regulations", quote := "ADA means title I of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disability", what := "disability as defined under 29 CFR 1630.2(g) through (l)", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "l", some 57⟩], quote := "disability means disability as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "hiring authority that takes disability into account", what := "authority permitting agency to consider disability status during hiring process", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "u", some 32⟩, ⟨UsLaw.Cfr.T5.«s316.302», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s316.402», "b/4", some 5⟩], quote := "hiring authority that takes disability into account" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/4", some 4⟩, rules := [{ kind := .definition, who := "personal assistance service provider", what := "employee or independent contractor whose primary function includes personal assistance services", quote := "personal assistance service provider means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/5", some 5⟩, rules := [{ kind := .definition, who := "personal assistance services", what := "assistance with daily living activities not otherwise required as accommodation", quote := "personal assistance services means assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Plan", what := "affirmative action plan for disabled individuals under 29 USC 791(b)", refs := [⟨UsLaw.Usc.T29.«s791», "b", some 1⟩], quote := "Plan means an affirmative action plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Schedule A hiring authority for persons with certain disabilities", what := "hiring authority set forth at 5 CFR 213.3102(u)", refs := [⟨UsLaw.Cfr.T5.«s213.3102», "u", some 32⟩], quote := "Schedule A hiring authority for persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Section 501", what := "section 501 of Rehabilitation Act of 1973 (29 U.S.C. 791)", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "Section 501 means section 501" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/9", some 9⟩, rules := [{ kind := .definition, who := "targeted disability", what := "disability designated on SF 256 or specified EEOC form categories", quote := "targeted disability means a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "a/10", some 10⟩, rules := [{ kind := .definition, who := "undue hardship", what := "meaning set forth in 29 CFR part 1630", quote := "undue hardship has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "b", some 11⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "discriminate on basis of disability regarding employment terms, conditions, privileges", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "Federal agencies shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "c", some 12⟩, rules := [{ kind := .duty, who := "Agencies", what := "give full consideration to qualified individuals and take affirmative action", quote := "Federal Government shall be a model" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d", some 13⟩, rules := [{ kind := .duty, who := "each agency", what := "adopt and implement an affirmative action Plan satisfying specified criteria", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "each agency shall adopt and implement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1/i/A", some 16⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency use programs and resources identifying eligible applicants with disabilities", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1", some 14⟩], quote := "Use of programs and resources that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1/i/B", some 17⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency establish and maintain contacts with disability employment organizations", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1", some 14⟩], quote := "Establishment and maintenance of contacts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii/A", some 19⟩, rules := [{ kind := .duty, who := "Plan", what := "designate staff to promptly and correctly answer public disability-related questions", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Ensuring that disability-related questions from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "Plan", what := "designate staff to process and provide requested reasonable accommodations", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Processing requests for reasonable accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii/C", some 21⟩, rules := [{ kind := .duty, who := "Plan", what := "designate staff to accept applications under disability hiring authorities", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Accepting applications for appointment under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii/D", some 22⟩, rules := [{ kind := .duty, who := "Plan", what := "designate staff to determine applicant eligibility and forward applications", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "determining whether the individual is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii/E", some 23⟩, rules := [{ kind := .duty, who := "Plan", what := "require staff oversight, advancement steps, anti-harassment policy, and accessible procedures", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Overseeing any other agency programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/F", some 36⟩, rules := [{ kind := .duty, who := "Plan", what := "describe accommodation determination process and provide decision maker contact info", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Describe the agency's process for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/G", some 37⟩, rules := [{ kind := .duty, who := "Plan", what := "provide guidance to supervisors on recognizing reasonable accommodation requests", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Provide guidance to supervisors on how" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/H", some 38⟩, rules := [{ kind := .duty, who := "Plan", what := "require early and periodic decision maker communication with accommodation requesters", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Require that decision makers communicate, early" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/I", some 39⟩, rules := [{ kind := .duty, who := "Plan", what := "explain when agency may require sufficient medical information from requester", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Explain when the agency may require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/J", some 40⟩, rules := [{ kind := .duty, who := "Plan", what := "explain right to request supplemental medical information if initial info insufficient", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/I", some 39⟩], quote := "Explain the agency's right to request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/K", some 41⟩, rules := [{ kind := .duty, who := "Plan", what := "explain agency's right to have medical information reviewed by expert", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Explain the agency's right to have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/L", some 42⟩, rules := [{ kind := .duty, who := "Plan", what := "explain obligation to keep medical information confidential and disclosure limits", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Explain the agency's obligation to keep" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/M", some 43⟩, rules := [{ kind := .duty, who := "Plan", what := "designate maximum time limits to provide accommodation or deny request", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Designate the maximum amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/N", some 44⟩, rules := [{ kind := .duty, who := "Plan", what := "explain agency need not adhere to timelines if documentation delayed", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Explain that the agency will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/O", some 45⟩, rules := [{ kind := .duty, who := "Plan", what := "explain failure to promptly provide accommodation may violate Rehabilitation Act", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/M", some 43⟩], quote := "failure to provide the accommodation in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/P", some 46⟩, rules := [{ kind := .duty, who := "Plan", what := "provide for expedited processing of requests needed sooner than maximum timeframe", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/M", some 43⟩], quote := "Provide for expedited processing of requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/Q", some 47⟩, rules := [{ kind := .duty, who := "Plan", what := "require interim accommodations when entitlement likely but immediate provision impossible", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "provide an interim accommodation that allows" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/R", some 48⟩, rules := [{ kind := .duty, who := "Plan", what := "inform applicants and employees how to track accommodation request processing", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Inform applicants and employees how they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/S", some 49⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency notify individual of reasons and extenuating circumstances for delay", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "agency must notify the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/T", some 50⟩, rules := [{ kind := .duty, who := "Plan", what := "explain right of denied individuals to file complaints under § 1614.106", refs := [⟨UsLaw.Cfr.T29.«s1614.106», "", none⟩], quote := "right to file complaints pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/U", some 51⟩, rules := [{ kind := .duty, who := "Plan", what := "encourage use of voluntary informal dispute resolution for denied accommodations", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Encourage the use of voluntary informal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/V", some 52⟩, rules := [{ kind := .duty, who := "Plan", what := "require written denial notice consistent with paragraph (d)(3)(iii)", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/1/ii", some 18⟩], quote := "Provide that the agency shall give" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/W", some 53⟩, rules := [{ kind := .duty, who := "Plan", what := "mandate accommodation info, cost rules, denial notices, accessibility, PAS, goals, recordkeeping", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Provide information on how to access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/8/i", some 98⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record numbers of disabled applicants and hires", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/W", some 53⟩], quote := "The number of job applications received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/8/ii", some 99⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record numbers of targeted disabled applicants and hires", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/W", some 53⟩], quote := "number of job applications received from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/8/iii", some 100⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record offer rescissions, demotions, terminations from medical inquiries", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/W", some 53⟩], quote := "All rescissions of conditional job offers," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/8/iv", some 101⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record Schedule A hires, hire date, grades, probation", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/W", some 53⟩], quote := "All agency employees hired under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/8/v", some 102⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record Schedule A conversions and terminations prior to conversion", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "d/3/i/W", some 53⟩], quote := "The number of employees appointed under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.203», "d/8/vi", some 103⟩, rules := [{ kind := .duty, who := "Plan", what := "require agency record request details, and establish reporting and approval rules", refs := [⟨UsLaw.Usc.T29.«s791», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.203», "d", some 13⟩], quote := "Details about each request for reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 98, some 99, some 100, some 101, some 102, some 103] }

noncomputable def c_s1614_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "class", what := "adversely affected group alleging personnel management discrimination", quote := "A class is a group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "class complaint", what := "written complaint filed by class agent alleging specified prerequisites", refs := [⟨UsLaw.Cfr.T29.«s1614.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/iv", some 6⟩], quote := "A class complaint is a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "class complaint", what := "class is so numerous that joinder is impractical", quote := "The class is so numerous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "class complaint", what := "questions of fact common to the class exist", quote := "There are questions of fact common" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "class complaint", what := "agent claims typical of class claims", quote := "The claims of the agent of the class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "class complaint", what := "representative fairly and adequately protects class interests", quote := "will fairly and adequately protect the interests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "a/3", some 7⟩, rules := [{ kind := .definition, who := "agent of the class", what := "class member acting for class during processing", quote := "An agent of the class is a class member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "b", some 8⟩, rules := [{ kind := .duty, who := "employee or applicant", what := "seek counseling and be counseled under § 1614.105", cond := ["wishing to file class complaint"], refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩], quote := "must seek counseling and be counseled" },
        { kind := .permission, who := "complainant", what := "move for class certification at any reasonable point", when := "apparent class implications exist", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩], quote := "may move for class certification" },
        { kind := .exemption, who := "complainant", what := "additional counseling not required", cond := ["moving for certification after counseling completed"], refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩], quote := "no additional counseling is required" },
        { kind := .duty, who := "administrative judge", what := "deny class certification", when := "complainant unduly delayed moving for certification", quote := "shall deny class certification when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "c/1", some 10⟩, rules := [{ kind := .duty, who := "agent or representative", what := "sign complaint and identify adverse policy and agent matter", quote := "must be signed by the agent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agent", what := "file complaint with agency within 15 days of notice", when := "within 15 days of notice receipt", quote := "must be filed with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "c/3", some 12⟩, rules := [{ kind := .duty, who := "parties", what := "process promptly, cooperate, and proceed without undue delay", quote := "the parties shall cooperate and shall proceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "designate representative and forward complaint and report to Commission", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.102», "b/3", some 17⟩], quote := "Designate an agency representative who shall" },
        { kind := .duty, who := "Commission", what := "assign complaint to administrative judge or complaints examiner", quote := "The Commission shall assign the complaint" },
        { kind := .power, who := "administrative judge", what := "require complainant or agency to submit additional information", quote := "may require the complainant or agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/2", some 15⟩, rules := [{ kind := .power, who := "administrative judge", what := "dismiss complaint or portion under § 1614.107 or prerequisites", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.204», "a/2", some 2⟩], quote := "may dismiss the complaint, or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/3", some 16⟩, rules := [{ kind := .duty, who := "administrative judge", what := "afford agent 15 days to address unincluded allegations", cond := ["allegation not in Counselor's report"], quote := "shall afford the agent 15 days to state" },
        { kind := .duty, who := "administrative judge", what := "dismiss allegation", cond := ["explanation not satisfactory"], quote := "shall dismiss the allegation" },
        { kind := .duty, who := "administrative judge", what := "refer allegation to agency for further counseling", cond := ["explanation is satisfactory"], quote := "shall refer the allegation to the agency" },
        { kind := .effect, who := "allegation", what := "consolidated with class complaint after counseling", quote := "shall be consolidated with the class complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/4", some 17⟩, rules := [{ kind := .duty, who := "administrative judge", what := "afford agent 15 days for specific information", cond := ["allegation lacks specificity and detail"], quote := "shall afford the agent 15 days to provide" },
        { kind := .duty, who := "administrative judge", what := "dismiss complaint", cond := ["agent fails to provide information timely"], quote := "shall dismiss the complaint if the agent fails" },
        { kind := .duty, who := "administrative judge", what := "advise agent how to proceed on new allegations", cond := ["information contains allegations outside scope"], quote := "shall advise the agent how to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/5", some 18⟩, rules := [{ kind := .duty, who := "administrative judge", what := "extend time limits for filing and consulting under regulations", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.604», "", none⟩], quote := "shall extend the time limits for filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/6", some 19⟩, rules := [{ kind := .power, who := "administrative judge", what := "divide class into subclasses treated as classes", when := "appropriate", quote := "may decide that a class be divided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "d/7", some 20⟩, rules := [{ kind := .duty, who := "administrative judge", what := "transmit acceptance or dismissal decision to agency and agent", quote := "shall transmit his or her decision" },
        { kind := .duty, who := "agency", what := "take final action by final order within 40 days", when := "within 40 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.403», "", none⟩], quote := "shall take final action by issuing" },
        { kind := .duty, who := "agency", what := "simultaneously appeal and append appeal if not implementing", cond := ["final order does not implement decision"], refs := [⟨UsLaw.Cfr.T29.«s1614.403», "", none⟩], quote := "shall simultaneously appeal the administrative judge's" },
        { kind := .duty, who := "dismissal of class complaint", what := "inform agent of individual processing or dismissal and appeal", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩], quote := "shall inform the agent either that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/1", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "use reasonable means to notify class members of acceptance", when := "within 15 days of notice", quote := "shall use reasonable means, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/2/i", some 24⟩, rules := [{ kind := .procedure, who := "notice of acceptance", what := "contain agency name, location, and date of acceptance", quote := "The name of the agency or organizational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "notice of acceptance", what := "contain description of accepted class complaint issues", quote := "A description of the issues accepted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/2/iii", some 26⟩, rules := [{ kind := .procedure, who := "notice of acceptance", what := "explain binding nature of final decision or resolution", quote := "An explanation of the binding nature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "e/2/iv", some 27⟩, rules := [{ kind := .procedure, who := "notice of acceptance", what := "contain name, address, and telephone number of representative", quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/1", some 29⟩, rules := [{ kind := .duty, who := "administrative judge", what := "notify agent and agency of preparation time period", quote := "shall notify the agent and the agency" },
        { kind := .right, who := "parties", what := "reasonable development of evidence on relevant issues", quote := "Both parties are entitled to reasonable development" },
        { kind := .effect, who := "evidence development", what := "permitted through interrogatories, depositions, admissions, stipulations, or document production", quote := "Evidence may be developed through interrogatories" },
        { kind := .effect, who := "objections", what := "irrelevant, overburdensome, repetitious, or privileged grounds for objection", quote := "It shall be grounds for objection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2", some 30⟩, rules := [{ kind := .permission, who := "party", what := "request administrative judge rule on evidence development request", when := "mutual cooperation fails", quote := "either party may request the administrative judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2/i", some 31⟩, rules := [{ kind := .power, who := "administrative judge", what := "draw adverse inference on requested information", cond := ["party fails to respond without good cause"], quote := "To draw an adverse inference that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2/ii", some 32⟩, rules := [{ kind := .power, who := "administrative judge", what := "consider matters established in favor of opposing party", cond := ["party fails to respond without good cause"], quote := "To consider the matters to which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2/iii", some 33⟩, rules := [{ kind := .power, who := "administrative judge", what := "exclude other evidence offered by nonproducing party", cond := ["party fails to respond without good cause"], quote := "To exclude other evidence offered by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2/iv", some 34⟩, rules := [{ kind := .power, who := "administrative judge", what := "recommend decision be entered in favor of opposing party", cond := ["party fails to respond without good cause"], quote := "To recommend that a decision be entered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/2/v", some 35⟩, rules := [{ kind := .power, who := "administrative judge", what := "take other actions deemed appropriate", cond := ["party fails to respond without good cause"], quote := "To take such other actions as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/3", some 36⟩, rules := [{ kind := .power, who := "administrative judge", what := "direct investigation of relevant facts by Commission certified agency", when := "during development of evidence period", quote := "may, in his or her discretion, direct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "f/4", some 37⟩, rules := [{ kind := .duty, who := "parties", what := "furnish copies of material to administrative judge", quote := "Both parties shall furnish to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "g/1", some 39⟩, rules := [{ kind := .duty, who := "administrative judge", what := "furnish materials and provide opportunity to discuss resolution", quote := "shall furnish the agent and the representative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "g/2", some 40⟩, rules := [{ kind := .permission, who := "agency and agent", what := "resolve complaint by agreement under paragraph (g)(4)", refs := [⟨UsLaw.Cfr.T29.«s1614.204», "g/4", some 42⟩], quote := "The complaint may be resolved by agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "g/3", some 41⟩, rules := [{ kind := .duty, who := "agency and agent", what := "reduce resolution terms to writing and sign", cond := ["complaint is resolved"], quote := "the terms of the resolution shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "g/4", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "give notice of resolution to class members and judge", quote := "Notice of the resolution shall be given" },
        { kind := .procedure, who := "notice of resolution", what := "state relief, judge information, and 30-day petition right", quote := "It shall state the relief, if any" },
        { kind := .duty, who := "administrative judge", what := "review notice of resolution and consider filed petitions", quote := "shall review the notice of resolution and consider" },
        { kind := .power, who := "administrative judge", what := "vacate resolution and replace class agent", cond := ["proposed resolution is not fair, adequate, reasonable"], quote := "shall issue a decision vacating the agreement" },
        { kind := .duty, who := "administrative judge", what := "inform of appeal right and include Form 573", cond := ["issuing decision vacating agreement"], quote := "The decision shall inform the former class" },
        { kind := .effect, who := "resolution", what := "binds all members of the class", cond := ["resolution found fair, adequate, and reasonable"], quote := "the resolution shall bind all members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "h", some 43⟩, rules := [{ kind := .duty, who := "administrative judge", what := "set hearing date upon expiration of preparation period", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "f", some 8⟩], quote := "shall set a date for hearing" },
        { kind := .procedure, who := "hearing", what := "conducted in accordance with 29 CFR 1614.109(a) through (f)", refs := [⟨UsLaw.Cfr.T29.«s1614.109», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.109», "f", some 8⟩], quote := "The hearing shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "i", some 44⟩, rules := [{ kind := .duty, who := "administrative judge", what := "transmit decision on complaint including relief to agency and agent", quote := "shall transmit to the agency and class" },
        { kind := .duty, who := "administrative judge", what := "determine if individual discrimination finding warranted and order relief", cond := ["no class relief appropriate"], quote := "shall determine if a finding of individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "j/1", some 46⟩, rules := [{ kind := .duty, who := "agency", what := "issue final order within 60 days of judge decision", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.403», "", none⟩], quote := "agency shall take final action by issuing" },
        { kind := .duty, who := "agency", what := "appeal simultaneously and append appeal if not fully implementing", cond := ["final order does not fully implement"], refs := [⟨UsLaw.Cfr.T29.«s1614.403», "", none⟩], quote := "agency shall simultaneously file an appeal" },
        { kind := .duty, who := "agency", what := "attach Form 573 and provide portal appeal information", quote := "A copy of EEOC Form 573" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "j/2", some 47⟩, rules := [{ kind := .effect, who := "administrative judge decision", what := "becomes final action of agency", cond := ["agency fails to issue timely final order"], when := "after 60 days of receipt", quote := "shall become the final action of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "j/3", some 48⟩, rules := [{ kind := .effect, who := "final order", what := "binding on all class members and agency", scope := "subject to subpart D of part 1614", quote := "binding on all members of the class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "k", some 49⟩, rules := [{ kind := .duty, who := "agency", what := "notify class members of final action and relief within 10 days", when := "within 10 days of transmittal", quote := "shall notify class members of the final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "l/1", some 51⟩, rules := [{ kind := .duty, who := "agency", what := "eliminate discriminatory policy and provide individual relief to agent", cond := ["discrimination is found"], refs := [⟨UsLaw.Cfr.T29.«s1614.501», "", none⟩], quote := "agency must eliminate or modify the employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "l/2", some 52⟩, rules := [{ kind := .effect, who := "§ 1614.501", what := "applies when class-wide discrimination not found but agent discriminated against", refs := [⟨UsLaw.Cfr.T29.«s1614.501», "", none⟩], quote := "§ 1614.501 shall apply" },
        { kind := .duty, who := "agency", what := "acknowledge and process individual subsumed complaints under subpart A", when := "within 60 days of final order", refs := [⟨UsLaw.Cfr.T29.«s1614.106», "d", some 3⟩], quote := "The agency shall also, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.204», "l/3", some 53⟩, rules := [{ kind := .permission, who := "class member", what := "file written claim for relief with head or EEO Director", cond := ["discrimination found in final order"], when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T29.«s1614.401», "", none⟩], quote := "class member may file a written claim" },
        { kind := .power, who := "administrative judge", what := "retain jurisdiction to resolve disputed claims and hold hearing", quote := "Administrative judges shall retain jurisdiction over" },
        { kind := .procedure, who := "claim", what := "include specific detailed showing of membership and injury during period", quote := "claim must include a specific detailed showing" },
        { kind := .effect, who := "presumption of discrimination", what := "applies to each class member upon class discrimination finding", quote := "shall be a presumption of discrimination as" },
        { kind := .duty, who := "agency", what := "show non-entitlement by clear and convincing evidence", quote := "must show by clear and convincing evidence" },
        { kind := .power, who := "agency or Commission", what := "find class-wide discrimination for policy within 45 days of contact", quote := "agency or the Commission may find class-wide" },
        { kind := .duty, who := "agency", what := "issue final order on individual claim within 90 days", when := "within 90 days of filing", quote := "shall issue a final order on each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 52, some 53] }

noncomputable def c_s1614_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.301», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "elect to proceed under part 1614 or negotiated grievance", cond := ["agency subject to 5 USC 7121(d) and CBA permits discrimination grievance"], refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩], quote := "must elect to raise the matter under" },
        { kind := .effect, who := "election under part 1614", what := "indicated only by filing written complaint", refs := [⟨UsLaw.Cfr.T29.«s1614.105», "", none⟩], quote := "indicated only by the filing of a written complaint" },
        { kind := .prohibition, who := "aggrieved employee", what := "file grievance on same matter after filing complaint", quote := "may not thereafter file a grievance on" },
        { kind := .effect, who := "election under negotiated grievance procedure", what := "indicated by filing timely written grievance", quote := "indicated by the filing of a timely" },
        { kind := .prohibition, who := "aggrieved employee", what := "file complaint on same matter after filing grievance", quote := "may not thereafter file a complaint on" },
        { kind := .duty, who := "agency", what := "dismiss complaint filed after grievance without prejudice", quote := "Any such complaint filed after a grievance" },
        { kind := .duty, who := "dismissal of complaint", what := "advise complainant of obligation and appeal right", quote := "The dismissal of such a complaint shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process discrimination allegations as complaints under part 1614", cond := ["person not covered by CBA permitting discrimination grievance"], quote := "allegations of discrimination shall be processed as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.301», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "process allegations as complaints under part 1614", cond := ["agency not subject to 5 USC 7121(d) and CBA covers"], refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩], quote := "allegations of discrimination shall be processed as complaints" },
        { kind := .permission, who := "agency", what := "hold complaint time limits in abeyance during grievance", cond := ["agency notifies complainant in writing"], refs := [⟨UsLaw.Cfr.T29.«s1614.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.402», "", none⟩], quote := "may be held in abeyance during" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1614_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "a", some 0⟩, rules := [{ kind := .definition, who := "mixed case complaint", what := "employment discrimination complaint stemming from action appealable to MSPB", refs := [⟨UsLaw.Cfr.T29.«s1614.302», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "mixed case appeal", what := "appeal filed with MSPB alleging appealable action effected by discrimination", refs := [⟨UsLaw.Cfr.T29.«s1614.302», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "b", some 3⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "initially file mixed case complaint or MSPB appeal, but not both", refs := [⟨UsLaw.Cfr.T5.«s1201.151», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "inform employee of right to file mixed case complaint or appeal", quote := "" },
        { kind := .procedure, who := "agency", what := "advise person filed forum constitutes election to proceed", quote := "" },
        { kind := .duty, who := "agency", what := "notify individual of right to contact counselor within 45 days", cond := ["MSPB dismisses mixed case appeal for jurisdictional reasons"], refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩], quote := "" },
        { kind := .effect, who := "filing date with MSPB", what := "deemed date of initial contact with counselor", cond := ["MSPB dismisses mixed case appeal for jurisdictional reasons"], quote := "" },
        { kind := .duty, who := "agency", what := "reissue notice giving election between hearing and immediate decision", cond := ["MSPB dismisses timely appeal from complaint for jurisdictional reasons"], refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "c/1", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "dismiss mixed case complaint", refs := [⟨UsLaw.Cfr.T29.«s1614.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss mixed case complaint and advise complainant", cond := ["neither agency nor MSPB judge questions MSPB jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s1614.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "advise complainant of right to petition EEOC", cond := ["dismissing mixed case complaint under c/2/i"], quote := "" },
        { kind := .prohibition, who := "complainant", what := "appeal mixed case dismissal to Commission", exc := ["alleging non-mixed case matter applied under § 1614.107(a)(4)"], refs := [⟨UsLaw.Cfr.T29.«s1614.107», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "hold mixed case complaint in abeyance and instruct complainant", cond := ["agency or MSPB judge questions MSPB jurisdiction"], quote := "" },
        { kind := .effect, who := "time limitations", what := "tolled during abeyance", cond := ["complaint held in abeyance"], quote := "" },
        { kind := .prohibition, who := "complainant", what := "appeal decision to hold complaint in abeyance to EEOC", quote := "" },
        { kind := .duty, who := "agency", what := "dismiss complaint and advise of right to petition EEOC", cond := ["MSPB judge finds jurisdiction over matter"], refs := [⟨UsLaw.Cfr.T29.«s1614.107», "a/4", some 4⟩], quote := "" },
        { kind := .duty, who := "agency", what := "recommence processing mixed case complaint as non-mixed case", cond := ["MSPB judge finds MSPB lacks jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "process mixed case complaint under subpart A exceptions", cond := ["complainant proceeds initially under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "advise complainant of right to appeal to MSPB or court", when := "advising complainant of acceptance", refs := [⟨UsLaw.Cfr.T5.«s1201.154», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1614.310», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "advise complainant of right to appeal decision to MSPB", when := "advising complainant of acceptance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "agency notice", what := "advise complainant final decision will issue within 45 days", when := "upon completion of investigation", refs := [⟨UsLaw.Cfr.T29.«s1614.108», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.302», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "advise complainant of appeal rights to MSPB and court", when := "issuing final decision", refs := [⟨UsLaw.Cfr.T29.«s1614.310», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1614_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.303», "a", some 0⟩, rules := [{ kind := .right, who := "individual receiving MSPB final decision", what := "petition EEOC to consider MSPB decision", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" },
        { kind := .prohibition, who := "EEOC", what := "accept appeals from MSPB dismissals without prejudice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition by certified mail to Office of Federal Operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.303», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with Commission", when := "within 30 days of final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.303», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on service list and MSPB Clerk and certify", when := "on or before filing with Commission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1614_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit written or typed petition in any format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of petitioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of petitioner representative, if any", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement why MSPB discrimination decision is incorrect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include copy of decision issued by MSPB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.304», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include signature of petitioner or representative", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1614_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "examine petition and determine whether to consider decision", when := "once petition is filed", quote := "" },
        { kind := .permission, who := "agency", what := "oppose petition by filing argument and serving copy", when := "within 15 days of Commission receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to consider MSPB decision", when := "within 30 days of petition receipt", quote := "" },
        { kind := .prohibition, who := "court", what := "use determination not to consider decision as evidence of discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider entire record and concur or issue differing decision", cond := ["Commission determines to consider decision"], when := "within 60 days of determination", refs := [⟨UsLaw.Cfr.T29.«s1614.305», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "concur in decision of MSPB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue written decision differing from MSPB decision", refs := [⟨UsLaw.Cfr.T29.«s1614.305», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s1614.305», "c/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "Commission differing decision", what := "based on MSPB incorrect interpretation of law, rule, or policy", refs := [⟨UsLaw.Usc.T5.«s7702», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Commission differing decision", what := "based on MSPB decision unsupported by record as whole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "refer case to MSPB or take additional evidence", refs := [⟨UsLaw.Usc.T5.«s7702», "b/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.305», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "refer matter to MSPB", cond := ["EEOC differed with MSPB decision"], refs := [⟨UsLaw.Cfr.T29.«s1614.305», "c/2", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1614_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.306», "", none⟩, rules := [{ kind := .procedure, who := "matter", what := "certified immediately to Special Panel", cond := ["MSPB reaffirms decision"], refs := [⟨UsLaw.Cfr.T5.«s1201.162», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s7702», "d", some 32⟩], quote := "" },
        { kind := .duty, who := "Board", what := "transmit administrative record to Special Panel and EEOC Chairmen", when := "within 5 business days upon certification", refs := [⟨UsLaw.Cfr.T29.«s1614.306», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.306», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1614.306», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.306», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1614_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.307», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chairman of Special Panel", what := "appointed by President with Senate advice and consent for 6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.307», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "MSPB Special Panel member", what := "designated by MSPB Chairman each time panel convened", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.307», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "EEOC Special Panel member", what := "designated by EEOC Chairman each time panel convened", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.307», "b", some 4⟩, rules := [{ kind := .duty, who := "MSPB Chairman and EEOC Chairman", what := "designate one member to serve on Special Panel", when := "within 5 days of certification", refs := [⟨UsLaw.Cfr.T29.«s1614.307», "b/1", some 5⟩], quote := "" },
        { kind := .duty, who := "designating chairmen", what := "serve letters of designation on Special Panel Chairman and parties", refs := [⟨UsLaw.Cfr.T29.«s1614.307», "b/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1614_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "Special Panel rules", what := "apply to proceedings before Special Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "b", some 1⟩, rules := [{ kind := .power, who := "Special Panel Chairman", what := "suspend subpart rules and direct proceedings", exc := ["rule is required by statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "c", some 2⟩, rules := [{ kind := .duty, who := "Special Panel", what := "issue decision within 45 days of certification", refs := [⟨UsLaw.Usc.T5.«s7702», "d/2/A", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MSPB and EEOC", what := "provide Panel reasonable and necessary administrative resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "administrative assistance", what := "includes processing vouchers for pay and travel expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Board and EEOC", what := "pay all administrative costs and divide equally if practicable", quote := "" },
        { kind := .power, who := "Special Panel Chairman", what := "resolve division of costs upon disagreement between agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "maintain official record and transmit two copies to panel members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "f/1", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "file original and six copies with MSPB Clerk and serve parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "f/2", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "accompany all submissions with certificate of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "f/3", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "serve by mail or personal delivery during business hours", quote := "" },
        { kind := .duty, who := "parties", what := "file submissions by overnight delivery service if filing by mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "f/4", some 12⟩, rules := [{ kind := .effect, who := "filing date", what := "determined by mailing date if overnight, or receipt date if personal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "g", some 13⟩, rules := [{ kind := .procedure, who := "parties", what := "file briefs with Special Panel within 15 days of certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "h", some 14⟩, rules := [{ kind := .right, who := "parties", what := "oral argument before Special Panel", quote := "" },
        { kind := .procedure, who := "parties", what := "indicate oral argument request at brief filing or within 15 days", quote := "" },
        { kind := .duty, who := "Special Panel Chairman", what := "determine argument time and place and notify parties", when := "upon receipt of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "i", some 15⟩, rules := [{ kind := .prohibition, who := "parties", what := "make post-argument submissions", exc := ["ordered by Special Panel Chairman"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.308», "j", some 16⟩, rules := [{ kind := .power, who := "Special Panel Chairman", what := "resolve procedural matters not addressed in subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1614_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.309», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "order agency to take action appropriate to carry out decision", when := "upon receipt of Special Panel decision", quote := "" },
        { kind := .effect, who := "Board enforcement regulations", what := "apply to enforcement of Special Panel decision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1614_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "a", some 0⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", exc := ["appeal is filed with MSPB"], when := "within 30 days of agency decision", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "b", some 1⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", exc := ["individual files EEOC petition"], when := "within 30 days of MSPB decision", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "c", some 2⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "within 30 days of EEOC denial", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "d", some 3⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "within 30 days of EEOC concurrence", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "e", some 4⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "within 30 days of MSPB concurrence", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "f", some 5⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "within 30 days of Special Panel", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "g", some 6⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "after 120 days from complaint filing", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "h", some 7⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "after 120 days from MSPB appeal", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.310», "i", some 8⟩, rules := [{ kind := .right, who := "individual with mixed complaint", what := "file civil action in District Court", when := "after 180 days from EEOC petition", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1614_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.401», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "appeal agency final action or complaint dismissal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.401», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "appeal as provided in § 1614.110(a)", refs := [⟨UsLaw.Cfr.T29.«s1614.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.401», "c", some 2⟩, rules := [{ kind := .permission, who := "class agent, class member, or agency", what := "appeal class complaint actions, decisions, and petitions", refs := [⟨UsLaw.Cfr.T29.«s1614.204», "g/4", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.401», "d", some 3⟩, rules := [{ kind := .permission, who := "grievant", what := "appeal final decision on grievance raising discrimination", refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩], quote := "" },
        { kind := .prohibition, who := "grievant", what := "appeal ongoing grievance, arbitration, FLRA, or MSPB matter", refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.401», "e", some 4⟩, rules := [{ kind := .permission, who := "complainant, agent, or class claimant", what := "appeal alleged noncompliance with settlement or decision", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1614_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.402», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeals under § 1614.401(a), (c), or (d)", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.401», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1614.401», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1614.401», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "agency", what := "file appeal under § 1614.401(b)", when := "within 40 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.401», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "complainant", what := "file noncompliance appeal 35 days after service, within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1614.504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.402», "b", some 1⟩, rules := [{ kind := .effect, who := "30-day appeal time period", what := "calculated from receipt by attorney of record", cond := ["complainant represented by attorney"], refs := [⟨UsLaw.Cfr.T29.«s1614.402», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "appeal time period", what := "calculated from receipt by complainant", exc := ["complainant represented by attorney"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1614_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1614.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal with Director, Office of Federal Operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "furnish copy of appeal to opposing party and certify service", when := "at same time filed with Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss appeal as untimely", cond := ["appeal not filed within subpart time limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "d", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "submit brief in support of appeal", when := "within 30 days of appeal notice", quote := "" },
        { kind := .duty, who := "agency", what := "submit brief in support of appeal", when := "within 20 days of appeal notice", quote := "" },
        { kind := .permission, who := "Office of Federal Operations", what := "accept support brief by facsimile if up to 10 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit complaint file to Office of Federal Operations", when := "within 30 days of appeal notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "f", some 5⟩, rules := [{ kind := .duty, who := "opposing party", what := "submit brief in opposition and serve opposing party", when := "within 30 or 60 days", quote := "" },
        { kind := .permission, who := "Office of Federal Operations", what := "accept opposition brief by facsimile if up to 10 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1614.403», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit appeals, files, and filings in digital format", exc := ["showing good cause"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1603_304, c_s1603_305, c_s1603_306, c_s1604_1, c_s1604_10, c_s1604_11, c_s1604_2, c_s1604_3, c_s1604_4, c_s1604_5, c_s1604_6, c_s1604_7, c_s1604_8, c_s1604_9, c_s1605_1, c_s1605_2, c_s1605_3, c_s1606_1, c_s1606_2, c_s1606_3, c_s1606_4, c_s1606_5, c_s1606_6, c_s1606_7, c_s1606_8, c_s1607_1, c_s1607_10, c_s1607_11, c_s1607_12, c_s1607_13, c_s1607_14, c_s1607_15, c_s1607_16, c_s1607_17, c_s1607_18, c_s1607_2, c_s1607_3, c_s1607_4, c_s1607_5, c_s1607_6, c_s1607_7, c_s1607_8, c_s1607_9, c_s1610_1, c_s1610_10, c_s1610_11, c_s1610_13, c_s1610_14, c_s1610_15, c_s1610_17, c_s1610_18, c_s1610_19, c_s1610_2, c_s1610_21, c_s1610_3, c_s1610_30, c_s1610_32, c_s1610_34, c_s1610_36, c_s1610_4, c_s1610_5, c_s1610_7, c_s1610_8, c_s1610_9, c_s1611_1, c_s1611_10, c_s1611_11, c_s1611_12, c_s1611_13, c_s1611_14, c_s1611_15, c_s1611_2, c_s1611_3, c_s1611_4, c_s1611_5, c_s1611_6, c_s1611_7, c_s1611_8, c_s1611_9, c_s1612_1, c_s1612_10, c_s1612_11, c_s1612_12, c_s1612_13, c_s1612_14, c_s1612_2, c_s1612_3, c_s1612_4, c_s1612_5, c_s1612_6, c_s1612_7, c_s1612_8, c_s1612_9, c_s1614_101, c_s1614_102, c_s1614_103, c_s1614_104, c_s1614_105, c_s1614_106, c_s1614_107, c_s1614_108, c_s1614_109, c_s1614_110, c_s1614_201, c_s1614_202, c_s1614_203, c_s1614_204, c_s1614_301, c_s1614_302, c_s1614_303, c_s1614_304, c_s1614_305, c_s1614_306, c_s1614_307, c_s1614_308, c_s1614_309, c_s1614_310, c_s1614_401, c_s1614_402, c_s1614_403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1603_304, c_s1603_305, c_s1603_306, c_s1604_1, c_s1604_10, c_s1604_11, c_s1604_2, c_s1604_3, c_s1604_4, c_s1604_5, c_s1604_6, c_s1604_7, c_s1604_8, c_s1604_9, c_s1605_1, c_s1605_2, c_s1605_3, c_s1606_1, c_s1606_2, c_s1606_3, c_s1606_4, c_s1606_5, c_s1606_6, c_s1606_7, c_s1606_8, c_s1607_1, c_s1607_10, c_s1607_11, c_s1607_12, c_s1607_13, c_s1607_14, c_s1607_15, c_s1607_16, c_s1607_17, c_s1607_18, c_s1607_2, c_s1607_3, c_s1607_4, c_s1607_5, c_s1607_6, c_s1607_7, c_s1607_8, c_s1607_9, c_s1610_1, c_s1610_10, c_s1610_11, c_s1610_13, c_s1610_14, c_s1610_15, c_s1610_17, c_s1610_18, c_s1610_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1610_2, c_s1610_21, c_s1610_3, c_s1610_30, c_s1610_32, c_s1610_34, c_s1610_36, c_s1610_4, c_s1610_5, c_s1610_7, c_s1610_8, c_s1610_9, c_s1611_1, c_s1611_10, c_s1611_11, c_s1611_12, c_s1611_13, c_s1611_14, c_s1611_15, c_s1611_2, c_s1611_3, c_s1611_4, c_s1611_5, c_s1611_6, c_s1611_7, c_s1611_8, c_s1611_9, c_s1612_1, c_s1612_10, c_s1612_11, c_s1612_12, c_s1612_13, c_s1612_14, c_s1612_2, c_s1612_3, c_s1612_4, c_s1612_5, c_s1612_6, c_s1612_7, c_s1612_8, c_s1612_9, c_s1614_101, c_s1614_102, c_s1614_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1614_104, c_s1614_105, c_s1614_106, c_s1614_107, c_s1614_108, c_s1614_109, c_s1614_110, c_s1614_201, c_s1614_202, c_s1614_203, c_s1614_204, c_s1614_301, c_s1614_302, c_s1614_303, c_s1614_304, c_s1614_305, c_s1614_306, c_s1614_307, c_s1614_308, c_s1614_309, c_s1614_310, c_s1614_401, c_s1614_402, c_s1614_403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N43
