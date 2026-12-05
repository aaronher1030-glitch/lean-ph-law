import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S10
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T22.N5
open UsLaw

noncomputable def c_s1414_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1414.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1414.9», "a", some 0⟩, rules := [{ kind := .power, who := "Board, Administrative Law Judge, or Regional Director", what := "issue notice to show cause against adverse action on claim", cond := ["remedial action required", "knowing prohibited communication"], quote := "may issue to the party making the communication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.9», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, or revoke privilege of practice", cond := ["knowing and willful prohibited communication"], quote := "may censure, suspend or revoke" },
        { kind := .duty, who := "Board", what := "advise person in writing and allow show-cause response | before: instituting formal proceedings under section", quote := "shall first advise the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1414.9», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, dismiss, or institute dismissal of Board agent", cond := ["agent knowingly and willfully violates rule"], quote := "may censure, or, to the extent permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1420_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in subchapter", what := "prescribe procedures and basic principles under Foreign Service Statute", refs := [⟨UsLaw.Cfr.T22.«s1420.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1420.1», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1420.1», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1420.1», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1420.1», "e", some 4⟩], quote := "The regulations contained in this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "supervise or conduct elections and administer exclusive recognition", refs := [⟨UsLaw.Usc.T22.«s4111», "", none⟩], quote := "Supervise or conduct elections and determine" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "b", some 1⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "resolve complaints of alleged unfair labor practices", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Resolve complaints of alleged unfair labor practices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "c", some 2⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "resolve issues relating to obligation to bargain in good faith", refs := [⟨UsLaw.Usc.T22.«s4113», "", none⟩], quote := "Resolve issues relating to the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "d", some 3⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "resolve disputes concerning collective bargaining agreement", refs := [⟨UsLaw.Usc.T22.«s4114», "", none⟩], quote := "Resolve disputes concerning the effects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1420.1», "e", some 4⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "take action considered necessary to administer Foreign Service Statute", quote := "Take any action considered necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1421_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.1», "", none⟩, rules := [{ kind := .definition, who := "Foreign Service Labor-Management Relations Statute", what := "chapter 10 of title 1 of Foreign Service Act", quote := "Foreign Service Labor-Management Relations Statute means" }] }],
    worded := [none] }

noncomputable def c_s1421_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.10», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State or head of agency utilizing Foreign Service", refs := [⟨UsLaw.Usc.T22.«s3921», "", none⟩], quote := "Secretary means the Secretary of State" }] }],
    worded := [none] }

noncomputable def c_s1421_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.11», "", none⟩, rules := [{ kind := .definition, who := "Party", what := "person filing, named, intervening, or participating, and General Counsel", refs := [⟨UsLaw.Usc.T22.«s4105», "", none⟩], quote := "Party means (a) any person" }] }],
    worded := [none] }

noncomputable def c_s1421_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.12», "", none⟩, rules := [{ kind := .definition, who := "Intervenor", what := "party whose intervention has been permitted or directed", quote := "Intervenor means a party in a" }] }],
    worded := [none] }

noncomputable def c_s1421_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.13», "", none⟩, rules := [{ kind := .definition, who := "Certification", what := "determination by Board of election results", quote := "Certification means the determination by the" }] }],
    worded := [none] }

noncomputable def c_s1421_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.14», "", none⟩, rules := [{ kind := .definition, who := "Bargaining unit", what := "meaning set forth in 22 U.S.C. 4112", refs := [⟨UsLaw.Usc.T22.«s4111», "", none⟩, ⟨UsLaw.Usc.T22.«s4112», "", none⟩, ⟨UsLaw.Usc.T22.«s4118», "", none⟩], quote := "Bargaining unit has the meaning as" }] }],
    worded := [none] }

noncomputable def c_s1421_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.15», "", none⟩, rules := [{ kind := .definition, who := "Secret ballot", what := "unidentifiable expression of choice by ballot or voting machine", exc := ["determinative challenged ballot opened"], quote := "Secret ballot means the expression by" }] }],
    worded := [none] }

noncomputable def c_s1421_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.16», "", none⟩, rules := [{ kind := .definition, who := "Showing of interest", what := "membership evidence, authorizations, dues forms, agreements, or approved evidence", quote := "Showing of interest means evidence of" }] }],
    worded := [none] }

noncomputable def c_s1421_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.17», "", none⟩, rules := [{ kind := .definition, who := "Grievance Board", what := "Foreign Service Grievance Board established under 22 U.S.C. 4135", refs := [⟨UsLaw.Usc.T22.«s4135», "", none⟩], quote := "Grievance Board means the Foreign Service" }] }],
    worded := [none] }

noncomputable def c_s1421_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.18», "", none⟩, rules := [{ kind := .definition, who := "Regular and substantially equivalent employment", what := "employment entailing substantially same work, pay, conditions, and seniority", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Regular and substantially equivalent employment means" }] }],
    worded := [none] }

noncomputable def c_s1421_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Authority, Board, collective bargaining, and other listed terms", what := "meaning set forth in 22 U.S.C. 4102", refs := [⟨UsLaw.Usc.T22.«s4102», "", none⟩], quote := "shall have the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1421.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Labor-Management Relations", quote := "Assistant Secretary means the Assistant Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1421_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Exclusive Recognition", what := "meaning set forth in 22 U.S.C. 4111", refs := [⟨UsLaw.Usc.T22.«s4111», "", none⟩], quote := "Exclusive Recognition has the meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1421.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Unfair labor practices", what := "meaning set forth in 22 U.S.C. 4115", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Unfair labor practices has the meaning as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1421_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.4», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State or other agency utilizing Foreign Service system", quote := "Department means the Department of State" }] }],
    worded := [none] }

noncomputable def c_s1421_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.5», "", none⟩, rules := [{ kind := .definition, who := "Regional Director", what := "Director of a region of the Authority", quote := "Regional Director means the Director of" }] }],
    worded := [none] }

noncomputable def c_s1421_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.6», "", none⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Authority", quote := "Executive Director means the Executive Director" }] }],
    worded := [none] }

noncomputable def c_s1421_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.7», "", none⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "individual designated to conduct hearing on unit appropriateness or matters", quote := "Hearing Officer means the individual designated" }] }],
    worded := [none] }

noncomputable def c_s1421_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.8», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "Chief Administrative Law Judge or designated administrative law judge", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Administrative law judge means the Chief" }] }],
    worded := [none] }

noncomputable def c_s1421_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1421.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1421.9», "", none⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge of the Authority", quote := "Chief Administrative Law Judge means the" }] }],
    worded := [none] }

