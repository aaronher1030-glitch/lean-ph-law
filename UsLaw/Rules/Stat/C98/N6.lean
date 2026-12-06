import UsLaw.Kernel.Norm
import UsLaw.Stat.C89.S0
import UsLaw.Stat.C98.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C98.N6
open UsLaw

noncomputable def c_435_s9 : Coverage :=
  { sec := UsLaw.Stat.C98.«435_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«435_s9», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "applies to elections held after December 31, 1985", when := "after 1985-12-31", quote := "" }] }],
    worded := [none] }

noncomputable def c_443_s5 : Coverage :=
  { sec := UsLaw.Stat.C98.«443_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«443_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/443/s5/a", what := "takes effect on January 1, 1985", when := "January 1, 1985", refs := [⟨UsLaw.Stat.C98.«443_s5», "", none⟩], quote := "shall take effect on January 1, 1985." }] }],
    worded := [some 0] }

noncomputable def c_454_s1004 : Coverage :=
  { sec := UsLaw.Stat.C98.«454_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«454_s1004», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/454/s706/a", what := "judicial term extension applicable to judges holding office on October 5, 1984", quote := "extending the terms of district court" }] }],
    worded := [none] }

noncomputable def c_454_s1005 : Coverage :=
  { sec := UsLaw.Stat.C98.«454_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«454_s1005», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/454/tVII", what := "effective on the ninetieth day following October 5, 1984", quote := "Titles VII, VIII, IX, and" }] }],
    worded := [none] }

noncomputable def c_454_s703 : Coverage :=
  { sec := UsLaw.Stat.C98.«454_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«454_s703», "b", some 0⟩, rules := [{ kind := .right, who := "litigants", what := "pursue pending complaints and proceedings to final determination", quote := "complaint and proceeding may be pursued" },
        { kind := .effect, who := "/us/pl/98/454/s703", what := "District Court of Virgin Islands does not lose jurisdiction over pending cases", quote := "shall not result in the loss" }] }],
    worded := [some 0] }

noncomputable def c_454_s706 : Coverage :=
  { sec := UsLaw.Stat.C98.«454_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«454_s706», "c", some 0⟩, rules := [{ kind := .exemption, who := "chief judge of District Court of the Virgin Islands", what := "chief judge qualification provisions do not apply to incumbent", quote := "shall not apply to a person" }] }],
    worded := [some 0] }

noncomputable def c_457_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«457_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«457_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/457", what := "may be cited as Child Abuse Amendments of 1984", quote := "may be cited as the ‘Child" }] }],
    worded := [none] }

noncomputable def c_457_s127 : Coverage :=
  { sec := UsLaw.Stat.C98.«457_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«457_s127», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "right or protection under section 504 not affected", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "is intended to affect any right" }] },
      { loc := ⟨UsLaw.Stat.C98.«457_s127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary or any governmental entity", what := "must not establish specific medical treatment standards", exc := ["authorized by other laws"], quote := "establish standards prescribing specific medical treatments" }] },
      { loc := ⟨UsLaw.Stat.C98.«457_s127», "c", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "invalid provisions separable from remainder", quote := "provisions of the other parts and their application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_457_s128 : Coverage :=
  { sec := UsLaw.Stat.C98.«457_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«457_s128», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "effective on October 9, 1984", exc := ["provided in subsection (b)"], quote := "effective on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C98.«457_s128», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sections 122 and 123(b) amendments", what := "effective one year after October 9, 1984", exc := ["provided in paragraph (2)"], quote := "become effective one year after the" }] },
      { loc := ⟨UsLaw.Stat.C98.«457_s128», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of requirements to noncomplying State for one year", cond := ["funds not appropriated", "State makes good-faith effort"], refs := [⟨UsLaw.Usc.T42.«s5104», "", none⟩], quote := "may be granted a waiver of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_459_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«459_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«459_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/459", what := "cited as Older Americans Act Amendments of 1984", quote := "cited as the ‘Older Americans Act Amendments of 1984’" }] }],
    worded := [none] }

noncomputable def c_459_s801 : Coverage :=
  { sec := UsLaw.Stat.C98.«459_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«459_s801», "b", some 0⟩, rules := [{ kind := .prohibition, who := "awarding authority", what := "enter into contract for nutrition services unless awarded through competitive process", when := "after September 30, 1982", quote := "No contract awarded after September 30, 1982," },
        { kind := .duty, who := "competitive process", what := "include evaluation of each bidder's experience providing services to older individuals", quote := "Such process shall include evaluation of each" },
        { kind := .duty, who := "contracting authority", what := "give preference to certain former title VII providers", cond := ["no evidence of improved quality and cost effectiveness"], quote := "shall be given preference" }] }],
    worded := [some 0] }

noncomputable def c_459_s803 : Coverage :=
  { sec := UsLaw.Stat.C98.«459_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«459_s803», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/459", what := "take effect on date of enactment", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C98.«459_s803», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C98.«459_s803», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/459/s206/a", what := "take effect 60 days after enactment", quote := "shall take effect 60 days after" }] },
      { loc := ⟨UsLaw.Stat.C98.«459_s803», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/459/s206/d", what := "take effect first day of first fiscal year", when := "beginnning after date of enactment", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C98.«459_s803», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/98/459/s411/b", what := "does not apply to grant or payment", when := "before date of enactment", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C98.«459_s803», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/98/459/s701", what := "take effect on October 1, 1984", quote := "shall take effect on October 1, 1984" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_460_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/460", what := "cited as Social Security Disability Benefits Reform Act of 1984", quote := "cited as the ‘Social Security Disability Benefits Reform Act of 1984’" }] }],
    worded := [none] }

