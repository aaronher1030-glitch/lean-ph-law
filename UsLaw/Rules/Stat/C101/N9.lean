import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S3
import UsLaw.Stat.C101.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S32

namespace UsLaw.Rules.Stat.C101.N9
open UsLaw

noncomputable def c_508_s4402 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4402»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4402», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4402", what := "apply to payments for calendar quarters beginning on/after January 1, 1991", exc := ["e/2 applies"], when := "on or after 1991-01-01", refs := [⟨UsLaw.Stat.C101.«508_s4402», "e/2", some 2⟩], quote := "apply (except as provided under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4402», "e/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant solely for failure before specified calendar quarter", cond := ["Secretary determines State legislation is required"], quote := "State plan shall not be regarded" }] }],
    worded := [some 1, some 2] }

noncomputable def c_508_s4501 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4501»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4501», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4501", what := "apply to calendar quarters beginning on or after January 1, 1991", when := "on or after 1991-01-01", quote := "shall apply to calendar quarters beginning" }] }],
    worded := [some 0] }

noncomputable def c_508_s4601 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4601»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4601», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4601", what := "apply to payments for calendar quarters beginning on/after July 1, 1991", exc := ["b/2 applies"], when := "on or after 1991-07-01", refs := [⟨UsLaw.Stat.C101.«508_s4601», "b/2", some 2⟩], quote := "apply (except as otherwise provided in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4601», "b/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant solely for failure before specified calendar quarter", cond := ["Secretary determines State legislation is required"], quote := "State plan shall not be regarded" }] }],
    worded := [some 1, some 2] }

noncomputable def c_508_s4602 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4602»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4602», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4602/a", what := "apply to payments for calendar quarters beginning on/after July 1, 1991", when := "on or after 1991-07-01", quote := "apply to payments under title XIX" }] }],
    worded := [some 0] }

noncomputable def c_508_s4603 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4603»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4603», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4603/a/1", what := "apply to individuals born on or after January 1, 1991", when := "on or after 1991-01-01", quote := "shall apply to individuals born on" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4603», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4603/a/2", what := "apply to income termination determinations on/after January 1, 1991", when := "on or after 1991-01-01", quote := "shall apply with respect to determinations" }] }],
    worded := [some 1, some 2] }

noncomputable def c_508_s4604 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4604»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4604», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4604", what := "apply to payments for calendar quarters beginning on/after July 1, 1991", when := "on or after 1991-07-01", quote := "shall become effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4604», "d/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant solely for failure before specified calendar quarter", cond := ["Secretary determines State legislation is required"], quote := "State plan shall not be regarded" }] }],
    worded := [some 1, some 2] }

noncomputable def c_508_s4704 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4704»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4704», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4704", what := "effective as if in OBRA 1989", quote := "shall be effective as if included" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4704», "e/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4704", what := "take effect on date of enactment", when := "on 1989-12-19", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_508_s4708 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4708»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4708», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4708", what := "apply to services furnished on or after November 5, 1990", when := "on or after 1990-11-05", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_508_s4711 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4711»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4711», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4711", what := "apply to home and community care on/after July 1, 1991", exc := ["e/2/A applies", "e/2/B applies"], when := "on or after 1991-07-01", refs := [⟨UsLaw.Stat.C101.«508_s4711», "e/2/A", some 3⟩, ⟨UsLaw.Stat.C101.«508_s4711», "e/2/B", some 4⟩], quote := "shall apply to home and community" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4711», "e/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4711/c/1", what := "apply to home and community care furnished on or after specified date", quote := "shall apply to home and community" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4711», "e/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4711/c/2", what := "apply to civil money penalties imposed after November 5, 1990", when := "after 1990-11-05", quote := "shall apply to civil money penalties" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4711», "f", some 5⟩, rules := [{ kind := .exemption, who := "information and regulations", what := "chapter 35 of title 44 and EO 12291 do not apply", quote := "Chapter 35 of title 44" }] }],
    worded := [some 1, some 3, some 4, some 5] }

noncomputable def c_508_s4713 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4713»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4713», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4713", what := "apply to medical assistance furnished on or after January 1, 1991", when := "on or after 1991-01-01", quote := "shall apply to medical assistance furnished" }] }],
    worded := [some 0] }

noncomputable def c_508_s4715 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4715»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4715», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4715/a", what := "apply to treatment of income for months beginning >30 days after enactment", when := ">30 days after 1990-11-05", quote := "shall apply to treatment of income" }] }],
    worded := [some 0] }