noncomputable def c_s1422_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.1», "a", some 0⟩, rules := [{ kind := .permission, who := "labor organization", what := "file petition for exclusive recognition", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A petition for exclusive recognition may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.1», "b", some 1⟩, rules := [{ kind := .permission, who := "employee or individual acting on behalf of employees", what := "file petition for decertification election", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A petition for any election to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.1», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "file petition seeking representation clarification", cond := ["good faith doubt based on objective considerations"], refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A petition seeking to clarify a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.1», "d", some 3⟩, rules := [{ kind := .permission, who := "Department or recognized labor organization", what := "file petition for unit clarification or amendment of recognition", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A petition for clarification of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.1», "e", some 4⟩, rules := [{ kind := .permission, who := "labor organization", what := "file petition for determination of dues allotment eligibility", refs := [⟨UsLaw.Usc.T22.«s4118», "c", some 5⟩], quote := "A petition for determination of eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1422_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state briefly order or relief sought and grounds", refs := [⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩], quote := "state briefly the order or relief" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing pre- or post-hearing motion", what := "submit written motion and response within 5 days", when := "prior to and after a hearing", quote := "made in writing. A response shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party at hearing", what := "make motion or respond orally on the record", when := "during a hearing", quote := "made and responded to orally on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "a/4", some 4⟩, rules := [{ kind := .right, who := "party", what := "participate in proceeding without waiving right to motion or objection", quote := "not be deemed waived by participation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "a/5", some 5⟩, rules := [{ kind := .effect, who := "all motions, rulings, and orders", what := "become part of the record", quote := "become part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "moving party", what := "file pre-hearing motions with Regional Director and hearing motions with Officer", quote := "filed with the Regional Director. During" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "moving party", what := "file post-transfer motions with Board and transcript corrections with Officer", when := "within 10 days after transcript received", quote := "filed with the Board: Provided, That" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "c/1", some 10⟩, rules := [{ kind := .power, who := "Regional Director", what := "rule on motions or refer them to Hearing Officer", refs := [⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "rule on all motions filed with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "rule on hearing motions except motion to dismiss petition", quote := "rule, either orally on the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.10», "c/3", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "consider rulings by Regional Director and Hearing Officer on transfer", quote := "consider the rulings by the Regional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1422_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.11», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear, examine witnesses, and introduce evidence", quote := "right to appear at any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.11», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request reasonable period at close of hearing for oral argument", refs := [⟨UsLaw.Cfr.T22.«s1422.14», "", none⟩], quote := "entitled, upon request, to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1422_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "a", some 0⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "grant requests for subpenas", refs := [⟨UsLaw.Cfr.T22.«s1429.7», "", none⟩], quote := "Grant requests for subpenas pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "rule on offers of proof and receive evidence and stipulations", quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "take or cause depositions or interrogatories", quote := "Take or cause depositions or interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "limit questioning or testimony that is immaterial, irrelevant, or repetitious", quote := "Limit lines of questioning or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "regulate hearing course and exclude persons engaging in misconduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "f", some 5⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "strike related testimony of witnesses refusing to answer proper questions", quote := "Strike all related testimony of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "g", some 6⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "hold conferences for settlement or simplification of issues", quote := "Hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "h", some 7⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "dispose of procedural requests, motions, and petition amendments", quote := "Dispose of procedural requests, motions, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "i", some 8⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "call, examine, and cross-examine witnesses and introduce evidence", quote := "Call and examine and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "j", some 9⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "request parties state positions or supporting theory at any time", quote := "Request the parties at any time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "k", some 10⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "continue hearing day-to-day or adjourn to later date or place", quote := "Continue the hearing from day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "l", some 11⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "rule on motions to correct transcript received within 10 days", when := "within 10 days after transcript received", quote := "Rule on motions to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.12», "m", some 12⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "take other necessary actions not prohibited by regulations", quote := "Take any other action necessary under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1422_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.13», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "state evidentiary objection with grounds orally or in writing", quote := "Any objection to the introduction of" }] }],
    worded := [none] }

noncomputable def c_s1422_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.14», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file brief with Board within 30 days of hearing", when := "within 30 days from hearing close", quote := "file the original and three (3)" }] }],
    worded := [none] }

noncomputable def c_s1422_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.15», "", none⟩, rules := [{ kind := .effect, who := "case", what := "transferred automatically to Board upon close of hearing", when := "upon close of hearing", quote := "case is transferred automatically to the" }] }],
    worded := [none] }

noncomputable def c_s1422_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.16», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "issue decision directing election, dismissing petition, or making disposition", quote := "Board will issue a decision directing" }] }],
    worded := [none] }

noncomputable def c_s1422_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "conduct elections in unusual circumstances per notice terms", refs := [⟨UsLaw.Cfr.T22.«s1422.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s1422.7», "", none⟩], quote := "conduct elections in unusual circumstances in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "post notices of election setting forth details and sample ballot", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "Appropriate notices of election shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "b", some 1⟩, rules := [{ kind := .effect, who := "misleading reproduction of ballot", what := "constitute grounds for setting aside election upon objection", quote := "reproduction of any document purporting to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director and Department", what := "conduct election by secret ballot deciding exclusive representative by majority", quote := "All elections shall be by secret" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "d", some 3⟩, rules := [{ kind := .procedure, who := "intervening labor organization", what := "request name removal from ballot at least 7 days prior", when := "not later than 7 days before", quote := "request the Regional Director to remove" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "incumbent labor organization", what := "remove name from decertification ballot without disclaimer and notice", refs := [⟨UsLaw.Cfr.T22.«s1422.17», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "b", some 10⟩], quote := "may not have its name removed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "be represented at polling place by observers", quote := "represented at the polling place(s) by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.17», "g", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "request named observers in writing at least 15 days prior", when := "not less than 15 days prior", quote := "filed with the Regional Director not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1422_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.18», "", none⟩, rules := [{ kind := .right, who := "party or Board representative", what := "challenge voter eligibility for good cause and impound ballot", quote := "challenge, for good cause, the eligibility" }] }],
    worded := [none] }

noncomputable def c_s1422_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.19», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "furnish tally of ballots to parties upon election conclusion", when := "upon conclusion of election", quote := "cause to be furnished to the" }] }],
    worded := [none] }

noncomputable def c_s1422_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include Department name, address, telephone number, and contacts in petition", quote := "The name of the Department, its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include description of unit in petition", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A description of the unit described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include recognized representative details and agreement expiration date in petition", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include names, addresses, and telephone numbers of interested labor organizations", quote := "Names, addresses, and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include petitioner name, affiliation, address, and telephone number in petition", quote := "Name and affiliation, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "labor organization", what := "include statement of submitted roster, constitution, bylaws, and objectives", quote := "A statement that the petitioner has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include declaration under 18 U.S.C. 1001 of true contents", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A declaration by such person signing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "petitioner's representative", what := "sign petition and provide title and telephone number", quote := "The signature of the petitioner's representative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "labor organization", what := "accompany petition with 30 percent showing of interest and list", amt := "30 percent of employees", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "The petition shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "b", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "submit representation clarification petition containing specified information and reasons", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A petition by the Department shall" },
        { kind := .procedure, who := "employee or representative", what := "submit decertification petition with specified information and 30 percent showing", amt := "30 percent of employees", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩], quote := "A petition by any employee or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit unit clarification petition describing unit and recognition date", quote := "A description of the unit and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit proposed clarification or amendment of recognition or certification", quote := "The proposed clarification or amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit statement of reasons for clarification or amendment", quote := "A statement of reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "labor organization", what := "describe unit in dues allotment petition", cond := ["no exclusive representative"], refs := [⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "A description of the unit described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "labor organization", what := "accompany dues allotment petition with 10 percent membership showing", amt := "10 percent of employees", quote := "accompanied by a showing of membership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with Regional Director for region where unit exists", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "b", some 10⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "c", some 11⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "d", some 15⟩], quote := "shall be filed with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file original and 4 copies with relevant facts statement", quote := "An original and four (4) copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "e/3", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve copies on interested parties and file service statement", quote := "Copies of the petition together with" },
        { kind := .prohibition, who := "petitioner", what := "furnish showing of interest or membership to any other person", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "b", some 10⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "d", some 15⟩], quote := "shall not furnished to any other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Regional Director", what := "determine adequacy of showing of interest or membership administratively", quote := "The Regional Director shall determine the" },
        { kind := .permission, who := "party", what := "file request for review of petition dismissal or intervention denial", refs := [⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "a request for review of such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "f/2", some 24⟩, rules := [{ kind := .duty, who := "challenging party", what := "file challenge to showing of interest or membership with Regional Director", when := "within 20 days of notice posting or service", refs := [⟨UsLaw.Cfr.T22.«s1422.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩], quote := "must file its challenge with the" },
        { kind := .duty, who := "Regional Director", what := "investigate showing challenge and take appropriate action", quote := "The Regional Director shall investigate the" },
        { kind := .permission, who := "party", what := "file request for review of dismissal or denial with Board", cond := ["petition dismissed or intervention denied on challenge"], refs := [⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "Such request for review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.2», "g", some 25⟩, rules := [{ kind := .duty, who := "challenging party", what := "file challenge to labor organization status with Regional Director", when := "within 20 days of notice posting or service", refs := [⟨UsLaw.Cfr.T22.«s1422.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩], quote := "must file its challenge with the" },
        { kind := .duty, who := "Regional Director", what := "investigate status challenge and take action", quote := "The Regional Director shall investigate the" },
        { kind := .right, who := "party", what := "seek Board review of Regional Director action on status challenge", refs := [⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "which shall be subject to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s1422_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue certification of results or representative to parties", cond := ["no timely objections", "challenged ballots insufficient", "no rerun"], quote := "shall issue to the parties a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file objections to election conduct", when := "within 20 days after tally furnished", quote := "party may file objections to the procedural conduct" },
        { kind := .duty, who := "objecting party", what := "bear burden of proof regarding all matters raised in objections", quote := "shall bear the burden of proof at all stages" },
        { kind := .procedure, who := "objecting party", what := "file original and two copies of objections and serve parties", quote := "An original and two (2) copies of the objections" },
        { kind := .procedure, who := "objecting party", what := "file statement of service with Regional Director", quote := "statement of such service shall be filed" },
        { kind := .procedure, who := "objecting party", what := "file supporting evidence with Regional Director", exc := ["extension of time granted by Regional Director"], when := "within 10 days after filing objections", quote := "shall file with the Regional Director evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate objections or challenged ballots or both", cond := ["objections filed or challenged ballots sufficient"], quote := "shall investigate the objections or challenged ballots" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "find whether improper conduct occurred or rule on challenged ballots", cond := ["no relevant question of fact exists"], quote := "shall find whether improper conduct occurred" },
        { kind := .duty, who := "Regional Director", what := "issue and serve report and findings stating pertinent matters", cond := ["no relevant question of fact exists"], quote := "shall issue a report and findings on objections" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify parties in report and transfer case to Board", cond := ["substantial question of interpretation or policy exists", "no relevant question of fact exists"], quote := "shall notify the parties in the report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "f", some 5⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain review of Regional Director findings by Board", exc := ["determination to issue notice of hearing"], refs := [⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "may obtain a review of such action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "g", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "cause to be issued a notice of hearing", cond := ["objections or challenged ballots raise relevant question of fact"], quote := "shall cause to be issued a notice of hearing" },
        { kind := .procedure, who := "Administrative Law Judges", what := "conduct hearings and issue decisions under cited rules", refs := [⟨UsLaw.Cfr.T22.«s1423.14», "", none⟩, ⟨UsLaw.Cfr.T22.«s1423.28», "", none⟩], quote := "Hearings shall be conducted and decisions issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "g/1", some 7⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "recommend remedial action to be taken or notices posted", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "a", some 0⟩], quote := "may not recommend remedial action to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "g/2", some 8⟩, rules := [{ kind := .effect, who := "reference", what := "read reference to charge or complaint as report and findings", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "b", some 1⟩], quote := "shall be read as “report and findings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "h", some 9⟩, rules := [{ kind := .duty, who := "party filing objections", what := "prove alleged matters by preponderance of evidence", quote := "shall have the burden of proving all matters" },
        { kind := .exemption, who := "party", what := "bear no burden of proof regarding challenged ballots", quote := "no burden of proof is imposed on any party" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "h/i/1", some 11⟩, rules := [{ kind := .power, who := "Board", what := "issue decision adopting, modifying, or rejecting ALJ decision", quote := "Issue a decision adopting, modifying, or rejecting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "h/i/2", some 12⟩, rules := [{ kind := .power, who := "Board", what := "issue decision in case transferred under paragraph (e)", refs := [⟨UsLaw.Cfr.T22.«s1422.20», "e", some 4⟩], quote := "Issue a decision in any case involving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.20», "h/i/3", some 13⟩, rules := [{ kind := .power, who := "Board", what := "issue ruling on request for review under paragraph (f)", refs := [⟨UsLaw.Cfr.T22.«s1422.20», "f", some 5⟩], quote := "Issue a ruling with respect to a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1422_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.21», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "distribute other valid ballots to top two choices", cond := ["ballot has over two choices", "no choice receives majority"], quote := "Board shall distribute to the two choices" },
        { kind := .effect, who := "choice receiving majority", what := "be declared the winner", quote := "choice receiving a majority of preferences shall" },
        { kind := .duty, who := "Board", what := "certify winning labor organization as exclusive representative", quote := "shall be certified by the Board as" }] }],
    worded := [none] }

noncomputable def c_s1422_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.22», "a", some 0⟩, rules := [{ kind := .definition, who := "inconclusive election", what := "election where none of choices on ballot is declared winner", quote := "inconclusive election is one in which none" },
        { kind := .power, who := "Regional Director", what := "declare election a nullity and order rerun election", cond := ["no challenged ballots would affect election results"], quote := "Regional Director may declare the election a nullity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.22», "b", some 1⟩, rules := [{ kind := .effect, who := "election", what := "at most one further election pursuant to section may be held", amt := "1", quote := "Only one further election pursuant to this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1422_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "a", some 0⟩, rules := [{ kind := .effect, who := "election petition", what := "timely if no valid election within preceding 12 months", cond := ["no certified exclusive representative"], refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "a petition will be considered timely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "b", some 1⟩, rules := [{ kind := .effect, who := "petition", what := "untimely within 24 months after certification", exc := ["signed and dated collective bargaining agreement entered into"], refs := [⟨UsLaw.Cfr.T22.«s1422.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1422.3», "d", some 3⟩, ⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "a petition will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "c", some 2⟩, rules := [{ kind := .effect, who := "election petition", what := "untimely during Secretarial review period absent unusual circumstances", cond := ["collective bargaining agreement signed and dated"], refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩, ⟨UsLaw.Usc.T22.«s4113», "f", some 22⟩], quote := "will not be considered timely if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "election petition", what := "timely 60 to 105 days prior to agreement expiration", cond := ["agreement term is 3 years or less"], quote := "Not more than one hundred and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "election petition", what := "timely 60 to 105 days before 3-year period or after", cond := ["agreement term exceeds 3 years"], quote := "Not more than one hundred and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "d/3", some 6⟩, rules := [{ kind := .effect, who := "election petition", what := "timely any time unusual circumstances substantially affect unit or representation", quote := "Any time when unusual circumstances exist" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "e", some 7⟩, rules := [{ kind := .right, who := "Department and incumbent exclusive representative", what := "90-day period free from rival claim to consummate agreement", cond := ["petition withdrawn or dismissed under 60 days before expiration"], exc := ["petition pending under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T22.«s1422.3», "d/1", some 4⟩], quote := "shall be afforded a ninety (90)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "f", some 8⟩, rules := [{ kind := .effect, who := "agreement extension signed over 60 days before expiration", what := "does not bar timely petition", cond := ["agreement term 3 years or less"], quote := "such extension shall not serve as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "g", some 9⟩, rules := [{ kind := .effect, who := "automatically effective agreement lacking effective date", what := "does not bar election petition", refs := [⟨UsLaw.Usc.T22.«s4113», "f", some 22⟩], quote := "shall not constitute a bar to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "h", some 10⟩, rules := [{ kind := .prohibition, who := "withdrawing petitioner", what := "filing petition for unit for 6 months", exc := ["withdrawal received at least 3 days before hearing"], refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "shall be barred from filing another" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.3», "h/i", some 11⟩, rules := [{ kind := .exemption, who := "petition for clarification, amendment, or dues allotment", what := "time limits of section do not apply", refs := [⟨UsLaw.Cfr.T22.«s1422.3», "", none⟩], quote := "The time limits set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1422_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "post copies of notice of petition to employees", when := "after filing of petition; upon request of Regional Director", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "the Department shall post copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the notice", what := "set forth the name of petitioner", quote := "The name of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the notice", what := "set forth the description of the unit", quote := "The description of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the notice", what := "set forth proposed clarification or amendment", cond := ["appropriate"], quote := "proposed clarification of unit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the notice", what := "state parties must advise Regional Director in writing", when := "within 20 days after posting", refs := [⟨UsLaw.Cfr.T22.«s1422.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1422.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1422.4», "b/4", some 5⟩], quote := "advise the Regional Director in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "c", some 6⟩, rules := [{ kind := .duty, who := "the Department", what := "keep notice posted conspicuously, uncovered, unaltered, undefaced", when := "for a period of 20 days", quote := "notice shall remain posted for a period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "the Department", what := "furnish Regional Director and parties names, addresses, numbers", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "furnish the Regional Director and all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "the Department", what := "furnish Regional Director and parties relevant correspondence", quote := "copy of all relevant correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d/3", some 10⟩, rules := [{ kind := .duty, who := "the Department", what := "furnish existing or recently expired agreements covering employees", quote := "copy of existing or recently expired" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d/4", some 11⟩, rules := [{ kind := .duty, who := "the Department", what := "furnish alphabetized list of unit employees and classifications", quote := "alphabetized list of employees included" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "d/5", some 12⟩, rules := [{ kind := .duty, who := "the Department", what := "furnish alphabetized list of excluded employees and classifications", quote := "alphabetized list of employees described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "e", some 13⟩, rules := [{ kind := .duty, who := "the parties", what := "meet and use best efforts to agree on unit", when := "after expiration of 20-day posting period", refs := [⟨UsLaw.Cfr.T22.«s1422.4», "a", some 0⟩], quote := "meet as soon as possible after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "f/1", some 15⟩, rules := [{ kind := .power, who := "the Regional Director", what := "approve agreement for consent election in the unit", refs := [⟨UsLaw.Cfr.T22.«s1422.7», "", none⟩], quote := "Approve an agreement for consent election" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "f/2", some 16⟩, rules := [{ kind := .power, who := "the Regional Director", what := "approve a withdrawal request", quote := "Approve a withdrawal request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "f/3", some 17⟩, rules := [{ kind := .power, who := "the Regional Director", what := "dismiss the petition", quote := "Dismiss the petition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "f/4", some 18⟩, rules := [{ kind := .power, who := "the Regional Director", what := "issue a notice of hearing", quote := "Issue a notice of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "g", some 19⟩, rules := [{ kind := .duty, who := "the Regional Director", what := "serve report and findings upon all parties", when := "processing clarification, amendment, or dues allotment petition", refs := [⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩], quote := "prepare and serve a report and findings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.4», "h", some 20⟩, rules := [{ kind := .right, who := "the Board", what := "not review determination to issue notice of hearing", refs := [⟨UsLaw.Cfr.T22.«s1422.4», "f/4", some 18⟩], quote := "not be subject to review by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1422_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "intervene without showing 10 percent interest or agreement", exc := ["incumbent exclusive representative deemed intervenor"], refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "b", some 10⟩, ⟨UsLaw.Cfr.T22.«s1422.7», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1422.9», "", none⟩], quote := "No labor organization will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "participate without written notice and showing of interest", exc := ["good cause shown", "incumbent exclusive representative"], when := "within 20 days after initial posting", refs := [⟨UsLaw.Cfr.T22.«s1422.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.4», "a", some 0⟩], quote := "No labor organization may participate to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.5», "c", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "intervene in dues allotment petition based on representation claim", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "d", some 15⟩], quote := "intervene solely on the basis it claims" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.5», "d", some 3⟩, rules := [{ kind := .duty, who := "labor organization seeking intervention", what := "submit statement of officer roster, constitution, objectives", quote := "submit to the Regional Director a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.5», "e", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "grant intervention in clarification, amendment, or allotment proceedings", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "c", some 11⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "d", some 15⟩], quote := "grant intervention to a labor organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1422_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "request withdrawal or dismiss petition or deny intervention", refs := [⟨UsLaw.Usc.T22.«s4114», "", none⟩], quote := "request the petitioner or intervenor to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "request petitioner or intervenor to withdraw petition or intervention", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "f", some 22⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "g", some 25⟩], quote := "Request the petitioner or intervenor to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "dismiss petition or deny intervention request absent timely withdrawal", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "f", some 22⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "g", some 25⟩], quote := "Dismiss the petition and/or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "defer action on petition or intervention until challenges resolved", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "f", some 22⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "g", some 25⟩], quote := "Defer action on the petition or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "b/4", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "consolidate challenge issues with representation matter", refs := [⟨UsLaw.Cfr.T22.«s1422.2», "f", some 22⟩, ⟨UsLaw.Cfr.T22.«s1422.2», "g", some 25⟩], quote := "Consolidate such issues with the representation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "serve written grounds for dismissal or denial on parties", quote := "serve on the petitioner or the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.6», "d", some 7⟩, rules := [{ kind := .right, who := "petitioner or intervenor", what := "obtain Board review of dismissal or denial", when := "within 25 days after service", quote := "obtain a review of such dismissal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1422_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "a", some 0⟩, rules := [{ kind := .duty, who := "parties desiring election participation", what := "sign election agreement and file original plus one copy", refs := [⟨UsLaw.Cfr.T22.«s1422.16», "", none⟩, ⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩], quote := "must sign an agreement providing for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Department, petitioner, and intervenors", what := "agree to secret ballot exclusive recognition election", refs := [⟨UsLaw.Cfr.T22.«s1422.5», "", none⟩], quote := "agree that a secret ballot election" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "c", some 2⟩, rules := [{ kind := .duty, who := "the parties", what := "agree on eligibility period, dates, ballot designations, and procedures", quote := "parties shall agree on the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "decide election details if parties cannot agree", refs := [⟨UsLaw.Cfr.T22.«s1422.7», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1422.20», "b", some 1⟩], quote := "decide these matters without prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "e", some 4⟩, rules := [{ kind := .duty, who := "the Department", what := "conduct election under Regional Director supervision", cond := ["Regional Director approves agreement"], refs := [⟨UsLaw.Cfr.T22.«s1422.17», "", none⟩], quote := "election shall be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.7», "f", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve election agreement or act after considering intervenor objections", quote := "approve the agreement or take such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1422_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue notice of hearing involving petition matters", quote := "cause a notice of hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state name of Department, petitioner, and intervenors", quote := "name of the Department, petitioner, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state hearing time and place at least 20 days later", exc := ["extraordinary circumstances"], quote := "not less than twenty (20) days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state nature of the hearing", quote := "statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "state authority and jurisdiction under which held", quote := "statement of the authority and jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "attach copy of petition to notice of hearing", quote := "copy of the petition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.8», "d", some 7⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct hearings in accordance with regulations", refs := [⟨UsLaw.Cfr.T22.«s1422.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1422.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s1422.15», "", none⟩], quote := "conducted by a Hearing Officer in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1422_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1422.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1422.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct public hearing and inquire fully into issues", exc := ["otherwise ordered"], quote := "inquire fully into all matters in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1422.9», "b", some 1⟩, rules := [{ kind := .purpose, who := "§", what := "hearings are investigatory, factual, with no formal evidence rules", quote := "considered investigatory and not adversary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.1», "", none⟩, rules := [{ kind := .effect, who := "part 1423", what := "applies to unfair labor practice charges filed on or after February 15, 1981", when := "on or after February 15, 1981", quote := "applicable to any charge of alleged unfair labor" }] }],
    worded := [none] }

noncomputable def c_s1423_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.10», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "request withdrawal of charge and decline to issue complaint", quote := "may request the charging party to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide parties written statement of reasons for nonissuance", cond := ["charge is not withdrawn"], quote := "shall provide the parties with a written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.10», "c", some 2⟩, rules := [{ kind := .right, who := "charging party", what := "appeal Regional Director decision to General Counsel", when := "within 25 days after service of decision", quote := "obtain a review of the Regional Director's" },
        { kind := .procedure, who := "charging party", what := "file appeal containing complete statement and file copy with Regional Director", quote := "appeal shall contain a complete statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "charging party", what := "submit written extension request received at least 5 days before due", when := "not later than 5 days before due", quote := "received by the General Counsel not later" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.10», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "sustain Regional Director refusal to issue complaint or direct further action", quote := "General Counsel may sustain the Regional Director's" },
        { kind := .duty, who := "General Counsel", what := "serve decision stating grounds of affirmance on all parties", quote := "General Counsel's decision shall be served" },
        { kind := .effect, who := "General Counsel decision", what := "decision of General Counsel is final", quote := "decision of the General Counsel shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1423_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "a", some 0⟩, rules := [{ kind := .right, who := "interested parties", what := "submit facts and arguments concerning settlement offers to Regional Director", when := "prior to hearing", quote := "parties shall have the opportunity to submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "afford parties reasonable period to enter informal settlement", when := "prior to complaint or formal action", quote := "Regional Director will afford the charging party" },
        { kind := .effect, who := "proceeding", what := "no further action taken upon approval and compliance", quote := "no further action shall be taken in" },
        { kind := .power, who := "Regional Director", what := "institute further proceedings if respondent fails to perform", quote := "Regional Director may determine to institute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "execute informal agreement with respondent and decline complaint", cond := ["charging party refuses", "settlement effectuates statutory policies"], quote := "agreement shall be between the respondent and" },
        { kind := .right, who := "charging party", what := "appeal Regional Director action to General Counsel", refs := [⟨UsLaw.Cfr.T22.«s1423.10», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1423.10», "e", some 4⟩], quote := "may obtain a review of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "c", some 4⟩, rules := [{ kind := .effect, who := "formal settlement agreement", what := "subject to approval of Board and requires waiver of hearing", quote := "Formal settlement agreements are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "submit accepted prehearing formal settlement agreement to Board for approval", cond := ["entered after complaint but before hearing"], quote := "formal settlement agreement shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "execute settlement with respondent and provide reasons to charging party", cond := ["charging party refuses", "settlement effectuates statutory policies"], when := "after complaint but before hearing", quote := "agreement shall be between the respondent and" },
        { kind := .duty, who := "Regional Director", what := "submit formal settlement, objections, and statements to Board for approval", quote := "shall be submitted to the Board for" },
        { kind := .power, who := "Board", what := "approve, disapprove, or return formal settlement agreement", quote := "Board may approve or disapprove any formal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "d/3", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "withdraw complaint and approve informal settlement", cond := ["RD concludes it effectuates statutory policies"], when := "after complaint but before hearing", refs := [⟨UsLaw.Cfr.T22.«s1423.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1423.11», "b/2", some 3⟩], quote := "may withdraw the complaint and approve" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "e/1", some 10⟩, rules := [{ kind := .power, who := "Regional Director", what := "request permission to withdraw complaint and approve informal settlement", cond := ["RD concludes it effectuates statutory policies"], when := "after complaint and after hearing opening", refs := [⟨UsLaw.Cfr.T22.«s1423.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1423.11», "b/2", some 3⟩], quote := "may request the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "e/2", some 11⟩, rules := [{ kind := .power, who := "Regional Director", what := "request ALJ to approve formal settlement and transmit to Board", when := "after complaint and after hearing opening", quote := "may request the Administrative Law Judge to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.11», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Regional Director", what := "execute agreement with respondent if charging party refuses", cond := ["settlement effectuates statutory policies"], when := "after complaint and after hearing opening", quote := "agreement shall be between the respondent and" },
        { kind := .power, who := "Regional Director", what := "request ALJ to approve formal settlement and transmit to Board", when := "after charging party given opportunity to oppose", quote := "may request the Administrative Law Judge to" },
        { kind := .power, who := "Board", what := "approve, disapprove, or return formal settlement agreement", quote := "Board may approve or disapprove any formal" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1423_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue and serve formal complaint on all other parties", cond := ["formal proceedings should be instituted"], quote := "Regional Director shall issue and cause to" },
        { kind := .effect, who := "Regional Director determination", what := "determination to issue complaint is not subject to review", quote := "determination by a Regional Director to issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complaint", what := "include notice of charge", quote := "Notice of the charge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complaint", what := "include notice of hearing before Administrative Law Judge", quote := "Notice that a hearing will be held" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complaint", what := "include notice of hearing time and place at least 5 days post-service", amt := "5 days", quote := "not be earlier than five (5)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "complaint", what := "include statement of nature of hearing", quote := "statement of the nature of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "complaint", what := "include concise statement of jurisdictional facts", quote := "concise statement of the facts upon which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "complaint", what := "include reference to statutory sections and rules involved", quote := "reference to the particular sections of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "complaint", what := "include concise description of acts claimed to constitute unfair practices", quote := "description of the acts which are claimed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "c", some 9⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "extend hearing date or change hearing place", quote := "Chief Administrative Law Judge may, upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "d", some 10⟩, rules := [{ kind := .power, who := "Regional Director", what := "amend complaint prior to hearing", when := "prior to hearing", quote := "by the Regional Director issuing the complaint" },
        { kind := .power, who := "Administrative Law Judge", what := "amend complaint upon motion at hearing until case transmitted", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "", none⟩], quote := "upon motion by the Administrative Law Judge" },
        { kind := .power, who := "Board", what := "amend complaint upon motion after transmission and prior to order", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "", none⟩], quote := "upon motion by the Board at any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.12», "e", some 11⟩, rules := [{ kind := .power, who := "Regional Director", what := "withdraw complaint before hearing", when := "before the hearing", quote := "complaint may be withdrawn before the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1423_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.13», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file original and four copies of answer", exc := ["extraordinary circumstances determined by Regional Director"], when := "within 20 days after complaint served", refs := [⟨UsLaw.Cfr.T22.«s1423.13», "c", some 2⟩], quote := "the respondent shall file the original" },
        { kind := .duty, who := "respondent", what := "serve copy of answer on specified recipients", quote := "respondent shall serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.13», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically admit, deny, or explain allegations", exc := ["respondent is without knowledge"], quote := "Shall specifically admit, deny, or explain" },
        { kind := .duty, who := "answer", what := "state respondent admits all complaint allegations", cond := ["respondent admits all allegations"], quote := "Shall state that the respondent admits" },
        { kind := .effect, who := "respondent's failure to plead", what := "constitutes admission of allegation found by Board", exc := ["good cause to the contrary shown"], quote := "shall constitute an admission of such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.13», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director issuing complaint", what := "extend time to file answer by written order", quote := "may by written order extend the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.13», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer prior to hearing", when := "prior to the hearing", quote := "The answer may be amended by" },
        { kind := .permission, who := "respondent", what := "amend answer where complaint has been amended", when := "during hearing or subsequent thereto", quote := "answer may be amended in any" },
        { kind := .power, who := "Administrative Law Judge or Board", what := "allow amendment of answer upon motion", quote := "answer may, in the discretion of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1423_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing", what := "be conducted at least five days post-service", when := "not earlier than 5 days post-service", quote := "Hearings shall be conducted not earlier" },
        { kind := .procedure, who := "hearing", what := "be open to the public", exc := ["otherwise ordered by Administrative Law Judge"], quote := "hearing shall be open to the" },
        { kind := .power, who := "Board", what := "designate substitute Administrative Law Judge", when := "at any time", quote := "substitute Administrative Law Judge may be" },
        { kind := .procedure, who := "hearing", what := "be conducted under 5 U.S.C. chapter 5 subchapter II", quote := "conducted in accordance with the provisions" },
        { kind := .exemption, who := "parties", what := "not be bound by rules of evidence", quote := "parties shall not be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.14», "b", some 1⟩, rules := [{ kind := .duty, who := "official reporter", what := "make only official transcript of proceedings", quote := "official reporter shall make the only" },
        { kind := .right, who := "public", what := "examine copies of official transcript", when := "during normal working hours", quote := "Copies of the official transcript may" },
        { kind := .procedure, who := "parties", what := "request copies of transcripts from official reporter", quote := "Requests by parties for copies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.15», "", none⟩, rules := [{ kind := .duty, who := "person desiring to intervene", what := "file motion stating grounds claiming involvement", refs := [⟨UsLaw.Cfr.T22.«s1423.22», "", none⟩], quote := "shall file a motion in accordance" }] }],
    worded := [none] }

noncomputable def c_s1423_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.16», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear, examine witnesses, and introduce evidence", exc := ["limited by Administrative Law Judge"], quote := "party shall have the right to" },
        { kind := .duty, who := "party", what := "submit two copies and furnish copies", when := "introducing documentary evidence", quote := "Two (2) copies of documentary evidence" },
        { kind := .permission, who := "party", what := "introduce stipulations of fact in evidence", quote := "Stipulations of fact may be introduced" }] }],
    worded := [none] }

noncomputable def c_s1423_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.17», "", none⟩, rules := [{ kind := .exemption, who := "parties", what := "not be bound by rules of evidence", quote := "parties shall not be bound by" },
        { kind := .permission, who := "Administrative Law Judge", what := "receive any evidence", quote := "Any evidence may be received" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude immaterial, irrelevant, repetitious, or privileged evidence", quote := "Administrative Law Judge may exclude any" }] }],
    worded := [none] }

noncomputable def c_s1423_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.18», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "present evidence and prove allegations by preponderance", quote := "General Counsel shall have the responsibility" }] }],
    worded := [none] }

noncomputable def c_s1423_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "inquire fully into facts relating to matter", quote := "It shall be the duty of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant requests for subpoenas", refs := [⟨UsLaw.Cfr.T22.«s1429.7», "", none⟩], quote := "Grant requests for subpoenas pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon petitions to revoke subpoenas", refs := [⟨UsLaw.Cfr.T22.«s1429.7», "", none⟩], quote := "Rule upon petitions to revoke subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or order taking of deposition", cond := ["ends of justice would be served"], quote := "Take or order the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order responses to written interrogatories", cond := ["ends of justice served"], exc := ["interferes with source confidentiality policy"], refs := [⟨UsLaw.Cfr.T22.«s1423.7», "d", some 3⟩], quote := "Order responses to written interrogatories whenever" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "call, examine witnesses and introduce evidence", quote := "Call, examine and cross-examine witnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon proof offers and receive evidence", quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "limit improper or privileged questioning or testimony", quote := "Limit lines of questioning or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "i", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate hearing, exclude disruptive persons, strike testimony", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "j", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or issue simplification", quote := "Hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "k", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dispose of motions, dismiss complaints, order consolidation", quote := "Dispose of procedural requests, motions, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "l", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request parties to state positions or theories", quote := "Request the parties at any time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "m", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "continue hearing or adjourn to later date", quote := "Continue the hearing from day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "n", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "prepare, serve, and transmit decision", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "", none⟩], quote := "Prepare, serve and transmit the decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "o", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of judicial notice matters", quote := "Take official notice of any material" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "p", some 15⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "approve complaint withdrawals and transmit settlement agreements", refs := [⟨UsLaw.Cfr.T22.«s1423.11», "e/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s1423.11», "e/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s1423.11», "e/3", some 12⟩], quote := "Approve requests for withdrawal of complaints" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "q", some 16⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant or deny intervention and testimony requests", quote := "Grant or deny requests made at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "r", some 17⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "correct or approve transcript corrections", quote := "Correct or approve proposed corrections of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "s", some 18⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "sequester witnesses where appropriate", quote := "Sequester witnesses where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.19», "t", some 19⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take other necessary action not prohibited", quote := "Take any other action deemed necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1423_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board and General Counsel", what := "encourage pre-filing informal resolution attempts", quote := "policy of the Board and the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board and General Counsel", what := "encourage informal resolution post-filing and pre-complaint", refs := [⟨UsLaw.Usc.T22.«s4116», "d", some 6⟩], quote := "policy of the Board and the General Counsel to encourage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.20», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate another Administrative Law Judge", cond := ["designated Administrative Law Judge becomes unavailable"], quote := "Chief Administrative Law Judge shall designate" }] }],
    worded := [none] }

noncomputable def c_s1423_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.21», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "state objection to hearing conduct with grounds", quote := "Any objection with respect to the" },
        { kind := .effect, who := "objection to hearing conduct", what := "not deemed waived nor staying hearing", quote := "No such objection shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.21», "b", some 1⟩, rules := [{ kind := .effect, who := "adverse ruling", what := "receives automatic exception without formal exception", quote := "Automatic exceptions will be allowed to" },
        { kind := .prohibition, who := "party", what := "appeal ALJ rulings prior to case transmittal", exc := ["special permission of Board granted"], refs := [⟨UsLaw.Cfr.T22.«s1429.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s1423.27», "", none⟩], quote := "rulings by the Administrative Law Judge" },
        { kind := .power, who := "Administrative Law Judge", what := "continue or adjourn hearing pending appeal request", quote := "hearing may be continued or adjourned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "pre-hearing motion and response", what := "be in writing and filed with Regional Director", exc := ["motion to postpone hearing filed with Chief ALJ"], refs := [⟨UsLaw.Cfr.T22.«s1423.22», "a/1", some 1⟩], quote := "Motions made prior to a hearing" },
        { kind := .procedure, who := "motion after hearing opens before transmittal", what := "be in writing or orally on record", quote := "Motions made after the hearing opens" },
        { kind := .procedure, who := "post-transmittal motion and response", what := "be filed in writing with Board", exc := ["motion to correct transcript filed with ALJ"], quote := "After the transmittal of the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responding party", what := "file response within five days after service", exc := ["otherwise directed"], when := "within 5 days after service", quote := "response to a motion shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "moving or responding party", what := "file original and two copies and serve parties", quote := "original and two (2) copies of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "b/1", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "rule on pre-hearing motions or refer them", quote := "Regional Directors may rule on all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal Regional Director ruling before case transmittal", exc := ["special permission of Board granted"], refs := [⟨UsLaw.Cfr.T22.«s1429.11», "", none⟩], quote := "rulings by the Regional Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "b/3", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on motions referred or filed before transmittal", quote := "Administrative Law Judges may rule on" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "rule on motions in absence of ALJ", cond := ["Administrative Law Judge is absent"], quote := "Such motions may be ruled upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.22», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ALJ rulings prior to case transmittal", exc := ["special permission of Board granted"], refs := [⟨UsLaw.Cfr.T22.«s1429.11», "", none⟩], quote := "rulings by Administrative Law Judges shall" },
        { kind := .power, who := "Administrative Law Judge", what := "continue or adjourn hearing pending appeal request", quote := "hearing may be continued or adjourned" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1423_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.23», "", none⟩, rules := [{ kind := .effect, who := "objection not made before ALJ", what := "deemed waived", quote := "objection not made before an Administrative" }] }],
    worded := [none] }

noncomputable def c_s1423_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.24», "", none⟩, rules := [{ kind := .right, who := "party", what := "reasonable period for oral argument before hearing close", quote := "Any party shall be entitled, upon" }] }],
    worded := [none] }

noncomputable def c_s1423_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.25», "", none⟩, rules := [{ kind := .procedure, who := "party desiring to submit brief", what := "file original and two copies within fixed time", when := "within 30 days of hearing close", quote := "shall file the original and two" },
        { kind := .duty, who := "submitting party", what := "serve copies on parties and file service statement", quote := "Copies of any brief shall be" },
        { kind := .procedure, who := "requesting party", what := "request extension in writing to Chief ALJ", when := "at least 5 days before due date", quote := "Requests for additional time to file" },
        { kind := .prohibition, who := "party", what := "file reply brief", exc := ["special permission of Administrative Law Judge"], quote := "No reply brief may be filed" }] }],
    worded := [none] }

noncomputable def c_s1423_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare decision expeditiously containing required elements", when := "after close of hearing and briefs", quote := "Administrative Law Judge shall prepare the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve decision promptly and transmit case to Board", quote := "cause the decision to be served" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.26», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions and supporting briefs with Board", when := "within 25 days after decision service", refs := [⟨UsLaw.Cfr.T22.«s1423.26», "c", some 2⟩], quote := "original and three (3) copies of" },
        { kind := .power, who := "Board", what := "extend time for filing exceptions for good cause", quote := "Board may for good cause shown" },
        { kind := .procedure, who := "requesting party", what := "submit written extension request and serve parties", when := "at least 5 days before due date", quote := "Requests for additional time in which" },
        { kind := .duty, who := "filing party", what := "serve copies of exceptions on all other parties", quote := "Copies of such exceptions and any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1423_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exceptions", what := "set forth specifically questions excepted to", quote := "Set forth specifically the questions upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exceptions", what := "identify challenged part of ALJ decision", quote := "Identify that part of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exceptions", what := "designate record pages, state grounds, and cite authorities", exc := ["authorities set forth in supporting brief"], quote := "Designate by precise citation of page" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.27», "b", some 4⟩, rules := [{ kind := .effect, who := "unurged exception", what := "deemed waived", quote := "shall be deemed to have been" },
        { kind := .power, who := "Board", what := "disregard exception failing to comply with requirements", quote := "exception which fails to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1423_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "brief in support of exceptions", what := "contain concise statement of case", quote := "concise statement of the case containing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "brief in support of exceptions", what := "specify questions involved and argued", quote := "specification of the questions involved and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "brief in support of exceptions", what := "present argument citing transcript and authorities", quote := "argument, presenting clearly the points of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.28», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file opposition to exceptions, cross-exceptions, and brief", when := "within 10 days after exceptions served", quote := "Any party may file an opposition" },
        { kind := .duty, who := "filing party", what := "serve copies of opposition, cross-exceptions, and briefs", quote := "Copies of the opposition to exceptions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1423_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision affirming, reversing, or disposing of matter", refs := [⟨UsLaw.Cfr.T22.«s1423.27», "", none⟩], quote := "Board shall issue its decision affirming" },
        { kind := .power, who := "Board", what := "adopt ALJ decision without discussion", exc := ["timely and compliant exceptions are filed"], refs := [⟨UsLaw.Cfr.T22.«s1423.27», "", none⟩], quote := "adopt without discussion the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "order cessation of unfair labor practice", cond := ["violation found"], quote := "cease and desist from any such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "order renegotiation of collective bargaining agreement retroactively", cond := ["violation found"], quote := "Requiring the parties to renegotiate a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "order reinstatement of employee with backpay", cond := ["violation found"], refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "Requiring reinstatement of an employee with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "include combination of remedies or other statutory action", cond := ["violation found"], refs := [⟨UsLaw.Cfr.T22.«s1423.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s1423.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s1423.29», "b/3", some 4⟩], quote := "Including any combination of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.29», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss complaint", cond := ["no violation found"], quote := "Board shall dismiss the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1423_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "charge Department or labor organization with unfair labor practice", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "Department or labor organization may be charged" }] }],
    worded := [none] }

noncomputable def c_s1423_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.30», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "report to Regional Director that remedial action effected", cond := ["remedial action is ordered"], when := "within specified period", quote := "respondent shall report to the appropriate" },
        { kind := .duty, who := "General Counsel", what := "take appropriate action including referral to Board", cond := ["required remedial action not effected"], quote := "General Counsel shall take such action" }] }],
    worded := [none] }

noncomputable def c_s1423_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.31», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue backpay specification and notice of hearing", cond := ["unresolved controversy exists after backpay order"], quote := "Regional Director may issue and serve" },
        { kind := .duty, who := "respondent", what := "file answer to backpay specification", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T22.«s1423.13», "", none⟩], quote := "respondent shall, within twenty (20)" },
        { kind := .exemption, who := "respondent", what := "not file answer to notice without specification", cond := ["notice of hearing issued without specification"], quote := "No answer need be filed by" },
        { kind := .procedure, who := "parties", what := "follow hearing and decision procedures for backpay proceedings", refs := [⟨UsLaw.Cfr.T22.«s1423.14», "", none⟩, ⟨UsLaw.Cfr.T22.«s1423.29», "", none⟩], quote := "procedures provided in §§ 1423.14 to" }] }],
    worded := [none] }

noncomputable def c_s1423_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "charging party", what := "submit name, address, telephone number of charging person", refs := [⟨UsLaw.Usc.T22.«s4115», "", none⟩], quote := "The name, address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "charging party", what := "submit name, address, telephone number of charged party", quote := "name, address and telephone number of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "charging party", what := "submit concise factual statement, statutory sections violated, and date/place", quote := "clear and concise statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "charging party", what := "submit statement of other invoked procedures and results", quote := "statement of any other procedure invoked involving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "b", some 5⟩, rules := [{ kind := .procedure, who := "person signing charge", what := "submit signed written charge declaring contents true under penalty", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "charge shall be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.4», "c", some 6⟩, rules := [{ kind := .duty, who := "charging party", what := "submit supporting evidence and documents to Regional Director", when := "when filing charge", quote := "charging party shall submit to the Regional Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1423_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board and General Counsel", what := "not process unfair labor practice charge and negotiability petition simultaneously", quote := "ordinarily will not process the unfair labor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.5», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "select whether to proceed under ULP or negotiability procedure", quote := "labor organization must select under which procedure" },
        { kind := .effect, who := "other procedure", what := "ordinarily suspended upon selection of one procedure", quote := "action under the other procedure will ordinarily" },
        { kind := .duty, who := "labor organization", what := "serve written notification of procedure selection on Board, RD, and parties", when := "at time both procedures have been invoked", quote := "Notification of this selection must be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.5», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file cases solely involving good-faith bargaining duty only under part 1424", cond := ["not involving actual or contemplated employment condition changes"], quote := "may only be filed under part 1424" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1423_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "charging party", what := "file original and four copies plus copy for each additional party", quote := "original and four (4) copies of the" },
        { kind := .permission, who := "charging party", what := "file charge occurring in multiple regions in any such region", quote := "may be filed with the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.6», "b", some 1⟩, rules := [{ kind := .duty, who := "charging party", what := "serve copy of charge and file written statement of service", quote := "responsible for the service of a copy" },
        { kind := .procedure, who := "Regional Director", what := "serve copy of charge on charged party without assuming responsibility", quote := "will, as a matter of course, cause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "conduct necessary investigation of charge on behalf of General Counsel", quote := "Regional Director, on behalf of the General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.7», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "have opportunity to present evidence and views to Regional Director", quote := "all parties involved will have an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.7», "c", some 2⟩, rules := [{ kind := .duty, who := "all persons", what := "cooperate fully with Regional Director regarding charge investigations", quote := "all persons are expected to cooperate fully" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.7», "d", some 3⟩, rules := [{ kind := .purpose, who := "Board and General Counsel", what := "protect identity of individuals and substance of investigative statements", quote := "policy of the Board and the General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1423_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.8», "", none⟩, rules := [{ kind := .permission, who := "charging party", what := "amend charge prior to complaint issuance", when := "prior to complaint issuance", refs := [⟨UsLaw.Cfr.T22.«s1423.6», "", none⟩], quote := "charging party may amend the charge in" }] }],
    worded := [none] }

noncomputable def c_s1423_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1423.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve request to withdraw charge", quote := "Approve a request to withdraw a charge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "refuse to issue complaint", quote := "Refuse to issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve written settlement agreement", refs := [⟨UsLaw.Cfr.T22.«s1423.11», "", none⟩], quote := "Approve a written settlement agreement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/4", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue complaint", quote := "Issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/5", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "transfer stipulation of facts to Board for decision upon party agreement", refs := [⟨UsLaw.Cfr.T22.«s1429.1», "a", some 0⟩], quote := "transfer to the Board for decision, after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "a/6", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "withdraw complaint", quote := "Withdraw a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "b", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "request General Counsel to seek temporary relief under 22 U.S.C. 4109(d)", refs := [⟨UsLaw.Usc.T22.«s4109», "d", some 3⟩], quote := "Parties may request the General Counsel to" },
        { kind := .duty, who := "General Counsel", what := "initiate and prosecute injunctive proceedings only upon Board approval", refs := [⟨UsLaw.Usc.T22.«s4109», "d", some 3⟩], quote := "initiate and prosecute injunctive proceedings under 22" },
        { kind := .effect, who := "General Counsel determination", what := "decision not to seek Board approval is final and unappealable", quote := "determination by the General Counsel not to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "c", some 8⟩, rules := [{ kind := .duty, who := "Regional Attorney or designated agent", what := "apply for temporary relief in DC District Court", cond := ["probable cause established and no interference with essential functions"], refs := [⟨UsLaw.Usc.T22.«s4109», "d", some 3⟩], quote := "will make application for appropriate temporary relief" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1423.9», "d", some 9⟩, rules := [{ kind := .duty, who := "Regional Attorney or designated agent", what := "inform DC District Court of possible change in circumstances", cond := ["ALJ recommends dismissal of complaint where temporary relief obtained"], refs := [⟨UsLaw.Usc.T22.«s4109», "d", some 3⟩], quote := "shall inform the United States District Court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1424_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.1», "", none⟩, rules := [{ kind := .power, who := "Board", what := "consider direct appeal concerning obligation to bargain", refs := [⟨UsLaw.Usc.T22.«s4107», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4107», "c/1", some 8⟩], quote := "Board will consider a direct appeal" },
        { kind := .permission, who := "exclusive representative", what := "appeal negotiability allegation to Board", cond := ["exclusive representative disagrees with Department allegation"], quote := "exclusive representative may appeal the allegation" }] }],
    worded := [none] }

noncomputable def c_s1424_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "expedite proceedings and issue written decision with specific reasons", scope := "/us/cfr/t22/pt1424", quote := "Board shall expedite proceedings under this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "order Department bargain upon request", cond := ["duty to bargain extends to proposed matter"], quote := "decision of the Board shall include" },
        { kind := .duty, who := "Board", what := "state finding and dismiss petition for review", cond := ["duty to bargain does not extend"], quote := "Board shall so state and issue" },
        { kind := .duty, who := "Board", what := "state finding and dismiss petition for review", cond := ["duty to bargain extends only at election"], quote := "extends to the matter proposed to be bargained only at the election" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department or exclusive representative", what := "report failure to comply to Regional Director", refs := [⟨UsLaw.Cfr.T22.«s1424.10», "b", some 1⟩], quote := "report to the appropriate Regional Director" },
        { kind := .duty, who := "Board", what := "take necessary action including enforcement under 22 USC 4109(b)", cond := ["Board finds failure to comply"], refs := [⟨UsLaw.Usc.T22.«s4109», "b", some 1⟩], quote := "Board shall take whatever action it deems" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1424_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.2», "", none⟩, rules := [{ kind := .right, who := "exclusive representative party to negotiations", what := "file petition for review of negotiability issue", quote := "petition for review of a negotiability" }] }],
    worded := [none] }

noncomputable def c_s1424_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "exclusive representative", what := "file appeal within 15 days of service", when := "within 15 days of service", quote := "time limit for filing an appeal" },
        { kind := .duty, who := "Department", what := "make allegation in writing and serve representative", quote := "Department shall make the allegation in" },
        { kind := .permission, who := "exclusive representative", what := "request review without prior written allegation", cond := ["no written allegation served within 10 days"], when := "10 days after receipt of request", quote := "review of a negotiability issue may" }] }],
    worded := [some 0] }