noncomputable def c_460_s11 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s11», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to specified individuals in or after November 1984", when := "in or after November 1984", refs := [⟨UsLaw.Usc.T42.«s425», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1383», "a/6", some 161⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_460_s15 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s15», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate final regulations establishing review frequency standards under SSA section 221(i)", when := "within 180 days after Oct. 9, 1984", refs := [⟨UsLaw.Usc.T42.«s421», "i", some 30⟩], quote := "Secretary of Health and Human Services shall promulgate final regulations" },
        { kind := .prohibition, who := "Secretary", what := "review individual more than once under SSA section 221(i) | until: regulations issued as final regulations", refs := [⟨UsLaw.Usc.T42.«s421», "i", some 30⟩], quote := "no individual may be reviewed more than once" }] }],
    worded := [none] }

noncomputable def c_460_s16 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s16», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/460/s16", what := "effective on date of enactment", when := "date of enactment", quote := "shall become effective on the date" },
        { kind := .effect, who := "/us/pl/98/460/s16/c", what := "applies to violations occurring on or after enactment date", quote := "shall apply with respect to violations" }] }],
    worded := [some 0] }

noncomputable def c_460_s17 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s17», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/460/s17/a", what := "effective October 9, 1984, expires December 31, 1987, prior provisions restored", quote := "shall become effective on the date" }] }],
    worded := [some 0] }

noncomputable def c_460_s18 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s18», "", none⟩, rules := [{ kind := .effect, who := "remainder of this Act", what := "not affected if any provision or application is held invalid", quote := "remainder of this Act and the" }] }],
    worded := [none] }