noncomputable def c_508_s4732 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4732»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4732», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4732", what := "take effect on date of enactment", when := "on 1990-11-05", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_508_s4751 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4751»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4751», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4751", what := "apply to services furnished on/after month beginning >1 year after enactment", when := ">1 year after 1990-11-05", quote := "shall apply with respect to services" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4751», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement national campaign on advance directives", when := "<= 6 months after 1990-11-05", quote := "shall develop and implement a national" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4751», "d/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop or approve nationwide informational materials on advance directives", refs := [⟨UsLaw.Stat.C101.«508_s4751», "", none⟩], quote := "Secretary shall develop or approve nationwide" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4751», "d/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist State agencies and entities in developing and distributing documents", refs := [⟨UsLaw.Stat.C101.«508_s4751», "", none⟩], quote := "Secretary shall assist appropriate State agencies" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4751», "d/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail information to Social Security recipients and add page to medicare handbook", refs := [⟨UsLaw.Stat.C101.«508_s4751», "", none⟩], quote := "Secretary shall mail information to Social" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_508_s4752 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4752»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4752», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4752/c/1", what := "apply to medical assistance for calendar quarters >60 days post-identifier system", quote := "shall apply to medical assistance for" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4752», "a/1/B", some 1⟩, rules := [{ kind := .permission, who := "identifier system", what := "may match or differ from COBRA 1985 section 9202(g) system", quote := "may be the same as, or" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4752», "d/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4752», "d/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "require passing FMGEMS exam for foreign medical graduate identifier", cond := ["not d/1/B", "not d/1/C"], refs := [⟨UsLaw.Stat.C101.«508_s4752», "d/1/B", some 5⟩, ⟨UsLaw.Stat.C101.«508_s4752», "d/1/C", some 6⟩], quote := "no foreign medical graduate" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4752», "d/1/B", some 5⟩, rules := [{ kind := .exemption, who := "foreign medical graduate", what := "exempt from exam if certified by or passed ECFMG examination", refs := [⟨UsLaw.Stat.C101.«508_s4752», "d/1/A", some 4⟩], quote := "has previously received certification from, or" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4752», "d/1/C", some 6⟩, rules := [{ kind := .exemption, who := "foreign medical graduate", what := "exempt from exam if licensed continuously since 1958", refs := [⟨UsLaw.Stat.C101.«508_s4752», "d/1/A", some 4⟩], quote := "has held a license from 1" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4752», "d/2", some 7⟩, rules := [{ kind := .effect, who := "d/1", what := "apply to identifiers for services furnished on or after January 1, 1992", when := "on or after 1992-01-01", refs := [⟨UsLaw.Stat.C101.«508_s4752», "d/1", some 3⟩], quote := "Paragraph (1) shall apply with" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4752», "b/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4752/b/1", what := "apply to contract years beginning after identifier system establishment", quote := "shall apply to contract years beginning" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4752», "f/2", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4752/f/1", what := "apply to State information reporting systems as of January 1, 1992", when := "as of 1992-01-01", quote := "shall apply to State information reporting" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_508_s4754 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4754»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4754», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4754/a", what := "apply to sanctions effected >60 days after November 5, 1990", when := ">60 days after 1990-11-05", quote := "shall apply to sanctions effected more" }] }],
    worded := [some 0] }

noncomputable def c_508_s4801 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4801»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "e/19", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4801/e", what := "take effect as if included in OBRA 1987", exc := ["e/7 applies", "e/11 applies", "e/16 applies"], refs := [⟨UsLaw.Stat.C100.«203», "", none⟩, ⟨UsLaw.Stat.C101.«508_s4801», "e/7/B", some 14⟩, ⟨UsLaw.Stat.C101.«508_s4801», "e/16/B", some 3⟩], quote := "shall take effect as if they" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "e/1/B", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "submit plan amendment adjusting payment amounts for nursing facility services", when := "annually by April 1", quote := "unless the State has submitted to" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "a/9", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4801/a", what := "take effect as if included in OBRA 1987", exc := ["a/6 applies"], refs := [⟨UsLaw.Stat.C100.«203», "", none⟩, ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B", some 4⟩], quote := "shall take effect as if they" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "e/16/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4801/e/16/A", what := "apply to actions initiated on or after November 5, 1990", when := "on or after 1990-11-05", quote := "shall apply with respect to actions" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4801/a/6/A", what := "take effect as if in OBRA 1987; barring certain facility programs", amt := "$5,000", refs := [⟨UsLaw.Stat.C100.«203», "", none⟩, ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B/i", some 5⟩, ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B/ii", some 6⟩, ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B/iii", some 7⟩, ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B/iv", some 8⟩, ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B/v", some 9⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "a/6/B/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "b/9/A", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4801/b", what := "take effect as if included in OBRA 1987", exc := ["b/9/B applies"], refs := [⟨UsLaw.Stat.C100.«203», "", none⟩, ⟨UsLaw.Stat.C101.«508_s4801», "b/9/B", some 12⟩], quote := "shall take effect as if they" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "b/9/B", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4801/b/4", what := "take effect on November 5, 1990", when := "on 1990-11-05", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "d/2", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4801/d/1", what := "apply to nursing facility services furnished on/after October 1, 1990", when := "on or after 1990-10-01", quote := "applies with respect to nursing facility" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "e/7/B", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4801/e/7/A", what := "take effect on November 5, 1990", when := "on 1990-11-05", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "a/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not take action under section 1904 before guidelines", cond := ["State demonstrates good faith effort"], quote := "shall not take (and shall not" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not take action under section 1904 or 1919(e)(7)(D) before guidelines", cond := ["State demonstrates good faith effort"], quote := "shall not take (and shall not" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not take action under section 1904 before remedy guidelines", cond := ["State demonstrates good faith effort"], quote := "shall not take (and shall not" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4801», "b/5/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report annually to Congress on nursing facility compliance and enforcement actions", quote := "shall report to the Congress annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_508_s5011 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5011»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5011», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5011/b", what := "effective on January 1, 1991", when := "January 1, 1991", quote := "shall take effect on January 1, 1991" }] }],
    worded := [some 0] }

noncomputable def c_508_s5021 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5021»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5021», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal years beginning after November 5, 1990", quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 0] }

noncomputable def c_508_s5031 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5031»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5031», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to benefits for months beginning 6th month after enactment", quote := "shall apply with respect to benefits for" }] }],
    worded := [some 0] }

noncomputable def c_508_s5032 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5032»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5032», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to benefits for months beginning on or after June 1, 1991", when := "1st day 6th month after enactment month", quote := "shall apply with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_508_s5033 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5033»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5033», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to benefits for calendar months beginning after enactment", quote := "shall apply to benefits payable for calendar" }] }],
    worded := [some 0] }

noncomputable def c_508_s5034 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5034»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5034», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to benefits for months beginning 13th month after enactment", quote := "shall apply with respect to benefits for" }] }],
    worded := [some 0] }

noncomputable def c_508_s5036 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5036»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5036», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to determinations made 6 or more months after enactment", when := "6 or more months after enactment", quote := "shall apply to determinations made 6" }] }],
    worded := [some 0] }

noncomputable def c_508_s5037 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5037»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5037», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on enactment and applies to claims pending on or after", when := "on or after enactment date", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_508_s5038 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5038»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5038», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to benefits for months beginning on or after May 1, 1991", when := "1st day 6th month after enactment month", quote := "shall apply with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_508_s5039 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5039»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5039», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on date of enactment", when := "on enactment date", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_508_s5054 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5054»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5054», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5054", what := "applicable to benefits for months beginning on or after 1991-05-01", when := "on or after 1991-05-01", refs := [⟨UsLaw.Stat.C101.«508_s5054», "", none⟩], quote := "shall apply with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_508_s5056 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5056»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5056», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5056/a", what := "effective for fiscal years beginning after September 30, 1989", when := "beginning after September 30, 1989", quote := "effective for fiscal years beginning after September" }] }],
    worded := [some 0] }

noncomputable def c_508_s5071 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5071»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5071», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5071/a", what := "effective November 5, 1990", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_508_s5073 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5073»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5073», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5073/a", what := "amended: apply to payments for fiscal years 1991 and later", when := "beginning in or after fiscal year 1991", quote := "shall apply to payments made under part E" }] }],
    worded := [some 0] }

noncomputable def c_508_s5103 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5103»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5103», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5103", what := "specified amendments applicable to monthly benefits, medical assistance, and services", refs := [⟨UsLaw.Stat.C101.«508_s5103», "", none⟩], quote := "shall apply with respect to monthly insurance" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5103», "e/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "paragraph (1)(C)(i) requirement deemed met for months after December 1990", cond := ["e/2/A", "e/2/B", "e/2/C"], refs := [⟨UsLaw.Stat.C101.«508_s5103», "e/2/A", some 3⟩, ⟨UsLaw.Stat.C101.«508_s5103», "e/2/B", some 4⟩, ⟨UsLaw.Stat.C101.«508_s5103», "e/2/C", some 5⟩], quote := "the requirement of paragraph (1)(C)(i)" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5103», "e/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5103», "e/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5103», "e/2/C", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_508_s5104 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5104»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5104», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to benefits for months after December 1990 on applications after 1990", quote := "shall apply with respect to benefits payable" }] }],
    worded := [some 0] }

