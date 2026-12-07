import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T45.N0
open UsLaw

noncomputable def c_s1001 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1001»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "continuation of Rock Island services depends on adequate employee protection", refs := [⟨UsLaw.Usc.T45.«s1001», "1", some 0⟩], quote := "continuation of services over Rock Island lines" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no other practicable means of obtaining employee protection funds", refs := [⟨UsLaw.Usc.T45.«s1001», "2", some 1⟩], quote := "no other practicable means of obtaining funds" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cessation of operations would seriously harm State economies", refs := [⟨UsLaw.Usc.T45.«s1001», "3", some 2⟩], quote := "serious repercussions on the economies of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds premature cessation would harm shipping public and vital commuter service", refs := [⟨UsLaw.Usc.T45.«s1001», "4", some 3⟩], quote := "imperil continuation of vital commuter service" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1002 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1002»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1002», "1", some 0⟩, rules := [{ kind := .definition, who := "bankruptcy court", what := "court having jurisdiction over reorganization of Rock Island Railroad", refs := [⟨UsLaw.Usc.T45.«s1002», "", none⟩], quote := "“bankruptcy court” means the court having" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1002», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Railroad Retirement Board", refs := [⟨UsLaw.Usc.T45.«s1002», "", none⟩], quote := "“Board” means the Railroad Retirement Board" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1002», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Interstate Commerce Commission", refs := [⟨UsLaw.Usc.T45.«s1002», "", none⟩], quote := "“Commission” means the Interstate Commerce Commission" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1002», "4", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "Rock Island Railroad employee as of August 1, 1979", exc := ["corporate officers or board members"], refs := [⟨UsLaw.Usc.T45.«s1002», "", none⟩], quote := "“employee” includes any employee of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1002», "5", some 4⟩, rules := [{ kind := .definition, who := "Rock Island Railroad", what := "Chicago, Rock Island and Pacific Railroad Company, estate, or trustee", refs := [⟨UsLaw.Usc.T45.«s1002», "", none⟩], quote := "term “Rock Island Railroad” means the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1002», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", refs := [⟨UsLaw.Usc.T45.«s1002», "", none⟩], quote := "term “Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1003»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1003», "a", some 0⟩, rules := [{ kind := .duty, who := "Interstate Commerce Commission", what := "order directed service over Rock Island Railroad line", cond := ["Secretary finds and certifies conditions under paragraph (1) or (2)"], when := "not to exceed 90 days", refs := [⟨UsLaw.Usc.T45.«s1003», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s1003», "a/2", some 2⟩], quote := "Commission shall order directed service for a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1003», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1003», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make available funds to Commission for directed service", amt := "not more than $15,000,000", quote := "may be made available by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1003», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "directed service funds", what := "available without regard to Secretary findings under chapter 224", refs := [⟨UsLaw.Usc.T49.«s22404», "", none⟩], quote := "without regard to the findings of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1003», "c", some 6⟩, rules := [{ kind := .effect, who := "compensation terms", what := "continued in effect during temporary emergency operating authority", exc := ["Rock Island given more favorable bankruptcy treatment"], when := "in effect on or after March 15, 1980", refs := [⟨UsLaw.Usc.T45.«s1003», "c", some 6⟩], quote := "terms of compensation for all trackage rights" },
        { kind := .effect, who := "compensation continuation", what := "shall not alter ultimate rights or prejudice determination of controversies", refs := [⟨UsLaw.Usc.T45.«s1003», "c", some 6⟩], quote := "continuation shall not alter or affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1004 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1004»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1004», "a", some 0⟩, rules := [{ kind := .right, who := "separated or furloughed employee", what := "first right of hire for non-exempt vacancies with regulated rail carriers", exc := ["found less qualified", "recall of carrier's own furloughed employees"], when := "prior to January 1, 1984", refs := [⟨UsLaw.Usc.T45.«s1004», "a", some 0⟩], quote := "have the first right of hire by" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1004», "b", some 1⟩, rules := [{ kind := .effect, who := "Rock Island employee rights", what := "coequal to rights afforded to Milwaukee Railroad employees", refs := [⟨UsLaw.Usc.T45.«s1004», "b", some 1⟩], quote := "coequal to the rights afforded to Chicago" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1005»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and employee representatives", what := "enter into employee protection agreement", when := "not later than 90 days after January 14, 1983", refs := [⟨UsLaw.Usc.T45.«s1005», "a", some 0⟩], quote := "shall, not later than 90 days after" },
        { kind := .permission, who := "parties to agreement", what := "provide funds for authorized allowances, expenses, retraining, and insurance", refs := [⟨UsLaw.Usc.T45.«s1005», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s1005», "a/2", some 2⟩, ⟨UsLaw.Usc.T45.«s1005», "a/3", some 3⟩, ⟨UsLaw.Usc.T45.«s1005», "a/4", some 4⟩, ⟨UsLaw.Usc.T45.«s1005», "a/5", some 5⟩, ⟨UsLaw.Usc.T45.«s1005», "a/6", some 6⟩], quote := "agreement may provide for the use of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1005», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1005», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe employee protection benefit schedule", cond := ["parties unable to reach agreement within time period"], when := "within 30 days after period expiration", refs := [⟨UsLaw.Usc.T45.«s1005», "a", some 0⟩], quote := "Secretary shall, within 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1005», "c", some 8⟩, rules := [{ kind := .prohibition, who := "agreement or benefit schedule", what := "require expenditure exceeding authorized appropriations", refs := [⟨UsLaw.Usc.T45.«s1005», "c", some 8⟩], quote := "shall not require the expenditure of funds" },
        { kind := .effect, who := "individual employee", what := "receive no benefits exceeding $20,000", amt := "$20,000", refs := [⟨UsLaw.Usc.T45.«s1005», "c", some 8⟩], quote := "nor shall any individual employee receive benefits" },
        { kind := .prohibition, who := "administering entity", what := "provide benefits or assistance after April 1, 1984", when := "after April 1, 1984", refs := [⟨UsLaw.Usc.T45.«s1005», "c", some 8⟩], quote := "No benefits or assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1005», "d", some 9⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "administer distribution of funds and determine employee eligibility", refs := [⟨UsLaw.Usc.T45.«s1005», "d", some 9⟩], quote := "Board shall, in such manner as it" },
        { kind := .duty, who := "Railroad Retirement Board", what := "include procedures for final binding arbitration of eligibility disputes", refs := [⟨UsLaw.Usc.T45.«s1005», "d", some 9⟩], quote := "regulation shall include procedures to resolve by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1007 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1007»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1007», "a", some 0⟩, rules := [{ kind := .effect, who := "employee receiving assistance", what := "deemed to waive other employee protection benefits", exc := ["March 4, 1980 Labor Protective Agreement"], refs := [⟨UsLaw.Usc.T45.«s1007», "a", some 0⟩], quote := "deemed to waive any employee protection benefits" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1007», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible employee", what := "file election statement with Board", when := "within 120 days after effective date", refs := [⟨UsLaw.Usc.T45.«s1007», "b", some 1⟩], quote := "file a statement with the Board indicating" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1007», "c", some 2⟩, rules := [{ kind := .effect, who := "election under subsection (b)(2)", what := "chapter does not affect priority, status, or timing of claim", quote := "nothing in this chapter shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1007», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1007», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive assistance while employed by rail carrier providing temporary service", exc := ["moving expenses"], refs := [⟨UsLaw.Usc.T45.«s1007», "d", some 3⟩], quote := "not be eligible to receive any assistance" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1007», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive assistance after receiving qualified job offer from acquiring carrier", exc := ["moving expenses"], refs := [⟨UsLaw.Usc.T45.«s1007», "d", some 3⟩], quote := "after the date such employee receives an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1009 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1009»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1009», "a", some 0⟩, rules := [{ kind := .duty, who := "Interstate Commerce Commission", what := "give Rock Island proceedings preference over other rail carrier proceedings", refs := [⟨UsLaw.Usc.T45.«s1009», "a", some 0⟩], quote := "Commission shall give all proceedings involving" },
        { kind := .duty, who := "Interstate Commerce Commission", what := "make all decisions at earliest practicable time", refs := [⟨UsLaw.Usc.T45.«s1009», "a", some 0⟩], quote := "make all of its decisions at the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1009», "b", some 1⟩, rules := [{ kind := .duty, who := "Interstate Commerce Commission", what := "reach decision on post-Jan 1, 1980 sale, transfer, or lease proceedings", when := "within 100 days of application filing", refs := [⟨UsLaw.Usc.T45.«s1009», "b", some 1⟩], quote := "Commission shall, within 100 days of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1010»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1010», "", none⟩, rules := [{ kind := .exemption, who := "chapter transactions", what := "NEPA and section 6362(b) of title 42 do not apply", refs := [⟨UsLaw.Usc.T42.«s6362», "b", some 5⟩, ⟨UsLaw.Usc.T45.«s1010», "", none⟩], quote := "shall not apply to transactions carried out" }] }],
    worded := [none] }

noncomputable def c_s1011 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1011»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1011», "a", some 0⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "prescribe regulations necessary to carry out chapter duties", quote := "The Board may prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1011», "b", some 1⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "exercise specified powers, duties, and remedies", exc := ["inconsistent with provisions of this chapter"], quote := "Board may exercise such of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1012 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1012»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1012», "", none⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish and distribute document describing employee rights", when := "within 45 days after May 30, 1980", refs := [⟨UsLaw.Usc.T45.«s1005», "", none⟩, ⟨UsLaw.Usc.T45.«s1006», "", none⟩, ⟨UsLaw.Usc.T45.«s1007», "", none⟩, ⟨UsLaw.Usc.T45.«s1014», "", none⟩], quote := "the Board shall publish, and make" }] }],
    worded := [none] }

noncomputable def c_s1014 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1014»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1014», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "receive reasonable training expenses from Board", cond := ["elects separation allowance", "provided under agreement or benefit schedule"], quote := "may, if so provided under such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1014», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "exhaust available Federal educational benefits", scope := "to be eligible for assistance", quote := "must first exhaust any Federal educational" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1014», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "begin course of training within two years of separation", scope := "to be eligible for assistance", quote := "must begin his course of training" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1014», "c", some 4⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "determine reasonable assistance expenses based on application", quote := "Reasonable expenses for assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1014», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "provide assistance under section", when := "after April 1, 1984", quote := "No assistance may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1014», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1014», "e/1", some 7⟩, rules := [{ kind := .definition, who := "expenses", what := "actual reasonable expenses paid for education", amt := "up to $3,000", quote := "the term “expenses” means actual," }] },
      { loc := ⟨UsLaw.Usc.T45.«s1014», "e/2", some 8⟩, rules := [{ kind := .definition, who := "qualified institution", what := "educational institution accredited by VA or State-accredited institution", quote := "the term “qualified institution” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1016 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1016»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1016», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "downgrade scrap or dispose of rail line without approval", exc := ["approved by Secretary"], when := "during 180 days beginning May 30, 1980", quote := "no rail line or facility of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1016», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant Rock Island Railroad disposition approval", exc := ["interest expressed in writing", "reasonable expectation of consummated purchase"], refs := [⟨UsLaw.Usc.T45.«s1016», "", none⟩, ⟨UsLaw.Usc.T45.«s1016», "2", some 1⟩], quote := "Secretary, upon application by the Rock" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1016», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1017 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1017»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1017», "a", some 0⟩, rules := [{ kind := .power, who := "Interstate Commerce Commission", what := "authorize rail carrier to use bankrupt carrier tracks facilities", quote := "Commission may authorize any rail carrier" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1017», "b", some 1⟩, rules := [{ kind := .duty, who := "Interstate Commerce Commission", what := "require maximum practicable use of normal traffic employees", quote := "Commission shall require, to the maximum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1018 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1018»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1018», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1018», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal of bankruptcy court constitutional decision to Seventh Circuit", quote := "shall be taken to the United" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1018», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal of Milwaukee Railroad reorganization decision to Seventh Circuit", quote := "shall be taken to the United" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1018», "b", some 3⟩, rules := [{ kind := .duty, who := "court of appeals", what := "determine designated appeals in consolidated proceeding en banc", cond := ["appeals taken from decisions described in subsection (a)"], refs := [⟨UsLaw.Usc.T45.«s1018», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s1005», "", none⟩, ⟨UsLaw.Usc.T45.«s1008», "", none⟩], quote := "court of appeals shall determine such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1018», "c", some 4⟩, rules := [{ kind := .effect, who := "person", what := "right to commence Tucker Act action in Court of Claims not limited", quote := "Nothing in this chapter or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "regional rail reorganization failed to create self-sustaining system", quote := "processes set in motion by the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "rail freight and commuter service arrangements are inadequate", quote := "current arrangements for the provision of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "private sector essential rail service requires Federal intervention", quote := "Federal interest in ensuring the flow" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "bankrupt railroad employee protection provisions imposed excessive fiscal burden", quote := "provisions for protection of employees of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "alternative employee protection system must be developed and funded", quote := "alternative employee protection system must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for removal of Federal Conrail freight operating subsidies", quote := "removal by a date certain of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "transfer Conrail commuter service responsibilities to commuter entities", quote := "transfer of Conrail commuter service responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for orderly return of Conrail freight to private sector", quote := "orderly return of Conrail freight service" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1103», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "nonagreement personnel", what := "forego wage increases and benefits equivalent to agreement employees", refs := [⟨UsLaw.Usc.T45.«s1103», "4", some 5⟩], quote := "should forego wage increases and benefits" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1103», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Conrail", what := "reduce nonagreement personnel proportionately to agreement employee reductions", when := "after May 1, 1981", quote := "number of nonagreement personnel should be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1103», "2", some 3⟩, rules := [{ kind := .purpose, who := "Conrail", what := "materials and services should remain available under normal practices", quote := "materials and services should continue to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1103», "3", some 4⟩, rules := [{ kind := .purpose, who := "Conrail", what := "utilize revenue opportunities under Staggers Rail Act and title 49", quote := "Conrail should utilize the revenue opportunities" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1103», "4/A", some 6⟩, rules := [{ kind := .purpose, who := "Conrail", what := "enter collective bargaining agreements reducing costs by $200,000,000 yearly", when := "beginning April 1, 1981", amt := "$200,000,000 per year", quote := "Conrail should enter into collective bargaining" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1103», "4/B", some 7⟩, rules := [{ kind := .permission, who := "Conrail", what := "provide for wage increase reductions and fringe benefit changes", quote := "Agreements under this subparagraph may provide" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1103», "4/C", some 8⟩, rules := [{ kind := .permission, who := "Conrail", what := "defer first-year cost reductions with aggregate average $200,000,000 yearly", amt := "$200,000,000 per year", quote := "cost reductions required under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1103», "4/D", some 9⟩, rules := [{ kind := .effect, who := "cost reductions", what := "calculate by subtracting agreement cost from industry agreement cost", quote := "amount of cost reductions provided under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1104», "1", some 0⟩, rules := [{ kind := .definition, who := "Amtrak", what := "National Railroad Passenger Corporation under chapter 243 of title 49", quote := "“Amtrak” means the National Railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1104», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Interstate Commerce Commission", quote := "“Commission” means the Interstate Commerce Commission" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1104», "3", some 2⟩, rules := [{ kind := .definition, who := "Commuter authority", what := "entity established for providing commuter service including listed entities", quote := "“Commuter authority” means any State," }] },
      { loc := ⟨UsLaw.Usc.T45.«s1104», "4", some 3⟩, rules := [{ kind := .definition, who := "Commuter service", what := "short-haul rail passenger service in metropolitan and suburban areas", quote := "“Commuter service” means short-haul rail passenger" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1104», "5", some 4⟩, rules := [{ kind := .definition, who := "Conrail", what := "Consolidated Rail Corporation created under title III of RRRA", quote := "“Conrail” means the Consolidated Rail" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1104», "6", some 5⟩, rules := [{ kind := .definition, who := "Rail carrier", what := "common carrier engaged in interstate or foreign rail commerce", quote := "“Rail carrier” means a common carrier" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1104», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1104», "8", some 7⟩, rules := [{ kind := .definition, who := "Special court", what := "judicial panel under RRRA or DC federal district court", quote := "“Special court” means the judicial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1105 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1105»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1105», "a/1", some 1⟩, rules := [{ kind := .power, who := "special court", what := "exercise original and exclusive jurisdiction over subtitle civil actions", quote := "special court shall have original and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1105», "a/2", some 2⟩, rules := [{ kind := .power, who := "special court", what := "exercise original and exclusive jurisdiction over constitutional challenges", quote := "challenging the constitutionality of any provision" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1105», "a/3", some 3⟩, rules := [{ kind := .power, who := "special court", what := "exercise exclusive jurisdiction over subtitle document access actions", quote := "to obtain, inspect, copy, or" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1105», "a/4", some 4⟩, rules := [{ kind := .power, who := "special court", what := "exercise exclusive jurisdiction over constitutional monetary claims against US", quote := "seeking judgment upon any claim against" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1105», "b", some 5⟩, rules := [{ kind := .procedure, who := "litigant", what := "appeal DC district court judgment under title 28 provisions", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩, ⟨UsLaw.Usc.T28.«s1294», "", none⟩], quote := "order or judgment of the United" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1105», "c", some 6⟩, rules := [{ kind := .effect, who := "administrative action", what := "uphold administrative action unless unlawful under APA standards", quote := "Administrative action under the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1106 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1106»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1106», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transferor or transferee", what := "rail property transfers exempt from federal state and local taxes", quote := "All transfers or conveyances of any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1106», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "section does not apply to Federal income tax laws", refs := [⟨UsLaw.Usc.T45.«s1106», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s1106», "b", some 3⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1106», "b", some 3⟩, rules := [{ kind := .effect, who := "transfer of designated real property", what := "same effect as recording deeds on transfer date", cond := ["proffered for recordation within 36 months"], quote := "Transfer of designated real property (including" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1108 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1108»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "strike or induce Conrail employees interfering with Conrail freight", cond := ["engaging in concerted economic action in commuter disputes"], quote := "shall not be entitled to engage" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "strike or induce commuter employees interfering with rail passenger service", cond := ["engaging in concerted economic action in Conrail disputes"], quote := "shall not be entitled to engage" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1108», "c", some 2⟩, rules := [{ kind := .effect, who := "concerted action", what := "deemed to be a violation of Railway Labor Act", cond := ["in violation of this section"], refs := [⟨UsLaw.Usc.T45.«s1108», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s1108», "b", some 1⟩], quote := "Any concerted action in violation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1109 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1109»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1109», "", none⟩, rules := [{ kind := .prohibition, who := "Conrail", what := "use subtitle cost reductions to limit rate levels or surcharges", quote := "Any cost reductions resulting from the" }] }],
    worded := [none] }

noncomputable def c_s1112 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1112»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1112», "a", some 0⟩, rules := [{ kind := .duty, who := "Interstate Commerce Commission", what := "issue final decision on bankrupt Region railroad within 180 days", refs := [⟨UsLaw.Usc.T49.«s11324», "", none⟩, ⟨UsLaw.Usc.T49.«s11325», "", none⟩], quote := "Commission shall, with or without a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1112», "b", some 1⟩, rules := [{ kind := .duty, who := "Interstate Commerce Commission", what := "issue final decision on profitable Region railroad within 180 days", refs := [⟨UsLaw.Usc.T49.«s11324», "", none⟩, ⟨UsLaw.Usc.T49.«s11325», "", none⟩], quote := "Commission shall, with or without a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1112», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "limit United States interest in railroad debt upon sale agreement", cond := ["agreement determined between profitable railroad and prospective purchaser"], refs := [⟨UsLaw.Usc.T45.«s1112», "b", some 1⟩], quote := "Secretary shall limit the interest of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1112», "c/2", some 4⟩, rules := [{ kind := .permission, who := "profitable railroad", what := "issue new debt with higher priority in bankruptcy than US", cond := ["US debt interest limited under paragraph (1)", "agreed with Secretary"], refs := [⟨UsLaw.Usc.T45.«s1112», "c/1", some 3⟩], quote := "any new debt issued by such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1112», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter agreements cancel amend or exchange notes held by US", quote := "Secretary may (A) enter into such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1113 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1113»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1113», "a", some 0⟩, rules := [{ kind := .effect, who := "Conrail", what := "relieved of responsibility to provide Northeast Corridor passenger crews", when := "after January 1, 1983", quote := "Conrail shall be relieved of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1113», "b", some 1⟩, rules := [{ kind := .right, who := "Conrail employee", what := "receive employee protection benefits under section 797", cond := ["deprived of employment by intercity passenger service transfer"], refs := [⟨UsLaw.Usc.T45.«s797», "", none⟩], quote := "Conrail employees who are deprived of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1115 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1115»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1115», "", none⟩, rules := [{ kind := .effect, who := "stock", what := "deemed without fair market value for redemption computations", exc := ["special court determined value and entered judgment against US"], refs := [⟨UsLaw.Usc.T45.«s1107», "", none⟩], quote := "deemed to be without fair market" }] }],
    worded := [none] }

noncomputable def c_s1116 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1116»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1116», "a", some 0⟩, rules := [{ kind := .exemption, who := "administrative agency", what := "APA NEPA and listed statutes inapplicable to service transfers", quote := "provisions of chapters 5 and 7" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1116», "b", some 1⟩, rules := [{ kind := .exemption, who := "Conrail", what := "train operations exempt from State or local minimum crew laws", quote := "operation of trains by Conrail shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Alaska Railroad provides freight and passenger services", quote := "presently is providing freight and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "communities depend on Alaska Railroad as essential service", quote := "wholly or substantially dependent on" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1201», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "continuation of Alaska Railroad services is necessary", quote := "continuation of services of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1201», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "transfer of Alaska Railroad is pursuant to Federal goal", quote := "transfer of the Alaska Railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1201», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "State operation of Alaska Railroad is appropriate public use", quote := "will constitute an appropriate public" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1201», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal Government should offer transfer to State", quote := "Federal Government should offer to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "1", some 0⟩, rules := [{ kind := .definition, who := "“Alaska Railroad”", what := "agency operated by Department of Transportation or its railroad", quote := "“Alaska Railroad” means the agency" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "2", some 1⟩, rules := [{ kind := .definition, who := "“Alaska Railroad Revolving Fund”", what := "public enterprise fund maintained by Department of the Treasury", quote := "“Alaska Railroad Revolving Fund” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "3", some 2⟩, rules := [{ kind := .definition, who := "“claim of valid existing rights”", what := "claim to rail properties on record as of January 13, 1983", quote := "“claim of valid existing rights”" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "4", some 3⟩, rules := [{ kind := .definition, who := "“date of transfer”", what := "date Secretary delivers four documents under section 1203(b)(1)", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1", some 2⟩], quote := "“date of transfer” means the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "5", some 4⟩, rules := [{ kind := .definition, who := "“employees”", what := "all permanent personnel employed by Alaska Railroad on transfer date", quote := "“employees” means all permanent personnel" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "6/A", some 6⟩, rules := [{ kind := .right, who := "easement holder", what := "exclusive right to use surface estate for transportation, communication, transmission", quote := "exclusive right to use, possess" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "6/B", some 7⟩, rules := [{ kind := .right, who := "easement holder", what := "right to use necessary subsurface estate for authorized purposes", quote := "right to use so much" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "6/C", some 8⟩, rules := [{ kind := .right, who := "easement holder", what := "subjacent and lateral support of lands subject to easement", quote := "subjacent and lateral support of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "6/D", some 9⟩, rules := [{ kind := .right, who := "easement holder", what := "right to fence, affix structures, and exclude persons", quote := "right (in the easement holder’s" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "7", some 10⟩, rules := [{ kind := .definition, who := "“Native Corporation”", what := "meaning under section 102(6) of Alaska National Interest Lands Conservation Act", quote := "“Native Corporation” has the same" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "8", some 11⟩, rules := [{ kind := .definition, who := "“officers of the Alaska Railroad”", what := "employees occupying specified five management positions day before transfer", quote := "“officers of the Alaska Railroad”" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "9", some 12⟩, rules := [{ kind := .definition, who := "“public lands”", what := "meaning under section 3(e) of Alaska Native Claims Settlement Act", quote := "“public lands” has the same" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "10", some 13⟩, rules := [{ kind := .definition, who := "“rail properties of the Alaska Railroad”", what := "all right, title, and interest of United States to property", quote := "“rail properties of the Alaska Railroad”" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "10/A", some 14⟩, rules := [{ kind := .exemption, who := "“rail properties of the Alaska Railroad”", what := "excludes unexercised reservation for future rights-of-way", quote := "unexercised reservation to the United" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "10/B", some 15⟩, rules := [{ kind := .exemption, who := "“rail properties of the Alaska Railroad”", what := "excludes right of United States to exercise eminent domain", quote := "right of the United States" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "10/C", some 16⟩, rules := [{ kind := .exemption, who := "“rail properties of the Alaska Railroad”", what := "excludes specified unobligated or needed Revolving Fund moneys", quote := "any moneys in the Alaska" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "10/D", some 17⟩, rules := [{ kind := .exemption, who := "“rail properties of the Alaska Railroad”", what := "excludes personal property demonstrated necessary for post-transfer Federal functions", refs := [⟨UsLaw.Usc.T45.«s1203», "", none⟩], quote := "any personal property which the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "10/E", some 18⟩, rules := [{ kind := .exemption, who := "“rail properties of the Alaska Railroad”", what := "excludes lands within Denali National Park and Preserve", exc := ["specified in this chapter"], quote := "any lands or interest therein" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "11/A", some 20⟩, rules := [{ kind := .definition, who := "“right-of-way”", what := "area extending at least one hundred feet on both sides", quote := "area extending not less than" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "11/B", some 21⟩, rules := [{ kind := .definition, who := "“right-of-way”", what := "area on both sides narrower due to military or non-Federal land", quote := "area extending on both sides" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "12", some 22⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of Transportation", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "13", some 23⟩, rules := [{ kind := .definition, who := "“State”", what := "State of Alaska or State-owned railroad", quote := "“State” means the State of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "14", some 24⟩, rules := [{ kind := .definition, who := "“State-owned railroad”", what := "entity designated to own, operate, or manage rail properties", quote := "“State-owned railroad” means the authority" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1202», "15", some 25⟩, rules := [{ kind := .definition, who := "“Village Corporation”", what := "meaning under section 3(j) of Alaska Native Claims Settlement Act", quote := "“Village Corporation” has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1203 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1203»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1203», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer all rail properties of the Alaska Railroad to the State", when := "after making required certifications", refs := [⟨UsLaw.Usc.T45.«s1203», "d", some 14⟩, ⟨UsLaw.Usc.T45.«s1203», "b", some 1⟩], quote := "United States, through the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of the Interior prior to specified actions", when := "on date of transfer", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T45.«s1203», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T45.«s1203», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T45.«s1203», "b/1/D", some 6⟩], quote := "Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver bill of sale conveying title to non-real-property rail properties", when := "on date of transfer", quote := "deliver to the State a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver interim conveyance of rail properties not subject to unresolved claims", when := "on date of transfer", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1/A", some 3⟩], quote := "deliver to the State an" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver exclusive license to use unresolved rail properties pending adjudication", when := "on date of transfer", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T45.«s1203», "b/1/B", some 4⟩], quote := "deliver to the State an" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey deed granting exclusive-use easement and railroad improvements in Denali", when := "on date of transfer", quote := "convey to the State a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver interim conveyance or patent for properties resolved after transfer", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T45.«s1205», "b/1", some 6⟩], quote := "Secretary shall deliver to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "b/3", some 8⟩, rules := [{ kind := .effect, who := "interim conveyance", what := "vests same right, title, and interest as a patent", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T45.«s1203», "b/2", some 7⟩], quote := "force and effect of an" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "b/4", some 9⟩, rules := [{ kind := .effect, who := "license", what := "authorizes exclusive use and operation of rail properties under Memorandum", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T45.«s1203», "c/2", some 12⟩, ⟨UsLaw.Usc.T45.«s1204», "b/1", some 2⟩], quote := "license granted pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "c/1", some 11⟩, rules := [{ kind := .effect, who := "interim conveyances and patents", what := "confirm, convey, and vest in State all Federal reservations", exc := ["unexercised reservations for future rights-of-way"], refs := [⟨UsLaw.Usc.T45.«s1203», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s1204», "a", some 0⟩], quote := "confirm, convey and vest in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "c/2", some 12⟩, rules := [{ kind := .effect, who := "license and conveyances", what := "reserve existing administrative easements and future easements conditioned on State consent", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T45.«s1204», "a", some 0⟩], quote := "there shall be reserved to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "reservation of five thousand square feet of land at Talkeetna", when := "date of transfer or lease expiration, whichever later", quote := "reserved to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify State agreed to operate railroad in intrastate and interstate commerce", when := "prior to date of transfer", quote := "Secretary shall certify that the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify State agreed to assume Alaska Railroad rights and obligations", exc := ["otherwise provided by this chapter"], when := "prior to date of transfer", quote := "Secretary shall also certify that" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/2/B/i", some 19⟩, rules := [{ kind := .effect, who := "United States", what := "solely responsible for pre-transfer claims and causes of action", amt := "> $2,500 for tort claims", refs := [⟨UsLaw.Usc.T45.«s1203», "d/2/A", some 17⟩], quote := "United States shall be solely" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/2/B/ii", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "solely responsible for claims resulting in pre-transfer judgment or award", refs := [⟨UsLaw.Usc.T45.«s1203», "d/2/A", some 17⟩], quote := "all claims that resulted in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/2/C", some 21⟩, rules := [{ kind := .definition, who := "“accrue”", what := "meaning contained in section 2401 of title 28", refs := [⟨UsLaw.Usc.T45.«s1203», "d/2/B", some 18⟩, ⟨UsLaw.Usc.T28.«s2401», "", none⟩], quote := "“accrue” shall have the meaning" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/2/D", some 22⟩, rules := [{ kind := .effect, who := "United States", what := "liable for pre-January 5, 1985 contaminant releases at rail properties", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "shall be and remain the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify State-owned railroad established two-year employee protection arrangements", when := "prior to date of transfer", refs := [⟨UsLaw.Usc.T45.«s1206», "", none⟩], quote := "certify that the State-owned railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/A/i", some 25⟩, rules := [{ kind := .procedure, who := "State-owned railroad", what := "adopt collective bargaining agreements under subparagraph (B)", refs := [⟨UsLaw.Usc.T45.«s1203», "d/3/B", some 32⟩], quote := "ensure that the State-owned railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/A/ii", some 26⟩, rules := [{ kind := .procedure, who := "State-owned railroad", what := "retain non-officer transferred employees in same positions for two years", exc := ["reassignment, cause, resignation, retirement, lack of work"], quote := "retention of all employees, other" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/A/iii", some 27⟩, rules := [{ kind := .procedure, who := "State-owned railroad", what := "pay base salary to transferred employees for two years", exc := ["separation, resignation, retirement, lack of work, agreement"], refs := [⟨UsLaw.Usc.T45.«s1203», "d/3/E", some 35⟩], quote := "payment of compensation to transferred" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/A/iv", some 28⟩, rules := [{ kind := .procedure, who := "State-owned railroad", what := "provide reemployment priority for employees separated for lack of work", refs := [⟨UsLaw.Usc.T45.«s1203», "d/3/C", some 33⟩], quote := "priority of reemployment at the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/A/v", some 29⟩, rules := [{ kind := .procedure, who := "State-owned railroad", what := "credit accrued leave, seniority, and travel allowances from Federal employment", quote := "credit during the two-year period" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/A/vi", some 30⟩, rules := [{ kind := .procedure, who := "State-owned railroad", what := "pay cost-of-living allowance equivalent to transferred employees", refs := [⟨UsLaw.Usc.T45.«s1203», "d/3/D", some 34⟩, ⟨UsLaw.Usc.T45.«s1203», "d/3/E", some 35⟩], quote := "payment to transferred employees retained" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/A/vii", some 31⟩, rules := [{ kind := .procedure, who := "State-owned railroad", what := "provide health and life insurance programs substantially equivalent to Federal", quote := "health and life insurance programs" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/B", some 32⟩, rules := [{ kind := .duty, who := "State-owned railroad", what := "adopt in-effect collective bargaining agreements for two-year continuation and renegotiation", quote := "State-owned railroad shall adopt all" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/C", some 33⟩, rules := [{ kind := .procedure, who := "State-owned railroad", what := "include Federal service in seniority computation for reemployment priority", refs := [⟨UsLaw.Usc.T45.«s1203», "d/3/A/iv", some 28⟩], quote := "Federal service shall be included" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/D", some 34⟩, rules := [{ kind := .effect, who := "transferred employees", what := "cost-of-living payment cannot exceed pre-transfer Federal percentage", exc := ["parties agree to the contrary"], refs := [⟨UsLaw.Usc.T45.«s1203», "d/3/A/vi", some 30⟩], quote := "Payment to transferred employees pursuant" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/3/E", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify agreement to retain officers for one year or pay severance", when := "prior to date of transfer", quote := "certify that the State-owned railroad has" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/4", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify State agreed to allow adequate access to employees and records", when := "prior to date of transfer", quote := "certify that the State has" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1203», "d/5", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify State agreed to compensate United States at determined value", when := "prior to date of transfer", refs := [⟨UsLaw.Usc.T45.«s1204», "d/1", some 7⟩], quote := "certify that the State has agreed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1204 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1204»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Governor of Alaska", what := "prepare and deliver transition report to Congress and Alaska legislature", when := "within 6 months after January 14, 1983", refs := [⟨UsLaw.Usc.T45.«s1202», "10/C", some 16⟩, ⟨UsLaw.Usc.T45.«s1202», "10/D", some 17⟩, ⟨UsLaw.Usc.T45.«s1203», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T45.«s1203», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T45.«s1203», "b/1/D", some 6⟩], quote := "jointly prepare and deliver to the Congress" },
        { kind := .duty, who := "Secretaries of Agriculture, Defense, Interior, and GSA Administrator", what := "provide information and assistance to allow timely report completion", refs := [⟨UsLaw.Usc.T45.«s1204», "a", some 0⟩], quote := "provide the Secretary with all information and assistance" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1204», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "inspect, photograph, photocopy, and evaluate rail properties and records", when := "January 14, 1983 until date of transfer", quote := "right to inspect, analyze, photograph, photocopy" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1204», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary and Alaska Railroad", what := "obligate capital expenditures from Fund exceeding $300,000", exc := ["consent of State and conformity with law and MOU"], when := "January 14, 1983 until date of transfer", amt := "$300,000", refs := [⟨UsLaw.Usc.T45.«s1204», "b", some 1⟩], quote := "make or incur any obligation to make" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1204», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary and Alaska Railroad", what := "transfer real property included in rail properties", exc := ["consent of State and conformity with law", "or required by law"], when := "January 14, 1983 until date of transfer", refs := [⟨UsLaw.Usc.T45.«s1204», "b", some 1⟩], quote := "sell, exchange, give, or otherwise transfer" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1204», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary and Alaska Railroad", what := "lease rail property for term exceeding five years", exc := ["consent of State and conformity with law and MOU"], when := "January 14, 1983 until date of transfer", refs := [⟨UsLaw.Usc.T45.«s1204», "b", some 1⟩], quote := "lease any rail property of the Alaska" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1204», "c", some 5⟩, rules := [{ kind := .duty, who := "Alaska Railroad", what := "maintain accounting systems capable of reporting to ICC in standard formats", when := "prior to transfer of rail properties to State", quote := "accounting practices and systems shall be capable" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1204», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1204», "d/1", some 7⟩, rules := [{ kind := .duty, who := "United States Railway Association", what := "determine fair market value of Alaska Railroad", when := "within 9 months after January 14, 1983", refs := [⟨UsLaw.Usc.T45.«s1204», "a", some 0⟩], quote := "determine the fair market value of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1204», "d/2", some 8⟩, rules := [{ kind := .effect, who := "valuation determination under paragraph (1)", what := "does not modify ICC inventory, valuation, or classification under title 49", refs := [⟨UsLaw.Usc.T45.«s1204», "d/1", some 7⟩], quote := "shall not be construed to affect, enlarge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1205 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1205»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "select rail properties lands under ANCSA", exc := ["exception in section 12(b)(8)(i)(D) applies"], quote := "available for selection under" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any party", what := "convey rail properties lands under ANILCA section 1425", quote := "available for conveyance under section 1425" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any party", what := "convey rail properties lands to Chugach Natives, Inc. under specified statutes", quote := "available for conveyance to Chugach Natives, Inc." }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any party other than State or transferee", what := "enter, locate, exchange, or claim rail properties lands", exc := ["conveyance pursuant to ANCSA note as amended"], quote := "available under any law or regulation for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Interior, Village Corporations, and State", what := "review and make good faith effort to settle valid existing rights", when := "ten months following January 14, 1983", quote := "review and make a good faith effort" },
        { kind := .effect, who := "settlement agreement under subparagraph (A)", what := "binds parties only as of date of transfer of railroad", refs := [⟨UsLaw.Usc.T45.«s1205», "b/1/A", some 7⟩], quote := "bind the United States, the State" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report lands to be conveyed under settlement agreements", when := "at conclusion of review and settlement process", refs := [⟨UsLaw.Usc.T45.«s1205», "b/1/A", some 7⟩], quote := "prepare a report identifying lands to be" },
        { kind := .effect, who := "settlement agreement under subparagraph (A)", what := "creates no presumption whether parcel is public land", refs := [⟨UsLaw.Usc.T45.«s1205», "b/1/A", some 7⟩], quote := "shall not give rise to a presumption" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjudicate unresolved claims of valid existing rights", when := "within 3 years after January 14, 1983", refs := [⟨UsLaw.Usc.T45.«s1205», "b/1/A", some 7⟩], quote := "continuing jurisdiction and duty to adjudicate" },
        { kind := .duty, who := "Secretary of the Interior", what := "survey lands conveyed under chapter after consulting Governor", when := "within 5 years after January 14, 1983", quote := "complete the survey of all lands to" },
        { kind := .duty, who := "Secretary of the Interior", what := "adjudicate whether non-settled Village Corporation claim lands are public lands", when := "within 2 years after January 14, 1983", refs := [⟨UsLaw.Usc.T45.«s1205», "b/1/A", some 7⟩], quote := "adjudicate which lands subject to claims of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "b/3", some 10⟩, rules := [{ kind := .duty, who := "managing entities", what := "manage lands subject to Village Corporation claims under MOU", when := "pending settlement or adjudication prior to transfer or under license", quote := "lands subject to such claims shall be" },
        { kind := .duty, who := "Secretary and Governor of Alaska", what := "maintain duplicate originals of MOU for public inspection and copying", quote := "Duplicate originals of the Memorandum of Understanding" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "b/4/A/i", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept relinquishment of right-of-way claims by agreement", when := "prior to final administrative adjudication", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T45.«s1203», "b/2", some 7⟩], quote := "accept relinquishment of so much of such" },
        { kind := .effect, who := "right-of-way interest", what := "conveyed to State upon relinquishment of Village Corporation claims", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T45.«s1203», "b/2", some 7⟩], quote := "interest of the United States in the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "b/4/A/ii", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds exclusive right-of-way control necessary for safe and economic operation", quote := "exclusive control over the right-of-way by" },
        { kind := .duty, who := "Secretary", what := "convey right-of-way to State free and clear of unrelinquished claims", when := "upon failure to relinquish prior to final adjudication", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T45.«s1203», "b/2", some 7⟩], quote := "convey to the State pursuant to section" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "b/4/B", some 15⟩, rules := [{ kind := .effect, who := "conveyance to State of Federal right-of-way properties", what := "grants not less than exclusive-use easement", refs := [⟨UsLaw.Usc.T45.«s1203», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T45.«s1203», "b/2", some 7⟩], quote := "grant not less than an exclusive-use easement" },
        { kind := .duty, who := "Secretary of the Interior, through Attorney General", what := "appear and defend action contesting validity of right-of-way reservation", cond := ["action commenced contesting reservation made prior to 1983"], when := "action commenced", quote := "appear in and defend such action" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "c/1", some 17⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek judicial review of subsection (b) final adjudication only in AK District Court", scope := "United States District Court for Alaska", refs := [⟨UsLaw.Usc.T45.«s1205», "b", some 5⟩], quote := "subject to judicial review only by an" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "court or administrative body", what := "enjoin transfer or impair operations of Alaska Railroad", quote := "enjoin or otherwise delay the transfer of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "c/3", some 19⟩, rules := [{ kind := .right, who := "State", what := "participate in administrative determination or judicial review under chapter", when := "before date of transfer", quote := "standing to participate in any administrative determination" },
        { kind := .prohibition, who := "State", what := "participate in determination or review if transfer does not occur", cond := ["transfer does not occur"], refs := [⟨UsLaw.Usc.T45.«s1205», "c/3", some 19⟩], quote := "not thereafter have standing to participate" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1205», "e", some 21⟩, rules := [{ kind := .penalty, who := "State", what := "liability for unauthorized use of land subject to license", refs := [⟨UsLaw.Usc.T45.«s1205», "e", some 21⟩], quote := "liable to a party receiving a conveyance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1206 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1206»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transferring employees covered by civil service retirement", what := "continue subject to CSRS while continually employed by State-owned railroad", exc := ["State-owned railroad exercises option under paragraph (2)"], refs := [⟨UsLaw.Usc.T45.«s1206», "a/2", some 2⟩], quote := "continue to be subject to such law" },
        { kind := .effect, who := "continuous employment by State-owned railroad", what := "deemed employment by United States Government for CSRS purposes", quote := "considered to be employment by the United" },
        { kind := .duty, who := "State-owned railroad", what := "contribute required employer normal cost sum to CSRS Fund", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8334», "", none⟩], quote := "contribute to the Civil Service Retirement and" },
        { kind := .duty, who := "State-owned railroad", what := "pay attributable share of CSRS Fund administrative costs", quote := "pay into the Federal Civil Service Retirement" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "a/2", some 2⟩, rules := [{ kind := .power, who := "State-owned railroad", what := "provide transferred employees with retirement benefits equivalent to State system", when := "within two-year period commencing on transfer date", quote := "option of providing to transferred employees retirement" },
        { kind := .duty, who := "State", what := "provide State benefits to all transferred employees if option elected", cond := ["State decides to provide paragraph (2) benefits"], exc := ["employee meets retirement within 5 years and elects Federal"], refs := [⟨UsLaw.Usc.T45.«s1206», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "", none⟩], quote := "provide such benefits to all transferred employees" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "paragraph (1) payment obligations", what := "cease for transferred employees covered by State program", cond := ["State provides benefits under paragraph (2)"], exc := ["employee meets retirement within 5 years and elects Federal"], refs := [⟨UsLaw.Usc.T45.«s1206», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s1206», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "", none⟩], quote := "shall have no further force and effect" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Federal Civil Service Retirement and Disability Fund", what := "transfer accrued contributions and interest to State retirement fund", cond := ["State provides benefits under paragraph (2)"], exc := ["employee meets retirement within 5 years and elects Federal"], refs := [⟨UsLaw.Usc.T45.«s1206», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "", none⟩], quote := "withdrawn from the Federal Civil Service Retirement" },
        { kind := .effect, who := "Federal CSRS credit for prior service", what := "forever barred upon payment to State retirement fund", cond := ["contributions paid to State fund"], refs := [⟨UsLaw.Usc.T45.«s1206», "a/3/B", some 5⟩], quote := "credit for prior Federal service under the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "a/4/A", some 7⟩, rules := [{ kind := .definition, who := "agency", what := "includes State-owned railroad for specified voluntary separation incentive provisions", refs := [⟨UsLaw.Usc.T45.«s1206», "a/4/A", some 7⟩], quote := "included in the definition of “agency”" },
        { kind := .power, who := "State-owned railroad", what := "elect to participate in voluntary separation incentive program", quote := "elect to participate in the voluntary separation" },
        { kind := .effect, who := "qualified employee of State-owned railroad", what := "deemed employee under Federal Workforce Restructuring Act of 1994", refs := [⟨UsLaw.Usc.T45.«s1206», "a/1", some 1⟩], quote := "deemed an employee under such Act" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "recipient of voluntary separation incentive payment", what := "repay incentive upon accepting employment with State-owned railroad", exc := ["head determines individual has unique abilities and only qualified"], when := "within 5 years after separation date", refs := [⟨UsLaw.Usc.T45.«s1206», "a/4/A", some 7⟩], quote := "required to repay the entire amount of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "b", some 9⟩, rules := [{ kind := .right, who := "Alaska Railroad employees not transferring", what := "rights and benefits available under Federal law for discontinued employees", quote := "entitled to all of the rights and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "c", some 10⟩, rules := [{ kind := .right, who := "transferred employees terminated within two years of transfer", what := "rights and benefits of discontinued employees under Federal law", when := "terminated within two-year period commencing on transfer date", quote := "entitled to all of the rights and" },
        { kind := .effect, who := "compensation to officers terminated within two years", what := "limited to compensation provided under cited law", refs := [⟨UsLaw.Usc.T45.«s1206», "c", some 10⟩], quote := "compensation paid to officers of the Alaska" },
        { kind := .right, who := "transferred employees terminated within two years of transfer", what := "seniority and benefits accrued during State-owned railroad service", when := "terminated within two-year period commencing on transfer date", quote := "entitled to seniority and other benefits accrued" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "d", some 11⟩, rules := [{ kind := .prohibition, who := "employee transferring to State-owned railroad", what := "lump-sum payment for unused annual leave", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩], quote := "not be entitled to lump-sum payment" },
        { kind := .duty, who := "State", what := "credit transferring employee with unused annual leave balance", when := "at time of transfer", refs := [⟨UsLaw.Usc.T45.«s1206», "d", some 11⟩], quote := "credited by the State with the unused" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "e/1", some 13⟩, rules := [{ kind := .right, who := "person described in paragraph (2)", what := "elect FEGLI life insurance and FEHB health benefits plan", refs := [⟨UsLaw.Usc.T45.«s1206», "e/2", some 14⟩], quote := "elect life insurance coverage under chapter 87" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "e/2/A", some 15⟩, rules := [{ kind := .effect, who := "person", what := "qualify for continued health and life insurance coverage", when := "on March 30, 1994", refs := [⟨UsLaw.Usc.T45.«s1206», "e/1", some 13⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2/B", some 16⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2/C/i", some 18⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2/C/ii", some 19⟩], quote := "on March 30, 1994, is" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "e/2/B", some 16⟩, rules := [{ kind := .effect, who := "person", what := "qualify for continued health and life insurance coverage", when := "on retirement date", refs := [⟨UsLaw.Usc.T45.«s1206», "e/1", some 13⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2/C/i", some 18⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2/C/ii", some 19⟩], quote := "has 20 years or more of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "e/2/C/i", some 18⟩, rules := [{ kind := .effect, who := "person", what := "qualify for continued life insurance coverage election", when := "on January 4, 1985", refs := [⟨UsLaw.Usc.T45.«s1206», "e/1", some 13⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2/B", some 16⟩], quote := "was covered under a life insurance" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "e/2/C/ii", some 19⟩, rules := [{ kind := .effect, who := "person", what := "qualify for continued health benefits plan enrollment", when := "on January 4, 1985", refs := [⟨UsLaw.Usc.T45.«s1206», "e/1", some 13⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2/B", some 16⟩], quote := "was enrolled in a health benefits" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "e/3", some 20⟩, rules := [{ kind := .effect, who := "person described under paragraph (2)", what := "deemed covered under FEGLI and enrolled in FEHB", when := "January 5, 1985 through date of retirement", refs := [⟨UsLaw.Usc.T45.«s1206», "e/2", some 14⟩], quote := "deemed to have been covered under a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1206», "e/4", some 21⟩, rules := [{ kind := .exemption, who := "person described under paragraph (2)", what := "paragraph (1) election does not apply until retirement from railroad", when := "until date person retires from State-owned railroad", refs := [⟨UsLaw.Usc.T45.«s1206», "e/1", some 13⟩, ⟨UsLaw.Usc.T45.«s1206», "e/2", some 14⟩], quote := "shall not apply to any person described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s1207 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1207»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State-owned railroad", what := "be a rail carrier subject to interstate commerce and antitrust laws", when := "after date of transfer", quote := "State-owned railroad shall be a rail" },
        { kind := .exemption, who := "State-owned railroad", what := "exempt from listed federal retirement, labor, liability, and unemployment acts", cond := ["is an instrumentality of State of Alaska"], quote := "except, so long as it is an" },
        { kind := .permission, who := "State of Alaska", what := "invoke by law any antitrust exemption otherwise available", quote := "Nothing in this chapter shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1207», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "intended to confer upon State-owned railroad all comparable business opportunities", quote := "are intended to confer upon the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1207», "a/3", some 3⟩, rules := [{ kind := .effect, who := "all memoranda sanctioning noncompliance with safety regulations", what := "continue in effect as waivers of compliance", when := "on date of transfer", refs := [⟨UsLaw.Usc.T45.«s1207», "a/3", some 3⟩], quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1207», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "State-owned railroad", what := "not subject to State or local minimum crew requirements", quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State-owned railroad", what := "retain and manage revenues for railroad and related purposes", quote := "shall be retained and managed by" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1207», "a/6/A", some 7⟩, rules := [{ kind := .effect, who := "continued operation of Alaska Railroad", what := "deemed an exercise of essential governmental function", when := "after date of transfer", quote := "shall be deemed to be an" },
        { kind := .effect, who := "revenue derived from operation", what := "deemed to accrue to the State", when := "after date of transfer", quote := "shall be deemed to accrue to" },
        { kind := .effect, who := "obligations issued by operating entity", what := "deemed obligations of State under 26 USC 103(a)(1)", when := "after date of transfer", refs := [⟨UsLaw.Usc.T26.«s103», "b/2", some 3⟩], quote := "Obligations issued by such entity shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1207», "a/6/B", some 8⟩, rules := [{ kind := .effect, who := "private investment in assets", what := "not affect customary tax treatment", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1207», "b", some 9⟩, rules := [{ kind := .duty, who := "Interstate Commerce Commission", what := "promulgate expedited modified procedure for certificate of convenience and necessity", when := "after January 14, 1983", quote := "Interstate Commerce Commission shall promulgate an" },
        { kind := .exemption, who := "State-owned railroad", what := "no inventory, valuation, or classification of property required", when := "during two-year period after transfer", refs := [⟨UsLaw.Usc.T49.«s107», "", none⟩], quote := "No inventory, valuation, or classification of" },
        { kind := .exemption, who := "Interstate Commerce Commission", what := "NEPA and EPCA provisions not applicable to actions under subsection", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T42.«s6362», "b", some 5⟩], quote := "shall not apply to actions of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1207», "c", some 10⟩, rules := [{ kind := .right, who := "State-owned railroad", what := "eligible to participate in Federal railroad assistance programs equally", quote := "eligible to participate in all Federal" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1207», "d", some 11⟩, rules := [{ kind := .effect, who := "rail properties in Chugach and easement in Denali", what := "subject to laws protecting forest and park values", when := "after date of transfer", quote := "shall be subject to laws and" },
        { kind := .effect, who := "right to fence Denali exclusive-use easement", what := "subject to concurrence of Secretary of the Interior", quote := "shall be subject to the concurrence" },
        { kind := .prohibition, who := "Secretary of the Interior or Secretary of Agriculture", what := "act without consulting Alaska Governor or unreasonably interfering with operations", quote := "shall not act pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1207», "e", some 12⟩, rules := [{ kind := .power, who := "State-owned railroad", what := "take necessary or appropriate action to preserve and protect rail properties", quote := "may take any necessary or appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1208 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1208»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1208», "a", some 0⟩, rules := [{ kind := .permission, who := "State or State-owned railroad", what := "request approval of right-of-way application across Federal lands", when := "after January 14, 1983", quote := "may request the Secretary of the" },
        { kind := .permission, who := "State or State-owned railroad", what := "apply for lease, permit, or conveyance of grounds and sites", quote := "may also apply for a lease" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1208», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Secretary of Agriculture", what := "consult with Secretary before approving right-of-way application", quote := "shall consult with the Secretary" },
        { kind := .procedure, who := "Secretary of the Interior or Secretary of Agriculture", what := "approve applications pursuant to applicable law", quote := "shall be pursuant to applicable law" },
        { kind := .duty, who := "Secretary of the Interior or Secretary of Agriculture", what := "conform grants to standards of Act of March 12, 1914", quote := "shall conform, to the extent possible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1210»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1210», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "dispose of Alaska Railroad rail properties", cond := ["State conditions not certified within one year"], quote := "Secretary may dispose of the rail" },
        { kind := .duty, who := "Secretary of Transportation", what := "give preference to transferee who will continue rail service", exc := ["/us/usc/t45/s1210/1"], scope := "disposal under this section", quote := "shall give preference to a buyer" },
        { kind := .effect, who := "disposal under this section", what := "subject to valid existing rights", quote := "Any disposal under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1210», "1", some 0⟩, rules := [{ kind := .effect, who := "preference to operating buyer", what := "not diminish or modify rights of Cook Inlet Region, Incorporated", quote := "such preference shall not diminish or" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1210», "2", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not diminish powers of consent under section 12(b)(8)", quote := "this section shall not be construed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1211 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1211»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1211», "", none⟩, rules := [{ kind := .effect, who := "Alaska Railroad properties within Denali National Park and Preserve", what := "transferred to Secretary of the Interior for administration", when := "on transfer or other disposition", quote := "shall, subject to the exclusive-use easement" },
        { kind := .right, who := "transferee under section 1210", what := "receive same interest as State", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1212 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1212»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1212», "a", some 0⟩, rules := [{ kind := .exemption, who := "actions taken pursuant to chapter", what := "exempt from APA, NEPA, 5 USC ch 10, and related laws", exc := ["applicable to rights-of-way under s1208"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T45.«s1208», "", none⟩], quote := "shall not apply to actions taken" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1212», "b", some 1⟩, rules := [{ kind := .effect, who := "enactment, transition actions, and transfer under chapter", what := "deemed not disposal of Federal surplus property", refs := [⟨UsLaw.Usc.T40.«s541», "", none⟩], quote := "deemed not to be the disposal" },
        { kind := .effect, who := "enactment, transition actions, and transfer under chapter", what := "not constitute or cause revocation of prior land withdrawals", quote := "not constitute or cause the revocation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1212», "c", some 2⟩, rules := [{ kind := .exemption, who := "Alaska Railroad", what := "ceiling on Government contributions for health benefits premiums not applicable", when := "beginning January 14, 1983", quote := "shall not apply to the Alaska" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1212», "d", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "not enlarge or diminish acreage entitlement of State or Native Corporation", quote := "Nothing in this chapter is intended" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1212», "e", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "not affect court judgments or valid existing rights of Native Corporations", quote := "shall be construed to deny, enlarge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1213 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1213»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1213», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "govern over conflicting laws", cond := ["conflict between chapter and other law"], quote := "provisions of this chapter shall govern" }] }],
    worded := [none] }

noncomputable def c_s1214 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1214»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1214», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter or application to other persons", what := "not affected if any provision held invalid", quote := "remainder of this chapter and the" }] }],
    worded := [none] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "bankruptcy of railroads caused emergency requiring Federal intervention", refs := [⟨UsLaw.Usc.T45.«s1301», "1", some 0⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States created Consolidated Rail Corporation for essential service", refs := [⟨UsLaw.Usc.T45.«s1301», "2", some 1⟩], quote := "United States Government created the Consolidated" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "future rail service must be protected through obligations", refs := [⟨UsLaw.Usc.T45.«s1301», "3", some 2⟩], quote := "rail service in the Northeast and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Northeast Rail Service Act allowed Corporation to become self-sustaining", refs := [⟨UsLaw.Usc.T45.«s1301», "4", some 3⟩], quote := "achieved its purpose in allowing the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1301», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal Government invested over 7 billion dollars in rail service", amt := "$7,000,000,000", refs := [⟨UsLaw.Usc.T45.«s1301», "5", some 4⟩], quote := "Federal Government has invested over $7,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1301», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Government controls substantial assets including cash of approximately 1 billion dollars", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T45.«s1301», "6", some 5⟩], quote := "controls substantial assets, including cash of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1301», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Corporation viability allows public sale through public offering", refs := [⟨UsLaw.Usc.T45.«s1301», "7", some 6⟩], quote := "allow it to be sold to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1301», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "public offering will preserve service, provide return, and protect employment", refs := [⟨UsLaw.Usc.T45.«s1301», "8", some 7⟩], quote := "public offering of the Corporation’s stock" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1301», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "employees should share in success via wage settlement and equity", refs := [⟨UsLaw.Usc.T45.«s1301», "9", some 8⟩], quote := "they should share in the Corporation’s" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1301», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "requirements of section 761(e) are met by chapter", refs := [⟨UsLaw.Usc.T45.«s1301», "10", some 9⟩], quote := "requirements of section 761(e) of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1301», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary discharged responsibilities under Northeast Rail Service Act of 1981", refs := [⟨UsLaw.Usc.T45.«s1301», "11", some 10⟩], quote := "Secretary of Transportation has discharged the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "transfer United States common stock in Corporation to private sector", quote := "purposes of this chapter are to" }] }],
    worded := [none] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "1", some 0⟩, rules := [{ kind := .definition, who := "capital expenditures", what := "amounts expended for replacement, rehabilitation, or enhancements excluding normal upkeep", quote := "term “capital expenditures” means amounts expended" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Interstate Commerce Commission", quote := "term “Commission” means the Interstate Commerce" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "3", some 2⟩, rules := [{ kind := .definition, who := "consolidated funded debt", what := "aggregate of all funded debt after eliminating intercompany items", quote := "term “consolidated funded debt” means the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "4", some 3⟩, rules := [{ kind := .definition, who := "consolidated tangible net worth", what := "market value of equity at sale plus or minus net asset changes", refs := [⟨UsLaw.Usc.T45.«s1303», "4/A", some 4⟩, ⟨UsLaw.Usc.T45.«s1303», "4/B", some 5⟩], quote := "term “consolidated tangible net worth” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "5", some 6⟩, rules := [{ kind := .definition, who := "Corporation", what := "Consolidated Rail Corporation", quote := "term “Corporation” means the Consolidated Rail" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "6", some 7⟩, rules := [{ kind := .definition, who := "cumulative net income", what := "net income before provision for expenses related to specified payments", refs := [⟨UsLaw.Usc.T45.«s1303», "6/A", some 8⟩, ⟨UsLaw.Usc.T45.«s1303», "6/B", some 9⟩], quote := "term “cumulative net income” means, for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "7", some 10⟩, rules := [{ kind := .definition, who := "debt", what := "indebtedness for borrowed money, deferred purchase price, guarantees, or secured debt", quote := "term “debt” means (A) indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "8", some 11⟩, rules := [{ kind := .definition, who := "funded debt", what := "debt maturing or renewable more than 1 year after creation", quote := "term “funded debt” means all debt" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "9", some 12⟩, rules := [{ kind := .definition, who := "liabilities", what := "items of indebtedness or liability included under generally accepted accounting principles", quote := "term “liabilities” means all items of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "10", some 13⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, organization, or government body", quote := "term “person” means an individual, corporation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "11", some 14⟩, rules := [{ kind := .definition, who := "preferred stock", what := "preferred class or common stock with superior rights and preferences", quote := "term “preferred stock” means any class" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "12", some 15⟩, rules := [{ kind := .definition, who := "public offering", what := "underwritten offering of common stock determined by Secretary of Transportation", quote := "term “public offering” means an underwritten" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "13", some 16⟩, rules := [{ kind := .definition, who := "sale date", what := "date on which initial public offering is closed", quote := "term “sale date” means the date" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "14", some 17⟩, rules := [{ kind := .definition, who := "subsidiary", what := "corporation more than 50 percent owned by Corporation", quote := "term “subsidiary” means any corporation more" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1303», "15", some 18⟩, rules := [{ kind := .definition, who := "United States share", what := "common share held on October 21, 1986 or resulting from split", quote := "term “United States share” means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "retain 4 to 6 investment banking firms as co-lead managers", when := "not later than 30 days after October 21, 1986", quote := "shall retain the services of investment" },
        { kind := .duty, who := "Secretary of Transportation", what := "designate one co-lead manager to coordinate and administer public offering", quote := "Secretary shall designate one co-lead manager" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider distribution, strength, experience, and pre-enactment contributions in selecting managers", quote := "consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1311», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1311», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer $200,000,000 to Secretary of the Treasury", when := "not later than 30 days after October 21, 1986", amt := "$200,000,000", quote := "Corporation shall transfer to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1311», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine whether to require Corporation transfer up to $100,000,000", when := "on or before February 1, 1987, or 30 days before sale date", amt := "$100,000,000", quote := "Secretary of Transportation shall determine whether" },
        { kind := .duty, who := "Corporation", what := "transfer required funds to Secretary of the Treasury", quote := "Corporation shall transfer such funds as" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1311», "c", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "prepare and file registration statement with Securities and Exchange Commission", quote := "Corporation shall prepare and cause to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1311», "d", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "offer United States shares for sale in public offering", exc := ["a/2", "a/3"], when := "after registration statement declared effective", quote := "shall offer the United States shares" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "offer less than all United States shares initially", quote := "may elect to offer less than" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "offer United States shares for sale", exc := ["determined estimated gross proceeds adequate amount"], quote := "Under no circumstances shall the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "obtain at least $2,000,000,000 aggregate gross proceeds", amt := "$2,000,000,000", quote := "shall have the goal of obtaining" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "sell remaining shares in subsequent public offerings", cond := ["elects to offer less than all"], quote := "shall sell the remaining United States" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "c", some 6⟩, rules := [{ kind := .effect, who := "public offering", what := "may be made without consent of Corporation", quote := "may be made without the consent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require Corporation declare stock split or reverse split", when := "before filing registration statement", quote := "require the Corporation to declare a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "take action necessary to comply with Secretary requirements", quote := "Corporation shall take such action as" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "deliver to Corporation preferred stock debentures and notes", when := "concurrent with initial public offering", quote := "shall, concurrent with the initial public" },
        { kind := .duty, who := "Corporation", what := "immediately cancel delivered debentures preferred stock and notes", when := "upon delivery", quote := "Corporation shall immediately cancel such debentures" },
        { kind := .effect, who := "United States interest", what := "extinguished in debentures preferred stock and notes", when := "upon cancellation", quote := "any interest of the United States" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "e/2", some 12⟩, rules := [{ kind := .effect, who := "public offering and consideration", what := "not change asset value or affect regulation", quote := "shall not change the value of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure minority investment banking firms participate significantly", quote := "Secretary of Transportation shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "g/1", some 15⟩, rules := [{ kind := .effect, who := "investment banking firm participation", what := "consistent with that firm's financial capabilities", quote := "participation in the public offering shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "g/2", some 16⟩, rules := [{ kind := .prohibition, who := "investment banking firm not in existence on September 1, 1986", what := "participate in the public offering", quote := "No investment banking firm which was" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1312», "h", some 17⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit accounts and records of Corporation and managers", quote := "Government Accountability Office may make such" },
        { kind := .duty, who := "co-lead managers", what := "agree in writing to allow audits", quote := "co-lead managers shall agree, in" },
        { kind := .duty, who := "Government Accountability Office", what := "report results of audits to Congress", quote := "Government Accountability Office shall report the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1313», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "agree to pay minimum necessary fees", quote := "shall agree to pay to investment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1313», "b", some 1⟩, rules := [{ kind := .effect, who := "costs of public offering", what := "paid from proceeds of public offering", quote := "All costs of the public offering" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1321 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1321»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "spend required capital expenditures each fiscal year", scope := "5 years beginning October 21, 1986", quote := "Corporation shall spend in each fiscal" },
        { kind := .power, who := "Corporation Board of Directors", what := "reduce required capital expenditures subject to minimums", scope := "5 years beginning October 21, 1986", quote := "Board of Directors may reduce the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1321», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "continue affirmative action and minority vendor programs", scope := "5 years beginning October 21, 1986", quote := "Corporation shall continue its affirmative action" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1321», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "transfer substantial railroad assets outside ordinary course", scope := "5 years beginning October 21, 1986", quote := "Corporation shall not permit to occur" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1321», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "offer abandoned line to interconnecting rail service purchaser", scope := "5 years beginning October 21, 1986", quote := "Corporation shall offer any line for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1321», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Corporation and subsidiaries", what := "maintain properties in good repair without deferring maintenance", scope := "5 years beginning October 21, 1986", quote := "Corporation and its subsidiaries shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1321», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1321», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "deliver compliance certificate to Secretary of Transportation", when := "within 90 days after fiscal year", quote := "Corporation shall deliver to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1321», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "deliver dividend compliance certificate to Secretary of Transportation", when := "within 5 days after dividend declaration", quote := "Corporation shall deliver to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1321», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1321», "b/2/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1322 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1322»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1322», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire or hold securities representing over 10 percent votes", scope := "3 years beginning on sale date", quote := "no person, directly or indirectly, may" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1322», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "employee stock ownership plan", what := "acquisition limitation", refs := [⟨UsLaw.Usc.T45.«s1322», "a/1", some 1⟩], quote := "to the employee stock ownership plan" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1322», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "Secretary of Transportation", what := "acquisition limitation", refs := [⟨UsLaw.Usc.T45.«s1322», "a/1", some 1⟩], quote := "to the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1322», "a/2/C", some 5⟩, rules := [{ kind := .exemption, who := "railroad under subsection (b)", what := "acquisition limitation", refs := [⟨UsLaw.Usc.T45.«s1322», "a/1", some 1⟩], quote := "to a railroad as described under" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1322», "a/2/D", some 6⟩, rules := [{ kind := .exemption, who := "underwriting syndicates holding shares for resale", what := "acquisition limitation", refs := [⟨UsLaw.Usc.T45.«s1322», "a/1", some 1⟩], quote := "to underwriting syndicates holding shares for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1322», "a/2/E", some 7⟩, rules := [{ kind := .exemption, who := "nominees holding shares beneficially for others", what := "acquisition limitation", refs := [⟨UsLaw.Usc.T45.«s1322», "a/1", some 1⟩], quote := "in the case of shares beneficially" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1322», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1322», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "purchase or hold over 10 percent Conrail stock", scope := "1 year beginning on sale date", quote := "no railroad may purchase or hold" },
        { kind := .prohibition, who := "railroad", what := "file merger consolidation or control application with Commission", scope := "1 year beginning on sale date", quote := "no railroad may file an application" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1322», "b/2", some 10⟩, rules := [{ kind := .duty, who := "railroad holding Conrail stock", what := "vote stock proportionately with all other common stock", exc := ["Commission approved merger after 1 year"], scope := "3 years beginning on sale date", quote := "shall vote such stock in the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1322», "b/3", some 11⟩, rules := [{ kind := .definition, who := "railroad", what := "class I railroad including controlling controlled or affiliate entities", quote := "term “railroad” means a class I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1323 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1323»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "1", some 0⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "remain as existing on October 21, 1986", exc := ["3"], when := "period ending June 30, 1987", quote := "board shall remain as it exists" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "2/A/i", some 3⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "includes 3 directors appointed by Secretary of Transportation", exc := ["3"], when := "period beginning July 1, 1987", quote := "3 directors appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "2/A/ii", some 4⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "includes CEO and COO of Corporation", exc := ["3"], when := "period beginning July 1, 1987", quote := "Chief Executive Officer and the Chief" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "2/A/iii", some 5⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "includes 8 directors appointed by special court trustees", exc := ["3"], when := "period beginning July 1, 1987", quote := "8 directors appointed from among persons" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "2/A/iii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "2/A/iii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "2/A/iii/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "2/A/iii/IV", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "2/B", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Transportation and special court trustees", what := "appoint directors from among existing directors", quote := "may appoint directors under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "2/C/i", some 12⟩, rules := [{ kind := .duty, who := "special court", what := "name 3 trustees to appoint directors", cond := ["under 50 percent interest sold"], when := "June 1, 1987", quote := "special court established under section 719 of this title shall" },
        { kind := .duty, who := "Corporation", what := "compensate special court trustees", amt := "director comparable compensation max", quote := "Corporation shall compensate the special court" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "2/C/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person associated with USRA Conrail or DOT within 30 months", what := "appointment as special court trustee", quote := "No person shall be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/A", some 15⟩, rules := [{ kind := .right, who := "public shareholders", what := "elect one director per 12.5 percent interest sold", when := "after sale date", quote := "one director shall be elected by" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/B", some 16⟩, rules := [{ kind := .procedure, who := "elected directors", what := "replace existing directors alternately by specified groups", when := "period ending June 30, 1987", quote := "first director elected under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/B/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/B/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/C", some 22⟩, rules := [{ kind := .procedure, who := "elected directors", what := "replace special court trustee appointed directors in list order", when := "period beginning July 1, 1987", quote := "directors elected under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/D", some 23⟩, rules := [{ kind := .procedure, who := "elected directors", what := "replace all remaining trustee and appointed board members", when := "between 50 and 100 percent sold", quote := "shall be replaced by directors elected" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/D/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/D/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/E", some 26⟩, rules := [{ kind := .effect, who := "remaining appointed directors", what := "replaced by public shareholder elected directors", when := "after 100 percent interest sold", quote := "shall be replaced by directors elected" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "3/F", some 27⟩, rules := [{ kind := .effect, who := "public shareholders", what := "may elect any director referred to in section", quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "4/A", some 29⟩, rules := [{ kind := .prohibition, who := "special court trustee or US employee", what := "appointment or election as director", exc := ["elected by public shareholders"], quote := "No director appointed or elected under" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1323», "4/B", some 30⟩, rules := [{ kind := .prohibition, who := "Corporation employee", what := "appointment or election as director", exc := ["2/A/ii", "elected by public shareholders"], quote := "No director appointed or elected under" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s1324 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1324»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1324», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary of Transportation", what := "bring action to require compliance with sections 1321 or 1322", quote := "may bring an action to require" },
        { kind := .right, who := "injured person", what := "bring enforcement action for certain violations by Corporation", quote := "may bring an action to require" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1324», "b", some 1⟩, rules := [{ kind := .effect, who := "action under subchapter", what := "brought before special court", quote := "Any action brought under this subchapter" },
        { kind := .power, who := "special court", what := "limit enforcement of restriction impairing Corporation viability", quote := "special court may limit the enforcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1341», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States Railway Association", what := "abolished", when := "effective April 1, 1987", quote := "United States Railway Association is abolished" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1341», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Association powers and duties relating to Conrail", what := "transferred to Secretary of Transportation", when := "January 1, 1987", quote := "shall be transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1341», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States Railway Association", what := "solely terminate affairs and liquidate assets", when := "after January 1, 1987", quote := "sole function of the United States" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1341», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1341», "b/1", some 5⟩, rules := [{ kind := .duty, who := "United States Railway Association", what := "transfer Corporation securities to Secretary of Transportation", when := "upon October 21, 1986", quote := "shall, upon October 21, 1986" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1341», "b/2", some 6⟩, rules := [{ kind := .effect, who := "uncompleted winding up and liquidation duty", what := "transferred to Secretary of Transportation", cond := ["liquidation incomplete on abolition date"], quote := "duty of completing such winding up" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1341», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1341», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Amended and Restated Financing Agreement", what := "terminated and of no further force", exc := ["specified payment terms for securities"], when := "January 1, 1987", quote := "Financing Agreement, dated May 10," }] },
      { loc := ⟨UsLaw.Usc.T45.«s1341», "c/2", some 9⟩, rules := [{ kind := .effect, who := "retained Financing Agreement payment provisions", what := "terminated", when := "effective as of sale date", quote := "provisions of the Financing Agreement referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1342 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1342»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1342», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered person", what := "liability for actions reasonably believed required by law", quote := "No person referred to in section" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1342», "b", some 1⟩, rules := [{ kind := .exemption, who := "securities law claims", what := "exemption from liability under subsection (a)", refs := [⟨UsLaw.Usc.T45.«s1342», "a", some 0⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1343 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1343»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1343», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "amend Articles of Incorporation with specified rail service purpose", when := "within 60 days after October 21, 1986", quote := "Corporation shall amend its Articles of" }] }],
    worded := [none] }

noncomputable def c_s1344 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1344»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1344», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "is a rail carrier", quote := "Corporation shall be a rail carrier" }] }],
    worded := [none] }

noncomputable def c_s1345 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1345»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1345», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect Corporation contractual and lease obligations", quote := "Nothing in this subchapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s1346 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1346»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1346», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1346», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee rights and US obligations under section 761(e)", what := "completely and finally extinguished", quote := "extinguishes all employee rights, and any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1346», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claims against Corporation under Definitive Agreement", what := "completely and finally resolved", quote := "resolves any and all claims against" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1346», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pay deferral entitlement claims under 1981 Agreement", what := "completely and finally resolved", quote := "resolves all claims to pay entitlements" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1346», "a/4", some 4⟩, rules := [{ kind := .effect, who := "issues raised by employee pay deferral notices", what := "completely and finally resolved", quote := "resolves all issues raised by notices" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1346», "a/5", some 5⟩, rules := [{ kind := .effect, who := "service claims against RLEA or Corporation", what := "completely and finally resolved", quote := "resolves all claims against the Railway" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1346», "b", some 6⟩, rules := [{ kind := .effect, who := "Corporation", what := "not in breach or default of agreement by subchapter actions", quote := "Corporation shall not be considered to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1346», "c", some 7⟩, rules := [{ kind := .effect, who := "United States consent to suit", what := "withdrawn for claims under subchapter", exc := ["actions enforcing Secretary Part A duties"], quote := "United States hereby withdraws any stated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1347 : Coverage :=
  { sec := UsLaw.Usc.T45.«s1347»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s1347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Conrail", what := "treated as new corporation purchasing assets", when := "after public sale", scope := "title 26", quote := "treated as a new corporation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "deemed purchase price", what := "allocated among assets under temporary regulations", refs := [⟨UsLaw.Usc.T45.«s1347», "a/3", some 3⟩], quote := "allocated among the assets of Conrail" },
        { kind := .duty, who := "Secretary", what := "establish specific guidelines for allocating deemed purchase price", quote := "The Secretary shall establish specific guidelines" },
        { kind := .effect, who := "accounts receivable and materials and supplies", what := "treated as cash equivalents", quote := "treated as cash equivalents" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deemed purchase price", what := "equals gross amount received multiplied by fraction adjusted for liabilities", refs := [⟨UsLaw.Usc.T45.«s1347», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T45.«s1347», "a/3/B", some 5⟩], quote := "deemed purchase price is an amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "b", some 6⟩, rules := [{ kind := .effect, who := "gross income of any person", what := "excludes amount from cancellation of Conrail obligation or preferred stock", quote := "No amount shall be included" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Conrail", what := "deduct amount paid post-sale for pre-sale employee services", when := "paid after date of public sale", quote := "No deduction shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "interests in stock transferred", what := "exempt from limits of section 415", refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩], quote := "limits of section 415 of such title" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "withdrawals of participant amounts", what := "exempt from 2-year waiting period", quote := "2-year waiting period for withdrawals" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Conrail", what := "Consolidated Rail Corporation including pre-sale subsidiaries", quote := "“Conrail” means the Consolidated Rail" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "e/2", some 13⟩, rules := [{ kind := .definition, who := "public sale", what := "sale of stock pursuant to public offering under Act", quote := "“public sale” means the sale" }] },
      { loc := ⟨UsLaw.Usc.T45.«s1347», "e/3", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T45.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s151», "", none⟩, rules := [{ kind := .definition, who := "carrier", what := "railroad, certain express companies, and affiliated service entities", exc := ["street, interurban, or suburban electric railway not part of steam system", "coal mining activities"], quote := "term “carrier” includes any railroad subject" },
        { kind := .duty, who := "Surface Transportation Board", what := "determine after hearing whether electric line is exempt carrier", when := "upon request of Mediation Board or complaint of interested party", quote := "authorized and directed upon request of the" },
        { kind := .definition, who := "Adjustment Board", what := "National Railroad Adjustment Board created by this chapter", quote := "term “Adjustment Board” means the National" },
        { kind := .definition, who := "Mediation Board", what := "National Mediation Board created by this chapter", quote := "term “Mediation Board” means the National" },
        { kind := .definition, who := "commerce", what := "interstate, territorial, foreign, or inter-district commerce", quote := "term “commerce” means commerce among the" },
        { kind := .definition, who := "employee", what := "person in service of carrier performing work defined by Board orders", exc := ["individual engaged in specified physical coal mining operations"], quote := "term “employee” as used herein includes every" },
        { kind := .prohibition, who := "Surface Transportation Board", what := "must not define crafts or limit employee organization jurisdiction by occupational classification", quote := "no occupational classification made by order of" },
        { kind := .definition, who := "representative", what := "person, labor union, organization, or corporation designated to act", quote := "term “representative” means any person or" },
        { kind := .definition, who := "district court", what := "includes United States District Court for the District of Columbia", quote := "term “district court” includes the United" },
        { kind := .definition, who := "court of appeals", what := "includes United States Court of Appeals for the District of Columbia", quote := "term “court of appeals” includes the United" },
        { kind := .other, who := "this chapter", what := "may be cited as the Railway Labor Act", quote := "cited as the “Railway Labor Act.”" }] }],
    worded := [none] }

noncomputable def c_s151a : Coverage :=
  { sec := UsLaw.Usc.T45.«s151a»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s151a», "", none⟩, rules := [{ kind := .purpose, who := "chapter", what := "avoid interruptions, protect employee self-organization, and promptly settle disputes", quote := "The purposes of the chapter are" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T45.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s152», "", none⟩, rules := [{ kind := .duty, who := "all carriers, their officers, agents, and employees", what := "exert every reasonable effort to make and maintain agreements", quote := "duty of all carriers, their officers" },
        { kind := .duty, who := "representatives designated by carrier and employees", what := "consider and decide all disputes in conference with all expedition", quote := "All disputes between a carrier or carriers" },
        { kind := .prohibition, who := "carrier or employees", what := "interfere with, influence, or coerce the other in choosing representatives", quote := "neither party shall in any way interfere" },
        { kind := .right, who := "employees", what := "organize and bargain collectively through representatives of their own choosing", quote := "right to organize and bargain collectively" },
        { kind := .right, who := "majority of any craft or class of employees", what := "determine representative of the craft or class", quote := "majority of any craft or class" },
        { kind := .prohibition, who := "carrier, its officers, or agents", what := "interfere with employee organization, use funds for union, or coerce", quote := "unlawful for any carrier to interfere" },
        { kind := .prohibition, who := "carrier, its officers, or agents", what := "require job seekers to agree to join or not join union", quote := "require any person seeking employment" },
        { kind := .duty, who := "designated representatives", what := "specify time and place for dispute conference within ten days", when := "within ten days after notice", quote := "duty of the designated representative" },
        { kind := .prohibition, who := "carrier, its officers, or agents", what := "change pay, rules, or working conditions contrary to agreements or law", refs := [⟨UsLaw.Usc.T45.«s156», "", none⟩], quote := "change the rates of pay, rules" },
        { kind := .duty, who := "carrier", what := "notify employees by printed notices specified by Mediation Board", quote := "notify its employees by printed notices" },
        { kind := .effect, who := "paragraph Third, Fourth, and Fifth provisions", what := "be part of employment contract between carrier and each employee", quote := "made a part of the contract" },
        { kind := .duty, who := "Mediation Board", what := "investigate representation dispute and certify representatives within thirty days", when := "within thirty days after invocation", quote := "duty of the Mediation Board, upon" },
        { kind := .duty, who := "carrier", what := "treat with certified representative as representative of craft or class", quote := "carrier shall treat with the representative" },
        { kind := .power, who := "Mediation Board", what := "take secret ballot or utilize appropriate method to ascertain representatives", quote := "authorized to take a secret ballot" },
        { kind := .duty, who := "Mediation Board", what := "arrange second election between top two options", cond := ["no option receives majority of valid votes"], quote := "arrange for a second election between" },
        { kind := .penalty, who := "carrier, officer, or agent offending", what := "fine of $1,000 to $20,000, imprisonment up to six months, or both", amt := "$1,000 to $20,000", quote := "subject to a fine of not" },
        { kind := .duty, who := "United States attorney", what := "institute and prosecute proceedings for enforcement upon application", quote := "duty of any United States attorney" },
        { kind := .permission, who := "carrier and authorized labor organization", what := "make union shop agreements requiring membership within sixty days", quote := "permitted— (a) to make agreements" },
        { kind := .permission, who := "carrier and authorized labor organization", what := "make agreements providing for dues check-off upon revocable written assignment", quote := "to make agreements providing for the" },
        { kind := .effect, who := "operating employee", what := "satisfy union shop requirement by holding membership in national organization", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "requirement of membership in a labor" },
        { kind := .prohibition, who := "Mediation Board", what := "direct election without fifty percent showing of interest", exc := ["supported by 50 percent showing of interest"], quote := "shall not direct an election or" }] }],
    worded := [none] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T45.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s153», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the National Railroad Adjustment Board", quote := "There is established a Board" },
        { kind := .effect, who := "Adjustment Board", what := "consist of thirty-four members", quote := "shall consist of thirty-four members" },
        { kind := .duty, who := "carriers", what := "prescribe rules and select carrier representatives on Adjustment Board", quote := "shall prescribe the rules under which" },
        { kind := .duty, who := "national labor organizations", what := "prescribe rules and select labor representatives on Adjustment Board", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "shall prescribe the rules under which" },
        { kind := .procedure, who := "carriers and labor organizations", what := "fill permanent or temporary vacancy by original selection manner", quote := "vacancy shall be filled by selection" },
        { kind := .duty, who := "Mediation Board", what := "appoint member when carriers or labor fail to select", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "Mediation Board shall thereupon directly" },
        { kind := .duty, who := "Secretary of Labor", what := "investigate labor organization claim to participate", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩, ⟨UsLaw.Usc.T45.«s151a», "", none⟩, ⟨UsLaw.Usc.T45.«s152», "", none⟩], quote := "Secretary of Labor shall investigate" },
        { kind := .duty, who := "board of three", what := "investigate and decide qualification of claimant labor organization", when := "within thirty days after appointment", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩, ⟨UsLaw.Usc.T45.«s151a», "", none⟩, ⟨UsLaw.Usc.T45.«s152», "", none⟩], quote := "shall within thirty days after the" },
        { kind := .duty, who := "party or parties", what := "compensate member of Adjustment Board represented", quote := "compensated by the party or parties" },
        { kind := .duty, who := "Mediation Board", what := "pay compensation and expenses of neutral party", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "receive from the Mediation Board" },
        { kind := .effect, who := "Adjustment Board", what := "compose of four independent divisions", refs := [⟨UsLaw.Usc.T45.«s151a», "", none⟩, ⟨UsLaw.Usc.T45.«s152», "", none⟩], quote := "composed of four divisions, whose" },
        { kind := .procedure, who := "employee or carrier", what := "handle disputes up to chief operating officer then Adjustment Board", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "shall be handled in the usual" },
        { kind := .right, who := "parties", what := "be heard in person, by counsel, or by representatives", quote := "Parties may be heard either in" },
        { kind := .duty, who := "divisions of Adjustment Board", what := "give due notice of all hearings to involved parties", quote := "shall give due notice of all" },
        { kind := .power, who := "division of Adjustment Board", what := "empower two or more members to conduct hearings", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "empower two or more of its" },
        { kind := .duty, who := "division of Adjustment Board", what := "select neutral referee upon deadlock or inability to agree", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "select a neutral person, to be" },
        { kind := .duty, who := "Mediation Board", what := "select referee if division fails to agree within ten days", when := "within ten days from certificate", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "select and name the referee to" },
        { kind := .duty, who := "division of Adjustment Board", what := "state awards in writing and furnish copies to parties", quote := "awards of the several divisions of" },
        { kind := .power, who := "division of Adjustment Board", what := "interpret award upon request of either party", quote := "upon request of either party shall" },
        { kind := .effect, who := "majority vote of division", what := "be competent to make an award", quote := "majority vote of all members of" },
        { kind := .duty, who := "division of Adjustment Board", what := "make order directing carrier to make award effective", quote := "division of the Board shall make" },
        { kind := .right, who := "petitioner", what := "file petition in district court to enforce order", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "may file in the District Court" },
        { kind := .power, who := "district court", what := "enforce or set aside division order", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "empowered, under the rules of the" },
        { kind := .right, who := "employee or carrier", what := "file petition in district court for review of order", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1254», "", none⟩], quote := "petition for review of the division’s" },
        { kind := .procedure, who := "party", what := "bring action within two years from accrual under award", when := "within two years", quote := "begun within two years from the" },
        { kind := .duty, who := "divisions of Adjustment Board", what := "maintain headquarters in Chicago, Illinois and meet regularly", quote := "maintain headquarters in Chicago, Illinois" },
        { kind := .duty, who := "United States", what := "supply divisions with suitable quarters in federal buildings", when := "whenever practicable", quote := "supplied with suitable quarters in any" },
        { kind := .power, who := "Adjustment Board", what := "employ and fix compensations of assistants", quote := "employ and fix the compensations of" },
        { kind := .duty, who := "Mediation Board", what := "pay compensation of Adjustment Board assistants", quote := "compensation of such employees shall be" },
        { kind := .duty, who := "division of Adjustment Board", what := "annually designate alternating chairman and vice chairman", quote := "annually designate one of its members" },
        { kind := .duty, who := "division of Adjustment Board", what := "annually submit activity report to Mediation Board", quote := "annually prepare and submit a report" },
        { kind := .power, who := "division of Adjustment Board", what := "establish regional adjustment boards", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "establish regional adjustment boards to act" },
        { kind := .permission, who := "carrier and employees", what := "mutually agree to establish system, group, or regional boards", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "mutually agreeing to the establishment of" },
        { kind := .right, who := "party to system board", what := "elect to come under Adjustment Board upon ninety days notice", quote := "elect to come under the jurisdiction" },
        { kind := .duty, who := "carrier or representative", what := "join agreement establishing special board within thirty days of request", when := "within thirty days from request", quote := "join in an agreement establishing such" },
        { kind := .duty, who := "Mediation Board", what := "designate member of special board upon request", quote := "promptly make such designation and shall" },
        { kind := .duty, who := "special board members", what := "determine establishment and jurisdiction matters or select neutral member", quote := "determine all matters not previously agreed" },
        { kind := .duty, who := "special board members", what := "select neutral person if unable to agree upon award", quote := "select a neutral person to be" },
        { kind := .duty, who := "Mediation Board", what := "appoint neutral person upon request and pay compensation", when := "within ten days after failure", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "promptly make such appointment. The neutral" },
        { kind := .effect, who := "two members of special board", what := "be competent to render final and binding award", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "competent to render an award. Such" }] }],
    worded := [none] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T45.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s154», "", none⟩, rules := [{ kind := .establishment, who := "National Mediation Board", what := "established as independent executive branch agency", quote := "There is established, as an independent agency" },
        { kind := .procedure, who := "President", what := "appoint three members with Senate advice and consent", quote := "three members appointed by the President" },
        { kind := .effect, who := "terms of office of successors", what := "expire three years after expiration of predecessor terms", quote := "terms of office of all successors shall expire" },
        { kind := .effect, who := "vacancies in Board", what := "do not impair powers or affect duties of Board", quote := "Vacancies in the Board shall not impair" },
        { kind := .effect, who := "two members", what := "constitute a quorum for business", quote := "Two of the members in office shall constitute" },
        { kind := .right, who := "member of the Board", what := "receive necessary traveling and subsistence expenses or per diem", quote := "Each member of the Board shall receive" },
        { kind := .prohibition, who := "person interested in employee organization or carrier", what := "enter duties or continue as member of Board", quote := "No person in the employment of or who" },
        { kind := .duty, who := "member of the Board", what := "continue to serve until successor appointed and qualified", when := "upon expiration of term", quote := "member shall continue to serve until his successor" },
        { kind := .power, who := "President", what := "remove member for inefficiency, neglect, malfeasance, or ineligibility", quote := "member of the Board may be removed" },
        { kind := .duty, who := "Mediation Board", what := "annually designate a member to act as chairman", quote := "Mediation Board shall annually designate a member" },
        { kind := .duty, who := "Mediation Board", what := "maintain principal office in District of Columbia", quote := "Board shall maintain its principal office in" },
        { kind := .permission, who := "Mediation Board", what := "meet at any other place deemed necessary", quote := "it may meet at any other place" },
        { kind := .power, who := "Mediation Board", what := "designate members to exercise functions in mediation", quote := "Board may designate one or more of its" },
        { kind := .power, who := "member of the Board", what := "administer oaths and affirmations", quote := "Each member of the Board shall have power" },
        { kind := .effect, who := "seal of Board", what := "shall be judicially noticed", quote := "Board shall have a seal which shall" },
        { kind := .duty, who := "Mediation Board", what := "make an annual report to Congress", quote := "Board shall make an annual report to Congress." },
        { kind := .power, who := "Mediation Board", what := "appoint experts, assistants, officers, and employees under civil service laws", quote := "appoint such experts and assistants to act" },
        { kind := .power, who := "Mediation Board", what := "fix salaries of experts, assistants, officers, and employees", quote := "fix the salaries of such experts, assistants" },
        { kind := .power, who := "Mediation Board", what := "make necessary expenditures for functions of boards", quote := "make such expenditures (including expenditures for rent" },
        { kind := .procedure, who := "Mediation Board", what := "allow and pay expenditures upon itemized vouchers approved by chairman", quote := "allowed and paid on the presentation of itemized" },
        { kind := .power, who := "Mediation Board", what := "assign work or functions to individual member or employees", quote := "authorized by its order to assign, or refer" },
        { kind := .power, who := "individual member or employee", what := "act as to work, business, or functions assigned", quote := "have power and authority to act as to" }] }],
    worded := [none] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T45.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s155», "", none⟩, rules := [{ kind := .permission, who := "parties to dispute", what := "invoke services of Mediation Board in specified disputes", quote := "may invoke the services of the Mediation Board" },
        { kind := .power, who := "Mediation Board", what := "proffer services if labor emergency is found to exist", quote := "Mediation Board may proffer its services in" },
        { kind := .duty, who := "Mediation Board", what := "communicate with parties and use best efforts by mediation", quote := "promptly put itself in communication with the parties" },
        { kind := .duty, who := "Mediation Board", what := "endeavor to induce parties to submit controversy to arbitration", cond := ["efforts through mediation are unsuccessful"], quote := "endeavor as its final required action" },
        { kind := .duty, who := "Mediation Board", what := "notify parties in writing that mediatory efforts have failed", cond := ["arbitration requested by Board is refused"], quote := "notify both parties in writing that its mediatory" },
        { kind := .prohibition, who := "carrier", what := "alter rates of pay, rules, or working conditions", exc := ["parties agree to arbitration", "emergency board created"], when := "thirty days after notification of mediatory failure", quote := "no change shall be made in the rates" },
        { kind := .permission, who := "party to mediated agreement", what := "apply to Mediation Board for interpretation of agreement", quote := "apply to the Mediation Board for an interpretation" },
        { kind := .duty, who := "Mediation Board", what := "notify parties and give interpretation within thirty days after hearing", quote := "after a hearing of both sides give its" },
        { kind := .duty, who := "Mediation Board", what := "name remaining arbitrator or arbitrators", cond := ["party-named arbitrators fail to agree"], quote := "duty of the Mediation Board to name such" },
        { kind := .duty, who := "Mediation Board", what := "appoint wholly disinterested and impartial arbitrators", quote := "appoint only those whom the Board shall deem" },
        { kind := .duty, who := "Mediation Board", what := "promptly remove biased or interested arbitrator named by Board", quote := "Board shall promptly remove such arbitrator." },
        { kind := .duty, who := "Mediation Board", what := "promptly select another arbitrator if arbitrator removed, refuses, or unable", quote := "promptly, to select another arbitrator" },
        { kind := .power, who := "member of Mediation Board", what := "take acknowledgement of agreement to arbitrate", quote := "authorized to take the acknowledgement of an agreement" },
        { kind := .duty, who := "Mediation Board", what := "serve written notice to arbitrators requesting meeting to complete board", cond := ["agreement to arbitrate filed and arbitrator names furnished"], quote := "duty of the Board to cause a notice" },
        { kind := .duty, who := "Mediation Board", what := "arrange reconvening of arbitration board and notify parties of hearing", cond := ["party requests reconvening in writing"], quote := "arrange for the reconvening of said Board" },
        { kind := .prohibition, who := "reconvened board or subcommittee", what := "receive or consider evidence outside original record", exc := ["necessary to illustrate interpretations suggested"], quote := "No evidence other than that contained in the" },
        { kind := .duty, who := "carrier", what := "file new contract or change within thirty days after execution", quote := "carrier shall file the same with the Mediation" },
        { kind := .effect, who := "Mediation Board", what := "custodian of papers and documents filed or transferred", quote := "Mediation Board shall be the custodian of all" }] }],
    worded := [none] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T45.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s156», "", none⟩, rules := [{ kind := .duty, who := "carriers and employee representatives", what := "give at least thirty days written notice of intended agreement change", quote := "shall give at least thirty days’ written notice" },
        { kind := .duty, who := "parties", what := "agree upon time and place for conference within ten days", quote := "agreed upon within ten days after the receipt" },
        { kind := .prohibition, who := "carrier", what := "alter rates of pay, rules, or working conditions", exc := ["ten days elapse after conference termination without request/proffer"], when := "until controversy finally acted upon by Board", refs := [⟨UsLaw.Usc.T45.«s155», "", none⟩], quote := "rates of pay, rules, or working conditions" }] }],
    worded := [none] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T45.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s157», "", none⟩, rules := [{ kind := .permission, who := "parties to unsettled controversy", what := "submit controversy by agreement to board of three or six arbitrators", quote := "controversy may, by agreement of the parties" },
        { kind := .effect, who := "party", what := "refusal to submit to arbitration is not violation of legal obligation", quote := "refusal of either party to submit a controversy" },
        { kind := .procedure, who := "parties", what := "choose board of three by naming one arbitrator each", quote := "shall each name one arbitrator; the two arbitrators" },
        { kind := .duty, who := "Mediation Board", what := "name third arbitrator if party arbitrators fail within five days", quote := "third arbitrator shall be named by the Mediation" },
        { kind := .procedure, who := "parties", what := "choose board of six by naming two arbitrators each", quote := "shall each name two arbitrators; the four" },
        { kind := .duty, who := "Mediation Board", what := "name remaining arbitrators if party arbitrators fail within fifteen days", quote := "shall be named by the Mediation Board." },
        { kind := .duty, who := "party-selected arbitrators", what := "notify Mediation Board of agreed selection or failure to agree", quote := "notify the Mediation Board of the arbitrators selected" },
        { kind := .power, who := "board of arbitration", what := "organize, select chairman, and make rules for hearings", quote := "board of arbitration shall organize and select its" },
        { kind := .duty, who := "board of arbitration", what := "give parties full and fair hearing with opportunity for evidence", quote := "bound to give the parties to the controversy" },
        { kind := .duty, who := "board of arbitration or subcommittee", what := "at once reconvene upon notice from Mediation Board", quote := "board, or its subcommittee, shall at once" },
        { kind := .prohibition, who := "reconvened board or subcommittee", what := "consider questions other than those submitted in writing", quote := "No question other than, or in addition" },
        { kind := .exemption, who := "arbitrator not chosen by Mediation Board", what := "not incompetent due to interest, connection, or partiality", quote := "No arbitrator, except those chosen by the" },
        { kind := .duty, who := "party to arbitration", what := "compensate arbitrator named by such party", quote := "compensated by the party naming him." },
        { kind := .duty, who := "Mediation Board", what := "compensate and pay traveling and subsistence expenses of neutral arbitrators", quote := "receive from the Mediation Board such compensation" },
        { kind := .duty, who := "board of arbitration", what := "transmit original award and certified records to district court clerk", quote := "transmit the original, together with the papers" },
        { kind := .duty, who := "board of arbitration", what := "furnish certified copies of award to parties, Board, and STB", quote := "furnish a certified copy of its award" },
        { kind := .power, who := "board of arbitration", what := "employ and fix compensation of assistants subject to Board approval", quote := "employ and fix the compensation of such" },
        { kind := .duty, who := "Mediation Board", what := "pay compensation, travel expenses, and necessary expenses of arbitration boards", quote := "shall be paid by the Mediation Board." },
        { kind := .power, who := "member of board of arbitration", what := "administer oaths or affirmations", quote := "power to administer oaths or affirmations." },
        { kind := .power, who := "board of arbitration", what := "require attendance of witnesses and production of documents", quote := "power to require the attendance of witnesses" },
        { kind := .duty, who := "clerk of district court", what := "issue subpoenas upon request of board of arbitration", quote := "shall be, and he is, authorized," },
        { kind := .right, who := "witness appearing before board", what := "receive same fees and mileage as in federal courts", quote := "witness appearing before a board of arbitration" }] }],
    worded := [none] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T45.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "make agreement to arbitrate in writing", quote := "Shall be in writing" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "stipulate arbitration is under this chapter", quote := "Shall stipulate that the arbitration" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "state whether board consists of 3 or 6 members", quote := "Shall state whether the board" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "d", some 3⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "sign, acknowledge before official, and file agreement", quote := "Shall be signed by the duly" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "e", some 4⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "state specifically questions submitted to board", quote := "Shall state specifically the questions" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "f", some 5⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "provide that submitted questions may be withdrawn", quote := "Shall provide that the questions" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "g", some 6⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "stipulate majority signatures make binding award", quote := "Shall stipulate that the signatures" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "h", some 7⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "fix period within which board commences hearings", quote := "Shall fix a period from the date" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "i", some 8⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "fix period within which board files award", quote := "Shall fix a period from the beginning" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "j", some 9⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "provide award effective date and duration", quote := "Shall provide for the date" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "k", some 10⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "provide for filing certified award in court", quote := "Shall provide that the award" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "l", some 11⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "provide that filed award is final and conclusive", quote := "Shall provide that the award, when" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "m", some 12⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "provide for referring differences back to board", quote := "Shall provide that any difference" }] },
      { loc := ⟨UsLaw.Usc.T45.«s158», "n", some 13⟩, rules := [{ kind := .duty, who := "parties to arbitration", what := "provide faithful execution and restrict revocation", quote := "Shall provide that the respective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s159 : Coverage :=
  { sec := UsLaw.Usc.T45.«s159»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s159», "", none⟩, rules := [{ kind := .procedure, who := "board of arbitration", what := "file acknowledged award in clerk's office", quote := "shall be filed in the clerk’s office" },
        { kind := .effect, who := "court", what := "award is conclusive and court enters judgment", exc := ["petition to impeach filed within 10 days"], quote := "judgment shall be final and conclusive" },
        { kind := .power, who := "court", what := "entertain petition to impeach award on enumerated grounds", quote := "entertained by the court only on one" },
        { kind := .duty, who := "court", what := "set aside entire award upon partial invalidity", exc := ["parties agree and parts are separable"], quote := "court shall set aside the entire award" },
        { kind := .procedure, who := "court", what := "enter final judgment after 10 days", exc := ["party appeals within 10 days"], quote := "final judgment shall be entered in accordance" },
        { kind := .effect, who := "court of appeals", what := "determination on questions of law is final", quote := "determination of said court of appeals" },
        { kind := .procedure, who := "court", what := "enter judgment setting aside award or agreed disposition", cond := ["petitioner's contentions sustained"], quote := "judgment shall be entered setting aside" },
        { kind := .right, who := "individual employee", what := "not be required to render service without consent", quote := "require an individual employee to render" }] }],
    worded := [none] }

noncomputable def c_s159a : Coverage :=
  { sec := UsLaw.Usc.T45.«s159a»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s159a», "a", some 0⟩, rules := [{ kind := .effect, who := "commuter rail disputes", what := "apply section to publicly funded commuter carriers", exc := ["section 590(h) applies"], quote := "shall apply to any dispute" }] },
      { loc := ⟨UsLaw.Usc.T45.«s159a», "b", some 1⟩, rules := [{ kind := .permission, who := "party or Governor", what := "request President to establish emergency board", cond := ["dispute unadjusted", "President did not create board"], refs := [⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "may request the President to establish" }] },
      { loc := ⟨UsLaw.Usc.T45.«s159a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s159a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "create emergency board to investigate and report", when := "requested under subsection (b)", refs := [⟨UsLaw.Usc.T45.«s159a», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s160», "", none⟩], quote := "President shall create an emergency board" },
        { kind := .prohibition, who := "parties", what := "change dispute conditions for 120 days", exc := ["by agreement"], quote := "no change, except by agreement, shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s159a», "c/2", some 4⟩, rules := [{ kind := .effect, who := "emergency board", what := "section applies if President creates board discretionary", refs := [⟨UsLaw.Usc.T45.«s159a», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s159a», "c/1", some 3⟩], quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T45.«s159a», "d", some 5⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "conduct public hearing within 60 days", cond := ["no settlement between parties"], when := "within 60 days after board creation", quote := "National Mediation Board shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T45.«s159a», "e", some 6⟩, rules := [{ kind := .duty, who := "President", what := "establish second emergency board upon request", cond := ["no settlement reached"], when := "after 120-day period", quote := "President shall establish such emergency board" }] },
      { loc := ⟨UsLaw.Usc.T45.«s159a», "f", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "submit final settlement offers within 30 days", when := "within 30 days after creation", refs := [⟨UsLaw.Usc.T45.«s159a», "e", some 6⟩], quote := "parties to the dispute shall submit" }] },
      { loc := ⟨UsLaw.Usc.T45.«s159a», "g", some 8⟩, rules := [{ kind := .duty, who := "emergency board", what := "submit report selecting most reasonable offer", when := "within 30 days after offers submitted", refs := [⟨UsLaw.Usc.T45.«s159a», "f", some 7⟩], quote := "emergency board shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T45.«s159a», "h", some 9⟩, rules := [{ kind := .prohibition, who := "parties", what := "change conditions until 60 days after report", exc := ["by agreement"], refs := [⟨UsLaw.Usc.T45.«s159a», "e", some 6⟩, ⟨UsLaw.Usc.T45.«s159a», "g", some 8⟩], quote := "no change, except by agreement" }] },
      { loc := ⟨UsLaw.Usc.T45.«s159a», "i", some 10⟩, rules := [{ kind := .effect, who := "employees", what := "become ineligible for Railroad Unemployment Insurance benefits", cond := ["board selects carrier offer", "employees strike"], refs := [⟨UsLaw.Usc.T45.«s159a», "h", some 9⟩, ⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "such employees shall not be eligible" }] },
      { loc := ⟨UsLaw.Usc.T45.«s159a», "j", some 11⟩, rules := [{ kind := .prohibition, who := "carrier", what := "participate in carrier work stoppage benefit agreements", cond := ["board selects employee offer", "carrier refuses", "strike"], refs := [⟨UsLaw.Usc.T45.«s159a», "h", some 9⟩], quote := "carrier shall not participate in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160 : Coverage :=
  { sec := UsLaw.Usc.T45.«s160»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s160», "", none⟩, rules := [{ kind := .duty, who := "Mediation Board", what := "notify President of substantial commerce threat", quote := "Mediation Board shall notify the President" },
        { kind := .power, who := "President", what := "create emergency board to investigate and report", quote := "who may thereupon, in his discretion" },
        { kind := .prohibition, who := "President", what := "appoint member interested in employee organization or carrier", quote := "no member appointed shall be pecuniarily" },
        { kind := .duty, who := "emergency board", what := "investigate promptly and report within thirty days", when := "within 30 days of creation", quote := "investigate promptly the facts as to" },
        { kind := .appropriation, who := "Congress", what := "authorize sums necessary for board expenses", quote := "authorized to be appropriated such sums" },
        { kind := .prohibition, who := "parties", what := "change conditions until 30 days after report", exc := ["by agreement"], quote := "no change, except by agreement" }] }],
    worded := [none] }

noncomputable def c_s160a : Coverage :=
  { sec := UsLaw.Usc.T45.«s160a»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s160a», "a", some 0⟩, rules := [{ kind := .power, who := "Mediation Board", what := "make, amend, and rescind rules and regulations", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "authority from time to time to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s160a», "b", some 1⟩, rules := [{ kind := .exemption, who := "Mediation Board", what := "exempt third sentence rules from subsection (a)", refs := [⟨UsLaw.Usc.T45.«s160a», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s156», "", none⟩], quote := "requirements of subsection (a) shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T45.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s161», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "preserve remainder of chapter if provision held invalid", quote := "remainder of the chapter, and the" }] }],
    worded := [none] }

noncomputable def c_s162 : Coverage :=
  { sec := UsLaw.Usc.T45.«s162»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s162», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Mediation Board expenses", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s163 : Coverage :=
  { sec := UsLaw.Usc.T45.«s163»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s163», "", none⟩, rules := [{ kind := .effect, who := "prior legislation", what := "repeal chapters 6 and 7 and conflicting Acts", quote := "Chapters 6 and 7 of this" },
        { kind := .other, who := "Railroad Labor Board personnel", what := "receive salaries for 30 days from May 20, 1926", when := "expired 1926-06-19", quote := "receive their salaries for a period" }] }],
    worded := [none] }

noncomputable def c_s165 : Coverage :=
  { sec := UsLaw.Usc.T45.«s165»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate and audit Mediation Board programs and expenditures", when := "at least every 2 years", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate and audit enumerated programs, operations, and activities", refs := [⟨UsLaw.Usc.T45.«s165», "a/1", some 1⟩], quote := "Comptroller General shall evaluate and audit" }] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "a/2/F/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "a/2/F/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "a/2/F/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "b", some 12⟩, rules := [{ kind := .other, who := "Comptroller General of the United States", what := "review certification processes and make recommendations", when := "expired 2012-08-12", quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s165», "c", some 15⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Transportation, Commerce, and HELP", quote := "term “appropriate congressional committees” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T45.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s181», "", none⟩, rules := [{ kind := .effect, who := "common carriers by air and employees", what := "extend subchapter I provisions except section 153", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "All of the provisions of subchapter" }] }],
    worded := [none] }

noncomputable def c_s182 : Coverage :=
  { sec := UsLaw.Usc.T45.«s182»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s182», "", none⟩, rules := [{ kind := .effect, who := "air carriers and employees", what := "apply subchapter I duties, penalties, benefits, privileges", refs := [⟨UsLaw.Usc.T45.«s151», "", none⟩, ⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "duties, requirements, penalties, benefits, and" }] }],
    worded := [none] }

noncomputable def c_s183 : Coverage :=
  { sec := UsLaw.Usc.T45.«s183»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s183», "", none⟩, rules := [{ kind := .permission, who := "parties to air dispute", what := "invoke National Mediation Board services", quote := "parties or either party to a" },
        { kind := .power, who := "National Mediation Board", what := "proffer services in any labor emergency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s183», "a", some 0⟩, rules := [{ kind := .effect, who := "National Mediation Board", what := "extend jurisdiction to pay, rules, working conditions disputes", quote := "dispute concerning changes in rates of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s183», "b", some 1⟩, rules := [{ kind := .effect, who := "National Mediation Board", what := "extend jurisdiction to disputes not referable to board", refs := [⟨UsLaw.Usc.T45.«s155», "", none⟩], quote := "Any other dispute not referable to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s184 : Coverage :=
  { sec := UsLaw.Usc.T45.«s184»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s184», "", none⟩, rules := [{ kind := .procedure, who := "parties to air dispute", what := "handle grievances through chief operating officer", quote := "disputes between an employee or group" },
        { kind := .duty, who := "carrier and employees", what := "establish board of adjustment by agreement", refs := [⟨UsLaw.Usc.T45.«s153», "", none⟩], quote := "duty of every carrier and of" },
        { kind := .permission, who := "carriers by air and employees", what := "establish temporary National Board of Adjustment by agreement", quote := "mutually agreeing to the establishment of" }] }],
    worded := [none] }

noncomputable def c_s185 : Coverage :=
  { sec := UsLaw.Usc.T45.«s185»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s185», "", none⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "direct carriers and labor organizations to select representatives for adjustment board", cond := ["judgment board necessary for dispute settlement"], quote := "is empowered and directed, by its order" },
        { kind := .establishment, who := "National Air Transport Adjustment Board", what := "established consisting of four representatives selected by carriers and labor organizations", when := "directed by order of National Mediation Board", quote := "constitute a board which shall be known" },
        { kind := .procedure, who := "carriers by air and labor organizations", what := "select two representatives each within thirty days after order date", when := "within thirty days after order date", quote := "within thirty days after the date" },
        { kind := .duty, who := "National Air Transport Adjustment Board", what := "meet within forty days after order date, organize, and adopt rules", when := "within forty days after order date", quote := "shall meet within forty days after" },
        { kind := .procedure, who := "National Air Transport Adjustment Board", what := "follow National Railroad Adjustment Board procedures for vacancies, compensation, hearings, awards", quote := "all in the same manner and" },
        { kind := .power, who := "National Air Transport Adjustment Board", what := "exercise powers and duties conferred upon National Railroad Adjustment Board", scope := "within jurisdiction conferred by this subchapter", quote := "powers and duties prescribed and established" },
        { kind := .permission, who := "either party to system, group, or regional board", what := "elect to come under National Air Transport Adjustment Board jurisdiction", cond := ["board not satisfactory to either party"], when := "upon ninety days' notice to other party", quote := "may elect to come under the jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s187 : Coverage :=
  { sec := UsLaw.Usc.T45.«s187»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s187», "", none⟩, rules := [{ kind := .effect, who := "remainder of subchapter", what := "remains valid if any provision or application is held invalid", cond := ["any provision or application held invalid"], quote := "the remainder of such sections and" }] }],
    worded := [none] }

noncomputable def c_s188 : Coverage :=
  { sec := UsLaw.Usc.T45.«s188»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s188», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for Mediation Board to carry out chapter", quote := "There is authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s231 : Coverage :=
  { sec := UsLaw.Usc.T45.«s231»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "employer", what := "railroad carrier subject to STB jurisdiction under subtitle IV", quote := "any carrier by railroad subject" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "rail-connected company owned or controlled by railroad carrier", quote := "any company which is directly" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "employer", what := "receiver or trustee operating rail carrier or rail-connected affiliate", quote := "any receiver, trustee, or other" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "employer", what := "railroad association controlled and maintained by railroad employers", quote := "any railroad association, traffic association" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "employer", what := "national railway labor organization and its constituent committees", refs := [⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "any railway labor organization, national" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "a/2/i", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "company engaged solely in coal mining or delivery to tipple", quote := "any company by reason of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "a/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "employer", what := "electric railway not part of general diesel-railroad system", quote := "any street, interurban, or suburban" },
        { kind := .power, who := "Surface Transportation Board", what := "determine after hearing whether electric line is within exclusion", quote := "The Surface Transportation Board is" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "b/1", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "individual serving employer, in employment relation, or employee representative", exc := ["he was in the service"], quote := "The term “employee” means (i)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "individual engaged in physical operations of coal mining", quote := "The term “employee” shall not include" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "c", some 13⟩, rules := [{ kind := .definition, who := "employee representative", what := "representative of railway labor organization other than employer", refs := [⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "The term “employee representative” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "d/1/i/A", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T45.«s231», "d/1/ii", some 18⟩, rules := [{ kind := .effect, who := "in the service of an employer", what := "requires compensation or computation method provided in law", quote := "he renders such service for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "in the service of an employer", what := "individual serves non-US employer only when rendering service in US", quote := "an individual shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "in the service of an employer", what := "individual serves non-US local lodge only under membership/headquarters conditions", quote := "an individual shall be deemed to be in the service of a local" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "d/2/iii", some 22⟩, rules := [{ kind := .effect, who := "in the service of an employer", what := "individual serves non-US general committee only under specified representation conditions", quote := "an individual shall be deemed to be in the service of a general" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "d/3", some 23⟩, rules := [{ kind := .exemption, who := "in the service of an employer", what := "non-citizen serving outside US where local law requires local hiring", quote := "an individual not a citizen" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "e/1/i", some 26⟩, rules := [{ kind := .effect, who := "employment relation", what := "established if on authorized leave of absence on August 29, 1935", quote := "he was on that date" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "e/1/ii", some 27⟩, rules := [{ kind := .effect, who := "employment relation", what := "established if serving employer in six months between 1935 and 1946", quote := "he was in the service" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "e/1/iii", some 28⟩, rules := [{ kind := .effect, who := "employment relation", what := "established if prevented from service by disability before August 29, 1935", quote := "before August 29, 1935," }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "e/1/iv", some 29⟩, rules := [{ kind := .effect, who := "employment relation", what := "established if wrongfully discharged and reinstated within ten years", quote := "he was on August 29," }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "e/2", some 30⟩, rules := [{ kind := .exemption, who := "employment relation", what := "excludes pensioners under 1937 Act, non-employees in last payroll, local lodge-only", quote := "Notwithstanding the provisions of subdivision" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "f/1", some 32⟩, rules := [{ kind := .definition, who := "years of service", what := "number of years employee rendered service or received pay for lost time", quote := "The term “years of service”" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "f/2/i", some 34⟩, rules := [{ kind := .effect, who := "years of service", what := "prior service includes service to person who became employer August 29, 1935", quote := "service rendered to a person" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "f/2/ii", some 35⟩, rules := [{ kind := .effect, who := "years of service", what := "prior service includes service to predecessor of railroad employer", quote := "service rendered to any express" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "f/2/iii", some 36⟩, rules := [{ kind := .effect, who := "years of service", what := "prior service includes non-employer standard railroad equipment operations", quote := "service rendered to a person not" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "g/1", some 38⟩, rules := [{ kind := .definition, who := "military service", what := "active service in US land or naval forces or active reserve", quote := "an individual shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "g/2", some 39⟩, rules := [{ kind := .definition, who := "war service period", what := "war period, required continuation, presidential call, or emergency period", quote := "a “war service period” shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "g/3", some 40⟩, rules := [{ kind := .effect, who := "war period", what := "deemed begun on earliest of declaration, invasion, attack, or armed hostilities", quote := "a “war period” shall be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "g/4", some 41⟩, rules := [{ kind := .effect, who := "war period", what := "deemed ended on date hostilities ceased", quote := "a “war period” shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/1", some 43⟩, rules := [{ kind := .definition, who := "compensation", what := "money remuneration for services as employee, including pay for time lost", quote := "The term “compensation” means any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/2", some 44⟩, rules := [{ kind := .effect, who := "for time lost", what := "deemed paid for absence period or displacement to less remunerative position", quote := "An employee shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/3", some 45⟩, rules := [{ kind := .definition, who := "compensation", what := "includes cash tips received in calendar month unless under $20", amt := "$20", quote := "Solely for purposes of determining" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/4", some 46⟩, rules := [{ kind := .effect, who := "compensation", what := "tips deemed paid when reported under IRC 6053(a) or when received", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "Tips included as compensation by" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/5/i", some 48⟩, rules := [{ kind := .other, who := "compensation", what := "attributable military compensation for month prior to 1968", amt := "$160", quote := "for each such calendar month" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/5/ii", some 49⟩, rules := [{ kind := .other, who := "compensation", what := "attributable military compensation for month after 1967 and prior to 1975", amt := "$260", quote := "for each such calendar month after" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/5/iii", some 50⟩, rules := [{ kind := .effect, who := "compensation", what := "attributable military compensation after 1974 equals Social Security wages", refs := [⟨UsLaw.Usc.T42.«s409», "d", some 47⟩], quote := "for each such calendar month after 1974" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/6/i", some 52⟩, rules := [{ kind := .exemption, who := "compensation", what := "excludes tips except as provided under subdivision (3)", refs := [⟨UsLaw.Usc.T45.«s231», "h/3", some 45⟩], quote := "tips, except as is provided" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/6/ii", some 53⟩, rules := [{ kind := .exemption, who := "compensation", what := "excludes remuneration to nonresident aliens under F or J nonimmigrant visas", quote := "remuneration for service which is" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/6/iii", some 54⟩, rules := [{ kind := .exemption, who := "compensation", what := "excludes local lodge remuneration under $25 in calendar month", amt := "$25", quote := "remuneration earned in the service" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/6/iv", some 55⟩, rules := [{ kind := .exemption, who := "compensation", what := "excludes convention delegate pay if individual has no prior service", quote := "remuneration for service as a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/6/v", some 56⟩, rules := [{ kind := .exemption, who := "compensation", what := "excludes employer plan payments for sickness, accident, or medical expenses", quote := "the amount of any payment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/6/vi", some 57⟩, rules := [{ kind := .exemption, who := "compensation", what := "excludes identified advances, reimbursements, or allowances for business travel expenses", quote := "an amount paid specifically—either" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/7", some 58⟩, rules := [{ kind := .definition, who := "compensation", what := "includes RRRA section 701 or 702 allowances, excludes other title VII benefits", refs := [⟨UsLaw.Usc.T45.«s797», "", none⟩, ⟨UsLaw.Usc.T45.«s797a», "", none⟩, ⟨UsLaw.Usc.T45.«s797», "", none⟩], quote := "The term “compensation” includes any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "h/8", some 59⟩, rules := [{ kind := .definition, who := "compensation", what := "includes any payment subject to Railroad Retirement Tax Act taxes", refs := [⟨UsLaw.Usc.T45.«s231b», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231c», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231c», "f/1", some 17⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩, ⟨UsLaw.Usc.T26.«s3211», "", none⟩], quote := "the term “compensation” includes any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "i", some 60⟩, rules := [{ kind := .definition, who := "Board", what := "Railroad Retirement Board", quote := "The term “Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "j", some 61⟩, rules := [{ kind := .definition, who := "company", what := "corporations, associations, and joint-stock companies", quote := "The term “company” includes corporations" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "k", some 62⟩, rules := [{ kind := .definition, who := "employee", what := "includes an officer of an employer", quote := "The term “employee” includes an" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "l", some 63⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, joint-stock company, corporation, or government", quote := "The term “person” means an" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "m", some 64⟩, rules := [{ kind := .definition, who := "United States", what := "the States and the District of Columbia", quote := "The term “United States,” when" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "n", some 65⟩, rules := [{ kind := .definition, who := "Social Security Act", what := "Social Security Act as amended from time to time", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "The term “Social Security Act”" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "o", some 66⟩, rules := [{ kind := .effect, who := "current connection with the railroad industry", what := "established by 12 months service in 30 months without intervening regular employment", quote := "An individual shall be deemed to have “a current" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "p", some 67⟩, rules := [{ kind := .definition, who := "annuity", what := "monthly sum payable on first day of month for preceding accrual", quote := "The term “annuity” means a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "q", some 68⟩, rules := [{ kind := .definition, who := "quarter", what := "period of three calendar months ending March 31, June 30, Sept 30, or Dec 31", quote := "The terms “quarter” and “calendar" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "r", some 69⟩, rules := [{ kind := .effect, who := "permanently insured", what := "person is permanently insured on 12/31/1974 if fully insured at age 62", refs := [⟨UsLaw.Usc.T42.«s414», "a", some 0⟩], quote := "a person shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231», "d/1/i", some 16⟩, rules := [{ kind := .definition, who := "in the service of an employer", what := "individual under employer authority or integrated into employer operations", quote := "he is subject to the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s231a : Coverage :=
  { sec := UsLaw.Usc.T45.«s231a»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "individuals attaining retirement age", what := "be entitled to annuities", cond := ["completed ten years service or post-1995 five years", "filed application for annuities"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "e", some 36⟩, ⟨UsLaw.Usc.T45.«s231a», "f", some 42⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "individuals who have attained retirement age" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "individuals age 60 with 30 years", what := "be entitled to annuities", cond := ["completed ten years service", "filed application for annuities"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "e", some 36⟩, ⟨UsLaw.Usc.T45.«s231a», "f", some 42⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "attained the age of sixty and have completed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "individuals age 62 with under 30 years", what := "be entitled to reduced annuities", cond := ["completed ten years service or post-1995 five years", "filed application for annuities"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "e", some 36⟩, ⟨UsLaw.Usc.T45.«s231a», "f", some 42⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "individuals who have attained the age of sixty-two" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "disabled occupational individuals", what := "be entitled to annuities", cond := ["completed ten years service", "current connection", "20 years service or age 60", "filed application"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "e", some 36⟩, ⟨UsLaw.Usc.T45.«s231a», "f", some 42⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "individuals who have a current connection" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "totally disabled individuals", what := "be entitled to annuities", cond := ["completed ten years service or post-1995 five years", "filed application for annuities"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "e", some 36⟩, ⟨UsLaw.Usc.T45.«s231a», "f", some 42⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "unable to engage in any regular employment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "establish occupational disability standards with employers and employees", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩], quote := "secure the establishment of standards determining" },
        { kind := .effect, who := "individual's condition", what := "deemed disabling for work if disqualified under standards", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩], quote := "deemed to be disabling for work" },
        { kind := .duty, who := "Board", what := "determine disability under general or comparable standards", exc := ["individual disqualified by employer under established standards"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩], quote := "determine whether his condition is disabling" },
        { kind := .definition, who := "regular occupation", what := "occupation with most calendar months in last 5 calendar years", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩], quote := "regular occupation” shall be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "a/3", some 8⟩, rules := [{ kind := .duty, who := "disabled individual", what := "provide satisfactory proof of disability and continuance", when := "from time to time until retirement age", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/v", some 6⟩], quote := "satisfactory proof shall be made from time to time" },
        { kind := .effect, who := "annuity by reason of disability", what := "cease for failure to comply with proof requirements", exc := ["good cause shown to Board"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/v", some 6⟩], quote := "right to an annuity by reason of such disability shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "a/4", some 9⟩, rules := [{ kind := .right, who := "totally disabled individual with under 10 years", what := "be entitled only to specified annuity amounts", cond := ["entitled under subsection (a)(1)(v)", "under 10 years service", "prior to age 62"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/v", some 6⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/iii", some 4⟩], quote := "entitled only to an annuity amount computed" },
        { kind := .right, who := "totally disabled individual with under 10 years", what := "receive tier 1 annuity reduced for early retirement", when := "upon attainment of age 62", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/v", some 6⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/iii", some 4⟩], quote := "reduced for early retirement in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "b", some 10⟩, rules := [{ kind := .right, who := "eligible individual", what := "be entitled to a supplemental annuity", cond := ["satisfied requirements of clauses (i) through (v)"], refs := [⟨UsLaw.Usc.T45.«s231a», "b/i", some 11⟩, ⟨UsLaw.Usc.T45.«s231a», "b/ii", some 12⟩, ⟨UsLaw.Usc.T45.«s231a», "b/iii", some 13⟩, ⟨UsLaw.Usc.T45.«s231a», "b/iv", some 14⟩, ⟨UsLaw.Usc.T45.«s231a», "b/v", some 15⟩, ⟨UsLaw.Usc.T45.«s231a», "e", some 36⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "entitled to a supplemental annuity in the amount" },
        { kind := .effect, who := "supplemental annuity amount", what := "reduced by 1/30 per day not entitled", cond := ["annuity begins on other than first day of month"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩], quote := "reduced by one-thirtieth for each day" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "b/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "b/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "b/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "b/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "b/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "c/1", some 17⟩, rules := [{ kind := .right, who := "spouse", what := "be entitled to a spouse's annuity", cond := ["filed application", "satisfied conditions of (i) and (ii)"], refs := [⟨UsLaw.Usc.T45.«s231a», "c/1/i", some 18⟩, ⟨UsLaw.Usc.T45.«s231a», "c/1/ii", some 19⟩, ⟨UsLaw.Usc.T45.«s231a», "e", some 36⟩, ⟨UsLaw.Usc.T45.«s231a», "f", some 42⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "entitled to a spouse’s annuity, if he or she has filed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "c/2", some 20⟩, rules := [{ kind := .permission, who := "spouse or divorced wife", what := "elect to receive reduced annuity upon or after age 62", cond := ["would be entitled under (1) or (4) at retirement age"], refs := [⟨UsLaw.Usc.T45.«s231a», "c/1", some 17⟩, ⟨UsLaw.Usc.T45.«s231a», "c/4", some 22⟩], quote := "may elect upon or after attaining the age of 62" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "c/3", some 21⟩, rules := [{ kind := .definition, who := "spouse", what := "wife or husband satisfying specified marital and support requirements", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/i", some 28⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/iii", some 30⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/iv", some 31⟩], quote := "“spouse” shall mean the wife or husband" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "c/4", some 22⟩, rules := [{ kind := .right, who := "divorced wife", what := "be entitled to a divorced wife's annuity", cond := ["filed application", "satisfied conditions of (i), (ii), and (iii)"], refs := [⟨UsLaw.Usc.T45.«s231a», "c/4/i", some 23⟩, ⟨UsLaw.Usc.T45.«s231a», "c/4/ii", some 24⟩, ⟨UsLaw.Usc.T45.«s231a», "c/4/iii", some 25⟩, ⟨UsLaw.Usc.T45.«s231a», "e", some 36⟩, ⟨UsLaw.Usc.T45.«s231a», "f", some 42⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "entitled to a divorced wife’s annuity, if she has filed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "c/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "c/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "c/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "d/1/i", some 28⟩, rules := [{ kind := .right, who := "surviving widow or widower", what := "be entitled to survivor annuity", cond := ["filed application", "deceased employee qualified", "meet age or disability", "widower support"], refs := [⟨UsLaw.Usc.T45.«s231a», "d/1", some 27⟩, ⟨UsLaw.Usc.T45.«s231a», "d/2", some 33⟩, ⟨UsLaw.Usc.T45.«s231a», "g", some 53⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "widow (as defined in section 216(c) and (k)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "d/1/ii", some 29⟩, rules := [{ kind := .right, who := "surviving caring widow", what := "be entitled to survivor annuity", cond := ["filed application", "deceased employee qualified", "not remarried", "caring for entitled child"], refs := [⟨UsLaw.Usc.T45.«s231a», "d/1", some 27⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/i", some 28⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/iii", some 30⟩, ⟨UsLaw.Usc.T45.«s231a», "g", some 53⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "d/1/iii", some 30⟩, rules := [{ kind := .right, who := "surviving child", what := "be entitled to survivor annuity", cond := ["filed application", "deceased employee qualified", "unmarried", "dependent", "meet age or student or disability"], refs := [⟨UsLaw.Usc.T45.«s231a», "d/1", some 27⟩, ⟨UsLaw.Usc.T45.«s231a», "g", some 53⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "child (as defined in section 216(e) and (k)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "d/1/iv", some 31⟩, rules := [{ kind := .right, who := "surviving parent", what := "be entitled to survivor annuity", cond := ["filed application", "deceased employee qualified", "age 60", "received 1/2 support", "not remarried"], exc := ["deceased left widow, widower, or child entitled"], refs := [⟨UsLaw.Usc.T45.«s231a», "d/1", some 27⟩, ⟨UsLaw.Usc.T45.«s231a», "g", some 53⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "parent (as defined in section 202(h)(3)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "d/1/v", some 32⟩, rules := [{ kind := .right, who := "married widow, surviving divorced wife or mother", what := "be entitled to survivor annuity", cond := ["would be entitled under Social Security Act section 202(e) or 202(g)"], refs := [⟨UsLaw.Usc.T45.«s231a», "d/1", some 27⟩, ⟨UsLaw.Usc.T45.«s231a», "g", some 53⟩, ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩], quote := "surviving divorced wife (as defined in section 216(d)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "d/2", some 33⟩, rules := [{ kind := .definition, who := "disability period", what := "period specified in subdivision (2)", refs := [⟨UsLaw.Usc.T45.«s231a», "d/1/i", some 28⟩], quote := "period referred to in clause (B) of subdivision (1)(i) is" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "d/3", some 34⟩, rules := [{ kind := .definition, who := "disability", what := "unable to engage in any regular employment", scope := "d/1/i, d/1/iii", refs := [⟨UsLaw.Usc.T45.«s231a», "a/3", some 8⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/i", some 28⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/iii", some 30⟩], quote := "widow, widower, or child shall be under a disability" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "d/4", some 35⟩, rules := [{ kind := .effect, who := "family status and dependency determinations", what := "governed by specified Social Security Act provisions", refs := [⟨UsLaw.Usc.T45.«s231a», "c/3", some 21⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/i", some 28⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/ii", some 29⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/iii", some 30⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/iv", some 31⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/v", some 32⟩], quote := "rules set forth in section 216(h) of the Social Security Act" },
        { kind := .effect, who := "19-year-old student", what := "deemed not to attain age 19 until end of semester", cond := ["full-time secondary student lacking diploma"], refs := [⟨UsLaw.Usc.T45.«s231a», "d/1/iii", some 30⟩], quote := "deemed (for purposes of determining his continuing or initial entitlement to an annuity under this subsection) not to have attained such age" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "e/1", some 37⟩, rules := [{ kind := .prohibition, who := "individual", what := "not be entitled to annuity until ceased compensated service", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩], quote := "No individual shall be entitled to an annuity" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "e/2", some 38⟩, rules := [{ kind := .prohibition, who := "Board", what := "not pay annuity unless applicant relinquished rights to return", exc := ["disabled individuals prior to retirement age"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/v", some 6⟩, ⟨UsLaw.Usc.T45.«s231a», "b/iii", some 13⟩, ⟨UsLaw.Usc.T45.«s231a», "c/1/i", some 18⟩], quote := "annuity under subsection (a)(1) shall be paid only if" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "e/3", some 39⟩, rules := [{ kind := .prohibition, who := "individual", what := "not receive annuity or supplemental annuity while rendering compensated service", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "b/iii", some 13⟩], quote := "No annuity under subsection (a)(1) or supplemental annuity" },
        { kind := .duty, who := "individual receiving annuity", what := "report to Board immediately all compensated service", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩], quote := "Individuals receiving annuities under subsection (a)(1) shall report" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "e/4", some 40⟩, rules := [{ kind := .prohibition, who := "disabled individual", what := "not receive annuity for month earning over monthly allowable earnings", when := "under retirement age", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/v", some 6⟩], quote := "No annuity under paragraph (iv) or (v) of subsection (a)(1) shall be paid" },
        { kind := .duty, who := "disabled individual", what := "report earnings before receiving annuity for second following month", when := "under retirement age", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/v", some 6⟩], quote := "Any such individual under the retirement age (as defined in section 216(l) of the Social Security Act) shall report" },
        { kind := .penalty, who := "individual failing to report earnings", what := "deduction from annuity equal to month's annuity", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/v", some 6⟩], quote := "deduction shall be imposed, with respect to any such individual" },
        { kind := .right, who := "individual with unpaid annuities", what := "receive restored annuity if annual earnings within limits", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/v", some 6⟩], quote := "annuity with respect to such month or months, and any deduction imposed" },
        { kind := .definition, who := "monthly allowable earnings", what := "$700 adjusted annually by wage index after 2007", quote := "monthly allowable earnings” shall be $700" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "e/5", some 41⟩, rules := [{ kind := .effect, who := "annuity of spouse or divorced wife", what := "subject to subsection (e) and individual's nonpayability", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "c", some 16⟩, ⟨UsLaw.Usc.T45.«s231a», "e", some 36⟩], quote := "annuity of a spouse or divorced wife under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "f/1", some 43⟩, rules := [{ kind := .effect, who := "individual's tier 1 annuity", what := "subject to deductions on account of work", cond := ["fully insured under Social Security Act"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩], quote := "subject to deductions on account of work" },
        { kind := .duty, who := "annuitant", what := "report receipt of excess earnings to Board", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩], quote := "report to the Board the receipt of excess earnings" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "f/2", some 44⟩, rules := [{ kind := .effect, who := "spouse's or divorced wife's annuity", what := "subject to work deductions for spouse's or individual's earnings", refs := [⟨UsLaw.Usc.T45.«s231a», "c", some 16⟩, ⟨UsLaw.Usc.T45.«s231a», "f/1", some 43⟩], quote := "subject to deductions on account of work pursuant" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "f/3", some 45⟩, rules := [{ kind := .exemption, who := "individual's tier 1 annuity", what := "not subject to subdivision (1) deductions", cond := ["annuity reduced under section 231b(m)"], refs := [⟨UsLaw.Usc.T45.«s231a», "f/1", some 43⟩], quote := "Deductions shall not be made pursuant to subdivision (1)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "f/4", some 46⟩, rules := [{ kind := .exemption, who := "spouse's tier 1 annuity", what := "not subject to subdivision (2) deductions", cond := ["annuity reduced due to Social Security title II entitlement"], refs := [⟨UsLaw.Usc.T45.«s231a», "c", some 16⟩, ⟨UsLaw.Usc.T45.«s231a», "f/2", some 44⟩], quote := "Deductions shall not be made pursuant to subdivision (2)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "f/5", some 47⟩, rules := [{ kind := .exemption, who := "annuitant", what := "subdivisions (1) and (2) do not apply in initial accrual year", cond := ["annuity begins after first of month", "no post-beginning excess earnings"], refs := [⟨UsLaw.Usc.T45.«s231a», "f/1", some 43⟩, ⟨UsLaw.Usc.T45.«s231a», "f/2", some 44⟩], quote := "subdivisions (1) and (2) of this subsection shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "f/6/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "f/6/A/i", some 50⟩, rules := [{ kind := .effect, who := "individual's and spouse's supplemental and tier 2 amounts", what := "reduced $1 for each $2 of last employer compensation", exc := ["f/6/B applies"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "b", some 10⟩, ⟨UsLaw.Usc.T45.«s231a», "c", some 16⟩, ⟨UsLaw.Usc.T45.«s231a», "f/6/B", some 52⟩], quote := "subject to a deduction of $1 for each $2" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "f/6/A/ii", some 51⟩, rules := [{ kind := .effect, who := "spouse's tier 2 amount", what := "reduced $1 for each $2 of spouse's last employer compensation", exc := ["f/6/B applies"], refs := [⟨UsLaw.Usc.T45.«s231a», "c/1", some 17⟩, ⟨UsLaw.Usc.T45.«s231a», "f/6/B", some 52⟩], quote := "subject to a deduction of $1 for each $2 of compensation received by such spouse" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "f/6/B", some 52⟩, rules := [{ kind := .effect, who := "deductions under subdivision f/6", what := "capped at 50 percent of annuity amount", refs := [⟨UsLaw.Usc.T45.«s231a», "f/6/A", some 49⟩], quote := "shall not exceed 50 percent of the annuity amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "g", some 53⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "subject to deductions for employment compensation", quote := "Employment compensation of survivors; deductions." }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "g/1", some 54⟩, rules := [{ kind := .prohibition, who := "survivor", what := "not receive annuity for month rendering compensated service", refs := [⟨UsLaw.Usc.T45.«s231a», "d", some 26⟩], quote := "No annuity shall be paid to a survivor" },
        { kind := .duty, who := "survivor receiving annuity", what := "report immediately to Board all compensated service", refs := [⟨UsLaw.Usc.T45.«s231a», "d", some 26⟩], quote := "Survivors receiving annuities under subsection (d) shall report" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "g/2", some 55⟩, rules := [{ kind := .effect, who := "survivor annuity payments", what := "subject to deductions for excess earnings under Social Security Act", refs := [⟨UsLaw.Usc.T45.«s231a», "d", some 26⟩], quote := "Deductions, in amounts and at such time" },
        { kind := .duty, who := "survivor receiving annuity", what := "report receipt of excess earnings to Board", refs := [⟨UsLaw.Usc.T45.«s231a», "d", some 26⟩], quote := "report to the Board the receipt of excess earnings described" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "h", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "h/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "h/2", some 58⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "reduced by employer-contributed supplemental pension amount", refs := [⟨UsLaw.Usc.T45.«s231a», "b", some 10⟩], quote := "supplemental annuity provided an individual by subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "h/3", some 59⟩, rules := [{ kind := .effect, who := "spouse, divorced wife, or survivor annuity", what := "reduced by individual's own employee annuity", exc := ["employee or survivor served prior to January 1, 1975"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "c", some 16⟩, ⟨UsLaw.Usc.T45.«s231a», "d", some 26⟩], quote := "reduced, but not below zero, by an amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "h/4", some 60⟩, rules := [{ kind := .right, who := "annuitant entitled to multiple spouse and survivor annuities", what := "receive only the larger annuity unless electing smaller", refs := [⟨UsLaw.Usc.T45.«s231a», "c", some 16⟩, ⟨UsLaw.Usc.T45.«s231a», "d", some 26⟩], quote := "entitled to only the larger of such annuities" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231a», "i", some 61⟩, rules := [{ kind := .prohibition, who := "5-to-9-year post-1995 employee, spouse, divorced spouse, or survivor", what := "not receive tier 1 annuity unless insured under combined record", refs := [⟨UsLaw.Usc.T45.«s231a», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231a», "c", some 16⟩, ⟨UsLaw.Usc.T45.«s231a», "d", some 26⟩], quote := "shall not be entitled to an annuity amount provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s231b : Coverage :=
  { sec := UsLaw.Usc.T45.«s231b»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "annuity under [ref] equals hypothetical Social Security benefit amount", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "The annuity of an individual" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have attained retirement age or disability benefit", refs := [⟨UsLaw.Usc.T42.«s415», "f", some 101⟩, ⟨UsLaw.Usc.T42.«s416», "l", some 94⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩], quote := "deemed to have attained retirement age" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "annuity computed as accruing on later specified date", cond := ["entitled under 231a(a)(1)(i) or (iii) with under ten years service", "Social Security benefit accrued earlier"], refs := [⟨UsLaw.Usc.T42.«s402», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s402», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s402», "c", some 34⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/i", some 2⟩, ⟨UsLaw.Usc.T45.«s231a», "a/1/iii", some 4⟩, ⟨UsLaw.Usc.T45.«s231a», "e/1", some 37⟩, ⟨UsLaw.Usc.T45.«s231a», "e/2", some 38⟩], quote := "computed as though the annuity under this" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "b/1", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "annuity amount increased by 0.7 percent of years times average compensation", amt := "0.007 * years * average monthly compensation", quote := "increased by an amount equal to seven-tenths" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "b/2", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "monthly compensation indexed by national wage growth", cond := ["no rail employment in preceding 60 months", "major employment was specified federal agency"], refs := [⟨UsLaw.Usc.T45.«s231», "o", some 66⟩, ⟨UsLaw.Usc.T45.«s231b», "b/2/i", some 7⟩, ⟨UsLaw.Usc.T45.«s231b», "b/2/ii", some 8⟩], quote := "For purposes of subdivision (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "first factor is compensation credited under paragraph (1)", refs := [⟨UsLaw.Usc.T45.«s231b», "b/1", some 5⟩], quote := "the compensation credited to such individual" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "b/2/ii/I", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "numerator is average wages for second calendar year before annuity/death", refs := [⟨UsLaw.Usc.T42.«s415», "b/3/A/ii/I", some 73⟩], quote := "average of total wages (as de­termined under section 215(b)(3)(A)(ii)(I)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "b/2/ii/II", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "denominator is average wages for calendar year during month", refs := [⟨UsLaw.Usc.T42.«s415», "b/3/A/ii/II", some 74⟩], quote := "average of total wages (as de­termined under section 215(b)(3)(A)(ii)(II)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "e", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "supplemental annuity equals $23 plus $4 per year over 25", amt := "$23 + $4 * (years - 25); max $43", quote := "supplemental annuity of an individual under" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "f/1", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "annuity increased proportionately to equal 1937 Act entitlement", cond := ["annuity began prior to January 1, 1983", "combined amounts less than 1937 Act amount"], refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "shall be increased proportionately so as to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "f/2", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "annuities increased proportionately to equal Social Security Act entitlement", cond := ["combined railroad annuity less than hypothetical Social Security amount"], refs := [⟨UsLaw.Usc.T42.«s416», "e", some 21⟩, ⟨UsLaw.Usc.T42.«s423», "c/2", some 23⟩], quote := "annuities of the individual and spouse shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "g/1", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "subsection (b) annuity increased by 32.5 percent of Social Security COLA", when := "effective date of Social Security benefit increase after January 31, 1984", refs := [⟨UsLaw.Usc.T42.«s415», "i", some 120⟩, ⟨UsLaw.Usc.T45.«s231b», "b", some 4⟩], quote := "increased by 32.5 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "g/2", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "subsection (b) annuity reduced by subsection (a) COLA increase", amt := "maximum reduction 5% of subsection (a) amount; floor $10", refs := [⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231b», "b", some 4⟩, ⟨UsLaw.Usc.T45.«s231b», "m", some 36⟩], quote := "reduced by the dollar amount by which" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "h/1", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "annuity increased by excess of dual Social Security amounts", cond := ["met connection or 25 years in 1974", "10 years service and permanently insured"], refs := [⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231b», "b", some 4⟩], quote := "shall be increased by an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "h/2", some 21⟩, rules := [{ kind := .effect, who := "individual", what := "annuity increased by excess of dual Social Security amounts", cond := ["met non-connection 1974 criteria", "10 years service and permanently insured"], refs := [⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231b», "b", some 4⟩], quote := "shall be increased by an amount equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "h/3", some 22⟩, rules := [{ kind := .effect, who := "individual", what := "annuity increased by smaller of spouse/survivor benefit or employee PIA", cond := ["met connection or 25 years in 1974", "10 years service and married to insured"], refs := [⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231b», "b", some 4⟩], quote := "increased by an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "h/4", some 23⟩, rules := [{ kind := .effect, who := "individual", what := "annuity increased by smaller of spouse/survivor benefit or employee PIA", cond := ["met non-connection 1974 criteria", "10 years service and married to insured"], refs := [⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231b», "b", some 4⟩], quote := "increased by an amount equal to the smaller" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "h/5", some 24⟩, rules := [{ kind := .effect, who := "individual", what := "subdivision (1)-(4) amount increased by Social Security COLA percentages", refs := [⟨UsLaw.Usc.T42.«s415», "i", some 120⟩, ⟨UsLaw.Usc.T45.«s231b», "h/1", some 20⟩, ⟨UsLaw.Usc.T45.«s231b», "h/2", some 21⟩, ⟨UsLaw.Usc.T45.«s231b», "h/3", some 22⟩, ⟨UsLaw.Usc.T45.«s231b», "h/4", some 23⟩], quote := "increased by the same percentage, or percentages" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "h/6", some 25⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "must not pay under subdivision (3) or (4)", exc := ["entitlement was determined prior to August 13, 1981"], refs := [⟨UsLaw.Usc.T45.«s231b», "h/3", some 22⟩, ⟨UsLaw.Usc.T45.«s231b», "h/4", some 23⟩], quote := "No amount shall be payable to an" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "i/1", some 27⟩, rules := [{ kind := .definition, who := "years of service", what := "all service subsequent to December 31, 1936", quote := "include all his service subsequent to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "i/2", some 28⟩, rules := [{ kind := .definition, who := "years of service", what := "includes war period military service", exc := ["post-1956 military service counted toward Social Security benefits"], refs := [⟨UsLaw.Usc.T45.«s231b», "i/1", some 27⟩, ⟨UsLaw.Usc.T45.«s231b», "i/3", some 29⟩], quote := "include his voluntary or involuntary military service" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "i/3", some 29⟩, rules := [{ kind := .definition, who := "years of service", what := "includes pre-1937 service for employees on August 29, 1935", cond := ["years under (1) and (2) less than 30"], amt := "maximum 30 years total", refs := [⟨UsLaw.Usc.T45.«s231b», "i/1", some 27⟩, ⟨UsLaw.Usc.T45.«s231b», "i/2", some 28⟩], quote := "also include his service prior to January" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "i/4", some 30⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to render service for compensation in quotient number of months", cond := ["after 1984", "service in under 12 months with compensation exceeding threshold"], refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩], quote := "deemed to have rendered service for compensation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "j", some 31⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "computes average monthly compensation subject to monthly caps and deeming rules", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩, ⟨UsLaw.Usc.T45.«s231b», "b", some 4⟩], quote := "The “average monthly compensation” shall be computed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "k", some 32⟩, rules := [{ kind := .effect, who := "individual", what := "employee representative annuity determined as if employee organization were employer", quote := "annuity of an individual who shall have" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "l", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "l/1", some 34⟩, rules := [{ kind := .effect, who := "individual", what := "age reduction on annuity adjustment computed as of initial entitlement month", exc := ["subdivision (2) applies"], refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iii", some 4⟩, ⟨UsLaw.Usc.T45.«s231b», "l/2", some 35⟩], quote := "reduction on account of age in the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "l/2", some 35⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "may apply age reduction separately to each annuity component", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1/iii", some 4⟩, ⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231b», "b", some 4⟩, ⟨UsLaw.Usc.T45.«s231b», "h", some 19⟩], quote := "reduction required under section 231a(a)(1)(iii) or" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231b», "m", some 36⟩, rules := [{ kind := .effect, who := "individual", what := "subsection (a) annuity reduced by Title II Social Security monthly benefits | floor: $0", refs := [⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩], quote := "reduced, but not below zero, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s231c : Coverage :=
  { sec := UsLaw.Usc.T45.«s231c»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "spouse or divorced wife", what := "annuity amount equals SSA wife's or husband's insurance benefit", quote := "shall be in an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "spouse", what := "deemed to have attained retirement age", quote := "shall be deemed to have attained" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "a/3", some 3⟩, rules := [{ kind := .effect, who := "spouse or divorced spouse", what := "subsection (a) annuity accrual date deemed later of listed dates", cond := ["employee service under 10 years", "entitled to SSA benefit"], quote := "shall be computed as though the annuity" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "b", some 4⟩, rules := [{ kind := .effect, who := "spouse", what := "annuity increased by 45 percent of individual's 231b(b) annuity", quote := "shall be increased by an amount" },
        { kind := .power, who := "Railroad Retirement Board", what := "approximate amount of any reduction prescribed by first proviso", quote := "The Board shall have the authority" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "d/1", some 7⟩, rules := [{ kind := .effect, who := "spouse", what := "231c(b) and (c) annuity increased by 231b(g) percentage", refs := [⟨UsLaw.Usc.T45.«s231c», "b", some 4⟩, ⟨UsLaw.Usc.T45.«s231c», "c", some 5⟩], quote := "shall be increased by the same" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "d/2", some 8⟩, rules := [{ kind := .effect, who := "spouse", what := "subsection (b) annuity reduced by 50 percent of 231b(m) reduction", exc := ["subject to reduction under d/3"], amt := "minimum $10", refs := [⟨UsLaw.Usc.T45.«s231c», "b", some 4⟩, ⟨UsLaw.Usc.T45.«s231c», "d/3", some 9⟩], quote := "be reduced by an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "d/3", some 9⟩, rules := [{ kind := .effect, who := "spouse", what := "subsections (b), (c), (d)(1) annuity reduced by SSA cost-of-living increase", amt := "minimum $10", refs := [⟨UsLaw.Usc.T45.«s231c», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231c», "b", some 4⟩, ⟨UsLaw.Usc.T45.«s231c», "c", some 5⟩, ⟨UsLaw.Usc.T45.«s231c», "d/1", some 7⟩, ⟨UsLaw.Usc.T45.«s231c», "i", some 47⟩], quote := "be reduced by the dollar amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "e/1", some 11⟩, rules := [{ kind := .effect, who := "spouse", what := "annuity increased by smaller of spouse PIA or spouse benefit", quote := "shall be increased by an amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "e/2", some 12⟩, rules := [{ kind := .effect, who := "spouse", what := "annuity increased by smaller of spouse PIA or spouse benefit", quote := "shall be increased by an amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "e/3", some 13⟩, rules := [{ kind := .effect, who := "spouse", what := "annuity increased by 50 percent of 231b(h)(1) or (h)(2) amount", exc := ["entitled to amount under e/1 or e/2"], refs := [⟨UsLaw.Usc.T45.«s231c», "e/1", some 11⟩, ⟨UsLaw.Usc.T45.«s231c», "e/2", some 12⟩], quote := "shall be increased by an amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "e/4", some 14⟩, rules := [{ kind := .effect, who := "spouse", what := "e/1, e/2, or e/3 amount increased by SSA cost-of-living percentages", refs := [⟨UsLaw.Usc.T45.«s231c», "e/1", some 11⟩, ⟨UsLaw.Usc.T45.«s231c», "e/2", some 12⟩, ⟨UsLaw.Usc.T45.«s231c», "e/3", some 13⟩], quote := "shall be increased by the same" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "e/5", some 15⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "pay no amount under e/1, e/2, or e/3", exc := ["entitlement determined prior to August 13, 1981"], refs := [⟨UsLaw.Usc.T45.«s231c», "e/1", some 11⟩, ⟨UsLaw.Usc.T45.«s231c», "e/2", some 12⟩, ⟨UsLaw.Usc.T45.«s231c», "e/3", some 13⟩], quote := "No amount shall be payable to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "f/1", some 17⟩, rules := [{ kind := .effect, who := "survivor", what := "annuity amount equals applicable SSA survivor benefit amount", quote := "shall be in an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "f/2/i", some 19⟩, rules := [{ kind := .effect, who := "widow, widower, or parent", what := "deemed age 62 if under age 62", exc := ["entitled on disability before age 60"], quote := "shall be deemed to be age" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "f/2/ii", some 20⟩, rules := [{ kind := .effect, who := "widow, widower, or child", what := "deemed entitled to SSA survivor benefit on disability", quote := "shall be deemed to be entitled" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "f/2/iii", some 21⟩, rules := [{ kind := .exemption, who := "widow, surviving divorced wife, or mother", what := "paragraphs (i) and (ii) do not apply", refs := [⟨UsLaw.Usc.T45.«s231c», "f/2/i", some 19⟩, ⟨UsLaw.Usc.T45.«s231c», "f/2/ii", some 20⟩], quote := "shall not apply to the annuity" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "f/3", some 22⟩, rules := [{ kind := .effect, who := "widow or widower", what := "annuity increased by SSA section 202 benefit increases", refs := [⟨UsLaw.Usc.T45.«s231c», "f/1", some 17⟩], quote := "shall be increased by the same" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/1/i", some 25⟩, rules := [{ kind := .effect, who := "widow or widower", what := "survivor annuity increased by 50 percent of deceased annuity", refs := [⟨UsLaw.Usc.T45.«s231c», "f", some 16⟩, ⟨UsLaw.Usc.T45.«s231c», "g/4", some 32⟩], quote := "increase shall be equal to 50" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/1/ii", some 26⟩, rules := [{ kind := .effect, who := "parent", what := "survivor annuity increased by 35 percent of deceased annuity", quote := "increase shall be equal to 35" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/1/iii", some 27⟩, rules := [{ kind := .effect, who := "child", what := "survivor annuity increased by 15 percent of deceased annuity", quote := "increase shall be equal to 15" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/2/i", some 29⟩, rules := [{ kind := .effect, who := "survivors", what := "total survivor increase proportionally raised to 35 percent floor", cond := ["total increase under g/1 is under 35 percent"], refs := [⟨UsLaw.Usc.T45.«s231c», "g/1", some 24⟩], quote := "total increase shall, before any deductions" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/2/ii", some 30⟩, rules := [{ kind := .effect, who := "survivors", what := "total survivor increase proportionally reduced to 80 percent cap", cond := ["total increase under g/1 exceeds 80 percent"], refs := [⟨UsLaw.Usc.T45.«s231c», "g/1", some 24⟩], quote := "total increase shall, before any deductions" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/3", some 31⟩, rules := [{ kind := .effect, who := "survivor", what := "prior-month annuity reduced to avoid rendering certified payments erroneous", quote := "shall be reduced to any extent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/4", some 32⟩, rules := [{ kind := .effect, who := "widow or widower", what := "annuity increased by RRA 1937 excess amount or guarantee", quote := "shall be increased by an amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/5", some 33⟩, rules := [{ kind := .exemption, who := "widow, surviving divorced wife, or mother", what := "subsection (g) does not apply", quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/6", some 34⟩, rules := [{ kind := .effect, who := "survivor", what := "portion under g/1 and g/2 increased per 231b(g)", refs := [⟨UsLaw.Usc.T45.«s231c», "g/1", some 24⟩, ⟨UsLaw.Usc.T45.«s231c», "g/2", some 28⟩], quote := "shall be increased whenever, and by" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/7", some 35⟩, rules := [{ kind := .effect, who := "survivor", what := "portion under g/1 and g/2 reduced by SSA increase", amt := "minimum $10", refs := [⟨UsLaw.Usc.T45.«s231c», "f", some 16⟩, ⟨UsLaw.Usc.T45.«s231c», "g/1", some 24⟩, ⟨UsLaw.Usc.T45.«s231c», "g/2", some 28⟩, ⟨UsLaw.Usc.T45.«s231c», "i", some 47⟩], quote := "be reduced by the dollar amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/8", some 36⟩, rules := [{ kind := .effect, who := "survivor", what := "g/1 and g/2 portion reduced by individual's 231b(m) reduction", exc := ["subject to reduction under g/7"], amt := "minimum $10", refs := [⟨UsLaw.Usc.T45.«s231c», "g/1", some 24⟩, ⟨UsLaw.Usc.T45.«s231c», "g/2", some 28⟩, ⟨UsLaw.Usc.T45.«s231c», "g/7", some 35⟩], quote := "be reduced by an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/9", some 37⟩, rules := [{ kind := .effect, who := "survivor", what := "pre-amendment subsection (g) portion reduced by individual's 231b(m) reduction", exc := ["subject to reduction under g/7"], amt := "minimum $10", refs := [⟨UsLaw.Usc.T45.«s231c», "g/7", some 35⟩], quote := "be reduced by an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/10/i", some 39⟩, rules := [{ kind := .effect, who := "widow or widower", what := "unreduced annuity increased to initial minimum amount", cond := ["unreduced annuity less than initial minimum amount"], refs := [⟨UsLaw.Usc.T45.«s231c», "g/10/ii", some 40⟩], quote := "unreduced annuity shall be increased to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/10/ii", some 40⟩, rules := [{ kind := .definition, who := "widow or widower's initial minimum amount", what := "unreduced annuity computed with 100 and 130 percent substitutions", refs := [⟨UsLaw.Usc.T45.«s231c», "g/1/i", some 25⟩, ⟨UsLaw.Usc.T45.«s231c», "g/2/ii", some 30⟩], quote := "initial minimum amount is the amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/10/ii/A", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/10/ii/B", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "g/10/iii", some 43⟩, rules := [{ kind := .effect, who := "widow or widower", what := "new initial minimum amount computed upon new annuity award", quote := "a new initial minimum amount shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "h", some 44⟩, rules := [{ kind := .right, who := "widow or widower", what := "entitled to specified annuity increases", quote := "Increases in particular widows’ and widowers’" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "h/1", some 45⟩, rules := [{ kind := .effect, who := "widow or widower", what := "annuity increased by excess 1937 Act amount or guarantee", quote := "shall be increased by an amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "h/2", some 46⟩, rules := [{ kind := .exemption, who := "widow, surviving divorced wife, or mother", what := "subdivision (1) does not apply", refs := [⟨UsLaw.Usc.T45.«s231c», "h/1", some 45⟩], quote := "Subdivision (1) of this subsection shall" },
        { kind := .prohibition, who := "Railroad Retirement Board", what := "pay no amount under h/1", exc := ["entitlement determined prior to August 13, 1981"], refs := [⟨UsLaw.Usc.T45.«s231c», "h/1", some 45⟩], quote := "No amount shall be payable to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "i/1", some 48⟩, rules := [{ kind := .effect, who := "spouse or divorced wife", what := "annuity under subsection (a) reduced by SSA title II benefit", amt := "not below zero", refs := [⟨UsLaw.Usc.T45.«s231c», "a", some 0⟩], quote := "be reduced, but not below zero" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "i/2", some 49⟩, rules := [{ kind := .effect, who := "spouse, divorced wife, or survivor", what := "subsection (a) or (f) annuity reduced by 231b annuity", refs := [⟨UsLaw.Usc.T45.«s231c», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231c», "f", some 16⟩, ⟨UsLaw.Usc.T45.«s231c», "i/1", some 48⟩], quote := "be reduced by the amount of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231c», "i/3", some 50⟩, rules := [{ kind := .effect, who := "survivor", what := "subsection (f) annuity reduced by SSA title II benefit", exc := ["reduction made under SSA section 202(k)"], amt := "not below zero", refs := [⟨UsLaw.Usc.T45.«s231c», "f", some 16⟩], quote := "be reduced, but not below zero" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s231d : Coverage :=
  { sec := UsLaw.Usc.T45.«s231d»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231d», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity under section 231a", what := "begins with month eligibility acquired, subject to limitations and Social Security deeming", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩, ⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231c», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231c», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "a/i", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "annuity begins not earlier than date specified in application", quote := "not earlier than the date specified in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "disability annuity applicant", what := "annuity begins not earlier than later of specified disability or filing dates", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "not earlier than the later of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "annuity applicant", what := "annuity begins not earlier than latest of specified four statutory dates", refs := [⟨UsLaw.Usc.T45.«s231a», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "c", some 16⟩, ⟨UsLaw.Usc.T45.«s231a», "d", some 26⟩], quote := "not earlier than the latest of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "annuity begins not earlier than accrual month under Social Security application rules", refs := [⟨UsLaw.Usc.T45.«s231a», "c/4", some 22⟩, ⟨UsLaw.Usc.T45.«s231a», "d/1/v", some 32⟩, ⟨UsLaw.Usc.T42.«s402», "j/1", some 253⟩, ⟨UsLaw.Usc.T42.«s402», "j/4", some 258⟩], quote := "not earlier than the month an annuity" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "a/v", some 5⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "must not pay section 231b(h) amount before month entitled to Social Security", refs := [⟨UsLaw.Usc.T45.«s231b», "h/1", some 20⟩, ⟨UsLaw.Usc.T45.«s231b», "h/2", some 21⟩, ⟨UsLaw.Usc.T45.«s231b», "h/3", some 22⟩], quote := "shall not be paid to an individual" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "a/vi", some 6⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "must not pay section 231c(e)(1)-(2) amount prior to Social Security entitlement month", refs := [⟨UsLaw.Usc.T45.«s231c», "e/1", some 11⟩, ⟨UsLaw.Usc.T45.«s231c», "e/2", some 12⟩], quote := "shall not be paid to a spouse" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "a/vii", some 7⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "must not pay specified amount prior to month entitled to spousal insurance", quote := "shall not be paid to a spouse" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "b", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "must make and file application in manner and form Board prescribes", quote := "shall be made and filed in such" },
        { kind := .effect, who := "applicant with under 10 years service", what := "application deemed application under subchapter or Social Security Act section 202", refs := [⟨UsLaw.Usc.T42.«s402», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s402», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s402», "c", some 34⟩], quote := "deemed to be an application for any" },
        { kind := .effect, who := "applicant with 10 years service", what := "application deemed application under subchapter or Social Security Act title II", exc := ["applicant specified otherwise"], refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "unless the applicant specified otherwise, be deemed" },
        { kind := .effect, who := "disability annuitant reaching retirement age", what := "deemed to file application for age annuity on reaching retirement age", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩, ⟨UsLaw.Usc.T42.«s416», "l", some 94⟩], quote := "deemed to have filed an application for" },
        { kind := .effect, who := "disabled widow or widower reaching age 60", what := "deemed to file application for age annuity on attaining age 60", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "deemed to have filed an application for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c/1", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement ends with month preceding month in which individual dies", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "shall end with the month preceding the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c/2", some 11⟩, rules := [{ kind := .effect, who := "disabled individual", what := "entitlement ends on earliest of cessation of disability, retirement age, or death", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩, ⟨UsLaw.Usc.T42.«s416», "l", some 94⟩], quote := "whichever first occurs" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c/3", some 12⟩, rules := [{ kind := .effect, who := "spouse or divorced wife", what := "entitlement ends on last day of month preceding specified terminating event", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "whichever first occurs" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c/4", some 13⟩, rules := [{ kind := .effect, who := "widow or widower", what := "age annuity entitlement ends last day of month preceding death or remarriage", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "whichever first occurs" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c/5", some 14⟩, rules := [{ kind := .effect, who := "widow or widower", what := "disability entitlement ends last day of month preceding earliest of listed events", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "whichever first occurs" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c/6", some 15⟩, rules := [{ kind := .effect, who := "widow", what := "child-in-care annuity ends last day of month preceding death, remarriage, or no-child", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "whichever first occurs" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c/7", some 16⟩, rules := [{ kind := .effect, who := "child", what := "child annuity ends on earliest of death, marriage, age, schooling, or disability events", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "whichever first occurs" },
        { kind := .right, who := "child", what := "may become reentitled to disability annuity upon application if disability recurs", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "may become reentitled to an annuity" },
        { kind := .right, who := "child", what := "may become reentitled to child annuity upon filing application if qualified", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "may again become entitled to such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c/8", some 17⟩, rules := [{ kind := .effect, who := "parent", what := "parent annuity ends last day of month preceding death or remarriage", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "whichever first occurs" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c/9", some 18⟩, rules := [{ kind := .effect, who := "deceased annuitant", what := "no annuity accrues with respect to calendar month of death", quote := "No annuity shall accrue with respect to" },
        { kind := .effect, who := "disappeared individual", what := "no annuity accrues until individual shown alive throughout month", quote := "no annuity shall accrue to that individual" },
        { kind := .effect, who := "disappeared individual", what := "death presumed after unexplained absence of not less than seven years", quote := "death of an individual shall be presumed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c/9/A", some 19⟩, rules := [{ kind := .effect, who := "disappeared individual", what := "deemed to have died or be alive for survivor/spousal benefits as specified", refs := [⟨UsLaw.Usc.T45.«s231d», "c/3", some 12⟩, ⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "shall be deemed, for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231d», "c/9/B", some 20⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "must recover excess benefits in accordance with section 231l", cond := ["disappeared individual later determined to have been alive"], refs := [⟨UsLaw.Usc.T45.«s231l», "", none⟩], quote := "recovery of any benefits paid on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s231e : Coverage :=
  { sec := UsLaw.Usc.T45.«s231e»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accrued annuity", what := "payable to surviving widow or widower", cond := ["living with individual at death", "not died before receiving payment"], quote := "shall be payable to the person" },
        { kind := .effect, who := "accrued annuity", what := "payable to persons paying burial expenses equitably entitled", exc := ["surviving widow or widower eligible", "reimbursed under subsection (b)"], quote := "payable to any person or persons" },
        { kind := .effect, who := "accrued annuity", what := "paid to relatives under subsection (c)(1)", cond := ["no burial payor entitled or excess remains"], refs := [⟨UsLaw.Usc.T45.«s231e», "c/1", some 12⟩], quote := "shall be paid to the children" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accrued survivor annuity", what := "payable to employee's widow or widower", cond := ["living with employee at death", "not died before receiving payment"], quote := "shall be payable to the person" },
        { kind := .effect, who := "accrued survivor annuity", what := "payable to relatives under subsection (c)(1)", exc := ["surviving eligible widow or widower"], refs := [⟨UsLaw.Usc.T45.«s231e», "c/1", some 12⟩], quote := "shall be payable to the children" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "a/3", some 3⟩, rules := [{ kind := .effect, who := "accrued spouse annuity", what := "payable to individual from whose employment derived", cond := ["individual not died before payment"], quote := "payable to the individual from whose" },
        { kind := .effect, who := "accrued spouse annuity", what := "paid under last two sentences of subdivision (1)", exc := ["individual from whose employment derived survives"], refs := [⟨UsLaw.Usc.T45.«s231e», "a/1", some 1⟩], quote := "such annuities shall be paid as" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "must file application within two years after death", quote := "shall be filed prior to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "a/5", some 5⟩, rules := [{ kind := .effect, who := "unpaid annuity payment", what := "escheats to credit of Railroad Retirement Account", cond := ["no person to whom payment can be made"], refs := [⟨UsLaw.Usc.T45.«s231e», "a/1", some 1⟩, ⟨UsLaw.Usc.T45.«s231e», "a/2", some 2⟩, ⟨UsLaw.Usc.T45.«s231e», "a/3", some 3⟩], quote := "shall escheat to the credit of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "a/6", some 6⟩, rules := [{ kind := .effect, who := "widow or widower", what := "deemed living with individual if Social Security Act conditions met", scope := "/us/usc/t45/s231e/a, /us/usc/t45/s231e/c", quote := "deemed to have been living with" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "apply Social Security Act section 216(h) for widow, widower, child, parent", scope := "/us/usc/t45/s231e/a, /us/usc/t45/s231e/c, /us/usc/t45/s231e/d", quote := "rules set forth in section 216(h)" },
        { kind := .procedure, who := "Board", what := "apply state intestate personal property law for grandchild, brother, sister", scope := "/us/usc/t45/s231e/a, /us/usc/t45/s231e/c, /us/usc/t45/s231e/d", quote := "Board shall apply such law as" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "b/1", some 9⟩, rules := [{ kind := .effect, who := "deceased individual's beneficiary", what := "lump-sum payment made under 1937 Act section 5(f)(1)", cond := ["completed ten years service before 1975", "current connection with railroad industry"], exc := ["surviving divorced wife entitled to annuity"], quote := "a lump-sum payment shall be made" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "b/2", some 10⟩, rules := [{ kind := .effect, who := "deceased individual's beneficiary", what := "lump-sum death payment made under Social Security Act section 202(i)", cond := ["completed service requirement", "current connection with railroad industry", "no survivor entitled to annuity"], quote := "a lump-sum death payment shall be" },
        { kind := .effect, who := "widow or widower", what := "payment of excess of lump sum over accrued annuities", cond := ["lump sum exceeds accrued annuities within one year"], quote := "a payment equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c/1", some 12⟩, rules := [{ kind := .effect, who := "designated beneficiary or relative", what := "lump sum paid under subdivision (2) when no further benefits", refs := [⟨UsLaw.Usc.T45.«s231e», "c/2", some 19⟩, ⟨UsLaw.Usc.T45.«s231e», "c/1/i", some 13⟩, ⟨UsLaw.Usc.T45.«s231e», "c/1/ii", some 14⟩, ⟨UsLaw.Usc.T45.«s231e», "c/1/iii", some 15⟩, ⟨UsLaw.Usc.T45.«s231e», "c/1/iv", some 16⟩, ⟨UsLaw.Usc.T45.«s231e», "c/1/v", some 17⟩, ⟨UsLaw.Usc.T45.«s231e», "c/1/vi", some 18⟩], quote := "a lump sum in an amount" },
        { kind := .effect, who := "election", what := "legally effective according to its terms", quote := "Any election made and filed by" },
        { kind := .prohibition, who := "Board", what := "pay no further benefits after lump sum paid pursuant to election", exc := ["survivor in circumstances described in paragraph (3)", "Social Security Act title II benefits"], refs := [⟨UsLaw.Usc.T45.«s231e», "c/3", some 20⟩], quote := "no further benefits shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "widow or widower", what := "entitled to lump sum if living with employee at death", quote := "the widow or widower of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "child or children", what := "entitled to lump sum if no widow or widower", quote := "to any child or children of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "grandchild or grandchildren", what := "entitled to lump sum if no widow, widower, or child", quote := "to any grandchild or grandchildren of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c/1/iv", some 16⟩, rules := [{ kind := .effect, who := "parent or parents", what := "entitled to lump sum if no widow, widower, child, grandchild", quote := "to any parent or parents of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c/1/v", some 17⟩, rules := [{ kind := .effect, who := "brother or sister", what := "entitled to lump sum if no closer relative", quote := "to any brother or sister of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c/1/vi", some 18⟩, rules := [{ kind := .effect, who := "estate of employee", what := "entitled to lump sum if no surviving designated relatives", quote := "to the estate of such employee" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c/2", some 19⟩, rules := [{ kind := .effect, who := "lump sum amount", what := "formula = total taxes and compensation percentages minus all benefits paid", quote := "in an amount equal to (A)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "pay benefits to divorced wife electing to repay lump sum", refs := [⟨UsLaw.Usc.T45.«s231e», "c/3/A", some 21⟩, ⟨UsLaw.Usc.T45.«s231e», "c/3/B", some 22⟩], quote := "benefits shall be paid to a" },
        { kind := .power, who := "Board", what := "withhold up to 10 percent of benefit amount toward reimbursement", when := "paid after October 21, 1998", amt := "10%", quote := "Board may withhold up to 10" },
        { kind := .power, who := "Board", what := "waive repayment causing unjust financial hardship", quote := "Board may waive such repayment to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c/3/A", some 21⟩, rules := [{ kind := .definition, who := "survivor", what := "survivor who is a divorced wife", quote := "is a divorced wife; and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "c/3/B", some 22⟩, rules := [{ kind := .definition, who := "survivor", what := "survivor receiving benefits through administrative error precluded by lump sum", quote := "through administrative error received benefits" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "d/1", some 24⟩, rules := [{ kind := .right, who := "individual", what := "entitled to lump sum when annuity begins to accrue", cond := ["completed ten years service", "ineligible for section 231b(h) amount"], refs := [⟨UsLaw.Usc.T45.«s231e», "d/2", some 25⟩], quote := "entitled to a lump sum in" },
        { kind := .effect, who := "widow or widower", what := "entitled to lump sum if individual dies before annuity or payment", quote := "payable to the person, if any" },
        { kind := .effect, who := "designated relatives or estate", what := "entitled to lump sum if no widow or widower", refs := [⟨UsLaw.Usc.T45.«s231e», "c/1", some 12⟩], quote := "payable to the children, grandchildren, parents" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "d/2", some 25⟩, rules := [{ kind := .effect, who := "lump sum amount", what := "formula = sum of specified percentages of combined earnings above base", quote := "equal to the sum of (A)" },
        { kind := .definition, who := "combined earnings", what := "includes compensation, wages, and self-employment income", quote := "term “combined earnings” shall include “compensation”" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "e/1", some 27⟩, rules := [{ kind := .right, who := "individual", what := "entitled to lump sum when annuity begins to accrue", cond := ["completed service requirement", "received severance pay on or after 1985"], refs := [⟨UsLaw.Usc.T45.«s231e», "e/2", some 28⟩], quote := "entitled to a lump sum in" },
        { kind := .procedure, who := "Board", what := "pay lump sum when full amount can be determined", cond := ["full amount cannot be determined when annuity accrues"], quote := "payable at such time thereafter as" },
        { kind := .effect, who := "widow or widower", what := "entitled to lump sum if individual dies before annuity or payment", quote := "payable to the person, if any" },
        { kind := .effect, who := "designated relatives or estate", what := "entitled to lump sum if no widow or widower", refs := [⟨UsLaw.Usc.T45.«s231e», "c/1", some 12⟩], quote := "payable to the children, grandchildren, parents" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231e», "e/2", some 28⟩, rules := [{ kind := .effect, who := "lump sum amount", what := "formula = compensation for additional service months multiplied by tax rate", refs := [⟨UsLaw.Usc.T45.«s231e», "e/1", some 27⟩], quote := "equal to the product of (A)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s231f : Coverage :=
  { sec := UsLaw.Usc.T45.«s231f»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231f», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "administer this subchapter", quote := "This subchapter shall be administered" },
        { kind := .establishment, who := "Railroad Retirement Board", what := "independent agency composed of three members", refs := [⟨UsLaw.Usc.T45.«s231», "i", some 60⟩], quote := "established by the Railroad Retirement Act" },
        { kind := .procedure, who := "President", what := "appoint members with advice and consent of Senate", quote := "appointed by the President, by and with" },
        { kind := .effect, who := "member", what := "hold office for term of five years", quote := "hold office for a term of five years" },
        { kind := .effect, who := "vacancies", what := "not impair powers or affect duties of Board", quote := "Vacancies in the Board shall not impair" },
        { kind := .effect, who := "quorum", what := "majority of members in office constitutes a quorum", quote := "majority of those in office shall constitute" },
        { kind := .procedure, who := "member", what := "continue serving until successor appointed and qualified", when := "term of office expires", quote := "continue to serve until his successor is appointed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/1", some 2⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "exercise all duties and powers to administer subchapter", quote := "have and exercise all the duties and" },
        { kind := .duty, who := "Railroad Retirement Board", what := "enforce subchapter and make awards and certify payments", quote := "take such steps as may be necessary" },
        { kind := .effect, who := "decisions by Board", what := "not subject to administrative or accounting officer review", quote := "not be subject to review by any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "pay title II monthly benefits on Managing Trustee's behalf", refs := [⟨UsLaw.Usc.T45.«s231f», "b/2", some 3⟩], quote := "the Board shall provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "pay title II monthly benefits on Managing Trustee's behalf", refs := [⟨UsLaw.Usc.T45.«s231f», "b/2", some 3⟩], quote := "the Board shall provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "pay title II monthly benefits on Managing Trustee's behalf", refs := [⟨UsLaw.Usc.T45.«s231f», "b/2", some 3⟩], quote := "the Board shall provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "pay title II monthly benefits on Managing Trustee's behalf", exc := ["survivor where individual lacked current railroad industry connection"], refs := [⟨UsLaw.Usc.T45.«s231f», "b/2", some 3⟩], quote := "the Board shall provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "make award fixing annuity or benefit amount and certify payment", cond := ["applicant entitled to annuity or death benefit"], quote := "make an award fixing the amount" },
        { kind := .duty, who := "Railroad Retirement Board", what := "deny application", exc := ["applicant entitled to annuity or death benefit"], quote := "otherwise the application shall be denied" },
        { kind := .power, who := "Railroad Retirement Board", what := "exercise powers under section 12 of RUIA", refs := [⟨UsLaw.Usc.T45.«s362», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s362», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s362», "d", some 3⟩, ⟨UsLaw.Usc.T45.«s362», "n", some 13⟩], quote := "have and exercise such of the powers" },
        { kind := .power, who := "Railroad Retirement Board", what := "delegate non-rulemaking powers to members, officers, or employees", quote := "authorized to delegate to any member" },
        { kind := .right, who := "person aggrieved", what := "appeal to the Board", quote := "right to appeal to the Board" },
        { kind := .duty, who := "Railroad Retirement Board", what := "communicate decision in writing to applicant", when := "within 30 days after decision", quote := "communicated to the applicant in writing within" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "serve as disbursing agent for payable benefits", quote := "serve as the disbursing agent for benefits" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/4/B/i", some 12⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "certify required transfer amounts to Secretary of the Treasury", quote := "" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer certified amounts to disbursing agent", quote := "Secretary of the Treasury shall transfer those" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/4/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "certify required transfer amounts to Board of Trustees", quote := "" },
        { kind := .duty, who := "Board of Trustees", what := "transfer certified amounts to disbursing agent", quote := "Board of Trustees shall transfer those amounts" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/4/B/iii", some 14⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "certify payee details, amounts, and payment times", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "promulgate rules and regulations for controversial matters", quote := "establish and promulgate rules and regulations" },
        { kind := .procedure, who := "Railroad Retirement Board", what := "require approval of at least two members for actions", quote := "require the approval of at least two" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/6", some 16⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "compile and publish records and data", quote := "gather, keep, compile, and publish" },
        { kind := .power, who := "Railroad Retirement Board", what := "require information and records from employers, employees, agencies", refs := [⟨UsLaw.Usc.T45.«s231f», "b/2", some 3⟩], quote := "power to require all employers and employees" },
        { kind := .power, who := "district courts of the United States", what := "compel obedience to Board orders upon suit", quote := "jurisdiction upon suit by the Board" },
        { kind := .effect, who := "process", what := "US District Court for DC process runs nationwide", quote := "may run and be served anywhere in" },
        { kind := .right, who := "witness summoned", what := "receive same fees and mileage as district court witnesses", quote := "Witnesses summoned before the Board shall be" },
        { kind := .duty, who := "Railroad Retirement Board", what := "make annual report to President for submission to Congress", quote := "make an annual report to the President" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/7", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "furnish certified reports to Board", quote := "furnish the Board certified reports of wages" },
        { kind := .duty, who := "Railroad Retirement Board", what := "furnish certified reports of records to HHS Secretary", refs := [⟨UsLaw.Usc.T45.«s231f», "c", some 20⟩], quote := "furnish the Secretary of Health and Human" },
        { kind := .effect, who := "certified reports", what := "conclusive in adjudication", quote := "certified reports shall be conclusive in adjudication" },
        { kind := .duty, who := "Railroad Retirement Board or HHS Secretary", what := "recertify report if inconsistent evidence received during adjudication", quote := "such recertification of such report shall be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/8", some 18⟩, rules := [{ kind := .duty, who := "department or agency of the United States", what := "certify military service records upon Board request", quote := "shall certify to the Board, with respect" },
        { kind := .duty, who := "department or agency of the United States", what := "certify military pension or allowance details upon request", quote := "certify to the Board, with respect to" },
        { kind := .effect, who := "military certification", what := "conclusive on Board", quote := "certification made pursuant to the provisions of" },
        { kind := .duty, who := "department or agency of the United States", what := "recertify military service or benefit upon inconsistent evidence", quote := "department or agency shall make such recertification" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "b/9", some 19⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "maintain offices, provide equipment, and employ individuals", quote := "maintain such offices, provide such equipment" },
        { kind := .effect, who := "Board positions", what := "in competitive civil service", exc := ["one administrative assistant to each Board member"], quote := "All positions to which such individuals are" },
        { kind := .duty, who := "Railroad Retirement Board", what := "give preference to individuals with railroad service", quote := "give preference over all others to individuals" },
        { kind := .power, who := "Railroad Retirement Board", what := "place nine positions in GS-16, GS-17, GS-18", amt := "9 positions", quote := "place, without regard to the numerical" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "c/1", some 21⟩, rules := [{ kind := .duty, who := "disbursing agent", what := "make benefit payments from designated trust accounts", refs := [⟨UsLaw.Usc.T45.«s231f», "b/4", some 9⟩], quote := "Benefit payments determined by the Board to" },
        { kind := .effect, who := "total amounts paid", what := "not exceed appropriations to Dual Benefits Payments Account", scope := "fiscal year", quote := "total amounts paid under such sections shall" },
        { kind := .duty, who := "Railroad Retirement Board", what := "prescribe allocation regulations for dual benefit amounts", quote := "prescribe regulations for allocation of annuity amounts" },
        { kind := .effect, who := "individual entitlement", what := "not exceed amount allocated for that month", quote := "entitlement of an individual to an annuity" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Board and HHS Secretary", what := "determine financial interchange adjustment amounts", when := "by June 15 following close of fiscal year", quote := "determine the amounts, if any, which" },
        { kind := .duty, who := "Railroad Retirement Board", what := "certify transfer amount and interest to Treasury", cond := ["amount to be added to trust funds"], when := "within 10 days after determination", refs := [⟨UsLaw.Usc.T45.«s231f», "c/3", some 23⟩], quote := "certify such amount to the Secretary of" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "certify transfer amount and interest to Treasury", cond := ["amount to be subtracted from trust funds"], when := "within 10 days after determination", refs := [⟨UsLaw.Usc.T45.«s231f», "c/3", some 23⟩], quote := "within ten days after the determination, certify" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer determined and certified amounts between accounts", quote := "authorized and directed to transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "c/3", some 23⟩, rules := [{ kind := .effect, who := "rate of interest", what := "average public debt interest rate rounded down", refs := [⟨UsLaw.Usc.T45.«s231f», "c/2", some 22⟩], quote := "rate of interest to be used shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "determine monthly net financial interchange adjustment amount", when := "after end of each month", quote := "determine the net amount, if any," },
        { kind := .duty, who := "Railroad Retirement Board", what := "report subtraction amount plus interest to Treasury", when := "within 10 days after month end", quote := "report such amount to the Secretary of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer reported amount from general fund to RR Account", when := "within 5 days after report received", quote := "transfer to the Railroad Retirement Account from" },
        { kind := .duty, who := "Railroad Retirement Board", what := "certify total monthly transfers for fiscal year", when := "not later than December 31 following fiscal year", quote := "certify to the Secretary of the Treasury" },
        { kind := .duty, who := "Railroad Retirement Board", what := "request retransfer from RR Account to general fund", when := "within 10 days after c(2) transfer", refs := [⟨UsLaw.Usc.T45.«s231f», "c/2", some 22⟩, ⟨UsLaw.Usc.T45.«s231f», "c/3", some 23⟩], quote := "request the Secretary of the Treasury to" },
        { kind := .duty, who := "Secretary of the Treasury", what := "retransfer determined amounts from RR Account to general fund", quote := "retransfer from the Railroad Retirement Account to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "d/1", some 26⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "determine rights to hospital insurance benefits", refs := [⟨UsLaw.Usc.T45.«s231f», "d/2", some 27⟩], quote := "same authority to determine the rights of" },
        { kind := .effect, who := "Board determination", what := "considered decision with respect to an annuity", exc := ["provider of services"], quote := "considered to be a decision with respect" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "certify qualified railroad retirement beneficiary to HHS Secretary", refs := [⟨UsLaw.Usc.T45.«s231f», "d/2", some 27⟩], quote := "certified to the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "certify qualified railroad retirement beneficiary to HHS Secretary", refs := [⟨UsLaw.Usc.T45.«s231f», "d/2", some 27⟩], quote := "certified to the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "d/3", some 30⟩, rules := [{ kind := .effect, who := "individual", what := "deemed entitled to disability insurance benefit under section 223", refs := [⟨UsLaw.Usc.T45.«s231f», "d/2/ii", some 29⟩], quote := "deemed, solely for purposes of paragraph (ii)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "d/4", some 31⟩, rules := [{ kind := .right, who := "individual described in d(2)", what := "receive payment for hospital services provided in Canada", refs := [⟨UsLaw.Usc.T45.«s231f», "d/1", some 26⟩, ⟨UsLaw.Usc.T45.«s231f», "d/2", some 27⟩, ⟨UsLaw.Usc.T45.«s231f», "b", some 1⟩], quote := "rights of individuals described in subdivision (2)" },
        { kind := .duty, who := "Railroad Retirement Board", what := "make payments from RR Account to Canadian care providers", refs := [⟨UsLaw.Usc.T45.«s231f», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s231f», "d/2", some 27⟩], quote := "payments for services herein provided for in" },
        { kind := .effect, who := "Canadian service overpayment", what := "treated as overpayment of an annuity", quote := "treated as if it were an overpayment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "d/5", some 32⟩, rules := [{ kind := .duty, who := "Board and HHS Secretary", what := "furnish each other necessary information, records, and documents", quote := "furnish each other with such information, records" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "e", some 33⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "accept unconditional money gifts and bequests", quote := "authorized to accept on behalf of the" },
        { kind := .duty, who := "Railroad Retirement Board", what := "deposit gift in designated account or RR Account", quote := "deposited in the specific account designated by" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f», "f", some 34⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "concurrently transmit copy of budget submissions to Congress", quote := "concurrently transmit a copy thereof to the" },
        { kind := .prohibition, who := "officer or agency of the United States", what := "require Board to submit budget requests for prior review", quote := "No officer or agency of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s231f_1 : Coverage :=
  { sec := UsLaw.Usc.T45.«s231f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231f–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231f–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "submit report on actuarial status with recommended tax adjustments", refs := [⟨UsLaw.Usc.T26.«s3201», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3221», "b", some 1⟩], quote := "Railroad Retirement Board shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f–1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231f–1», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "report whether tax rates should be reduced", cond := ["sufficient reserves in Railroad Retirement Account"], refs := [⟨UsLaw.Usc.T26.«s3201», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3221», "b", some 1⟩], quote := "rates of such taxes should be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231f–1», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "report whether tax should be diverted to Account", cond := ["sufficient reserves in Railroad Retirement Account"], refs := [⟨UsLaw.Usc.T26.«s3221», "b", some 1⟩], quote := "should be diverted to the Railroad" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s231g : Coverage :=
  { sec := UsLaw.Usc.T45.«s231g»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231g», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "Board decisions subject to judicial review under RUIA", refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "shall be subject to judicial review" },
        { kind := .procedure, who := "claimant", what := "commence review within one year after decision entered", when := "within one year after decision entered", quote := "within which proceedings for the review" }] }],
    worded := [none] }

noncomputable def c_s231h : Coverage :=
  { sec := UsLaw.Usc.T45.«s231h»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231h», "", none⟩, rules := [{ kind := .duty, who := "employers", what := "file returns of compensation of employees with Board", quote := "Employers shall file with the Board" },
        { kind := .duty, who := "employers", what := "furnish employees statements of compensation as reported", cond := ["Board shall so require"], quote := "shall furnish employees with statements of" },
        { kind := .effect, who := "Board's records", what := "record conclusive as to compensation paid or nonpayment", exc := ["error or failure called to attention within 4 years"], when := "within four years after return due", quote := "record of the compensation so returned" }] }],
    worded := [none] }

noncomputable def c_s231i : Coverage :=
  { sec := UsLaw.Usc.T45.«s231i»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231i», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "recover overpayments by adjustment in subsequent payments", refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "recovery by adjustment in subsequent payments" },
        { kind := .power, who := "Board", what := "recover overpayment after death by setoff or adjustments", refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "recovery may be made by setoff" },
        { kind := .power, who := "Board", what := "recover annuity payments erroneous due to Social Security entitlement", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "authority to recover from any payment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231i», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "make adjustments by deductions or actuarial value recertification", quote := "Adjustments under this section may be" },
        { kind := .effect, who := "erroneous payment", what := "recovery deemed completed upon recertification on reduced value", quote := "recovery shall be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231i», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "recover overpayment if individual faultless and recovery inequitable", refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "There shall be no recovery in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231i», "d", some 3⟩, rules := [{ kind := .exemption, who := "certifying or disbursing officer", what := "not liable for amounts paid in good faith", cond := ["recovery waived or uncompletable"], refs := [⟨UsLaw.Usc.T45.«s231i», "c", some 2⟩, ⟨UsLaw.Usc.T45.«s231i», "a", some 0⟩], quote := "No certifying or disbursing officer shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s231j : Coverage :=
  { sec := UsLaw.Usc.T45.«s231j»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231j», "", none⟩, rules := [{ kind := .right, who := "person awarded annuity", what := "decline all or part of annuity by waiver", quote := "Any person awarded an annuity under" },
        { kind := .right, who := "person awarded annuity", what := "revoke waiver in writing at any time", quote := "Such a waiver may be revoked" },
        { kind := .prohibition, who := "Board", what := "make payment of annuity waived covering waiver period", quote := "no payment of the annuity waived" },
        { kind := .effect, who := "waiver", what := "no effect on entitlement to other annuity", quote := "Such a waiver will have no" }] }],
    worded := [none] }

noncomputable def c_s231k : Coverage :=
  { sec := UsLaw.Usc.T45.«s231k»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231k», "a", some 0⟩, rules := [{ kind := .effect, who := "every individual", what := "conclusively presumed competent until written notice received by Board", quote := "conclusively presumed to have been competent" },
        { kind := .power, who := "Board", what := "recognize actions, conduct transactions, and make payments", cond := ["interest of individual served thereby"], quote := "Board may, if it finds the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231k», "b", some 1⟩, rules := [{ kind := .power, who := "guardian or legal representative", what := "take action to perfect rights and conduct transactions", quote := "shall have power everywhere, in the" },
        { kind := .effect, who := "any payment", what := "complete settlement and satisfaction of claim or right", quote := "complete settlement and satisfaction of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231l : Coverage :=
  { sec := UsLaw.Usc.T45.«s231l»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231l», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $10,000, imprisonment up to 1 year, or both", amt := "up to $10,000", quote := "punished by a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231l», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "pay fines and penalties to court", refs := [⟨UsLaw.Usc.T45.«s231», "", none⟩], quote := "shall be paid to the court" },
        { kind := .duty, who := "judge", what := "remit fines and penalties to Treasury", refs := [⟨UsLaw.Usc.T45.«s231n», "", none⟩], quote := "be remitted from time to time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231m : Coverage :=
  { sec := UsLaw.Usc.T45.«s231m»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231m», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign, tax, garnish, attach, or anticipate annuities", refs := [⟨UsLaw.Usc.T45.«s231m», "b", some 1⟩], quote := "no annuity or supplemental annuity shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231m», "b/1", some 2⟩, rules := [{ kind := .effect, who := "supplemental annuity", what := "not excluded from federal taxable income", quote := "not operate to exclude the amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231m», "b/2", some 3⟩, rules := [{ kind := .permission, who := "court", what := "treat non-tier-I annuity portions as distributable property", refs := [⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231c», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231c», "f", some 16⟩], quote := "not operate to prohibit the characterization" },
        { kind := .duty, who := "Board", what := "make payments in accordance with decree or settlement", quote := "Board shall make payments of such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231m», "b/3/A", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "make payments before employee annuity entitlement", cond := ["service, spouse age 62, employee age 62 satisfied"], refs := [⟨UsLaw.Usc.T45.«s231m», "b/2", some 3⟩, ⟨UsLaw.Usc.T45.«s231m», "b/3/A/i", some 6⟩, ⟨UsLaw.Usc.T45.«s231m», "b/3/A/ii", some 7⟩, ⟨UsLaw.Usc.T45.«s231m», "b/3/A/iii", some 8⟩], quote := "payments made pursuant to paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231m», "b/3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231m», "b/3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231m», "b/3/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231m», "b/3/B", some 9⟩, rules := [{ kind := .effect, who := "court-ordered payment", what := "terminates upon death of spouse or earlier court date", refs := [⟨UsLaw.Usc.T45.«s231m», "b/2", some 3⟩], quote := "Payments made pursuant to paragraph (2)" },
        { kind := .prohibition, who := "Board", what := "pay supplemental annuity portion after employee's death", refs := [⟨UsLaw.Usc.T45.«s231m», "b/2", some 3⟩], quote := "shall not be paid after the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231m», "b/3/C", some 10⟩, rules := [{ kind := .effect, who := "court-ordered payment", what := "computed as though employee were entitled to annuity", cond := ["employee not entitled to annuity"], refs := [⟨UsLaw.Usc.T45.«s231m», "b/2", some 3⟩], quote := "computed as though the employee were" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s231n : Coverage :=
  { sec := UsLaw.Usc.T45.«s231n»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231n», "a", some 0⟩, rules := [{ kind := .establishment, who := "Railroad Retirement Account", what := "continue to be maintained in the Treasury", quote := "shall continue to be maintained in" },
        { kind := .appropriation, who := "Railroad Retirement Account", what := "appropriated amounts covered under Railroad Retirement Tax Act", quote := "There is hereby appropriated to such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Railroad Retirement Account", what := "authorized sums determined by Board for military service costs", quote := "there is hereby authorized to be" },
        { kind := .procedure, who := "Board", what := "calculate military service cost adjustments using net level cost ratio", quote := "shall be adjusted by applying thereto" },
        { kind := .duty, who := "Board", what := "determine and certify military service appropriation amount annually", quote := "the Board shall, as promptly as" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer certified amounts from general fund when authorized", quote := "the Secretary of the Treasury shall" },
        { kind := .prohibition, who := "Trust Funds established by title II of the Social Security Act", what := "no further charges for pre-1957 military service", quote := "no further charges shall be made" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "d/1", some 4⟩, rules := [{ kind := .establishment, who := "Dual Benefits Payments Account", what := "created in the Treasury of the United States", quote := "There is hereby created an account" },
        { kind := .appropriation, who := "Dual Benefits Payments Account", what := "authorized necessary sums to pay specified dual benefit annuities", quote := "authorized to be appropriated to such" },
        { kind := .permission, who := "Board", what := "request transfer from Railroad Retirement Account for next month's benefits", quote := "Board may request the Secretary of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer requested amount to Dual Benefits Payments Account", quote := "the Secretary of the Treasury shall make such transfer" },
        { kind := .duty, who := "Board", what := "request retransfer to Railroad Retirement Account plus lost interest", when := "not more than 10 days after appropriated funds received", quote := "the Board shall request the Secretary" },
        { kind := .duty, who := "Secretary of the Treasury", what := "retransfer requested amount plus interest to Railroad Retirement Account", quote := "the Secretary of the Treasury shall make such retransfer" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts to disbursing agent to pay benefits", quote := "transfer from the Dual Benefits Payments" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer one-third of special amount as loan", when := "on January 1, 1984", quote := "shall transfer from the general fund" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer one-third of special amount plus interest as loan", when := "on January 1, 1985", quote := "shall transfer from the general fund" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer final one-third of special amount plus interest", when := "on January 1, 1986", quote := "shall transfer from the general fund" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "d/3", some 9⟩, rules := [{ kind := .definition, who := "special amount", what := "amount restoring Account position as if no dual benefits paid", quote := "special amount referred to in subdivision" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "d/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "use proceeds of public debt sales for loan transfers", quote := "authorized to use as a public" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "deposit loan amounts in Railroad Retirement Account", quote := "shall be deposited in the Railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "d/6", some 12⟩, rules := [{ kind := .effect, who := "amounts transferred as loans", what := "repaid to general fund to extent sums are appropriated", quote := "shall be repaid to the general" },
        { kind := .appropriation, who := "general fund", what := "authorized necessary sums to repay loan amounts", quote := "hereby authorized to be appropriated, in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Account portions as directed by Board", quote := "duty of the Secretary of the" },
        { kind := .power, who := "Secretary of the Treasury", what := "acquire obligations on original issue or market purchase", quote := "obligations may be acquired (A) on" },
        { kind := .effect, who := "obligations of the United States", what := "issued at par exclusively to accounts with specified interest", quote := "extended to authorize the issuance at" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase designated obligations at market price upon Board request", quote := "the Secretary shall purchase other interest-bearing" },
        { kind := .duty, who := "Secretary of the Treasury", what := "sell non-special obligations at market price upon Board request", quote := "the Secretary shall sell at the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "redeem special obligations at par plus accrued interest", quote := "the Secretary shall redeem such obligations" },
        { kind := .duty, who := "Secretary of the Treasury", what := "comply with all Board investment requests", quote := "All requests of the Board to" },
        { kind := .duty, who := "Board", what := "determine investment proportions and selections maximizing rate of return", quote := "duty of the Board to determine" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "f", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "select two actuaries for Actuarial Advisory Committee", quote := "authorized and directed to select two" },
        { kind := .establishment, who := "Actuarial Advisory Committee", what := "committee of three actuaries advising on Railroad Retirement Account", quote := "shall be known as the Actuarial" },
        { kind := .effect, who := "actuaries selected", what := "must be American Academy of Actuaries members qualified in pensions", exc := ["served as Committee member prior to January 1, 1975"], quote := "shall hold membership in the American" },
        { kind := .duty, who := "Actuarial Advisory Committee", what := "examine Board actuarial reports and estimates", quote := "The Committee shall examine the actuarial" },
        { kind := .power, who := "Actuarial Advisory Committee", what := "recommend changes in actuarial methods to Board", quote := "shall have authority to recommend to" },
        { kind := .power, who := "Board", what := "fix Committee member compensation on per diem basis", quote := "compensation of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "g", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "include status and operations statement in annual report", quote := "Board shall include in its annual" },
        { kind := .duty, who := "Board", what := "estimate liabilities every three years and report in annual report", quote := "Board shall make an estimate of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "h", some 16⟩, rules := [{ kind := .appropriation, who := "Board", what := "authorized necessary sums for administrative expenses", quote := "authorized to be appropriated from time" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "i/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "implement procedures identifying uncashed checks older than six months", quote := "Secretary of the Treasury shall implement" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "i/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit accounts monthly for unnegotiated checks over six months old", quote := "Secretary of the Treasury shall, on" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "i/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay properly presented credited check, recharge Account, notify Board", quote := "Secretary of the Treasury shall nevertheless" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "i/4", some 21⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "issue current-dated replacement check upon surrender of unnegotiated check", quote := "benefit check bearing a current date" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/1", some 23⟩, rules := [{ kind := .establishment, who := "National Railroad Retirement Investment Trust", what := "established as DC-domiciled trust to manage and invest assets", quote := "hereby established as a trust domiciled" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/2", some 24⟩, rules := [{ kind := .effect, who := "National Railroad Retirement Investment Trust", what := "not a Federal department, agency, or instrumentality; exempt title 31", quote := "not a department, agency, or" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/3/A", some 26⟩, rules := [{ kind := .power, who := "selecting constituency", what := "remove member of Board of Trustees", quote := "removed in the same manner and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/3/A/i", some 27⟩, rules := [{ kind := .establishment, who := "Board of Trustees", what := "seven members: three labor, three management, one independent", quote := "Board of Trustees, consisting of 7" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/3/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/3/A/ii/I", some 29⟩, rules := [{ kind := .procedure, who := "labor organizations representing at least 2/3 active employees", what := "jointly recommend three labor trustees", quote := "joint recommendation of labor organizations, national" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/3/A/ii/II", some 30⟩, rules := [{ kind := .procedure, who := "carriers employing at least 2/3 active employees", what := "jointly recommend three management trustees", quote := "joint recommendation of carriers as defined" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/3/A/ii/III", some 31⟩, rules := [{ kind := .procedure, who := "other six Trustees", what := "select independent member by majority vote", quote := "independent member shall be selected by" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/3/A/iii", some 32⟩, rules := [{ kind := .power, who := "District Court of the United States for the District of Columbia", what := "appoint impartial umpire upon petition if trustees not agreed", when := "within 60 days of vacancy", quote := "impartial umpire to decide such dispute" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/3/B", some 33⟩, rules := [{ kind := .effect, who := "Board of Trustees members", what := "required expertise in investments and pensions; Board members ineligible", quote := "appointed only from among persons who" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/3/C", some 34⟩, rules := [{ kind := .effect, who := "Trustee term", what := "3-year staggered terms; continues until successor is appointed", quote := "each member shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/4/A", some 36⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "retain independent advisers for investment guidelines", quote := "retain independent advisers to assist it" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/4/B", some 37⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "invest Trust assets consistent with investment guidelines", quote := "invest assets of the Trust in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/4/C", some 38⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "adopt bylaws and operational rules", quote := "adopt bylaws and other rules to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/4/D", some 39⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "employ staff and contract with outside advisers", quote := "employ professional staff, and contract with" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/4/E", some 40⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "sue, contract, form entities, lend money, exercise trust powers", quote := "sue and be sued and participate" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/4/F", some 41⟩, rules := [{ kind := .power, who := "Board of Trustees", what := "pay Trust administrative expenses from Trust assets", quote := "pay administrative expenses of the Trust" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/4/G", some 42⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "transfer money to disbursing agent to pay benefits", quote := "transfer money to the disbursing agent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/A", some 44⟩, rules := [{ kind := .duty, who := "Trust and Board of Trustees", what := "discharge duties solely in interest of Board, participants, beneficiaries", quote := "discharge their duties (including the voting" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/A/i", some 45⟩, rules := [{ kind := .duty, who := "Trust and each member", what := "discharge duties for exclusive specified purposes", refs := [⟨UsLaw.Usc.T45.«s231», "", none⟩], quote := "for the exclusive purpose of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/A/i/I", some 46⟩, rules := [{ kind := .duty, who := "Trust and Board of Trustees", what := "act for exclusive purpose of providing benefits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/A/i/II", some 47⟩, rules := [{ kind := .duty, who := "Trust and Board of Trustees", what := "act for exclusive purpose of defraying reasonable administration expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/A/ii", some 48⟩, rules := [{ kind := .duty, who := "Trust and Board of Trustees", what := "act with care, skill, prudence, and diligence of prudent person", quote := "with the care, skill, prudence," }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/A/iii", some 49⟩, rules := [{ kind := .duty, who := "Trust and Board of Trustees", what := "diversify investments to minimize risk and avoid disproportionate influence", exc := ["clearly prudent not to do so"], quote := "diversifying investments so as to minimize" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/A/iv", some 50⟩, rules := [{ kind := .duty, who := "Trust and Board of Trustees", what := "act in accordance with consistent Trust governing documents", quote := "accordance with Trust governing documents and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/B/i", some 52⟩, rules := [{ kind := .prohibition, who := "member of Board of Trustees", what := "deal with Trust assets in own interest or account", quote := "deal with the assets of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/B/ii", some 53⟩, rules := [{ kind := .prohibition, who := "member of Board of Trustees", what := "act in Trust transaction on behalf of adverse party", quote := "act in any transaction involving the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/B/iii", some 54⟩, rules := [{ kind := .prohibition, who := "member of Board of Trustees", what := "receive personal consideration from party dealing with Trust assets", quote := "receive any consideration for the Trustee’s" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/C", some 55⟩, rules := [{ kind := .effect, who := "exculpatory provision relieving Trustee of fiduciary liability", what := "void", quote := "agreement or instrument that purports to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/C/i", some 56⟩, rules := [{ kind := .permission, who := "Trust", what := "purchase fiduciary insurance permitting recourse against breaching Trustee", quote := "Trust from purchasing insurance for its" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/C/ii", some 57⟩, rules := [{ kind := .permission, who := "Trustee", what := "purchase insurance to cover liability from own account", quote := "Trustee from purchasing insurance to cover" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/C/iii", some 58⟩, rules := [{ kind := .permission, who := "employer or employee organization", what := "purchase insurance covering potential liability of Trustees", quote := "employer or an employee organization from" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/D", some 59⟩, rules := [{ kind := .duty, who := "Trustee and Trust official", what := "be bonded against fraud or dishonesty", quote := "Every Trustee and every person who" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/D/i", some 60⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "fix bond amount annually at >=10% of funds handled", amt := "$1,000 to $500,000 or higher", quote := "amount of such bond shall be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/D/ii", some 61⟩, rules := [{ kind := .prohibition, who := "Trust official", what := "handle Trust funds or property without being bonded", quote := "unlawful for any Trust official to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/D/iii", some 62⟩, rules := [{ kind := .prohibition, who := "any person", what := "procure bond from surety/agent in which person has financial interest", quote := "unlawful for any person to procure" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/E/i", some 64⟩, rules := [{ kind := .duty, who := "Trust", what := "engage independent qualified public accountant for annual audit", quote := "annually engage an independent qualified public" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/E/ii", some 65⟩, rules := [{ kind := .duty, who := "Trust", what := "submit annual management report to Congress within 180 days", quote := "submit an annual management report to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/E/ii/I", some 66⟩, rules := [{ kind := .duty, who := "Trust", what := "include statement of financial position in management report", quote := "a statement of financial position" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/E/ii/II", some 67⟩, rules := [{ kind := .duty, who := "Trust", what := "include statement of operations in management report", quote := "a statement of operations" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/E/ii/III", some 68⟩, rules := [{ kind := .duty, who := "Trust", what := "include statement of cash flows in management report", quote := "a statement of cash flows" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/E/ii/IV", some 69⟩, rules := [{ kind := .duty, who := "Trust", what := "include statement on internal control systems in report", quote := "a statement on internal accounting and" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/E/ii/V", some 70⟩, rules := [{ kind := .duty, who := "Trust", what := "include financial statements audit report in management report", refs := [⟨UsLaw.Usc.T45.«s231n», "j/5/E/i", some 64⟩], quote := "the report resulting from an audit" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/E/ii/VI", some 71⟩, rules := [{ kind := .duty, who := "Trust", what := "include other necessary comments and information in report", quote := "any other comments and information necessary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/E/iii", some 72⟩, rules := [{ kind := .duty, who := "Trust", what := "provide management report copy to President, Board, and OMB", when := "when submitted to Congress", quote := "provide the President, the Railroad Retirement" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/F", some 73⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "bring civil action to enjoin violations or obtain relief", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/F/i", some 74⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "bring civil action to enjoin violations", refs := [⟨UsLaw.Usc.T45.«s231», "", none⟩], quote := "to enjoin any act or practice" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/5/F/ii", some 75⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "bring civil action for appropriate relief or enforcement", refs := [⟨UsLaw.Usc.T45.«s231», "", none⟩], quote := "to obtain other appropriate relief to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/6", some 76⟩, rules := [{ kind := .exemption, who := "Trust", what := "exempt from State and local taxes and fees", quote := "exempt from any income, sales, use," },
        { kind := .power, who := "United States district courts", what := "original jurisdiction over civil actions to enforce tax exemption", quote := "district courts of the United States" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "j/7", some 77⟩, rules := [{ kind := .effect, who := "Board of Trustees quorum", what := "five members constitute a quorum", quote := "Five members of the Board of" },
        { kind := .effect, who := "investment guidelines adoption", what := "requires unanimous vote of Trustees holding office", quote := "Investment guidelines must be adopted by" },
        { kind := .effect, who := "Board of Trustees decisions", what := "decided by majority vote of quorum present; entered in records", exc := ["investment guidelines adoption"], quote := "All other decisions of the Board" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "k", some 78⟩, rules := [{ kind := .duty, who := "Board", what := "direct Secretary of Treasury to transfer surplus funds to Trust", quote := "direct the Secretary of the Treasury" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer designated funds from Account to Trust", quote := "Secretary shall make that transfer." }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n», "l", some 79⟩, rules := [{ kind := .duty, who := "National Railroad Retirement Investment Trust", what := "transfer funds to disbursing agent to pay benefits", quote := "National Railroad Retirement Investment Trust shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s231n_1 : Coverage :=
  { sec := UsLaw.Usc.T45.«s231n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "create Social Security Equivalent Benefit Account", quote := "There is hereby created an account" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Social Security Equivalent Benefit Account", what := "sum of specified tax amounts and transferred amounts", when := "each fiscal year beginning October 1, 1984", refs := [⟨UsLaw.Usc.T45.«s231n–1», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T45.«s231n–1», "b/1/B", some 4⟩], quote := "is hereby appropriated to the Social Security" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Social Security Equivalent Benefit Account", what := "includes net revenues under specified Railroad Retirement Tax Act sections", quote := "Amounts covered into the Treasury (minus refunds)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Social Security Equivalent Benefit Account", what := "includes transfers attributable to taxation of social security equivalent benefits", quote := "transferred to the Railroad Retirement Account under" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer section 231n(2) or (4) amounts to Account", when := "on and after October 1, 1984", refs := [⟨UsLaw.Usc.T45.«s231n», "", none⟩], quote := "shall be transferred to the Social Security" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "not transfer amounts to Railroad Retirement Account under section 231n", when := "on and after October 1, 1984", refs := [⟨UsLaw.Usc.T45.«s231n», "", none⟩], quote := "no transfer shall be made to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "reference", what := "treat reference to Railroad Retirement Account as Equivalent Benefit Account", when := "on and after October 1, 1984", quote := "any reference in such section to the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "credit or transfer amounts as would be to Railroad Retirement Account", quote := "credited or transferred to such Account at" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "c/1", some 9⟩, rules := [{ kind := .purpose, who := "Social Security Equivalent Benefit Account", what := "available only for social security equivalent benefits and allocable expenses", exc := ["otherwise provided in this section"], quote := "available only for purposes of paying social" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer to disbursing agent amounts necessary to pay benefits", quote := "The Secretary shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make required section 231n transfers from Social Security Equivalent Account", when := "on and after October 1, 1984", refs := [⟨UsLaw.Usc.T45.«s231n», "", none⟩], quote := "shall be made from the Social Security" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "request transfer from Railroad Retirement Account if balance insufficient", cond := ["balance insufficient to pay estimated benefits"], quote := "it shall request the Secretary of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer requested moneys from Railroad Retirement Account to Equivalent Account", cond := ["Board requests transfer"], quote := "and the Secretary shall make such transfer" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "direct transfer of excess balance to Investment Trust or Account", quote := "the Board shall direct the Secretary of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make transfer directed by Board", quote := "and the Secretary shall make that transfer" },
        { kind := .purpose, who := "National Railroad Retirement Investment Trust", what := "use transferred balance only for benefits or US obligations", quote := "Any balance transferred under this paragraph shall" },
        { kind := .purpose, who := "National Railroad Retirement Investment Trust", what := "use proceeds and interest only for benefits or additional obligations", quote := "The proceeds of sales of, and the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "e", some 14⟩, rules := [{ kind := .effect, who := "Social Security Equivalent Benefit Account", what := "subsections 231n(e), (f), and (g) apply to Account", refs := [⟨UsLaw.Usc.T45.«s231n», "e", some 13⟩, ⟨UsLaw.Usc.T45.«s231n», "f", some 14⟩, ⟨UsLaw.Usc.T45.«s231n», "g", some 15⟩], quote := "are hereby made applicable to the Social" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "f/1", some 16⟩, rules := [{ kind := .effect, who := "references", what := "treat references to Railroad Retirement Account as Equivalent Account for payments", quote := "references in the subchapter to the Railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231n–1», "f/2", some 17⟩, rules := [{ kind := .definition, who := "social security equivalent benefits", what := "benefits taken into account in determining section 231n transfers", refs := [⟨UsLaw.Usc.T45.«s231n», "", none⟩], quote := "the term “social security equivalent benefits” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s231o : Coverage :=
  { sec := UsLaw.Usc.T45.«s231o»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231o», "", none⟩, rules := [{ kind := .purpose, who := "employer pensions", what := "subchapter does not restrict employer pensions or gratuities or terminate trusts", quote := "Nothing in this subchapter shall be taken" },
        { kind := .prohibition, who := "Railroad Retirement Board", what := "not reduce annuity on account of employer pension or gratuity", exc := ["supplemental annuity under section 231a(b)"], refs := [⟨UsLaw.Usc.T45.«s231a», "b", some 10⟩], quote := "of an individual shall not be reduced" }] }],
    worded := [none] }

noncomputable def c_s231p : Coverage :=
  { sec := UsLaw.Usc.T45.«s231p»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231p», "", none⟩, rules := [{ kind := .permission, who := "carriers by railroad", what := "furnish free transportation to individuals receiving annuities under subchapter", quote := "It shall not be unlawful for carriers" }] }],
    worded := [none] }

noncomputable def c_s231q : Coverage :=
  { sec := UsLaw.Usc.T45.«s231q»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231q», "1", some 0⟩, rules := [{ kind := .definition, who := "employment", what := "excludes service performed as an employee under section 231(b)", exc := ["provided in subdivision (2)"], refs := [⟨UsLaw.Usc.T45.«s231q», "2", some 1⟩, ⟨UsLaw.Usc.T45.«s231», "b", some 10⟩], quote := "the term “employment” as defined in section" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231q», "2", some 1⟩, rules := [{ kind := .effect, who := "employment", what := "railroad service not excluded from Social Security Act employment for determinations", refs := [⟨UsLaw.Usc.T45.«s231q», "1", some 0⟩], quote := "shall not operate to exclude from “employment”" },
        { kind := .effect, who := "compensation", what := "presumed paid in equal monthly proportions in absence of contrary evidence", quote := "compensation paid in a calendar year shall" },
        { kind := .effect, who := "service", what := "service deemed performed within the United States", refs := [⟨UsLaw.Usc.T45.«s231», "d", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231r : Coverage :=
  { sec := UsLaw.Usc.T45.«s231r»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231r», "a", some 0⟩, rules := [{ kind := .effect, who := "reduced eligibility requirements", what := "apply Social Security Act reduced eligibility requirements to subchapter annuities", when := "title II amended after December 31, 1974", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "such reduced eligibility requirements shall be applicable" },
        { kind := .prohibition, who := "Railroad Retirement Board", what := "not pay annuity if individual fails unreduced or unique requirement", quote := "That no annuity shall be paid to" },
        { kind := .effect, who := "annuity amounts", what := "amounts determined solely under sections 231b(a), 231c(a), or 231c(f)", refs := [⟨UsLaw.Usc.T45.«s231b», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231c», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231c», "f", some 16⟩], quote := "That the annuity amounts to which such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231r», "b", some 1⟩, rules := [{ kind := .right, who := "new class beneficiary", what := "receive annuity equal to Social Security benefit including post-1936 railroad service", when := "title II amended after December 31, 1974", refs := [⟨UsLaw.Usc.T45.«s231a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231r», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "receive expanded or additional health benefits as if service was employment", when := "section 226 or title XVIII amended after 1974", quote := "shall be available to every employee (as" },
        { kind := .power, who := "Railroad Retirement Board", what := "determine employee rights to health benefits under regulations", refs := [⟨UsLaw.Usc.T42.«s426», "", none⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Board shall have the same authority" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231r», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231r», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "not pay duplicate benefits under post-1974 enactments", refs := [⟨UsLaw.Usc.T45.«s231r», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231r», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s231r», "c", some 2⟩], quote := "No annuity or other benefit shall be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231r», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "not pay annuity unless service threshold and survivor connection met", refs := [⟨UsLaw.Usc.T45.«s231r», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231r», "b", some 1⟩], quote := "No annuity shall be payable to a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231r», "d/3", some 6⟩, rules := [{ kind := .effect, who := "annuity amounts", what := "reduce specified annuity amounts by annuity provided under amendment", when := "Social Security Act amended after 1974", refs := [⟨UsLaw.Usc.T45.«s231b», "h", some 19⟩, ⟨UsLaw.Usc.T45.«s231c», "e", some 10⟩, ⟨UsLaw.Usc.T45.«s231c», "h", some 44⟩], quote := "shall be reduced (but not below zero)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231r», "d/4", some 7⟩, rules := [{ kind := .effect, who := "duplicate benefit", what := "reduce other subchapter annuity by amount payable under subsection (a)-(c)", refs := [⟨UsLaw.Usc.T45.«s231r», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231r», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s231r», "c", some 2⟩], quote := "shall be reduced (but not below zero)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s231s : Coverage :=
  { sec := UsLaw.Usc.T45.«s231s»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231s», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "invalidity of provision or application does not affect remainder", quote := "the remainder of such subchapter, or the" }] }],
    worded := [none] }

noncomputable def c_s231t : Coverage :=
  { sec := UsLaw.Usc.T45.«s231t»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231t», "", none⟩, rules := [{ kind := .other, who := "subchapter", what := "cited as Railroad Retirement Act of 1974", quote := "This subchapter may be cited as the" }] }],
    worded := [none] }

noncomputable def c_s231u : Coverage :=
  { sec := UsLaw.Usc.T45.«s231u»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231u», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "prepare five-year revenue and payment projection", when := "on or before May 1 of each year beginning in 1984", quote := "the Railroad Retirement Board shall prepare a" },
        { kind := .duty, who := "Railroad Retirement Board", what := "compute account benefits ratio projections for next five fiscal years", when := "on or before May 1 annually beginning 2003", refs := [⟨UsLaw.Usc.T26.«s3241», "c", some 2⟩], quote := "compute its projection of the account benefits" },
        { kind := .duty, who := "Railroad Retirement Board", what := "submit written report on projections to President and congressional leadership", when := "no later than July 1 of each year", quote := "the Board shall submit a written report" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231u», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "report first fiscal year requiring benefit reductions due to insufficiency", cond := ["funds insufficient during five-year period"], quote := "the first fiscal year during which benefits" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231u», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "report recommended fiscal year to suspend borrowing authority", cond := ["funds insufficient during five-year period"], refs := [⟨UsLaw.Usc.T45.«s231n», "", none⟩], quote := "the first fiscal year during which the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231u», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "report adjustment amount and changes necessary for financial solvency", cond := ["funds insufficient during five-year period"], quote := "the amount, if any, of adjustments" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231u», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "publish report in Federal Register", cond := ["report indicates insufficient funds to pay benefits"], when := "20 to 30 days after submission", quote := "the Board shall publish such report in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231u», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231u», "b/1", some 7⟩, rules := [{ kind := .duty, who := "representatives of employees and carriers", what := "submit funding proposals to President and congressional leadership", when := "within 180 days after publication", refs := [⟨UsLaw.Usc.T45.«s231u», "a", some 0⟩], quote := "representatives of railroad employees and carriers shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231u», "b/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit recommendations on preserving Account to House Speaker and Senate President", when := "within 180 days after publication", refs := [⟨UsLaw.Usc.T45.«s231u», "a", some 0⟩], quote := "the President shall submit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231u», "c", some 9⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "issue and publish regulations addressing benefit reductions", when := "within 180 days after submission", refs := [⟨UsLaw.Usc.T45.«s231u», "a", some 0⟩], quote := "the Board shall issue and publish in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231u», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "regulations", what := "provide constant maximum benefit level for every month of fiscal year", quote := "provide a constant level of benefits at" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231u», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "regulations", what := "provide floor equal to Social Security benefit minus required reductions", refs := [⟨UsLaw.Usc.T45.«s231b», "m", some 36⟩, ⟨UsLaw.Usc.T45.«s231c», "i", some 47⟩], quote := "provide that no individual shall receive less" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s231v : Coverage :=
  { sec := UsLaw.Usc.T45.«s231v»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s231v», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231v», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "compute account benefits ratios for 10 preceding fiscal years", when := "on or before November 1, 2003", quote := "compute the account benefits ratios for each" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231v», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "certify computed ratios to Secretary of the Treasury", when := "on or before November 1, 2003", quote := "certify the account benefits ratios for each" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231v», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s231v», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "compute account benefits ratio for preceding fiscal year", when := "on or before November 1 annually after 2003", quote := "compute the account benefits ratio for the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231v», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "certify account benefits ratio to Secretary of the Treasury", when := "on or before November 1 annually after 2003", quote := "certify the account benefits ratio for such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s231v», "c", some 6⟩, rules := [{ kind := .definition, who := "account benefits ratio", what := "meaning given in section 3241(c) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s3241», "c", some 2⟩], quote := "the term “account benefits ratio” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T45.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s351», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "definitions apply for chapter purposes", exc := ["used in amending other Acts"], quote := "except when used in amending" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "a", some 0⟩, rules := [{ kind := .definition, who := "employer", what := "carriers, controlled rail service companies, related bodies, organizations", refs := [⟨UsLaw.Usc.T45.«s351», "b", some 1⟩], quote := "The term “employer” means any carrier" },
        { kind := .duty, who := "Surface Transportation Board", what := "determine after hearing whether electric line falls within proviso", refs := [⟨UsLaw.Usc.T45.«s351», "a", some 0⟩], quote := "Surface Transportation Board is hereby authorized" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "b", some 1⟩, rules := [{ kind := .definition, who := "carrier", what := "railroad subject to STB jurisdiction under 49 USC subtitle IV part A", quote := "The term “carrier” means a railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "c", some 2⟩, rules := [{ kind := .definition, who := "company", what := "corporations, associations, and joint-stock companies", quote := "The term “company” includes corporations" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "d", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "individual in compensated service of employers or employee representative", refs := [⟨UsLaw.Usc.T45.«s351», "a", some 0⟩], quote := "The term “employee” (except when used" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "e", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "deemed in service of employer under specified supervision/compensation conditions", quote := "An individual is in the service of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "f", some 5⟩, rules := [{ kind := .definition, who := "employee representative", what := "officer or representative of railway labor organization or staff", refs := [⟨UsLaw.Usc.T45.«s351», "a", some 0⟩], quote := "The term “employee representative” means any officer" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "g", some 6⟩, rules := [{ kind := .definition, who := "employment", what := "service performed as an employee, excluding certain lodge/delegate services", refs := [⟨UsLaw.Usc.T45.«s351», "a", some 0⟩], quote := "The term “employment” means service performed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "h", some 7⟩, rules := [{ kind := .definition, who := "registration period", what := "14-day or until new office/period registration or sickness period", quote := "The term “registration period” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/1", some 9⟩, rules := [{ kind := .definition, who := "compensation", what := "money remuneration paid for services as employee or representative", refs := [⟨UsLaw.Usc.T45.«s351», "i/2", some 10⟩], quote := "The term “compensation” means any form" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/A/i", some 12⟩, rules := [{ kind := .effect, who := "monthly compensation base", what := "amount is $400", when := "calendar months before January 1, 1984", amt := "$400", quote := "of $400 for calendar months" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/A/ii", some 13⟩, rules := [{ kind := .effect, who := "monthly compensation base", what := "amount is $600", when := "calendar months after 1983 and before 1989", amt := "$600", quote := "of $600 for calendar months" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/A/iii", some 14⟩, rules := [{ kind := .effect, who := "monthly compensation base", what := "computed under subparagraph (B)", when := "months after December 31, 1988", refs := [⟨UsLaw.Usc.T45.«s351», "i/2/B", some 15⟩], quote := "computed under subparagraph (B) for months" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/B/i/I", some 17⟩, rules := [{ kind := .effect, who := "monthly compensation base", what := "greater of $600 or formula amount", when := "calendar years beginning after December 31, 1988", amt := "$600", refs := [⟨UsLaw.Usc.T45.«s351», "i/2/B/i/II", some 18⟩], quote := "$600; or" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/B/i/II", some 18⟩, rules := [{ kind := .effect, who := "monthly compensation base", what := "formula B = 600 * (1 + (A - 37800) / 56700)", when := "calendar years beginning after December 31, 1988", refs := [⟨UsLaw.Usc.T45.«s351», "i/2/B/ii", some 19⟩, ⟨UsLaw.Usc.T45.«s351», "i/2/B/iii", some 22⟩], quote := "the amount, as rounded under clause" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/B/ii/I", some 20⟩, rules := [{ kind := .definition, who := "B", what := "dollar amount of the monthly compensation base", quote := "“B” is the dollar amount of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/B/ii/II", some 21⟩, rules := [{ kind := .definition, who := "A", what := "tier 1 taxes applicable base amount for calendar year", quote := "“A” is the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "i/2/B/iii", some 22⟩, rules := [{ kind := .procedure, who := "Board", what := "round computed base to nearest multiple of $5 upward if equidistant", quote := "rounded to the nearest multiple of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "j", some 23⟩, rules := [{ kind := .definition, who := "remuneration", what := "pay for services for hire, time lost, tips, and certain earned income", quote := "The term “remuneration” means pay" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "k", some 24⟩, rules := [{ kind := .definition, who := "day of unemployment", what := "calendar day able and available for work without remuneration and registered", quote := "a day of unemployment, with respect" },
        { kind := .definition, who := "day of sickness", what := "calendar day unable to work due to injury/illness/pregnancy without remuneration", quote := "a “day of sickness”, with respect" },
        { kind := .definition, who := "subsidiary remuneration", what := "remuneration under average $15/day for part-time, non-inconsistent work", amt := "$15/day", quote := "the term “subsidiary remuneration” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "l/1", some 26⟩, rules := [{ kind := .definition, who := "benefits", what := "money payments payable under chapter for unemployment or sickness", quote := "The term “benefits” (except in phrases" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "l/2", some 27⟩, rules := [{ kind := .definition, who := "statement of sickness", what := "statement executed by authorized individual and filed per regulations", quote := "The term “statement of sickness” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "m", some 28⟩, rules := [{ kind := .definition, who := "benefit year", what := "twelve-month period July 1 to June 30", quote := "The term “benefit year” means the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "n", some 29⟩, rules := [{ kind := .definition, who := "base year", what := "completed calendar year immediately preceding benefit year", quote := "The term “base year” means the completed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "o", some 30⟩, rules := [{ kind := .definition, who := "employment office", what := "free employment office operated or designated by Board", quote := "The term “employment office” means a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "p", some 31⟩, rules := [{ kind := .definition, who := "account", what := "railroad unemployment insurance account in unemployment trust fund", quote := "The term “account” means the railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "q", some 32⟩, rules := [{ kind := .definition, who := "fund", what := "railroad unemployment insurance administration fund in unemployment trust fund", quote := "The term “fund” means the railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "r", some 33⟩, rules := [{ kind := .definition, who := "Board", what := "Railroad Retirement Board", quote := "The term “Board” means the Railroad" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "s", some 34⟩, rules := [{ kind := .definition, who := "United States", what := "the States and the District of Columbia", scope := "geographical sense", quote := "The term “United States”, when used" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "t", some 35⟩, rules := [{ kind := .definition, who := "State", what := "any of the States or the District of Columbia", quote := "The term “State” means any of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s351», "u", some 36⟩, rules := [{ kind := .effect, who := "reference", what := "reference to any other Act includes reference as amended", quote := "Any reference in this chapter to any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T45.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/i", some 3⟩, rules := [{ kind := .right, who := "qualified employee", what := "receive benefits for days of unemployment exceeding 4", exc := ["a/1/A/ii, a/1/A/iii, a/1/A/vi"], quote := "benefits shall be payable to any qualified" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/ii", some 4⟩, rules := [{ kind := .right, who := "qualified employee", what := "receive benefits for days of unemployment exceeding 7", cond := ["initial period of continuing unemployment commencing in year"], quote := "Benefits shall be payable to any qualified" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/iii/I", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay benefits for first 14 days of strike unemployment", cond := ["stoppage due to strike where employee last employed"], refs := [⟨UsLaw.Usc.T45.«s352», "a/1/A/iii", some 5⟩], quote := "no benefits shall be payable for such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/iii/II", some 7⟩, rules := [{ kind := .right, who := "qualified employee", what := "receive benefits under clause (i) for subsequent days", quote := "benefits shall be payable as provided in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/iii/III", some 8⟩, rules := [{ kind := .effect, who := "qualified employee", what := "clause (ii) waiting period applies to new registration period", cond := ["period ends under clause (v) and stoppage continues"], refs := [⟨UsLaw.Usc.T45.«s352», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T45.«s352», "a/1/A/v", some 13⟩], quote := "waiting period established in clause (ii) shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/iv/I", some 10⟩, rules := [{ kind := .definition, who := "period of continuing unemployment", what := "single registration period with over 4 unemployment days", refs := [⟨UsLaw.Usc.T45.«s352», "a/1/A/v", some 13⟩], quote := "a single registration period that includes more" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/iv/II", some 11⟩, rules := [{ kind := .definition, who := "period of continuing unemployment", what := "series of consecutive registration periods each exceeding 4 days", refs := [⟨UsLaw.Usc.T45.«s352», "a/1/A/v", some 13⟩], quote := "a series of consecutive registration periods, each" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/iv/III", some 12⟩, rules := [{ kind := .definition, who := "period of continuing unemployment", what := "series of successive periods each starting within 15 days", refs := [⟨UsLaw.Usc.T45.«s352», "a/1/A/v", some 13⟩], quote := "a series of successive registration periods, each" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/v", some 13⟩, rules := [{ kind := .effect, who := "period of continuing unemployment", what := "ends when employee exhausts unemployment benefits under subsection (c)", refs := [⟨UsLaw.Usc.T45.«s352», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T45.«s352», "c", some 29⟩], quote := "a period of continuing unemployment ends when" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/A/vi", some 14⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay benefits if registration period remuneration exceeds monthly base", refs := [⟨UsLaw.Usc.T45.«s352», "a/1/A/vi", some 14⟩], quote := "No benefits shall be payable to an" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/B/i", some 16⟩, rules := [{ kind := .right, who := "qualified employee", what := "receive sickness benefits after 4th consecutive day excluding 4", exc := ["a/1/B/ii"], quote := "benefits shall be payable to any qualified" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/B/ii", some 17⟩, rules := [{ kind := .right, who := "qualified employee", what := "receive sickness benefits for days exceeding 7", cond := ["initial period of continuing sickness commencing in year"], quote := "Benefits shall be payable to any qualified" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/B/iii/I", some 19⟩, rules := [{ kind := .definition, who := "period of continuing sickness", what := "period of consecutive days of sickness", quote := "a period of consecutive days of sickness" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/B/iii/II", some 20⟩, rules := [{ kind := .definition, who := "period of continuing sickness", what := "period of successive days without non-sickness interruption over 90", quote := "a period of successive days of sickness" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/1/B/iv", some 21⟩, rules := [{ kind := .effect, who := "period of continuing sickness", what := "ends when employee exhausts sickness benefits under subsection (c)", refs := [⟨UsLaw.Usc.T45.«s352», "a/1/B/ii", some 17⟩, ⟨UsLaw.Usc.T45.«s352», "c", some 29⟩], quote := "a period of continuing sickness ends when" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/2", some 22⟩, rules := [{ kind := .effect, who := "qualified employee", what := "daily benefit rate is 60% of daily compensation", amt := ">= $12.70; <= paragraph (3) max", refs := [⟨UsLaw.Usc.T45.«s352», "a/3", some 23⟩], quote := "daily benefit rate with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/3", some 23⟩, rules := [{ kind := .effect, who := "Board", what := "maximum daily benefit rate equals 5% of monthly base", quote := "maximum daily benefit rate computed by the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/4", some 24⟩, rules := [{ kind := .prohibition, who := "Board", what := "combine days of unemployment with days of sickness", quote := "days of unemployment shall not be combined" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/5/A", some 26⟩, rules := [{ kind := .right, who := "qualified employee", what := "receive recovery benefit for specified registration periods", exc := ["funds appropriated under subparagraph (B) exhausted"], amt := "$1,200 or $600", refs := [⟨UsLaw.Usc.T45.«s352», "a/5/B", some 27⟩, ⟨UsLaw.Usc.T45.«s352», "c/1/A", some 31⟩, ⟨UsLaw.Usc.T45.«s352», "c/1/B", some 32⟩], quote := "a recovery benefit shall be payable to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "a/5/B", some 27⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "$425,000,000 for recovery benefits under subparagraph (A)", amt := "$425,000,000", refs := [⟨UsLaw.Usc.T45.«s352», "a/5/A", some 26⟩], quote := "there are appropriated $425,000,000 to cover" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "b", some 28⟩, rules := [{ kind := .procedure, who := "Board", what := "pay benefits at reasonable intervals prescribed by Board", quote := "paid to an employee at such reasonable" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/1/A", some 31⟩, rules := [{ kind := .effect, who := "employee", what := "maximum benefit year days is 130 unemployment and 130 sickness", amt := "130 days each", quote := "maximum number of days of unemployment within" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/1/B", some 32⟩, rules := [{ kind := .effect, who := "employee", what := "total benefits capped at employee base year compensation", refs := [⟨UsLaw.Usc.T45.«s352», "c/1/B", some 32⟩], quote := "total amount of benefits that may be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/A", some 34⟩, rules := [{ kind := .right, who := "qualified employee", what := "receive extended benefits for up to 65 days", cond := ["10+ years service", "exhausted normal benefits", "not voluntary retirement"], amt := "<= 65 days", quote := "extended unemployment benefits or extended sickness benefits" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/B", some 35⟩, rules := [{ kind := .effect, who := "employee", what := "extended benefit period begins on first day and continues 7 periods", refs := [⟨UsLaw.Usc.T45.«s352», "c/2/A", some 34⟩], quote := "extended benefit period shall begin on the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/C", some 36⟩, rules := [{ kind := .effect, who := "employee", what := "extended sickness benefit period terminates day before age 65", refs := [⟨UsLaw.Usc.T45.«s352», "c/2/A", some 34⟩], quote := "extended benefit period for sickness benefits shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/D/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/D/i/I", some 39⟩, rules := [{ kind := .effect, who := "employee", what := "substitute 330 days of unemployment for 65 days", cond := ["10+ years service"], refs := [⟨UsLaw.Usc.T45.«s352», "c/2/A", some 34⟩, ⟨UsLaw.Usc.T45.«s352», "c/2/D/iii", some 44⟩], quote := "subparagraph (A) shall be applied by substituting" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/D/i/II", some 40⟩, rules := [{ kind := .effect, who := "employee", what := "extended benefit period is 33 consecutive 14-day periods", cond := ["10+ years service"], refs := [⟨UsLaw.Usc.T45.«s352», "c/2/B", some 35⟩, ⟨UsLaw.Usc.T45.«s352», "c/2/D/iii", some 44⟩], quote := "subparagraph (B) shall be applied by inserting" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/D/ii", some 41⟩, rules := [{ kind := .effect, who := "employee", what := "receive extended unemployment benefits for 265 days across 27 periods", cond := ["less than 10 years service"], refs := [⟨UsLaw.Usc.T45.«s352», "c/2/A", some 34⟩, ⟨UsLaw.Usc.T45.«s352», "c/2/B", some 35⟩, ⟨UsLaw.Usc.T45.«s352», "c/2/D/iii", some 44⟩], quote := "paragraph shall apply to such an employee" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/D/ii/A", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/D/ii/B", some 43⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/D/iii", some 44⟩, rules := [{ kind := .effect, who := "employee", what := "clauses (i) and (ii) apply to normal benefits July 2019-June 2022", exc := ["registration period begins after September 6, 2021", "clause (v) funds exhausted"], refs := [⟨UsLaw.Usc.T45.«s352», "c/2/D/i", some 38⟩, ⟨UsLaw.Usc.T45.«s352», "c/2/D/ii", some 41⟩, ⟨UsLaw.Usc.T45.«s352», "c/2/D/v", some 46⟩], quote := "provisions of clauses (i) and (ii)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/D/iv", some 45⟩, rules := [{ kind := .prohibition, who := "Board", what := "treat certain calendar days before Act enactment as unemployment", refs := [⟨UsLaw.Usc.T45.«s352», "c/2/D", some 37⟩], quote := "No calendar day occurring during the period" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/2/D/v", some 46⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "$197,000,000 for additional extended unemployment benefits", amt := "$197,000,000", refs := [⟨UsLaw.Usc.T45.«s352», "c/2/D", some 37⟩], quote := "there are appropriated $20,000,000 to cover" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/3/A", some 48⟩, rules := [{ kind := .effect, who := "employee", what := "succeeding general benefit year begins first day of month", cond := ["10+ years service", "14+ consecutive days unemployment/sickness", "qualified next year"], refs := [⟨UsLaw.Usc.T45.«s352», "c/3/A", some 48⟩], quote := "succeeding general benefit year shall, in that" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/3/B", some 49⟩, rules := [{ kind := .exemption, who := "Board", what := "do not pay accelerated sickness benefits from age 65", refs := [⟨UsLaw.Usc.T45.«s352», "c/3/A", some 48⟩], quote := "shall not operate to permit the payment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "c/3/C", some 50⟩, rules := [{ kind := .permission, who := "Board", what := "rely on age evidence available in its records", refs := [⟨UsLaw.Usc.T45.«s352», "c/3", some 47⟩], quote := "Board may rely on evidence of age" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "d", some 51⟩, rules := [{ kind := .power, who := "Board", what := "recover overpayments through subsequent payment adjustments or set-off", exc := ["individual without fault and recovery contrary to equity/conscience"], refs := [⟨UsLaw.Usc.T45.«s352», "d", some 51⟩], quote := "recovery by adjustments in subsequent payments to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "e", some 52⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign, tax, garnish, attach, or anticipate benefits", quote := "no benefits shall be assignable or be" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "f", some 53⟩, rules := [{ kind := .effect, who := "person or company", what := "unpaid remuneration becomes special trust fund for Board", cond := ["notice of benefits paid for remunerable period"], refs := [⟨UsLaw.Usc.T45.«s352», "c", some 29⟩], quote := "remuneration so payable, to the extent to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s352», "g", some 54⟩, rules := [{ kind := .right, who := "survivor", what := "receive accrued unpaid benefits upon certification by Board", refs := [⟨UsLaw.Usc.T45.«s352», "g", some 54⟩], quote := "Benefits accrued to an individual but not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T45.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s353», "", none⟩, rules := [{ kind := .definition, who := "qualified employee", what := "employee with base year compensation >= 2.5 times monthly base", cond := ["prior compensation exists, or earned compensation in 5+ months"], quote := "employee shall be a “qualified employee” if" }] }],
    worded := [none] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T45.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s354», "a–1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "a–1/i", some 1⟩, rules := [{ kind := .effect, who := "an employee", what := "not day of unemployment or sickness", cond := ["fraudulent claim made for benefits"], when := "seventy-five days beginning first registration day", quote := "any of the seventy-five days beginning" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "a–1/ii", some 2⟩, rules := [{ kind := .effect, who := "an employee", what := "not day of unemployment or sickness", cond := ["receiving specified social-insurance payments"], quote := "any day in any period with" },
        { kind := .power, who := "the Board", what := "recover increased benefits paid", cond := ["employee receives other social-insurance payments"], quote := "shall be recoverable by the Board" },
        { kind := .effect, who := "benefits", what := "diminished or recoverable by apportionable amount", cond := ["other payment less than chapter benefits"], quote := "shall be diminished or recoverable" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "a–1/iii", some 3⟩, rules := [{ kind := .effect, who := "an employee", what := "not day of unemployment or sickness", cond := ["paid a separation allowance"], when := "formula consecutive fourteen-day periods", quote := "any of the days in the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "a–2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "a–2/i/A", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T45.«s354», "a–2/i/B", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T45.«s354», "a–2/ii", some 8⟩, rules := [{ kind := .effect, who := "an employee", what := "not day of unemployment", cond := ["failed without good cause suitable work"], when := "thirty days beginning with failure", quote := "any of the thirty days beginning" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "a–2/iii", some 9⟩, rules := [{ kind := .effect, who := "an employee", what := "not day of unemployment", cond := ["unemployment due to unlawful strike stoppage"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T45.«s354», "b", some 10⟩], quote := "any day with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "b/i", some 11⟩, rules := [{ kind := .exemption, who := "an employee", what := "strike disqualification does not apply", cond := ["not participating financing or interested strike"], quote := "employee is not participating in or" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "b/ii", some 12⟩, rules := [{ kind := .exemption, who := "an employee", what := "strike disqualification does not apply", cond := ["not member of participating worker class"], quote := "he does not belong to a" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "c/i", some 14⟩, rules := [{ kind := .effect, who := "offered work", what := "deemed not suitable", cond := ["vacant due to labor dispute"], quote := "position offered is vacant due directly" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "c/ii", some 15⟩, rules := [{ kind := .effect, who := "offered work", what := "deemed not suitable", cond := ["substantially less favorable than prevailing conditions"], quote := "remuneration, hours, or other conditions" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "c/iii", some 16⟩, rules := [{ kind := .effect, who := "offered work", what := "deemed not suitable", cond := ["required to join company union"], quote := "required to join a company union" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "c/iv", some 17⟩, rules := [{ kind := .effect, who := "offered work", what := "deemed not suitable", cond := ["requires illegal or union-violating activity"], quote := "require him to engage in activities" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "c/v", some 18⟩, rules := [{ kind := .effect, who := "offered work", what := "deemed not suitable", cond := ["would cause loss of seniority rights"], quote := "subject him to loss of substantial" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "d", some 19⟩, rules := [{ kind := .duty, who := "the Board", what := "consider statutory factors for suitable work", refs := [⟨UsLaw.Usc.T45.«s354», "c", some 13⟩], quote := "Board shall consider, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "e", some 20⟩, rules := [{ kind := .effect, who := "leaving of work", what := "deemed not without good cause", cond := ["work would not have been suitable"], quote := "no voluntary leaving of work shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s354», "a–2/i", some 5⟩, rules := [{ kind := .effect, who := "an employee", what := "not day of unemployment", cond := ["employee left work voluntarily"], exc := ["left with good cause and certifies", "paid minimum statutory compensation"], quote := "any of the days in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T45.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s355», "a", some 0⟩, rules := [{ kind := .power, who := "the Board", what := "prescribe claim and appeal regulations", quote := "regulations as the Board shall prescribe" },
        { kind := .duty, who := "each employer", what := "post, maintain, and make available statements", quote := "Each employer shall post and maintain" },
        { kind := .duty, who := "the Board", what := "supply printed statements without cost", quote := "supplied by the Board to each" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "b", some 1⟩, rules := [{ kind := .power, who := "the Board", what := "determine claim facts and claimant rights", quote := "authorized and directed to make findings" },
        { kind := .power, who := "the Board", what := "conduct hearings, investigations, and procedures", quote := "authorized to hold such hearings, to" },
        { kind := .duty, who := "the Board", what := "notify base-year employers of claim filed", quote := "provide notice of such claim to" },
        { kind := .duty, who := "the Board", what := "notify base-year employers of benefit determination", quote := "provide notice of such determination to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "c/1", some 3⟩, rules := [{ kind := .right, who := "qualified employee", what := "fair hearing on claim denial", quote := "granted an opportunity for a fair" },
        { kind := .duty, who := "the Board", what := "notify interested parties of hearing", quote := "notify all parties properly interested of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "c/2", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "appeal qualified-status denial or benefit rate", quote := "may appeal to the Board for" },
        { kind := .duty, who := "the Board", what := "review determination and provide hearing on request", quote := "Board shall review the determination and" },
        { kind := .power, who := "the Board", what := "prescribe regulations governing paragraph appeals", quote := "Board shall prescribe regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "c/3", some 5⟩, rules := [{ kind := .right, who := "base-year employer", what := "appeal grant of claimant benefits", quote := "may appeal to the Board for" },
        { kind := .duty, who := "the Board", what := "pay awarded benefits subject to recovery", quote := "benefits awarded shall be paid to" },
        { kind := .duty, who := "the Board", what := "recover erroneously awarded benefits", quote := "Board shall take such action as" },
        { kind := .duty, who := "the Board", what := "review appealed determination and provide hearing", quote := "Board shall review the determination appealed" },
        { kind := .power, who := "the Board", what := "prescribe regulations governing employer appeals", quote := "Board shall prescribe regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "c/4", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "pay benefits subject to recovery right", cond := ["employer denies being covered employer"], quote := "benefits awarded on such basis shall" },
        { kind := .power, who := "the Board", what := "designate employee to report on repayment", quote := "designate one of its officers or" },
        { kind := .power, who := "the Board", what := "investigate contribution liability or refund entitlement", quote := "designate one of its officers or" },
        { kind := .duty, who := "the Board", what := "notify interested parties and provide hearing", quote := "notify all parties properly interested of" },
        { kind := .power, who := "the Board", what := "prescribe regulations governing proceedings", quote := "Board shall prescribe regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "c/5", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "communicate final decision within fifteen days", when := "within fifteen days after decision made", refs := [⟨UsLaw.Usc.T45.«s355», "c/2", some 4⟩, ⟨UsLaw.Usc.T45.«s355», "c/3", some 5⟩, ⟨UsLaw.Usc.T45.«s355», "c/4", some 6⟩], quote := "communicated to the claimant and to" },
        { kind := .right, who := "properly interested party", what := "obtain judicial review of final decision", refs := [⟨UsLaw.Usc.T45.«s355», "f", some 12⟩], quote := "may obtain a review of any" },
        { kind := .effect, who := "Board decision", what := "final, conclusive, establishing rights and obligations", exc := ["judicial review obtained"], refs := [⟨UsLaw.Usc.T45.«s355», "f", some 12⟩], quote := "final and conclusive for all purposes" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "c/6", some 8⟩, rules := [{ kind := .definition, who := "properly interested party", what := "any base-year employer of claimant", refs := [⟨UsLaw.Usc.T45.«s355», "c", some 2⟩, ⟨UsLaw.Usc.T45.«s355», "d", some 10⟩, ⟨UsLaw.Usc.T45.«s355», "f", some 12⟩], quote := "base-year employer of the claimant" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "determine issues except pursuant to statute", refs := [⟨UsLaw.Usc.T45.«s355», "c", some 2⟩, ⟨UsLaw.Usc.T45.«s355», "f", some 12⟩], quote := "shall not be determined in any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "d", some 10⟩, rules := [{ kind := .power, who := "the Board", what := "prescribe regulations governing reviewing bodies", quote := "Board shall prescribe regulations governing the" },
        { kind := .power, who := "the Board", what := "provide intermediate reviews and hear appeals", quote := "may provide for intermediate reviews of" },
        { kind := .effect, who := "reviewing body decision", what := "deemed final decision of Board", exc := ["review or appeal had"], refs := [⟨UsLaw.Usc.T45.«s355», "d", some 10⟩], quote := "deemed to be the final decision" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "e", some 11⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "court rules of evidence not controlling", quote := "rules of evidence prevailing in courts" },
        { kind := .duty, who := "the Board", what := "keep complete record of administrative proceedings", quote := "full and complete record shall be" },
        { kind := .duty, who := "the Board", what := "communicate final determination within fifteen days", when := "within fifteen days after final determination", quote := "communicated to the parties within fifteen" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "f", some 12⟩, rules := [{ kind := .right, who := "aggrieved party", what := "petition court of appeals for review", when := "within ninety days after mailing notice", refs := [⟨UsLaw.Usc.T45.«s355», "c", some 2⟩], quote := "obtain a review of any final" },
        { kind := .duty, who := "petitioner", what := "serve petition on Board and parties", quote := "copy of such petition, together with" },
        { kind := .duty, who := "the Board", what := "file administrative record within thirty days", when := "within thirty days after service receipt", quote := "Board shall file with the court" },
        { kind := .power, who := "court of appeals", what := "exclusive jurisdiction to affirm, modify, reverse", quote := "court shall have exclusive jurisdiction of" },
        { kind := .effect, who := "Board findings", what := "conclusive if supported by evidence", quote := "findings of the Board as to" },
        { kind := .prohibition, who := "court of appeals", what := "receive additional evidence", quote := "No additional evidence shall be received" },
        { kind := .power, who := "court of appeals", what := "order Board to take additional evidence", quote := "court may order additional evidence to" },
        { kind := .exemption, who := "review applicant", what := "liability for costs", exc := ["review instituted without reasonable ground"], quote := "shall not be liable for costs" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "g", some 13⟩, rules := [{ kind := .effect, who := "Board findings", what := "binding, conclusive, unreviewable except under (f)", refs := [⟨UsLaw.Usc.T45.«s355», "c", some 2⟩, ⟨UsLaw.Usc.T45.«s355», "f", some 12⟩], quote := "binding and conclusive for all purposes" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "h", some 14⟩, rules := [{ kind := .duty, who := "the Board", what := "pay prior benefits only after final decision", exc := ["Board regulations prescribe otherwise"], quote := "paid only after such final decision" }] },
      { loc := ⟨UsLaw.Usc.T45.«s355», "i", some 15⟩, rules := [{ kind := .prohibition, who := "the Board", what := "charge fees to claimants", quote := "No claimant or other properly interested" },
        { kind := .right, who := "claimant", what := "be represented by counsel or agent", quote := "may be represented by counsel or" },
        { kind := .prohibition, who := "counsel or agent", what := "charge unapproved fee for claimant services", quote := "no such counsel or agent for" },
        { kind := .penalty, who := "any person", what := "fine up to $10,000 or imprisonment", amt := "up to $10,000", quote := "punished by a fine of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s355a : Coverage :=
  { sec := UsLaw.Usc.T45.«s355a»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s355a», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "accept RUIA claim without delay", quote := "accepted by the Board without delay" },
        { kind := .duty, who := "the Board", what := "take administrative action at earliest practicable time", quote := "administrative action for the allowance or" }] }],
    worded := [none] }

noncomputable def c_s356 : Coverage :=
  { sec := UsLaw.Usc.T45.«s356»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s356», "", none⟩, rules := [{ kind := .duty, who := "employers", what := "file returns of compensation of employees", exc := ["would duplicate other Board returns"], quote := "Employers shall file with the Board" },
        { kind := .duty, who := "employers", what := "distribute annual statements of compensation", cond := ["Board requires"], quote := "distribute to employees annual statements of" },
        { kind := .effect, who := "Board records", what := "conclusive as to compensation paid or nonpayment", exc := ["error called within eighteen months"], when := "within eighteen months after return deadline", quote := "conclusive as to the amount of" }] }],
    worded := [none] }

noncomputable def c_s357 : Coverage :=
  { sec := UsLaw.Usc.T45.«s357»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s357», "", none⟩, rules := [{ kind := .permission, who := "carriers", what := "furnish free transportation to qualified employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s358 : Coverage :=
  { sec := UsLaw.Usc.T45.«s358»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s358», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "each subordinate unit of a national-railway-labor-organization employer", what := "pay proportional share of additional contribution", cond := ["compensation paid is less than monthly base"], quote := "each subordinate unit of a national-railway-labor-organization employer shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "pay contribution equal to applicable percentage of compensation up to monthly base", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/D", some 33⟩], quote := "Every employer shall pay a contribution" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/A/ii/I", some 5⟩, rules := [{ kind := .exemption, who := "compensation in excess of monthly compensation base", what := "exempt from contributions under this subsection", cond := ["compensation paid by more than one employer"], quote := "the contributions required by this subsection shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/A/ii/II", some 6⟩, rules := [{ kind := .duty, who := "each employer", what := "pay proportional share of contribution based on compensation paid", cond := ["compensation paid by more than one employer"], exc := ["subordinate unit of national-railway-labor-organization employer"], quote := "each employer (other than a subordinate unit" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/i", some 8⟩, rules := [{ kind := .effect, who := "contribution rate", what := "8 percent for calendar years 1988, 1989, and 1990", exc := ["clause (vi) applies"], when := "calendar years 1988, 1989, and 1990", amt := "8 percent", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/B/vi", some 23⟩], quote := "the contribution rate shall be 8 percent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/ii", some 9⟩, rules := [{ kind := .effect, who := "contribution rate", what := "smaller of maximum limit or formula (2A+B)/3", when := "calendar year 1991", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/B/ii/I", some 10⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/B/ii/II", some 11⟩, ⟨UsLaw.Usc.T45.«s358», "a/20", some 114⟩], quote := "the contribution rate shall be the smaller of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/iii", some 12⟩, rules := [{ kind := .effect, who := "contribution rate", what := "smaller of maximum limit or formula (A+2C)/3", when := "calendar year 1992", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/B/iii/I", some 13⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/B/iii/II", some 14⟩, ⟨UsLaw.Usc.T45.«s358», "a/20", some 114⟩], quote := "the contribution rate shall be the smaller of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/iii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/iii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/iv/I", some 16⟩, rules := [{ kind := .definition, who := "“R”", what := "applicable contribution rate expressed as percentage for months in calendar year", scope := "a/1/B/ii, a/1/B/iii", quote := "“R” is the applicable contribution rate" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/iv/II", some 17⟩, rules := [{ kind := .definition, who := "“A”", what := "contribution rate determined under clause (i)", scope := "a/1/B/ii, a/1/B/iii", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/B/i", some 8⟩], quote := "“A” is the contribution rate determined under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/iv/III", some 18⟩, rules := [{ kind := .definition, who := "“B”", what := "percentage rate for employer under subparagraph (C) for calendar year 1991", scope := "a/1/B/ii, a/1/B/iii", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩], quote := "“B” is the percentage rate for the employer" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/iv/IV", some 19⟩, rules := [{ kind := .definition, who := "“C”", what := "percentage rate for employer under subparagraph (C) for calendar year 1992", scope := "a/1/B/ii, a/1/B/iii", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩], quote := "“C” is the percentage rate for the employer" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/v/I", some 21⟩, rules := [{ kind := .effect, who := "percentage rate computed under subparagraph (C)", what := "not reduced to maximum contribution limit", scope := "computing B and C", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩, ⟨UsLaw.Usc.T45.«s358», "a/20", some 114⟩], quote := "shall not be reduced to that limit" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/v/II", some 22⟩, rules := [{ kind := .procedure, who := "Board", what := "compute B and C from January 1, 1990 and prorate upward", scope := "computing B and C", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩], quote := "shall be made on the basis of a period" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/B/vi", some 23⟩, rules := [{ kind := .effect, who := "contribution of specified public commuter railroads", what := "benefits attributable to carrier plus 0.65 percent of compensation", when := "calendar years 1989 and 1990", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/B/i", some 8⟩], quote := "the contribution of the National Railroad Passenger Corporation" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩, rules := [{ kind := .procedure, who := "Board", what := "determine experience-rated contribution rate for calendar year after 1992 under steps", when := "calendar year begins after December 31, 1992", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C/i", some 25⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/C/ii", some 26⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/C/iii", some 27⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/C/iv", some 28⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/C/v", some 29⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/C/vi", some 30⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/C/vii", some 31⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/C/viii", some 32⟩], quote := "the contribution rate for each employer shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/C/i", some 25⟩, rules := [{ kind := .procedure, who := "Board", what := "compute employer benefit ratio as of preceding June 30 to 4 decimals", refs := [⟨UsLaw.Usc.T45.«s358», "a/2", some 54⟩], quote := "Compute the employer’s benefit ratio as of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/C/ii", some 26⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract employer reserve ratio as of preceding June 30 to 4 decimals", refs := [⟨UsLaw.Usc.T45.«s358», "a/4", some 56⟩], quote := "Subtract the employer’s reserve ratio as of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/C/iii", some 27⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract pooled credit ratio for calendar year to 4 decimals", refs := [⟨UsLaw.Usc.T45.«s358», "a/12", some 79⟩], quote := "Subtract the pooled credit ratio for the calendar year" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/C/iv", some 28⟩, rules := [{ kind := .procedure, who := "Board", what := "multiply total by 100 and round to nearest 0.01 percent; zero if nonpositive", quote := "Multiply by 100 the total arrived at" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/C/v", some 29⟩, rules := [{ kind := .procedure, who := "Board", what := "add 0.65 to percentage rate arrived at under clause (iv)", amt := "0.65 percent", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C/iv", some 28⟩, ⟨UsLaw.Usc.T45.«s358», "i", some 139⟩], quote := "Add 0.65 to the percentage rate arrived at" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/C/vi", some 30⟩, rules := [{ kind := .procedure, who := "Board", what := "add surcharge rate for calendar year if any", refs := [⟨UsLaw.Usc.T45.«s358», "a/14", some 89⟩], quote := "Add the surcharge rate for the calendar year" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/C/vii", some 31⟩, rules := [{ kind := .procedure, who := "Board", what := "add pooled charge ratio as computed to 4 decimals multiplied by 100", refs := [⟨UsLaw.Usc.T45.«s358», "a/13", some 82⟩], quote := "Add the pooled charge ratio for the calendar year" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/C/viii", some 32⟩, rules := [{ kind := .procedure, who := "Board", what := "reduce percentage rate to maximum contribution limit under paragraph (20) if higher", refs := [⟨UsLaw.Usc.T45.«s358», "a/20", some 114⟩], quote := "Reduce the precentage rate computed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/i", some 34⟩, rules := [{ kind := .effect, who := "contribution rate", what := "average contribution rate of all employers during preceding 3 calendar years", when := "first full calendar year subject to chapter", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/D/i/I", some 35⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/D/i/II", some 36⟩], quote := "the contribution rate shall be the average contribution rate" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/i/I", some 35⟩, rules := [{ kind := .procedure, who := "Board", what := "divide aggregate contributions paid by aggregate compensation in 3 calendar years", quote := "by dividing the aggregate contributions paid by all employers" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/i/II", some 36⟩, rules := [{ kind := .procedure, who := "Board", what := "multiply resulting ratio computed to 4 decimal points by 100", quote := "by multiplying the resulting ratio as computed to 4 decimal points by 100" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/ii", some 37⟩, rules := [{ kind := .effect, who := "contribution rate", what := "smaller of maximum limit or percentage computed pursuant to formula (2(A2)+B)/3", when := "second calendar year", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/D/ii/I", some 38⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/D/ii/II", some 39⟩, ⟨UsLaw.Usc.T45.«s358», "a/20", some 114⟩], quote := "the contribution rate shall be the smaller of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/ii/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/ii/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/iii", some 40⟩, rules := [{ kind := .effect, who := "contribution rate", what := "smaller of maximum limit or percentage computed pursuant to formula (A3+2C)/3", when := "third full calendar year", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/D/iii/I", some 41⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/D/iii/II", some 42⟩, ⟨UsLaw.Usc.T45.«s358», "a/20", some 114⟩], quote := "the contribution rate shall be the smaller of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/iii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/iii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/iv", some 43⟩, rules := [{ kind := .effect, who := "contribution rate", what := "determined under subparagraph (C)", when := "calendar years subsequent to third calendar year", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩], quote := "the contribution rate shall be determined under subparagraph (C)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/v/I", some 45⟩, rules := [{ kind := .definition, who := "“R”", what := "applicable contribution rate expressed as percentage for months in calendar year", scope := "a/1/D/ii, a/1/D/iii", quote := "“R” is the applicable contribution rate" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/v/II", some 46⟩, rules := [{ kind := .definition, who := "“A1”", what := "contribution rate determined under clause (i) for first full calendar year", scope := "a/1/D/ii, a/1/D/iii", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/D/i", some 34⟩], quote := "“A1” is the contribution rate determined under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/v/III", some 47⟩, rules := [{ kind := .definition, who := "“A2”", what := "rate that would be determined under clause (i) if second year were first", scope := "a/1/D/ii, a/1/D/iii", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/D/i", some 34⟩], quote := "“A2” is the contribution rate which would have been determined" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/v/IV", some 48⟩, rules := [{ kind := .definition, who := "“A3”", what := "rate that would be determined under clause (i) if third year were first", scope := "a/1/D/ii, a/1/D/iii", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/D/i", some 34⟩], quote := "“A3” is the contribution rate which would have been determined" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/v/V", some 49⟩, rules := [{ kind := .definition, who := "“B”", what := "contribution rate for employer determined under subparagraph (C) for second year", scope := "a/1/D/ii, a/1/D/iii", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩], quote := "“B” is the contribution rate for the employer" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/v/VI", some 50⟩, rules := [{ kind := .definition, who := "“C”", what := "contribution rate for employer determined under subparagraph (C) for third year", scope := "a/1/D/ii, a/1/D/iii", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩], quote := "“C” is the contribution rate for the employer" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/vi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/vi/I", some 52⟩, rules := [{ kind := .effect, who := "percentage rate computed under subparagraph (C)", what := "not reduced under clause (viii) of that subparagraph", scope := "computing B and C", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C/viii", some 32⟩], quote := "shall not be reduced under clause (viii)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/1/D/vi/II", some 53⟩, rules := [{ kind := .procedure, who := "Board", what := "compute multi-quarter periods from first quarter after paying compensation and prorate", scope := "computing B and C", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩], quote := "shall be made on the basis of a period commencing" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/2", some 54⟩, rules := [{ kind := .definition, who := "employer’s benefit ratio", what := "benefits charged in 12 calendar quarters divided by 3-year compensation base", refs := [⟨UsLaw.Usc.T45.«s358», "a/3", some 55⟩, ⟨UsLaw.Usc.T45.«s358», "a/15", some 95⟩], quote := "An employer’s benefit ratio as of any given June 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/3", some 55⟩, rules := [{ kind := .definition, who := "employer’s 3-year compensation base", what := "aggregate compensation with respect to which contributions paid in 12 quarters", quote := "An employer’s 3-year compensation base as of any given June 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/4", some 56⟩, rules := [{ kind := .definition, who := "employer’s reserve ratio", what := "reserve balance as of June 30 divided by 1-year compensation base", refs := [⟨UsLaw.Usc.T45.«s358», "a/5", some 57⟩, ⟨UsLaw.Usc.T45.«s358», "a/6", some 58⟩], quote := "An employer’s reserve ratio as of any given June 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/5", some 57⟩, rules := [{ kind := .definition, who := "employer’s 1-year compensation base", what := "aggregate compensation with respect to which contributions paid in 4 quarters", quote := "An employer’s 1-year compensation base as of any given June 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/6", some 58⟩, rules := [{ kind := .definition, who := "employer’s reserve balance", what := "net cumulative contribution balance minus cumulative benefit balance", refs := [⟨UsLaw.Usc.T45.«s358», "a/7", some 59⟩, ⟨UsLaw.Usc.T45.«s358», "a/8", some 62⟩], quote := "An employer’s reserve balance as of any given June 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/7", some 59⟩, rules := [{ kind := .definition, who := "employer’s cumulative benefit balance", what := "sum of post-1989 net benefits charged and cumulative unallocated charges", refs := [⟨UsLaw.Usc.T45.«s358», "a/7/A", some 60⟩, ⟨UsLaw.Usc.T45.«s358», "a/7/B", some 61⟩, ⟨UsLaw.Usc.T45.«s358», "a/9", some 69⟩, ⟨UsLaw.Usc.T45.«s358», "a/15", some 95⟩], quote := "An employer’s cumulative benefit balance as of any given June 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/7/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/7/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/8", some 62⟩, rules := [{ kind := .definition, who := "employer’s net cumulative contribution balance", what := "step 1 sum minus fund deposits plus pooled credit reductions", refs := [⟨UsLaw.Usc.T45.«s358», "a/8/A", some 63⟩, ⟨UsLaw.Usc.T45.«s358», "a/8/B", some 67⟩, ⟨UsLaw.Usc.T45.«s358», "a/8/C", some 68⟩], quote := "An employer’s net cumulative contribution balance as of any given June 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/8/A", some 63⟩, rules := [{ kind := .procedure, who := "Board", what := "sum contributions paid, specified surtax portions, and certain taxes paid post-1989", refs := [⟨UsLaw.Usc.T45.«s358», "a/8/A/i", some 64⟩, ⟨UsLaw.Usc.T45.«s358», "a/8/A/ii", some 65⟩, ⟨UsLaw.Usc.T45.«s358», "a/8/A/iii", some 66⟩], quote := "Compute the sum of on or after January 1, 1990" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/8/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/8/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/8/A/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/8/B", some 67⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract contributions deposited to credit of fund under subsection (i)", refs := [⟨UsLaw.Usc.T45.«s358», "i", some 139⟩], quote := "Subtract an amount equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/8/C", some 68⟩, rules := [{ kind := .procedure, who := "Board", what := "add aggregate amount by which contributions were reduced by pooled credits", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C/iii", some 27⟩], quote := "Add an amount equal to the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/9", some 69⟩, rules := [{ kind := .definition, who := "employer’s unallocated charge", what := "system balance multiplied by 1-year base divided by system base", refs := [⟨UsLaw.Usc.T45.«s358», "a/5", some 57⟩, ⟨UsLaw.Usc.T45.«s358», "a/10", some 70⟩, ⟨UsLaw.Usc.T45.«s358», "a/11", some 78⟩], quote := "An employer’s unallocated charge as of any given June 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/10", some 70⟩, rules := [{ kind := .procedure, who := "Board", what := "calculate system unallocated charge balance by steps 1 through 7", refs := [⟨UsLaw.Usc.T45.«s358», "a/10/A", some 71⟩, ⟨UsLaw.Usc.T45.«s358», "a/10/B", some 72⟩, ⟨UsLaw.Usc.T45.«s358», "a/10/C", some 73⟩, ⟨UsLaw.Usc.T45.«s358», "a/10/D", some 74⟩, ⟨UsLaw.Usc.T45.«s358», "a/10/E", some 75⟩, ⟨UsLaw.Usc.T45.«s358», "a/10/F", some 76⟩, ⟨UsLaw.Usc.T45.«s358», "a/10/G", some 77⟩], quote := "The system unallocated charge balance as of any given June 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/10/A", some 71⟩, rules := [{ kind := .procedure, who := "Board", what := "compute aggregate interest paid by account on loans after September 30, 1985", quote := "Compute the aggregate amount of all interest paid" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/10/B", some 72⟩, rules := [{ kind := .procedure, who := "Board", what := "add additions to system unallocated charge balance under paragraphs (15) and (16)", refs := [⟨UsLaw.Usc.T45.«s358», "a/15", some 95⟩, ⟨UsLaw.Usc.T45.«s358», "a/16", some 103⟩], quote := "Add the aggregate amount of any additions" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/10/C", some 73⟩, rules := [{ kind := .procedure, who := "Board", what := "add other account expenditures not chargeable to individual employer or fund", refs := [⟨UsLaw.Usc.T45.«s358», "a/15", some 95⟩], quote := "Add the aggregate amount of any other expenditures" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/10/D", some 74⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract aggregate account income under specified provisions", quote := "Subtract the aggregate amount of all income" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/10/E", some 75⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract aggregate amount of all transfers to account", quote := "Subtract the aggregate amount of all transfers" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/10/F", some 76⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract other account income and receipts not assigned to employer balances", quote := "Subtract the aggregate amount of all other income" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/10/G", some 77⟩, rules := [{ kind := .procedure, who := "Board", what := "subtract net cumulative contribution balance of each cancelled employer", refs := [⟨UsLaw.Usc.T45.«s358», "a/16", some 103⟩], quote := "Subtract the net cumulative contribution balance of each employer" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/11", some 78⟩, rules := [{ kind := .definition, who := "system compensation base", what := "sum of 1-year compensation bases of all subject employers and employee representatives", refs := [⟨UsLaw.Usc.T45.«s358», "a/5", some 57⟩], quote := "The system compensation base as of any given June 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/12", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/12/A", some 80⟩, rules := [{ kind := .procedure, who := "Board", what := "compute account balance on preceding June 30 and determine if excess exists", refs := [⟨UsLaw.Usc.T45.«s358», "a/11", some 78⟩], quote := "Compute the balance to the credit of the account" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/12/B", some 81⟩, rules := [{ kind := .procedure, who := "Board", what := "divide excess account balance by preceding June 30 system compensation base", quote := "divide that excess amount by the system compensation base" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/13", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/13/A", some 83⟩, rules := [{ kind := .procedure, who := "Board", what := "multiply 1-year base by excess of rate over maximum limit", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/D", some 33⟩, ⟨UsLaw.Usc.T45.«s358», "a/5", some 57⟩, ⟨UsLaw.Usc.T45.«s358», "a/20", some 114⟩], quote := "multiply the employer’s 1-year compensation base as of the preceding June 30" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/13/A/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/13/A/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/13/B", some 86⟩, rules := [{ kind := .procedure, who := "Board", what := "sum amounts arrived at under step 1 for all such employers", refs := [⟨UsLaw.Usc.T45.«s358», "a/13/A", some 83⟩], quote := "Add the amounts arrived at under step 1" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/13/C", some 87⟩, rules := [{ kind := .procedure, who := "Board", what := "calculate rate adjustments for negative-rate employers and subtract from step 2", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩, ⟨UsLaw.Usc.T45.«s358», "a/5", some 57⟩, ⟨UsLaw.Usc.T45.«s358», "a/13/B", some 86⟩], quote := "Subtract the total of the amounts computed under the preceding sentence" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/13/D", some 88⟩, rules := [{ kind := .procedure, who := "Board", what := "divide step 3 amount by system base minus capped employers' bases", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩, ⟨UsLaw.Usc.T45.«s358», "a/11", some 78⟩, ⟨UsLaw.Usc.T45.«s358», "a/13/C", some 87⟩, ⟨UsLaw.Usc.T45.«s358», "a/20", some 114⟩], quote := "Divide the aggregate amount arrived at under step 3" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/14", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/14/A", some 90⟩, rules := [{ kind := .procedure, who := "Board", what := "compute account balance and determine if balance is below threshold", refs := [⟨UsLaw.Usc.T45.«s358», "a/11", some 78⟩], quote := "Compute the balance to the credit of the account" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/14/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/14/B/i", some 92⟩, rules := [{ kind := .effect, who := "surcharge rate", what := "1.5 percent", cond := ["account balance is below step 1 threshold but at least lower tier"], amt := "1.5 percent", refs := [⟨UsLaw.Usc.T45.«s358», "a/14/A", some 90⟩], quote := "then the surcharge rate for the calendar year shall be 1.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/14/B/ii", some 93⟩, rules := [{ kind := .effect, who := "surcharge rate", what := "2.5 percent", cond := ["account balance is below tier 1 threshold but non-negative"], amt := "2.5 percent", refs := [⟨UsLaw.Usc.T45.«s358», "a/14/B/i", some 92⟩], quote := "then the surcharge rate for the calendar year shall be 2.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/14/B/iii", some 94⟩, rules := [{ kind := .effect, who := "surcharge rate", what := "3.5 percent", cond := ["account balance is less than zero"], amt := "3.5 percent", quote := "the surcharge rate for the calendar year shall be 3.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/15", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/15/A", some 96⟩, rules := [{ kind := .duty, who := "Board", what := "charge unemployment/sickness benefits to base year employer cumulative benefit balance", exc := ["benefits paid by reason of strikes or work stoppages"], quote := "all benefits paid to an employee for days of unemployment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/15/B", some 97⟩, rules := [{ kind := .duty, who := "Board", what := "subtract benefit overpayment recoveries proportionally from employers' cumulative benefit balances", quote := "A sum equal to each amount realized in recovery" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/15/C", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/15/C/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/15/C/i/I", some 100⟩, rules := [{ kind := .duty, who := "Board", what := "charge multiple-employer benefits in reverse chronological order up to base-year compensation", cond := ["employer at claim was last base year employer"], quote := "in reverse chronological order of the employee’s employment" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/15/C/i/II", some 101⟩, rules := [{ kind := .duty, who := "Board", what := "charge multiple-employer benefits proportionally to compensation paid in base year", cond := ["employer at claim was not last base year employer"], quote := "in the same ratio as the compensation paid to such employee" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/15/C/ii", some 102⟩, rules := [{ kind := .duty, who := "Board", what := "add multiple-employer benefits of cancelled employer to system unallocated charge balance", refs := [⟨UsLaw.Usc.T45.«s358», "a/16", some 103⟩], quote := "All benefits chargeable under this subparagraph to an employer" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/16", some 103⟩, rules := [{ kind := .duty, who := "Board", what := "transfer balances to system unallocated charge balance and cancel other accumulations", cond := ["employer permanently ceased paying covered compensation"], refs := [⟨UsLaw.Usc.T45.«s358», "a/10", some 70⟩], quote := "the Board shall, effective on the date of the Board’s determination, transfer" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/17", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/17/A", some 105⟩, rules := [{ kind := .duty, who := "Board", what := "establish and maintain individual employer records and system records", quote := "the Board shall commence maintaining an individual employer record" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/17/B", some 106⟩, rules := [{ kind := .definition, who := "“individual employer record”", what := "record of individual employer’s ratios, bases, charges, and balances", quote := "the term “individual employer record” means a record" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/18", some 107⟩, rules := [{ kind := .power, who := "Board", what := "allow 2 or more employers to establish, maintain, or discontinue joint record", quote := "the Board may allow 2 or more employers" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/19", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/19/A", some 109⟩, rules := [{ kind := .duty, who := "Board", what := "combine records into joint record on request or if desirable", cond := ["employers combine without partitioning property"], refs := [⟨UsLaw.Usc.T45.«s358», "a/18", some 107⟩], quote := "the individual employer records of the 2 employers shall be combined" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/19/B", some 110⟩, rules := [{ kind := .effect, who := "employer’s individual employer record", what := "attaches to combined entity", cond := ["employer combines with nonemployer entity"], quote := "the employer’s individual employer record shall attach to the combined entity" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/19/C", some 111⟩, rules := [{ kind := .duty, who := "Board", what := "prorate employer balances and bases equitably among recipient employers by regulation", cond := ["property is sold, transferred, or partitioned"], quote := "shall be prorated among the employers which receive the property" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/19/D", some 112⟩, rules := [{ kind := .effect, who := "employer balances and bases", what := "attach to reincorporated or altered entity", cond := ["employer reincorporates or alters identity without merger or consolidation"], quote := "shall attach to the reincorporated or altered entity" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/19/E", some 113⟩, rules := [{ kind := .effect, who := "employer’s individual employer record", what := "calculated as provided in subsection without retroactive adjustment", cond := ["employer abandons property or discontinues service but continues operating"], quote := "the employer’s individual employer record shall continue to be calculated" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/20", some 114⟩, rules := [{ kind := .definition, who := "maximum contribution limit", what := "12 percent, or 12.5 percent if 3.5 percent surcharge in effect", amt := "12 percent or 12.5 percent", refs := [⟨UsLaw.Usc.T45.«s358», "a/14", some 89⟩], quote := "The maximum contribution limit with respect to a calendar year is 12 percent" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/21", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/21/A", some 116⟩, rules := [{ kind := .procedure, who := "Board", what := "compute 12-quarter period under paragraph (1)(C) from later of specified dates", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩, ⟨UsLaw.Usc.T45.«s358», "a/21/A/i", some 117⟩, ⟨UsLaw.Usc.T45.«s358», "a/21/A/ii", some 121⟩], quote := "Any computation that is to be made under paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/21/A/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/21/A/i/I", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/21/A/i/II", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/21/A/i/III", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/21/A/ii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "a/21/B", some 122⟩, rules := [{ kind := .procedure, who := "Board", what := "increase computed amount proportionally to 12 calendar quarters", refs := [⟨UsLaw.Usc.T45.«s358», "a/21/A", some 116⟩], quote := "The amount computed under subparagraph (A) shall be increased" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "b", some 123⟩, rules := [{ kind := .duty, who := "employee representative", what := "pay contribution up to monthly base at rate determined under subsection (a)", refs := [⟨UsLaw.Usc.T45.«s358», "a", some 0⟩], quote := "Each employee representative shall pay a contribution" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "c", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "c/1", some 125⟩, rules := [{ kind := .duty, who := "Board", what := "proclaim account balance, advances, system base, charge balance, and ratios", when := "not later than October 15 of each year", refs := [⟨UsLaw.Usc.T45.«s358», "a/10", some 70⟩, ⟨UsLaw.Usc.T45.«s358», "a/11", some 78⟩, ⟨UsLaw.Usc.T45.«s358», "a/12", some 79⟩, ⟨UsLaw.Usc.T45.«s358», "a/13", some 82⟩, ⟨UsLaw.Usc.T45.«s358», "a/14", some 89⟩, ⟨UsLaw.Usc.T45.«s358», "c/1/A", some 126⟩, ⟨UsLaw.Usc.T45.«s358», "c/1/B", some 127⟩, ⟨UsLaw.Usc.T45.«s358», "c/1/C", some 128⟩, ⟨UsLaw.Usc.T45.«s358», "c/1/D", some 129⟩, ⟨UsLaw.Usc.T45.«s358», "c/1/E", some 130⟩], quote := "the Board shall proclaim" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "c/1/A", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "c/1/B", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "c/1/C", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "c/1/D", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "c/1/E", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "c/2", some 131⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of proclaimed amounts in Federal Register", when := "as soon as practicable after proclamation", refs := [⟨UsLaw.Usc.T45.«s358», "c/1", some 125⟩], quote := "the Board shall publish notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "d", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "d/1", some 133⟩, rules := [{ kind := .duty, who := "Board", what := "notify each employer and employee representative of contribution and benefit balances", when := "not later than last day of calendar quarter", refs := [⟨UsLaw.Usc.T45.«s358», "a/7", some 59⟩, ⟨UsLaw.Usc.T45.«s358», "a/8", some 62⟩], quote := "the Board shall notify each employer and employee representative of its net cumulative contribution balance" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "d/2", some 134⟩, rules := [{ kind := .duty, who := "Board", what := "notify employers and employee representatives of ratios, bases, balance, and next rate", when := "not later than October 15 of each year", refs := [⟨UsLaw.Usc.T45.«s358», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/C", some 24⟩, ⟨UsLaw.Usc.T45.«s358», "a/1/D", some 33⟩, ⟨UsLaw.Usc.T45.«s358», "a/2", some 54⟩, ⟨UsLaw.Usc.T45.«s358», "a/3", some 55⟩, ⟨UsLaw.Usc.T45.«s358», "a/4", some 56⟩, ⟨UsLaw.Usc.T45.«s358», "a/5", some 57⟩, ⟨UsLaw.Usc.T45.«s358», "a/6", some 58⟩, ⟨UsLaw.Usc.T45.«s358», "a/9", some 69⟩], quote := "the Board shall notify each employer and employee representative of its benefit ratio" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "e", some 135⟩, rules := [{ kind := .duty, who := "Board", what := "provide information necessary to verify contribution rate upon payment of costs", when := "upon request by employer or employee representative", quote := "the Board shall make available to such employer or employee representative" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "f", some 136⟩, rules := [{ kind := .effect, who := "fractional part of cent", what := "disregarded unless one-half cent or more, which increases to one cent", quote := "a fractional part of a cent shall be disregarded" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "g", some 137⟩, rules := [{ kind := .duty, who := "Board", what := "make adjustments for improper contribution payments under regulations without interest", quote := "proper adjustments with respect to the contribution shall be made" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "h", some 138⟩, rules := [{ kind := .duty, who := "Board", what := "refund overpayment from account or collect underpayment under regulations", cond := ["improper contribution payment cannot be adjusted under subsection (d)"], refs := [⟨UsLaw.Usc.T45.«s358», "d", some 132⟩], quote := "the amount of the overpayment shall be refunded" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "i", some 139⟩, rules := [{ kind := .duty, who := "Board", what := "collect contributions and deposit 0.65 percent to fund, balance to account", amt := "0.65 percent", quote := "The contributions required by this chapter shall be collected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "j", some 140⟩, rules := [{ kind := .duty, who := "employer", what := "pay contributions quarterly or as prescribed without employee deduction; pay interest", amt := "1 percent per month", quote := "The contributions required by this chapter shall be collected and paid quarterly" }] },
      { loc := ⟨UsLaw.Usc.T45.«s358», "k", some 141⟩, rules := [{ kind := .effect, who := "tax laws and penalties under Railroad Retirement Tax Act", what := "apply to contributions with Board exercising administrative authority and remedies applying", quote := "All provisions of law, including penalties, applicable with respect to any tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141] }

noncomputable def c_s359 : Coverage :=
  { sec := UsLaw.Usc.T45.«s359»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s359», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not exceeding $10,000, imprisonment not exceeding one year, or both", amt := "fine <= $10,000, prison <= 1 year", quote := "shall be punished by a fine" }] },
      { loc := ⟨UsLaw.Usc.T45.«s359», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "void", quote := "required of his employer under this chapter shall be void" },
        { kind := .prohibition, who := "employer, or officer or agent of an employer", what := "not make, require, or permit employee to bear employer contribution", quote := "unlawful for any employer, or officer" },
        { kind := .penalty, who := "employer, or officer or agent of an employer", what := "fine not exceeding $10,000, imprisonment not exceeding one year, or both", amt := "fine <= $10,000, prison <= 1 year", quote := "punished for each such violation by a fine" }] },
      { loc := ⟨UsLaw.Usc.T45.«s359», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not exceeding $1,000, imprisonment not exceeding one year, or both", exc := ["punishment is otherwise provided"], amt := "fine <= $1,000, prison <= 1 year", quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T45.«s359», "d", some 3⟩, rules := [{ kind := .procedure, who := "court and judge", what := "pay fines and penalties to court and remit to Treasury", quote := "paid to the court and be remitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360 : Coverage :=
  { sec := UsLaw.Usc.T45.«s360»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s360», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "maintain railroad unemployment insurance account in unemployment trust fund", quote := "maintain in the unemployment trust fund" },
        { kind := .establishment, who := "railroad unemployment insurance account", what := "account consisting of specified contributions, transfers, interest, earnings, and penalties", quote := "account to be known as the railroad unemployment insurance account" },
        { kind := .appropriation, who := "Railroad Retirement Board", what := "account moneys permanently appropriated for payment of benefits and refunds", quote := "permanently appropriated to the Board" }] },
      { loc := ⟨UsLaw.Usc.T45.«s360», "b", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board and Secretary of the Treasury", what := "use moneys solely for benefits and refunds, and pay certified amounts", quote := "used solely for the payment of" },
        { kind := .permission, who := "Secretary of the Treasury", what := "transmit benefit payments to Board for distribution", cond := ["Board so requests"], quote := "transmit benefits payments to the Board" }] },
      { loc := ⟨UsLaw.Usc.T45.«s360», "c", some 2⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "include statement on status and operation of account in annual report", quote := "include in its annual report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T45.«s360», "d", some 3⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "request transfer from Railroad Retirement Account when insurance account insufficient", when := "insurance account balance insufficient for benefits and refunds", quote := "request the Secretary of the Treasury to transfer" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer requested moneys from Railroad Retirement Account to insurance account", when := "Board requests transfer", quote := "Secretary shall make such transfer" },
        { kind := .duty, who := "Railroad Retirement Board", what := "request retransfer with interest when insurance account balance is sufficient", when := "balance sufficient without transferred amounts", quote := "request the Secretary of the Treasury to retransfer" },
        { kind := .duty, who := "Secretary of the Treasury", what := "retransfer requested moneys plus interest to Railroad Retirement Account", when := "Board requests retransfer", quote := "Secretary shall make such retransfer" },
        { kind := .procedure, who := "Railroad Retirement Board", what := "disregard unretransferred moneys and accrued interest in determining September 30 balance", when := "determining balance as of September 30", refs := [⟨UsLaw.Usc.T45.«s358», "", none⟩], quote := "plus the interest accrued thereon to that date, shall be disregarded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T45.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s361», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "maintain railroad unemployment insurance administration fund in unemployment trust fund", refs := [⟨UsLaw.Usc.T42.«s1104», "", none⟩], quote := "maintain in the unemployment trust fund established pursuant" },
        { kind := .establishment, who := "railroad unemployment insurance administration fund", what := "account consisting of specified contributions, advances, and appropriations", quote := "known as the railroad unemployment insurance administration fund" },
        { kind := .appropriation, who := "Congress", what := "authorize additional amounts for expenses of administering chapter", quote := "additional amounts are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T45.«s361», "b", some 1⟩, rules := [{ kind := .appropriation, who := "fund", what := "amount estimated collected under title IX less State appropriations", quote := "appropriated to the fund such amount" },
        { kind := .duty, who := "Secretary of the Treasury", what := "advance up to $2,000,000 requested by Board to fund", when := "until appropriated amount is credited", amt := "<= $2,000,000", quote := "advance to the credit of the fund" },
        { kind := .duty, who := "Railroad Retirement Board", what := "repay advance from fund by agreed time not later than January 1, 1940", when := "after appropriation credited to fund", quote := "advance shall be repaid from the fund" }] },
      { loc := ⟨UsLaw.Usc.T45.«s361», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Railroad Retirement Board", what := "fund moneys permanently appropriated for administrative expenses", quote := "permanently appropriated to the Board to be continuously available" },
        { kind := .exemption, who := "Railroad Retirement Board", what := "procurement under $300 exempt from designated procurement laws", when := "aggregate amount does not exceed $300", amt := "<= $300", quote := "apply to any purchase or procurement of supplies" },
        { kind := .power, who := "Railroad Retirement Board", what := "determine chargeability of expenses between fund and retirement administration appropriation conclusively", quote := "Determinations of the Board whether the fund" }] },
      { loc := ⟨UsLaw.Usc.T45.«s361», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer fund balance in excess of $6,000,000 to account as of September 30", when := "as of September 30 of each year", amt := "> $6,000,000", quote := "excess of $6,000,000 shall as of such date be transferred" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s362 : Coverage :=
  { sec := UsLaw.Usc.T45.«s362»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s362», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue subpenas for witnesses and evidence", quote := "the Board shall have the power" },
        { kind := .power, who := "Board member or employee", what := "administer oaths, examine witnesses, receive evidence", quote := "may administer oaths and affirmations" },
        { kind := .power, who := "Board", what := "require attendance and evidence across US", scope := "United States or any Territory or possession", quote := "may be required from any place" },
        { kind := .procedure, who := "authorized server", what := "serve and return subpenas", quote := "served and returned by anyone authorized" },
        { kind := .procedure, who := "authorized server", what := "serve subpenas by registered or certified mail", quote := "made by registered mail or" },
        { kind := .right, who := "summoned witness", what := "receive same fees and mileage as district court witnesses", quote := "paid the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "invoke court aid to enforce subpenas", quote := "may invoke the aid of the" },
        { kind := .duty, who := "court", what := "issue order requiring appearance and evidence", quote := "court shall issue an order requiring" },
        { kind := .penalty, who := "court", what := "punish failure to obey order as contempt", quote := "may be punished by said court" },
        { kind := .procedure, who := "server", what := "serve orders writs processes within judicial district or nationwide", quote := "may run and be served anywhere" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "reveal confidential information or employee identity", exc := ["exchanged with agencies", "in employee interest", "claimant request", "base-year employer notice"], refs := [⟨UsLaw.Usc.T45.«s355», "", none⟩], quote := "shall not be revealed or open" },
        { kind := .power, who := "Board", what := "furnish information upon payment of costs", refs := [⟨UsLaw.Usc.T45.«s361», "", none⟩], quote := "furnish such information to any person" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "certify claims and arrange settlements", quote := "Board shall provide for the certification" },
        { kind := .duty, who := "Board", what := "designate employees to sign vouchers", quote := "Board shall designate and authorize one" },
        { kind := .duty, who := "designated employee", what := "give faithful performance bond", quote := "Each such employee shall give bond" },
        { kind := .duty, who := "Board", what := "pay bond premiums from administration fund", quote := "premiums due on such bonds shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "cooperate and enter agreements with unemployment agencies", quote := "may cooperate with or enter into" },
        { kind := .power, who := "Board", what := "enter agreements for single-agency benefit payment", cond := ["agreement is fair and reasonable"], quote := "enter also into agreements with any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "treat State services for hire as employment", cond := ["State agrees to reimburse United States"], refs := [⟨UsLaw.Usc.T45.«s352», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s352», "c", some 29⟩, ⟨UsLaw.Usc.T45.«s353», "", none⟩], quote := "authorized to consider as employment" },
        { kind := .power, who := "Board", what := "reimburse State for services treated as covered", quote := "authorized to reimburse such State such" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "enter agreements with employers and labor organizations", refs := [⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "may enter into agreements or arrangements" },
        { kind := .exemption, who := "employers, organizations, and their employees", what := "exempt from federal employment restrictions under 41 USC 6101", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "i", some 8⟩, rules := [{ kind := .power, who := "Board", what := "establish, maintain, and operate free employment offices", refs := [⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "establish, maintain, and operate free employment" },
        { kind := .power, who := "Board", what := "enter referral agreements with employers and organizations", refs := [⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "enter into agreements or arrangements with" },
        { kind := .duty, who := "Board", what := "prescribe registration procedure for unemployed employees", quote := "Board shall prescribe a procedure for" },
        { kind := .power, who := "Board", what := "accept personal registration as initial proof of unemployment", quote := "accept such registration as initial proof" },
        { kind := .duty, who := "Board", what := "provide forms and procedure for sickness statements", quote := "Board shall provide a form or" },
        { kind := .duty, who := "Board", what := "issue regulations for sickness statement qualification", quote := "Board shall issue regulations for the" },
        { kind := .power, who := "Board", what := "accept executed statement as initial proof of sickness", quote := "accepted as initial proof of days" },
        { kind := .power, who := "Board", what := "provide for group registration through employers", quote := "may provide for group registration and" },
        { kind := .purpose, who := "Board", what := "direct employment facility primarily toward reemploying former employees", quote := "directed primarily toward the reemployment of" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "j", some 9⟩, rules := [{ kind := .power, who := "Board", what := "appoint national or local advisory councils", quote := "Board may appoint national or local" },
        { kind := .prohibition, who := "advisory council members", what := "receive remuneration", quote := "shall serve without remuneration" },
        { kind := .right, who := "advisory council members", what := "receive reimbursement for travel and subsistence expenses", quote := "shall be reimbursed for any necessary" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "k", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "take steps to reduce unemployment and promote reemployment", quote := "Board, with the advice and aid" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "l", some 11⟩, rules := [{ kind := .power, who := "Board", what := "exercise powers necessary or incidental to administration", refs := [⟨UsLaw.Usc.T45.«s231f», "b", some 1⟩], quote := "have and exercise all the powers" },
        { kind := .effect, who := "Board employee under 1937 Act", what := "acquire competitive civil service status upon passing tests", quote := "acquire a competitive classified civil-service status" },
        { kind := .effect, who := "Board employee with railroad experience", what := "acquire competitive civil service status upon passing tests", quote := "acquire a competitive classified civil-service status if" },
        { kind := .power, who := "Board", what := "employ persons and provide remuneration", quote := "may employ such persons and provide" },
        { kind := .duty, who := "Board", what := "give preference to applicants with railroad experience", quote := "Board shall give preference, as between" },
        { kind := .power, who := "Board", what := "request competitive examinations for positions under $4,600", amt := "$4,600", quote := "certification by the Director of the" },
        { kind := .power, who := "Board", what := "appoint local registration persons on piece-rate basis", quote := "appoint persons to accept, in such" },
        { kind := .power, who := "Board", what := "detail employees between District of Columbia and stations", quote := "Board may detail employees from stations" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "m", some 12⟩, rules := [{ kind := .power, who := "Board", what := "delegate powers except rule and regulation making", quote := "Board is authorized to delegate to" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "n", some 13⟩, rules := [{ kind := .duty, who := "sickness benefits claimant or recipient", what := "submit to examination as prescribed by Board", quote := "required to take such examination" },
        { kind := .prohibition, who := "Board", what := "pay sickness benefits during unreasonable examination refusal", quote := "No sickness benefits shall be payable" },
        { kind := .duty, who := "attending doctor", what := "furnish sickness information and reports to Board", quote := "Any doctor who renders any attendance" },
        { kind := .duty, who := "sickness benefits applicant", what := "include waiver of doctor-patient privilege in application", quote := "application for sickness benefits under this" },
        { kind := .prohibition, who := "Board", what := "disclose privilege-waived information outside claim proceeding", quote := "shall not be disclosed by the" },
        { kind := .power, who := "Board", what := "enter examination agreements and compensate providers", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "enter into agreements or arrangements with" },
        { kind := .duty, who := "Board", what := "deduct examination cost from payable sickness benefits", quote := "Board shall deduct from any sickness" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "o", some 14⟩, rules := [{ kind := .right, who := "Board", what := "receive reimbursement from third-party damages for infirmity", quote := "Board shall be entitled to reimbursement" },
        { kind := .effect, who := "Board", what := "acquires lien on claim or judgment upon notice", quote := "Board shall have a lien upon" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "p", some 15⟩, rules := [{ kind := .power, who := "Board", what := "disqualify person from executing sickness statements", quote := "disqualify any person from executing statements" },
        { kind := .prohibition, who := "disqualified person", what := "accrue fees or charges from Board", quote := "No fees or charges of any" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "q", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "conduct research on accidents and recommend legislation", quote := "Board shall engage in and conduct" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "r/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "r/1/A", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "compute monthly compensation base", when := "on or before December 1 of each year", refs := [⟨UsLaw.Usc.T45.«s351», "i", some 8⟩], quote := "Board shall compute—" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "r/1/B", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "compute amounts related to monthly compensation base changes", when := "on or before December 1 of each year", refs := [⟨UsLaw.Usc.T45.«s352», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s352», "c", some 29⟩, ⟨UsLaw.Usc.T45.«s353», "", none⟩], quote := "amounts described in section 351(k) of this title, section 352(c) of this title, section 353 of this title" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "r/2", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "compute maximum daily benefit rate", when := "on or before June 1 of each year", refs := [⟨UsLaw.Usc.T45.«s352», "a/3", some 23⟩], quote := "compute in accordance with section 352(a)(3) of this title the" }] },
      { loc := ⟨UsLaw.Usc.T45.«s362», "r/3", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice and notify employers within 10 days", when := "not later than 10 days after computation", quote := "Not later than 10 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s363 : Coverage :=
  { sec := UsLaw.Usc.T45.«s363»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s363», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "assert right to State unemployment benefits", when := "after June 30, 1939", quote := "No employee shall have or assert" },
        { kind := .prohibition, who := "employee", what := "assert right to State sickness benefits", when := "after June 30, 1947", quote := "or to sickness benefits under a sickness" },
        { kind := .purpose, who := "Congress", what := "declare application of State laws unduly burdens commerce", quote := "The Congress finds and declares that" },
        { kind := .definition, who := "person", what := "excludes employer or person in its employ", when := "after June 30, 1939", quote := "the term “person” as used in" }] },
      { loc := ⟨UsLaw.Usc.T45.«s363», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Board", what := "determine preliminary and liquidating amounts for States", quote := "The Social Security Board is directed" }] },
      { loc := ⟨UsLaw.Usc.T45.«s363», "d", some 3⟩, rules := [{ kind := .duty, who := "Social Security Board", what := "withhold amounts from certification to Secretary of Treasury", exc := ["State directs transfer of preliminary amount"], quote := "Social Security Board shall withhold from" },
        { kind := .duty, who := "Social Security Board", what := "withhold liquidating amount plus interest from certification", exc := ["State directs transfer of liquidating amount"], quote := "Social Security Board shall withhold from certification" }] },
      { loc := ⟨UsLaw.Usc.T45.«s363», "e", some 4⟩, rules := [{ kind := .effect, who := "transfers described in subsection (d)", what := "do not breach specified conditions of title 42", refs := [⟨UsLaw.Usc.T42.«s503», "a/5", some 5⟩], quote := "shall not be deemed to constitute" }] },
      { loc := ⟨UsLaw.Usc.T45.«s363», "f", some 5⟩, rules := [{ kind := .duty, who := "Social Security Board", what := "certify withheld amounts to Secretary of the Treasury", quote := "The Social Security Board is authorized" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay withheld amounts into railroad account", quote := "and the Secretary shall pay, into" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer State funds directed by State to account", quote := "The Secretary shall transfer from the account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s363a : Coverage :=
  { sec := UsLaw.Usc.T45.«s363a»,
    items := [
      { loc := ⟨UsLaw.Usc.T45.«s363a», "a", some 0⟩, rules := [{ kind := .right, who := "employees", what := "receive refunds from Unemployment Trust Fund", cond := ["application made within two years after enactment"], when := "within two years after August 2, 1946", quote := "an aggregate amount equal thereto shall" }] },
      { loc := ⟨UsLaw.Usc.T45.«s363a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T45.«s363a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "employee amount", what := "amount paid that would not have been required", quote := "The term “employee amount” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s363a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Unemployment Trust Fund", what := "fund established by referenced section", quote := "The term “Unemployment Trust Fund” means" }] },
      { loc := ⟨UsLaw.Usc.T45.«s363a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "employees", what := "same meaning as in Railroad Unemployment Insurance Act", quote := "The term “employees” has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1007, c_s1009, c_s1010, c_s1011, c_s1012, c_s1014, c_s1016, c_s1017, c_s1018, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1108, c_s1109, c_s1112, c_s1113, c_s1115, c_s1116, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1210, c_s1211, c_s1212, c_s1213, c_s1214, c_s1301, c_s1302, c_s1303, c_s1311, c_s1312, c_s1313, c_s1321, c_s1322, c_s1323, c_s1324, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s151, c_s151a, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s159, c_s159a, c_s160, c_s160a, c_s161, c_s162, c_s163, c_s165, c_s181, c_s182, c_s183, c_s184, c_s185, c_s187, c_s188, c_s231, c_s231a, c_s231b, c_s231c, c_s231d, c_s231e, c_s231f, c_s231f_1, c_s231g, c_s231h, c_s231i, c_s231j, c_s231k, c_s231l, c_s231m, c_s231n, c_s231n_1, c_s231o, c_s231p, c_s231q, c_s231r, c_s231s, c_s231t, c_s231u, c_s231v, c_s351, c_s352, c_s353, c_s354, c_s355, c_s355a, c_s356, c_s357, c_s358, c_s359, c_s360, c_s361, c_s362, c_s363, c_s363a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1007, c_s1009, c_s1010, c_s1011, c_s1012, c_s1014, c_s1016, c_s1017, c_s1018, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1108, c_s1109, c_s1112, c_s1113, c_s1115, c_s1116, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1208, c_s1210, c_s1211, c_s1212, c_s1213, c_s1214, c_s1301, c_s1302, c_s1303, c_s1311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1312, c_s1313, c_s1321, c_s1322, c_s1323, c_s1324, c_s1341, c_s1342, c_s1343, c_s1344, c_s1345, c_s1346, c_s1347, c_s151, c_s151a, c_s152, c_s153, c_s154, c_s155, c_s156, c_s157, c_s158, c_s159, c_s159a, c_s160, c_s160a, c_s161, c_s162, c_s163, c_s165, c_s181, c_s182, c_s183, c_s184, c_s185, c_s187, c_s188, c_s231, c_s231a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s231b, c_s231c, c_s231d, c_s231e, c_s231f, c_s231f_1, c_s231g, c_s231h, c_s231i, c_s231j, c_s231k, c_s231l, c_s231m, c_s231n, c_s231n_1, c_s231o, c_s231p, c_s231q, c_s231r].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s231s, c_s231t, c_s231u, c_s231v, c_s351, c_s352, c_s353, c_s354, c_s355, c_s355a, c_s356, c_s357, c_s358, c_s359, c_s360].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s361, c_s362, c_s363, c_s363a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T45.N0