noncomputable def c_s1424_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petition for review", what := "include statement of proposed matter bargained", quote := "statement setting forth the matter proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petition for review", what := "include copy of pertinent material and allegation", quote := "copy of all pertinent material, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioning labor organization", what := "state whether negotiability issue involved in ULP charge", quote := "Notification by the petitioning labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.4», "b", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve copy of petition on Secretary and representative", quote := "copy of the petition including all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1424_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.5», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "select whether to proceed under ULP or negotiability", cond := ["ULP charge and negotiability petition both filed"], quote := "labor organization must select under which" },
        { kind := .duty, who := "labor organization", what := "serve written notice of selection on required recipients", when := "at time both procedures invoked", quote := "Notification of this selection must be" },
        { kind := .procedure, who := "negotiability dispute lacking employment condition changes", what := "be filed only under this part", scope := "disputes solely on duty to bargain", quote := "may only be filed under this" }] }],
    worded := [none] }

noncomputable def c_s1424_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "file withdrawal or position statement", when := "within 30 days of petition receipt", refs := [⟨UsLaw.Cfr.T22.«s1424.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1424.6», "a/2", some 2⟩], quote := "Department shall file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "serve statement of position on exclusive representative", quote := "statement of position including all attachments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1424_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.7», "a", some 0⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "file response stating position and reasons", when := "within 15 days of position receipt", quote := "exclusive representative shall file a full" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1424.7», "b", some 1⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "serve response on Secretary and Department representative", quote := "response of the exclusive representative including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1424_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.8», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider unauthorized submissions", exc := ["requested by Board or permitted upon motion"], refs := [⟨UsLaw.Cfr.T22.«s1424.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s1424.7», "", none⟩], quote := "Board will not consider any submission" }] }],
    worded := [none] }