noncomputable def c_508_s5105 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5105»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5105», "a/5/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5105», "a/5/A/i", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5105/a/1..2", what := "takes effect July 1, 1991, for title II representative payees", when := "July 1, 1991", quote := "shall take effect July 1, 1991," }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5105», "a/5/A/ii", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5105/a/1..2", what := "takes effect July 1, 1991, for title XVI representative payees", when := "July 1, 1991", quote := "shall take effect July 1, 1991," }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5105», "a/5/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5105/a/3", what := "takes effect July 1, 1991", when := "July 1, 1991", quote := "shall take effect July 1, 1991," },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "prescribe initial regulations to carry out amendments", when := "not later than July 1, 1991", quote := "shall prescribe initial regulations necessary" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5105», "b/1/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5105/b/1/A", what := "takes effect October 1, 1992", when := "October 1, 1992", quote := "shall take effect October 1, 1992," },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "ensure section 205(j)(3)(E) requirements satisfied", when := "as of October 1, 1992", quote := "shall take such actions as are" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5105», "d/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5105/d/1", what := "applies to annual reports issued for years after 1991", quote := "shall apply with respect to annual" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_508_s5106 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5106»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5106», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5106", what := "applied to determinations on or after July 1, 1991", quote := "shall apply with respect to determinations" },
        { kind := .effect, who := "/us/pl/101/508/s5106", what := "applied to travel expense reimbursement incurred on or after April 1, 1991", quote := "to reimbursement for travel expenses incurred" }] }],
    worded := [some 0] }

noncomputable def c_508_s5107 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5107»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5107», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5107", what := "applies to adverse determinations made on or after July 1, 1991", quote := "shall apply with respect to adverse" }] }],
    worded := [some 0] }

noncomputable def c_508_s5109 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5109»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5109», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5109", what := "applies to notices issued on or after July 1, 1991", quote := "shall apply with respect to notices" }] }],
    worded := [some 0] }

noncomputable def c_508_s5110 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5110»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "maintain telephone access to local SSA offices", amt := "level generally available as of September 30, 1989", quote := "the Secretary shall maintain access by telephone" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5110», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "request local utilities include SSA office listings", refs := [⟨UsLaw.Stat.C101.«508_s5110», "a", some 0⟩], quote := "The Secretary shall make such requests" },
        { kind := .permission, who := "Secretary of Health and Human Services", what := "include toll-free number information in listings", quote := "Such listing may also include information concerning" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5110», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit impact and technology report to congressional committees", when := "not later than January 1, 1993", refs := [⟨UsLaw.Stat.C101.«508_s5110», "c/1", some 3⟩, ⟨UsLaw.Stat.C101.«508_s5110», "c/2", some 4⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5110», "d", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review telephone access and file interim and final reports", when := "interim within 120 days; final within 210 days", quote := "The Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5110», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "meet requirements of subsections (a) and (b)", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C101.«508_s5110», "a", some 0⟩, ⟨UsLaw.Stat.C101.«508_s5110», "b", some 1⟩], quote := "shall meet the requirements of subsections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_508_s5112 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5112»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5112», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on January 1, 1992", when := "January 1, 1992", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_508_s5113 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5113»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5113», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5113", what := "effective for benefits payable after eleventh month post-enactment", quote := "shall be effective with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_508_s5114 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5114»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5114», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "applies to benefits payable on applications filed after November 5, 1990", quote := "shall apply with respect [to] benefits" }] }],
    worded := [some 0] }

noncomputable def c_508_s5115 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5115»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5115», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5115", what := "effective December 1, 1990", quote := "shall become effective on the first" }] }],
    worded := [some 0] }

noncomputable def c_508_s5116 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5116»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5116», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5116", what := "applicable to applications for benefits filed on or after January 1, 1991", refs := [⟨UsLaw.Stat.C101.«508_s5116», "", none⟩], quote := "shall apply with respect to applications" }] }],
    worded := [some 0] }

noncomputable def c_508_s5117 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5117»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5117», "a/4/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5117/a", what := "applied to primary insurance amount computation after 18-month period following November 1990", exc := ["person entitled for month preceding initial month of entitlement"], refs := [⟨UsLaw.Stat.C101.«508_s5117», "a/4/B", some 2⟩], quote := "Except as provided in subparagraph (B)," }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5117», "a/4/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5117/a", what := "applied upon recomputation effective for months after 18-month period following November 1990", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5117», "c/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5117/c", what := "applied only to individuals applying after 18-month period and not entitled", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5117», "c/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5117», "c/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5117», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5117/c/1", what := "applied to individuals applying after January 2, 1968 or dying unentitled", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_508_s5118 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5118»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5118», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to benefits for months after Nov. 5, 1990", when := "months after Nov. 5, 1990", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_508_s5119 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5119»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5119», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5119", what := "applied to benefits for months after December 1990", refs := [⟨UsLaw.Stat.C101.«508_s5119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5119», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5119», "e/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5119", what := "applied only to benefits for which application filed after December 31, 1990", exc := ["/us/pl/101/508/s5119/e/2/B applies"], refs := [⟨UsLaw.Stat.C101.«508_s5119», "e/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s5119», "e/2/B", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/101/508/s5119/e/2/A", what := "application requirement inapplicable if individual entitled to specified benefit for December 1990", quote := "Subparagraph (A) shall not apply with" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_508_s5123 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5123»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5123», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5123", what := "applied to income received for services in taxable years after 1990", refs := [⟨UsLaw.Stat.C101.«508_s5123», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_508_s5127 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5127»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5127», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5127", what := "applied with respect to benefits for months after December 1990", refs := [⟨UsLaw.Stat.C101.«508_s5127», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_508_s5128 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s5128»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s5128», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5128/a", what := "effective for State agency determinations in fiscal years after 1990", quote := "shall apply with respect to determinations" }] }],
    worded := [some 0] }

noncomputable def c_508_s8002 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8002»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8002», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s8002/a", what := "apply to claims filed after October 31, 1990", when := "after Oct. 31, 1990", quote := "shall apply with respect to claims" }] }],
    worded := [some 0] }

noncomputable def c_508_s8003 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8003»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8003», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect on November 1, 1990 or enactment date, whichever is later", quote := "take effect on November 1, 1990," }] }],
    worded := [some 0] }

noncomputable def c_508_s8004 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8004»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8004», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s8004/a", what := "applies to claims filed after October 31, 1990; preserves existing benefits", refs := [⟨UsLaw.Usc.T38.«s103», "d/2", some 5⟩, ⟨UsLaw.Usc.T38.«s103», "d/3", some 8⟩], quote := "shall apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_508_s8005 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8005»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8005», "a", some 0⟩, rules := [{ kind := .effect, who := "FY 1991 cost-of-living adjustments", what := "no more than 5.4 percent increase rounded down", when := "effective not earlier than January 1, 1991", quote := "will be no more than a 5.4" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s8005», "b", some 1⟩, rules := [{ kind := .effect, who := "individual entitled to compensation or DIC", what := "increased for January 1992 by January 1, 1991 increase amount", cond := ["individual entitled as of January 1, 1992"], when := "for month of January 1992", refs := [⟨UsLaw.Stat.C101.«508_s8005», "a", some 0⟩], quote := "shall be increased for such month" }] }],
    worded := [some 0, some 1] }