noncomputable def c_460_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply only as provided in subsection (d)", refs := [⟨UsLaw.Stat.C98.«460_s2», "d/2", some 2⟩, ⟨UsLaw.Stat.C98.«460_s2», "d/3", some 7⟩, ⟨UsLaw.Stat.C98.«460_s2», "d/4", some 10⟩, ⟨UsLaw.Stat.C98.«460_s2», "d/5", some 11⟩, ⟨UsLaw.Stat.C98.«460_s2», "d/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to determinations specified in subparagraphs (A) through (D)", refs := [⟨UsLaw.Stat.C98.«460_s2», "d/2/A", some 3⟩, ⟨UsLaw.Stat.C98.«460_s2», "d/2/B", some 4⟩, ⟨UsLaw.Stat.C98.«460_s2», "d/2/C", some 5⟩, ⟨UsLaw.Stat.C98.«460_s2», "d/2/D", some 6⟩], quote := "amendments made by this section shall apply to" },
        { kind := .duty, who := "court", what := "remand cases under subparagraphs (C) and (D) in medical improvement actions", refs := [⟨UsLaw.Stat.C98.«460_s2», "d/2/C", some 5⟩, ⟨UsLaw.Stat.C98.«460_s2», "d/2/D", some 6⟩], quote := "court shall remand such cases to the Secretary for review" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/3", some 7⟩, rules := [{ kind := .duty, who := "court", what := "remand case to Secretary", cond := ["recipient satisfies subparagraphs (A) and (B)"], refs := [⟨UsLaw.Stat.C98.«460_s2», "d/3/A", some 8⟩, ⟨UsLaw.Stat.C98.«460_s2», "d/3/B", some 9⟩], quote := "court shall remand such case to the Secretary" },
        { kind := .duty, who := "Secretary", what := "notify individual by certified mail of right to request review", cond := ["case remanded pursuant to d/3"], refs := [⟨UsLaw.Stat.C98.«460_s2», "d/3/A", some 8⟩, ⟨UsLaw.Stat.C98.«460_s2», "d/3/B", some 9⟩], quote := "Secretary shall notify such individual by certified mail" },
        { kind := .duty, who := "Secretary", what := "review determination in subparagraph (A)", cond := ["individual requests review within 120 days after notice received"], refs := [⟨UsLaw.Stat.C98.«460_s2», "d/3/A", some 8⟩], quote := "Secretary shall make a review of the determination described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/4", some 10⟩, rules := [{ kind := .effect, who := "decision by Secretary on remanded case", what := "regarded as new decision superseding final decision and subject to review", refs := [⟨UsLaw.Usc.T42.«s405», "", none⟩], quote := "decision by the Secretary on a case remanded by a court pursuant to this subsection shall be regarded as a new decision" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/5", some 11⟩, rules := [{ kind := .prohibition, who := "court", what := "certify class in class action relating to medical improvement seeking judicial review", when := "after September 19, 1984", quote := "No class in a class action relating to medical improvement may be certified" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "d/6", some 12⟩, rules := [{ kind := .definition, who := "action relating to medical improvement", what := "action raising whether disability benefits were terminated without consideration of medical improvement", scope := "d", refs := [⟨UsLaw.Stat.C98.«460_s2», "d", some 0⟩], quote := "term ‘action relating to medical improvement’ means an action raising the issue" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "e", some 13⟩, rules := [{ kind := .right, who := "individual whose case is remanded or who timely requests review", what := "elect to have payments made beginning with month of election", refs := [⟨UsLaw.Stat.C98.«460_s2», "d", some 0⟩, ⟨UsLaw.Usc.T42.«s423», "g", some 76⟩, ⟨UsLaw.Usc.T42.«s1383», "a/7", some 164⟩, ⟨UsLaw.Stat.C98.«460_s2», "e/1", some 14⟩, ⟨UsLaw.Stat.C98.«460_s2», "e/2", some 15⟩], quote := "may elect, in accordance with section 223(g) or 1631(a)(7)" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "f", some 16⟩, rules := [{ kind := .right, who := "individual found under disability after required review", what := "receive retroactive benefits beginning with first month of most recent termination", quote := "shall be entitled to retroactive benefits beginning with benefits payable" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s2», "g", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prescribe regulations necessary to implement amendments", when := "not later than 180 days after Oct. 9, 1984", quote := "Secretary of Health and Human Services shall prescribe regulations necessary to implement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_460_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s3», "a/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1) and (2)", what := "apply to determinations made prior to January 1, 1987", when := "prior to January 1, 1987", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_460_s4 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to determinations made on or after specified date", when := "on or after December 1, 1984", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_460_s5 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "revise criteria embodied under category Mental Disorders in Listing of Impairments", when := "no later than 120 days after Oct. 9, 1984", quote := "Secretary of Health and Human Services (hereafter in this section referred to as the ‘Secretary’) shall revise the criteria" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "carry out continuing eligibility review under SSA section 221(i) or title XVI | until: revised criteria established by regulation", cond := ["individual previously determined disabled by mental impairment", "b/1/A or b/1/B", "not b/2"], refs := [⟨UsLaw.Usc.T42.«s421», "i", some 30⟩, ⟨UsLaw.Stat.C98.«460_s5», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C98.«460_s5», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C98.«460_s5», "b/2", some 5⟩, ⟨UsLaw.Stat.C98.«460_s5», "a", some 0⟩], quote := "no continuing eligibility review shall be carried out" },
        { kind := .definition, who := "continuing eligibility review", what := "review including reconsideration, hearing, initial decision, and Appeals Council review", scope := "b/1, c/1", refs := [⟨UsLaw.Stat.C98.«460_s5», "b/1", some 2⟩, ⟨UsLaw.Stat.C98.«460_s5», "c/1", some 7⟩], quote := "term ‘continuing eligibility review’, when used to refer to a review" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s5», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«460_s5», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«460_s5», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "continuing eligibility review prohibition", what := "prohibition in paragraph (1) does not apply", cond := ["fraud involved", "or individual engaged in substantial gainful activity"], refs := [⟨UsLaw.Stat.C98.«460_s5», "b/1", some 2⟩], quote := "Paragraph (1) shall not apply in any case where" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "redetermine disability determinations made under title II or XVI", when := "as soon as feasible after criteria established", refs := [⟨UsLaw.Stat.C98.«460_s5», "a", some 0⟩, ⟨UsLaw.Stat.C98.«460_s5», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "shall be redetermined by the Secretary as soon as feasible" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s5», "c/2", some 8⟩, rules := [{ kind := .effect, who := "redetermination under paragraph (1)", what := "applied as though made at time of prior action", cond := ["individual found on redetermination to be under disability"], refs := [⟨UsLaw.Stat.C98.«460_s5», "c/1", some 7⟩], quote := "shall be applied as though it had been made" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s5», "c/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "determine individual under disability during period considered in prior determination", cond := ["reapplication filed within one year after Oct. 9, 1984"], when := "within one year after Oct. 9, 1984", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "may be determined to be under a disability" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_460_s6 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s6», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "institute system of notification required by amendments", when := "as soon as is practicable after Oct. 9, 1984", quote := "Secretary shall institute a system of notification required" }] }],
    worded := [some 0] }

noncomputable def c_460_s8 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s8», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/460/s8", what := "effective for determinations made after 60 days post-enactment", refs := [⟨UsLaw.Stat.C98.«460_s8», "", none⟩], quote := "shall apply to determinations made after" }] }],
    worded := [some 0] }

noncomputable def c_460_s9 : Coverage :=
  { sec := UsLaw.Stat.C98.«460_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«460_s9», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prescribe regulations required under SSA section 221(j)", when := "not later than 180 days after Oct. 9, 1984", refs := [⟨UsLaw.Usc.T42.«s421», "j", some 36⟩], quote := "Secretary of Health and Human Services shall prescribe regulations required" }] },
      { loc := ⟨UsLaw.Stat.C98.«460_s9», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to determinations made on or after Oct. 9, 1984", when := "on or after Oct. 9, 1984", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_477_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«477_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«477_s1», "", none⟩, rules := [{ kind := .purpose, who := "This Act", what := "cited as Central Intelligence Agency Information Act", quote := "cited as the ‘Central Intelligence Agency" }] }],
    worded := [none] }

noncomputable def c_477_s4 : Coverage :=
  { sec := UsLaw.Stat.C98.«477_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«477_s4», "", none⟩, rules := [{ kind := .effect, who := "amendments made by section 2(a) and (b)", what := "effective upon enactment and applies to specified requests and actions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The amendments made by subsections (a) and (b)" }] }],
    worded := [none] }

noncomputable def c_479_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«479_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«479_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Housing and Community Development Technical Amendments Act of 1984", quote := "cited as the ‘Housing and Community" }] }],
    worded := [none] }

noncomputable def c_479_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«479_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«479_s101», "a/9/B", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "take effect upon enactment", quote := "shall take effect upon the enactment" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulation regarding amendment not later than June 1, 1985", when := "not later than June 1, 1985", quote := "shall issue a final regulation regarding" }] },
      { loc := ⟨UsLaw.Stat.C98.«479_s101», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this part", what := "apply only to funds available for FY 1984 thereafter", quote := "shall apply only to funds available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_479_s105 : Coverage :=
  { sec := UsLaw.Stat.C98.«479_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«479_s105», "b/2", some 0⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1472(d)", what := "apply with respect to fiscal year 1985 and thereafter", refs := [⟨UsLaw.Usc.T42.«s1472», "d", some 79⟩], quote := "provisions of section 502(d) of" },
        { kind := .prohibition, who := "Congress", what := "change or supersede section except by another amending law", refs := [⟨UsLaw.Usc.T42.«s1472», "d", some 79⟩], quote := "may not be changed or superseded" }] }],
    worded := [some 0] }

noncomputable def c_497_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«497_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«497_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as National Archives and Records Administration Act of 1984", quote := "cited as the ‘National Archives and Records Administration Act of 1984’." }] }],
    worded := [none] }