noncomputable def c_s1424_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1424.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1424.9», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "hold hearing before determination under 22 USC 4107(a)(3)", refs := [⟨UsLaw.Usc.T22.«s4107», "a/3", some 3⟩], quote := "A hearing may be held" },
        { kind := .procedure, who := "Board", what := "expedite hearing to extent practicable excluding General Counsel as party", cond := ["hearing is held"], refs := [⟨UsLaw.Usc.T22.«s4107», "a/3", some 3⟩], quote := "it shall be expedited to the extent" }] }],
    worded := [none] }

noncomputable def c_s1425_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1425.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1425.1», "a", some 0⟩, rules := [{ kind := .right, who := "party to appeal under 22 USC 4114", what := "file exception to Foreign Service Grievance Board action", refs := [⟨UsLaw.Usc.T22.«s4114», "", none⟩], quote := "may file an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file exception within thirty days after action communicated", when := "within 30 days after action communicated", quote := "time limit for filing an exception" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.1», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file opposition within thirty days after date of service", when := "within 30 days after date of service", quote := "opposition to the exception may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.1», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of exception and opposition on other party", quote := "copy of the exception and any opposition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1425_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1425.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1425.2», "", none⟩, rules := [{ kind := .duty, who := "party filing exception", what := "submit dated self-contained document setting forth required contents", refs := [⟨UsLaw.Cfr.T22.«s1425.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1425.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1425.2», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1425.2», "d", some 3⟩], quote := "exception must be a dated, self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1425_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1425.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1425.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "review Foreign Service Grievance Board action for deficiency", refs := [⟨UsLaw.Cfr.T22.«s1425.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1425.3», "b", some 1⟩], quote := "Board will review an action of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1425.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1425_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1425.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1425.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision taking necessary action and recommendations", quote := "Board shall issue its decision taking" }] }],
    worded := [none] }

noncomputable def c_s1427_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1427.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1427.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "set procedures for requests seeking general statements of policy", refs := [⟨UsLaw.Usc.T22.«s4107», "c/2/F", some 15⟩], quote := "sets forth procedures under which requests" }] }],
    worded := [none] }