noncomputable def c_508_s8011 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8011»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8011», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as of October 1, 1990", when := "1990-10-01", quote := "shall take effect as of October 1," }] }],
    worded := [some 0] }

noncomputable def c_508_s8012 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8012»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8012», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect with respect to medication furnished", when := "after 1990-11-05", quote := "shall take effect with respect to medication" }] }],
    worded := [some 0] }

noncomputable def c_508_s8021 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8021»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8021», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to persons originally applying for assistance on or after Nov. 1, 1990", quote := "apply to veterans and other persons originally applying" }] }],
    worded := [some 0] }

noncomputable def c_508_s8031 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8031»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8031», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s8031", what := "applies to claims filed on or after Nov. 5, 1990", when := "on or after Nov. 5, 1990", quote := "shall apply to claims filed with the Secretary of Veterans Affairs" }] }],
    worded := [some 0] }

noncomputable def c_508_s8041 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8041»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8041», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s8041", what := "apply to deaths occurring on or after November 1, 1990", when := "on or after 1990-11-01", quote := "shall apply to deaths occurring on" }] }],
    worded := [some 0] }

noncomputable def c_508_s8042 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8042»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8042», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s8042", what := "apply to deaths occurring on or after November 1, 1990", when := "on or after 1990-11-01", quote := "shall apply to deaths occurring on" }] }],
    worded := [some 0] }

noncomputable def c_508_s8051 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8051»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8051», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "notify applicants and recipients that income info may be compared", refs := [⟨UsLaw.Usc.T38.«s5317», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s6103», "l/7/D/viii", some 354⟩], quote := "notify individuals who (as of the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s8051», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "send notification not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C101.«508_s8051», "c/1", some 1⟩], quote := "Notification under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s8051», "c/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "obtain information under section 6103(l)(7)(D)(viii) until notification is made", refs := [⟨UsLaw.Stat.C101.«508_s8051», "c/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6103», "l/7/D/viii", some 354⟩], quote := "may not obtain information from the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s8051», "d", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study and submit report by January 1, 1992", when := "not later than January 1, 1992", quote := "conduct a study of the effectiveness of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_508_s8052 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s8052»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s8052», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s8052/a", what := "takes effect with respect to claims filed after October 31, 1990", when := "after October 31, 1990", quote := "shall take effect with respect" }] }],
    worded := [some 0] }

noncomputable def c_509_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«509_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«509_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment enacted by this section", what := "become effective ninety days after date of enactment", refs := [⟨UsLaw.Usc.T39.«s3626», "", none⟩], quote := "shall become effective ninety days after" }] }],
    worded := [some 0] }

noncomputable def c_509_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«509_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«509_s2», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Postal Service", what := "forbear collection of postage deficiency assessed under former 39 USC 4452", cond := ["assessment arises from cooperative mailing violation", "no willful violation determined"], quote := "may forbear from the collection of" },
        { kind := .permission, who := "United States Postal Service", what := "refund paid postage deficiency amount organization paid on its behalf", cond := ["Postal Service would forbear collection under section"], quote := "may refund to that organization the" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/509/s2", what := "effective Nov. 5, 1990 and applies to mailings sent July 1, 1986–Nov. 5, 1990", quote := "shall become effective on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_509_s631 : Coverage :=
  { sec := UsLaw.Stat.C101.«509_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«509_s631», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/509/s631", what := "apply to military personnel participating in Operation Desert Shield", quote := "shall apply to military personnel participating" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s1111 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1111», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide imminent danger pay under section 310 for Persian Gulf area duty", when := "duty between August 1, 1990 and November 5, 1990", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩], quote := "may provide for the payment of imminent" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s1203 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s317", what := "take effect as of October 1, 1991", refs := [⟨UsLaw.Usc.T37.«s317», "", none⟩], quote := "shall take effect as of October 1," }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s562 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s562»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s562», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/s562 amendments", what := "effective October 19, 1984", when := "October 19, 1984", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s611 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s611», "b/1", some 1⟩, rules := [{ kind := .permission, who := "medical officer eligible under 37 U.S.C. 301d", what := "terminate existing retention bonus agreement to enter section 301d agreement", cond := ["approved by Secretary", "obligation not less than remaining obligation"], refs := [⟨UsLaw.Usc.T37.«s301d», "", none⟩], quote := "may terminate any existing retention bonus agreement" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s611», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "retention bonus agreement", what := "exempt from section 612(e) upon termination under paragraph (1)", refs := [⟨UsLaw.Stat.C101.«510_dA_s611», "b/1", some 1⟩], quote := "Subsection (e) of section 612 of the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_510_dA_s615 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s615», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to section 308 bonus for reenlistment on or after enactment", refs := [⟨UsLaw.Usc.T37.«s308», "", none⟩], quote := "shall apply with respect to any bonus" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s618 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s618»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s618», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "implement 37 U.S.C. 302c(d) without submitting required report", refs := [⟨UsLaw.Stat.C101.«510_dA_s618», "b/1", some 1⟩, ⟨UsLaw.Stat.C101.«510_dA_s618», "b/2", some 2⟩, ⟨UsLaw.Usc.T37.«s302c», "d", some 13⟩], quote := "The Secretary of Defense may not implement" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s618», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s618», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_515_tI : Coverage :=
  { sec := UsLaw.Stat.C101.«515_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«515_tI», "", none⟩, rules := [{ kind := .appropriation, who := "contingency planning, response, damage assessment, restoration", what := "$5,000,000 to remain available until expended; revolving deposits authorized; transfer authorized", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "$5,000,000 to remain available until expended" }] }],
    worded := [none] }

noncomputable def c_524_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«524_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«524_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Deceptive Mailings Prevention Act of 1990", quote := "may be cited as the ‘Deceptive" }] }],
    worded := [none] }

noncomputable def c_524_s4 : Coverage :=
  { sec := UsLaw.Stat.C101.«524_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«524_s4», "", none⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "consult and coordinate functions with HHS Secretary", refs := [⟨UsLaw.Usc.T42.«s1320b–10», "", none⟩], quote := "United States Postal Service shall consult" }] }],
    worded := [none] }

noncomputable def c_524_s6 : Coverage :=
  { sec := UsLaw.Stat.C101.«524_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«524_s6», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "take effect on date of enactment", exc := ["amendments made by section 2"], quote := "" },
        { kind := .effect, who := "amendments made by section 2", what := "apply to matter deposited on or after 180 days post-enactment", quote := "" }] }],
    worded := [none] }

