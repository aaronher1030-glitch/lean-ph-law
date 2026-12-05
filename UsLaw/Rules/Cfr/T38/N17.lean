import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T38.N17
open UsLaw

noncomputable def c_s21_9585 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9585», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay travel costs to and from place of counseling", quote := "VA will not pay for any" }] }],
    worded := [none] }

noncomputable def c_s21_9590 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a", some 0⟩, rules := [{ kind := .duty, who := "an eligible individual", what := "pursue approved program, courses, or request test/tuition assistance", when := "prior to August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9590», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "a/5", some 5⟩], quote := "In order to receive educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "approve program of education selected by individual under chapter 33", cond := ["program meets § 21.9505, has objective, approved, individual not qualified"], refs := [⟨UsLaw.Cfr.T38.«s21.9590», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "b/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "b/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "b/4", some 10⟩], quote := "VA will approve a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "c", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4234 to determine whether individual may change program", refs := [⟨UsLaw.Cfr.T38.«s21.4234», "", none⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "d", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "provide assistance at relinquished chapter rate for unauthorized program", cond := ["individual relinquished chapter 30, 1606, or 1607"], refs := [⟨UsLaw.Cfr.T38.«s21.9590», "d/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "d/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9590», "d/3", some 15⟩], quote := "VA will provide educational assistance at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9590», "d/3", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_9591 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a", some 0⟩, rules := [{ kind := .duty, who := "an eligible individual", what := "pursue approved program, courses, or request test/tuition reimbursement", when := "training begins on or after August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9591», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "a/5", some 5⟩], quote := "In order to receive educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "approve program of education selected by individual under chapter 33", cond := ["program meets § 21.9506, has objective, approved, individual not qualified"], refs := [⟨UsLaw.Cfr.T38.«s21.9591», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9591», "b/4", some 9⟩], quote := "VA will approve a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4234 to determine whether individual may change program", refs := [⟨UsLaw.Cfr.T38.«s21.4234», "", none⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9591», "d/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s21_9600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9600», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "disapprove institution of higher learning for further enrollments for overcharges", when := "enrollment periods begin before August 1, 2011", quote := "VA may disapprove an institution of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9600», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "disapprove organization or entity offering licensing or certification test for overcharges", when := "enrollment periods begin before August 1, 2011", quote := "VA may disapprove an organization or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_9601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9601», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "disapprove educational institution for further enrollments for overcharges", when := "enrollment periods begin after July 31, 2011", quote := "VA may disapprove an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9601», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "disapprove entity offering licensing, admission, or credit tests for overcharges", when := "enrollment periods begin after July 31, 2011", quote := "VA may disapprove an organization or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9601», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9601», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s21_9620 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9620», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for pursuit of approved program of education", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩], quote := "VA will pay educational assistance for" }] }],
    worded := [none] }