noncomputable def c_s1427_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1427.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1427.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Department head, labor organization president, or lawful association head", what := "ask Board for general statement of policy or guidance", quote := "ask the Board for a general" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "ordinarily decline request related to matter pending before named bodies", quote := "Board ordinarily will not consider a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1427.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "file written request containing specified items", refs := [⟨UsLaw.Cfr.T22.«s1427.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1427.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1427.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s1427.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s1427.3», "a/5", some 5⟩], quote := "request for a general statement of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.3», "b", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy on all known interested parties", quote := "copy of each document also shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1427_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1427.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1427.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "afford interested parties opportunity to express views", when := "prior to issuance of general statement", quote := "will afford an opportunity to interested" }] }],
    worded := [none] }

noncomputable def c_s1427_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1427.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider enumerated factors in deciding whether to issue statement", refs := [⟨UsLaw.Cfr.T22.«s1427.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1427.5», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1427.5», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1427.5», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1427.5», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s1427.5», "f", some 5⟩], quote := "Board shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1427.5», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1428_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1428.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1428.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "set procedures to enforce Assistant Secretary decisions under 22 USC 4107(a)(5)", refs := [⟨UsLaw.Usc.T22.«s4107», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s7120», "", none⟩], quote := "This part sets forth procedures under" }] }],
    worded := [none] }