noncomputable def c_497_s103 : Coverage :=
  { sec := UsLaw.Stat.C98.«497_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«497_s103», "a", some 0⟩, rules := [{ kind := .effect, who := "National Archives and Records Service", what := "transferred to National Archives and Records Administration", quote := "is transferred to the National Archives" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Archivist of the United States", what := "exercises specified functions assigned to Administrator of General Services", quote := "shall be exercised by the Archivist" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Archivist of the United States", what := "exercises Presidential archival depository functions assigned to Administrator", refs := [⟨UsLaw.Stat.C89.«169», "", none⟩, ⟨UsLaw.Stat.C89.«547», "", none⟩], quote := "shall be exercised by the Archivist" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s103», "c", some 4⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "has same authority and force as Administrator prior to transfer", quote := "shall have the same authority as" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s103», "d", some 5⟩, rules := [{ kind := .permission, who := "individual holding office of Archivist on day before effective date", what := "may serve as Archivist until appointment and confirmation under section 2103", refs := [⟨UsLaw.Usc.T44.«s2103», "", none⟩, ⟨UsLaw.Usc.T44.«s2103», "b", some 1⟩], quote := "may serve as Archivist under such section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_497_s104 : Coverage :=
  { sec := UsLaw.Stat.C98.«497_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«497_s104», "a", some 0⟩, rules := [{ kind := .effect, who := "personnel, assets, liabilities, contracts, property, records, and unexpended funds", what := "transferred to Archivist for appropriate allocation", refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "are transferred to the Archivist for" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s104», "b", some 1⟩, rules := [{ kind := .right, who := "transferred full-time and permanent part-time personnel", what := "not separated or reduced in grade or compensation for one year", quote := "shall not cause any such employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_497_s105 : Coverage :=
  { sec := UsLaw.Stat.C98.«497_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«497_s105», "a", some 0⟩, rules := [{ kind := .effect, who := "orders, rules, contracts, and actions under transferred functions", what := "continue in effect until modified, terminated, superseded, or revoked", quote := "continue in effect according to their terms until" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pending proceedings and applications before General Services Administration", what := "not affected by transfer of functions and shall continue", when := "pending on Apr. 1, 1985", quote := "shall not affect any proceedings, including notices" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s105», "b/2", some 3⟩, rules := [{ kind := .power, who := "Archivist", what := "promulgate regulations for transfer of proceedings from GSA to Administration", refs := [⟨UsLaw.Stat.C98.«497_s105», "b/1", some 2⟩], quote := "Archivist is authorized to promulgate regulations providing" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«497_s105», "c/1", some 5⟩, rules := [{ kind := .effect, who := "actions commenced prior to April 1, 1985", what := "not affected by this Act", exc := ["as provided in subsection (e)"], when := "prior to Apr. 1, 1985", refs := [⟨UsLaw.Stat.C98.«497_s105», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s105», "c/2", some 6⟩, rules := [{ kind := .effect, who := "actions commenced prior to April 1, 1985", what := "proceedings, appeals, and judgments had as if Act not enacted", exc := ["as provided in subsection (e)"], refs := [⟨UsLaw.Stat.C98.«497_s105», "e", some 8⟩], quote := "proceedings shall be had, appeals taken, and" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s105», "d", some 7⟩, rules := [{ kind := .effect, who := "lawfully commenced actions or causes of action", what := "do not abate by reason of transfer of functions", quote := "No action or other proceeding lawfully commenced" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s105», "e", some 8⟩, rules := [{ kind := .effect, who := "pending actions involving GSA on transferred functions", what := "continued with Archivist or official substituted or added", when := "before Apr. 1, 1985", quote := "action shall be continued with the Archivist" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s105», "f", some 9⟩, rules := [{ kind := .effect, who := "orders and actions of Archivist in transferred functions", what := "subject to judicial review and statutory requirements as before transfer", quote := "subject to judicial review to the same" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_497_s106 : Coverage :=
  { sec := UsLaw.Stat.C98.«497_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«497_s106», "", none⟩, rules := [{ kind := .effect, who := "reference in other Federal law to former office or service", what := "deemed to refer to Archivist or Administration", when := "exercised after effective date of Act", quote := "shall be deemed to refer to" }] }],
    worded := [none] }

noncomputable def c_497_s108 : Coverage :=
  { sec := UsLaw.Stat.C98.«497_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«497_s108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«497_s108», "1", some 0⟩, rules := [{ kind := .definition, who := "Archivist", what := "the Archivist of the United States appointed under section 2103", refs := [⟨UsLaw.Usc.T44.«s2103», "", none⟩], quote := "means the Archivist of the United" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s108», "2", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "National Archives and Records Administration established under section 2102", refs := [⟨UsLaw.Usc.T44.«s2102», "", none⟩], quote := "means the National Archives and Records" }] },
      { loc := ⟨UsLaw.Stat.C98.«497_s108», "3", some 2⟩, rules := [{ kind := .definition, who := "function", what := "includes any duty, obligation, power, authority, responsibility, right, privilege, activity, program", quote := "includes any duty, obligation, power, authority" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_497_s301 : Coverage :=
  { sec := UsLaw.Stat.C98.«497_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«497_s301», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "effective on April 1, 1985", when := "April 1, 1985", quote := "shall be effective on April 1, 1985." }] }],
    worded := [none] }

noncomputable def c_497_s302 : Coverage :=
  { sec := UsLaw.Stat.C98.«497_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«497_s302», "", none⟩, rules := [{ kind := .effect, who := "new spending authority provided under Act", what := "effective only to extent or amounts provided in appropriations Acts", refs := [⟨UsLaw.Usc.T2.«s651», "", none⟩], quote := "shall be effective for any fiscal year" }] }],
    worded := [none] }

noncomputable def c_498_s210 : Coverage :=
  { sec := UsLaw.Stat.C98.«498_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«498_s210», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/498/tII/scA", what := "cite as Maritime Safety Act of 1984", quote := "cited as the ‘Maritime Safety Act" }] }],
    worded := [none] }

noncomputable def c_498_s214 : Coverage :=
  { sec := UsLaw.Stat.C98.«498_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«498_s214», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/498/s211/a", what := "effective 180 days after October 19, 1984", when := "180 days after October 19, 1984", quote := "are effective one hundred and eighty days" }] }],
    worded := [none] }

noncomputable def c_525_s310 : Coverage :=
  { sec := UsLaw.Stat.C98.«525_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«525_s310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«525_s310», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "President stated no need to introduce Armed Forces into Central America", quote := "President has stated that there is no need" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s310», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "President of El Salvador stated no need for United States combat operations", quote := "President of El Salvador has stated that there" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s310», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "possible introduction of Armed Forces raises very grave concern", quote := "raises very grave concern in the Congress" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s310», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«525_s310», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Armed Forces should not be introduced into Central America for combat", quote := "should not be introduced into or over" }] },
      { loc := ⟨UsLaw.Stat.C98.«525_s310», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should consult with Congress and comply with War Powers Resolution", quote := "should consult with Congress before any decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_527_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«527_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«527_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/527", what := "short title", quote := "may be cited as the ‘Developmental" }] }],
    worded := [none] }

noncomputable def c_540_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«540_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«540_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«540_s3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public lands contain valuable resources", quote := "the public lands administered by the" }] },
      { loc := ⟨UsLaw.Stat.C98.«540_s3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conservation and permitted uses must be balanced", quote := "Congress has specified the duties and" }] },
      { loc := ⟨UsLaw.Stat.C98.«540_s3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agencies under mandate to maintain visitor services", quote := "are currently under congressional mandates to" }] },
      { loc := ⟨UsLaw.Stat.C98.«540_s3», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds contracting authority subject to limitations", quote := "Congress has authorized the National Park" }] },
      { loc := ⟨UsLaw.Stat.C98.«540_s3», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds expanding contracting authority requires careful study", quote := "expansion of the contracting authority of" }] },
      { loc := ⟨UsLaw.Stat.C98.«540_s3», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds natural resources management is inherently Government function", quote := "management and regulation of natural resources" }] },
      { loc := ⟨UsLaw.Stat.C98.«540_s3», "b/1/A", some 9⟩, rules := [{ kind := .exemption, who := "OMB Circular A-76", what := "does not apply to activities involving ten FTE or less", scope := "NPS, FWS, and BLM", quote := "shall not apply to activities conducted" }] },
      { loc := ⟨UsLaw.Stat.C98.«540_s3», "b/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "enter into A-76 contracts without specific appropriations", exc := ["funds specifically provided by Act of Congress"], when := "fiscal years 1985 through 1988", scope := "NPS, FWS, and BLM", quote := "no contracts, for activities conducted by" }] },
      { loc := ⟨UsLaw.Stat.C98.«540_s3», "b/2", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not prevent contracting under other legal authorities", scope := "NPS, FWS, and BLM", quote := "Nothing in this section shall prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11] }

noncomputable def c_549_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«549_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«549_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Cable Communications Policy Act of 1984", quote := "may be cited as the ‘Cable" }] }],
    worded := [some 0] }

noncomputable def c_549_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«549_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«549_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/549", what := "not construed to affect Commission jurisdiction over non-cable wire or radio", quote := "not be construed to affect any jurisdiction" }] }],
    worded := [some 0] }

noncomputable def c_549_s5 : Coverage :=
  { sec := UsLaw.Stat.C98.«549_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«549_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/549/s5/a", what := "take effect on effective date of Pub. L. 98-549", refs := [⟨UsLaw.Stat.C98.«549_s9», "a", some 0⟩], quote := "shall take effect on the effective date" }] }],
    worded := [some 0] }

noncomputable def c_549_s9 : Coverage :=
  { sec := UsLaw.Stat.C98.«549_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«549_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/549", what := "take effect 60 days after Oct. 30, 1984", exc := ["otherwise expressly provided"], quote := "shall take effect 60 days after" }] },
      { loc := ⟨UsLaw.Stat.C98.«549_s9», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-19/ch652/s623", what := "not construed to require restoring, retiering, or repricing lawfully eliminated service", quote := "shall be construed to allow a franchising" }] }],
    worded := [some 0, some 1] }

noncomputable def c_558_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«558_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«558_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/558", what := "cited as Human Services Reauthorization Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_558_s1001 : Coverage :=
  { sec := UsLaw.Stat.C98.«558_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«558_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/558/tX", what := "cited as Native American Programs Act Amendments of 1984", quote := "may be cited as the ‘Native" }] }],
    worded := [none] }

noncomputable def c_558_s609 : Coverage :=
  { sec := UsLaw.Stat.C98.«558_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«558_s609», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/558/tVI", what := "take effect on October 30, 1984", exc := ["/us/pl/98/558/s609/b", "/us/pl/98/558/s609/c", "/us/pl/98/558/s609/d"], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C98.«558_s609», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/558/s605", what := "take effect on first day of first fiscal year after enactment", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C98.«558_s609», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/98/558/s606", what := "apply to amounts held available for fiscal years after September 30, 1985", quote := "shall apply to amounts held available for" }] },
      { loc := ⟨UsLaw.Stat.C98.«558_s609», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/98/558/s607", what := "apply to data collected and compiled after October 30, 1984", quote := "shall apply to data collected and compiled" },
        { kind := .effect, who := "/us/act/1981-08-13/ch95/s2610", what := "former section applies to fiscal year 1984 report", quote := "as in effect before the date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_569_s6 : Coverage :=
  { sec := UsLaw.Stat.C98.«569_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«569_s6», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect upon enactment", quote := "shall take effect upon enactment of this" }] }],
    worded := [none] }

noncomputable def c_604_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«604_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«604_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«604_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s415/i/1/B", what := "deemed to read is greater than zero for September 30, 1984", refs := [⟨UsLaw.Usc.T42.«s415», "i", some 120⟩, ⟨UsLaw.Usc.T42.«s1382f», "", none⟩], quote := "the phrase ‘is 3 percent or more’" }] },
      { loc := ⟨UsLaw.Stat.C98.«604_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s415/i", what := "subsection (a) not a general benefit increase", refs := [⟨UsLaw.Usc.T42.«s415», "i", some 120⟩, ⟨UsLaw.Stat.C98.«604_s1», "a", some 0⟩], quote := "shall not constitute a ‘general benefit increase’" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_616_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«616_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«616_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/616", what := "short title: The Hazardous and Solid Waste Amendments of 1984", quote := "may be cited as ‘The Hazardous" }] }],
    worded := [none] }

noncomputable def c_616_s226 : Coverage :=
  { sec := UsLaw.Stat.C98.«616_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«616_s226», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1965-10-20/pl89-272/tII/s3006/f", what := "apply to State programs authorized before, on, or after Nov. 8, 1984", quote := "shall apply with respect to State" }] }],
    worded := [some 0] }

noncomputable def c_616_s703 : Coverage :=
  { sec := UsLaw.Stat.C98.«616_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«616_s703», "", none⟩, rules := [{ kind := .effect, who := "Uranium Mill Tailings Radiation Control Act of 1978", what := "not affected, modified, or amended by Hazardous and Solid Waste Amendments", quote := "Nothing in the Hazardous and Solid" }] }],
    worded := [none] }

noncomputable def c_617_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«617_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«617_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to hospice care services furnished on or after October 1, 1984", when := "on or after October 1, 1984", quote := "The amendments made by this Act" }] }],
    worded := [some 0] }

noncomputable def c_617_s3 : Coverage :=
  { sec := UsLaw.Stat.C98.«617_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«617_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as if originally included in Deficit Reduction Act of 1984", refs := [⟨UsLaw.Usc.T42.«s1395l», "", none⟩, ⟨UsLaw.Usc.T42.«s1395n», "", none⟩, ⟨UsLaw.Usc.T42.«s1395r», "", none⟩, ⟨UsLaw.Usc.T42.«s1395u», "", none⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩, ⟨UsLaw.Usc.T42.«s1395rr», "", none⟩, ⟨UsLaw.Usc.T42.«s1395ww», "", none⟩, ⟨UsLaw.Usc.T42.«s1396a», "", none⟩, ⟨UsLaw.Usc.T42.«s1396b», "", none⟩, ⟨UsLaw.Usc.T42.«s1395h», "", none⟩, ⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "shall be effective as if they" }] }],
    worded := [some 0] }

noncomputable def c_620_s201 : Coverage :=
  { sec := UsLaw.Stat.C98.«620_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«620_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/620/tII", what := "cited as State Justice Institute Act of 1984", quote := "may be cited as the ‘State Justice" }] }],
    worded := [none] }

noncomputable def c_620_s216 : Coverage :=
  { sec := UsLaw.Stat.C98.«620_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«620_s216», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/620/tII", what := "take effect on October 1, 1985", when := "October 1, 1985", quote := "shall take effect on October 1, 1985" }] }],
    worded := [none] }

noncomputable def c_623_s701 : Coverage :=
  { sec := UsLaw.Stat.C98.«623_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«623_s701», "b", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the department in which the Coast Guard is operating", what := "authority to require exposure suits on vessels not limited", refs := [⟨UsLaw.Usc.T46.«s3102», "", none⟩], quote := "does not limit the authority of the" }] },
      { loc := ⟨UsLaw.Stat.C98.«623_s701», "c", some 1⟩, rules := [{ kind := .effect, who := "regulations under 46 U.S.C. 3102", what := "effective not later than 60 days after November 8, 1984", when := "not later than 60 days after Nov. 8, 1984", refs := [⟨UsLaw.Usc.T46.«s3102», "", none⟩], quote := "shall be effective not later than 60" }] }],
    worded := [some 0, some 1] }

noncomputable def c_76_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/98/76", what := "cited as Railroad Retirement Solvency Act of 1983", quote := "cited as the ‘Railroad Retirement Solvency" }] }],
    worded := [none] }

noncomputable def c_76_s101 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective July 1, 1984 with special age reduction rule", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s102 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s102», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective August 12, 1983 with pre-1981 computation treatment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s103 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective first day of month after August 1983 for applications filed thereafter", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s104 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s104», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective for months after August 1983 with child annuity exception", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s106 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s106», "k", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective August 12, 1983 with prior service exception", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s107 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s107», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective January 1, 1985", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s301 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s301», "c/1", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "effective October 1, 1983", quote := "amendment made by subsection (a) of this section" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s301», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendments by subsection (b)", what := "effective day after total outstanding money retransferred to general fund", quote := "amendments made by subsection (b) of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_76_s401 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/76/s401", what := "effective upon enactment", when := "August 12, 1983", quote := "effective upon enactment" }] }],
    worded := [some 0] }

noncomputable def c_76_s402 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s402», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to compensation paid for services rendered after June 30, 1983", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s403 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s403», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective August 13, 1981", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s404 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s404», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective October 1, 1983 for annuities awarded thereafter", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s405 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s405», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective October 1, 1981", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s406 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s406», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective October 1, 1981", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s407 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s407», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "effective for annuities awarded on or after August 12, 1983", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s409 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s409», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "effective for divorced wife annuities awarded on or after August 12, 1983", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s410 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s410», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "apply to payments made on or after January 1, 1982", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s411 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s411», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/76/s411", what := "apply to compensation for services rendered after December 31, 1983", when := "after December 31, 1983", quote := "apply to compensation paid for services" }] }],
    worded := [some 0] }