noncomputable def c_s21_9625 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "determine award beginning date under this section", exc := ["earlier than August 1, 2009"], when := "claim submitted August 1, 2009 to July 31, 2011", quote := "VA will determine the beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is latest of specified dates", cond := ["award is for first period of enrollment"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/D", some 6⟩], quote := "the beginning date will be the latest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "eligible individual", what := "effective date is latest of specified dates", cond := ["award is for second or subsequent enrollment period"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/C", some 10⟩], quote := "effective date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/2", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "award assistance for test only when all conditions met", cond := ["test taken on or after August 1, 2009"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "a/2/iii", some 14⟩], quote := "VA will award educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/1", some 16⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is date pursuit begins", cond := ["enrolled in independent study or distance learning"], quote := "beginning date of the award or increased" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/2", some 17⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is first scheduled date of classes", cond := ["enrolled in resident course"], exc := ["b/3 applies", "b/4 applies", "b/5 applies"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "b/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "b/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "b/5", some 22⟩], quote := "will be the first scheduled date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/3", some 18⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is actual date of first class", cond := ["resident course begins after school term opening week"], quote := "will be the actual date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/4", some 19⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is date of reporting", cond := ["resident course and registration/reporting conditions met"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "b/4/ii", some 21⟩], quote := "beginning date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "b/5", some 22⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is first day of classes", cond := ["first class day is over 14 days after registration"], quote := "will be the first day of classes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "c/1", some 24⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date determined under paragraph (b)", cond := ["non-degree program offered in residence"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "b", some 15⟩], quote := "will be as stated in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "c/2", some 25⟩, rules := [{ kind := .effect, who := "eligible individual", what := "beginning date is later of first lesson sent or affirmance date", cond := ["non-degree program offered by correspondence"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "c/2/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "c/2/ii", some 27⟩], quote := "will be the later of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "c/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "d", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "adjust beginning date per facts found not earlier than effective date", cond := ["liberalizing law or VA issue affects beginning date"], quote := "beginning date will be adjusted in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "e", some 29⟩, rules := [{ kind := .effect, who := "veteran", what := "beginning date per facts found not earlier than discharge change date", cond := ["eligibility arises from changed discharge or release"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "beginning date of the veteran's educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "f", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "increase rate or begin assistance effective earlier of specified dates", cond := ["individual not receiving or receiving reduced rate under § 21.9675"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "f/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "f/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "", none⟩], quote := "rate will be increased or assistance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "g", some 33⟩, rules := [{ kind := .effect, who := "eligible individual", what := "effective date of kicker is later of specified dates", cond := ["entitled to kicker under 38 U.S.C. 3316"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "g/1", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "g/2", some 35⟩, ⟨UsLaw.Usc.T38.«s3316», "", none⟩], quote := "effective date of that increase (“kicker”)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "h", some 36⟩, rules := [{ kind := .effect, who := "eligible individual", what := "effective date of increase is later of specified dates", cond := ["entitled to percentage increase from active duty service"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "h/1", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "h/2", some 38⟩], quote := "effective date of that increase will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "h/2/i", some 39⟩, rules := [{ kind := .effect, who := "spouse", what := "beginning date is no earlier than latest of specified dates", cond := ["spouse eligible for transferred entitlement under § 21.9570"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "h/3", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "h/4", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩], quote := "beginning date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "h/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "h/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j", some 42⟩, rules := [{ kind := .effect, who := "child", what := "beginning date is no earlier than latest of specified dates", cond := ["child eligible for transferred entitlement under § 21.9570"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "j/1", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "j/2", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "j/3", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "j/4", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "j/5", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩], quote := "beginning date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/5/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "j/5/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "k", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "k/1", some 51⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying tuition and fees effective first day of following period", cond := ["released or discharged from active duty during enrollment"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "k/2", some 52⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying housing allowance first day of month following discharge", cond := ["released or discharged from active duty during enrollment"], quote := "monthly housing allowance beginning the 1st" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "k/3", some 53⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying book stipend first day of following enrollment period", cond := ["released or discharged from active duty during enrollment"], quote := "book stipend beginning the first day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "l", some 54⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying chapter 33 benefits effective later of specified dates", cond := ["individual elects chapter 33 benefits per 38 CFR 21.9520(c)"], refs := [⟨UsLaw.Cfr.T38.«s21.9625», "l/1", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "l/2", some 56⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "l/3", some 57⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "l/4", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "c", some 15⟩], quote := "VA will begin paying benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "l/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "l/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "l/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "l/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m", some 59⟩, rules := [{ kind := .effect, who := "eligible veteran, person, or dependent", what := "award begins effective date individual ceases to be fugitive felon", refs := [⟨UsLaw.Cfr.T38.«s21.9625», "m/1", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "m/2", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "m/3", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "m/4", some 63⟩], quote := "award of educational assistance to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9625», "m/5", some 64⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s21_9626 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "determine award beginning date under this section", when := "claim submitted after July 31, 2011", quote := "VA will determine the beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "award beginning date", what := "latest of certification, approval, or 1-year dates", cond := ["award for first period of enrollment"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/D", some 6⟩], quote := "beginning date will be the latest of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "award effective date", what := "latest of certification, approval, or 1-year dates", cond := ["award for second or subsequent period"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/C", some 10⟩], quote := "effective date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/2", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "award assistance for licensing or certification test", cond := ["test taken on or after August 1, 2009", "test approved under chapter 36", "individual eligible under subpart", "claim submitted within 1 year of test"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/2/iii", some 14⟩], quote := "VA will award educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/3", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "award assistance for national test", cond := ["test taken after July 31, 2011", "test approved under chapter 36", "individual eligible under chapter", "claim submitted within 1 year of test"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "a/3/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/3/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a/3/iii", some 18⟩], quote := "VA will award educational assistance for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "a/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/1", some 20⟩, rules := [{ kind := .effect, who := "award beginning date", what := "date eligible individual begins pursuit of course", cond := ["enrolled in independent study or distance learning"], quote := "beginning date of the award or increased" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/2", some 21⟩, rules := [{ kind := .effect, who := "award beginning date", what := "first scheduled date of classes for term", cond := ["individual enrolls in resident course"], exc := ["paragraphs (b)(3) through (5) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "b/3", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/4", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/5", some 26⟩], quote := "will be the first scheduled date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/3", some 22⟩, rules := [{ kind := .effect, who := "award beginning date", what := "actual date of first class for course", cond := ["first class begins on/after 8th day"], quote := "actual date of the first class" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/4", some 23⟩, rules := [{ kind := .effect, who := "award beginning date", what := "date of reporting", cond := ["individual enrolls in resident course", "school standards require registering before reporting", "school standards require reporting within 14 days"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "b/4/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/4/ii", some 25⟩], quote := "beginning date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "b/5", some 26⟩, rules := [{ kind := .effect, who := "award beginning date", what := "first day of classes", cond := ["individual enrolls in resident course", "first day of classes exceeds 14 days"], quote := "first day of classes is more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/1", some 28⟩, rules := [{ kind := .effect, who := "award beginning date", what := "later of paragraph (b) date or October 1, 2011", cond := ["individual enrolls at non-college degree institution"], exc := ["paragraphs (c)(2) or (c)(3) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "b/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/2", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/3", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/4", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/5", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/3", some 35⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/2", some 31⟩, rules := [{ kind := .effect, who := "award beginning date", what := "latest of first lesson, affirmance, or Oct 1, 2011", cond := ["non-degree program offered by correspondence"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "c/2/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/2/ii", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/2/iii", some 34⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/3", some 35⟩, rules := [{ kind := .effect, who := "award beginning date", what := "later of first employment date or October 1, 2011", cond := ["enrolled in apprenticeship or on-the-job training"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "c/3/i", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/3/ii", some 37⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "c/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "d", some 38⟩, rules := [{ kind := .effect, who := "award beginning date", what := "adjusted per facts found but not before effective date", cond := ["liberalizing law or VA issue affects date"], quote := "beginning date will be adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "e", some 39⟩, rules := [{ kind := .effect, who := "award beginning date", what := "per facts found but not before discharge change", cond := ["veteran eligibility arises from changed discharge"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "beginning date of the veteran's educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "f", some 40⟩, rules := [{ kind := .effect, who := "assistance rate", what := "increased or begun effective earlier of specified dates", cond := ["eligible individual incarcerated for felony"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "f/1", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "f/2", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "", none⟩], quote := "rate will be increased or assistance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "f/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "g", some 43⟩, rules := [{ kind := .effect, who := "kicker effective date", what := "later of award beginning date or military entitlement", cond := ["individual entitled to kicker under 38 USC 3316"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "g/1", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "g/2", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "d", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "f", some 40⟩, ⟨UsLaw.Usc.T38.«s3316», "", none⟩], quote := "effective date of that increase (“kicker”)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "g/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "g/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "h", some 46⟩, rules := [{ kind := .effect, who := "active duty percentage increase effective date", what := "later of award beginning date or following term", cond := ["entitled to increase from active duty service"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "h/1", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "h/2", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "b/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "c/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "d", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "f", some 40⟩], quote := "effective date of that increase will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "h/2/i", some 49⟩, rules := [{ kind := .effect, who := "award beginning date", what := "no earlier than latest of transfer approval dates", cond := ["spouse eligible for transferred entitlement"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "h/3", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "h/4", some 51⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "h/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "h/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j", some 52⟩, rules := [{ kind := .effect, who := "award beginning date", what := "no earlier than latest of transfer approval dates", cond := ["child eligible for transferred entitlement"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "j/1", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "j/2", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "j/3", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "j/4", some 56⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "j/5", some 57⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/5/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "j/5/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "k", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "k/1", some 61⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying housing allowance 1st of following month", cond := ["released or discharged before August 1, 2018"], when := "discharged during certified enrollment period", quote := "beginning the 1st day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "k/2", some 62⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying housing allowance day following discharge", cond := ["released or discharged on or after August 1, 2018"], when := "discharged during certified enrollment period", quote := "beginning the day following the date the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/1", some 64⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying benefits effective latest of listed dates", cond := ["individual elects chapter 33 benefits"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "l/1/i", some 65⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/ii", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/iii", some 67⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/iv", some 68⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "c", some 15⟩], quote := "VA will begin paying benefits under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/1/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/2/i", some 70⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying housing allowance 1st of following month", cond := ["individual in receipt of chapter 31 requests 33"], when := "during term, quarter, or semester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "l/2/ii", some 71⟩, rules := [{ kind := .duty, who := "VA", what := "begin paying tuition, fees, stipend first day following term", cond := ["individual in receipt of chapter 31 requests 33"], when := "during term, quarter, or semester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "m", some 72⟩, rules := [{ kind := .effect, who := "award beginning date", what := "effective date individual ceases being a fugitive felon", cond := ["otherwise eligible veteran, person, or dependent"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "m/1", some 73⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "m/2", some 74⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "m/3", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "m/4", some 76⟩], quote := "begin effective the date the individual ceases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "m/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "m/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "m/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "m/4", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "n", some 77⟩, rules := [{ kind := .effect, who := "award beginning date", what := "later of eligibility date or August 1, 2009", when := "claim received through September 30, 2012", refs := [⟨UsLaw.Cfr.T38.«s21.9626», "n/1", some 78⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "n/2", some 79⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "", none⟩], quote := "beginning date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "n/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "n/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "o", some 80⟩, rules := [{ kind := .effect, who := "award beginning date", what := "no earlier than diploma completion or age 18", cond := ["child eligible for Fry Scholarship"], refs := [⟨UsLaw.Cfr.T38.«s21.9626», "o/1", some 81⟩, ⟨UsLaw.Cfr.T38.«s21.9626», "o/2", some 82⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "beginning date of the award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "o/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "o/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/4", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/5", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/6", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/7", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/8", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/9", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/10", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/11", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9626», "p/12", some 95⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s21_9630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9630», "", none⟩, rules := [{ kind := .power, who := "VA", what := "suspend or discontinue educational assistance payment", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may suspend or discontinue payment of" }] }],
    worded := [none] }

noncomputable def c_s21_9635 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue educational assistance using earliest applicable date", cond := ["more than one type of reduction or discontinuance involved"], scope := "/us/cfr/t38/s21.9635", quote := "VA will reduce or discontinue educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as last date covered by payment", cond := ["individual receives lump sum and dies before period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii", some 53⟩], quote := "discontinuance date of educational assistance for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as last date covered by payment", cond := ["institution receives lump sum and individual dies before period ends"], quote := "discontinuance date for the purpose of that lump sum" },
        { kind := .duty, who := "institution of higher learning", what := "return portion of established charges normally refunded to similarly circumstanced individuals", cond := ["individual dies before period covered by lump sum ends"], quote := "institution of higher learning will be required to return" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as last date covered by payment", cond := ["individual receives advance housing allowance and dies before period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/2", some 6⟩], quote := "discontinuance date of educational assistance shall be the last date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as end of month last attended", cond := ["individual dies while pursuing program under any other payment"], quote := "discontinuance date of educational assistance will be the end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "consider mitigating circumstances to exist for up to six semester hours", cond := ["first instance of withdrawal", "dropped after drop-add period"], refs := [⟨UsLaw.Cfr.T38.«s21.4200», "l", some 35⟩], quote := "VA will consider mitigating circumstances to exist" },
        { kind := .duty, who := "VA", what := "terminate or reduce educational assistance effective end of withdrawal month", cond := ["mitigating circumstances considered to exist under paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "b", some 5⟩], quote := "VA will terminate or reduce educational assistance effective the end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "terminate educational assistance effective first day of term", cond := ["withdrawal from all courses without mitigating circumstances after drop/add"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "c", some 6⟩], quote := "VA will terminate educational assistance effective the first day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "terminate educational assistance effective last date of attendance", cond := ["all courses withdrawn with mitigating circumstances, drop/add, or punitive grade"], scope := "residence training", refs := [⟨UsLaw.Cfr.T38.«s21.9635», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "c/2", some 8⟩], quote := "effective the last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "terminate educational assistance effective official date of change in status", cond := ["all courses withdrawn with mitigating circumstances, drop/add, or punitive grade"], scope := "independent study or distance learning", refs := [⟨UsLaw.Cfr.T38.«s21.9635», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "c/2", some 8⟩], quote := "effective on the official date of change in status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/3", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "terminate educational assistance effective date last lesson was serviced", cond := ["withdrawal from approved correspondence course offered by educational institution"], quote := "VA will terminate educational assistance effective the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/1", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "reduce educational assistance effective end of month reduction occurred", cond := ["rate of pursuit reduced after first date of term", "condition met"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "d", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/iii", some 17⟩], quote := "VA will reduce the eligible individual's educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/2", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "reduce educational assistance effective first date of enrollment", cond := ["reduction occurs on first date or nonpunitive grade meets criteria"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "d", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/ii/B", some 22⟩], quote := "VA will reduce educational assistance effective the first date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "e", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "set effective date as certified ending date of course or enrollment", cond := ["course or period of enrollment ends"], quote := "effective date of reduction or discontinuance of the individual's award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/1", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "reduce educational assistance effective first date of enrollment", cond := ["nonpunitive grade received without official withdrawal"], exc := ["mitigating circumstances are found"], quote := "VA will reduce the individual's educational assistance effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/2", some 27⟩, rules := [{ kind := .duty, who := "VA", what := "reduce educational assistance effective end of month last attended", cond := ["nonpunitive grade received without official withdrawal", "mitigating circumstances found"], quote := "VA will reduce the individual's educational assistance effective the end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/3", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "delay creating overpayment to allow opportunity to complete courses", cond := ["incomplete grade received for course or courses"], quote := "VA will delay creating an overpayment for such course" },
        { kind := .duty, who := "VA", what := "reduce educational assistance under (f)(1) or (f)(2) effective earliest date", cond := ["incomplete grade is not replaced with punitive grade"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "f/1", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "f/2", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/ii", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/iii", some 31⟩], quote := "VA will reduce the individual's educational assistance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "f/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "g/1", some 33⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as date payments were first suspended", cond := ["payment discontinued following § 21.4210(d),(g) preceded by suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "d", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "g", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "discontinuance date of payment of educational assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "g/2", some 34⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as end of month discontinuance decided", cond := ["payment discontinued under § 21.9630 or § 21.4210(d),(g) without prior suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.9630», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "d", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "g", some 47⟩], quote := "end of the month during which VA made the decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "h/1", some 36⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as date payments were first suspended", cond := ["State approving agency disapproves program and suspension preceded disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "date the Director of the VA Regional Processing Office" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "h/2", some 37⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as end of month disapproval effective or noticed", cond := ["State approving agency disapproves program without prior suspension"], quote := "end of the month in which the disapproval is effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "h/2/i", some 38⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as suspension date or end of disapproval month", cond := ["VA disapproves program of education"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "discontinuance date of educational assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "j", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "j/1", some 40⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as end of month enrollment discontinued", cond := ["progress unsatisfactory", "earlier than standard failure month"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "j", some 39⟩], quote := "end of the month during which the institution of higher learning discontinues" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "j/2", some 41⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as end of month progress becomes unsatisfactory", cond := ["progress unsatisfactory", "earlier than enrollment discontinuance month"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "j", some 39⟩], quote := "end of the month during which the eligible individual's progress becomes unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "k", some 42⟩, rules := [{ kind := .prohibition, who := "VA", what := "base payments on false or misleading statements, claims, or reports", quote := "Payments may not be based on false or misleading" },
        { kind := .duty, who := "VA", what := "apply § 21.4006 and § 21.4007", cond := ["educational assistance paid resulting from false or misleading statements"], refs := [⟨UsLaw.Cfr.T38.«s21.4006», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "VA will apply the provisions of § 21.4006" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "l", some 43⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as 30 days after notification letter date", cond := ["unexcused conflict of interest under § 21.4005 exists without waiver"], refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩], quote := "discontinuance date of educational assistance will be 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "m/1", some 45⟩, rules := [{ kind := .other, who := "individual", what := "provisions apply to individual restricted or discontinued under § 21.9675(c)", refs := [⟨UsLaw.Cfr.T38.«s21.9675», "c", some 8⟩], quote := "provisions of this paragraph apply to an eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "m/2", some 46⟩, rules := [{ kind := .effect, who := "VA", what := "set effective date as latest of listed dates", cond := ["reduced rate or discontinuance applies under paragraph (m)"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "m/2/i", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "m/2/ii", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "m/2/iii", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.9625», "", none⟩], quote := "reduced rate or discontinuance will be effective the latest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "m/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "m/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "m/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "n/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "n/1/i", some 52⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date for established charges as last enrollment date", cond := ["active duty call, transfer, or workload increase causes reduction/termination"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "n/1", some 51⟩], quote := "last date of the certified enrollment period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "n/1/ii", some 53⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date for housing allowance as end of month", cond := ["active duty call, transfer, or workload increase causes reduction/termination"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "n/1", some 51⟩], quote := "end of the month during which the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "n/1/iii", some 54⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date for book stipend as last period date", cond := ["active duty call, transfer, or workload increase causes reduction/termination"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "n/1", some 51⟩], quote := "last date of the period covered by the book stipend" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "n/2", some 55⟩, rules := [{ kind := .exemption, who := "individual", what := "reduction does not apply to brief active duty training", cond := ["institution permits absence without considering pursuit interrupted"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "n/1", some 51⟩], quote := "reduction does not apply to brief periods of active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "o/1", some 57⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as last day of quarter or semester", cond := ["entitlement under chapter 33 exhausted at quarter/semester institution"], quote := "effective discontinuance date will be the last day of the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "o/2", some 58⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as earlier of last course day or 12 weeks", cond := ["entitlement exhausted at non-quarter/semester school after half of course completed"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "o/2/i", some 59⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o/2/ii", some 60⟩], quote := "ending date will be the earlier of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "o/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "o/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "o/3", some 61⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as date entitlement exhausted", cond := ["entitlement exhausted at non-quarter/semester school before half course completed"], quote := "effective ending date will be the date the entitlement was exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "p", some 62⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as day preceding end of eligibility period", cond := ["enrolled on date period of eligibility expires under § 21.9530"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "effective ending date will be the day preceding the end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "q/1", some 64⟩, rules := [{ kind := .duty, who := "VA", what := "terminate payments effective last date verified period received", cond := ["required verification of attendance not timely received for non-college program"], quote := "VA will terminate payments effective the last date" },
        { kind := .duty, who := "VA", what := "make adjustment on basis of facts found", cond := ["verification received after termination"], quote := "VA will make any adjustment on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "q/2", some 65⟩, rules := [{ kind := .duty, who := "VA", what := "determine actual facts and make required adjustment", cond := ["verification of enrollment not received within 60 days of start"], when := "within 60 days of start", quote := "VA will determine the actual facts and make an adjustment" },
        { kind := .duty, who := "VA", what := "terminate award effective beginning date of enrollment period", cond := ["individual failed to enroll after advance payment"], quote := "VA will terminate the award of educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "r/1", some 67⟩, rules := [{ kind := .effect, who := "VA", what := "set reduction or termination effective date as date of last payment", cond := ["administrative or judgment error is sole cause of erroneous award"], quote := "award will be reduced or terminated effective the date of last payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "r/2", some 68⟩, rules := [{ kind := .effect, who := "VA", what := "set effective date as later of award date or day before act", cond := ["erroneous award resulted from payee false information or withholding"], exc := ["date falls before last date entitled to payment"], quote := "effective date of the reduction or discontinuance will be the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "s", some 69⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as later of award date or day before fraud", cond := ["assistance forfeited due to fraud"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "s/1", some 70⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "s/2", some 71⟩], quote := "ending date of payment of educational assistance will be the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "s/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "s/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "t", some 72⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as later of award date or day before treason/subversion", cond := ["assistance forfeited due to treasonable acts or subversive activities"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "t/1", some 73⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "t/2", some 74⟩], quote := "ending date of payment of educational assistance will be the later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "t/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "t/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "u", some 75⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 3.114(b) to determine ending date", cond := ["change in applicable law, VA issue, or application thereof"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "VA will use the provisions of § 3.114(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "v", some 76⟩, rules := [{ kind := .effect, who := "VA", what := "set reduction date as date Secretary determines loss of kicker", cond := ["individual loses entitlement to Selected Reserve kicker increase"], quote := "effective date for the reduction in the monthly rate payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "w/1", some 78⟩, rules := [{ kind := .permission, who := "individual", what := "choose to receive educational assistance under another program", cond := ["receiving chapter 33 assistance and eligible under another specified program"], refs := [⟨UsLaw.Usc.T10.«s1606», "", none⟩, ⟨UsLaw.Usc.T10.«s1607», "", none⟩, ⟨UsLaw.Usc.T10.«s510», "", none⟩], quote := "may choose to receive educational assistance under another program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "w/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "x", some 80⟩, rules := [{ kind := .effect, who := "VA", what := "set reduction or discontinuance date as effective date accreditation withdrawn", cond := ["independent study course or institution loses accreditation"], quote := "date of reduction or discontinuance will be the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "y", some 81⟩, rules := [{ kind := .effect, who := "VA", what := "set ending date as date dependent exhausts transferred entitlement", quote := "ending date of an award of educational assistance to a dependent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "z", some 82⟩, rules := [{ kind := .effect, who := "VA", what := "set discontinuance date as effective date of transfer revocation", cond := ["transferor revokes transfer of unused entitlement"], refs := [⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩], quote := "date of discontinuance for the dependent's entitlement is the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "aa", some 83⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue award effective first date of award", cond := ["transferor fails additional active duty requirement and discharge not excused"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "aa/1", some 84⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "aa/2", some 85⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩], quote := "VA will discontinue each award of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "aa/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "aa/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "bb/1", some 87⟩, rules := [{ kind := .prohibition, who := "VA", what := "award educational assistance to Veteran or dependent", when := "during period Veteran is fugitive felon", quote := "VA will not award educational assistance to an otherwise" },
        { kind := .effect, who := "VA", what := "set discontinuance date as warrant date or date individual became fugitive felon", cond := ["Veteran or dependent award discontinued because Veteran is fugitive felon"], quote := "date of discontinuance of an award of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "bb/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "cc/1", some 90⟩, rules := [{ kind := .duty, who := "VA", what := "determine ending date based on facts found", cond := ["assistance must be discontinued for reason not in (a)-(bb)"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "bb/1", some 87⟩], quote := "VA will determine the ending date of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9635», "cc/2", some 91⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 90, some 91] }

noncomputable def c_s21_9636 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "reduce or discontinue assistance using earliest applicable date", cond := ["multiple types of reduction or discontinuance involved"], quote := "VA will reduce or discontinue educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational assistance", what := "lump sum payment discontinuance date is period's last date", cond := ["recipient dies before period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "d", some 57⟩], quote := "discontinuance date of educational assistance for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "a/2", some 2⟩, rules := [{ kind := .effect, who := "educational assistance", what := "lump sum payment discontinuance date is period's last date", cond := ["individual dies before period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b", some 3⟩], quote := "discontinuance date for the purpose of that" },
        { kind := .duty, who := "educational institution", what := "return to VA refundable portion of tuition and fees", cond := ["individual dies before lump sum period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b", some 3⟩], quote := "educational institution will be required to return" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "a/3", some 3⟩, rules := [{ kind := .effect, who := "educational assistance", what := "advance housing payment discontinuance date is period's last date", cond := ["individual dies before advance period ends"], refs := [⟨UsLaw.Cfr.T38.«s21.9681», "b/2", some 6⟩], quote := "discontinuance date of educational assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "a/4", some 4⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is date of death", cond := ["individual dies while pursuing program", "for all other payments"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩], quote := "discontinuance date of educational assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "b", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "consider mitigating circumstances to exist for up to six hours", cond := ["first instance of withdrawal", "recipient received assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.4200», "l", some 35⟩], quote := "VA will consider mitigating circumstances to exist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "b/1", some 6⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate or reduce effective end of month of withdrawal", cond := ["mitigating circumstances considered under paragraph (b)", "withdrawal occurred before March 17 2025"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "b", some 5⟩], quote := "end of the month during which the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "b/2", some 7⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate or reduce effective last date of attendance", cond := ["mitigating circumstances considered under paragraph (b)", "withdrawal on or after March 17 2025"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "b", some 5⟩], quote := "the last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c/1", some 9⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate effective first day of term", cond := ["withdrawal from all courses", "after drop/add period", "without mitigating circumstances", "not active duty call"], quote := "VA will terminate educational assistance effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate residence training effective last date of attendance", cond := ["withdrawal from all courses with mitigating circumstances or punitive"], quote := "effective the last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate independent study effective date of official status change", cond := ["withdrawal from all courses with mitigating circumstances or punitive"], quote := "effective on the official date of change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "c/3", some 13⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate correspondence course assistance effective date last lesson serviced", cond := ["individual withdraws from approved correspondence course"], quote := "effective the date the last lesson was serviced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective end of month or last attendance date", cond := ["pursuit reduced not on term first date", "withdrawal in drop/add or first 30 days"], quote := "reduce the eligible individual's educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective end of month or last attendance date", cond := ["pursuit reduced not on first date", "nonpunitive grade with mitigating circumstances"], quote := "nonpunitive grade is assigned for the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/1/iii", some 18⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective end of month or last attendance date", cond := ["pursuit reduced not on first date", "punitive grade is assigned"], quote := "punitive grade is assigned for the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce assistance effective first date of enrollment", cond := ["reduction in rate of pursuit occurs on term first date"], quote := "reduce educational assistance effective the first date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/2/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "d/2/ii/B", some 23⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce assistance effective first date of enrollment", cond := ["nonpunitive grade assigned", "no active duty call", "without mitigating circumstances"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "d/2/ii/A", some 22⟩], quote := "withdrawal occurs without mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "e", some 24⟩, rules := [{ kind := .effect, who := "award of educational assistance", what := "reduction or discontinuance date is ending date certified by institution", cond := ["course or enrollment period ends"], quote := "effective date of reduction or discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "f/1", some 26⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective first date of enrollment", cond := ["no official withdrawal", "nonpunitive grade received", "no mitigating circumstances"], quote := "reduce the individual's educational assistance effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "f/2", some 27⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective end of month of last attendance", cond := ["no official withdrawal", "nonpunitive grade received", "mitigating circumstances found"], quote := "effective the end of the month during which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "f/3", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "delay creating overpayment to allow opportunity to complete course", cond := ["individual receives incomplete grade"], quote := "VA will delay creating an overpayment for such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "f/3/i", some 29⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduce effective earliest of institution deadline, grade date, or year", cond := ["incomplete grade not replaced with punitive grade"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "f/1", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "f/2", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "f/3/ii", some 30⟩], quote := "reduce the individual's educational assistance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "f/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "g/1", some 32⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is date Director first suspended payments", cond := ["VA discontinues under § 21.4210(d),(g)", "discontinuance preceded by suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "date the Director of the VA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "g/2", some 33⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is end of month of decision", cond := ["VA discontinues under § 21.4210(d),(g)", "no prior suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9630», "", none⟩], quote := "end of the month during which VA made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "h/1", some 35⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is certified end of course or enrollment period", cond := ["SAA disapproves program at IHL or non-college institution"], quote := "end of the course or period of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "h/2", some 36⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is earlier of program or academic year end", cond := ["SAA disapproves apprenticeship or OJT", "no prior suspension"], quote := "end of the program or the end of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "h/2/i", some 37⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is certified end of course or enrollment period", cond := ["VA disapproves program at IHL or non-college degree institution"], quote := "end of the course or period of enrollment" },
        { kind := .effect, who := "educational assistance", what := "discontinuance date is earlier of program or academic year end", cond := ["VA disapproves apprenticeship or OJT", "no prior suspension"], quote := "end of the program or the end of the academic year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "j/1", some 39⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinued effective end of month school discontinues enrollment", cond := ["progress unsatisfactory", "earlier than standard breach month"], quote := "end of the month during which the educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "j/2", some 40⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinued effective end of month progress became unsatisfactory", cond := ["progress unsatisfactory", "earlier than school discontinuance month"], quote := "end of the month during which the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "k", some 41⟩, rules := [{ kind := .prohibition, who := "VA", what := "not base payments on false or misleading statements claims reports", quote := "Payments may not be based on false" },
        { kind := .duty, who := "VA", what := "apply §§ 21.4006 and 21.4007", cond := ["educational assistance paid resulting from false statements"], refs := [⟨UsLaw.Cfr.T38.«s21.4006», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "VA will apply the provisions of §§ 21.4006" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "l", some 42⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is 30 days after notification letter date", cond := ["conflicting interest under § 21.4005 exists", "VA denies waiver"], refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩], quote := "discontinuance date of educational assistance will be 30" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "m/1", some 44⟩, rules := [{ kind := .other, who := "m/2", what := "individuals restricted or discontinued under § 21.9676(c) for felony incarceration", refs := [⟨UsLaw.Cfr.T38.«s21.9676», "c", some 6⟩], quote := "apply to an eligible individual whose educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "m/2", some 45⟩, rules := [{ kind := .effect, who := "monthly payments", what := "discontinuance is earlier of incarceration month end or enrollment end", cond := ["individual incarcerated due to felony conviction"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "m/1", some 44⟩], quote := "discontinuance of any monthly payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/1/i", some 48⟩, rules := [{ kind := .effect, who := "tuition and fees", what := "discontinuance date is last date of certified enrollment period", cond := ["training reduced or terminated from active duty call/orders"], quote := "For tuition and fees, the last date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/1/ii", some 49⟩, rules := [{ kind := .effect, who := "monthly housing allowance", what := "discontinuance date determined under paragraph (n)(2)", cond := ["training reduced or terminated from active duty call/orders"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "n/2", some 51⟩], quote := "For monthly housing allowance, see paragraph (n)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/1/iii", some 50⟩, rules := [{ kind := .effect, who := "book stipend", what := "discontinuance date is last date of period covered by payment", cond := ["training reduced or terminated from active duty call/orders"], quote := "last date of the period covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/2/A", some 52⟩, rules := [{ kind := .effect, who := "monthly housing allowance", what := "discontinuance date is end of month individual entered active duty", cond := ["individual enters active duty", "entry before August 1 2018"], quote := "end of the month during which the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "n/2/B", some 53⟩, rules := [{ kind := .effect, who := "monthly housing allowance", what := "discontinuance date is date of entry onto active duty", cond := ["individual enters active duty", "entry on or after August 1 2018"], quote := "date of entry onto active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "o/1", some 55⟩, rules := [{ kind := .effect, who := "educational assistance", what := "discontinuance date is last day of quarter or semester", cond := ["institution on quarter/semester basis", "entitlement exhausted"], quote := "discontinuance date will be the last day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "o/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "o/2/i", some 57⟩, rules := [{ kind := .effect, who := "educational assistance", what := "ending date is last day of course", cond := ["non-quarter/semester", "over half completed", "earlier than 12 weeks"], quote := "The last day of the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "o/2/ii", some 58⟩, rules := [{ kind := .effect, who := "educational assistance", what := "ending date is 12 weeks from exhaustion date", cond := ["non-quarter/semester", "over half completed", "earlier than course end"], quote := "12 weeks from the day the entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "o/3", some 59⟩, rules := [{ kind := .effect, who := "educational assistance", what := "effective ending date is date entitlement was exhausted", cond := ["non-quarter/semester", "exhausted before completing half of course"], quote := "effective ending date will be the date the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "p", some 60⟩, rules := [{ kind := .effect, who := "educational assistance", what := "effective ending date is day preceding end of eligibility period", cond := ["enrolled on expiration date under § 21.9530"], refs := [⟨UsLaw.Cfr.T38.«s21.9530», "", none⟩], quote := "effective ending date will be the day preceding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "q/1", some 62⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate payments effective last date of last verified period", cond := ["required verification of attendance not timely received for non-college program"], quote := "terminate payments effective the last date of" },
        { kind := .duty, who := "VA", what := "make adjustment on basis of facts found", cond := ["verification received after termination"], quote := "VA will make any adjustment on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "q/2", some 63⟩, rules := [{ kind := .duty, who := "VA", what := "determine actual facts and make adjustment", cond := ["enrollment verification not received within 60 days of period"], quote := "determine the actual facts and make an adjustment" },
        { kind := .effect, who := "award of educational assistance", what := "terminate award effective beginning date of enrollment period", cond := ["verification not received within 60 days", "individual failed enroll"], quote := "terminate the award of educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "r/1", some 65⟩, rules := [{ kind := .effect, who := "award of educational assistance", what := "reduce or terminate effective date of last payment", cond := ["sole cause is administrative or payee judgment error"], quote := "reduced or terminated effective the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "r/2", some 66⟩, rules := [{ kind := .effect, who := "educational assistance", what := "effective date is later of award date or day before act", cond := ["erroneous award resulted from false or withheld information"], exc := ["before last date individual entitled to payment"], quote := "effective date of the reduction or discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "s", some 67⟩, rules := [{ kind := .effect, who := "payment of educational assistance", what := "ending date is later of award date or day before fraud", cond := ["individual must forfeit educational assistance due to fraud"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "s/1", some 68⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "s/2", some 69⟩], quote := "ending date of payment of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "s/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "s/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "t", some 70⟩, rules := [{ kind := .effect, who := "payment of educational assistance", what := "ending date is later of award date or day before act", cond := ["individual must forfeit due to treason or subversive activities"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "t/1", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "t/2", some 72⟩], quote := "ending date of payment of educational assistance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "t/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "t/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "u", some 73⟩, rules := [{ kind := .duty, who := "VA", what := "use § 3.114(b) to determine ending date of educational assistance", cond := ["change in applicable law, VA issue, or application"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "VA will use the provisions of § 3.114(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "v", some 74⟩, rules := [{ kind := .effect, who := "monthly rate payable", what := "effective date of reduction is date Secretary determines loss of eligibility", cond := ["individual loses entitlement to Selected Reserve kicker"], quote := "effective date for the reduction in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "w", some 75⟩, rules := [{ kind := .right, who := "individual", what := "choose to receive educational assistance under another specified program", cond := ["receiving chapter 33 assistance and eligible under other program"], quote := "may choose to receive educational assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "w/1", some 76⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate assistance effective first day of enrollment period", cond := ["individual requested assistance under other program except chapter 31"], quote := "terminate educational assistance under 38 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "w/2", some 77⟩, rules := [{ kind := .effect, who := "educational assistance", what := "terminate assistance effective first day of subsequent enrollment period", cond := ["individual receiving benefits requests 38 U.S.C. chapter 31 benefits"], quote := "terminate educational assistance under this chapter effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "w/3", some 78⟩, rules := [{ kind := .permission, who := "eligible individual", what := "request change from chapter 33 to 31 only once per term", quote := "may only request a change in receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "x", some 79⟩, rules := [{ kind := .effect, who := "educational assistance", what := "reduction or discontinuance is certified end of course or period", cond := ["independent study course or IHL loses accreditation"], quote := "date of reduction or discontinuance will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "y", some 80⟩, rules := [{ kind := .effect, who := "award of educational assistance", what := "ending date is date dependent exhausts transferred entitlement", cond := ["dependent exhausts transferred entitlement"], quote := "ending date of an award of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "z", some 81⟩, rules := [{ kind := .effect, who := "dependent's entitlement", what := "date of discontinuance is effective date of revocation under § 21.9571", cond := ["transferor revokes transfer of unused entitlement"], refs := [⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "date of discontinuance for the dependent's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "aa", some 82⟩, rules := [{ kind := .effect, who := "award of educational assistance", what := "discontinue each award given to dependent effective first date", cond := ["transferor fails additional service", "military discharges transferor without exception"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "aa/1", some 83⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "aa/2", some 84⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "l", some 82⟩], quote := "discontinue each award of educational assistance given" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "aa/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "aa/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "bb", some 85⟩, rules := [{ kind := .prohibition, who := "VA", what := "not award educational assistance for period individual is fugitive felon", quote := "VA will not award educational assistance to" },
        { kind := .effect, who := "award of educational assistance", what := "discontinuance date is warrant date or date individual became felon", cond := ["Veteran or dependent of Veteran is fugitive felon"], quote := "date of discontinuance of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "cc", some 86⟩, rules := [{ kind := .power, who := "VA", what := "determine ending date of educational assistance based on facts found", cond := ["discontinued for reason other than paragraphs (a) through (bb)"], refs := [⟨UsLaw.Cfr.T38.«s21.9636», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "bb", some 85⟩], quote := "VA will determine the ending date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/1", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/2", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/3", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/4", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/5", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/6", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/7", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/8", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/9", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/10", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/11", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/12", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/13", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/14", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/15", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/16", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/17", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/18", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/19", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/20", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/21", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/22", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/23", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/24", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/25", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9636», "dd/26", some 113⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113] }

noncomputable def c_s21_9640 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩, rules := [{ kind := .power, who := "VA", what := "determine educational assistance payable under chapter 33", when := "training occurs before August 1, 2011", quote := "VA will determine the amount of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply percentage of maximum payable amounts per table", exc := ["under paragraphs (a)(2) or (d)"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "d", some 57⟩], quote := "VA will apply the applicable percentage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply 100 percent of maximum amounts payable", cond := ["eligible under § 21.9520(d)"], refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "VA will apply 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "individual", what := "receive lump sum for established charges", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "tuition payable is lesser of actual or max in-State", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A/2", some 8⟩], quote := "The amount of tuition payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "fees payable is lesser of actual or max in-State", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B/2", some 11⟩], quote := "The amount of fees payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/C", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "daily rate times remaining entitlement limits payment", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 56⟩], quote := "The lesser amount of paragraph (b)(1)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance equal to E-5 BAH", exc := ["program offered entirely through distance learning"], refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "a monthly housing allowance. The monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii", some 14⟩, rules := [{ kind := .right, who := "individual", what := "receive lump sum book stipend per quarter, semester, term", amt := "up to 24 credit hours per year", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii/B", some 16⟩], quote := "An amount for books, supplies, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii/A", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend factor is $41.67 per credit hour", amt := "$41.67", quote := "$41.67 ($1,000 divided by 24" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/1/iii/B", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by credit hours up to 24", amt := "up to 24 credit hours", quote := "The number of credit hours (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i", some 18⟩, rules := [{ kind := .procedure, who := "VA", what := "convert foreign currency to USD using Federal Reserve rate", quote := "foreign currency must be converted into" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "tuition payable is lesser of actual or US average", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A/2", some 21⟩], quote := "The amount of tuition payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B", some 22⟩, rules := [{ kind := .effect, who := "individual", what := "fees payable is lesser of actual or US average", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B/2", some 24⟩], quote := "The amount of fees payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/C", some 25⟩, rules := [{ kind := .effect, who := "individual", what := "daily rate times remaining entitlement limits payment", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/A", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/i/B", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 56⟩], quote := "The lesser amount of paragraph (b)(2)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance based on average E-5 BAH", exc := ["program offered entirely through distance learning"], refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "a monthly housing allowance. The monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii", some 27⟩, rules := [{ kind := .right, who := "individual", what := "receive lump sum book stipend per quarter, semester, term", amt := "up to 24 credit hours per year", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii/A", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii/B", some 29⟩], quote := "An amount for books, supplies, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii/A", some 28⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend factor is $41.67 per credit hour", amt := "$41.67", quote := "$41.67 ($1,000 divided by 24" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/iii/B", some 29⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by credit hours up to 24", amt := "up to 24 credit hours", quote := "The number of credit hours (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i", some 32⟩, rules := [{ kind := .right, who := "individual", what := "receive lump sum for established charges", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A", some 33⟩, rules := [{ kind := .effect, who := "individual", what := "tuition payable is lesser of actual or max in-State", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A/1", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A/2", some 35⟩], quote := "The amount of tuition payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B", some 36⟩, rules := [{ kind := .effect, who := "individual", what := "fees payable is lesser of actual or max in-State", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B/1", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B/2", some 38⟩], quote := "The amount of fees payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/C", some 39⟩, rules := [{ kind := .effect, who := "individual", what := "daily rate times remaining entitlement limits payment", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/A", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/i/B", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 56⟩], quote := "The lesser amount of paragraph (c)(1)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii", some 40⟩, rules := [{ kind := .right, who := "individual", what := "receive book stipend lump sum for certified enrollment period", amt := "up to 24 credit hours per year", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/A", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/B", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/C", some 43⟩], quote := "An amount for books, supplies, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/A", some 41⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend factor is $41.67 per credit hour", amt := "$41.67", quote := "$41.67 ($1,000 divided by 24" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/B", some 42⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by credit hours taken", quote := "The number of credit hours (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/1/ii/C", some 43⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by rate of pursuit percentage", quote := "The percentage equal to the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i", some 45⟩, rules := [{ kind := .procedure, who := "VA", what := "convert foreign currency to USD using Federal Reserve rate", quote := "foreign currency must be converted into" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A", some 46⟩, rules := [{ kind := .effect, who := "individual", what := "tuition payable is lesser of actual or US average", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A/1", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A/2", some 48⟩], quote := "The amount of tuition payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B", some 49⟩, rules := [{ kind := .effect, who := "individual", what := "fees payable is lesser of actual or US average", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B/1", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B/2", some 51⟩], quote := "The amount of fees payable is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/C", some 52⟩, rules := [{ kind := .effect, who := "individual", what := "daily rate times remaining entitlement limits payment", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/A", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/i/B", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 56⟩], quote := "The lesser amount of paragraph (c)(2)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii", some 53⟩, rules := [{ kind := .right, who := "individual", what := "receive book stipend lump sum for certified enrollment period", amt := "up to 24 credit hours per year", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/A", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/B", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/C", some 56⟩], quote := "An amount for books, supplies, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/A", some 54⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend factor is $41.67 per credit hour", amt := "$41.67", quote := "$41.67 ($1,000 divided by 24" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/B", some 55⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by credit hours up to 24", amt := "up to 24 credit hours", quote := "The number of credit hours (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "c/2/ii/C", some 56⟩, rules := [{ kind := .effect, who := "individual", what := "book stipend multiplied by rate of pursuit percentage", quote := "The percentage equal to the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "d", some 57⟩, rules := [{ kind := .right, who := "individual", what := "receive lump sum for established charges", when := "period beginning August 1, 2009, ending March 4, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "d/i", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "d/ii", some 59⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "d/iii", some 60⟩], quote := "Individuals on active duty who are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "d/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "d/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "d/iii", some 60⟩, rules := [{ kind := .permission, who := "VA", what := "pay IHL applicable percentage of net in-State tuition and fees", when := "after March 4, 2011, before August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "o", some 56⟩], quote := "VA may, on behalf of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "ii", some 61⟩, rules := [{ kind := .permission, who := "VA", what := "pay non-public or foreign IHL net cost or statutory cap", when := "after March 4, 2011, before August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "ii/A", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "ii/B", some 63⟩], quote := "VA may, on behalf of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "ii/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9640», "ii/B", some 63⟩, rules := [{ kind := .duty, who := "VA", what := "publish maximum tuition and fees rates by August 1 annually", refs := [⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "d", some 57⟩], quote := "VA will publish the maximum amounts" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s21_9641 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "determine educational assistance payable under chapter 33", cond := ["training begins after July 31, 2011"], quote := "VA will determine the amount of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply percentage of maximum amounts payable", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a/2", some 2⟩], quote := "VA will apply the applicable percentage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply 100 percent of maximum amounts payable", cond := ["eligible for educational assistance under § 21.9520(d)"], refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "VA will apply 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/1", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "pay IHL lump sum for tuition and fees", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩], quote := "VA may, on behalf of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "pay non-public or foreign IHL lump sum", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/C", some 9⟩], quote := "VA may, on behalf of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/3", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "pay non-IHL institution lump sum for tuition", when := "on or after October 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/iii", some 13⟩], quote := "VA may, on behalf of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay no tuition and fee amount", quote := "No tuition and fee amount is payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/5", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "pay flight training educational institution lump sum", when := "after September 30, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/iii", some 18⟩], quote := "VA may issue a lump sum payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/6", some 19⟩, rules := [{ kind := .permission, who := "VA", what := "pay correspondence educational institution quarterly pro rata", when := "after September 30, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/iii", some 22⟩], quote := "VA may issue a quarterly payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/7", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "reduce tuition and fee maximum amount payable", cond := ["individual discontinued due to orders", "individual received no credit or lost time"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b/7/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/7/ii", some 27⟩], quote := "VA will not make a reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/7/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/7/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/7/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "b/7/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1", some 29⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance for domestic IHL", cond := ["rate of pursuit greater than 50 percent"], exc := ["individual on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/1/i", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/ii", some 33⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "may receive a monthly housing allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/1/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/2", some 36⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance for foreign IHL", cond := ["rate of pursuit greater than 50 percent"], exc := ["individual on active duty"], when := "on or after August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/2/i", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/2/ii", some 38⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "may receive a monthly housing allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/3", some 39⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance for non-college degree", cond := ["rate of pursuit greater than 50 percent"], exc := ["individual on active duty"], when := "after October 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/6", some 51⟩], quote := "can receive a monthly housing allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/4", some 40⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance for distance learning", cond := ["rate of pursuit greater than 50 percent"], exc := ["individual on active duty"], when := "after September 30, 2011", amt := "50% of paragraph (c)(2) amount", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/2", some 36⟩], quote := "can receive a monthly housing allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5", some 41⟩, rules := [{ kind := .right, who := "individual", what := "receive monthly housing allowance for apprenticeship or OJT", exc := ["individual on active duty"], when := "after September 30, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/5/i", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/ii", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/iii", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/iv", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/v", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/vi", some 47⟩], quote := "may receive a monthly housing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/vi/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/vi/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/5/vi/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/6", some 51⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay no monthly housing allowance for listed trainings", quote := "No monthly housing allowance is payable for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/7", some 52⟩, rules := [{ kind := .effect, who := "monthly housing allowance", what := "determined using basic allowance for housing rates", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/2", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/3", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/4", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/5", some 41⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "will be determined using the basic allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/8", some 53⟩, rules := [{ kind := .effect, who := "monthly housing allowance", what := "will not decrease", cond := ["no break in training exceeding 6 months", "previously received allowance for same training type"], refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c/8/i", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c/8/ii", some 55⟩], quote := "will not decrease as long as the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/8/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/8/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "c/9", some 56⟩, rules := [{ kind := .effect, who := "housing stipend", what := "paid at highest rate qualified for", cond := ["concurrently eligible for multiple rates"], quote := "housing stipend will be paid at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/i", some 59⟩, rules := [{ kind := .right, who := "individual", what := "receive book stipend for training at IHL", amt := "up to $1,000 per academic year", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "d/1/i/A", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/i/B", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/ii", some 62⟩], quote := "lump sum payment for each term, quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/i/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/i/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/1/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/2", some 63⟩, rules := [{ kind := .right, who := "individual", what := "receive book stipend for non-college training", when := "after September 30, 2011", amt := "$83 per month", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "d/3", some 64⟩], quote := "can receive a lump sum payment equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "d/3", some 64⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay no book stipend for listed trainings", quote := "No book stipend is payable for these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "e", some 65⟩, rules := [{ kind := .duty, who := "VA", what := "publish maximum tuition and fees payable", scope := "Federal Register and GI Bill website", quote := "VA will publish the maximum amount of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/7", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/8", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/9", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/10", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/11", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/12", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/13", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/14", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/15", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/16", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/17", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/18", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9641», "f/19", some 85⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s21_9645 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "receive refund of chapter 30 contributions", cond := ["makes irrevocable election under chapter 33", "meets entitlement requirements", "meets requirement as of August 1, 2009"], amt := "up to $1,200", refs := [⟨UsLaw.Cfr.T38.«s21.9645», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9645», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9645», "a/1/iii", some 4⟩, ⟨UsLaw.Usc.T38.«s3011», "b", some 20⟩, ⟨UsLaw.Usc.T38.«s3012», "c", some 28⟩], quote := "will be entitled to receive a refund" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive no refund of additional chapter 30 contributions", amt := "up to $600", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "h", some 78⟩], quote := "Individuals are not entitled to a refund" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "b", some 6⟩, rules := [{ kind := .effect, who := "refund amount", what := "total contributions multiplied by remaining entitlement fraction", refs := [⟨UsLaw.Cfr.T38.«s21.9645», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9645», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "g", some 127⟩], quote := "amount of any payment made under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9645», "c", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "issue refund when monthly housing allowance received", cond := ["individual is in receipt of housing allowance"], exc := ["individual not in receipt when entitlement exhausts"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩], quote := "will only be issued to the individual" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_9650 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "", none⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "increase basic educational assistance payable to eligible individuals", quote := "may increase the amount of basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Chapter 33 kicker amount", what := "up to $950.00 per month for full-time training", amt := "$950.00 per month", quote := "$950.00 per month for full-time training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Chapter 33 kicker amount", what := "percentage of full-time amount based on rate of pursuit", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "a/1/i", some 2⟩], quote := "percentage of the full-time training amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Chapter 33 kicker amount", what := "paid only as part of monthly housing allowance", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "a/1", some 1⟩], quote := "will only be paid to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Chapter 33 kicker amount", what := "paid only as part of monthly housing allowance", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "a/1", some 1⟩], quote := "For the period after July 31, 2011" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/1", some 8⟩, rules := [{ kind := .right, who := "individual relinquishing Chapter 30", what := "retain entitlement to Chapter 30 kicker under Chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "c", some 15⟩, ⟨UsLaw.Usc.T38.«s3015», "d", some 16⟩], quote := "remains entitled to that increase" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "Chapter 30 kicker amount", what := "up to $950.00 per month for full-time training", amt := "$950.00 per month", quote := "$950.00 per month for full-time training;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "Chapter 30 kicker amount", what := "full-time amount multiplied by individual's rate of pursuit", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "b/2/i", some 10⟩], quote := "multiplied by the individual's rate of pursuit." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "Chapter 30 kicker amount", what := "full-time amount multiplied by min(1.0, rate rounded nearest 10)", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/B/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/B/2", some 15⟩], quote := "multiplied by the lesser of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/2/ii/B/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/3/i", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "pay Chapter 30 kicker as lump sum for term", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "b", some 7⟩], quote := "As a lump sum for the entire quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "b/3/ii", some 18⟩, rules := [{ kind := .procedure, who := "VA", what := "pay Chapter 30 kicker on a monthly basis", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "b", some 7⟩], quote := "On a monthly basis, for training pursued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/1", some 20⟩, rules := [{ kind := .right, who := "individual relinquishing Chapter 1606", what := "retain entitlement to Chapter 1606 kicker under Chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "c", some 15⟩, ⟨UsLaw.Usc.T10.«s16131», "i", some 62⟩], quote := "remains entitled to that increase (“kicker”)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/i", some 22⟩, rules := [{ kind := .effect, who := "Chapter 1606 kicker amount", what := "up to $350.00 per month for full-time training", amt := "$350.00 per month", quote := "$350.00 per month for full-time training;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/A", some 24⟩, rules := [{ kind := .effect, who := "Chapter 1606 kicker amount", what := "full-time amount multiplied by individual's rate of pursuit", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "c/2/i", some 22⟩], quote := "multiplied by the individual's rate of pursuit." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/B", some 25⟩, rules := [{ kind := .effect, who := "Chapter 1606 kicker amount", what := "full-time amount multiplied by min(1.0, rate rounded nearest 10)", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/B/1", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/B/2", some 27⟩], quote := "multiplied by the lesser of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/B/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/2/ii/B/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/3/i", some 29⟩, rules := [{ kind := .procedure, who := "VA", what := "pay Chapter 1606 kicker as lump sum for term", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "c", some 19⟩], quote := "As a lump sum for the entire quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "c/3/ii", some 30⟩, rules := [{ kind := .procedure, who := "VA", what := "pay Chapter 1606 kicker on a monthly basis", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "c", some 19⟩], quote := "On a monthly basis, for training pursued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9650», "d/3", some 34⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s21_9655 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive supplemental educational assistance at section rate", exc := ["lesser rate required by § 21.9675"], refs := [⟨UsLaw.Cfr.T38.«s21.9675», "", none⟩], quote := "will be paid supplemental educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chapter 33 supplemental assistance", what := "up to $300 per month or prorated percentage", amt := "$300 per month", quote := "may not exceed $300 per month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Chapter 33 supplemental assistance", what := "paid only as part of monthly housing allowance", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "a", some 0⟩], quote := "will only be paid to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual relinquishing Chapter 30", what := "retain supplemental educational assistance entitlement under Chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "c", some 15⟩], quote := "remains entitled to such additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Chapter 30 supplemental assistance", what := "up to $300 per month or prorated percentage", amt := "$300 per month", quote := "may not exceed $300 per month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9655», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "pay Chapter 30 supplemental increase as term lump sum", refs := [⟨UsLaw.Cfr.T38.«s21.9655», "b", some 3⟩], quote := "paid to the individual as a lump sum" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s21_9660 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive one-time payment of $500", cond := ["individual meets county density and relocation or air travel requirements"], amt := "$500", refs := [⟨UsLaw.Cfr.T38.«s21.9660», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9660», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9660», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9660», "b/3", some 4⟩], quote := "entitled to receive a one-time payment of $500" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9660», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_9665 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9665», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive reimbursement for one test taken", when := "August 1, 2009, to July 31, 2011", amt := "min(fee charged, $2000)", refs := [⟨UsLaw.Cfr.T38.«s21.9665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9665», "b", some 1⟩], quote := "entitled to receive reimbursement for taking one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9665», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_9667 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9667», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive reimbursement for licensing or certification tests", when := "after July 31, 2011", amt := "min(fee charged, $2000, whole months * rate)", refs := [⟨UsLaw.Cfr.T38.«s21.9667», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9667», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9667», "c", some 2⟩], quote := "entitled to receive reimbursement for taking any number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9667», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9667», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9667», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_9668 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9668», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive reimbursement for national tests", when := "after July 31, 2011", amt := "min(fee charged, whole months * rate)", refs := [⟨UsLaw.Cfr.T38.«s21.9668», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9668», "b", some 1⟩], quote := "entitled to receive reimbursement for taking a national test" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9668», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9668», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_9670 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9670», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "receive work-study allowance", cond := ["pursuing education at rate of at least 75 percent"], refs := [⟨UsLaw.Cfr.T38.«s21.4145», "", none⟩], quote := "may receive a work-study allowance" }] }],
    worded := [none] }

noncomputable def c_s21_9675 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "", none⟩, rules := [{ kind := .effect, who := "payment rates", what := "reduced when circumstances in this section arise", when := "August 1, 2009, to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩], quote := "payment rates as established in §§ 21.9640 and 21.9655 will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course with withdrawal or nonpunitive grade", exc := ["ordered to active-duty service, assignment, or work", "mitigating circumstances shown"], refs := [⟨UsLaw.Cfr.T38.«s21.9675», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "a/2", some 2⟩], quote := "VA will not pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for withdrawn course on active duty change", refs := [⟨UsLaw.Cfr.T38.«s21.9675», "a", some 0⟩], quote := "VA may pay educational assistance for a course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for withdrawn course if mitigating circumstances shown", refs := [⟨UsLaw.Cfr.T38.«s21.9675», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "a/2/ii", some 4⟩], quote := "There are mitigating circumstances, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "b", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance to incarcerated felon with no supply expenses", cond := ["enrolled course tuition is zero or fully paid by public program"], refs := [⟨UsLaw.Cfr.T38.«s21.9675», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "b/2", some 7⟩], quote := "VA will not pay educational assistance to an eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/1", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance paid to incarcerated felon", cond := ["tuition is fully paid with supply costs or partially paid"], refs := [⟨UsLaw.Cfr.T38.«s21.9675», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "c/2", some 12⟩], quote := "VA will reduce the amount of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/2/i/A", some 14⟩, rules := [{ kind := .effect, who := "incarcerated felon assistance", what := "unpaid portion of tuition and fees", refs := [⟨UsLaw.Cfr.T38.«s21.9675», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "c/2/ii", some 16⟩], quote := "The amount equal to any portion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/2/i/B", some 15⟩, rules := [{ kind := .effect, who := "incarcerated felon assistance", what := "necessary books, supplies, and equipment costs up to $1,000 per year", amt := "up to $1,000 per academic year", refs := [⟨UsLaw.Cfr.T38.«s21.9675», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9675», "c/2/ii", some 16⟩], quote := "not to exceed $1,000 each academic year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for audited course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "i", some 39⟩], quote := "VA will not pay educational assistance for—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for new enrollment while approval is suspended", quote := "A new enrollment in a course during a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for enrollment by nonmatriculated student", exc := ["provided in § 21.4252(l)"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l", some 42⟩], quote := "An enrollment in a course by a nonmatriculated student" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course certified to VA by individual", quote := "An enrollment in a course certified to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/5", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course failing supported students ratio", refs := [⟨UsLaw.Cfr.T38.«s21.4201», "", none⟩], quote := "does not meet the supported students versus nonsupported" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "d/6", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for contracted course where approval is prohibited", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "m", some 65⟩], quote := "course offered under contract for which VA approval is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9675», "e/3", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s21_9676 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "", none⟩, rules := [{ kind := .effect, who := "payment rates", what := "reduced when circumstances in this section arise", when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "", none⟩], quote := "payment rates as established in §§ 21.9641 and 21.9655 will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course with withdrawal or nonpunitive grade", exc := ["ordered to active-duty service, assignment, or work", "mitigating circumstances shown"], refs := [⟨UsLaw.Cfr.T38.«s21.9676», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9676», "a/2", some 2⟩], quote := "VA will not pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for withdrawn course on active duty change", refs := [⟨UsLaw.Cfr.T38.«s21.9676», "a", some 0⟩], quote := "VA may pay educational assistance for a course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for withdrawn course if mitigating circumstances shown", refs := [⟨UsLaw.Cfr.T38.«s21.9676», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9676», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9676», "a/2/ii", some 4⟩], quote := "There are mitigating circumstances; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "b", some 5⟩, rules := [{ kind := .prohibition, who := "incarcerated felon", what := "receive a monthly housing allowance", quote := "will not receive a monthly housing allowance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "c/1/i", some 8⟩, rules := [{ kind := .right, who := "incarcerated felon", what := "receive net unpaid tuition and fees up to § 21.9641(b) amounts", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9676», "c/2", some 10⟩], quote := "The net costs for tuition and fees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "c/1/ii", some 9⟩, rules := [{ kind := .right, who := "incarcerated felon", what := "receive unpaid books, supplies, equipment costs up to $1,000 per year", amt := "up to $1,000 per academic year", refs := [⟨UsLaw.Cfr.T38.«s21.9676», "c/2", some 10⟩], quote := "not to exceed $1,000 each academic year." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for audited course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "i", some 39⟩], quote := "VA will not pay educational assistance for—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for new enrollment while approval is suspended", quote := "A new enrollment in a course during a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for enrollment by nonmatriculated student", exc := ["provided in § 21.4252(l)"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l", some 42⟩], quote := "An enrollment in a course by a nonmatriculated student" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course certified to VA by individual", quote := "An enrollment in a course certified to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/5", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course failing supported students ratio", refs := [⟨UsLaw.Cfr.T38.«s21.4201», "", none⟩], quote := "does not meet the supported students versus nonsupported" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "d/6", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for contracted course where approval is prohibited", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "m", some 65⟩], quote := "course offered under contract for which VA approval is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9676», "e/3", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s21_9680 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay established charges directly to institution", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "", none⟩], quote := "VA will make payment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "make all other payments to individual or fiduciary", quote := "VA will make all other payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.4146», "", none⟩], quote := "The assignment of educational assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance only after enrollment certification", exc := ["seeking top-up", "seeking test reimbursement", "qualifies for advance payment"], refs := [⟨UsLaw.Cfr.T38.«s21.9720», "", none⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "apply provisions in making advance payments", quote := "VA will apply the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pay monthly housing allowance in advance", cond := ["b/2/i/A", "b/2/i/B", "b/2/i/C", "b/2/i/D", "b/2/i/E", "b/2/i/F", "b/2/i/G"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/D", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/E", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/F", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/G", some 16⟩], quote := "VA will make payments of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/C", some 10⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "carry out check receipt, delivery, return, certifications", refs := [⟨UsLaw.Usc.T38.«s3680», "d/5", some 30⟩], quote := "has agreed to and can satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/F/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/F/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/i/G", some 16⟩, rules := [{ kind := .duty, who := "institution of higher learning or eligible individual", what := "submit certification required by § 21.9715", refs := [⟨UsLaw.Cfr.T38.«s21.9715», "", none⟩], quote := "has submitted the certification required by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "advance payment amount", what := "housing allowance for beginning month plus following month", quote := "The amount of the advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "mail advance payments to institution for delivery", quote := "VA will mail advance payments to" },
        { kind := .prohibition, who := "institution of higher learning", what := "deliver advance check over 30 days before enrollment", quote := "will not deliver the advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv", some 19⟩, rules := [{ kind := .power, who := "Director of the VA Regional Processing Office", what := "direct that advance payments not be made", cond := ["b/2/iv/A", "b/2/iv/B", "b/2/iv/C"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/A", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/B", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/C", some 22⟩], quote := "may direct that advance payments not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/2/iv/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "pay lump sum established charges to institution", quote := "To an institution of higher learning," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/3/ii", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "pay lump sum for books to individual", quote := "To an eligible individual for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/3/iii", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "pay lump sum rural relocation benefit", amt := "$500", quote := "To an eligible individual entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4", some 27⟩, rules := [{ kind := .duty, who := "VA", what := "pay tuition assistance top-up after form submission", quote := "VA will pay educational assistance for" },
        { kind := .permission, who := "VA", what := "delay payment until obtaining tuition assistance charged amount", when := "submitted forms do not contain charged amount", quote := "VA may delay payment until VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/4/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/5", some 33⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse test costs only after test results submission", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/5/i", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/ii", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/iii", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/iv", some 37⟩], quote := "VA will pay educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/5/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6", some 38⟩, rules := [{ kind := .permission, who := "VA", what := "pay housing allowance for interval or temporary closing", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "a", some 0⟩], quote := "VA may authorize payment of the" },
        { kind := .definition, who := "interval", what := "period without instruction between consecutive school terms or summer", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "b", some 7⟩], quote := "interval means a period without instruction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/i", some 39⟩, rules := [{ kind := .procedure, who := "VA", what := "review interval payment provisions and count summer term", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iii", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A", some 57⟩], quote := "In determining whether a student will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii", some 40⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay for an interval", cond := ["b/6/ii/A", "b/6/ii/B", "b/6/ii/C", "b/6/ii/D", "b/6/ii/E", "b/6/ii/F"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/A", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/B", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/C", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/D", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/E", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/F", some 46⟩], quote := "VA will make no payment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/ii/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iii", some 47⟩, rules := [{ kind := .permission, who := "VA", what := "pay for interval up to 30 days", cond := ["transfer to similar program at second school"], quote := "VA may make payments for an" },
        { kind := .prohibition, who := "VA", what := "pay for interval between schools", cond := ["student does not enroll in similar program"], quote := "VA may not make payments for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A", some 49⟩, rules := [{ kind := .permission, who := "VA", what := "pay for interval not exceeding 8 weeks", cond := ["remains enrolled at same school", "b/6/iv/A/1", "b/6/iv/A/2", "b/6/iv/A/3", "b/6/iv/A/4", "b/6/iv/A/5"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/1", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/2", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/3", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/4", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/5", some 54⟩], quote := "VA may make payment for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/A/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/iv/B", some 55⟩, rules := [{ kind := .permission, who := "VA", what := "pay for summer session interval up to 30 days", cond := ["individual remains enrolled at same school"], quote := "VA may make payment for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A", some 57⟩, rules := [{ kind := .procedure, who := "VA", what := "determine overlapping enrollment interval payment by highest rate combination", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/1", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/2", some 59⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/3", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/4", some 61⟩], quote := "VA will determine whether the student" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/A/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/v/B", some 62⟩, rules := [{ kind := .prohibition, who := "VA", what := "reduce interval rate due to training during interval", quote := "VA will not reduce the interval" },
        { kind := .duty, who := "VA", what := "increase interval rate if warranted by training", quote := "VA will increase the interval rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi", some 63⟩, rules := [{ kind := .permission, who := "VA", what := "authorize payment for emergency or Executive Order closings", quote := "VA may authorize payment for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/1", some 65⟩, rules := [{ kind := .power, who := "Director of the VA Regional Processing Office", what := "authorize or deny payment for temporary school closing", cond := ["b/6/vi/A/1/i", "b/6/vi/A/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/1/i", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/1/ii", some 67⟩], quote := "The Director of the VA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/1/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/1/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/2", some 68⟩, rules := [{ kind := .power, who := "Director of Education Service", what := "authorize or deny payment for temporary school closing", cond := ["b/6/vi/A/2/i", "b/6/vi/A/2/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/2/i", some 69⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/2/ii", some 70⟩], quote := "The Director of Education Service if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/A/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/B", some 71⟩, rules := [{ kind := .right, who := "school", what := "request administrative review within one year", when := "school disagrees with closing payment decision", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/B/1", some 72⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/B/2", some 73⟩], quote := "may request an administrative review" },
        { kind := .effect, who := "affirmation or reversal on administrative review", what := "final administrative decision", quote := "based on an administrative review is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/B/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "b/6/vi/B/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c", some 74⟩, rules := [{ kind := .duty, who := "VA", what := "pay rural relocation benefit", cond := ["c/1", "c/2", "c/3"], amt := "$500", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "c/1", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2", some 76⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/3", some 89⟩], quote := "VA will make the $500" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/i", some 77⟩, rules := [{ kind := .duty, who := "individual", what := "submit request for rural relocation benefit in writing", quote := "An individual must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A", some 79⟩, rules := [{ kind := .duty, who := "individual", what := "provide proof of residence by submitting listed documents", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/1", some 80⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/2", some 81⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/3", some 82⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/4", some 83⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/5", some 84⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/6", some 85⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/7", some 86⟩], quote := "An individual must provide proof of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/4", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/5", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/6", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/7", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/B", some 87⟩, rules := [{ kind := .permission, who := "individual using transferred entitlement", what := "submit parent or transferor proof of residence documents", cond := ["residing with transferor or parent"], refs := [⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/2", some 81⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/3", some 82⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/4", some 83⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/5", some 84⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/6", some 85⟩, ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/ii/A/7", some 86⟩], quote := "may submit any document in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/2/iii", some 88⟩, rules := [{ kind := .duty, who := "individual traveling by air", what := "provide airline receipt within reasonable distance", quote := "An individual traveling by air must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/3", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/3/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "c/3/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "d", some 92⟩, rules := [{ kind := .prohibition, who := "VA", what := "apportion educational assistance", quote := "VA will not apportion educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9680», "e", some 93⟩, rules := [{ kind := .effect, who := "unpaid educational assistance at death", what := "payable under § 3.1000", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "is payable under the provisions of" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s21_9681 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay tuition and fees directly to educational institution", refs := [⟨UsLaw.Cfr.T38.«s21.9641», "", none⟩], quote := "VA will make payment of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "make all other payments to eligible individual or fiduciary", quote := "VA will make all other payments to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.4146», "", none⟩], quote := "The assignment of educational assistance is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance only after certification and TIN/ACH submission", exc := ["/us/cfr/t38/s21.9681/b/2", "/us/cfr/t38/s21.9681/b/5", "/us/cfr/t38/s21.9681/b/6"], refs := [⟨UsLaw.Cfr.T38.«s21.9721», "", none⟩, ⟨UsLaw.Usc.T31.«s7701», "c/1", some 5⟩], quote := "VA will pay educational assistance for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "apply section provisions for monthly housing advance payments", quote := "VA will apply the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "make advance payments of monthly housing allowance", cond := ["/us/cfr/t38/s21.9681/b/2/i/A", "/us/cfr/t38/s21.9681/b/2/i/B", "/us/cfr/t38/s21.9681/b/2/i/C", "/us/cfr/t38/s21.9681/b/2/i/D", "/us/cfr/t38/s21.9681/b/2/i/E", "/us/cfr/t38/s21.9681/b/2/i/F", "/us/cfr/t38/s21.9681/b/2/i/G"], quote := "VA will make payments of the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/i/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "advance payment", what := "equals housing allowance for start month plus following month", quote := "The amount of the advance payment to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "mail advance payments to institution for delivery", quote := "VA will mail advance payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/iv", some 17⟩, rules := [{ kind := .power, who := "Director of VA Regional Processing Office", what := "direct that advance payments not be made", cond := ["/us/cfr/t38/s21.9681/b/2/iv/A", "/us/cfr/t38/s21.9681/b/2/iv/B", "/us/cfr/t38/s21.9681/b/2/iv/C"], quote := "The Director of the VA Regional Processing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/iv/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/2/iv/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "pay tuition and fees lump sum to institution", quote := "To the educational institution, on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "pay books and supplies lump sum to individual", quote := "To an eligible individual for the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "pay rural relocation benefit lump sum to individual", amt := "$500", quote := "To an eligible individual entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/5", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "pay licensing or certification test reimbursement after submission", quote := "VA will pay educational assistance to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/5/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "pay national test reimbursement after claim submission", quote := "VA will pay educational assistance to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/6/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "b/7", some 37⟩, rules := [{ kind := .permission, who := "VA", what := "authorize housing allowance for temporary school closing", refs := [⟨UsLaw.Cfr.T38.«s21.9650», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9655», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4138», "g", some 70⟩], quote := "VA may authorize payment of the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c", some 38⟩, rules := [{ kind := .duty, who := "VA", what := "pay rural relocation benefit after requirements met", amt := "$500", refs := [⟨UsLaw.Cfr.T38.«s21.9681», "c/1", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2", some 40⟩], quote := "VA will make the $500 rural" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/i", some 41⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for rural relocation benefit in writing", quote := "An individual must submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A", some 43⟩, rules := [{ kind := .procedure, who := "individual", what := "provide proof of residence by submitting listed documents", refs := [⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/1", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/2", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/3", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/4", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/5", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/6", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/7", some 50⟩], quote := "An individual must provide proof of his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/B", some 51⟩, rules := [{ kind := .permission, who := "individual", what := "submit transferor or parent residence proof documents", cond := ["/us/cfr/t38/s21.9571"], refs := [⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/2", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/3", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/4", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/5", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/6", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/A/7", some 50⟩], quote := "may submit as proof of residence any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/ii/C", some 52⟩, rules := [{ kind := .duty, who := "VA", what := "determine individual resided in county under seven persons/sq mi", quote := "VA must determine that the individual resided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "c/2/iii", some 53⟩, rules := [{ kind := .procedure, who := "individual", what := "provide proof of relocation 500+ miles or air", quote := "An individual must provide proof that he" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "d", some 54⟩, rules := [{ kind := .prohibition, who := "VA", what := "apportion educational assistance", quote := "VA will not apportion educational assistance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "e", some 55⟩, rules := [{ kind := .effect, who := "unpaid educational assistance", what := "payable under 38 CFR 3.1000 upon death", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "Educational assistance remaining due and unpaid on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/4", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/7", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/8", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9681», "f/9", some 65⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s21_9685 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay individual additional monetary assistance for tutorial services", cond := ["a/1", "a/2"], quote := "VA will pay the individual this assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "be enrolled postsecondary at half-time or greater", quote := "Is enrolled in and pursuing a postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "a/2", some 2⟩, rules := [{ kind := .other, who := "instructor", what := "certify tutorial assistance essential and course required", refs := [⟨UsLaw.Cfr.T38.«s21.9685», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9685», "a/2/ii", some 4⟩], quote := "The professor or other person teaching, leading," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "b/1", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "authorize tutorial assistance up to $100 per month", amt := "$100 per month", quote := "VA will authorize the cost of tutorial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9685», "b/2", some 7⟩, rules := [{ kind := .effect, who := "tutorial assistance", what := "capped at $1,200 in total", amt := "$1200", quote := "The total amount of all tutorial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s21_9690 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "barred from chapter 33 assistance concurrent with listed programs", exc := ["/us/usc/t38/s3015/d", "/us/usc/t10/s16131/i"], when := "August 1, 2009 through July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9690», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "b", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "specify in writing which benefit to receive", quote := "must specify in writing which benefit he" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "c", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance to active duty reservist under specified programs", refs := [⟨UsLaw.Cfr.T38.«s21.9690», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.9690», "c/2", some 12⟩], quote := "Payment of educational assistance is prohibited to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9690», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_9691 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "receive chapter 33 assistance concurrently with listed programs", exc := ["/us/usc/t38/s3015/d", "/us/usc/t10/s16131/i"], refs := [⟨UsLaw.Cfr.T38.«s21.9691», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/ix", some 10⟩], quote := "An eligible individual is barred from receiving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "a/2", some 11⟩, rules := [{ kind := .procedure, who := "individual", what := "elect benefit in writing, limited to once per term", refs := [⟨UsLaw.Cfr.T38.«s21.9691», "a/1", some 1⟩], quote := "must specify in writing which benefit he" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "b", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance to reservist under specified circumstances", refs := [⟨UsLaw.Cfr.T38.«s21.9691», "b/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9691», "b/2", some 14⟩], quote := "Payment of educational assistance is prohibited to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance under 21.9520(d) and 21.9571 concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "May not receive educational assistance under both" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "individual", what := "specify in writing provision and limit changes per term", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "Must specify in writing the provision under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "d/i", some 19⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance based on transfers from multiple individuals concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "May not receive assistance based on transfers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "d/ii", some 20⟩, rules := [{ kind := .procedure, who := "individual", what := "specify in writing whose transfer entitlement to use", refs := [⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "Must specify in writing whose entitlement he" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "receive DIC or pension death payments upon reaching 18", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "Subsequent payments of dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "e/2", some 23⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "receive increased rates or additional amounts of compensation", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "Increased rates, or additional amounts, of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "f/1", some 25⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive assistance based on deaths of both parents concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "may not receive assistance under § 21.9520(d)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "f/2", some 26⟩, rules := [{ kind := .procedure, who := "individual", what := "specify in writing on which parent's death to base entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "The individual must specify in writing on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "g/1", some 28⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive own service and transferred service benefits concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "may not receive educational assistance based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "g/2", some 29⟩, rules := [{ kind := .procedure, who := "individual", what := "specify in writing provision and limit changes per term", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩], quote := "The individual must specify in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "h", some 30⟩, rules := [{ kind := .procedure, who := "individual", what := "make irrevocable election specifying program and service credit", quote := "must make an irrevocable election in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "ii", some 31⟩, rules := [{ kind := .procedure, who := "child", what := "make irrevocable election between 21.9520(d) and chapter 35", refs := [⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "make an irrevocable election in writing specifying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "ii/i/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "ii/i/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "ii/i/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "ii/i/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "ii/i/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "ii/i/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "ii/i/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "ii/i/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9691», "ii/i/9", some 41⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s21_9695 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply §§ 21.4008 and 21.4009 to eligible individuals and institutions", refs := [⟨UsLaw.Cfr.T38.«s21.4008», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩], quote := "VA will apply the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "overpayment paid to individual constitutes liability of that individual", exc := ["waived under §§ 1.957 and 1.962", "error in judgment under § 21.9635(r)"], refs := [⟨UsLaw.Cfr.T38.«s1.957», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.962», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9635», "r", some 66⟩, ⟨UsLaw.Cfr.T38.«s21.9695», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9695», "b/1/ii", some 4⟩], quote := "constitutes a liability of that individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/2", some 5⟩, rules := [{ kind := .effect, who := "eligible individual", what := "overpayment paid to institution constitutes liability of individual", exc := ["individual never attended certified term"], quote := "constitutes a liability of the individual" },
        { kind := .duty, who := "educational institution", what := "return to VA all educational assistance received on behalf of individual", cond := ["individual never attended certified term"], quote := "institution must return to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/A", some 8⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["VA determines willful or negligent false certification or non-certification"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/B", some 9⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["student never attends certified classes"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/C", some 10⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["student completely withdraws on or before first day"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/D", some 11⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["student dies during term"], refs := [⟨UsLaw.Cfr.T38.«s21.9635», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9636», "a/2", some 2⟩], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/E", some 12⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["institution receives payment for wrong student"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/F", some 13⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["institution receives duplicate payment for student"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/G", some 14⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["institution receives payment exceeding amount certified to VA"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i/H", some 15⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of educational institution", cond := ["institution amends certification reporting reduced charges or contributions"], quote := "constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4009 except (a)(1) to chapter 33 overpayments", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9695», "b/3/i", some 7⟩], quote := "VA will apply the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "establish overpayment equal to assistance paid for uncompleted courses", cond := ["individual does not complete courses and lacks mitigating circumstances"], quote := "VA will establish an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "prorate educational assistance entitlement", cond := ["individual does not complete courses but substantiates mitigating circumstances"], quote := "VA will prorate the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "calculate prorated tuition and fees and establish overpayment difference", refs := [⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii", some 19⟩], quote := "VA will determine the prorated amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii/B", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "calculate prorated housing allowance and establish overpayment difference", refs := [⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii", some 19⟩], quote := "VA will determine the prorated amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "b/4/ii/C", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge overpayment for book stipend", cond := ["individual has substantiated mitigating circumstances"], quote := "will not be charged an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9695», "c/3", some 26⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s21_9700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "a", some 0⟩, rules := [{ kind := .permission, who := "institution of higher learning", what := "enter into agreement with VA for Yellow Ribbon matching funds", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/2", some 5⟩], quote := "permits an institution of higher learning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "participate in Yellow Ribbon Program", cond := ["entitled to 100-percent rate, designated dependent, or using Fry Scholarship"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9570», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9571», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9520», "d", some 25⟩], quote := "program is only available to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "c", some 2⟩, rules := [{ kind := .effect, who := "institution of higher learning", what := "Yellow Ribbon Program is available at US IHLs or foreign branches", quote := "program is only available at IHLs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/1", some 4⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "provide contributions first-come-first-served regardless of training rate", quote := "Provide contributions to eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/2", some 5⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "provide contributions during current and subsequent participating academic years", cond := ["student maintains satisfactory progress, conduct, and attendance"], quote := "Provide contributions during the current academic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/3", some 6⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "limit contributions to funds under unrestricted control, excluding Federal sources", quote := "Limit contributions made on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/4", some 7⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "state maximum number of individuals receiving contributions during academic year", quote := "State the maximum number of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/5", some 8⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "state manner in which contributions will be made under program", quote := "State the manner (whether by direct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/6", some 9⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "state maximum dollar amount of contributions per individual during academic year", quote := "State the maximum dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/6/i", some 10⟩, rules := [{ kind := .permission, who := "institution of higher learning", what := "specify different contribution amounts based on student status", quote := "IHLs may specify different contributions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/6/ii", some 11⟩, rules := [{ kind := .permission, who := "institution of higher learning", what := "specify different contribution amounts for each subelement of the institution", quote := "For each subelement of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "d/7", some 12⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "provide maximum contributions payable toward unmet tuition and fees each term", exc := ["total contribution exceeds specified annual maximum"], refs := [⟨UsLaw.Cfr.T38.«s21.9700», "d/6", some 9⟩], quote := "Provide the maximum amount of contributions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "e", some 13⟩, rules := [{ kind := .permission, who := "institution of higher learning", what := "enter into single centralized Yellow Ribbon Program Agreement", cond := ["all participating branches meet listed conditions"], refs := [⟨UsLaw.Cfr.T38.«s21.9700», "e/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.9700», "e/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9700», "e/3", some 16⟩], quote := "IHLs with multiple campuses may enter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "f", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "match each dollar provided by IHL", amt := "up to remaining unmet tuition and fees", refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "c", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "b/2", some 5⟩], quote := "VA will match each dollar provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9700», "g", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "publish current list of participating colleges and universities at GI Bill website", quote := "most current list of colleges and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_9710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9710», "", none⟩, rules := [{ kind := .effect, who := "eligible individual", what := "educational assistance depends upon pursuit of program of education", exc := ["seeking tuition assistance Top-Up or approved test reimbursement"], quote := "individual's educational assistance depends upon his" }] }],
    worded := [none] }

noncomputable def c_s21_9715 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "make advance payment to individual", cond := ["pursuit rate greater than half-time", "entitled to housing allowance"], refs := [⟨UsLaw.Cfr.T38.«s21.9640», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.9640», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.9641», "c", some 28⟩], quote := "advance payment under this chapter is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "signed application or enrollment certification required before housing advance payment", quote := "In order for an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "educational institution", what := "verify enrollment for individual receiving advance payment", quote := "Verify enrollment for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "verify delivery of advance payment check to individual", quote := "Verify the delivery of the advance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9715», "b/2", some 5⟩, rules := [{ kind := .duty, who := "eligible individual", what := "make subsequent verifications to release further payments", refs := [⟨UsLaw.Cfr.T38.«s21.9735», "", none⟩], quote := "individual, not the educational institution, must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_9720 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "", none⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "certify eligible individual's enrollment before educational assistance is received", exc := ["as stated in § 21.9680"], when := "August 1, 2009 to July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9680», "", none⟩], quote := "IHL must certify an eligible individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "a", some 0⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "certify eligible individual's enrollment before receiving educational assistance", exc := ["individual seeks top-up, advance payment, or licensing/certification test"], refs := [⟨UsLaw.Cfr.T38.«s21.9715», "", none⟩], quote := "institution of higher learning must certify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "report enrollment for term, quarter, semester, or school year", quote := "Institutions of higher learning that offer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "report year-round course enrollment and school year break closure dates", quote := "Institutions of higher learning organized on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution of higher learning", what := "include enrollment date and ending date in distance learning certification", refs := [⟨UsLaw.Cfr.T38.«s21.9720», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9720», "b/3/ii", some 6⟩], quote := "distance learning program leading to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9720», "b/3/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_9721 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "", none⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify eligible individual's enrollment before educational assistance is received", exc := ["as stated in § 21.9681"], when := "after July 31, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.9681», "", none⟩], quote := "educational institution must certify an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify eligible individual's enrollment before receiving educational assistance", exc := ["individual seeks advance payment or national/licensing/certification test"], refs := [⟨UsLaw.Cfr.T38.«s21.9715», "", none⟩], quote := "educational institution must certify the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "report enrollment for term, quarter, semester, or school year", quote := "Educational institutions that offer courses on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "b/2", some 3⟩, rules := [{ kind := .duty, who := "educational institution", what := "report year-round course enrollment and school year break closure dates", quote := "Educational institutions organized on a year-round" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "b/3", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "include enrollment date and ending date in distance learning certification", refs := [⟨UsLaw.Cfr.T38.«s21.9721», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9721», "b/3/ii", some 6⟩], quote := "distance learning program leading to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9721», "c/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s21_9725 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "maintain satisfactory progress under institution standards to receive educational assistance", quote := "individual must maintain satisfactory progress" },
        { kind := .duty, who := "VA", what := "discontinue payments of educational assistance", cond := ["individual does not maintain satisfactory progress"], quote := "VA will discontinue payments of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "maintain satisfactory conduct under institution standards to receive educational assistance", quote := "individual must maintain satisfactory conduct" },
        { kind := .duty, who := "VA", what := "discontinue educational assistance", cond := ["individual will not be retained or readmitted by institution"], exc := ["institution's action is wrongfully retaliatory in nature"], quote := "VA will discontinue educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "maintain satisfactory attendance under institution standards to receive educational assistance", quote := "individual must maintain satisfactory attendance" },
        { kind := .duty, who := "VA", what := "discontinue educational assistance", cond := ["individual does not attend according to institution standards"], quote := "VA will discontinue educational assistance if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/1", some 4⟩, rules := [{ kind := .permission, who := "eligible individual", what := "reenter following discontinuance for unsatisfactory attendance, conduct, or progress", cond := ["enrollment resumed and certified, or VA makes suitability determination"], refs := [⟨UsLaw.Cfr.T38.«s21.9725», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/ii/B", some 8⟩], quote := "individual may be reentered following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9725», "d/2", some 9⟩, rules := [{ kind := .effect, who := "eligible individual", what := "reentrance may be for same, revised, or entirely different program", quote := "Reentrance may be for the same" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_9735 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9735», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.7156 to chapter 33 individuals and educational institutions", refs := [⟨UsLaw.Cfr.T38.«s21.7156», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_9740 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9740», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "base payments on false or misleading statements, claims or reports", quote := "Payments may not be based on" },
        { kind := .duty, who := "VA", what := "apply §§ 21.4006 and 21.4007 to false or misleading submitters", refs := [⟨UsLaw.Cfr.T38.«s21.4006», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9740», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "hold educational institution liable for overpayments from willful or negligent certification failures", refs := [⟨UsLaw.Cfr.T38.«s21.9695», "b", some 1⟩], quote := "VA may hold an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9740», "b/2", some 3⟩, rules := [{ kind := .power, who := "VA", what := "disapprove educational institution programs and discontinue assistance", cond := ["institution willfully and knowingly submits false report or certification"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may disapprove that educational institution's" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_9745 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9745», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4206 in determining reporting fee payable to IHLs", refs := [⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_9750 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate rate of pursuit during enrollment", quote := "VA will calculate an individual's rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "divide enrolled credit hours by full-time credit hours", cond := ["courses are measured in credit hours"], refs := [⟨UsLaw.Cfr.T38.«s21.9750», "c", some 9⟩], quote := "then the number of credit hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "add total clock hours pursued during term", cond := ["courses at IHL measured in clock hours"], quote := "Adding the total number of clock" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "divide paragraph (b)(1)(i) sum by weeks in term", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "b/1/i", some 3⟩], quote := "Dividing the sum of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by credit-to-clock full-time decimal", cond := ["institution measures courses using credit and clock"], refs := [⟨UsLaw.Cfr.T38.«s21.9750», "b/1/ii", some 4⟩], quote := "multiplying the result of paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/iii/B", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by 14 divided by full-time clock hours", cond := ["institution only measures using clock hours"], refs := [⟨UsLaw.Cfr.T38.«s21.9750», "b/1/ii", some 4⟩], quote := "multiplying the result of paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "divide paragraph (b)(1) result by full-time credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "b/1/iii/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "b/1/iii/B", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "c", some 9⟩], quote := "Divide the result of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "c", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "treat fourteen credit hours as full-time", exc := ["institution certifies 13 or 12 are full-time"], quote := "Fourteen credit hours are full-time unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "use formula in paragraph (a)", cond := ["high school courses measured in credit hours"], refs := [⟨UsLaw.Cfr.T38.«s21.9750», "a", some 0⟩], quote := "VA will use the formula in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "use formula in paragraph (b)", cond := ["high school courses measured in clock hours"], refs := [⟨UsLaw.Cfr.T38.«s21.9750», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "b/2", some 8⟩], quote := "VA will use the formula in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/i", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "divide total units required by 4", cond := ["high school courses measured in units"], quote := "Divide the total number of units" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "round paragraph (d)(3)(i) result to nearest whole number", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "d/3/i", some 14⟩], quote := "Round the result of paragraph (d)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/A", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by 1.0 for 100 percent pursuit units", amt := "14 credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "d/3/ii", some 15⟩], quote := "Multiply the result of paragraph (d)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/B", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by .75 for 75 percent pursuit units", amt := "10.5 credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/A", some 17⟩], quote := "Multiply the result of paragraph (d)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/C", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by .50 for 50 percent pursuit units", amt := "7 credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/B", some 18⟩], quote := "Multiply the result of paragraph (d)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/D", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "multiply by .25 for 25 percent pursuit units", amt := "3.5 credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.9750», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.9750», "d/3/iii/C", some 19⟩], quote := "Multiply the result of paragraph (d)(3)(ii)" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s21_9765 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9765», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "provide educational assistance for approved program", cond := ["program approved under 38 U.S.C. chapter 30"], refs := [⟨UsLaw.Cfr.T38.«s21.7220», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7222», "", none⟩], quote := "VA may provide educational assistance for pursuit" }] }],
    worded := [none] }

noncomputable def c_s21_9770 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.9770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "deem statutory terms for Chapter 33 administration", refs := [⟨UsLaw.Cfr.T38.«s21.9770», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.9770», "f", some 5⟩], quote := "In administering chapter 33, VA will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7301 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7301», "", none⟩], quote := "Section 21.7301—Delegations of authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7302 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7302», "", none⟩], quote := "Section 21.7302—Finality of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7303 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7303», "", none⟩], quote := "Section 21.7303—Revision of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7305 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7305», "", none⟩], quote := "Section 21.7305—Conflicting interests" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "e", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7307 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7307», "", none⟩], quote := "Section 21.7307—Examination of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.9770», "f", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "apply Section 21.7310 to chapter 33", refs := [⟨UsLaw.Cfr.T38.«s21.7310», "", none⟩], quote := "Section 21.7310—Civil rights" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", when := "effective September 29, 2000", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s23_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school department or college with independent admission", quote := "Administratively separate unit means a school," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "federal grant loan or property or contract assistance", refs := [⟨UsLaw.Cfr.T38.«s23.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T38.«s23.105», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T38.«s23.105», "2", some 3⟩, ⟨UsLaw.Cfr.T38.«s23.105», "3", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.105», "4", some 5⟩, ⟨UsLaw.Cfr.T38.«s23.105», "5", some 6⟩], quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for facility acquisition construction or repair", quote := "The acquisition, construction, renovation, restoration," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "student scholarships loans grants or wages", quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of federal real or personal property", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale lease or use of federal property discounted", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract or agreement providing education program assistance", exc := ["contract of insurance or guaranty"], quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary", cond := ["designated agency official finds sex discrimination"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation", cond := ["no finding of sex discrimination"], quote := "a recipient may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices under Title IX", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify noncompliant policies and practices", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate discrimination effects", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation materials for three years and provide", amt := "at least 3 years", refs := [⟨UsLaw.Cfr.T38.«s23.110», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s23.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory nondiscrimination assurance", refs := [⟨UsLaw.Cfr.T38.«s23.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee during program use", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient while retaining ownership or possession", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient while assistance is extended", exc := ["assistance is for real or personal property"], refs := [⟨UsLaw.Cfr.T38.«s23.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s23.115», "b/2", some 3⟩], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T38.«s23.115», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The assurances required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify assurance requirements for subgrantees and successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s23_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deem both transferor and transferee to be recipients", cond := ["property transferred without properly accounting federal share"], refs := [⟨UsLaw.Cfr.T38.«s23.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s23_125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligations are independent of other federal nondiscrimination laws", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation not alleviated by state or local law", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation not alleviated by private organization rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation not alleviated by sex-limited employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s23_135 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee and notify students and employees", quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for complaints", quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing notification of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T38.«s23.135», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in publications and memoranda", when := "within 90 days of trigger date", refs := [⟨UsLaw.Cfr.T38.«s23.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s23.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s23.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "publish initial notification in recipient newspapers and magazines", refs := [⟨UsLaw.Cfr.T38.«s23.140», "a/2", some 2⟩], quote := "Newspapers and magazines operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "recipient", what := "distribute initial notification memoranda to students and employees", refs := [⟨UsLaw.Cfr.T38.«s23.140», "a/2", some 2⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination statement in recruitment and announcements", refs := [⟨UsLaw.Cfr.T38.«s23.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use publication suggesting sex-based differential treatment", exc := ["treatment permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T38.«s23.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications and require recruitment representatives adherence", refs := [⟨UsLaw.Cfr.T38.«s23.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s23.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s23_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to recipients and their federally-funded programs", exc := ["exception under §§ 23.205 through 23.235(a)"], refs := [⟨UsLaw.Cfr.T38.«s23.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s23_205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "exempt religious entity operations conflicting with tenets", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written exemption claim to designated agency official", refs := [⟨UsLaw.Cfr.T38.«s23.205», "a", some 0⟩], quote := "claim the exemption set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.210», "", none⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "exempt military and merchant marine training institutions", quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s23_215 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "Title IX regulations do not apply to their membership practices", cond := ["exempt under 26 USC 501(a)", "active membership primarily higher education students"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to their membership practices", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "Title IX regulations do not apply to its membership practices", cond := ["exempt under 26 USC 501(a)", "membership traditionally limited to one sex, under nineteen"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "admissions prior to June 24, 1973", what := "not covered by these Title IX regulations", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to June" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed to be an educational institution", scope := "this section, §§ 23.225, 23.230, 23.300-23.310", refs := [⟨UsLaw.Cfr.T38.«s23.225», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.230», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T38.«s23.220», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s23.220», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 23.300 through 23.310", what := "apply only to specified institutions among educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s23.220», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public institution of undergraduate higher education", what := "§§ 23.300 through 23.310 do not apply", cond := ["traditionally and continually has single-sex admission policy"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_225 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational institution", what := "this section applies", cond := ["admitted only one sex as regular students on June 23, 1972"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Admitted students of only one sex as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "educational institution", what := "this section applies", cond := ["single-sex on June 23, 1965, but thereafter admitted other sex"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Admitted students of only one sex as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution to which this section applies", what := "must not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution to which § 23.225 applies", what := "may submit single transition plan or separate plan per unit", cond := ["composed of more than one administratively separate unit"], refs := [⟨UsLaw.Cfr.T38.«s23.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transition plan", what := "must state institution info, unit info, and contact person", quote := "State the name, address, and Federal Interagency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transition plan", what := "must state whether and when both sexes admitted as regular students", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transition plan", what := "must identify and describe obstacles to admitting without sex discrimination", quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transition plan", what := "must describe steps, schedule, and responsible individual to eliminate obstacles", quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "must include estimates by sex of expected applicants, admits, entrants", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient to which § 23.225 applies", what := "policy or practice must not result in prohibited discriminatory treatment", exc := ["treatment necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T38.«s23.225», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.230», "b/4", some 5⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution to which § 23.225 applies", what := "must include in transition plan and implement steps encouraging excluded sex", refs := [⟨UsLaw.Cfr.T38.«s23.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_235 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 23.235", what := "addresses statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "regulations do not apply to Boys or Girls State/Nation conferences", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to promotion of Boys or Girls State/Nation", quote := "Any program or activity of a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to student selection for Boys or Girls State/Nation", quote := "The selection of students to attend any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution or education program", what := "regulations do not preclude father-son or mother-daughter activities", cond := ["reasonably comparable activities provided for students of other sex"], quote := "but if such activities are provided for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "regulations do not preclude single-sex pageant scholarships", cond := ["pageant complies with other Federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "all operations of described entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T38.«s23.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iv", some 21⟩], quote := "All of the operations of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "operation of entity controlled by religious organization", what := "excluded from program or activity if application violates religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "c/2/ii", some 24⟩, rules := [{ kind := .other, who := "college, university, or postsecondary institution", what := "all operations are part of program or activity if receiving assistance", quote := "all of the operations of a college" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "d/1", some 26⟩, rules := [{ kind := .other, who := "person, or public or private entity", what := "regulations do not require or prohibit providing abortion-related benefits", quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate against person seeking or receiving legal abortion", exc := ["subject to paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T38.«s23.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s23_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not deny admission or discriminate in admission based on sex", exc := ["provided in §§ 23.225 and 23.230"], refs := [⟨UsLaw.Cfr.T38.«s23.225», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.230», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not prefer one person over another on basis of sex", refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not apply numerical limitations on admitted persons by sex", refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not treat one individual differently from another on sex basis", refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not administer admission criterion with disproportionate adverse sex effect", exc := ["criterion validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not apply parental, family, or marital rules differentiating by sex", refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not discriminate based on pregnancy, childbirth, or pregnancy termination", refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T38.«s23.235», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not make pre-admission marital status inquiries", exc := ["sex inquiry made equally and non-discriminatory"], refs := [⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "Shall not make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_305 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not prefer applicants based on attendance at single-sex entity", cond := ["preference causes sex discrimination under §§ 23.300 through 23.310"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s23_310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not discriminate on sex basis in student recruitment and admission", refs := [⟨UsLaw.Cfr.T38.«s23.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s23.110», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s23.300», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient to which §§ 23.300 through 23.310 apply", what := "must not recruit primarily or exclusively at single-sex schools", cond := ["recruitment causes sex discrimination under §§ 23.300 through 23.310"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient receiving Federal financial assistance", what := "must not exclude or discriminate against person on sex basis", exc := ["provided elsewhere in these regulations"], refs := [⟨UsLaw.Cfr.T38.«s23.300», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.310», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not treat students differently regarding requirements for aid or service", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide different aid, benefits, or services based on sex", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny any person aid, benefit, or service based on sex", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not subject person to separate or different behavioral rules or sanctions", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not apply domicile or residence rule based on sex", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not assist agency or person that discriminates based on sex", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not limit person in enjoyment of right, privilege, or opportunity", refs := [⟨UsLaw.Cfr.T38.«s23.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "may administer single-sex foreign study awards", cond := ["provides reasonable opportunities for similar studies for other sex"], quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to recipient requiring or permitting participation in external programs", refs := [⟨UsLaw.Cfr.T38.«s23.400», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s23.400», "d/2/ii", some 14⟩], quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient covered by paragraph (d)", what := "must develop and implement assurance procedure for external program operators", refs := [⟨UsLaw.Cfr.T38.«s23.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient covered by paragraph (d)", what := "must not allow participation if external operator takes prohibited discriminatory action", refs := [⟨UsLaw.Cfr.T38.«s23.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s23_405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not apply different rules or fees for housing based on sex", exc := ["provided in this section"], quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "may provide separate housing on the basis of sex", quote := "A recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "must provide separate housing proportionately and comparably across sexes", refs := [⟨UsLaw.Cfr.T38.«s23.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.405», "b/2/ii", some 5⟩], quote := "Housing provided by a recipient to students" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not administer different policies for non-recipient-provided housing by sex", quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient assisting third-party student housing", what := "must take reasonable action to ensure housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T38.«s23.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T38.«s23.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "may assist entity providing housing to students of only one sex", quote := "A recipient may render such assistance to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "may provide separate toilet, locker room, and shower facilities by sex", cond := ["facilities provided for one sex are comparable to other sex"], quote := "may provide separate toilet, locker room, and" }] }],
    worded := [none] }

noncomputable def c_s23_415 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide courses separately or require/refuse participation by sex", quote := "shall not provide any course or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "must comply with section for physical education classes", when := "within 1 to 3 years from September 29, 2000", quote := "the recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "may group students in physical education by objectively assessed ability", quote := "This section does not prohibit grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "may separate students by sex in bodily contact sports", quote := "This section does not prohibit separation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "must use appropriate non-adverse standards if single standard harms one sex", quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "may conduct human sexuality class portions in separate sessions by sex", quote := "Portions of classes in elementary and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "may make choral requirements based on vocal range or quality", quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_420 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient that is a local educational agency", what := "must not exclude any person from vocational education on sex basis", quote := "Any institution of vocational education operated by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient that is a local educational agency", what := "must not exclude any person from any school or unit", exc := ["makes available comparable courses, services, and facilities"], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_425 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate on basis of sex in counseling or guidance", quote := "shall not discriminate against any person on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient using appraisal materials", what := "must not use sex-differentiated appraisal or counseling materials", exc := ["materials cover same occupations and essential to eliminate bias"], quote := "shall not use different materials for students" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "must verify class sex disproportion is not from discriminatory counseling", quote := "Where a recipient finds that a particular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_430 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in financial assistance", exc := ["under b", "under c"], refs := [⟨UsLaw.Cfr.T38.«s23.430», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.430», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities providing sex-discriminatory student financial assistance", exc := ["under b", "under c"], refs := [⟨UsLaw.Cfr.T38.«s23.430», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.430», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental sex-discriminatory aid rules", exc := ["under b", "under c"], refs := [⟨UsLaw.Cfr.T38.«s23.430», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s23.430», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect does not discriminate by sex"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select financial assistance recipients on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T38.«s23.430», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T38.«s23.430», "b/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected student award due to absent sex-designated aid", refs := [⟨UsLaw.Cfr.T38.«s23.430», "b/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide proportionate athletic scholarship opportunities for each sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", refs := [⟨UsLaw.Cfr.T38.«s23.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s23.450», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s23_435 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure student outside employment is provided without sex discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not render employment services to sex-discriminating entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of employment regulations", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_440 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student health or insurance", refs := [⟨UsLaw.Cfr.T38.«s23.235», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" },
        { kind := .permission, who := "recipient", what := "provide health benefit or service used disproportionately by one sex", quote := "" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["provides full coverage health service"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_445 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student marital or parental rules treating sexes differently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against or exclude students based on pregnancy", exc := ["student requests voluntarily separate participation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification from pregnant student", cond := ["required of all students for attention-requiring conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate program for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T38.«s23.445», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T38.«s23.235», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant medically necessary leave for pregnancy and reinstate student", cond := ["recipient lacks student leave policy or student ineligible"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_450 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or separate by sex in athletics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate sex teams for contact sports or competitive skill", refs := [⟨UsLaw.Cfr.T38.«s23.450», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for single-sex non-contact team", cond := ["athletic opportunities for that sex were previously limited"], quote := "" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal expenditures", what := "unequal athletic expenditures for sexes do not alone constitute noncompliance", refs := [⟨UsLaw.Cfr.T38.«s23.450», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "fully comply with section for elementary school athletics", when := "by September 29, 2001", quote := "" },
        { kind := .duty, who := "recipient", what := "fully comply with section for secondary or postsecondary athletics", when := "by September 29, 2003", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_455 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge textbook or curricular materials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in education program employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and not adversely classify by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting employees or students to sex discrimination", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences for single-sex education attendance that discriminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 23.500 through 23.550", what := "provisions apply to listed terms, conditions, and privileges of employment", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment tests having disproportionate adverse sex effect", exc := ["validly predicts performance and alternative criteria unavailable"], refs := [⟨UsLaw.Cfr.T38.«s23.505», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s23.505», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in employee recruitment or hiring", quote := "" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome effects of past or present discrimination", cond := ["recipient found to have discriminated in recruitment/hiring"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex entities if resulting in discrimination", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_515 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make sex-based distinctions in compensation rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay sex unequal wages for equal work on similar conditions", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_520 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or females", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based lines of progression, seniority, or tenure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate progression or tenure systems classifying by sex", exc := ["sex is bona fide occupational qualification under § 23.550"], refs := [⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_525 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits, services, policies, plans, or leave of employment excluding compensation", refs := [⟨UsLaw.Cfr.T38.«s23.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in fringe benefits for employees or dependents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe plan lacking equal periodic benefits or contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not operate pension plan establishing sex-based retirement ages or benefits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_530 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply policy treating employees differently by potential marital/parental status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against or exclude employees or applicants for pregnancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability for job purposes", refs := [⟨UsLaw.Cfr.T38.«s23.235», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid reasonable pregnancy leave and reinstate employee to comparable status", cond := ["recipient lacks leave policy or employee lacks leave"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_535 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.535», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient obligation", what := "State or local employment prohibitions do not alleviate compliance obligations", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefit to other sex when provided under local law", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_540 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference or discrimination in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_545 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding applicant's marital status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s23.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to applicant's sex", cond := ["inquiry made equally to both sexes and nondiscriminatory"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_550 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take otherwise prohibited action if sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T38.«s23.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s23.550», "", none⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "not base bona fide occupational qualification on stereotypes or preferences", quote := "" },
        { kind := .permission, who := "recipient", what := "consider employee sex for employment in single-sex locker or toilet", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish in Federal Register notice of Title IX covered programs", when := "within 60 days of September 29, 2000", quote := "" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice of covered programs to reflect changes", quote := "" },
        { kind := .duty, who := "Federal agency", what := "make copies of notice available upon request to enforcement office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_605 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s23.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s23.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedures", what := "Title VI investigative and enforcement procedures apply to Title IX regulations", refs := [⟨UsLaw.Cfr.T38.«s18.6», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s25.1», "", none⟩, rules := [{ kind := .effect, who := "relocation procedures", what := "regulations complying with Uniform Relocation Act are set in 49 CFR 24", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.0», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "establish environmental review procedures, scope, and NEPA responsibilities", quote := "provides the procedures by which" }] }],
    worded := [none] }

noncomputable def c_s26_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "implement NEPA for VA actions", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "part", what := "framework for early incorporation of NEPA into VA planning", refs := [⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "c", some 2⟩, rules := [{ kind := .purpose, who := "part", what := "emphasize quality and timeliness of environmental effects analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "d", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "ensure early identification of environmental info and coordinate reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "e", some 4⟩, rules := [{ kind := .effect, who := "part", what := "part does not govern rights and obligations outside Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.10», "f", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "consult with CEQ on proposed future revisions to NEPA procedures", refs := [⟨UsLaw.Cfr.T38.«s26.10», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s26.30», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t38/pt26", what := "part applies to all VA elements", scope := "United States, territories, possessions", refs := [⟨UsLaw.Cfr.T38.«s26.93», "", none⟩], quote := "This part applies to all VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t38/pt26", what := "VA major Federal actions are subject to NEPA", refs := [⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩, ⟨UsLaw.Cfr.T38.«s26.12», "", none⟩], quote := "VA's major Federal actions as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t38/pt26", what := "part applies to all VA major Federal actions", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/1/v", some 7⟩], quote := "This part applies to all VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "VA", what := "construction and maintenance projects generally major Federal actions", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩], quote := "Construction and maintenance projects;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "VA", what := "real property acquisition and disposal generally major Federal actions", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩], quote := "Real property acquisition and disposal;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "VA", what := "leases and sharing agreements generally major Federal actions", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩], quote := "Leases and sharing agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "VA", what := "grants and other funding actions generally major Federal actions", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩], quote := "Grants and other funding actions; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "VA", what := "other facility and asset management decisions generally major", refs := [⟨UsLaw.Cfr.T38.«s26.11», "b/1", some 2⟩], quote := "Other facility and asset management decisions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["activities or decision lack final agency action"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "VA will determine that NEPA does" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["activity or decision explicitly exempt by law"], quote := "proposed activity or decision is explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["NEPA compliance clearly conflicts with law"], quote := "NEPA compliance would clearly and fundamentally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["statute leaves no residual discretion"], refs := [⟨UsLaw.Usc.T42.«s4336», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s4336e», "10/B/vii", some 22⟩], quote := "prescribed decisional criteria with sufficient completeness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["other statute requirements serve NEPA compliance"], quote := "another statute's requirements serve the function" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "determine NEPA does not apply", cond := ["proposed action not major Federal action"], refs := [⟨UsLaw.Usc.T42.«s4336e», "10/B/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vi/A", some 15⟩, ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vi/B", some 16⟩], quote := "proposed action is not a “major" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vi/A", some 15⟩, rules := [{ kind := .exemption, who := "VA", what := "entitlement actions and home loan guaranty presumptively exempt", refs := [⟨UsLaw.Cfr.T38.«s26.83», "d", some 9⟩], quote := "Entitlement actions (see § 26.83(d))" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vi/B", some 16⟩, rules := [{ kind := .exemption, who := "VA", what := "actions involving routine administrative matters presumptively exempt", quote := "actions involve routine administrative matters including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.11», "b/2/vii", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "consider only the action or project at hand", quote := "VA will consider only the action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t38/pt26", what := "statutory definitions in NEPA section 111 apply", refs := [⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "definitions of words and phrases in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "non-Federal entity seeking VA action like permit or assistance", refs := [⟨UsLaw.Usc.T42.«s4336a», "f", some 33⟩], quote := "Applicant means a non-Federal entity that" },
        { kind := .definition, who := "approval authority", what := "responsibility and authority to approve decision document", refs := [⟨UsLaw.Cfr.T38.«s26.13», "", none⟩], quote := "Approval authority means the responsibility and" },
        { kind := .definition, who := "connected actions", what := "separate closely related Federal action within VA authority", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s26.12», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s26.12», "b/iii", some 4⟩], quote := "Connected actions means a separate Federal" },
        { kind := .definition, who := "decision document", what := "record of decision, FONSI, or categorical exclusion document", refs := [⟨UsLaw.Cfr.T38.«s26.30», "a", some 0⟩], quote := "Decision document means a record of" },
        { kind := .definition, who := "decision-maker", what := "entity or individual within VA with decision authority", refs := [⟨UsLaw.Cfr.T38.«s26.13», "e", some 19⟩], quote := "Decision-maker means the entity or individual" },
        { kind := .definition, who := "effects or impacts", what := "reasonably foreseeable changes with reasonably close causal relationship", refs := [⟨UsLaw.Cfr.T38.«s26.12», "i", some 5⟩, ⟨UsLaw.Cfr.T38.«s26.12», "ii", some 6⟩], quote := "Effects or impacts means changes to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "b/i", some 2⟩, rules := [{ kind := .other, who := "connected actions", what := "automatically triggers separate Federal action requiring NEPA document", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩], quote := "Automatically triggers the separate Federal action," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "b/ii", some 3⟩, rules := [{ kind := .other, who := "connected actions", what := "cannot proceed unless separate Federal action taken previously", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩], quote := "Cannot proceed unless the separate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "b/iii", some 4⟩, rules := [{ kind := .other, who := "connected actions", what := "interdependent part of larger action mutually depending on it", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩], quote := "Is an interdependent part of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "i", some 5⟩, rules := [{ kind := .other, who := "effects or impacts", what := "includes ecological, aesthetic, historic, cultural, economic, social, health", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩], quote := "Effects include ecological (such as the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "ii", some 6⟩, rules := [{ kind := .other, who := "effects or impacts", what := "excludes but-for, remote, outside authority, or unavoidable effects", refs := [⟨UsLaw.Cfr.T38.«s26.12», "b", some 1⟩], quote := "but-for” causal relationship is insufficient" },
        { kind := .definition, who := "extraordinary circumstances", what := "factors indicating normally excluded action has potentially significant effect", refs := [⟨UsLaw.Cfr.T38.«s26.30», "b", some 1⟩], quote := "Extraordinary circumstances means factors or circumstances" },
        { kind := .definition, who := "human environment or environment", what := "comprehensively natural and physical environment and human relationships", quote := "Human environment or environment means comprehensively" },
        { kind := .definition, who := "interim action", what := "action taken before decision document is issued", refs := [⟨UsLaw.Cfr.T38.«s26.60», "c", some 15⟩], quote := "Interim action means an action taken" },
        { kind := .definition, who := "jurisdiction by law", what := "agency authority to approve, veto, or finance proposal", quote := "Jurisdiction by law means agency authority" },
        { kind := .definition, who := "mitigation", what := "measures avoiding, minimizing, or compensating for effects", refs := [⟨UsLaw.Cfr.T38.«s26.12», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s26.12», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s26.12», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s26.12», "ii/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s26.12», "ii/v", some 11⟩], quote := "Mitigation means measures that avoid, minimize," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "ii/i", some 7⟩, rules := [{ kind := .other, who := "mitigation", what := "avoiding impact by not taking action or parts", refs := [⟨UsLaw.Cfr.T38.«s26.12», "ii", some 6⟩], quote := "Avoiding the impact altogether by not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "ii/ii", some 8⟩, rules := [{ kind := .other, who := "mitigation", what := "minimizing effects by limiting degree or magnitude", refs := [⟨UsLaw.Cfr.T38.«s26.12», "ii", some 6⟩], quote := "Minimizing effects by limiting the degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "ii/iii", some 9⟩, rules := [{ kind := .other, who := "mitigation", what := "rectifying impact by repairing, rehabilitating, or restoring", refs := [⟨UsLaw.Cfr.T38.«s26.12», "ii", some 6⟩], quote := "Rectifying the impact by repairing, rehabilitating," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "ii/iv", some 10⟩, rules := [{ kind := .other, who := "mitigation", what := "reducing or eliminating impact by preservation and maintenance", refs := [⟨UsLaw.Cfr.T38.«s26.12», "ii", some 6⟩], quote := "Reducing or eliminating the impact over" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.12», "ii/v", some 11⟩, rules := [{ kind := .other, who := "mitigation", what := "compensating for impact by replacing or providing substitutes", refs := [⟨UsLaw.Cfr.T38.«s26.12», "ii", some 6⟩], quote := "Compensating for the impact by replacing" },
        { kind := .definition, who := "NEPA document", what := "categorical exclusion, EA, EIS, FONSI, ROD, NOI, NOA", refs := [⟨UsLaw.Usc.T42.«s4336e», "5", some 4⟩], quote := "NEPA document means a categorical exclusion" },
        { kind := .definition, who := "NEPA Implementation Officer", what := "VA official responsible for NEPA process implementation", refs := [⟨UsLaw.Cfr.T38.«s26.13», "f", some 22⟩], quote := "NEPA Implementation Officer means the VA" },
        { kind := .definition, who := "NEPA process", what := "all measures necessary for compliance with NEPA requirements", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T42.«s4331», "", none⟩], quote := "NEPA process means all measures necessary" },
        { kind := .definition, who := "NEPA Specialist", what := "technical specialist in VA for NEPA matters", refs := [⟨UsLaw.Cfr.T38.«s26.13», "h", some 47⟩], quote := "NEPA Specialist means a technical specialist" },
        { kind := .definition, who := "no action alternative", what := "option of maintaining status quo and not proceeding", quote := "No action alternative means the option" },
        { kind := .definition, who := "notice of availability", what := "notice announcing issuance and public availability of document", quote := "Notice of availability means a notice announcing" },
        { kind := .definition, who := "notice of intent", what := "public notice that agency will prepare EIS or EA", quote := "Notice of intent means a public notice" },
        { kind := .definition, who := "other environmental planning requirements", what := "planning requirements under listed environmental statutes, orders, and laws", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩, ⟨UsLaw.Usc.T16.«s1536», "", none⟩], quote := "Other environmental planning requirements means environmental" },
        { kind := .definition, who := "proponent", what := "VA element, employee, or representative responsible for initiation", refs := [⟨UsLaw.Cfr.T38.«s26.13», "g", some 40⟩], quote := "Proponent means the VA element, employee," },
        { kind := .definition, who := "proposed action", what := "synonym for proposal under NEPA", refs := [⟨UsLaw.Usc.T42.«s4336e», "12", some 24⟩], quote := "Proposed action is used synonymously with" },
        { kind := .definition, who := "public", what := "individuals, non-governmental organizations, and community groups", refs := [⟨UsLaw.Cfr.T38.«s26.42», "", none⟩], quote := "Public means individuals, non-governmental organizations," },
        { kind := .definition, who := "affected public", what := "parties with a special interest in proposed action", refs := [⟨UsLaw.Cfr.T38.«s26.42», "", none⟩], quote := "Affected public means those parties with" },
        { kind := .definition, who := "publish and publication", what := "methods found to efficiently make NEPA documents available", quote := "Publish and publication mean methods found" },
        { kind := .definition, who := "related action", what := "action bearing relationship to other agencies' project actions", quote := "Related action means an action undertaken" },
        { kind := .definition, who := "reasonable alternatives", what := "feasible alternatives meeting purpose, need, and applicant goals", quote := "Reasonable alternatives means a reasonable range" },
        { kind := .definition, who := "reasonably foreseeable", what := "sufficiently likely to occur that ordinary prudence considers", quote := "Reasonably foreseeable means sufficiently likely to" },
        { kind := .definition, who := "record of decision", what := "concise public document prepared by VA after EIS", refs := [⟨UsLaw.Cfr.T38.«s26.60», "a/2", some 5⟩], quote := "Record of decision means a concise" },
        { kind := .definition, who := "scope", what := "range of actions, alternatives, and effects considered", quote := "Scope consists of the range of" },
        { kind := .definition, who := "supplemental", what := "analysis performed after EA or EIS has issued", quote := "Supplemental means an analysis performed after" },
        { kind := .definition, who := "tiering", what := "coverage of general matters in broader NEPA statements", quote := "Tiering refers to the coverage of" },
        { kind := .definition, who := "United States", what := "all States, territories, possessions, waters, and air space", quote := "United States means all States, territories," },
        { kind := .definition, who := "VA elements", what := "all entities within VA", quote := "VA elements mean all entities within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s26_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA elements", what := "complete the NEPA process successfully", quote := "successful completion of the NEPA process" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons authorizing or approving VA actions", what := "complete the NEPA process successfully", quote := "Persons authorizing or approving VA actions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "persons charged by VA to ensure NEPA implementation", what := "complete the NEPA process successfully", quote := "Persons charged by VA to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "retain responsibility for compliance with NEPA without delegation to applicants", quote := "retains the responsibility for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of VA", what := "ensure VA compliance with NEPA and environmental planning requirements", quote := "possesses the ultimate responsibility to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of VA", what := "consider environmental effects of decisions", quote := "Consider the environmental effects of his/her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of VA", what := "plan, program, and budget for requirements of this part", quote := "Plan, program, and budget for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of VA", what := "integrate requirements of this part into VA planning and decision-making", quote := "Fully integrate the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary of VA", what := "delegate authority to designated officials to implement this part", quote := "Delegate the authority to the Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Under Secretaries, Assistant Secretaries, Directors of Staff Offices, or delegates", what := "assess environmental and historic preservation consequences of programs", quote := "Assess environmental and historic preservation consequences" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Under Secretaries, Assistant Secretaries, Directors of Staff Offices, or delegates", what := "delegate to organizational points of contact to support NEPA compliance", quote := "Delegate to points of contact within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "e/1", some 20⟩, rules := [{ kind := .duty, who := "VA decision-makers", what := "integrate environmental and historic preservation considerations into decision-making prior to action", quote := "Integrate environmental and historic preservation considerations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "e/2", some 21⟩, rules := [{ kind := .duty, who := "VA decision-makers", what := "sign decision documents specified in agency-wide directive", quote := "Sign decision documents, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/1", some 23⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "support VA compliance with NEPA and environmental planning requirements", quote := "Support VA's compliance with NEPA and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/2", some 24⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "provide technical expertise and guidance for proposed plans, programs, activities", quote := "Provide technical expertise and guidance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/3", some 25⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "inform key staff and officials about NEPA implementation methods and status", quote := "Inform key environmental staff and Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/4", some 26⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "advise proponents, decision-makers, and procurement officials on NEPA analysis", quote := "Advise proponents, decision-makers, and procurement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/5", some 27⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "develop and provide supplemental guidance and training across VA elements", quote := "Develop and provide, as needed, supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/6", some 28⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "promote early outreach and solicitation of environmental information", quote := "Promote early outreach and solicitation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/7", some 29⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "coordinate agency status requests and coordinate with State, local, Tribal agencies", quote := "Coordinate requests for cooperating agency status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/8", some 30⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "liaise with ACHP, EPA, and other Federal agencies", quote := "Liaise with the Advisory Council on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/9", some 31⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "promote involvement of public and non-Federal entities in NEPA analysis", quote := "Promote the involvement of the public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/10", some 32⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "identify discretionary activities and ensure full integration of this part", quote := "Identify discretionary activities within VA and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/11", some 33⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "sign records of decision for environmental technical adequacy", quote := "Sign records of decision (RODs) for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/12", some 34⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "review and approve requests to adopt CATEXs or rely on documents", refs := [⟨UsLaw.Cfr.T38.«s26.31», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.71», "", none⟩], quote := "Review and approve requests from NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/13", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/13/i", some 36⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "ensure NEPA process is complete before decision or action causing effects", quote := "Ensuring the NEPA process is complete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/13/ii", some 37⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "ensure VA elements are aware of mitigation commitments", quote := "Ensuring VA elements are aware of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/13/iii", some 38⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "monitor NEPA process to ensure compliance with procedural requirements", quote := "Monitoring the NEPA process to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "f/14", some 39⟩, rules := [{ kind := .duty, who := "NEPA Implementation Officer", what := "delegate authority to sign NEPA documents to NEPA Specialists", quote := "Delegating authority to sign NEPA documents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/1", some 41⟩, rules := [{ kind := .duty, who := "proponent", what := "consult with NEPA Specialist or Implementation Officer at planning stage", quote := "Consult with a NEPA Specialist or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/2", some 42⟩, rules := [{ kind := .duty, who := "proponent", what := "ensure budget is adequate for environmental and historic preservation compliance", quote := "Ensure the budget for a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/3", some 43⟩, rules := [{ kind := .duty, who := "proponent", what := "ensure schedule includes sufficient time for environmental and historic preservation compliance", quote := "Ensure the schedule for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/4", some 44⟩, rules := [{ kind := .duty, who := "proponent", what := "initiate and coordinate with environmental support prior to undertaking action", quote := "Initiate and coordinate with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/5", some 45⟩, rules := [{ kind := .duty, who := "proponent", what := "review and consider NEPA analyses before making consequential decisions", quote := "Review and consider NEPA analyses before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "g/6", some 46⟩, rules := [{ kind := .duty, who := "proponent", what := "consider mitigation measures and ensure VA requires mitigation tasks and monitoring", quote := "Consider mitigation measures and ensure VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "h/1", some 48⟩, rules := [{ kind := .duty, who := "NEPA Specialists", what := "act to support and ensure compliance with environmental and preservation requirements", quote := "Act to support and ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "h/2", some 49⟩, rules := [{ kind := .duty, who := "NEPA Specialists", what := "provide technical advice on NEPA process to proponents and officials", quote := "Provide technical advice on the NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "h/3", some 50⟩, rules := [{ kind := .duty, who := "NEPA Specialists", what := "sign decision documents for technical adequacy", refs := [⟨UsLaw.Cfr.T38.«s26.13», "", none⟩], quote := "Sign decision documents for technical adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "i", some 51⟩, rules := [{ kind := .duty, who := "Procurement Officials", what := "expeditiously support and execute contract actions for NEPA analyses", quote := "expeditiously support and execute contract actions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "j", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "j/1", some 53⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "advise VA in consultation with Implementation Officer on procedural applicability", quote := "Advise VA, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "j/2", some 54⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "advise VA on compliance with environmental and historic preservation requirements", quote := "Advise VA on compliance with environmental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "j/3", some 55⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "assist in establishing or revising VA NEPA procedures and guidance", quote := "Assist in establishing or revising VA's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "j/4", some 56⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "provide legal sufficiency reviews and general legal advice", quote := "Provide VA with legal sufficiency reviews" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "k", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "k/1", some 58⟩, rules := [{ kind := .duty, who := "Federal Preservation Officer", what := "act as single point of contact for historic properties and resources", quote := "Act as the single point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "k/2", some 59⟩, rules := [{ kind := .duty, who := "Federal Preservation Officer", what := "inform officials and staff of historic preservation policy developments", quote := "Inform Under Secretaries, Assistant Secretaries, Directors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "k/3", some 60⟩, rules := [{ kind := .duty, who := "Federal Preservation Officer", what := "provide guidance to proponents and advise in preservation consultations", quote := "Provide guidance to VA project proponents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "k/4", some 61⟩, rules := [{ kind := .duty, who := "Federal Preservation Officer", what := "determine qualified personnel to work on historic resources issues", refs := [⟨UsLaw.Usc.T54.«s306131», "", none⟩], quote := "Determine which personnel, VA staff, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l/1", some 63⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "act as designee for oversight over VA NEPA compliance", quote := "Act as the designee for oversight" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l/2", some 64⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "promote timely NEPA analysis", quote := "Promote timely NEPA analysis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l/3", some 65⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "review and approve requests for VA as lead cooperating agency", quote := "Review and approve requests for VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l/4", some 66⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "resolve implementation issues", quote := "Resolve implementation issues" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.13», "l/5", some 67⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "delegate authority for responsibilities as appropriate", quote := "Delegate authority for these responsibilities as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s26_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "avoid duplication and delay by early NEPA integration", quote := "seeks out opportunities to avoid duplication" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "maintain staff and resources necessary to comply with this part", quote := "maintain the staff and resources necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "analyze similar actions the same way regardless of proponent or funding", quote := "analyze similar actions the same way" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "integrate effects analyses required by other laws into NEPA process", quote := "encourages all VA elements to integrate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "integrate evaluation required by other environmental laws into NEPA process", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩, ⟨UsLaw.Usc.T16.«s1536», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.8», "c", some 2⟩], quote := "integrate evaluation required by other environmental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "integrate other environmental laws into NEPA process as early as possible", quote := "integrate other environmental laws into the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d/3", some 6⟩, rules := [{ kind := .duty, who := "NEPA Specialist and proponent", what := "integrate other environmental laws early and advise on applicable laws", quote := "responsible for early integration of other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d/4", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "integrate documentation of compliance with other requirements into NEPA process", quote := "integrate documentation of compliance with other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "d/5", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "integrate compliance with environmental Executive orders into NEPA process", quote := "integrate compliance with Executive orders related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "e", some 9⟩, rules := [{ kind := .power, who := "VA", what := "prepare and use programmatic NEPA documents", refs := [⟨UsLaw.Cfr.T38.«s26.70», "", none⟩], quote := "prepares programmatic NEPA documents to analyze" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.14», "f", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "address connected actions in a single NEPA document", quote := "address connected actions in a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.20», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "outline NEPA compliance requirements to inform decision-making", refs := [⟨UsLaw.Cfr.T38.«s26.21», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.22», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.73», "", none⟩], quote := "outlines the requirements and process for" }] }],
    worded := [none] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "integrate NEPA with planning at earliest relevant stage", quote := "Integration of the NEPA process with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "minimize delays and potential conflicts in NEPA process", quote := "minimizes delays and potential conflicts in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "incorporate environmental values and policies into decisions", quote := "decisions incorporate the environmental values and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "take action having adverse effect or limiting alternatives before decision document", quote := "takes no action concerning the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "a/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "accompany decision documents with NEPA documents, comments, and responses", quote := "Relevant NEPA documents, comments, and responses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "integrate NEPA process and schedule with acquisition and procurement process", quote := "integrate the NEPA process and schedule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "b/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "begin NEPA planning upon identifying need to acquire property or materials", quote := "begins as soon as VA identifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "b/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "include data gathering in planning and budgeting via NEPA scoping", quote := "include gathering data to identify relevant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "b/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "prepare appropriate NEPA documents based on entirety of proposed action", quote := "prepares the appropriate NEPA documents based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "complete NEPA for design/build actions before initiating construction or commitment", quote := "ensure the NEPA process is completed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/i/A", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "ensure reasonable alternatives are not eliminated before NEPA completion", quote := "reasonable alternatives are not eliminated before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/i/B", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "ensure NEPA process is underway and advanced prior to design/build award", quote := "NEPA process is underway and advanced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/i/C", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "ensure NEPA process is complete prior to on-site construction", quote := "NEPA process is complete (as evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/i/D", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "include contract language barring proceeding until NEPA process is complete", quote := "Include language in design/build contracts that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/ii/A", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "issue requests for quotations or proposals prior to NEPA completion", quote := "Issue a request for quotations or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/ii/B", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "conduct preliminary design work", quote := "Conduct preliminary design work" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "c/ii/C", some 19⟩, rules := [{ kind := .permission, who := "VA", what := "support coordination with regulatory agencies", quote := "Support coordination with regulatory agencies under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "i", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "ensure contractors align design and construction activities with VA standards", quote := "align design and construction activities with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.21», "ii", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "irretrievably commit resources to construction prior to NEPA analysis completion", quote := "Not irretrievably commit resources to construction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s26_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine appropriate level of NEPA review sequentially considering effects", cond := ["VA determines NEPA applies"], refs := [⟨UsLaw.Cfr.T38.«s26.11», "", none⟩], quote := "determine the appropriate level of NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "analyze and apply established or adopted CATEX to proposed action", refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.30», "", none⟩], quote := "analyze whether to apply the CATEX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "consider adopting another agency's CATEX for current and future activities", refs := [⟨UsLaw.Cfr.T38.«s26.31», "", none⟩], quote := "consider whether to adopt that CATEX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "consider establishing or revising and applying CATEX pursuant to regulation", refs := [⟨UsLaw.Cfr.T38.«s26.30», "d", some 8⟩], quote := "consider whether to so establish or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "develop an environmental assessment", cond := ["proposed action not likely significant or significance unknown"], refs := [⟨UsLaw.Cfr.T38.«s26.40», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.22», "b", some 7⟩], quote := "develop an environmental assessment (EA), as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "develop an environmental impact statement", cond := ["proposed action likely to have significant effects"], refs := [⟨UsLaw.Cfr.T38.«s26.41», "", none⟩, ⟨UsLaw.Cfr.T38.«s26.22», "b", some 7⟩], quote := "develop an environmental impact statement (EIS)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "analyze potentially affected environment and degree of effects of action", quote := "analyze the potentially affected environment and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/1", some 8⟩, rules := [{ kind := .permission, who := "VA", what := "consider affected area and its resources", quote := "may consider, as appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "consider degree of effects using enumerated criteria", quote := "may consider the following, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.22», "b/2/v", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "proponent or applicant", what := "include project location, number, description in CATEX document", cond := ["CATEX requires documentation for proposed action"], refs := [⟨UsLaw.Cfr.T38.«s26.32», "", none⟩], quote := "proponent or applicant must include the location" },
        { kind := .procedure, who := "NEPA Specialist", what := "identify eligible specific CATEXs from § 26.32", cond := ["§ 26.32 requires CATEX document"], refs := [⟨UsLaw.Cfr.T38.«s26.32», "", none⟩], quote := "must identify the specific CATEX or CATEXs" },
        { kind := .duty, who := "NEPA Specialist and approval authority", what := "indicate and approve that no EA or EIS is required", cond := ["CATEX document is required"], quote := "NEPA Specialist must indicate, and the approval authority" },
        { kind := .duty, who := "VA", what := "integrate other environmental compliance requirements into NEPA process", quote := "VA will integrate other environmental compliance" },
        { kind := .duty, who := "VA", what := "decide whether to issue CATEX or proceed to EA or EIS", quote := "VA must make the determination of whether" },
        { kind := .duty, who := "NEPA Specialist and decision-maker", what := "sign CATEX document confirming determination", cond := ["§ 26.32 requires CATEX document"], refs := [⟨UsLaw.Cfr.T38.«s26.32», "", none⟩], quote := "NEPA Specialist and decision-maker sign it" },
        { kind := .duty, who := "VA", what := "document use of CATEX prior to decision on action", cond := ["using CATEX requiring documentation of each action"], quote := "VA will document the use of a CATEX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b/1", some 2⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "action introduces or uses technology with unknown environmental impacts", quote := "Introduces and/or uses technology with unknown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b/2", some 3⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "action reasonably likely to violate environmental protection law or requirement", quote := "Has a reasonable likelihood of violating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b/3", some 4⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "action effect not satisfactorily resolved through applicable environmental review", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩, ⟨UsLaw.Usc.T54.«s306108», "", none⟩, ⟨UsLaw.Usc.T16.«s1536», "", none⟩], quote := "Has an effect that has not been satisfactorily resolved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b/4", some 5⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "action involves highly uncertain environmental effects or unique risks", quote := "Involves effects on the environment that are highly uncertain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "b/5", some 6⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "action establishes precedent for future actions with significant effect", quote := "Establishes a precedent (or makes decisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "c", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "publish a CATEX document", quote := "VA may choose to publish a CATEX document" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/1", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "periodically review list of CATEXs published in § 26.32", refs := [⟨UsLaw.Cfr.T38.«s26.32», "", none⟩], quote := "VA may periodically review the list of CATEXs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/2", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "consider revisions to CATEX list", when := "substantial changes to VA plans occur", refs := [⟨UsLaw.Cfr.T38.«s26.30», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s26.30», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s26.30», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T38.«s26.30», "d/2/iv", some 14⟩], quote := "VA may also consider revisions to the CATEX list" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "develop written record substantiating determination", cond := ["establishing or revising a CATEX"], quote := "Develop a written record containing information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "consult with CEQ on proposed CATEX for at most 30 days", cond := ["establishing or revising a CATEX"], refs := [⟨UsLaw.Cfr.T38.«s26.30», "d/3/iii", some 18⟩], quote := "Consult with CEQ on its proposed CATEX" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.30», "d/3/iii", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "publish notice in Federal Register of CATEX establishment or revisions", cond := ["establishing or revising a CATEX"], quote := "Provide public notice in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "adopt and apply CATEXs from another agency's NEPA procedures", cond := ["VA undertaken actions covered", "adoption found appropriate"], refs := [⟨UsLaw.Cfr.T38.«s26.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s26.31», "a/2", some 2⟩], quote := "VA may adopt and then apply CATEXs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "document results of consultation with the other agency", refs := [⟨UsLaw.Cfr.T38.«s26.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s26.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s26.31», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s26.31», "b/4", some 7⟩], quote := "VA shall document the results of the consultation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "c", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "publish consultation documentation on the VA website", quote := "VA must publish it on the VA website" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.31», "d", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "use adopted CATEX", cond := ["extraordinary circumstances would prevent application"], quote := "VA shall not use another agency's CATEX" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "categorically exclude specified major Federal actions from NEPA analysis", refs := [⟨UsLaw.Cfr.T38.«s26.30», "", none⟩], quote := "may be categorically excluded from further" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA-wide field exercises and training", what := "constitutes CATEX 1", quote := "CATEX 1: Field exercises and training." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "ii", some 2⟩, rules := [{ kind := .effect, who := "site characterization studies and environmental monitoring", what := "constitutes CATEX 2", quote := "CATEX 2: Field studies and surveys." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "site characterization and environmental monitoring activities", what := "is included under CATEX 2", quote := "Site characterization and environmental monitoring activities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "feasibility studies", what := "is included under CATEX 2", quote := "Feasibility studies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "ii/C", some 5⟩, rules := [{ kind := .effect, who := "geological, geophysical, geochemical, and engineering surveys", what := "is included under CATEX 2", quote := "Geological, geophysical, geochemical, and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "ii/D", some 6⟩, rules := [{ kind := .effect, who := "installation and operation of ambient air monitoring equipment", what := "is included under CATEX 2", quote := "Installation and operation of ambient air" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "ii/E", some 7⟩, rules := [{ kind := .effect, who := "sampling and characterization of waters, soils, rocks, or contaminants", what := "is included under CATEX 2", quote := "Sampling and characterization of surface and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "ii/F", some 8⟩, rules := [{ kind := .effect, who := "sampling and characterization of effluents, emissions, or solid waste", what := "is included under CATEX 2", quote := "Sampling and characterization of water effluents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "ii/G", some 9⟩, rules := [{ kind := .effect, who := "sampling of flora or fauna", what := "is included under CATEX 2", quote := "Sampling of flora or fauna" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.32», "ii/H", some 10⟩, rules := [{ kind := .effect, who := "listed activities", what := "constitute CATEX 3 through CATEX 28", quote := "Historic property identification and evaluation studies." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "briefly discuss purpose and need for proposed action", quote := "VA will briefly discuss the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "b", some 1⟩, rules := [{ kind := .duty, who := "the proponent", what := "identify a proposed action", quote := "The proponent will identify a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "include proposed site location or geographic extent in description", quote := "The proposed site location(s) or geographic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "include proposed footprint or area in description", quote := "The proposed footprint or area of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "include expected duration in description", quote := "The expected duration of the project" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "include detailed description of proposed action and connected actions", quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "briefly discuss alternatives in EA as required by NEPA", quote := "EA will briefly discuss alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "d", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "briefly discuss reasonably foreseeable effects of action and alternatives", quote := "EA will briefly discuss the reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "d/1", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "focus analysis on whether environmental effects are significant", quote := "VA will focus its analysis on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "d/2", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "document where and how line was drawn on certain effects", quote := "VA will document in the EA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "d/3", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "analyze environmental effects from separate projects", quote := "VA may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "e", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed 75 pages in EA text excluding citations or appendices", amt := "75 pages", quote := "strictly prohibited from exceeding 75 pages" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "f", some 12⟩, rules := [{ kind := .other, who := "VA", what := "govern EA deadlines by rule of reason and NEPA", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "NEPA is governed by a “rule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "f/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "complete EA not later than one year after specified date", amt := "1 year", quote := "VA will complete the EA not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "f/2", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "define EA end date as FONSI signing or EIS notification", quote := "VA will define the end date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "f/3", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "publish EA at latest on day one-year deadline elapses", exc := ["extended under paragraph (f)(4)"], refs := [⟨UsLaw.Cfr.T38.«s26.40», "f/4", some 16⟩], quote := "VA will publish the EA, at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "f/4", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "consult with applicant and announce new deadline details", cond := ["VA determines unable to meet statutory deadline"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/B", some 40⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩, ⟨UsLaw.Cfr.T38.«s26.40», "f/3", some 15⟩], quote := "it must consult with the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.40», "g", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "publish notice of intent and accept public comments", refs := [⟨UsLaw.Cfr.T38.«s26.42», "", none⟩], quote := "VA may determine to publish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "include purpose and need for proposed action based on authority", quote := "The EIS will include the purpose" },
        { kind := .duty, who := "VA", what := "inform purpose and need by applicant goals", when := "proposed action concerns duty to act", quote := "will also be informed by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent", what := "identify a proposed action", quote := "The proponent will identify a proposed" },
        { kind := .permission, who := "VA", what := "incorporate avoidance or mitigation measures into proposed action", quote := "VA may incorporate avoidance or mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "include proposed site locations or geographic extent", quote := "At a minimum, the description" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "include proposed footprint or area of proposed project", quote := "The proposed footprint or area of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "include expected duration of project, plan, program, policy", quote := "The expected duration of the project" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "include detailed description including related or connected actions", quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on reasonable range of feasible alternatives", quote := "The EIS will include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on reasonably foreseeable environmental effects", quote := "Reasonably foreseeable environmental effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on unavoidable adverse environmental effects", quote := "Any reasonably foreseeable adverse environmental effects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on relationship between short-term uses and long-term productivity", quote := "The relationship between local short-term uses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on irreversible and irretrievable resource commitments", quote := "Any irreversible and irretrievable commitments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/1/v", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "include statement on means identified to mitigate adverse effects", quote := "Any means identified to mitigate adverse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "focus analysis on significant environmental effects", quote := "VA will focus its analysis on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "document reasonable and manageable line for extraterritorial or later effects", quote := "Similarly, VA will document in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/2/iii", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "analyze environmental effects from separate projects", quote := "VA may, but is not required" },
        { kind := .duty, who := "VA", what := "document determination and explain line relating to separate projects", cond := ["VA determines analysis assists reasoned decision-making"], quote := "it will document this determination in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "d/3", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "discuss effects in proportion to their significance", quote := "EISs will discuss effects in proportion" },
        { kind := .duty, who := "VA", what := "provide briefest possible discussion of non-substantive issues", quote := "there will be no more than" },
        { kind := .duty, who := "VA", what := "keep EIS analytic, concise, and no longer than necessary", quote := "EISs will be analytic, concise, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed 150 pages not including citations or appendices", exc := ["provided in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T38.«s26.41», "e/2", some 21⟩], quote := "will not exceed 150 pages" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed 300 pages not including citations or appendices", cond := ["proposed action has extraordinary complexity"], quote := "strictly prohibited from exceeding 300 pages" },
        { kind := .duty, who := "VA", what := "determine whether conditions for exceeding page limit are present", when := "earliest possible stage of preparation", refs := [⟨UsLaw.Cfr.T38.«s26.41», "e/1", some 20⟩], quote := "VA will determine at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "f", some 22⟩, rules := [{ kind := .other, who := "VA", what := "observe deadlines per NEPA section 107(g)", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "As the Supreme Court has repeatedly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "f/1", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "complete EIS not later than two years after earliest date", refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "VA will complete the EIS not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "f/2", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "define end date as publication date of EIS or final EIS", quote := "VA will define the end date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "f/3", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "publish EIS on day deadline elapses in substantially complete form", exc := ["deadline extended pursuant to (f)(4)"], refs := [⟨UsLaw.Cfr.T38.«s26.41», "f/4", some 26⟩], quote := "The EIS will publish (unless the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "f/4", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "consult with applicant", cond := ["VA determines unable to meet statutory deadline"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/A", some 36⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "it must consult with the applicant" },
        { kind := .power, who := "VA", what := "establish new deadline approved in writing by NEPA Specialist", cond := ["cause stated", "EIS so incomplete that issuance results in inadequate analysis"], refs := [⟨UsLaw.Cfr.T38.«s26.41», "f/3", some 25⟩], quote := "it may establish a new deadline" },
        { kind := .duty, who := "VA", what := "provide only additional time necessary to complete EIS", cond := ["establishing new deadline"], quote := "Such new deadline must provide only" },
        { kind := .duty, who := "VA", what := "specify reason and whether applicant consented in announcement", cond := ["establishing new deadline"], quote := "The announcement of the new deadline" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "g/1", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "publish entire EIS on publicly accessible agency website", quote := "VA will publish the entire EIS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.41», "g/2", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "file EISs and comments with EPA Office of Federal Activities", quote := "VA will file EISs together with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s26_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine and document scope of project at hand", when := "preliminary step to determining EA or EIS", quote := "VA will determine and document the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "publish notice of intent to prepare an EIS", when := "proposal sufficiently developed and requires EIS", quote := "VA will publish a notice of" },
        { kind := .permission, who := "VA", what := "publish notice of intent to publish an EA", cond := ["VA determines it will prepare EA"], quote := "VA may publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "include request for public comment on alternatives and effects", refs := [⟨UsLaw.Usc.T42.«s4336a», "c", some 26⟩], quote := "The notice of intent for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "include specified items in notice of intent", quote := "notice of intent for any environmental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.42», "c", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "use early and open process to determine scope of issues", quote := "VA may use an early and" },
        { kind := .permission, who := "VA", what := "begin scoping after proposed action is sufficiently developed", quote := "Scoping may begin as soon as" },
        { kind := .permission, who := "VA", what := "include pre-application procedures or work conducted prior to notice", quote := "Scoping may include appropriate pre-application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "consider possible mitigation measures connected to adverse effects", quote := "VA will consider possible mitigation measures" },
        { kind := .duty, who := "VA", what := "state authority for adopted mitigation and monitoring or enforcement", quote := "NEPA documents will state the authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "b", some 1⟩, rules := [{ kind := .definition, who := "possible mitigation measures", what := "avoiding, minimizing, rectifying, reducing, eliminating, or compensating for effect", quote := "Possible mitigation measures for effects generated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "c", some 2⟩, rules := [{ kind := .effect, who := "mitigation", what := "enforceable", cond := ["action incorporates measure or significance conclusions based on implementation"], quote := "Mitigation shall be enforceable when the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "state enforceable mitigation requirements or voluntary commitments in mitigated FONSI", cond := ["VA finds no significant effects based on mitigation"], quote := "the mitigated FONSI will state any" },
        { kind := .permission, who := "VA", what := "require monitoring and compliance plan including listed items", cond := ["VA finds no significant effects based on mitigation"], quote := "VA may require a monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "e", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "include cost of mitigation and monitoring in project budget", cond := ["agency has discretion"], quote := "VA will include the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.50», "f", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "include mitigation measures as conditions, contract terms, or agreement terms", scope := "grant awards, lease contracts, land transfer agreements", quote := "VA may include mitigation measure(s) as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "prepare FONSI or ROD at conclusion of EA or EIS", quote := "VA will prepare a FONSI or" },
        { kind := .duty, who := "VA", what := "make FONSI or ROD available to public", quote := "VA will make the FONSI or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "prepare FONSI", cond := ["proposed action lacks potential for significant impacts"], when := "after preparing EA", quote := "VA will prepare a FONSI when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "include EA in FONSI or incorporate by reference", quote := "VA shall include the EA in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "include mitigation requirements or commitments in FONSI", refs := [⟨UsLaw.Cfr.T38.«s26.50», "", none⟩], quote := "VA shall include any mitigation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "make EA and FONSI available on agency website", quote := "VA will make the EA and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "issue ROD summarizing findings and identifying selected alternative", when := "after completing EIS", quote := "VA will issue a ROD that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "state decision in ROD", quote := "State the decision." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "identify alternatives considered in reaching decision", quote := "Identify the alternatives considered by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i/C", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "identify and discuss relevant factors balanced in decision", quote := "Identify and discuss all relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i/D", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "state whether all practicable mitigation means were adopted", quote := "State whether VA has adopted all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/i/E", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "identify enforceable mitigation requirements or commitments in ROD", refs := [⟨UsLaw.Cfr.T38.«s26.50», "", none⟩], quote := "Identify any enforceable mitigation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "publish notice of availability notifying public of ROD", quote := "VA will publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "a/2/iii", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "issue decision concurrently with or after making document available", quote := "VA may issue a decision concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "b", some 14⟩, rules := [{ kind := .duty, who := "VA decision-maker", what := "sign FONSI or ROD", refs := [⟨UsLaw.Cfr.T38.«s26.13», "e", some 19⟩], quote := "The VA decision-maker must sign" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "undertake actions evaluated in EA until after signing FONSI", exc := ["interim action or action without adverse effect or alternative limitations"], quote := "VA will not undertake actions evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.60», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "undertake actions evaluated in EIS until after signing ROD", exc := ["interim action or action without adverse effect or alternative limitations"], quote := "VA will not undertake actions evaluated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "evaluate proposals geographically, generically, or by technological development stage", quote := "VA may evaluate the proposal(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "b", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "rely on programmatic NEPA document for five years", exc := ["substantial new circumstances or information exist"], refs := [⟨UsLaw.Usc.T42.«s4336b», "", none⟩], quote := "VA may rely on that document" },
        { kind := .permission, who := "VA", what := "continue to rely on document after five years", cond := ["VA reevaluates analysis and assumptions and documents validity"], refs := [⟨UsLaw.Usc.T42.«s4336b», "", none⟩], quote := "VA may continue to rely on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "c", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "begin programmatic review prior to initiation of specific project", quote := "VA need not wait until the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "d", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "prepare NEPA analysis specific to unique program or project", quote := "VA may prepare a NEPA analysis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "d/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "incorporate programmatic EIS or EA by reference in tiered analysis", quote := "Incorporate the programmatic EIS or EA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.70», "d/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "analyze specific foreseeable effects and range of alternatives", when := "tiering analysis to programmatic EIS or EA", quote := "Analyze all specific reasonably foreseeable environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_71 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.71», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "rely on another agency's NEPA document", cond := ["actions are substantially the same", "review documented"], quote := "VA may rely on the other" },
        { kind := .duty, who := "VA", what := "conduct and document independent review before relying on other document", quote := "VA will only rely on another" },
        { kind := .duty, who := "VA", what := "cite and briefly describe content and relevance when relying", quote := "When relying on a NEPA document," },
        { kind := .permission, who := "VA", what := "make modifications to relied-upon document", quote := "may make modifications that are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "republish relied-upon EIS or EA", cond := ["actions covered are substantially the same"], quote := "VA will republish the relied-upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.71», "b/2", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "modify and publish relied-upon EIS or EA", cond := ["actions are not substantially the same"], quote := "VA may modify the EIS or" },
        { kind := .permission, who := "VA", what := "solicit comment to assist adapting relied-upon EIS or EA", cond := ["actions are not substantially the same"], quote := "VA may solicit comment to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s26_72 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.72», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "combine NEPA analyses or combine NEPA with other documents", cond := ["practicable"], quote := "Whenever practicable, VA will reduce" },
        { kind := .permission, who := "VA", what := "combine documents for same site, similar actions, or same program", quote := "Circumstances in which VA may combine" }] }],
    worded := [none] }

noncomputable def c_s26_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.73», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "prepare supplemental analysis", cond := ["action incomplete and substantial changes, circumstances, or information exist"], quote := "VA will prepare a supplemental analysis" },
        { kind := .permission, who := "VA", what := "prepare supplemental analysis when NEPA purposes furthered", quote := "VA may also prepare a supplemental" },
        { kind := .duty, who := "NEPA Specialist", what := "prepare memorandum-to-file detailing review and analysis", cond := ["review finds changes or new info not substantial"], quote := "a NEPA Specialist will prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.73», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "publish supplemental EA for public comment", quote := "VA may publish for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.73», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "publish supplemental EIS for public comment", quote := "VA may publish for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.73», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "add supplemental analysis or memorandum-to-file to administrative record", quote := "VA must add any supplemental analysis," },
        { kind := .duty, who := "VA", what := "integrate supplemental EA or EIS into administrative record format", quote := "VA will integrate the supplemental EA" },
        { kind := .duty, who := "VA", what := "update or supplement existing administrative record index", cond := ["index for original record exists"], quote := "VA will update or supplement it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.80», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "outline relationship between VA and other environmental agencies", quote := "This subpart outlines the relationship between" }] }],
    worded := [none] }

noncomputable def c_s26_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "share responsibility with third parties for NEPA analysis completion", quote := "" },
        { kind := .duty, who := "VA", what := "participate as lead, joint lead, or cooperating agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "request agencies or Tribes to participate as cooperating agency", quote := "" },
        { kind := .permission, who := "agencies and Tribes", what := "request to participate as cooperating agency or request VA participate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "request and approve agency to participate as cooperating agency", cond := ["other agency possesses specialized knowledge or jurisdiction", "VA requests early in NEPA process", "status will not create undue delay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "participate in requesting agency's NEPA process as cooperating agency", cond := ["another agency with proposed action requests VA participation"], exc := ["not practicable"], quote := "" },
        { kind := .permission, who := "VA", what := "request to participate as cooperating agency in another agency's process", cond := ["proposed action overlaps with VA authority or actions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "share lead agency status with other agencies", quote := "" },
        { kind := .duty, who := "joint lead agencies", what := "ensure consistency with own NEPA procedures for environmental document", cond := ["there are joint lead agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "c", some 4⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "send request for VA to participate as lead to Senior Agency Official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.81», "d", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "work with agencies to establish responsibilities and document decisions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_82 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.82», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "eliminate duplicate documentation by producing one NEPA document", exc := ["not possible"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_83 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "allow applicants or contractors to prepare environmental documents under VA supervision", refs := [⟨UsLaw.Usc.T42.«s4336a», "f", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA NEPA Specialist", what := "independently evaluate applicant-prepared environmental document", quote := "" },
        { kind := .duty, who := "VA", what := "take responsibility for contents of applicant-prepared environmental document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "assist applicants and contractors by providing guidance and outlining information", quote := "" },
        { kind := .permission, who := "VA", what := "provide guidance and assist in document preparation", scope := "to extent resources and policy priorities permit", quote := "" },
        { kind := .duty, who := "VA", what := "work with applicant to define purpose and need and alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "develop and modify schedule for environmental document preparation", quote := "" },
        { kind := .duty, who := "VA", what := "document major schedule changes through written correspondence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/5", some 5⟩, rules := [{ kind := .power, who := "VA", what := "request applicant environmental information for preparing or evaluating document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "consult with VA before submitting expedited deadline request to CEQ", cond := ["intending to pay fee for expedited EIS or EA"], quote := "" },
        { kind := .duty, who := "VA", what := "use consultation to assist project sponsor on costs and scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "b", some 7⟩, rules := [{ kind := .permission, who := "third parties", what := "apply for VA grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "c", some 8⟩, rules := [{ kind := .power, who := "VA", what := "conduct programmatic NEPA analysis for qualifying discretionary benefit program", refs := [⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "d", some 9⟩, rules := [{ kind := .definition, who := "Entitlements", what := "assistance provided to veteran or beneficiary over which VA lacks discretion", quote := "" },
        { kind := .exemption, who := "VA entitlement awards", what := "exemption from part 26 and NEPA", refs := [⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.83», "e", some 10⟩, rules := [{ kind := .permission, who := "applicants for grants and discretionary benefits", what := "develop preliminary plans, designs, and other work", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_84 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.84», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "promptly notify applicant that VA requires compliance action", when := "applicant about to take action causing adverse effect or limiting alternatives", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.90», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide VA procedures for emergencies, sensitive information, and international effects", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_91 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.91», "", none⟩, rules := [{ kind := .definition, who := "emergency", what := "situation where human life or environment is in jeopardy requiring urgent action", quote := "" },
        { kind := .duty, who := "VA", what := "comply with NEPA or implement alternative arrangements", when := "during emergency", scope := "actions necessary to control immediate impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.91», "a", some 0⟩, rules := [{ kind := .effect, who := "alternative arrangements", what := "limited to actions necessary to control immediate impacts of emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.91», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "respond to emergency with action categorically excluded from NEPA", quote := "" },
        { kind := .exemption, who := "emergency action under CATEX", what := "exemption from alternative arrangements requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.91», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "prepare EA for non-significant, non-CATEX emergency action", quote := "" },
        { kind := .power, who := "VA", what := "waive procedural requirements and develop alternative arrangements", cond := ["emergency necessitates action to save human life and property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.91», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "consult with CEQ as early as possible", cond := ["alternative arrangements may be necessary for significant effects action"], quote := "" },
        { kind := .duty, who := "NEPA Implementation Officer", what := "contact CEQ upon determination that alternative arrangements may be necessary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_92 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.92», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "disclose information protected under Freedom of Information Act", quote := "" },
        { kind := .permission, who := "VA", what := "use sensitive or classified information in preparing NEPA analyses", quote := "" },
        { kind := .duty, who := "VA", what := "withhold protected information from intentional disclosure when releasing analysis", quote := "" },
        { kind := .prohibition, who := "VA", what := "disclose sensitive information including medical and personal records", quote := "" },
        { kind := .duty, who := "VA", what := "protect classified information for national security reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.92», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "assess and document environmental effects despite presence of protected info", quote := "" },
        { kind := .duty, who := "VA", what := "segregate sensitive or classified information from remaining environmental information", cond := ["only part of environmental information is sensitive or classified"], quote := "" },
        { kind := .duty, who := "VA", what := "disclose non-sensitive and non-classified information to public in analysis", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_93 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s26.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s26.93», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "pursue active role addressing environmental quality abroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s26.93», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "act per Executive Order 12114 and document foreign environmental effects", scope := "to extent consistent with law", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4201 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4201», "", none⟩, rules := [{ kind := .effect, who := "§ 36.4200 series", what := "applies to each loan entitled to guaranty under 38 U.S.C. 3712", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4202 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4202», "", none⟩, rules := [{ kind := .definition, who := "Automatic lender", what := "lender processing loan or assumption without underwriting review submission to VA", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "" },
        { kind := .definition, who := "Credit package", what := "information or report of verifications used to determine borrower creditworthiness", quote := "" },
        { kind := .definition, who := "Date of first uncured default", what := "due date of earliest payment not fully satisfied", quote := "" },
        { kind := .definition, who := "Default", what := "failure of borrower to comply with loan agreement terms", quote := "" },
        { kind := .definition, who := "Guaranty", what := "obligation of United States to repay specified loan percentage upon default", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "" },
        { kind := .definition, who := "Holder", what := "lender, subsequent assignee, transferee, or authorized servicing agent", quote := "" },
        { kind := .definition, who := "Indebtedness", what := "unpaid principal, interest, and allowable debited amounts, excluding unpaid late charges", quote := "" },
        { kind := .definition, who := "Lender", what := "payee, assignee, or transferee when guaranteed, including participating entities and personnel", quote := "" },
        { kind := .definition, who := "Lien", what := "interest or power over property assuring payment of price or debt", quote := "" },
        { kind := .definition, who := "Loan", what := "unpaid principal balance plus unpaid earned interest due", quote := "" },
        { kind := .definition, who := "Lot", what := "parcel of land acceptable to Secretary as manufactured home site", quote := "" },
        { kind := .definition, who := "Manufactured home", what := "movable dwelling unit designed for year-round single-family occupancy on land", quote := "" },
        { kind := .definition, who := "Manufacturer's invoice", what := "document provided with home indicating wholesale base price net of rebates", quote := "" },
        { kind := .duty, who := "manufacturer", what := "include specified signed certification on manufacturer's invoice", quote := "" },
        { kind := .definition, who := "Necessary site preparation", what := "improvements essential to render manufactured home site acceptable to Secretary", quote := "" },
        { kind := .definition, who := "New manufactured home", what := "home not previously occupied and manufactured under 1 year before application", quote := "" },
        { kind := .definition, who := "Reasonable value", what := "proper price or cost recommended by reputable, qualified, unbiased appraiser", quote := "" },
        { kind := .definition, who := "Repossession—repossessed", what := "recovery or acquisition of physical control of property", quote := "" },
        { kind := .definition, who := "Resale", what := "sale of property by holder to liquidate security after acquisition", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or authorized Department employee", quote := "" },
        { kind := .definition, who := "Servicing agent", what := "agent designated by loan holder to collect installments and protect interests", quote := "" },
        { kind := .definition, who := "Used manufactured home", what := "home previously occupied or manufactured over 1 year before loan application", quote := "" },
        { kind := .definition, who := "Wholesale (base) price list", what := "published price list quoting factory wholesale base price excluding prohibited additions", amt := "$10", quote := "" },
        { kind := .duty, who := "manufacturer", what := "retain each wholesale price list and amendment for minimum six years", amt := "6 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4203 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "eligible for manufactured home loan benefit", cond := ["entitlement available for use"], refs := [⟨UsLaw.Cfr.T38.«s36.4205», "e", some 7⟩], quote := "eligible for the manufactured home loan" },
        { kind := .power, who := "Secretary", what := "exclude guaranty entitlement used for guaranteed manufactured home loan", cond := ["property disposed or destroyed", "loan repaid or transferee assumes"], refs := [⟨UsLaw.Cfr.T38.«s36.4203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4205», "e", some 7⟩], quote := "exclude the amount of guaranty entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "restore entitlement one time only", cond := ["veteran still owns property", "loan repaid or released from liability"], refs := [⟨UsLaw.Cfr.T38.«s36.4203», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "a/3/ii", some 7⟩], quote := "restore entitlement if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of paragraph (a)(1) or (a)(2)", cond := ["circumstances deemed appropriate"], refs := [⟨UsLaw.Cfr.T38.«s36.4203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/ii", some 4⟩], quote := "waive either or both of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "b", some 9⟩, rules := [{ kind := .permission, who := "veteran", what := "use remaining entitlement for 38 U.S.C. 3710, 3711, 3712", exc := ["purchasing second unit before first disposed or destroyed"], refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩, ⟨UsLaw.Usc.T38.«s3711», "", none⟩, ⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "use his or her remaining home" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine available entitlement as of date of receipt", refs := [⟨UsLaw.Cfr.T38.«s36.4203», "c/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "c/ii", some 12⟩], quote := "available entitlement of a veteran will" },
        { kind := .effect, who := "Secretary", what := "date of receipt is date stamped into VA", quote := "date of receipt shall be the" },
        { kind := .effect, who := "Secretary", what := "cancel unused entitlement from earlier period of service", quote := "cancel any unused entitlement derived from" },
        { kind := .effect, who := "Secretary", what := "reduce entitlement by earlier used entitlement on specified property", refs := [⟨UsLaw.Cfr.T38.«s36.4203», "c/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "c/ii", some 12⟩], quote := "reduced by the amount by which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "c/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "c/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s21_9585, c_s21_9590, c_s21_9591, c_s21_9600, c_s21_9601, c_s21_9620, c_s21_9625, c_s21_9626, c_s21_9630, c_s21_9635, c_s21_9636, c_s21_9640, c_s21_9641, c_s21_9645, c_s21_9650, c_s21_9655, c_s21_9660, c_s21_9665, c_s21_9667, c_s21_9668, c_s21_9670, c_s21_9675, c_s21_9676, c_s21_9680, c_s21_9681, c_s21_9685, c_s21_9690, c_s21_9691, c_s21_9695, c_s21_9700, c_s21_9710, c_s21_9715, c_s21_9720, c_s21_9721, c_s21_9725, c_s21_9735, c_s21_9740, c_s21_9745, c_s21_9750, c_s21_9765, c_s21_9770, c_s23_100, c_s23_105, c_s23_110, c_s23_115, c_s23_120, c_s23_125, c_s23_130, c_s23_135, c_s23_140, c_s23_200, c_s23_205, c_s23_210, c_s23_215, c_s23_220, c_s23_225, c_s23_230, c_s23_235, c_s23_300, c_s23_305, c_s23_310, c_s23_400, c_s23_405, c_s23_410, c_s23_415, c_s23_420, c_s23_425, c_s23_430, c_s23_435, c_s23_440, c_s23_445, c_s23_450, c_s23_455, c_s23_500, c_s23_505, c_s23_510, c_s23_515, c_s23_520, c_s23_525, c_s23_530, c_s23_535, c_s23_540, c_s23_545, c_s23_550, c_s23_600, c_s23_605, c_s25_1, c_s26_0, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_20, c_s26_21, c_s26_22, c_s26_30, c_s26_31, c_s26_32, c_s26_40, c_s26_41, c_s26_42, c_s26_50, c_s26_60, c_s26_70, c_s26_71, c_s26_72, c_s26_73, c_s26_80, c_s26_81, c_s26_82, c_s26_83, c_s26_84, c_s26_90, c_s26_91, c_s26_92, c_s26_93, c_s36_4201, c_s36_4202, c_s36_4203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_9585, c_s21_9590, c_s21_9591, c_s21_9600, c_s21_9601, c_s21_9620, c_s21_9625, c_s21_9626, c_s21_9630, c_s21_9635, c_s21_9636].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_9640, c_s21_9641, c_s21_9645, c_s21_9650, c_s21_9655, c_s21_9660, c_s21_9665, c_s21_9667, c_s21_9668, c_s21_9670, c_s21_9675, c_s21_9676, c_s21_9680].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_9681, c_s21_9685, c_s21_9690, c_s21_9691, c_s21_9695, c_s21_9700, c_s21_9710, c_s21_9715, c_s21_9720, c_s21_9721, c_s21_9725, c_s21_9735, c_s21_9740, c_s21_9745, c_s21_9750, c_s21_9765, c_s21_9770, c_s23_100, c_s23_105, c_s23_110, c_s23_115, c_s23_120, c_s23_125, c_s23_130, c_s23_135, c_s23_140, c_s23_200, c_s23_205, c_s23_210, c_s23_215, c_s23_220, c_s23_225, c_s23_230, c_s23_235].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s23_300, c_s23_305, c_s23_310, c_s23_400, c_s23_405, c_s23_410, c_s23_415, c_s23_420, c_s23_425, c_s23_430, c_s23_435, c_s23_440, c_s23_445, c_s23_450, c_s23_455, c_s23_500, c_s23_505, c_s23_510, c_s23_515, c_s23_520, c_s23_525, c_s23_530, c_s23_535, c_s23_540, c_s23_545, c_s23_550, c_s23_600, c_s23_605, c_s25_1, c_s26_0, c_s26_10, c_s26_11, c_s26_12, c_s26_13, c_s26_14, c_s26_20, c_s26_21, c_s26_22, c_s26_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s26_31, c_s26_32, c_s26_40, c_s26_41, c_s26_42, c_s26_50, c_s26_60, c_s26_70, c_s26_71, c_s26_72, c_s26_73, c_s26_80, c_s26_81, c_s26_82, c_s26_83, c_s26_84, c_s26_90, c_s26_91, c_s26_92, c_s26_93, c_s36_4201, c_s36_4202, c_s36_4203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N17