noncomputable def c_s1428_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1428.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1428.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "petition Board to enforce decision and order under 22 USC 4117", refs := [⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "Assistant Secretary may petition the Board" },
        { kind := .duty, who := "Assistant Secretary", what := "transfer case record to Board and serve petition on labor organization", refs := [⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "Assistant Secretary shall transfer to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1428.2», "b", some 1⟩, rules := [{ kind := .permission, who := "labor organization", what := "file opposition within twenty days unless Board sets shorter time", exc := ["Board sets shorter time"], when := "within 20 days from date of service", quote := "opposition to Board enforcement of any" },
        { kind := .duty, who := "labor organization", what := "serve copy of opposition on Assistant Secretary", quote := "copy of the opposition to enforcement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1428_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1428.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1428.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "enforce decision and order of Assistant Secretary", exc := ["arbitrary and capricious or manifest disregard of law"], quote := "decision and order of the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1428.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision enforcing, modifying, refusing, or remanding order", quote := "Board shall issue its decision on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1429_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.1», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "transfer representation case to Board upon parties' stipulation", scope := "/us/cfr/t22/pt1422", quote := "Regional Director may transfer the case" },
        { kind := .power, who := "Board", what := "decide representation case on papers alone after 25 days for briefs", scope := "/us/cfr/t22/pt1422", quote := "Board may decide the case on" },
        { kind := .power, who := "Regional Director", what := "transfer unfair labor practice case upon parties' agreement", scope := "/us/cfr/t22/pt1423", quote := "Regional Director may upon agreement of" },
        { kind := .duty, who := "Board", what := "decide unfair labor practice case on papers after 25 days", scope := "/us/cfr/t22/pt1423", quote := "Board shall decide the case on" },
        { kind := .power, who := "Board", what := "remand case to Regional Director if material fact exists", scope := "/us/cfr/t22/pt1422, /us/cfr/t22/pt1423", quote := "Board may remand any such case" },
        { kind := .duty, who := "Board or Regional Director", what := "serve orders of transfer and remand on all parties", scope := "/us/cfr/t22/pt1422, /us/cfr/t22/pt1423", quote := "Orders of transfer and remand shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.1», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "order case transferred to Board when raising questions for Board", scope := "/us/cfr/t22/pt1422, /us/cfr/t22/pt1423", quote := "Regional Director may, at any time," },
        { kind := .duty, who := "Regional Director", what := "serve transfer order on parties", scope := "/us/cfr/t22/pt1422, /us/cfr/t22/pt1423", quote := "Such an order shall be served" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1429_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.10», "", none⟩, rules := [{ kind := .prohibition, who := "Board and General Counsel", what := "issue advisory opinions", quote := "will not issue advisory opinions" }] }],
    worded := [none] }

noncomputable def c_s1429_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.11», "", none⟩, rules := [{ kind := .duty, who := "Board and General Counsel", what := "ordinarily decline interlocutory appeals", quote := "ordinarily will not consider interlocutory appeals" }] }],
    worded := [none] }