noncomputable def c_76_s412 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s412», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/76/s412", what := "apply to days in periods beginning after December 31, 1983", when := "after December 31, 1983", quote := "apply with respect to days of" }] }],
    worded := [some 0] }

noncomputable def c_76_s413 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s413», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "apply to annuities accruing for months beginning after August 12, 1983", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s414 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s414», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to months beginning after August 12, 1983", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s417 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s417», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/76/s417/a", what := "apply to benefit checks issued on or after May 1, 1985", when := "on or after May 1, 1985", quote := "shall apply with respect to all checks" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s417», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer sums from general fund to reimburse Accounts", cond := ["provided in advance in appropriation Acts"], when := "monthly from August 1983 until May 1985", refs := [⟨UsLaw.Stat.C98.«76_s417», "c/2", some 3⟩], quote := "shall transfer from the general fund" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s417», "c/2", some 3⟩, rules := [{ kind := .definition, who := "unnegotiated benefit checks", what := "checks issued before May 1, 1985 unnegotiated after six months", refs := [⟨UsLaw.Stat.C98.«76_s417», "c/1", some 2⟩], quote := "‘unnegotiated benefit checks’ means checks" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_76_s419 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s419»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s419», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to annuity amounts payable for months beginning after August 12, 1983", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_76_s501 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s501», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/76/s501", what := "take effect on October 1, 1984", when := "October 1, 1984", quote := "take effect on October 1, 1984" }] }],
    worded := [some 0] }