noncomputable def c_527_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«527_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/527", what := "cited as Disadvantaged Minority Health Improvement Act of 1990", quote := "may be cited as the ‘Disadvantaged" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds racial and ethnic minorities disproportionately disadvantaged", quote := "racial and ethnic minorities are disproportionately" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disadvantaged individuals' health status significantly lower", quote := "health status of individuals from disadvantaged" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds minorities suffer disproportionately high rates of diseases", quote := "minorities suffer disproportionately high rates of" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds minority infant mortality almost double general population", quote := "incidence of infant mortality among minorities" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds population percentages of minority groups", quote := "Blacks, Hispanics, and Native Americans constitute" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds health professions representation of minority groups", quote := "Blacks, Hispanics, and Native Americans in" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disadvantaged health professionals should be increased", quote := "number of individuals who are from" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds minority professionals tend to serve low-income areas", quote := "minority health professionals have historically tended" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds minority professionals tend to practice primary care", quote := "minority health professionals have historically tended to engage" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds minority professionals improve healthcare access", quote := "access to health care among minorities" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds minority faculty helps attract minority students", quote := "increasing the number of minorities serving" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/12", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds faculty and student diversity enhances education quality", quote := "diversity in the faculty and student" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/13", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Secretary's Task Force recommended minority health measures", quote := "Report of the Secretary’s Task Force" }] },
      { loc := ⟨UsLaw.Stat.C101.«527_s1», "b/14", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Office of Minority Health should be authorized", quote := "Office of Minority Health, created in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_527_s12 : Coverage :=
  { sec := UsLaw.Stat.C101.«527_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«527_s12», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/527", what := "takes effect on October 1, 1990, or enactment, whichever is later", when := "October 1, 1990, or November 6, 1990", quote := "shall take effect October 1, 1990, or" }] }],
    worded := [none] }

noncomputable def c_530_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«530_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«530_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "settle and pay accrued technician claims under section 715", when := "accrued before effective date", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩, ⟨UsLaw.Usc.T32.«s715», "", none⟩], quote := "may, if otherwise allowable, be settled" }] },
      { loc := ⟨UsLaw.Stat.C101.«530_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "position under section 709 of title 32", what := "converted to Federal position in Army or Air Force Department", when := "on and after effective date", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "considered to be positions in and" },
        { kind := .effect, who := "position under section 709 of title 32", what := "outside competitive service if Guard membership required", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "positions shall be outside the competitive" }] },
      { loc := ⟨UsLaw.Stat.C101.«530_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "service under section 709 of title 32", what := "credited for leave, compensation, insurance, severance, tenure, and status", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "included and credited in the determination" }] },
      { loc := ⟨UsLaw.Stat.C101.«530_s2», "d", some 3⟩, rules := [{ kind := .right, who := "technician", what := "leave entitled before conversion credited in new position", refs := [⟨UsLaw.Stat.C101.«530_s2», "b", some 1⟩], quote := "Annual leave and sick leave to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_557_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«557_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«557_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/557", what := "cited as Home Health Care and Alzheimer’s Disease Amendments", quote := "may be cited as the ‘Home" }] }],
    worded := [none] }

noncomputable def c_557_s401 : Coverage :=
  { sec := UsLaw.Stat.C101.«557_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«557_s401», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect on November 6, 1990", when := "1990-11-06", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_558_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«558_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«558_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/558", what := "cited as Injury Control Act of 1990", quote := "may be cited as the ‘Injury" }] }],
    worded := [none] }

noncomputable def c_576_s204 : Coverage :=
  { sec := UsLaw.Stat.C101.«576_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«576_s204», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "functions, duties, and responsibilities not interfered with by Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_576_s205 : Coverage :=
  { sec := UsLaw.Stat.C101.«576_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«576_s205», "c/1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "designate designated officer as agency Chief Financial Officer", refs := [⟨UsLaw.Usc.T31.«s901», "", none⟩], quote := "The Secretary of Veterans Affairs and" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "designate designated officer as agency Chief Financial Officer", refs := [⟨UsLaw.Usc.T31.«s901», "", none⟩, ⟨UsLaw.Usc.T42.«s3533», "e", some 6⟩], quote := "Secretary of Housing and Urban Development" }] }],
    worded := [some 0] }

noncomputable def c_576_s206 : Coverage :=
  { sec := UsLaw.Stat.C101.«576_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«576_s206», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "require listed agencies to conduct review of financial management activities", when := "not later than 120 days after November 15, 1990", refs := [⟨UsLaw.Usc.T31.«s901», "b", some 9⟩, ⟨UsLaw.Usc.T31.«s901», "a", some 0⟩], quote := "the Director of the Office of" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s206», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit reorganization proposal to Director of OMB", when := "not later than 120 days after issuance", refs := [⟨UsLaw.Stat.C101.«576_s206», "a", some 0⟩, ⟨UsLaw.Stat.C101.«576_s206», "b/1", some 2⟩, ⟨UsLaw.Stat.C101.«576_s206», "b/2", some 3⟩], quote := "the head of each agency shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«576_s206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«576_s206», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "approve or disapprove proposal and notify agency head", when := "not later than 60 days after receiving proposal", refs := [⟨UsLaw.Stat.C101.«576_s206», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s901», "", none⟩], quote := "the Director of the Office of" },
        { kind := .duty, who := "Director of OMB", what := "transmit written notice of approval or disapproval to agency head", quote := "the Director shall transmit to the" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s206», "d", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "implement approved proposal upon receiving written notice", refs := [⟨UsLaw.Stat.C101.«576_s206», "c", some 4⟩], quote := "the head of an agency shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_576_s302 : Coverage :=
  { sec := UsLaw.Stat.C101.«576_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«576_s302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief Financial Officers Council", what := "established consisting of specified officials", refs := [⟨UsLaw.Stat.C101.«576_s302», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«576_s302», "a/2", some 2⟩, ⟨UsLaw.Stat.C101.«576_s302», "a/3", some 3⟩, ⟨UsLaw.Stat.C101.«576_s302», "a/4", some 4⟩], quote := "There is established a Chief Financial" }] },
      { loc := ⟨UsLaw.Stat.C101.«576_s302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«576_s302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«576_s302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«576_s302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«576_s302», "b", some 5⟩, rules := [{ kind := .duty, who := "Chief Financial Officers Council", what := "meet periodically to advise and coordinate agency activities", refs := [⟨UsLaw.Stat.C101.«576_s302», "a", some 0⟩], quote := "The Chief Financial Officers Council shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_576_s304 : Coverage :=
  { sec := UsLaw.Stat.C101.«576_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«576_s304», "b", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "waive application of 31 U.S.C. 3521(e) and (f) for FY 1990-1991", when := "fiscal years 1990 and 1991", refs := [⟨UsLaw.Usc.T31.«s3521», "e", some 8⟩, ⟨UsLaw.Usc.T31.«s3521», "f", some 11⟩], quote := "may waive application of subsections (e)" }] }],
    worded := [some 0] }

noncomputable def c_576_s307 : Coverage :=
  { sec := UsLaw.Stat.C101.«576_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«576_s307», "", none⟩, rules := [{ kind := .prohibition, who := "executive department or agency", what := "must not adopt capital accounting standard until reported and 45 days elapse", quote := "No capital accounting standard or principle," }] }],
    worded := [none] }