noncomputable def c_s1429_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board official", what := "serve papers personally, by certified mail, or by telegraph", quote := "shall be served personally or by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Board official", what := "serve papers upon counsel of record and parties", refs := [⟨UsLaw.Cfr.T22.«s1429.12», "a", some 0⟩], quote := "shall be served upon all counsel" },
        { kind := .effect, who := "service on counsel", what := "constitutes service upon the party", quote := "Service upon such counsel or representative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.12», "c", some 2⟩, rules := [{ kind := .effect, who := "verified return or postal/telegraph receipt", what := "constitutes proof of service", quote := "Proof of service shall be the" },
        { kind := .effect, who := "deposit in mail or receipt abroad", what := "constitutes date of service", quote := "date of service shall be the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1429_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.13», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "grant official time to employee whose participation is deemed necessary", quote := "employee shall be granted official time" },
        { kind := .duty, who := "Department", what := "pay necessary transportation and per diem expenses", quote := "per diem expenses shall be paid" }] }],
    worded := [none] }

noncomputable def c_s1429_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.14», "a", some 0⟩, rules := [{ kind := .right, who := "witness", what := "receive federal court witness fee and mileage allowances", quote := "Witnesses (whether appearing voluntarily, or under" },
        { kind := .prohibition, who := "Federal Government employee witness", what := "receive witness fees in addition to section 1429.13 compensation", refs := [⟨UsLaw.Cfr.T22.«s1429.13», "", none⟩], quote := "shall not be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.14», "b", some 1⟩, rules := [{ kind := .duty, who := "calling party", what := "pay witness fees and mileage allowances", exc := ["witness receives compensation under section 1429.13"], refs := [⟨UsLaw.Cfr.T22.«s1429.13», "", none⟩], quote := "allowances shall be paid by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1429_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve copy of advisory opinion request and response on parties", refs := [⟨UsLaw.Usc.T22.«s4107», "c/2/F", some 15⟩], quote := "copy of such request, and any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.15», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file comments on response within fifteen days from service", when := "within 15 days from service", quote := "parties shall have fifteen (15) days" },
        { kind := .duty, who := "party", what := "serve comments in writing on other parties and OPM", quote := "comments shall be in writing and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1429_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.16», "", none⟩, rules := [{ kind := .power, who := "Board", what := "take necessary actions to administer 22 USC chapter 41", quote := "Board shall take any actions which" }] }],
    worded := [none] }

noncomputable def c_s1429_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.2», "", none⟩, rules := [{ kind := .power, who := "Regional Directors", what := "consolidate cases within region or transfer cases to other region", scope := "/us/cfr/t22/pt1422, /us/cfr/t22/pt1423", quote := "Regional Directors may consolidate cases within" }] }],
    worded := [none] }

noncomputable def c_s1429_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.21», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude start day and include last day unless weekend/holiday", exc := ["agreement bar situations under § 1422.3(c)"], refs := [⟨UsLaw.Cfr.T22.«s1422.3», "c", some 2⟩], quote := "day of the act, event, or" },
        { kind := .procedure, who := "petitioner", what := "deliver petition by preceding workday close if 60th day falls on weekend/holiday", cond := ["agreement bar under § 1422.3(c) and (d)"], refs := [⟨UsLaw.Cfr.T22.«s1422.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1422.3», "d", some 3⟩], quote := "must be received by the close" },
        { kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and holidays when period is 7 days or less", cond := ["period is 7 days or less"], quote := "intermediate Saturdays, Sundays, and Federal legal" },
        { kind := .procedure, who := "filing party", what := "ensure document received before close of business on deadline", quote := "document must be received by the" }] }],
    worded := [none] }

noncomputable def c_s1429_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.22», "", none⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add five days when notice or paper is served by mail", cond := ["paper served by mail"], amt := "5 days", quote := "five (5) days shall be added" }] }],
    worded := [none] }

noncomputable def c_s1429_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.23», "a", some 0⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "extend time limit for good cause", exc := ["time limit prescribed by 22 USC 4114(c)"], refs := [⟨UsLaw.Cfr.T22.«s1429.23», "d", some 3⟩, ⟨UsLaw.Usc.T22.«s4114», "c", some 7⟩], quote := "may extend any time limit provided" },
        { kind := .procedure, who := "requesting party", what := "file extension request in writing at least 5 days prior", when := "no later than 5 days before", quote := "Requests for extensions of time shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.23», "b", some 1⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "waive expired time limit in extraordinary circumstances", exc := ["time limit prescribed by 22 USC 4114(c)"], refs := [⟨UsLaw.Cfr.T22.«s1429.23», "d", some 3⟩, ⟨UsLaw.Usc.T22.«s4114», "c", some 7⟩], quote := "may waive any expired time limit" },
        { kind := .procedure, who := "requesting party", what := "state other parties' positions and serve request on them", quote := "Request for a waiver of time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board or party", what := "extend or waive time limits other than as described", quote := "may not be extended or waived" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "waive time limits prescribed by 22 U.S.C. 4114(c)", refs := [⟨UsLaw.Usc.T22.«s4114», "c", some 7⟩], quote := "time limits prescribed by 22 U.S.C. 4114(c) may not be waived" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1429_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file document with Board at address in appendix A", scope := "/us/cfr/t22/chXIV/subchC", refs := [⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "", none⟩], quote := "shall be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file document with General Counsel at address in appendix A", scope := "/us/cfr/t22/chXIV/subchC", refs := [⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "", none⟩], quote := "filed with the General Counsel at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file document with appropriate regional office set in appendix A", scope := "/us/cfr/t22/chXIV/subchC", refs := [⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "", none⟩], quote := "filed with the appropriate regional office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "d", some 3⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file document with appropriate Administrative Law Judge in appendix A", scope := "/us/cfr/t22/chXIV/subchC", refs := [⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "", none⟩], quote := "filed with the appropriate Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "e", some 4⟩, rules := [{ kind := .procedure, who := "filing party", what := "file by certified mail or in person", exc := ["filing party is outside the United States"], refs := [⟨UsLaw.Cfr.T22.«s1429.24», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "d", some 3⟩], quote := "filed by certified mail or in" },
        { kind := .procedure, who := "filing party", what := "file by most appropriate available means", cond := ["filing party is outside the United States"], refs := [⟨UsLaw.Cfr.T22.«s1429.24», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "d", some 3⟩], quote := "by the most appropriate available means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "f", some 5⟩, rules := [{ kind := .procedure, who := "filing party", what := "print, type, or legibly duplicate all filed matters", refs := [⟨UsLaw.Cfr.T22.«s1429.24», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "d", some 3⟩], quote := "printed, typed, or otherwise legibly" },
        { kind := .permission, who := "filing party", what := "submit carbon copies of typewritten matter", cond := ["carbon copies are clearly legible"], refs := [⟨UsLaw.Cfr.T22.«s1429.24», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1429.24», "d", some 3⟩], quote := "Carbon copies of typewritten matter will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "g", some 6⟩, rules := [{ kind := .procedure, who := "filing party", what := "show title of proceeding and case number on documents", scope := "/us/cfr/t22/chXIV/subchC", quote := "shall show the title of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "h", some 7⟩, rules := [{ kind := .procedure, who := "filing party", what := "sign original of document by party, attorney, representative, or officer", scope := "/us/cfr/t22/chXIV/subchC", quote := "The original of each document required" },
        { kind := .procedure, who := "signer", what := "include address and telephone number on original document", scope := "/us/cfr/t22/chXIV/subchC", quote := "contain the address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.24», "h/i", some 8⟩, rules := [{ kind := .effect, who := "return postal receipt", what := "serves as acknowledgement of receipt", quote := "return postal receipt may serve as" },
        { kind := .duty, who := "receiving officer", what := "acknowledge receipt of filed documents by date-stamping and returning copy", cond := ["filing party so requests and includes extra copy"], quote := "receiving officer will otherwise acknowledge receipt" },
        { kind := .duty, who := "filing party", what := "include self-addressed stamped envelope", cond := ["acknowledgement return is to be made by mail"], quote := "include a self-addressed, stamped envelope" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1429_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.25», "", none⟩, rules := [{ kind := .procedure, who := "filing party", what := "submit original and four copies with any enclosure", exc := ["otherwise provided"], amt := "5 copies", scope := "/us/cfr/t22/chXIV/subchC", quote := "shall be submitted in an original" },
        { kind := .permission, who := "filing party", what := "substitute clean reproducible copy for the original", quote := "clean copy capable of being used" }] }],
    worded := [none] }

noncomputable def c_s1429_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.26», "a", some 0⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "grant leave to file other documents in their discretion", quote := "may in their discretion grant leave" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.26», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of other documents on other parties", refs := [⟨UsLaw.Cfr.T22.«s1429.26», "a", some 0⟩], quote := "shall be served on the other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1429_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.27», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy upon counsel of record, representatives, unrepresented parties, amicus", exc := ["as provided in § 1423.10(c) and (d)"], scope := "/us/cfr/t22/chXIV/subchC", refs := [⟨UsLaw.Cfr.T22.«s1423.10», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1423.10», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s1429.9», "", none⟩], quote := "responsible for serving a copy upon" },
        { kind := .effect, who := "service", what := "service upon counsel or representative constitutes service upon party", refs := [⟨UsLaw.Cfr.T22.«s1429.27», "a", some 0⟩], quote := "Service upon such counsel or representative" },
        { kind := .duty, who := "filing party", what := "transmit copy to party", quote := "but a copy also shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve document by certified mail or in person", scope := "/us/cfr/t22/chXIV/subchC", quote := "shall be made by certified mail" },
        { kind := .effect, who := "return receipt", what := "return post office receipt or executed written receipt is proof", quote := "executed by the party or person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "submit signed and dated statement of service at filing", quote := "signed and dated statement of service" },
        { kind := .procedure, who := "statement of service", what := "include names, addresses, date, document nature, and manner of service", quote := "The statement of service shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.27», "d", some 3⟩, rules := [{ kind := .effect, who := "date of service", what := "day matter is deposited in U.S. mail or delivered", exc := ["addressee outside United States"], quote := "date of service or date served" },
        { kind := .effect, who := "date of service", what := "date received as evidenced by official receipt", cond := ["addressee outside the United States"], quote := "date of service shall be the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1429_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.28», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "petition Board or General Counsel in writing for amendments", quote := "Any interested person may petition the" },
        { kind := .procedure, who := "petitioner", what := "identify portion, provide specific proposed language, and state grounds", quote := "Such petition shall identify the portion" }] }],
    worded := [none] }

noncomputable def c_s1429_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.3», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "jointly transfer case record to Board upon request", scope := "/us/cfr/t22/pt1425", quote := "parties jointly shall transfer the record" }] }],
    worded := [none] }