noncomputable def c_76_s503 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s503», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/98/76/s503", what := "apply to compensation for services rendered after December 31, 1983", when := "after December 31, 1983", quote := "apply to compensation paid for services" }] }],
    worded := [some 0] }

noncomputable def c_76_s504 : Coverage :=
  { sec := UsLaw.Stat.C98.«76_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "a", some 0⟩, rules := [{ kind := .duty, who := "representatives of railroad labor and management", what := "jointly establish and appoint members of Railroad Unemployment Compensation Committee", quote := "shall jointly establish (and jointly appoint" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Railroad Unemployment Compensation Committee", what := "consist of two representatives of railroad labor", refs := [⟨UsLaw.Stat.C98.«76_s504», "b", some 1⟩], quote := "two of whom shall be representatives" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Railroad Unemployment Compensation Committee", what := "consist of two representatives of railroad management", refs := [⟨UsLaw.Stat.C98.«76_s504», "b", some 1⟩], quote := "two of whom shall be representatives" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Railroad Unemployment Compensation Committee", what := "consist of one individual not interested in employer or employee organization", refs := [⟨UsLaw.Stat.C98.«76_s504», "b", some 1⟩], quote := "one of whom shall be an" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Railroad Unemployment Compensation Committee", what := "review benefit levels of railroad unemployment and sickness insurance systems", refs := [⟨UsLaw.Stat.C98.«76_s504», "c", some 5⟩], quote := "review all aspects of the unemployment" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Railroad Unemployment Compensation Committee", what := "review experience rating of railroad unemployment and sickness insurance systems", refs := [⟨UsLaw.Stat.C98.«76_s504», "c", some 5⟩], quote := "review all aspects of the unemployment" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Railroad Unemployment Compensation Committee", what := "review debt repayment and interest on debt", refs := [⟨UsLaw.Stat.C98.«76_s504», "c", some 5⟩], quote := "review all aspects of the unemployment" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Railroad Unemployment Compensation Committee", what := "review waiting period for unemployment benefits and qualifying requirements", refs := [⟨UsLaw.Stat.C98.«76_s504», "c", some 5⟩], quote := "review all aspects of the unemployment" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Railroad Unemployment Compensation Committee", what := "review alternatives such as coverage under Federal-State unemployment compensation system", refs := [⟨UsLaw.Stat.C98.«76_s504», "c", some 5⟩], quote := "review all aspects of the unemployment" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "d", some 11⟩, rules := [{ kind := .duty, who := "Railroad Unemployment Compensation Committee", what := "submit recommendations report to Congress by April 1, 1984", quote := "the Committee shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "Railroad Unemployment Compensation Committee", what := "include recommendations regarding subsection (c) review", refs := [⟨UsLaw.Stat.C98.«76_s504», "c", some 5⟩, ⟨UsLaw.Stat.C98.«76_s504», "d", some 11⟩], quote := "with respect to the review conducted" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "Railroad Unemployment Compensation Committee", what := "include recommendations regarding repayment of funds borrowed from Railroad Retirement Account", refs := [⟨UsLaw.Stat.C98.«76_s504», "d", some 11⟩], quote := "with respect to the repayment of" }] },
      { loc := ⟨UsLaw.Stat.C98.«76_s504», "e", some 14⟩, rules := [{ kind := .power, who := "Railroad Retirement Board and federal agencies", what := "cooperate with and assist Committee by furnishing services and materials", quote := "is authorized to cooperate with, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_89_s1 : Coverage :=
  { sec := UsLaw.Stat.C98.«89_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«89_s1», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t46", what := "revised, consolidated, and enacted as title 46", quote := "are revised, consolidated, and enacted as title" }] }],
    worded := [none] }

noncomputable def c_89_s2 : Coverage :=
  { sec := UsLaw.Stat.C98.«89_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«89_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "conflicting law", what := "later law supersedes Act to extent of inconsistency", when := "effective after December 31, 1982", quote := "supersede this Act to the extent of" }] },
      { loc := ⟨UsLaw.Stat.C98.«89_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to corresponding provision of Act", quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C98.«89_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative action", what := "continues in effect until repealed, amended, or superseded", quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C98.«89_s2», "d", some 3⟩, rules := [{ kind := .effect, who := "action or offense", what := "deemed taken or committed under corresponding provision", quote := "deemed to have been taken or committed" }] },
      { loc := ⟨UsLaw.Stat.C98.«89_s2», "e", some 4⟩, rules := [{ kind := .effect, who := "caption or catch line", what := "no inference of legislative construction drawn", quote := "inference of legislative construction is not to" }] },
      { loc := ⟨UsLaw.Stat.C98.«89_s2», "f", some 5⟩, rules := [{ kind := .effect, who := "provision of Act", what := "invalidity does not affect severable provisions or applications", quote := "all valid provisions that are severable" }] },
      { loc := ⟨UsLaw.Stat.C98.«89_s2», "j", some 6⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission and Secretary of Transportation", what := "submit proposed codification of laws within jurisdiction to Congress", when := "within 2 years after August 26, 1983", quote := "each shall submit to Congress a proposed" }] },
      { loc := ⟨UsLaw.Stat.C98.«89_s2», "g/1", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t46/stII/ptB", what := "takes effect on earlier of April 15, 1984 or regulations", refs := [⟨UsLaw.Usc.T46.«s7306», "", none⟩, ⟨UsLaw.Usc.T46.«s7311», "", none⟩], quote := "take effect April 15, 1984, or when" }] },
      { loc := ⟨UsLaw.Stat.C98.«89_s2», "i", some 8⟩, rules := [{ kind := .effect, who := "offshore supply vessel", what := "held in compliance with vessel inspection laws", exc := ["verified by inspection"], when := "until one year after August 26, 1983", refs := [⟨UsLaw.Usc.T46.«s3302», "g", some 36⟩], quote := "shall be held to be in compliance" }] },
      { loc := ⟨UsLaw.Stat.C98.«89_s2», "g/2", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3715/a", what := "effective day after effective date of regulations under section 3715(b)", refs := [⟨UsLaw.Usc.T46.«s3715», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3715», "b", some 6⟩], quote := "effective on the day after the effective date" }] },
      { loc := ⟨UsLaw.Stat.C98.«89_s2», "h", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t46/ch63", what := "does not supersede section 304(a)(1)(E) of Independent Safety Board Act", quote := "does not supersede section 304(a)(1)(E)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_89_s4 : Coverage :=
  { sec := UsLaw.Stat.C98.«89_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C98.«89_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "repeal", what := "no legislative implication regarding prior effectiveness", quote := "repeal of a law by this Act" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_435_s9, c_443_s5, c_454_s1004, c_454_s1005, c_454_s703, c_454_s706, c_457_s1, c_457_s127, c_457_s128, c_459_s1, c_459_s801, c_459_s803, c_460_s1, c_460_s11, c_460_s15, c_460_s16, c_460_s17, c_460_s18, c_460_s2, c_460_s3, c_460_s4, c_460_s5, c_460_s6, c_460_s8, c_460_s9, c_477_s1, c_477_s4, c_479_s1, c_479_s101, c_479_s105, c_497_s1, c_497_s103, c_497_s104, c_497_s105, c_497_s106, c_497_s108, c_497_s301, c_497_s302, c_498_s210, c_498_s214, c_525_s310, c_527_s1, c_540_s3, c_549_s1, c_549_s3, c_549_s5, c_549_s9, c_558_s1, c_558_s1001, c_558_s609, c_569_s6, c_604_s1, c_616_s1, c_616_s226, c_616_s703, c_617_s1, c_617_s3, c_620_s201, c_620_s216, c_623_s701, c_76_s1, c_76_s101, c_76_s102, c_76_s103, c_76_s104, c_76_s106, c_76_s107, c_76_s301, c_76_s401, c_76_s402, c_76_s403, c_76_s404, c_76_s405, c_76_s406, c_76_s407, c_76_s409, c_76_s410, c_76_s411, c_76_s412, c_76_s413, c_76_s414, c_76_s417, c_76_s419, c_76_s501, c_76_s503, c_76_s504, c_89_s1, c_89_s2, c_89_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_435_s9, c_443_s5, c_454_s1004, c_454_s1005, c_454_s703, c_454_s706, c_457_s1, c_457_s127, c_457_s128, c_459_s1, c_459_s801, c_459_s803, c_460_s1, c_460_s11, c_460_s15, c_460_s16, c_460_s17, c_460_s18, c_460_s2, c_460_s3, c_460_s4, c_460_s5, c_460_s6, c_460_s8, c_460_s9, c_477_s1, c_477_s4, c_479_s1, c_479_s101, c_479_s105, c_497_s1, c_497_s103, c_497_s104, c_497_s105, c_497_s106, c_497_s108, c_497_s301, c_497_s302, c_498_s210, c_498_s214, c_525_s310, c_527_s1, c_540_s3, c_549_s1, c_549_s3, c_549_s5, c_549_s9, c_558_s1, c_558_s1001, c_558_s609, c_569_s6, c_604_s1, c_616_s1, c_616_s226, c_616_s703, c_617_s1, c_617_s3, c_620_s201, c_620_s216, c_623_s701, c_76_s1, c_76_s101, c_76_s102, c_76_s103, c_76_s104, c_76_s106, c_76_s107, c_76_s301, c_76_s401, c_76_s402, c_76_s403, c_76_s404, c_76_s405, c_76_s406, c_76_s407, c_76_s409, c_76_s410, c_76_s411, c_76_s412, c_76_s413, c_76_s414, c_76_s417, c_76_s419, c_76_s501, c_76_s503, c_76_s504, c_89_s1, c_89_s2, c_89_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C98.N6