noncomputable def c_580_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«580_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«580_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/580/s1", what := "applies to patents and applications before, on, after enactment", exc := ["subsections (b), (c), and (d) apply"], refs := [⟨UsLaw.Stat.C101.«580_s2», "b", some 1⟩, ⟨UsLaw.Stat.C101.«580_s2», "c", some 2⟩, ⟨UsLaw.Stat.C101.«580_s2», "d", some 3⟩], quote := "shall apply to all United States" }] },
      { loc := ⟨UsLaw.Stat.C101.«580_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/580/s1", what := "does not affect unappealed final decisions made before enactment", cond := ["no appeal pending and time expired"], quote := "shall not affect any final decision" }] },
      { loc := ⟨UsLaw.Stat.C101.«580_s2», "c", some 2⟩, rules := [{ kind := .right, who := "party in case pending on enactment", what := "determination on basis of substantive law before enactment", quote := "shall not affect the right of" }] },
      { loc := ⟨UsLaw.Stat.C101.«580_s2», "d", some 3⟩, rules := [{ kind := .exemption, who := "embodiment launched prior to date of enactment", what := "section 1 amendments do not apply", quote := "shall not apply to any process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_585_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«585_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«585_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Silver Coin Proof Sets Act", quote := "may be cited as the ‘Silver" }] }],
    worded := [none] }

noncomputable def c_590_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«590_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«590_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/590", what := "cited as Trauma Care Systems Planning and Development Act", quote := "may be cited as the ‘Trauma" }] }],
    worded := [none] }

noncomputable def c_590_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«590_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«590_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«590_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal-State cooperation history in trauma care systems", quote := "the Federal Government and the governments" }] },
      { loc := ⟨UsLaw.Stat.C101.«590_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds physical trauma leading death cause for ages 1-44", quote := "physical trauma is the leading cause" }] },
      { loc := ⟨UsLaw.Stat.C101.«590_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds physical trauma costs aggregate $180,000,000,000 annually", amt := "$180,000,000,000", quote := "physical trauma in the United States" }] },
      { loc := ⟨UsLaw.Stat.C101.«590_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds emergency medical service barriers exist in many areas", quote := "barriers to the provision of prompt" }] },
      { loc := ⟨UsLaw.Stat.C101.«590_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds few States and communities have trauma care systems", quote := "few States and communities have developed" }] },
      { loc := ⟨UsLaw.Stat.C101.«590_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substantial uncompensated costs causing centers to cease participation", quote := "many trauma centers have incurred substantial" }] },
      { loc := ⟨UsLaw.Stat.C101.«590_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds physical trauma deaths reducible by improving trauma-care components", quote := "the number of incidents of physical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_595_s314 : Coverage :=
  { sec := UsLaw.Stat.C101.«595_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«595_s314», "", none⟩, rules := [{ kind := .effect, who := "specified Bayou Lafourche portion", what := "declared navigable waterway of United States under chapter 11", quote := "declared to be navigable waterway of the" }] }],
    worded := [none] }

noncomputable def c_596_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«596_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«596_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Great Lakes Critical Programs Act of 1990", quote := "may be cited as the ‘Great" }] }],
    worded := [none] }

noncomputable def c_596_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«596_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«596_s201», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "cited as Long Island Sound Improvement Act of 1990", quote := "may be cited as the ‘Long" }] }],
    worded := [none] }

noncomputable def c_596_s301 : Coverage :=
  { sec := UsLaw.Stat.C101.«596_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«596_s301», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Lake Champlain Special Designation Act of 1990", quote := "may be cited as the ‘Lake" }] }],
    worded := [none] }

noncomputable def c_597_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«597_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«597_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/597", what := "cited as National Health Service Corps Revitalization Amendments of 1990", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_597_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«597_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«597_s202», "g/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/597/s202/g/1", what := "amended: apply only to section 338B contracts entered on or after enactment", when := "on or after November 16, 1990", quote := "shall apply only with respect to contracts" }] }],
    worded := [some 0] }

noncomputable def c_597_s203 : Coverage :=
  { sec := UsLaw.Stat.C101.«597_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«597_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/597/s203/a", what := "applies to bankruptcy proceeding where discharge not granted before December 17, 1990", quote := "applies to any backruptcy [sic] proceeding in" }] }],
    worded := [some 0] }

noncomputable def c_597_s501 : Coverage :=
  { sec := UsLaw.Stat.C101.«597_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«597_s501», "", none⟩, rules := [{ kind := .effect, who := "this Act and amendments made by this Act", what := "take effect October 1, 1990, or November 16, 1990, whichever is later", when := "October 1, 1990, or November 16, 1990", quote := "shall take effect October 1, 1990" }] }],
    worded := [none] }

noncomputable def c_613_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«613_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«613_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/613", what := "cited as National Institutes of Health Amendments of 1990", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_616_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«616_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«616_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/616", what := "cited as Transplant Amendments Act of 1990", quote := "may be cited as the ‘Transplant" }] }],
    worded := [none] }

noncomputable def c_616_s102 : Coverage :=
  { sec := UsLaw.Stat.C101.«616_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«616_s102», "a", some 0⟩, rules := [{ kind := .effect, who := "title I of Pub. L. 101–616", what := "shall not affect legal document or pending proceeding or lawsuit", quote := "shall not affect any legal document" }] },
      { loc := ⟨UsLaw.Stat.C101.«616_s102», "b", some 1⟩, rules := [{ kind := .effect, who := "legal document or lawsuit order described in subsection (a)", what := "shall continue in effect until modified, terminated, or revoked", refs := [⟨UsLaw.Stat.C101.«616_s102», "a", some 0⟩], quote := "shall continue in effect until modified" }] },
      { loc := ⟨UsLaw.Stat.C101.«616_s102», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties and officials", what := "take appeals, hold proceedings, render judgments as if title not enacted", refs := [⟨UsLaw.Stat.C101.«616_s102», "a", some 0⟩], quote := "parties shall take appeals, and officials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_616_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«616_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«616_s202», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "become effective on December 31, 1990", when := "December 31, 1990", quote := "shall become effective on December 31, 1990" }] }],
    worded := [some 0] }

noncomputable def c_616_s207 : Coverage :=
  { sec := UsLaw.Stat.C101.«616_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«616_s207», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/616/tII", what := "amendments effective on October 1, 1990, or November 16, 1990, whichever later", quote := "amendments made by this title [enacting" }] }],
    worded := [none] }

noncomputable def c_616_s301 : Coverage :=
  { sec := UsLaw.Stat.C101.«616_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«616_s301», "", none⟩, rules := [{ kind := .effect, who := "remainder of Pub. L. 101–616", what := "shall not be affected", cond := ["provision or application held unconstitutional"], quote := "remainder of this Act, the amendments" }] }],
    worded := [none] }

noncomputable def c_639_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«639_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«639_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/639", what := "cited as Mental Health Amendments of 1990", quote := "may be cited as the ‘Mental" }] }],
    worded := [none] }