noncomputable def c_s1429_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.4», "", none⟩, rules := [{ kind := .power, who := "General Counsel, Assistant Secretary, or Panel", what := "refer major policy issue case to Board", quote := "refer for review and decision or" },
        { kind := .duty, who := "referring authority", what := "make referral in writing and serve on all parties", quote := "referral shall be in writing and" },
        { kind := .duty, who := "Board", what := "obtain views of parties and interested persons before ruling", quote := "Board shall obtain the views of" }] }],
    worded := [none] }

noncomputable def c_s1429_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "decline evidence or issues not presented below", quote := "Board will not consider evidence offered" },
        { kind := .power, who := "Board", what := "take official notice of proper matters", quote := "Board may, however, take official" }] }],
    worded := [none] }

noncomputable def c_s1429_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.6», "", none⟩, rules := [{ kind := .power, who := "Board or General Counsel", what := "request or permit oral argument", quote := "may request or permit oral argument" }] }],
    worded := [none] }

noncomputable def c_s1429_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board member, General Counsel, ALJ, Regional Director, or designee", what := "issue subpoenas requiring witness attendance, testimony, and document production", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "may issue subpoenas requiring the attendance" },
        { kind := .prohibition, who := "Board official", what := "issue subpoena requiring disclosure of internal agency intramanagement guidance", quote := "no subpoena shall be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "party", what := "need not seek subpoena when agreed witnesses agree to appear", cond := ["witnesses agree to appear"], quote := "no such subpoena need be sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "requesting person", what := "file written subpoena request within required time", when := "not less than 15 days prior", refs := [⟨UsLaw.Usc.T22.«s4102», "", none⟩], quote := "request for a subpoena by any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "d", some 3⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify witnesses or documents sought and state reasons", quote := "All requests shall name and identify" },
        { kind := .duty, who := "designated Board official", what := "grant subpoena request upon determining necessity and particularity", quote := "shall grant the request upon the" },
        { kind := .duty, who := "requesting party", what := "serve approved subpoena", quote := "Service of an approved subpoena is" },
        { kind := .duty, who := "issuing authority", what := "show on subpoena face requesting party's name and address", quote := "subpoena shall show on its face" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "person served with subpoena", what := "petition in writing to revoke within five days", when := "within 5 days after service", quote := "petition in writing to revoke the" },
        { kind := .duty, who := "petitioning person", what := "serve copy of revocation petition on requesting party", quote := "copy of any petition to revoke" },
        { kind := .procedure, who := "petitioning person", what := "file pre-hearing petition with Regional Director or hearing petition with presiding official", quote := "petition to revoke, if made prior" },
        { kind := .duty, who := "Regional Director or presiding official", what := "cause copy of revocation petition to be served on requesting party", quote := "cause a copy of the petition" },
        { kind := .duty, who := "designated Board official", what := "revoke subpoena if irrelevant, vague, or legally invalid", quote := "shall revoke the subpoena if the" },
        { kind := .duty, who := "designated Board official", what := "make simple statement of grounds for revocation ruling", quote := "shall make a simple statement of" },
        { kind := .duty, who := "Board", what := "exclude revocation petition, answer, and ruling from record unless requested", exc := ["requested by party aggrieved"], quote := "shall not become part of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.7», "f", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "institute court enforcement proceedings upon request", exc := ["inconsistent with law and policy"], quote := "General Counsel shall, on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1429_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting party", what := "seek stay only in conjunction with exception under part 1425", scope := "/us/cfr/t22/pt1425", quote := "request for a stay shall be" },
        { kind := .effect, who := "exception filing", what := "does not operate as stay of proceedings action", quote := "filing of an exception shall not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.8», "b", some 1⟩, rules := [{ kind := .effect, who := "timely stay request", what := "operates as temporary stay of award from action date", quote := "operate as a temporary stay of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.8», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "grant stay only when likelihood of success and balanced equities", refs := [⟨UsLaw.Cfr.T22.«s1429.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s1429.8», "c/2", some 4⟩], quote := "will be granted only where it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1429.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1429_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1429.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1429.9», "", none⟩, rules := [{ kind := .power, who := "Board", what := "permit amicus curiae presentation upon petition of interested person", quote := "Board may grant permission for the" },
        { kind := .duty, who := "Board", what := "notify parties of amicus curiae permission", quote := "parties shall be notified of such" }] }],
    worded := [none] }

noncomputable def c_s1470_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1470.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1470.1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Service Impasse Disputes Panel", what := "implement 22 U.S.C. 4110 and prescribe impasse resolution procedures", scope := "/us/cfr/t22/chXIV/subchD", refs := [⟨UsLaw.Usc.T22.«s4110», "", none⟩], quote := "intended to implement the provisions of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1414_9, c_s1420_1, c_s1421_1, c_s1421_10, c_s1421_11, c_s1421_12, c_s1421_13, c_s1421_14, c_s1421_15, c_s1421_16, c_s1421_17, c_s1421_18, c_s1421_2, c_s1421_3, c_s1421_4, c_s1421_5, c_s1421_6, c_s1421_7, c_s1421_8, c_s1421_9, c_s1422_1, c_s1422_10, c_s1422_11, c_s1422_12, c_s1422_13, c_s1422_14, c_s1422_15, c_s1422_16, c_s1422_17, c_s1422_18, c_s1422_19, c_s1422_2, c_s1422_20, c_s1422_21, c_s1422_22, c_s1422_3, c_s1422_4, c_s1422_5, c_s1422_6, c_s1422_7, c_s1422_8, c_s1422_9, c_s1423_1, c_s1423_10, c_s1423_11, c_s1423_12, c_s1423_13, c_s1423_14, c_s1423_15, c_s1423_16, c_s1423_17, c_s1423_18, c_s1423_19, c_s1423_2, c_s1423_20, c_s1423_21, c_s1423_22, c_s1423_23, c_s1423_24, c_s1423_25, c_s1423_26, c_s1423_27, c_s1423_28, c_s1423_29, c_s1423_3, c_s1423_30, c_s1423_31, c_s1423_4, c_s1423_5, c_s1423_6, c_s1423_7, c_s1423_8, c_s1423_9, c_s1424_1, c_s1424_10, c_s1424_2, c_s1424_3, c_s1424_4, c_s1424_5, c_s1424_6, c_s1424_7, c_s1424_8, c_s1424_9, c_s1425_1, c_s1425_2, c_s1425_3, c_s1425_4, c_s1427_1, c_s1427_2, c_s1427_3, c_s1427_4, c_s1427_5, c_s1428_1, c_s1428_2, c_s1428_3, c_s1429_1, c_s1429_10, c_s1429_11, c_s1429_12, c_s1429_13, c_s1429_14, c_s1429_15, c_s1429_16, c_s1429_2, c_s1429_21, c_s1429_22, c_s1429_23, c_s1429_24, c_s1429_25, c_s1429_26, c_s1429_27, c_s1429_28, c_s1429_3, c_s1429_4, c_s1429_5, c_s1429_6, c_s1429_7, c_s1429_8, c_s1429_9, c_s1470_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1414_9, c_s1420_1, c_s1421_1, c_s1421_10, c_s1421_11, c_s1421_12, c_s1421_13, c_s1421_14, c_s1421_15, c_s1421_16, c_s1421_17, c_s1421_18, c_s1421_2, c_s1421_3, c_s1421_4, c_s1421_5, c_s1421_6, c_s1421_7, c_s1421_8, c_s1421_9, c_s1422_1, c_s1422_10, c_s1422_11, c_s1422_12, c_s1422_13, c_s1422_14, c_s1422_15, c_s1422_16, c_s1422_17, c_s1422_18, c_s1422_19, c_s1422_2, c_s1422_20, c_s1422_21, c_s1422_22, c_s1422_3, c_s1422_4, c_s1422_5, c_s1422_6, c_s1422_7, c_s1422_8, c_s1422_9, c_s1423_1, c_s1423_10, c_s1423_11, c_s1423_12, c_s1423_13, c_s1423_14, c_s1423_15, c_s1423_16, c_s1423_17, c_s1423_18, c_s1423_19, c_s1423_2, c_s1423_20, c_s1423_21, c_s1423_22, c_s1423_23, c_s1423_24, c_s1423_25, c_s1423_26, c_s1423_27, c_s1423_28, c_s1423_29, c_s1423_3, c_s1423_30, c_s1423_31, c_s1423_4, c_s1423_5, c_s1423_6, c_s1423_7, c_s1423_8, c_s1423_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1424_1, c_s1424_10, c_s1424_2, c_s1424_3, c_s1424_4, c_s1424_5, c_s1424_6, c_s1424_7, c_s1424_8, c_s1424_9, c_s1425_1, c_s1425_2, c_s1425_3, c_s1425_4, c_s1427_1, c_s1427_2, c_s1427_3, c_s1427_4, c_s1427_5, c_s1428_1, c_s1428_2, c_s1428_3, c_s1429_1, c_s1429_10, c_s1429_11, c_s1429_12, c_s1429_13, c_s1429_14, c_s1429_15, c_s1429_16, c_s1429_2, c_s1429_21, c_s1429_22, c_s1429_23, c_s1429_24, c_s1429_25, c_s1429_26, c_s1429_27, c_s1429_28, c_s1429_3, c_s1429_4, c_s1429_5, c_s1429_6, c_s1429_7, c_s1429_8, c_s1429_9, c_s1470_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N5