noncomputable def c_640_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«640_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«640_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as Water Resources Development Act of 1990", quote := "cited as the ‘Water Resources Development" }] }],
    worded := [some 0] }

noncomputable def c_640_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«640_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«640_s2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", scope := "/us/pl/101/640", quote := "term ‘Secretary’ means the Secretary of the Army" }] }],
    worded := [none] }

noncomputable def c_640_s305 : Coverage :=
  { sec := UsLaw.Stat.C101.«640_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«640_s305», "b", some 0⟩, rules := [{ kind := .effect, who := "regulations issued under 33 U.S.C. 2213(m) before Nov. 28, 1990", what := "continue until regulations issued under paragraph (2)(C)", refs := [⟨UsLaw.Usc.T33.«s2213», "m", some 87⟩], quote := "shall continue in effect until regulations" }] }],
    worded := [some 0] }

noncomputable def c_640_s409 : Coverage :=
  { sec := UsLaw.Stat.C101.«640_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«640_s409», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit to Congress list identifying wetlands enhancement opportunities", when := "not later than January 20, 1992", quote := "shall transmit to Congress a" }] }],
    worded := [none] }

noncomputable def c_640_s412 : Coverage :=
  { sec := UsLaw.Stat.C101.«640_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "submit final report on alternative site feasibility", when := "within 90 days after Nov. 28, 1990", quote := "submit to the Congress a final" }] },
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Administrator of the EPA", what := "submit long-term dredged material management plan", when := "within 180 days after Nov. 28, 1990", quote := "submit to Congress a plan for" }] },
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement demonstration project for dredged material disposal", quote := "implement a demonstration project for disposing" }] },
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "d", some 9⟩, rules := [{ kind := .definition, who := "Mud Dump Site", what := "specified area approximately 5.75 miles east of Sandy Hook", quote := "‘Mud Dump Site’ means the area" }] },
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "e", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized $3,000,000 for b, $1,000,000 for c, sums necessary", when := "fiscal years 1991, 1992", amt := "$4,000,000", refs := [⟨UsLaw.Stat.C101.«640_s412», "b", some 1⟩, ⟨UsLaw.Stat.C101.«640_s412», "c", some 8⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C101.«640_s412», "f", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s2239", what := "amended: repealed", refs := [⟨UsLaw.Usc.T33.«s2239», "", none⟩], quote := "Section 211 of the Water Resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_640_s417 : Coverage :=
  { sec := UsLaw.Stat.C101.«640_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«640_s417», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "conduct or provide for research and development on magnetic levitation technology", quote := "authorized, in cooperation with the" }] },
      { loc := ⟨UsLaw.Stat.C101.«640_s417», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "collaborate with non-Federal entities in carrying out magnetic levitation R&D", quote := "authorized to collaborate with non-Federal" }] },
      { loc := ⟨UsLaw.Stat.C101.«640_s417», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter into contracts or CRADAs and fund up to 50 percent", amt := "<= 50%", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "may enter into contracts or" }] },
      { loc := ⟨UsLaw.Stat.C101.«640_s417», "d", some 3⟩, rules := [{ kind := .effect, who := "technology developed under this section", what := "subject to Stevenson-Wydler Technology Innovation Act of 1980", quote := "shall be subject to the" },
        { kind := .power, who := "Secretary of the Army", what := "require certification that R&D and manufacturing will be substantially in US", refs := [⟨UsLaw.Stat.C101.«640_s417», "c", some 2⟩], quote := "may require the non-Federal entity" }] },
      { loc := ⟨UsLaw.Stat.C101.«640_s417», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "authorized for magnetic levitation technology R&D", when := "fiscal years 1990 and 1991", amt := "$5,000,000", quote := "authorized to be appropriated $1,000,000" },
        { kind := .prohibition, who := "Secretary of the Army", what := "funds not authorized for fiscal years beginning after September 30, 1991", when := "after September 30, 1991", quote := "No funds are authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_647_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«647_s101», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report number of Title 31 reports filed in previous fiscal year", when := "not later than 180 days after Nov. 29, 1990, every 2 years for 4 years", refs := [⟨UsLaw.Usc.T31.«s5311», "", none⟩], quote := "Secretary of the Treasury shall report to" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s101», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report number of 26 U.S.C. 6050I reports in previous fiscal year", when := "not later than 180 days after Nov. 29, 1990, every 2 years for 4 years", refs := [⟨UsLaw.Usc.T26.«s6050I», "", none⟩], quote := "Secretary of the Treasury shall report to" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s101», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report compliance rate estimate for required reports", when := "not later than 180 days after Nov. 29, 1990, every 2 years for 4 years", refs := [⟨UsLaw.Stat.C101.«647_s101», "1", some 0⟩, ⟨UsLaw.Stat.C101.«647_s101», "2", some 1⟩], quote := "Secretary of the Treasury shall report to" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s101», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report manner agencies use reports to support investigations and civil enforcement", when := "not later than 180 days after Nov. 29, 1990, every 2 years for 4 years", refs := [⟨UsLaw.Stat.C101.«647_s101», "1", some 0⟩, ⟨UsLaw.Stat.C101.«647_s101», "2", some 1⟩], quote := "Secretary of the Treasury shall report to" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s101», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report sanctions summary and steps taken to ensure compliance", when := "not later than 180 days after Nov. 29, 1990, every 2 years for 4 years", refs := [⟨UsLaw.Stat.C101.«647_s101», "1", some 0⟩, ⟨UsLaw.Stat.C101.«647_s101», "2", some 1⟩], quote := "Secretary of the Treasury shall report to" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s101», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report summary of indictments resulting from report analysis", when := "not later than 180 days after Nov. 29, 1990, every 2 years for 4 years", refs := [⟨UsLaw.Stat.C101.«647_s101», "1", some 0⟩, ⟨UsLaw.Stat.C101.«647_s101», "2", some 1⟩], quote := "Secretary of the Treasury shall report to" }] },
      { loc := ⟨UsLaw.Stat.C101.«647_s101», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report summary of indictments resulting from voluntary suspicious transaction information", when := "not later than 180 days after Nov. 29, 1990, every 2 years for 4 years", quote := "Secretary of the Treasury shall report to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_647_s1303 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s1303», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/647/tXIII", what := "take effect upon enactment and not apply to injuries occurring before", when := "November 29, 1990", quote := "" }] }],
    worded := [none] }

noncomputable def c_647_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Victims of Child Abuse Act of 1990", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_647_s501 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s501», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Victims’ Rights and Restitution Act of 1990", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_647_s505 : Coverage :=
  { sec := UsLaw.Stat.C101.«647_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«647_s505», "", none⟩, rules := [{ kind := .effect, who := "eligible State crime victim compensation program amendments", what := "amendments not applicable to eligible State crime victim compensation programs until October 1, 1991", when := "until October 1, 1991", quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_93_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«93_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«93_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/93", what := "cited as Drug Abuse Treatment Technical Corrections Act of 1989", quote := "may be cited as the ‘Drug" }] }],
    worded := [none] }

noncomputable def c_94_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«94_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«94_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/94", what := "cited as Court of Veterans Appeals Judges Retirement Act", quote := "cited as the ‘Court of Veterans" }] }],
    worded := [none] }

noncomputable def c_94_s204 : Coverage :=
  { sec := UsLaw.Stat.C101.«94_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«94_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s7281", what := "authority under section 7281 takes effect on date of enactment", when := "Aug. 16, 1989", refs := [⟨UsLaw.Usc.T38.«s7281», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_94_s301 : Coverage :=
  { sec := UsLaw.Stat.C101.«94_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«94_s301», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/687/dA", what := "take effect on September 1, 1989", exc := ["otherwise provided in this section"], when := "September 1, 1989", refs := [⟨UsLaw.Stat.C101.«94_s301», "b", some 1⟩, ⟨UsLaw.Stat.C101.«94_s301», "c", some 2⟩, ⟨UsLaw.Stat.C101.«94_s301», "d", some 3⟩, ⟨UsLaw.Stat.C101.«94_s301», "e", some 4⟩], quote := "shall take effect on September 1," }] },
      { loc := ⟨UsLaw.Stat.C101.«94_s301», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/687/s201/a", what := "take effect on February 1, 1989", when := "February 1, 1989", refs := [⟨UsLaw.Usc.T38.«s7101», "", none⟩], quote := "shall take effect on February 1," }] },
      { loc := ⟨UsLaw.Stat.C101.«94_s301», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/687/s201", what := "take effect on date of enactment", exc := ["subsection (a)"], when := "Nov. 18, 1988", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«94_s301», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/687/s202", what := "take effect January 1, 1989; section 204 takes effect September 1, 1989", refs := [⟨UsLaw.Usc.T38.«s7104», "", none⟩], quote := "shall take effect as of January" }] },
      { loc := ⟨UsLaw.Stat.C101.«94_s301», "e", some 4⟩, rules := [{ kind := .prohibition, who := "United States Court of Appeals for Veterans Claims", what := "not operate until at least three judges have been appointed", cond := ["fewer than three judges appointed"], refs := [⟨UsLaw.Stat.C101.«94_s301», "a", some 0⟩], quote := "shall not begin to operate until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_94_s302 : Coverage :=
  { sec := UsLaw.Stat.C101.«94_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«94_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect as if included in Veterans’ Judicial Review Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_508_s4402, c_508_s4501, c_508_s4601, c_508_s4602, c_508_s4603, c_508_s4604, c_508_s4704, c_508_s4708, c_508_s4711, c_508_s4713, c_508_s4715, c_508_s4732, c_508_s4751, c_508_s4752, c_508_s4754, c_508_s4801, c_508_s5011, c_508_s5021, c_508_s5031, c_508_s5032, c_508_s5033, c_508_s5034, c_508_s5036, c_508_s5037, c_508_s5038, c_508_s5039, c_508_s5054, c_508_s5056, c_508_s5071, c_508_s5073, c_508_s5103, c_508_s5104, c_508_s5105, c_508_s5106, c_508_s5107, c_508_s5109, c_508_s5110, c_508_s5112, c_508_s5113, c_508_s5114, c_508_s5115, c_508_s5116, c_508_s5117, c_508_s5118, c_508_s5119, c_508_s5123, c_508_s5127, c_508_s5128, c_508_s8002, c_508_s8003, c_508_s8004, c_508_s8005, c_508_s8011, c_508_s8012, c_508_s8021, c_508_s8031, c_508_s8041, c_508_s8042, c_508_s8051, c_508_s8052, c_509_s1, c_509_s2, c_509_s631, c_510_dA_s1111, c_510_dA_s1203, c_510_dA_s562, c_510_dA_s611, c_510_dA_s615, c_510_dA_s618, c_515_tI, c_524_s1, c_524_s4, c_524_s6, c_527_s1, c_527_s12, c_530_s2, c_557_s1, c_557_s401, c_558_s1, c_576_s204, c_576_s205, c_576_s206, c_576_s302, c_576_s304, c_576_s307, c_580_s2, c_585_s1, c_590_s1, c_590_s2, c_595_s314, c_596_s1, c_596_s201, c_596_s301, c_597_s1, c_597_s202, c_597_s203, c_597_s501, c_613_s1, c_616_s1, c_616_s102, c_616_s202, c_616_s207, c_616_s301, c_639_s1, c_640_s1, c_640_s2, c_640_s305, c_640_s409, c_640_s412, c_640_s417, c_647_s101, c_647_s1303, c_647_s201, c_647_s501, c_647_s505, c_93_s1, c_94_s1, c_94_s204, c_94_s301, c_94_s302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_508_s4402, c_508_s4501, c_508_s4601, c_508_s4602, c_508_s4603, c_508_s4604, c_508_s4704, c_508_s4708, c_508_s4711, c_508_s4713, c_508_s4715, c_508_s4732, c_508_s4751, c_508_s4752, c_508_s4754, c_508_s4801, c_508_s5011, c_508_s5021, c_508_s5031, c_508_s5032, c_508_s5033, c_508_s5034, c_508_s5036, c_508_s5037, c_508_s5038, c_508_s5039, c_508_s5054, c_508_s5056, c_508_s5071, c_508_s5073, c_508_s5103, c_508_s5104, c_508_s5105, c_508_s5106, c_508_s5107, c_508_s5109, c_508_s5110, c_508_s5112, c_508_s5113, c_508_s5114, c_508_s5115, c_508_s5116, c_508_s5117, c_508_s5118, c_508_s5119, c_508_s5123, c_508_s5127, c_508_s5128, c_508_s8002, c_508_s8003, c_508_s8004, c_508_s8005, c_508_s8011, c_508_s8012, c_508_s8021, c_508_s8031, c_508_s8041, c_508_s8042, c_508_s8051, c_508_s8052, c_509_s1, c_509_s2, c_509_s631, c_510_dA_s1111, c_510_dA_s1203, c_510_dA_s562, c_510_dA_s611, c_510_dA_s615, c_510_dA_s618, c_515_tI, c_524_s1, c_524_s4, c_524_s6, c_527_s1, c_527_s12, c_530_s2, c_557_s1, c_557_s401, c_558_s1, c_576_s204, c_576_s205, c_576_s206, c_576_s302, c_576_s304, c_576_s307, c_580_s2, c_585_s1, c_590_s1, c_590_s2, c_595_s314, c_596_s1, c_596_s201, c_596_s301, c_597_s1, c_597_s202, c_597_s203, c_597_s501, c_613_s1, c_616_s1, c_616_s102, c_616_s202, c_616_s207, c_616_s301, c_639_s1, c_640_s1, c_640_s2, c_640_s305, c_640_s409, c_640_s412, c_640_s417, c_647_s101, c_647_s1303, c_647_s201, c_647_s501, c_647_s505, c_93_s1, c_94_s1, c_94_s204, c_94_s301, c_94_s302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C101.N9
