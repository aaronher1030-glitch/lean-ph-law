import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N7
open UsLaw

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.2», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "publish list of excepted positions at least annually", quote := "publish at least annually a list" },
        { kind := .effect, who := "nonconfidential positions impracticable to examine", what := "listed in Schedule A", quote := "listed in Schedule A" },
        { kind := .effect, who := "nonconfidential positions impracticable to examine competitively", what := "listed in Schedule B", quote := "listed in Schedule B" },
        { kind := .procedure, who := "Schedule B appointee", what := "subject to noncompetitive examination prescribed by OPM", quote := "subject to such noncompetitive examination" },
        { kind := .effect, who := "confidential or policy-determining presidential transition positions", what := "listed in Schedule C", quote := "listed in Schedule C" },
        { kind := .effect, who := "student or recent graduate positions impracticable under competitive service", what := "listed in Schedule D", quote := "listed in Schedule D" },
        { kind := .effect, who := "administrative law judge positions appointed under 5 U.S.C. 3105", what := "listed in Schedule E", quote := "listed in Schedule E" },
        { kind := .duty, who := "agency", what := "follow veteran preference principles as far as administratively feasible", scope := "Schedule E and Schedule Policy/Career appointments", quote := "principle of veteran preference as far" },
        { kind := .effect, who := "confidential or policy-making career positions not subject to transition", what := "listed in Schedule Policy/Career", quote := "listed in Schedule Policy/Career" },
        { kind := .duty, who := "agency", what := "follow OPM merit-based hiring procedures", scope := "Schedule Policy/Career appointments", quote := "follow merit-based hiring procedures as" },
        { kind := .effect, who := "policy-making positions normally subject to presidential transition", what := "listed in Schedule G", quote := "listed in Schedule G" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.3», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "fill excepted positions without civil service eligibility", quote := "fill excepted positions by the appointment" },
        { kind := .effect, who := "excepted position appointee", what := "does not acquire competitive status by appointment", quote := "shall not acquire competitive status by" },
        { kind := .power, who := "OPM", what := "prescribe regulations allowing excepted positions to be filled competitively", quote := "prescribe conditions under which excepted positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6.3», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "make excepted service appointments under necessary agency regulations", quote := "in accordance with such regulations and" },
        { kind := .duty, who := "non-incumbent ALJ applicant", what := "possess professional license and authorization to practice law", when := "at application and appointment", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "possess a professional license to practice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.4», "", none⟩, rules := [{ kind := .exemption, who := "removals from Schedules A, C, D, E, Policy/Career, G, or statute", what := "Civil Service Rules and Regulations do not apply", exc := ["required by statute"], quote := "shall not apply to removals from" },
        { kind := .effect, who := "removals of competitive status persons from Schedule B", what := "Civil Service Rules and Regulations apply", quote := "Regulations shall apply to removals from" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.5», "", none⟩, rules := [{ kind := .prohibition, who := "person serving under excepted appointment", what := "assigned to competitive service work without OPM approval", quote := "assigned to the work of a" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.6», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "remove position or revoke provision of Schedule A, B, C, D", quote := "remove any position from or may" },
        { kind := .duty, who := "OPM", what := "publish notice of schedule revocation decisions in Federal Register", quote := "published in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.7», "", none⟩, rules := [{ kind := .power, who := "OPM and merit system Federal agency", what := "enter inter-system movement agreement", cond := ["determined in interest of good administration"], quote := "enter into an agreement prescribing conditions" }] }],
    worded := [none] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6.8», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative law judge positions under 5 U.S.C. 3105", what := "listed in Schedule E for basic pay levels", when := "on July 10, 2018", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s5372», "b", some 1⟩], quote := "listed in Schedule E for all" },
        { kind := .right, who := "incumbent ALJ in competitive service on July 10, 2018", what := "remain in competitive service while remaining in position", quote := "remain in the competitive service as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6.8», "b", some 1⟩, rules := [{ kind := .right, who := "probationary competitive employee listed under Schedule Policy/Career", what := "acquire competitive status upon completing 1 year continuous service", quote := "acquire competitive status upon satisfactorily completing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6001.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to DOT employees and supplement Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s6001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6001.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Designated Agency Ethics Official", what := "is agency designee within meaning of 5 CFR 2635.102(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩], quote := "The Designated Agency Ethics Official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Alternate Agency Ethics Official", what := "is agency designee within meaning of 5 CFR 2635.102(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩], quote := "The Alternate Agency Ethics Official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.102», "c", some 2⟩, rules := [{ kind := .effect, who := "Deputy Ethics Officials", what := "are agency designees within meaning of 5 CFR 2635.102(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩], quote := "The Deputy Ethics Officials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.102», "d", some 3⟩, rules := [{ kind := .effect, who := "legal counsel designated by Deputy Ethics Officials", what := "are agency designees within meaning of 5 CFR 2635.102(b)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "b", some 1⟩], quote := "legal counsel in regional and other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6001_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal Aviation Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal Highway Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Federal Highway Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal Railroad Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Federal Transit Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Federal Transit Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Maritime Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/6", some 6⟩, rules := [{ kind := .effect, who := "National Highway Traffic Safety Administration", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "National Highway Traffic Safety Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Saint Lawrence Seaway Development Corporation", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "Saint Lawrence Seaway Development Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "a/8", some 8⟩, rules := [{ kind := .effect, who := "United States Coast Guard", what := "designated as separate agency under 5 CFR 2635.203(a) and 2635.807", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "United States Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.103», "b", some 9⟩, rules := [{ kind := .effect, who := "nondesignated DOT components", what := "treated as single separate DOT agency under gift and outside-activity rules", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "will be treated as employees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6001_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FRA employee", what := "hold stock or financial interest in regulated railroad company", exc := ["investment fund exception in paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s6001.104», "c", some 5⟩], quote := "no FRA employee shall hold stock" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FRA employee appointed after December 1991", what := "hold reemployment rights with regulated railroad after first employment year", when := "after first year of employment", quote := "no FRA employee appointed after December" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "spouse or minor child of FRA employee", what := "hold stock or securities interest in regulated railroad company", quote := "No spouse or minor child of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "b", some 4⟩, rules := [{ kind := .prohibition, who := "FAA employee, spouse, or minor child", what := "hold stock or securities in airline, aircraft manufacturer, or supplier", exc := ["investment fund exception or waiver applies"], refs := [⟨UsLaw.Cfr.T5.«s6001.104», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s6001.104», "d", some 6⟩], quote := "no FAA employee, or spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "c", some 5⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "holding interest in qualified publicly traded or available investment fund", amt := "30 percent", refs := [⟨UsLaw.Cfr.T5.«s6001.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s6001.104», "b", some 4⟩], quote := "prohibitions in paragraphs (a)(1) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "d", some 6⟩, rules := [{ kind := .power, who := "agency designee", what := "grant written waiver from FAA prohibition with conditions", refs := [⟨UsLaw.Cfr.T5.«s6001.104», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "agency designee may grant a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6001.104», "e", some 7⟩, rules := [{ kind := .duty, who := "individual acquiring prohibited interest by gift, inheritance, or marriage", what := "divest interest within period set by agency designee", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "", none⟩], quote := "shall divest the interest within a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s610_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.101», "", none⟩, rules := [{ kind := .effect, who := "subpart 610.A", what := "applies to employees under 550.A, 5343, 5349, or wage boards", refs := [⟨UsLaw.Usc.T5.«s5343», "", none⟩, ⟨UsLaw.Usc.T5.«s5349», "", none⟩], quote := "This subpart applies to each employee to" }] }],
    worded := [none] }

noncomputable def c_s610_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.102», "", none⟩, rules := [{ kind := .definition, who := "administrative workweek", what := "7 consecutive 24-hour periods designated in advance under 5 U.S.C. 6101", refs := [⟨UsLaw.Usc.T5.«s6101», "", none⟩], quote := "Administrative workweek means any period of 7" },
        { kind := .definition, who := "agency", what := "Executive agency and military department under 5 U.S.C. 105 and 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency and a" },
        { kind := .definition, who := "basic workweek", what := "40-hour workweek established under § 610.111 for full-time employees", refs := [⟨UsLaw.Cfr.T5.«s610.111», "", none⟩], quote := "Basic workweek, for full-time employees, means" },
        { kind := .definition, who := "employee", what := "employee of an agency to whom this subpart applies", quote := "Employee means an employee of an agency" },
        { kind := .definition, who := "head of agency", what := "agency head or delegated official", quote := "Head of agency means the head of" },
        { kind := .definition, who := "regularly scheduled administrative workweek", what := "scheduled work period within administrative workweek under § 610.111", refs := [⟨UsLaw.Cfr.T5.«s610.111», "", none⟩], quote := "Regularly scheduled administrative workweek, for a full-time" },
        { kind := .definition, who := "regularly scheduled work", what := "work scheduled in advance of administrative workweek under § 610.111 procedures", refs := [⟨UsLaw.Cfr.T5.«s610.111», "", none⟩], quote := "Regularly scheduled work means work that is" },
        { kind := .definition, who := "tour of duty", what := "daily and weekly hours/days constituting employee regularly scheduled administrative workweek", quote := "Tour of duty means the hours of" }] }],
    worded := [none] }

noncomputable def c_s610_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish a basic workweek of 40 hours", exc := ["paragraphs (b), (c), and (d) apply"], quote := "establish by a written agency policy statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "establish a regularly scheduled administrative workweek", exc := ["paragraphs (b), (c), and (d) apply"], refs := [⟨UsLaw.Cfr.T5.«s610.111», "a/1", some 1⟩], quote := "regularly scheduled administrative workweek that consists" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "b", some 3⟩, rules := [{ kind := .power, who := "head of an agency", what := "establish first 40 hours of duty as basic workweek", cond := ["impracticable to prescribe regular schedule of definite hours"], quote := "head of an agency may establish" },
        { kind := .effect, who := "work within first 40 hours", what := "deemed regularly scheduled work for premium pay and hours", cond := ["established under this paragraph"], quote := "considered regularly scheduled work for premium pay" },
        { kind := .effect, who := "additional hours of officially ordered or approved work", what := "deemed overtime work", cond := ["established under this paragraph"], quote := "are overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "c", some 4⟩, rules := [{ kind := .effect, who := "employee paid additional pay under 5 U.S.C. 5545(c)(1)", what := "regularly scheduled administrative workweek is total weekly scheduled hours", refs := [⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩], quote := "his regularly scheduled administrative workweek is" },
        { kind := .effect, who := "employee with standby tour of duty", what := "regularly scheduled administrative workweek is total weekly scheduled hours", quote := "his regularly scheduled administrative workweek is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.111», "d", some 5⟩, rules := [{ kind := .duty, who := "head of an agency", what := "establish a basic work requirement for each employee", cond := ["establishing flexible or compressed work schedule"], refs := [⟨UsLaw.Usc.T5.«s6121», "", none⟩, ⟨UsLaw.Usc.T5.«s6122», "", none⟩, ⟨UsLaw.Usc.T5.«s6127», "", none⟩], quote := "he or she shall establish a" },
        { kind := .effect, who := "work performed within basic work requirement", what := "deemed regularly scheduled work for premium pay and hours", quote := "considered regularly scheduled work for premium pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s610_121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "schedule assignments to tours of duty in advance", exc := ["agency seriously handicapped or costs substantially increased"], quote := "Assignments to tours of duty are scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of an agency", what := "schedule basic 40-hour workweek on 5 consecutive days", exc := ["agency seriously handicapped or costs substantially increased"], quote := "basic 40-hour workweek is scheduled on 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of an agency", what := "ensure working hours each day in basic workweek same", exc := ["agency seriously handicapped or costs substantially increased"], quote := "working hours in each day in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "schedule basic nonovertime workday exceeding 8 hours", exc := ["agency seriously handicapped or costs substantially increased"], quote := "basic nonovertime workday may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "let occurrence of holidays affect basic workweek designation", exc := ["agency seriously handicapped or costs substantially increased"], quote := "occurrence of holidays may not affect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "schedule breaks in working hours over 1 hour", exc := ["agency seriously handicapped or costs substantially increased"], quote := "Breaks in working hours of more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "b/1", some 8⟩, rules := [{ kind := .duty, who := "head of an agency", what := "schedule work of employees to accomplish mission", quote := "head of an agency shall schedule the" },
        { kind := .duty, who := "head of an agency", what := "schedule administrative workweek corresponding with actual work requirements", quote := "schedule an employee's regularly scheduled administrative workweek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "b/2", some 9⟩, rules := [{ kind := .duty, who := "head of an agency", what := "reschedule regularly scheduled administrative workweek and inform employee", when := "advance knowledge of differing days or hours", quote := "he or she shall reschedule the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.121», "b/3", some 10⟩, rules := [{ kind := .right, who := "employee", what := "receive premium pay for period as regularly scheduled work", cond := ["agency head failed to schedule workweek properly"], refs := [⟨UsLaw.Cfr.T5.«s610.121», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s610.121», "b/2", some 9⟩], quote := "employee shall be entitled to the payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s610_122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "authorize special tour of duty for educational courses", cond := ["conditions in (1) through (4) met"], refs := [⟨UsLaw.Cfr.T5.«s610.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s610.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s610.122», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s610.122», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s610.121», "", none⟩], quote := "head of an agency may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "b", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay premium pay solely because of special educational tour", refs := [⟨UsLaw.Cfr.T5.«s610.122», "a", some 0⟩], quote := "agency may not pay to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.122», "c", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "request an agency to report on use of authority", quote := "OPM may from time to time request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s610_123 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.123», "", none⟩, rules := [{ kind := .prohibition, who := "official concerned", what := "require travel during nonduty hours of an employee", exc := ["travel during nonduty hours is essential"], quote := "travel during nonduty hours shall not be" },
        { kind := .duty, who := "official concerned", what := "record reasons and furnish copy to employee upon request", cond := ["travel required and overtime not payable under § 550.112(e)"], refs := [⟨UsLaw.Cfr.T5.«s550.112», "e", some 10⟩], quote := "official concerned shall record his reasons" }] }],
    worded := [none] }

noncomputable def c_s610_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.201», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "determine holidays under 5 U.S.C. 6103 and EO 11582", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "Agencies determine holidays under section 6103" }] }],
    worded := [none] }

noncomputable def c_s610_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "holiday is day designated by 5 U.S.C. 6103(a)", cond := ["basic workweek or requirement scheduled that day"], exc := ["entitled to different holiday under 6103(b)(3)"], refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6103», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s610.102», "", none⟩, ⟨UsLaw.Usc.T5.«s6121», "3", some 2⟩], quote := "an employee's holiday is the day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "determine holiday on nonworkday outside basic workweek under authorities", refs := [⟨UsLaw.Usc.T5.«s6103», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6103», "d", some 8⟩], quote := "day to be treated as his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "select holiday workday in biweekly pay period or adjacent", cond := ["determining holiday under 5 U.S.C. 6103(d)"], refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6103», "d", some 8⟩], quote := "agency shall select a workday for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d", some 3⟩, rules := [{ kind := .effect, who := "covered employees working outside United States", what := "holiday determined under 5 U.S.C. 6103(b)(3)", refs := [⟨UsLaw.Usc.T5.«s6103», "b/3", some 6⟩], quote := "section 6103(b)(3) of title 5, United" },
        { kind := .definition, who := "United States", what := "the listed states, territories, possessions, and islands", refs := [⟨UsLaw.Cfr.T5.«s610.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/5", some 8⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/6", some 9⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/7", some 10⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/8", some 11⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/9", some 12⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/10", some 13⟩, ⟨UsLaw.Cfr.T5.«s610.202», "d/11", some 14⟩], quote := "United States includes—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.202», "d/11", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s610_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide standards for relieving regular employees with pay", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s610_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.302», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use excused absence authority for short periods", amt := "<= 3 consecutive work days", quote := "authority in this subpart may be used" },
        { kind := .prohibition, who := "agency", what := "use authority for extensive duration or interrupted operations", quote := "authority may not be used in situations" },
        { kind := .duty, who := "agency", what := "provide benefits similar to those for annual rate employees", quote := "each administrative order issued under this subpart" }] }],
    worded := [none] }

noncomputable def c_s610_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.303», "", none⟩, rules := [{ kind := .definition, who := "Administrative order", what := "order relieving regular employees from duty without leave or pay loss", quote := "Administrative order means an order issued" },
        { kind := .definition, who := "Regular employees", what := "non-annual-rate employees with regular tour and 90-day continuous employment", quote := "Regular employees means employees paid at" }] }],
    worded := [none] }

noncomputable def c_s610_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.304», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to regular employees paid at daily, hourly, or piecework", quote := "subpart applies to regular employees of" },
        { kind := .exemption, who := "experts and consultants", what := "exempted from coverage of this subpart", quote := "subpart does not apply to experts" }] }],
    worded := [none] }

noncomputable def c_s610_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.305», "", none⟩, rules := [{ kind := .permission, who := "authorized official", what := "issue administrative order under subpart", cond := ["conditions in paragraph (a), (b), (c), or (d) met"], refs := [⟨UsLaw.Cfr.T5.«s610.305», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s610.305», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s610.305», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s610.305», "d", some 3⟩], quote := "administrative order may be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.305», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s610_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.306», "", none⟩, rules := [{ kind := .power, who := "agency", what := "issue supplemental regulations not inconsistent with this subpart", quote := "Each agency is authorized to issue" }] }],
    worded := [none] }

noncomputable def c_s610_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.401», "", none⟩, rules := [{ kind := .other, who := "Office of Personnel Management", what := "prescribe regulations supplementing 5 U.S.C. chapter 61, subchapter II", quote := "subpart contains regulatory requirements prescribed by" }] }],
    worded := [none] }

noncomputable def c_s610_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.402», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to schedules under 5 U.S.C. chapter 61, subchapter II", quote := "regulations contained in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s610_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.403», "", none⟩, rules := [{ kind := .definition, who := "Agency, Credit Hours, and Employee", what := "terms have meanings given in 5 U.S.C. 6121", refs := [⟨UsLaw.Usc.T5.«s6121», "", none⟩], quote := "have the meaning given these terms" }] }],
    worded := [none] }

noncomputable def c_s610_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.404», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish time-accounting method showing proper hours worked", cond := ["authorizing flexible or compressed work schedule"], quote := "shall establish a time-accounting method that" }] }],
    worded := [none] }

noncomputable def c_s610_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.405», "", none⟩, rules := [{ kind := .right, who := "part-time employee on flexible schedule", what := "basic pay for scheduled hours not exceeding 8", cond := ["relieved from working on designated holiday"], amt := "<= 8 hours", quote := "employee is entitled to basic pay" },
        { kind := .exemption, who := "part-time employee on flexible schedule", what := "not entitled to in-lieu-of holiday on nonworkday", when := "holiday falls on nonworkday", quote := "not entitled to an in-lieu-of day" }] }],
    worded := [none] }

noncomputable def c_s610_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.406», "a", some 0⟩, rules := [{ kind := .right, who := "full-time employee on compressed schedule", what := "basic pay for hours of compressed schedule on holiday", cond := ["relieved from working on designated holiday"], quote := "employee is entitled to basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.406», "b", some 1⟩, rules := [{ kind := .right, who := "part-time employee on compressed schedule", what := "basic pay for hours of compressed schedule on holiday", cond := ["relieved from working on scheduled holiday"], quote := "employee is entitled to basic pay" },
        { kind := .exemption, who := "part-time employee on compressed schedule", what := "not entitled to in-lieu-of holiday on nonworkday", when := "holiday falls on nonworkday", quote := "not entitled to an in-lieu-of day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s610_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.407», "a", some 0⟩, rules := [{ kind := .right, who := "employee on compressed schedule", what := "basic pay plus equal premium pay for holiday work", when := "work not in excess of compressed schedule", quote := "entitled to basic pay, plus premium" },
        { kind := .right, who := "full-time employee on compressed schedule", what := "overtime pay for hours worked in excess of compressed schedule", when := "hours worked on holiday exceed schedule", quote := "entitled to overtime pay under applicable" },
        { kind := .right, who := "part-time employee on compressed schedule", what := "straight time or overtime pay for excess hours", when := "hours worked on holiday exceed schedule", quote := "entitled to straight time pay or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s610.407», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee on compressed schedule", what := "no holiday premium pay while engaged in training", exc := ["provided in 5 CFR 410.402"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "", none⟩], quote := "not entitled to holiday premium pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s610_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s610.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s610.408», "", none⟩, rules := [{ kind := .prohibition, who := "members of Senior Executive Service", what := "accumulate credit hours under an alternative work schedule", quote := "may not accumulate credit hours under" },
        { kind := .duty, who := "member of Senior Executive Service", what := "use credit hours accumulated prior to December 1, 1993", when := "within 6 months of December 1, 1993", quote := "must be used within 6 months" }] }],
    worded := [none] }

noncomputable def c_s6201_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6201.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to Bank employees and supplement executive branch ethics rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s6201_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6201.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank employee, except special Government employee", what := "obtain written approval of immediate supervisor and DAEO before outside employment", quote := "must obtain the written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6201.102», "b", some 1⟩, rules := [{ kind := .power, who := "supervisor and DAEO", what := "grant outside employment approval upon finding no legal violation", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b", some 5⟩], quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6201.102», "c", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal personal services or business relationship, excluding qualified nonprofit participation", quote := "“employment” means any form of non-Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t5/pt630/spJ", what := "establish procedures and requirements for voluntary leave bank program", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1001», "b/1", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t5/pt630/spJ", what := "apply to officers and employees under 5 U.S.C. chapter 63 subchapter I", quote := "This subpart applies to officers and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1001», "b/2", some 3⟩, rules := [{ kind := .other, who := "/us/cfr/t5/pt630/spJ", what := "apply to officers and employees in agencies operating leave bank", quote := "Who are employed in agencies and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1002», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency or military department, excluding specified intelligence agencies", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "Agency means an “Executive agency,” as" },
        { kind := .definition, who := "Available paid leave", what := "term as defined in subpart I of part 630", quote := "Available paid leave has the meaning" },
        { kind := .definition, who := "Committed relationship", what := "term as defined in subpart I of part 630", quote := "Committed relationship has the meaning given" },
        { kind := .definition, who := "Domestic partner", what := "term as defined in subpart I of part 630", quote := "Domestic partner has the meaning given" },
        { kind := .definition, who := "Employee", what := "term as defined in subpart I of part 630", quote := "Employee has the meaning given that" },
        { kind := .definition, who := "Family member", what := "term as defined in subpart I of part 630", quote := "Family member has the meaning given" },
        { kind := .definition, who := "Leave bank", what := "pooled fund of annual leave established under § 630.1003", refs := [⟨UsLaw.Cfr.T5.«s630.1003», "", none⟩], quote := "Leave bank means a pooled fund" },
        { kind := .definition, who := "Leave bank member", what := "leave contributor who contributed minimum required annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.1004», "", none⟩], quote := "Leave bank member means a leave" },
        { kind := .definition, who := "Leave contributor", what := "employee who contributes annual leave under § 630.1004", refs := [⟨UsLaw.Cfr.T5.«s630.1004», "", none⟩], quote := "Leave contributor means an employee who" },
        { kind := .definition, who := "Leave recipient", what := "leave bank member approved to receive leave under § 630.1007", refs := [⟨UsLaw.Cfr.T5.«s630.1007», "", none⟩], quote := "Leave recipient means a leave bank" },
        { kind := .definition, who := "Medical emergency", what := "term as defined in subpart I of part 630", quote := "Medical emergency has the meaning given" },
        { kind := .definition, who := "Paid leave status under subchapter I", what := "term as defined in subpart I of part 630", quote := "Paid leave status under subchapter I" },
        { kind := .definition, who := "Parent", what := "term as defined in subpart I of part 630", quote := "Parent has the meaning given that" },
        { kind := .definition, who := "Shared leave status", what := "term as defined in subpart I of part 630", quote := "Shared leave status has the meaning" },
        { kind := .definition, who := "Son or daughter", what := "term as defined in subpart I of part 630", quote := "Son or daughter has the meaning" }] }],
    worded := [none] }

noncomputable def c_s630_1003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency participating in program", what := "develop policies and procedures for leave banks and boards", quote := "Develop written policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency participating in program", what := "establish one or more leave bank boards", quote := "Establish one or more leave bank" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency participating in program", what := "establish and begin operating one or more leave banks", quote := "Establish and begin operating one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "b", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "establish more than one board for each leave bank", quote := "No more than one leave bank" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "c", some 5⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "consist of three members, with one representing labor or employees", quote := "Each leave bank board shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/1", some 7⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "establish internal decision-making procedures", quote := "Establish its internal decision-making procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/2", some 8⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "review and decide applications for contributor and recipient", refs := [⟨UsLaw.Cfr.T5.«s630.1004», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1006», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1007», "", none⟩], quote := "Review and approve or disapprove each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/3", some 9⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "monitor the status of each leave recipient's medical emergency", quote := "Monitor the status of each leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/4", some 10⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "monitor leave amount and number of recipient applications", quote := "Monitor the amount of leave in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/5", some 11⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "maintain adequate leave balance in bank to greatest extent practicable", refs := [⟨UsLaw.Cfr.T5.«s630.1004», "", none⟩], quote := "Maintain an adequate amount of annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "d/6", some 12⟩, rules := [{ kind := .duty, who := "each leave bank board", what := "perform other functions prescribed in subpart", quote := "Perform other functions prescribed in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1003», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "borrow, contribute, or transfer annual leave between leave banks", quote := "Annual leave may not be borrowed," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s630_1004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "apply in writing to leave bank board to contribute leave", quote := "An employee may make voluntary written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "request annual leave contribution to specified non-supervisor bank member", quote := "An employee may request that annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "c", some 2⟩, rules := [{ kind := .effect, who := "leave contributor", what := "become leave bank member for leave year", cond := ["application meets requirements and submitted during enrollment period"], refs := [⟨UsLaw.Cfr.T5.«s630.1004», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1004», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1004», "f", some 5⟩], quote := "A leave contributor shall become a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "d", some 3⟩, rules := [{ kind := .duty, who := "leave bank board", what := "establish at least one open enrollment period per leave year", quote := "The leave bank board shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "e", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "inform employees of open enrollment lasting at least 30 calendar days", amt := "at least 30 calendar days", quote := "An open enrollment period shall last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "f", some 5⟩, rules := [{ kind := .permission, who := "employee entering or returning", what := "become leave bank member by applying during 30-day individual enrollment", amt := "at least 30 calendar days", quote := "An employee entering the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "g/1", some 7⟩, rules := [{ kind := .effect, who := "minimum contribution", what := "4 hours annual leave", cond := ["employee has less than 3 years of service"], exc := ["h"], amt := "4 hours", quote := "4 hours of annual leave for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "g/2", some 8⟩, rules := [{ kind := .effect, who := "minimum contribution", what := "6 hours annual leave", cond := ["employee has at least 3 but under 15 years service"], exc := ["h"], amt := "6 hours", quote := "6 hours of annual leave for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "g/3", some 9⟩, rules := [{ kind := .effect, who := "minimum contribution", what := "8 hours annual leave", cond := ["employee has 15 or more years of service"], exc := ["h"], amt := "8 hours", quote := "8 hours of annual leave for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "h/1", some 11⟩, rules := [{ kind := .power, who := "leave bank board", what := "decrease minimum contribution for following year", cond := ["board determines there is surplus leave in bank"], refs := [⟨UsLaw.Cfr.T5.«s630.1004», "g", some 6⟩], quote := "Decrease the minimum contribution required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "h/2", some 12⟩, rules := [{ kind := .power, who := "leave bank board", what := "increase minimum contribution for following year", cond := ["board determines necessary to maintain adequate balance"], refs := [⟨UsLaw.Cfr.T5.«s630.1004», "g", some 6⟩], quote := "Increase the minimum contribution required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "h/3", some 13⟩, rules := [{ kind := .power, who := "leave bank board", what := "eliminate minimum contribution requirement", cond := ["member transfers to organization under different leave bank"], refs := [⟨UsLaw.Cfr.T5.«s630.1004», "g", some 6⟩], quote := "Eliminate the requirement for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "i", some 14⟩, rules := [{ kind := .effect, who := "leave recipient", what := "deemed to have made minimum contribution", cond := ["insufficient available accrued annual leave"], quote := "he or she shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "j", some 15⟩, rules := [{ kind := .duty, who := "leave bank board", what := "deposit contributions into bank without returning them to contributor", exc := ["/us/cfr/t5/s630.1016/c"], refs := [⟨UsLaw.Cfr.T5.«s630.1016», "c", some 2⟩], quote := "The leave bank board shall deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1004», "k", some 16⟩, rules := [{ kind := .permission, who := "leave bank member", what := "apply to contribute additional annual leave at any time", quote := "A leave bank member may apply" },
        { kind := .permission, who := "non-member employee", what := "apply to become leave contributor at any time", quote := "An employee who is not a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s630_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "a", some 0⟩, rules := [{ kind := .prohibition, who := "leave contributor", what := "contribute more than half annual leave accrued in leave year", quote := "In any one leave year, a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum contribution", what := "one-half of annual leave entitled to accrue during leave year", cond := ["contributor projected to forfeit leave", "this amount is lesser"], refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "One-half of the amount of annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum contribution", what := "scheduled work hours remaining in leave year from contribution date", cond := ["contributor projected to forfeit leave", "this amount is lesser"], refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "The number of hours remaining in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "establish written criteria for board to waive contribution limitations", refs := [⟨UsLaw.Cfr.T5.«s630.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1005», "b", some 1⟩], quote := "The agency shall establish written criteria" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1005», "d", some 5⟩, rules := [{ kind := .other, who := "/us/cfr/t5/s630.1005", what := "apply to total leave donated or contributed under subparts I and J", quote := "The limitations in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_1006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "a", some 0⟩, rules := [{ kind := .permission, who := "leave bank member", what := "apply in writing, personally or via representative, to become recipient", quote := "A leave bank member may make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "b", some 1⟩, rules := [{ kind := .power, who := "leave bank board", what := "require member applications within prescribed time after medical emergency terminates", quote := "The leave bank board may require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "c/1", some 3⟩, rules := [{ kind := .duty, who := "leave bank member", what := "accompany application with name, position title, and grade or pay", refs := [⟨UsLaw.Cfr.T5.«s630.1006», "a", some 0⟩], quote := "The leave bank member's name, position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "c/2", some 4⟩, rules := [{ kind := .duty, who := "leave bank member", what := "accompany application with reasons and description of medical emergency", refs := [⟨UsLaw.Cfr.T5.«s630.1006», "a", some 0⟩], quote := "The reasons leave is needed, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "c/3", some 5⟩, rules := [{ kind := .duty, who := "leave bank member", what := "accompany application with medical certification if required by board", refs := [⟨UsLaw.Cfr.T5.«s630.1006», "a", some 0⟩], quote := "Certification from one or more physicians," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "c/4", some 6⟩, rules := [{ kind := .duty, who := "leave bank member", what := "accompany application with any additional information required by board", refs := [⟨UsLaw.Cfr.T5.«s630.1006», "a", some 0⟩], quote := "Any additional information that may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1006», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "pay or reimburse expenses for certification from more than one source", cond := ["board requires certification from two or more sources"], refs := [⟨UsLaw.Cfr.T5.«s630.1006», "c/3", some 5⟩], quote := "the agency shall ensure, either by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "leave bank board", what := "review application under agency procedures to determine member emergency status", quote := "The leave bank board shall review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "leave bank board", what := "determine unpaid medical absence is or will be at least 24 hours", when := "before approving application", amt := "at least 24 hours", quote := "Before approving an application to become" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1007», "c", some 2⟩, rules := [{ kind := .duty, who := "leave bank board", what := "consider only absence length when determining substantial loss of income", amt := "at least 24 hours", quote := "the leave bank board shall not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1007», "d", some 3⟩, rules := [{ kind := .duty, who := "leave bank board", what := "provide timely written notification of decision, including reasons for disapproval", quote := "The leave bank board shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1007», "e", some 4⟩, rules := [{ kind := .power, who := "leave bank board", what := "establish written policies limiting annual leave granted to leave recipient", quote := "The leave bank board may establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1008 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "a/1", some 1⟩, rules := [{ kind := .effect, who := "leave recipient in shared leave status", what := "accrue annual leave up to 40 hours per emergency", exc := ["e"], amt := "at most 40 hours", quote := "The maximum amount of annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "a/2", some 2⟩, rules := [{ kind := .effect, who := "leave recipient in shared leave status", what := "accrue sick leave up to 40 hours per emergency", exc := ["e"], amt := "at most 40 hours", quote := "The maximum amount of sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "credit accrued leave to account separate from regular leave account", quote := "Shall be credited to an annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "use separate accrued leave before transfer to regular leave account", refs := [⟨UsLaw.Cfr.T5.«s630.1008», "c", some 6⟩], quote := "Shall not become available for use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "transfer accrued leave to regular account upon medical emergency termination", refs := [⟨UsLaw.Cfr.T5.«s630.1010», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1010», "a/4", some 4⟩], quote := "As of the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "transfer accrued leave to regular account once all shared leave exhausted", quote := "If the employee's medical emergency has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "d/1", some 10⟩, rules := [{ kind := .duty, who := "leave recipient's employing agency", what := "place 40 hours of advanced annual leave in separate account", cond := ["agency advances entire leave year annual leave"], amt := "40 hours", refs := [⟨UsLaw.Cfr.T5.«s630.1008», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩], quote := "The leave recipient's employing agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "d/2", some 11⟩, rules := [{ kind := .duty, who := "leave recipient", what := "accrue annual leave to reduce indebtedness from advanced annual leave", cond := ["agency advances entire leave year annual leave"], refs := [⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩], quote := "The employee shall continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1008», "e", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "credit leave to employee under this section", cond := ["emergency terminates due to separation from Federal service"], refs := [⟨UsLaw.Cfr.T5.«s630.1010», "a/1", some 1⟩], quote := "no leave shall be credited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s630_1009 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "a", some 0⟩, rules := [{ kind := .prohibition, who := "leave recipient", what := "use withdrawn leave except for approved medical emergency", quote := "A leave recipient may use annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "leave recipient", what := "use accrued paid leave before using leave withdrawn from bank", exc := ["/us/cfr/t5/s630.1008"], when := "during each biweekly pay period", refs := [⟨UsLaw.Cfr.T5.«s630.1008», "", none⟩], quote := "during each biweekly pay period that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawn annual leave", what := "subject to Title 5 Chapter 63 but exempt from 5 U.S.C. 6304(a) accumulation limits", refs := [⟨UsLaw.Usc.T5.«s6303», "", none⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "The approval and use of annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "d", some 3⟩, rules := [{ kind := .permission, who := "leave recipient", what := "substitute withdrawn leave retroactively for unpaid leave or advanced leave indebtedness", quote := "Annual leave withdrawn from a leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "include withdrawn annual leave in lump-sum payment", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "Included in a lump-sum payment under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "recredit withdrawn annual leave upon reemployment by Federal agency", refs := [⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "Made available for recredit under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1009», "f", some 7⟩, rules := [{ kind := .duty, who := "agency with uncommon tours", what := "establish procedures for leave contribution and withdrawal by uncommon-tour employees", quote := "An agency having employees who earn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.101», "", none⟩, rules := [{ kind := .duty, who := "head of an agency", what := "administer leave regulations and maintain leave account for each employee", quote := "responsible for the proper administration of" }] }],
    worded := [none] }

noncomputable def c_s630_1010 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminate when leave recipient's Federal service terminates", quote := "When the leave recipient's Federal service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminate when leave recipient leaves agency, if bank board determines", quote := "When the leave recipient leaves the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a/3", some 3⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminate at end of pay period written notice of termination received", quote := "At the end of the biweekly pay period in which the leave bank board receives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a/4", some 4⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminate at end of pay period board determines emergency ended", quote := "At the end of the biweekly pay period in which the leave bank board determines" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "a/5", some 5⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminate at end of pay period notice of disability retirement received", quote := "At the end of the biweekly pay period in which the agency receives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "b", some 6⟩, rules := [{ kind := .duty, who := "leave bank board", what := "ensure unused withdrawn leave is returned to leave bank", when := "upon termination of medical emergency", quote := "The leave bank board shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "c", some 7⟩, rules := [{ kind := .power, who := "leave bank board", what := "deem medical emergency to continue to allow receipt of contributions", quote := "The leave bank board may deem" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1010», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "restore bought-back annual leave to the leave bank", cond := ["recipient buys back leave under approved workers' compensation claim"], refs := [⟨UsLaw.Cfr.T20.«s10.310», "", none⟩], quote := "the amount of annual leave withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_1011 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1011», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "intimidate, threaten, or coerce another regarding leave bank rights", quote := "An employee may not directly or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1011», "b/1", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "individual defined in 5 U.S.C. 6301(2), excluding DC employees", scope := "a", refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1011», "a", some 0⟩], quote := "The term “employee” has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1011», "b/2", some 3⟩, rules := [{ kind := .definition, who := "intimidate, threaten, or coerce", what := "promising, conferring benefit, or effecting or threatening reprisal", scope := "a", refs := [⟨UsLaw.Cfr.T5.«s630.1011», "a", some 0⟩], quote := "The term “intimidate, threaten, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1012 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain records concerning voluntary leave bank program administration", quote := "Each agency shall maintain records concerning" },
        { kind := .power, who := "Office of Personnel Management", what := "require agency to report information to evaluate program", quote := "may be required by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain number of leave bank members for each leave year", refs := [⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩], quote := "The number of leave bank members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain number of approved applications for employee or family emergency", refs := [⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩], quote := "The number of applications approved for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain contributor pay level and total amount of leave contributed", refs := [⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩], quote := "The grade or pay level of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "maintain recipient pay level, gender, and total annual leave used", refs := [⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩], quote := "The grade or pay level and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1012», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain any additional information OPM may require", refs := [⟨UsLaw.Cfr.T5.«s630.1012», "b", some 1⟩], quote := "Any additional information OPM may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_1013 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered employee", what := "participate in voluntary leave transfer program under subpart I", quote := "A covered employee may also participate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "a/2", some 2⟩, rules := [{ kind := .effect, who := "previously transferred annual leave", what := "remain credited to employee and governed by leave bank rules", exc := ["b, c"], refs := [⟨UsLaw.Cfr.T5.«s630.1013», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1013», "c", some 5⟩], quote := "Except as provided in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency or organizational subunit", what := "establish policies for recipients receiving leave under transfer and bank", quote := "The agency or organizational subunit shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "restore remaining transferred leave under § 630.911(a) through (d)", when := "upon termination of medical emergency", refs := [⟨UsLaw.Cfr.T5.«s630.911», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.911», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.911», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.911», "d", some 6⟩], quote := "any annual leave previously transferred under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1013», "c", some 5⟩, rules := [{ kind := .effect, who := "restored transferred annual leave", what := "subject to 5 U.S.C. 6304(a) forfeiture limitation at year end", when := "at end of leave year restored", refs := [⟨UsLaw.Cfr.T5.«s630.1013», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "Transferred annual leave restored to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_1014 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1014», "a", some 0⟩, rules := [{ kind := .effect, who := "employee moving between leave banks", what := "subject to leave bank policies of new agency or subunit", when := "on date of employee's move", quote := "On the date of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1014», "b", some 1⟩, rules := [{ kind := .right, who := "employee moving between leave banks", what := "apply to become leave contributor or recipient at new bank", refs := [⟨UsLaw.Cfr.T5.«s630.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1010», "b", some 6⟩], quote := "Nothing in § 630.1010(a)(2) or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_1015 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1015», "a", some 0⟩, rules := [{ kind := .effect, who := "employee moving between bank and transfer", what := "subject to leave policies of new agency or subunit", when := "on date of employee's move", quote := "On the date of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1015», "b", some 1⟩, rules := [{ kind := .right, who := "employee moving between bank and transfer", what := "apply as leave donor, contributor, or recipient under new program", refs := [⟨UsLaw.Cfr.T5.«s630.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1010», "b", some 6⟩], quote := "Nothing in § 630.1010(a)(2) or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_1016 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1016», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "terminate voluntary leave bank program", when := "at least 30 days after notice", refs := [⟨UsLaw.Cfr.T5.«s630.1016», "a", some 0⟩], quote := "may terminate a voluntary leave bank program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1016», "b", some 1⟩, rules := [{ kind := .right, who := "leave bank recipient", what := "retain transferred annual leave for use", cond := ["program terminates before medical emergency ends"], quote := "annual leave transferred to a leave bank" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1016», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide timely equitable distribution of remaining leave", cond := ["agency terminates voluntary leave bank program"], refs := [⟨UsLaw.Cfr.T5.«s630.1016», "c", some 2⟩], quote := "shall make provisions for the timely and" },
        { kind := .permission, who := "agency", what := "allocate remaining leave to recipients or recredit", cond := ["agency terminates voluntary leave bank program"], refs := [⟨UsLaw.Cfr.T5.«s630.1016», "c", some 2⟩], quote := "may allocate the leave to current leave" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1101», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "provide regulations implementing 5 USC 6391", refs := [⟨UsLaw.Usc.T5.«s6391», "", none⟩], quote := "provides regulations to implement section 6391" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1101», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to individual defined as employee", cond := ["employed in executive agency or judicial branch"], refs := [⟨UsLaw.Usc.T5.«s6331», "1", some 0⟩], quote := "applies to any individual who is defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1101», "c", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "properly administer this subpart", quote := "is responsible for the proper administration of" },
        { kind := .duty, who := "Federal agency", what := "establish and administer voluntary leave transfer procedures", quote := "must establish and administer procedures to permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1102», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency or Judicial branch entity", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩, rules := [{ kind := .definition, who := "Committed relationship", what := "meaning given that term in subpart I", quote := "Committed relationship has the meaning given that" },
        { kind := .definition, who := "Disaster or emergency", what := "major disaster or emergency declared by President", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "Disaster or emergency means a major disaster" },
        { kind := .definition, who := "Domestic partner", what := "meaning given that term in subpart I", quote := "Domestic partner has the meaning given that" },
        { kind := .definition, who := "Emergency leave donor", what := "current employee whose leave transfer request is approved", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "Emergency leave donor means a current employee" },
        { kind := .definition, who := "Emergency leave recipient", what := "current employee approved to receive emergency annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "Emergency leave recipient means a current employee" },
        { kind := .definition, who := "Emergency leave transfer program", what := "OPM program permitting employee leave transfers for disasters", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "Emergency leave transfer program means a program" },
        { kind := .definition, who := "Employee", what := "employee under 5 USC 6331(1) or Judicial branch", refs := [⟨UsLaw.Usc.T5.«s6331», "1", some 0⟩], quote := "Employee means— (1) An employee as defined" },
        { kind := .definition, who := "Family member", what := "meaning given that term in § 630.902", refs := [⟨UsLaw.Cfr.T5.«s630.902», "", none⟩], quote := "Family member has the meaning given that" },
        { kind := .definition, who := "Leave year", what := "meaning given that term in § 630.201", refs := [⟨UsLaw.Cfr.T5.«s630.201», "", none⟩], quote := "Leave year has the meaning given that" },
        { kind := .definition, who := "Parent", what := "meaning given that term in subpart I", quote := "Parent has the meaning given that term" },
        { kind := .definition, who := "Son or daughter", what := "meaning given that term in subpart I", quote := "Son or daughter has the meaning given" },
        { kind := .definition, who := "Transferred annual leave", what := "donated annual leave credited to approved recipient's account", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "2", some 1⟩], quote := "Transferred annual leave means donated annual leave" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_1103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "establish emergency leave transfer program", when := "directed by the President", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "", none⟩], quote := "OPM will establish an emergency leave transfer" },
        { kind := .power, who := "OPM", what := "delegate authority to establish emergency leave transfer program", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "a", some 0⟩], quote := "OPM may delegate to an agency the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "notify agencies of program establishment for disaster", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩], quote := "OPM will notify agencies of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "b/1", some 2⟩, rules := [{ kind := .power, who := "each agency affected", what := "determine donated annual leave needed by affected employees", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩], quote := "Determine whether, and how much, donated annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "b/2", some 3⟩, rules := [{ kind := .power, who := "each agency affected", what := "approve emergency leave donors and recipients", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩], quote := "Approve emergency leave donors and/or emergency leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "b/3", some 4⟩, rules := [{ kind := .power, who := "each agency affected", what := "facilitate distribution of donated annual leave within agency", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩], quote := "Facilitate the distribution of donated annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1103», "b/4", some 5⟩, rules := [{ kind := .power, who := "each agency affected", what := "determine period donated annual leave may be accepted", refs := [⟨UsLaw.Cfr.T5.«s630.1103», "b", some 1⟩], quote := "Determine the period of time for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_1104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1104», "", none⟩, rules := [{ kind := .permission, who := "leave bank", what := "donate annual leave to emergency leave transfer program", cond := ["leave bank board concurs"], refs := [⟨UsLaw.Cfr.T5.«s630.1003», "", none⟩], quote := "may, with the concurrence of the leave" },
        { kind := .duty, who := "employing agency", what := "return unused donated leave to leave bank", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "", none⟩], quote := "must be returned to the leave bank" }] }],
    worded := [none] }

noncomputable def c_s630_1105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "a", some 0⟩, rules := [{ kind := .right, who := "employee adversely affected", what := "make written application to become leave recipient", refs := [⟨UsLaw.Cfr.T5.«s630.1105», "a", some 0⟩], quote := "may make written application to his or" },
        { kind := .permission, who := "personal representative", what := "make written application on behalf of incapable employee", cond := ["employee is not capable of making application"], refs := [⟨UsLaw.Cfr.T5.«s630.1105», "a", some 0⟩], quote := "a personal representative may make written application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "b", some 1⟩, rules := [{ kind := .right, who := "employee with affected family member", what := "make written application to become leave recipient", refs := [⟨UsLaw.Cfr.T5.«s630.1105», "b", some 1⟩], quote := "also may make written application to his" },
        { kind := .permission, who := "emergency leave recipient", what := "use donated leave to assist affected family member", cond := ["family member lacks reasonable access to assistance"], refs := [⟨UsLaw.Cfr.T5.«s630.1105», "b", some 1⟩], quote := "may use donated annual leave to assist" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "deemed adversely affected by disaster or emergency", cond := ["severe hardship requires absence from work"], quote := "considered to be adversely affected by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "accompany application with name, position, and grade level", refs := [⟨UsLaw.Cfr.T5.«s630.1105», "d", some 3⟩], quote := "The employee's application must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "accompany application with statement describing leave need", refs := [⟨UsLaw.Cfr.T5.«s630.1105», "d", some 3⟩], quote := "A statement describing his or her need" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "accompany application with additional agency-required information", refs := [⟨UsLaw.Cfr.T5.«s630.1105», "d", some 3⟩], quote := "Any additional information that may be required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1105», "e", some 7⟩, rules := [{ kind := .power, who := "agency", what := "determine time period for employee to apply", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "", none⟩], quote := "may determine a time period by which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1106», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "review application under agency-established procedures", refs := [⟨UsLaw.Cfr.T5.«s630.1102», "", none⟩], quote := "An agency must review an application to" }] }],
    worded := [none] }

noncomputable def c_s630_1107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1107», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee of approval or disapproval", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T5.«s630.1107», "", none⟩], quote := "must notify the employee (or his or" },
        { kind := .duty, who := "agency", what := "give reason for disapproval of application", cond := ["application is disapproved"], refs := [⟨UsLaw.Cfr.T5.«s630.1107», "", none⟩], quote := "must give the reason for its disapproval" }] }],
    worded := [none] }

noncomputable def c_s630_1108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1108», "", none⟩, rules := [{ kind := .exemption, who := "approved emergency leave recipient", what := "exhaust accrued annual and sick leave before receiving", refs := [⟨UsLaw.Cfr.T5.«s630.1108», "", none⟩], quote := "is not required to exhaust his or" },
        { kind := .right, who := "approved emergency leave recipient", what := "be placed in paid leave status using transferred leave", refs := [⟨UsLaw.Cfr.T5.«s630.1108», "", none⟩], quote := "is eligible to be placed in a" }] }],
    worded := [none] }

noncomputable def c_s630_1109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1109», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "request transfer of accrued annual leave to program", refs := [⟨UsLaw.Cfr.T5.«s630.1110», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1103», "", none⟩], quote := "may voluntarily submit a written request to" },
        { kind := .prohibition, who := "emergency leave donor", what := "donate annual leave to specific emergency leave recipient", quote := "may not donate annual leave for transfer" },
        { kind := .duty, who := "employing agency", what := "return unused donated leave to donors or leave banks", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "", none⟩], quote := "must be returned to the emergency leave" }] }],
    worded := [none] }

noncomputable def c_s630_1110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "emergency leave donor", what := "donate less than 1 or over 104 hours", amt := "1 to 104 hours in leave year", refs := [⟨UsLaw.Cfr.T5.«s630.1110», "a", some 0⟩], quote := "may not contribute less than 1 hour" },
        { kind := .power, who := "agency", what := "establish written criteria waiving 104-hour donation limitation", refs := [⟨UsLaw.Cfr.T5.«s630.1110», "a", some 0⟩], quote := "may establish written criteria for waiving the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply donated leave against voluntary transfer or bank limits", refs := [⟨UsLaw.Usc.T5.«s6332», "", none⟩, ⟨UsLaw.Usc.T5.«s6362», "", none⟩], quote := "may not be applied against the limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_1111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1111», "", none⟩, rules := [{ kind := .right, who := "emergency leave recipient", what := "receive up to 240 hours donated annual leave", amt := "240 hours maximum at any one time", refs := [⟨UsLaw.Cfr.T5.«s630.1111», "", none⟩], quote := "may receive a maximum of 240" },
        { kind := .permission, who := "employing agency", what := "allow employee additional disbursements based on continuing need", amt := "up to 240 hours per disbursement", refs := [⟨UsLaw.Cfr.T5.«s630.1111», "", none⟩], quote := "may allow an employee to receive additional" },
        { kind := .prohibition, who := "employing agency", what := "disburse more than 240 hours per disbursement", amt := "240 hours per disbursement", refs := [⟨UsLaw.Cfr.T5.«s630.1111», "", none⟩], quote := "Each disbursement of transferred annual leave may" }] }],
    worded := [none] }

noncomputable def c_s630_1112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "contact OPM to obtain interagency donated leave assistance", cond := ["donated leave within agency is insufficient"], refs := [⟨UsLaw.Cfr.T5.«s630.1112», "a", some 0⟩], quote := "may contact OPM to obtain assistance" },
        { kind := .duty, who := "agency", what := "notify OPM of total donated annual leave needed", cond := ["requesting interagency donated leave assistance"], refs := [⟨UsLaw.Cfr.T5.«s630.1112», "a", some 0⟩], quote := "must notify OPM of the total amount" },
        { kind := .duty, who := "OPM", what := "solicit and coordinate transfer of donated leave between agencies", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "a", some 0⟩], quote := "OPM will solicit and coordinate the transfer" },
        { kind := .power, who := "OPM", what := "determine period for accepting accrued annual leave donations", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "a", some 0⟩], quote := "OPM will determine the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contacted agency", what := "approve donors and determine available donated leave", refs := [⟨UsLaw.Cfr.T5.«s630.1109», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1110», "", none⟩], quote := "Approve emergency leave donors under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contacted agency", what := "maintain records of leave donated by each donor", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "b", some 1⟩], quote := "Maintain records on the amount of annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contacted agency", what := "report total donated annual leave to OPM", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "b", some 1⟩], quote := "Report the total amount of annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contacted agency", what := "debit donated annual leave from donor leave accounts", when := "OPM has accepted donated leave", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "b", some 1⟩], quote := "debit the amount of annual leave donated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "c", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "notify affected agency of aggregate donated leave credited", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "c", some 6⟩], quote := "OPM will notify each affected agency of" },
        { kind := .power, who := "affected agency", what := "determine amount of donated leave transferred per recipient", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "c", some 6⟩], quote := "The affected agency will determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1112», "d", some 7⟩, rules := [{ kind := .duty, who := "affected agency", what := "credit recipient leave account after OPM notification", when := "as soon as possible after notification", refs := [⟨UsLaw.Cfr.T5.«s630.1112», "c", some 6⟩], quote := "must credit the annual leave account of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "emergency leave recipient", what := "use donated leave for non-disaster purposes", refs := [⟨UsLaw.Cfr.T5.«s630.1113», "a", some 0⟩], quote := "may be used only for purposes related" },
        { kind := .duty, who := "agency", what := "ensure appropriate use of donated annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.1113», "a", some 0⟩], quote := "is responsible for ensuring that annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1113», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "substitute transferred leave retroactively for leave without pay", quote := "Substituted retroactively for any period of leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1113», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use transferred leave to liquidate advance leave debt", quote := "Used to liquidate an indebtedness incurred by" },
        { kind := .permission, who := "agency", what := "advance annual or sick leave to emergency recipient", refs := [⟨UsLaw.Cfr.T5.«s630.1113», "b/2", some 3⟩], quote := "may advance annual or sick leave, as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1114», "", none⟩, rules := [{ kind := .effect, who := "emergency leave recipient", what := "continue to accrue annual and sick leave", when := "while using donated annual leave", refs := [⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "annual and sick leave continue to accrue" }] }],
    worded := [none] }

noncomputable def c_s630_1115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "include transferred leave in lump-sum payment", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "Included in a lump-sum payment under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "recredit transferred leave upon reemployment", refs := [⟨UsLaw.Cfr.T5.«s630.1115», "b", some 1⟩], quote := "Recredited to a former employee who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "use transferred leave for retirement or health eligibility", refs := [⟨UsLaw.Usc.T5.«s6302», "g", some 6⟩], quote := "Used to establish initial eligibility for immediate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_1116 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "a", some 0⟩, rules := [{ kind := .effect, who := "disaster or emergency", what := "terminate when employing agency determines it terminated", refs := [⟨UsLaw.Cfr.T5.«s630.1116», "a", some 0⟩], quote := "When the employing agency determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "b", some 1⟩, rules := [{ kind := .effect, who := "disaster or emergency", what := "terminate when employee Federal service terminates", refs := [⟨UsLaw.Cfr.T5.«s630.1116», "b", some 1⟩], quote := "When the employee's Federal service terminates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "c", some 2⟩, rules := [{ kind := .effect, who := "disaster or emergency", what := "terminate at biweekly pay period end after notification", when := "end of biweekly pay period", refs := [⟨UsLaw.Cfr.T5.«s630.1116», "c", some 2⟩], quote := "At the end of the biweekly pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "d", some 3⟩, rules := [{ kind := .effect, who := "disaster or emergency", what := "terminate after agency written determination and response opportunity", when := "end of biweekly pay period", refs := [⟨UsLaw.Cfr.T5.«s630.1116», "d", some 3⟩], quote := "At the end of the biweekly pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1116», "e", some 4⟩, rules := [{ kind := .effect, who := "disaster or emergency", what := "terminate upon notice of disability retirement approval", when := "end of biweekly pay period", refs := [⟨UsLaw.Cfr.T5.«s630.1116», "e", some 4⟩], quote := "At the end of the biweekly pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1117 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1117», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "return unused donated annual leave to donors and banks", when := "disaster or emergency terminated", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "a", some 0⟩], quote := "must be returned by the employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1117», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine proportional leave amount to restore to donors", refs := [⟨UsLaw.Cfr.T5.«s630.911», "b", some 1⟩], quote := "Each agency must determine the amount of" },
        { kind := .effect, who := "unused annual leave", what := "forfeit remaining leave after proportional distribution", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "b", some 1⟩], quote := "remaining after the distribution will be subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1117», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "transfer donated leave to another disaster program", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "c", some 2⟩], quote := "may not be transferred to another emergency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1117», "d", some 3⟩, rules := [{ kind := .right, who := "emergency leave donor", what := "elect restored leave credited to current or following year", refs := [⟨UsLaw.Cfr.T5.«s630.1117», "d", some 3⟩], quote := "may choose to have the agency restore" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1118 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1118», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "coerce any donor or recipient regarding leave rights", quote := "may not directly or indirectly intimidate, threaten," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1118», "b", some 1⟩, rules := [{ kind := .definition, who := "intimidate, threaten, or coerce", what := "promising or conferring benefits or effecting or threatening reprisals", refs := [⟨UsLaw.Cfr.T5.«s630.1118», "a", some 0⟩], quote := "the term “intimidate, threaten, or coerce”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement family and medical leave provisions", refs := [⟨UsLaw.Usc.T5.«s6381», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "provides regulations to implement sections 6381 through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to employee meeting service requirements", exc := ["employee identified in paragraph (b)(2)"], refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1201», "b/2", some 13⟩], quote := "this subpart applies to any employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/1/ii/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "individual or employee", what := "subpart does not apply", scope := "DC, temp, intermittent, FMLA Title I/V", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "VHA employee in 38 USC 7401(1)", what := "governed by VA Secretary regulations", refs := [⟨UsLaw.Usc.T38.«s7401», "1", some 0⟩], quote := "is be governed by the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/3/ii", some 20⟩, rules := [{ kind := .effect, who := "teacher under 20 USC 901", what := "governed by Secretary of Defense regulations", refs := [⟨UsLaw.Usc.T20.«s901», "", none⟩], quote := "shall be governed by the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/3/iii", some 21⟩, rules := [{ kind := .effect, who := "nonappropriated fund employee under 5 USC 2105(c)", what := "governed by Defense or Homeland Security regulations", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "shall be governed by the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Secretary of VA, Defense, or Homeland Security", what := "make regulations consistent with subpart and 29 CFR 825", refs := [⟨UsLaw.Cfr.T5.«s630.1201», "b/3", some 18⟩], quote := "shall, to the extent appropriate, be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1201», "c", some 23⟩, rules := [{ kind := .duty, who := "agency head", what := "properly administer subpart and inform employees", quote := "is responsible for the proper administration of" }] }],
    worded := [none, some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s630_1202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩, rules := [{ kind := .definition, who := "accrued leave", what := "meaning in 5 CFR 630.201", refs := [⟨UsLaw.Cfr.T5.«s630.201», "", none⟩], quote := "Accrued leave has the meaning given" },
        { kind := .definition, who := "accumulated leave", what := "meaning in 5 CFR 630.201", refs := [⟨UsLaw.Cfr.T5.«s630.201», "", none⟩], quote := "Accumulated leave has the meaning given" },
        { kind := .definition, who := "administrative workweek", what := "scheduled tour of duty within workweek established by agency", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩], quote := "Administrative workweek means the scheduled tour" },
        { kind := .definition, who := "adoption", what := "legal process of becoming legal parent of another's child", quote := "Adoption refers to a legal process" },
        { kind := .definition, who := "birth", what := "delivery of a living child or anticipated birth", quote := "Birth means the delivery of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "1", some 0⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "deployment to foreign country under call/order to active duty", scope := "member of regular Armed Forces", quote := "In the case of a member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2", some 1⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "deployment to foreign country under active duty in contingency operation", scope := "member of reserve component", quote := "In the case of a member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/i", some 2⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 688 contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩], quote := "Section 688, which authorizes ordering" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 12301(a) contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩], quote := "Section 12301(a), which authorizes ordering" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 12302 contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s12302», "", none⟩], quote := "Section 12302, which authorizes ordering" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 12304 contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "Section 12304, which authorizes ordering" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/v", some 6⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 12305 contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "Section 12305, which authorizes the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/vi", some 7⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC 12406 contingency operation deployment", scope := "member of reserve component", refs := [⟨UsLaw.Usc.T10.«s12406», "", none⟩], quote := "Section 12406, which authorizes calling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "2/vii", some 8⟩, rules := [{ kind := .definition, who := "covered active duty or call to covered active duty status", what := "duty under 10 USC chapter 15 contingency operation deployment", scope := "member of reserve component", quote := "Chapter 15, which authorizes calling the" },
        { kind := .definition, who := "covered military member", what := "employee's spouse, son, daughter, or parent on covered active duty", quote := "Covered military member means the employee's" },
        { kind := .definition, who := "employee", what := "individual to whom this subpart applies", quote := "Employee means an individual to whom" },
        { kind := .definition, who := "essential functions", what := "fundamental job duties of the employee's position", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "n", some 62⟩], quote := "Essential functions means the fundamental job" },
        { kind := .effect, who := "employee absent for medical treatment", what := "deemed unable to perform essential functions during absence", quote := "is considered to be unable to" },
        { kind := .definition, who := "family and medical leave", what := "entitlement to 12 or 26 workweeks of unpaid leave", refs := [⟨UsLaw.Usc.T5.«s6381», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "j", some 27⟩], quote := "Family and medical leave means an" },
        { kind := .definition, who := "foster care", what := "24-hour care for children in substitution for parents/guardian", quote := "Foster care means 24-hour care for" },
        { kind := .definition, who := "health care provider", what := "licensed MD/DO, designated military physician, or recognized provider", quote := "Health care provider means— (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "3", some 9⟩, rules := [{ kind := .definition, who := "health care provider", what := "provider practicing in foreign country under its laws", quote := "A health care provider as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "4", some 10⟩, rules := [{ kind := .definition, who := "health care provider", what := "listed Christian Science practitioner", quote := "A Christian Science practitioner listed with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5", some 11⟩, rules := [{ kind := .definition, who := "health care provider", what := "recognized Native American traditional healing practitioner", quote := "A Native American, including an Eskimo," },
        { kind := .definition, who := "in loco parentis", what := "individual with day-to-day care and financial support responsibilities", quote := "In loco parentis refers to the" },
        { kind := .definition, who := "incapacity", what := "inability to work, attend school, or daily activities", quote := "Incapacity means the inability to work," },
        { kind := .definition, who := "intermittent leave or leave taken intermittently", what := "leave taken in separate blocks of time", quote := "Intermittent leave or leave taken intermittently" },
        { kind := .permission, who := "employee", what := "take leave for period of less than 1 hour", cond := ["agency policy provides minimum charge under 1 hour"], refs := [⟨UsLaw.Cfr.T5.«s630.206», "a", some 0⟩], quote := "Leave may be taken for a" },
        { kind := .definition, who := "leave without pay", what := "approved absence in nonpay status during scheduled tour", quote := "Leave without pay means an approved absence" },
        { kind := .definition, who := "parent", what := "biological, adoptive, step, foster parent, or in loco parentis", quote := "Parent means a biological, adoptive, step," },
        { kind := .definition, who := "placement", what := "new placement of son or daughter for adoption/foster care", quote := "Placement means a new placement of" },
        { kind := .definition, who := "reduced leave schedule", what := "work schedule reducing usual hours via increased leave", quote := "Reduced leave schedule means a daily" },
        { kind := .definition, who := "scheduled tour of duty", what := "regular work hours in established full-time or part-time schedule", quote := "Scheduled tour of duty means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/i", some 12⟩, rules := [{ kind := .definition, who := "serious health condition", what := "illness, injury, impairment, or condition involving inpatient care", quote := "Inpatient care (i.e., an overnight" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/A", some 14⟩, rules := [{ kind := .definition, who := "continuing treatment by a health care provider", what := "incapacity of over 3 days plus multiple or regimen treatments", quote := "A period of incapacity of more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/A/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/A/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/B", some 17⟩, rules := [{ kind := .definition, who := "continuing treatment by a health care provider", what := "incapacity due to pregnancy, childbirth, or prenatal care", quote := "Any period of incapacity due to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/C", some 18⟩, rules := [{ kind := .definition, who := "continuing treatment by a health care provider", what := "incapacity or treatment due to chronic serious health condition", quote := "Any period of incapacity or treatment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/C/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/C/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/C/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/D", some 22⟩, rules := [{ kind := .definition, who := "continuing treatment by a health care provider", what := "permanent or long-term incapacity under continuing supervision", quote := "A period of incapacity which is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1202», "5/ii/E", some 23⟩, rules := [{ kind := .definition, who := "continuing treatment by a health care provider", what := "absence for multiple restorative or critical intervention treatments", quote := "Any period of absence to receive" },
        { kind := .definition, who := "son or daughter", what := "child under 18, or disabled and incapable of self-care", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "h", some 17⟩], quote := "Son or daughter means a biological," },
        { kind := .definition, who := "son or daughter on covered active duty or call to covered active duty status", what := "child of any age on covered active duty", quote := "Son or daughter on covered active" },
        { kind := .definition, who := "spouse", what := "husband or wife entered into valid marriage", quote := "Spouse, as defined in the statute," },
        { kind := .definition, who := "State", what := "any State, DC, territory, or possession of US", quote := "State means any State of the" },
        { kind := .definition, who := "tour of duty", what := "meaning given in 5 CFR 610.102", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩], quote := "Tour of duty has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s630_1203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "take up to 12 workweeks leave", amt := "12 workweeks; 12-month period", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled to a total of 12 administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "take up to 12 workweeks leave", amt := "12 workweeks; 12-month period", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled to a total of 12 administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee", what := "take up to 12 workweeks leave", cond := ["family member has serious health condition"], amt := "12 workweeks; 12-month period", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled to a total of 12 administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee", what := "take up to 12 workweeks leave", cond := ["serious health condition prevents essential functions"], amt := "12 workweeks; 12-month period", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled to a total of 12 administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩, rules := [{ kind := .right, who := "employee", what := "take up to 12 workweeks leave", cond := ["qualifying exigency from covered active duty"], amt := "12 workweeks; 12-month period", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled to a total of 12 administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "b", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "invoke entitlement to family and medical leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "", none⟩], quote := "employee must invoke his or her entitlement" },
        { kind := .prohibition, who := "employee", what := "retroactively invoke entitlement to FMLA leave", exc := ["employee and representative physically mentally incapable"], quote := "An employee may not retroactively invoke" },
        { kind := .permission, who := "employee", what := "retroactively invoke entitlement within 5 workdays", cond := ["employee and representative were incapable", "documented by certification and explanation"], when := "within 5 workdays after returning", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "may retroactively invoke his or her entitlement" },
        { kind := .duty, who := "employee", what := "document employee incapacity with medical certification", when := "retroactively invoking leave", quote := "incapacity of the employee must be documented" },
        { kind := .duty, who := "employee", what := "provide acceptable documentation explaining representative inability", when := "retroactively invoking leave", quote := "employee must provide documentation acceptable" },
        { kind := .duty, who := "employee", what := "take only leave amount necessary for circumstances", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "take only the amount of family" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "c", some 7⟩, rules := [{ kind := .effect, who := "12-month period", what := "begins on date employee first takes leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "begins on the date an employee first" },
        { kind := .effect, who := "employee", what := "not entitled to additional leave until period ends", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "not entitled to 12 additional workweeks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/1", some 9⟩, rules := [{ kind := .effect, who := "leave entitlement", what := "expires 12 months after birth or placement", amt := "12 months", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "shall expire at the end of the" },
        { kind := .duty, who := "employee", what := "conclude birth or placement leave within 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "must be concluded within this 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/i", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "begin leave prior to actual birth or placement", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "may begin prior to the actual date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/ii/A", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "use leave before birth for pregnancy health condition", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/ii", some 12⟩], quote := "serious health condition related to the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/ii/B", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "use leave before birth to care for mother", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/ii", some 12⟩], quote := "care for the birth mother of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "d/2/iii", some 15⟩, rules := [{ kind := .permission, who := "employee", what := "use leave before placement for necessary activities", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "engage in activities necessary to allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/1", some 17⟩, rules := [{ kind := .right, who := "full-time and part-time employees", what := "obtain family and medical leave under subpart", quote := "available to full-time and part-time employees" },
        { kind := .duty, who := "agency", what := "convert 12 workweeks entitlement to hours or days", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "e/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "e/3", some 22⟩], quote := "must be converted to hours or days" },
        { kind := .effect, who := "leave", what := "allows absence during scheduled tour of duty", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "allows an employee to be absent during" },
        { kind := .prohibition, who := "agency", what := "apply leave to holidays and nonworkdays", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "not applied to days designated as holidays" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/2/i", some 19⟩, rules := [{ kind := .effect, who := "12 administrative workweeks", what := "equals 480 hours for regular full-time employee", amt := "480 hours", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "e/2", some 18⟩], quote := "hours equivalent of 12 administrative workweeks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/2/ii", some 20⟩, rules := [{ kind := .effect, who := "12 administrative workweeks", what := "equals 6 times biweekly scheduled tour hours", amt := "6 times biweekly hours", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "e/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "derived by multiplying 6 times the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/2/iii", some 21⟩, rules := [{ kind := .effect, who := "12 administrative workweeks", what := "equals 6 times biweekly scheduled tour hours", amt := "6 times biweekly hours", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "e/2", some 18⟩], quote := "derived by multiplying 6 times the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "e/3", some 22⟩, rules := [{ kind := .effect, who := "12 administrative workweeks", what := "derived based on average biweekly workdays", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "derived based on the average number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "f", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "recalculate remaining leave balance upon tour change", cond := ["employee tour changes and leave remains"], quote := "remaining balance of family and medical leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "g", some 24⟩, rules := [{ kind := .effect, who := "leave for birth", what := "includes recovery and care for recovering mother", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩], quote := "includes leave necessary for an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "h", some 25⟩, rules := [{ kind := .prohibition, who := "agency", what := "put employee on FMLA or subtract entitlement", exc := ["agency obtained confirmation of employee intent"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩], quote := "An agency may not put an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "i", some 26⟩, rules := [{ kind := .effect, who := "care for child", what := "refers to presence with child and bonding", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "generally refers to leave covering periods when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩, rules := [{ kind := .right, who := "employee", what := "26 administrative workweeks to care for servicemember", cond := ["employee is family or next of kin"], amt := "26 workweeks; single 12-month period", refs := [⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩, ⟨UsLaw.Usc.T5.«s6382», "a/4", some 9⟩, ⟨UsLaw.Usc.T5.«s6381», "8", some 19⟩], quote := "leave entitlement is 26 administrative workweeks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/2", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "convert 26 workweeks and recalculate tour changes", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "e", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "f", some 23⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩], quote := "must be converted to hours or days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/3", some 30⟩, rules := [{ kind := .effect, who := "combined leave", what := "may not exceed 26 administrative workweeks", amt := "26 workweeks", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩], quote := "combined amount of leave in that period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/4", some 31⟩, rules := [{ kind := .effect, who := "agency", what := "subject to intermittent leave rules under paragraphs", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩, ⟨UsLaw.Usc.T5.«s6382», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.1205», "", none⟩], quote := "agency is subject to the same rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/5", some 32⟩, rules := [{ kind := .effect, who := "employee", what := "subject to parallel notification and scheduling rules", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩, ⟨UsLaw.Usc.T5.«s6382», "e/1", some 39⟩, ⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩], quote := "subject to the same notification and scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1203», "j/6", some 33⟩, rules := [{ kind := .power, who := "agency", what := "require medical certification supporting servicemember leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "j/1", some 28⟩, ⟨UsLaw.Usc.T5.«s6383», "f", some 16⟩], quote := "agency may require that a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s630_1204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "take up to 7 calendar days leave", amt := "up to 7 calendar days", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "leave taken for this purpose can be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to attend military-sponsored ceremony", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "attend any official ceremony, program, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to attend family support programs", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "attend family support or assistance programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/i", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to arrange alternative childcare", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "arrange for alternative childcare when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to provide urgent childcare", exc := ["on routine, regular, everyday basis"], refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "provide childcare on an urgent, immediate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/iii", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to enroll child in school", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "enroll in or transfer to a new" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/iv", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to attend school meetings", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "attend meetings with staff at a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/v", some 10⟩, rules := [{ kind := .definition, who := "child", what := "defined child of covered military member", scope := "a/3/i, a/3/iv", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/4/i", some 12⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to make legal financial arrangements", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "make or update financial or legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/4/ii", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to act as representative", when := "active duty and up to 90 days after", amt := "90 days", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "act as the covered military member's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/5", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to attend non-healthcare counseling", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1204», "a/3/v", some 10⟩], quote := "attend counseling provided by someone other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/6", some 15⟩, rules := [{ kind := .permission, who := "employee", what := "take up to 5 days leave", amt := "up to 5 days per instance", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "Eligible employees may take up to 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/7/i", some 17⟩, rules := [{ kind := .permission, who := "employee", what := "take leave for post-deployment military ceremonies", when := "within 90 days following duty termination", amt := "90 days", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "attend arrival ceremonies, reintegration briefings and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/7/ii", some 18⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to address member death issues", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "address issues that arise from the death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "a/8", some 19⟩, rules := [{ kind := .permission, who := "employee", what := "take leave to address agreed other events", cond := ["agency and employee agree on exigency"], refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "address other events that arise out of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "b", some 20⟩, rules := [{ kind := .right, who := "employee", what := "take FMLA leave for qualifying exigency", cond := ["member is on covered active duty status"], refs := [⟨UsLaw.Cfr.T5.«s630.1204», "a", some 0⟩], quote := "employee is eligible to take FMLA leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "c/1", some 22⟩, rules := [{ kind := .effect, who := "call to active duty", what := "refers to Federal call to active duty", exc := ["President orders under identified law"], refs := [⟨UsLaw.Cfr.T5.«s630.1204», "b", some 20⟩], quote := "refers to a Federal call to active" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "c/2/i", some 24⟩, rules := [{ kind := .effect, who := "military operation", what := "qualifies as contingency operation if designated", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "c/2", some 23⟩], quote := "designated by the Secretary of Defense as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1204», "c/2/ii", some 25⟩, rules := [{ kind := .effect, who := "military operation", what := "qualifies as contingency operation if resulting call", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "c/2", some 23⟩, ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "Results in the call or order to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s630_1205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "take leave intermittently or reduced schedule", exc := ["employee and agency agree"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "shall not be taken intermittently or on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "take leave intermittently when medically necessary", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "b/6", some 9⟩], quote := "may be taken intermittently or on a" },
        { kind := .permission, who := "employee", what := "take leave on intermittent or reduced basis", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1209», "", none⟩], quote := "may be taken on an intermittent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "place employee temporarily in alternative position", cond := ["leave foreseeable based on planned treatment"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "agency may place the employee temporarily" },
        { kind := .right, who := "employee", what := "return to permanent or equivalent position", when := "upon returning from leave", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a", some 0⟩], quote := "employee is entitled to be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "alternative position", what := "provide equivalent grade or pay level", refs := [⟨UsLaw.Cfr.T5.«s630.1205», "c", some 2⟩], quote := "equivalent grade or pay level, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "d/2", some 5⟩, rules := [{ kind := .duty, who := "alternative position", what := "provide same appointment, schedule, status, tenure", refs := [⟨UsLaw.Cfr.T5.«s630.1205», "c", some 2⟩], quote := "same type of appointment, work schedule," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "d/3", some 6⟩, rules := [{ kind := .duty, who := "alternative position", what := "provide same employment benefits made available", refs := [⟨UsLaw.Cfr.T5.«s630.1205», "c", some 2⟩], quote := "same employment benefits made available to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "e", some 7⟩, rules := [{ kind := .power, who := "agency", what := "determine alternative position with equivalent benefits", refs := [⟨UsLaw.Cfr.T5.«s630.1205», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "agency shall determine the available alternative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1205», "f", some 8⟩, rules := [{ kind := .effect, who := "leave subtracted", what := "only amount taken intermittently is subtracted", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "e", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "f", some 23⟩], quote := "Only the amount of leave taken intermittently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_1206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "treat family and medical leave as leave without pay", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "must be leave without pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "substitute up to 12 workweeks paid parental leave", amt := "12 workweeks", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "substitute annual or sick leave for uncovered leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1206», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "annual or sick leave to the employee's credit", what := "accrued or accumulated leave without normal limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "annual or sick leave to the employee's credit", what := "advanced annual or sick leave without normal limitations", quote := "Advanced annual or sick leave approved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "b/2/iii", some 8⟩, rules := [{ kind := .definition, who := "annual or sick leave to the employee's credit", what := "donated annual leave under leave transfer or bank programs", quote := "Annual leave donated to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "c/1", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "substitute accrued or accumulated annual or sick leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "c/2", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "substitute approved advanced annual or sick leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "c/3", some 12⟩, rules := [{ kind := .permission, who := "employee", what := "substitute donated annual leave under transfer or bank programs", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "d", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "substitute annual and sick leave without normal sick limitations", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "j", some 27⟩, ⟨UsLaw.Cfr.T5.«s630.1206», "c", some 9⟩], quote := "may elect to substitute the annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "e/1", some 15⟩, rules := [{ kind := .right, who := "employee", what := "elect whether or not to substitute paid leave", quote := "entitled to elect whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny employee's election to make permitted substitution", quote := "may not deny an employee's election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "require employee to substitute paid leave", quote := "may not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "e/4", some 18⟩, rules := [{ kind := .permission, who := "employee", what := "request annual or sick leave without invoking FMLA", quote := "may request to use annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "f/1", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "notify agency of substitution election before paid leave commences", exc := ["f/2", "f/3", "f/4"], quote := "must notify the agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "f/2", some 21⟩, rules := [{ kind := .permission, who := "employee", what := "retroactively substitute annual or sick leave", cond := ["made with retroactive leave without pay grant"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "b", some 6⟩], quote := "may retroactively substitute annual leave or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "f/3", some 22⟩, rules := [{ kind := .permission, who := "employee", what := "retroactively substitute transferred annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.909», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1009», "d", some 3⟩], quote := "may retroactively substitute transferred (donated)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1206», "f/4", some 23⟩, rules := [{ kind := .permission, who := "employee", what := "retroactively substitute paid parental leave", refs := [⟨UsLaw.Cfr.T5.«s630.1706», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "b", some 6⟩], quote := "may retroactively substitute paid parental leave" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s630_1207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "provide 30 calendar days notice for foreseeable leave", when := "not less than 30 calendar days before", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "shall provide notice to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "consult and make reasonable effort to schedule medical treatment", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "shall consult with the agency and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide notice as soon as practicable for qualifying exigency", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/5", some 5⟩], quote := "must provide notice as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "provide notice within reasonable period when leave unforeseeable", quote := "shall provide notice within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "e", some 4⟩, rules := [{ kind := .power, who := "agency", what := "delay taking of leave up to 30 calendar days", cond := ["leave foreseeable and employee delays notice without excuse"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "may delay the taking of leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "f", some 5⟩, rules := [{ kind := .power, who := "agency", what := "waive notice requirements and impose usual notification policies", refs := [⟨UsLaw.Cfr.T5.«s630.1207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "may waive the notice requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1207», "g", some 6⟩, rules := [{ kind := .power, who := "agency", what := "require administratively acceptable evidence supporting birth or placement leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "may require that a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_1208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "require written medical certification or waive initial certification", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "may require that a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "health care provider", what := "include date serious health condition commenced", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "date the serious health condition commenced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "health care provider", what := "include probable duration or chronic status and incapacity details", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "probable duration of the serious health" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/3", some 4⟩, rules := [{ kind := .duty, who := "health care provider", what := "include appropriate medical facts within provider's knowledge", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "appropriate medical facts within the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "health care provider", what := "certify patient needs care and benefits from employee's presence", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩], quote := "statement from the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "provide statement on care and estimated time needed", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩], quote := "statement from the employee on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/5", some 8⟩, rules := [{ kind := .duty, who := "health care provider", what := "certify employee cannot perform essential functions or requires treatment", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "statement that the employee is unable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "b/6", some 9⟩, rules := [{ kind := .duty, who := "health care provider", what := "certify dates and duration for planned intermittent medical treatment", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "dates (actual or estimates) on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "c", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "require additional personal or confidential information beyond paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "may not require any personal or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "d", some 11⟩, rules := [{ kind := .power, who := "agency", what := "require employee to obtain second medical opinion at agency expense", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "may require, at the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "e", some 12⟩, rules := [{ kind := .power, who := "agency", what := "require employee to obtain third medical opinion at agency expense", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "may require, at the agency's expense, that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "f", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "submit to examination to obtain second or third medical certification", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "must comply with any requirement from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "g", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "grant provisional leave pending final written medical certification", quote := "shall grant provisional leave pending final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "h", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "provide written medical certification within 15 or 30 days", when := "no later than 15 calendar days", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "e", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "g", some 14⟩], quote := "must provide the written medical certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "i/1", some 17⟩, rules := [{ kind := .power, who := "agency", what := "charge employee as absent without leave", cond := ["employee fails to provide requested certification"], refs := [⟨UsLaw.Cfr.T5.«s630.1208», "h", some 15⟩], quote := "Charge the employee as absent without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "i/2", some 18⟩, rules := [{ kind := .power, who := "agency", what := "allow employee to charge provisional leave to leave without pay or accrued leave", cond := ["employee fails to provide requested certification"], refs := [⟨UsLaw.Cfr.T5.«s630.1208», "h", some 15⟩], quote := "Allow the employee to request that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "j", some 19⟩, rules := [{ kind := .power, who := "agency", what := "require subsequent periodic medical recertification at agency expense", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "may require subsequent medical recertification on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1208», "k", some 20⟩, rules := [{ kind := .effect, who := "medical certification", what := "subject to safeguarding provisions of subpart A of part 293", refs := [⟨UsLaw.Cfr.T5.«s630.1208», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1210», "h", some 18⟩], quote := "is subject to the provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s630_1209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "require copy of covered military member's active duty orders", quote := "may require the employee to provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide signed statement of facts regarding qualifying exigency", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "", none⟩], quote := "statement or description, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "provide approximate date qualifying exigency commenced or will commence", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "", none⟩], quote := "approximate date on which the qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "provide beginning and end dates for single continuous absence", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "", none⟩], quote := "beginning and end dates for such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "provide estimate of frequency and duration for intermittent leave", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "", none⟩], quote := "estimate of the frequency and duration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "provide contact information and meeting purpose for third-party meetings", refs := [⟨UsLaw.Cfr.T5.«s630.1204», "", none⟩], quote := "appropriate contact information for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "c/1", some 8⟩, rules := [{ kind := .power, who := "agency", what := "contact third party to verify meeting schedule and statement", refs := [⟨UsLaw.Cfr.T5.«s630.1209», "b/1", some 2⟩], quote := "may contact the individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1209», "c/2", some 9⟩, rules := [{ kind := .power, who := "agency", what := "contact Department of Defense unit to verify active duty status", quote := "may contact an appropriate unit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_1210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee taking leave under § 630.1203(a)", what := "be returned to same position held when leave commenced", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "entitled, upon return to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee taking leave under § 630.1203(a)", what := "be returned to equivalent position with equivalent terms", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "An equivalent position with equivalent benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/1", some 4⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position in same commuting area carrying substantially similar duties", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "substantially similar duties and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/2", some 5⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying equivalent grade or pay level including supplements", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "equivalent grade or pay level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/3", some 6⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying same appointment, schedule, status, and tenure", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "same type of appointment, work schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/4", some 7⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying same employment benefits made available previously", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "same employment benefits made available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/5", some 8⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying same or equivalent opportunity for increases and awards", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "same or equivalent opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/6", some 9⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying same or equivalent opportunity for premium pay", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "same or equivalent opportunity for premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "b/7", some 10⟩, rules := [{ kind := .definition, who := "equivalent position", what := "position carrying same or equivalent opportunity for training or education", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a/2", some 2⟩], quote := "opportunity for training or education benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "c", some 11⟩, rules := [{ kind := .right, who := "employee", what := "not suffer loss of employment benefit accrued prior to leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "not suffer the loss of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "restored employee", what := "accrue employment benefits during period of leave", exc := ["otherwise provided by or under law"], quote := "accrual of any employment benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "d/2", some 14⟩, rules := [{ kind := .right, who := "restored employee", what := "not entitled to right, benefit, position unless entitled absent leave", exc := ["otherwise provided by or under law"], quote := "Any right, benefit, or position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "e", some 15⟩, rules := [{ kind := .effect, who := "employee taking leave without pay", what := "subject to same entitlements and limitations as leave without pay", exc := ["different entitlements specifically provided in subpart"], refs := [⟨UsLaw.Cfr.T5.«s630.1210», "d", some 12⟩], quote := "same entitlements and limitations in law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "f", some 16⟩, rules := [{ kind := .exemption, who := "agency", what := "need not return employee if not otherwise employed at return", refs := [⟨UsLaw.Cfr.T5.«s630.1210», "a", some 0⟩], quote := "not entitled to be returned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "g", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "return employee to equivalent position affected by reduction in force", cond := ["written notification provided", "previous position not affected by RIF"], quote := "may not return an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "h", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "require uniform written medical certification before returning from health leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.1205», "", none⟩], quote := "establish a uniformly applied practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "i", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee and pay expenses for required return certification", cond := ["agency requires certification under paragraph (h)"], refs := [⟨UsLaw.Cfr.T5.«s630.1210», "h", some 18⟩], quote := "notify the employee of this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "j", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "require employee to report periodically on status and return intention", quote := "require an employee to report periodically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "k", some 21⟩, rules := [{ kind := .effect, who := "agency", what := "not prohibited from actions under part 432 or 752", cond := ["employee invokes FMLA leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩], quote := "does not prohibit an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1210», "l", some 22⟩, rules := [{ kind := .right, who := "employee", what := "not entitled to leave if noncompliant with notification and certification", refs := [⟨UsLaw.Cfr.T5.«s630.1207», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1208», "b", some 1⟩], quote := "not entitled to family and medical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s630_1211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1211», "", none⟩, rules := [{ kind := .permission, who := "employee enrolled in FEHB in LWOP under § 630.1203(a)", what := "continue health enrollment and arrange to pay contributions", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s890.502», "", none⟩], quote := "continue his or her health benefits" }] }],
    worded := [none] }

noncomputable def c_s630_1212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1212», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "comply with agreement or plan providing greater leave entitlements", quote := "comply with any collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1212», "b", some 1⟩, rules := [{ kind := .prohibition, who := "collective bargaining agreement or benefit plan", what := "diminish entitlements established for employees under this subpart", quote := "may not be diminished by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1212», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "adopt leave policies more generous than provided in this subpart", exc := ["provides paid time off exceeding law or unauthorized sick leave"], quote := "adopt leave policies more generous" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1212», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "comply with whichever statute provides greater entitlements upon discrimination conflict", refs := [⟨UsLaw.Usc.T5.«s6381», "", none⟩, ⟨UsLaw.Usc.T5.«s6387», "", none⟩], quote := "comply with whichever statute provides greater" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain records on employees taking leave and submit to OPM", quote := "maintain records on employees who take" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain employee rate of basic pay under 5 CFR 550.103", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "employee's rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain occupational series for employee position", quote := "occupational series for the employee's position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain number of hours or days of leave taken", refs := [⟨UsLaw.Cfr.T5.«s630.1206», "", none⟩], quote := "number of hours or days of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain whether leave was taken under § 630.1203(a)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/3", some 3⟩], quote := "Under § 630.1203(a) (1), (2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain whether leave was taken under § 630.1203(a)(4)", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/4", some 4⟩], quote := "Under § 630.1203(a)(4) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "c/1", some 9⟩, rules := [{ kind := .duty, who := "losing agency", what := "provide gaining agency beginning and ending dates of 12-month period", when := "employee transfers to different agency", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "c", some 7⟩], quote := "beginning and ending dates of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1213», "c/2", some 10⟩, rules := [{ kind := .duty, who := "losing agency", what := "provide gaining agency number of hours of leave taken", when := "employee transfers to different agency", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "c", some 7⟩], quote := "number of hours of leave taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s630_1301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1301», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement 5 U.S.C. 6329 establishing disabled veteran leave", refs := [⟨UsLaw.Usc.T5.«s6329», "", none⟩], quote := "implements 5 U.S.C. 6329, which" }] }],
    worded := [none] }

noncomputable def c_s630_1302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1302», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to 30 percent disabled veteran employees hired since November 5, 2016", exc := ["USPS or PRC employee subject to Postmaster General regulations"], when := "hired on or after November 5, 2016", quote := "applies to an employee who is" }] }],
    worded := [none] }

noncomputable def c_s630_1303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1303», "", none⟩, rules := [{ kind := .definition, who := "12-month eligibility period", what := "continuous 12-month period beginning on first day of employment", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s6329», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "continuous 12-month period that begins" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1303», "1", some 0⟩, rules := [{ kind := .definition, who := "first day of employment", what := "earliest date employee is hired after effective date of disability", cond := ["later than effective date of disability"], quote := "earliest date an employee is hired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1303», "2", some 1⟩, rules := [{ kind := .definition, who := "first day of employment", what := "effective date of employee qualifying service-connected disability", cond := ["later than earliest date hired"], quote := "effective date of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1303», "3", some 2⟩, rules := [{ kind := .definition, who := "hired", what := "returning to civilian duty after break for military service", quote := "Returning to duty status in a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_1304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "a", some 0⟩, rules := [{ kind := .right, who := "veteran employee with qualifying disability", what := "entitled to disabled veteran leave during 12-month eligibility period", quote := "entitled to disabled veteran leave under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide agency disability documentation upon first day of employment", cond := ["employee already received certifying documentation"], quote := "Upon the first day of employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "provide agency disability documentation as soon as practicable", cond := ["employee has not yet received certifying documentation"], quote := "as soon as practicable after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "c", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "submit certifying documentation at later time without affecting eligibility period", refs := [⟨UsLaw.Cfr.T5.«s630.1306», "c", some 4⟩], quote := "submit certifying documentation at a later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "notify agency of effective date of disability rating change", cond := ["disability rating decreased or discontinued below qualifying threshold"], quote := "notify the agency of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1304», "d/2", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "lose eligibility for disabled veteran leave as of rating change date", cond := ["rating decreased or discontinued below qualifying threshold"], quote := "no longer eligible for disabled veteran" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "credit 104 hours or proportional equivalent of disabled veteran leave", when := "upon receipt of certifying documentation", amt := "104 hours", refs := [⟨UsLaw.Cfr.T5.«s630.1304», "", none⟩], quote := "credit 104 hours of disabled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part-time employee", what := "credit 104 hours prorated based on part-time schedule hours", amt := "104 hours", quote := "prorated based on the number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "b/2", some 3⟩, rules := [{ kind := .effect, who := "seasonal employee", what := "credit 104 hours prorated based on projected annual hours", amt := "104 hours", quote := "prorated based on the total projected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "b/3", some 4⟩, rules := [{ kind := .effect, who := "uncommon tour employee", what := "credit 104 hours increased based on uncommon tour hours", amt := "104 hours", refs := [⟨UsLaw.Cfr.T5.«s630.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "proportionally increased based on the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "convert unused disabled veteran leave balance proportionally upon tour conversion", quote := "balance of unused disabled veteran leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "offset initially credited leave by credited sick leave at first employment day", refs := [⟨UsLaw.Cfr.T5.«s630.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1305», "b", some 1⟩], quote := "offset by the number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "e/1", some 8⟩, rules := [{ kind := .duty, who := "employee previously at noncovered agency", what := "certify whether former agency provided equivalent benefit and eligibility commencing date", when := "hired in covered position", refs := [⟨UsLaw.Usc.T5.«s6329», "", none⟩], quote := "certify, at the time the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide disabled veteran leave benefit under this subpart", cond := ["12 months elapsed since commencing date at former agency"], refs := [⟨UsLaw.Cfr.T5.«s630.1305», "e/1", some 8⟩], quote := "no benefit may be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1305», "e/3", some 10⟩, rules := [{ kind := .duty, who := "gaining agency", what := "offset credited leave by hours used at former agency", cond := ["employee within 12-month period from commencing date"], refs := [⟨UsLaw.Cfr.T5.«s630.1305», "e/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1305», "c", some 5⟩], quote := "offset the number of hours of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s630_1306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1306», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "use disabled veteran leave only for medical treatment of qualifying disability", quote := "use disabled veteran leave only for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "file application with personal self-certification and specific days and hours", quote := "file an application—written, oral, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1306», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "request approval in advance unless need is critical and not foreseeable", quote := "request approval to use disabled veteran" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1306», "c/1", some 5⟩, rules := [{ kind := .right, who := "employee", what := "retroactively substitute approved disabled veteran leave for treatment absences", when := "certification not provided before absence", refs := [⟨UsLaw.Cfr.T5.«s630.1306», "b/2", some 3⟩], quote := "substitute approved disabled veteran leave retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1306», "c/2", some 6⟩, rules := [{ kind := .power, who := "agency", what := "require medical certification under § 630.1307(a) before approving retroactive substitution", refs := [⟨UsLaw.Cfr.T5.«s630.1307», "a", some 0⟩], quote := "require an employee to submit the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s630_1307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "require use supported by written medical certification", refs := [⟨UsLaw.Cfr.T5.«s630.1306», "b/1", some 2⟩], quote := "an agency may additionally require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency", what := "specify certification include provider statement on disability rating", refs := [⟨UsLaw.Cfr.T5.«s630.1307», "b", some 1⟩], quote := "the agency may specify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency", what := "specify certification include treatment dates", refs := [⟨UsLaw.Cfr.T5.«s630.1307», "b", some 1⟩], quote := "The date or dates of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "b/3", some 4⟩, rules := [{ kind := .power, who := "agency", what := "specify certification include statement on urgent nature", cond := ["leave was not requested in advance"], refs := [⟨UsLaw.Cfr.T5.«s630.1307», "b", some 1⟩], quote := "If the leave was not requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "b/4", some 5⟩, rules := [{ kind := .power, who := "agency", what := "specify certification include essential eligibility verification info", refs := [⟨UsLaw.Cfr.T5.«s630.1307», "b", some 1⟩], quote := "Any additional information that is essential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "provide required written medical certification", exc := ["paragraph (c)(2) applies"], when := "within 15 days after request", refs := [⟨UsLaw.Cfr.T5.«s630.1307», "c/2", some 8⟩], quote := "employee must provide any required written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "provide medical certification within reasonable period", cond := ["agency determines 15 days not practicable"], when := "within 30 days after request", quote := "employee must provide the medical certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "c/3", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "not entitled to use disabled veteran leave", cond := ["required evidence or certification not timely provided"], refs := [⟨UsLaw.Cfr.T5.«s630.1307», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1307», "c/2", some 8⟩], quote := "is not entitled to use disabled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "c/3/i", some 10⟩, rules := [{ kind := .power, who := "agency", what := "charge employee as absent without leave", cond := ["required evidence or certification not timely provided"], quote := "Charge the employee as absent without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1307», "c/3/ii", some 11⟩, rules := [{ kind := .power, who := "agency", what := "allow request to charge absence to other leave", cond := ["required evidence or certification not timely provided"], quote := "Allow the employee to request that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s630_1308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "carry over unused disabled veteran leave", quote := "may not be carried over to" },
        { kind := .effect, who := "unused disabled veteran leave", what := "forfeited", when := "not used during 12-month eligibility period", quote := "must be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "b", some 1⟩, rules := [{ kind := .effect, who := "unused disabled veteran leave", what := "forfeited as of rating change effective date", cond := ["rating change removes qualifying service-connected disability"], refs := [⟨UsLaw.Cfr.T5.«s630.1304», "d", some 5⟩], quote := "must be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "c", some 2⟩, rules := [{ kind := .duty, who := "losing agency", what := "certify unused disabled veteran leave hours and expiration", when := "employee transfers during 12-month eligibility period", refs := [⟨UsLaw.Cfr.T5.«s630.1308», "c", some 2⟩], quote := "losing agency must also certify the" },
        { kind := .effect, who := "unused disabled veteran leave", what := "forfeited at end of eligibility period", when := "employee transfers during eligibility period", quote := "Any unused disabled veteran leave will" },
        { kind := .definition, who := "transfers", what := "movement between agencies without 1 workday break", scope := "/us/cfr/t5/s630.1308/c", quote := "“transfers” means movement from a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "d/1", some 4⟩, rules := [{ kind := .right, who := "employee", what := "recredit of unused disabled veteran leave balance", cond := ["1 workday break and recommences covered employment"], refs := [⟨UsLaw.Usc.T5.«s6329», "", none⟩], quote := "is entitled to a recredit of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "d/2", some 5⟩, rules := [{ kind := .duty, who := "losing agency", what := "certify unused hours and eligibility period expiration date", when := "employee has break in employment", refs := [⟨UsLaw.Cfr.T5.«s630.1308», "d/1", some 4⟩], quote := "losing agency must certify the number" },
        { kind := .effect, who := "unused disabled veteran leave", what := "forfeited at end of eligibility period", when := "employee has break in employment", quote := "must be forfeited at the end" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "d/3", some 6⟩, rules := [{ kind := .permission, who := "employing agency", what := "support recredit by available official records or statements", cond := ["losing agency certification absent"], refs := [⟨UsLaw.Cfr.T5.«s630.1308», "d/2", some 5⟩], quote := "recredit of disabled veteran leave may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1308», "e", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive lump-sum payment for unused disabled veteran leave", quote := "may not receive a lump-sum payment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1401», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implements 5 U.S.C. 6329a regarding administrative leave", refs := [⟨UsLaw.Usc.T5.«s6329a», "", none⟩], quote := "This subpart implements 5 U.S.C. 6329a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1401», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to employee in an agency", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1401», "b/2", some 3⟩], quote := "This subpart applies to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1401», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "intermittent employee", what := "excluded from coverage under this subpart", quote := "An intermittent employee who, by definition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1401», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Presidential appointee or excluded officer", what := "excluded from coverage under this subpart", refs := [⟨UsLaw.Usc.T5.«s6301», "2/x", some 13⟩, ⟨UsLaw.Usc.T5.«s5508», "", none⟩], quote := "Presidential appointee or other employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1401», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Veterans Health Administration employees", refs := [⟨UsLaw.Usc.T5.«s6329a», "d", some 26⟩, ⟨UsLaw.Usc.T38.«s7421», "b", some 1⟩], quote := "this subpart applies to employees described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1402», "", none⟩, rules := [{ kind := .definition, who := "Administrative leave", what := "paid leave authorized under 5 U.S.C. 6329a", refs := [⟨UsLaw.Usc.T5.«s6329a», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1402», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1402», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1402», "3", some 2⟩], quote := "Administrative leave means paid leave authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1402», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1402», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1402», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency excluding Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Employee", what := "individual covered by this subpart", refs := [⟨UsLaw.Cfr.T5.«s630.1401», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1401», "c", some 4⟩], quote := "Employee means an individual who is" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Presidential directive", what := "Executive order or official written directive to agencies", quote := "Presidential directive means an Executive order" },
        { kind := .definition, who := "Sole and exclusive discretion", what := "agency discretion not limited or conditioned by agreement", refs := [⟨UsLaw.Usc.T5.«s6329a», "", none⟩], quote := "Sole and exclusive discretion means discretion" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_1403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "provide administrative leave", cond := ["absence satisfies mission, sanction, skills, or interest"], refs := [⟨UsLaw.Cfr.T5.«s630.1403», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/iv", some 5⟩], quote := "Administrative leave may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/2", some 6⟩, rules := [{ kind := .other, who := "agency", what := "use administrative leave authority sparingly", quote := "authority, entrusted to the sole and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/3", some 7⟩, rules := [{ kind := .effect, who := "administrative leave", what := "appropriately used for brief periods usually under workday", quote := "appropriately used for brief or short" },
        { kind := .power, who := "agency", what := "approve administrative leave exceeding 1 workday", refs := [⟨UsLaw.Cfr.T5.«s630.1403», "c", some 25⟩], quote := "may be approved in applicable circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/4", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "retain sole discretion to deny leave for mission", quote := "agency must retain the sole and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "ensure absence condition permitted under written agency policy", refs := [⟨UsLaw.Cfr.T5.«s630.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/5/ii", some 11⟩], quote := "Permitted under written agency policies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "higher-level official", what := "review and approve absence condition determination", cond := ["specific use not in established written policy"], refs := [⟨UsLaw.Cfr.T5.«s630.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/5/i", some 10⟩], quote := "Reviewed and approved by an official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6", some 12⟩, rules := [{ kind := .duty, who := "agency officials", what := "consider specified factors in policies and unlisted approvals", refs := [⟨UsLaw.Cfr.T5.«s630.1403», "a/6/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/iii", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/iv", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/v", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/vi", some 18⟩], quote := "authorized agency officials must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "a/6/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b/1", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave to mark deceased former official", refs := [⟨UsLaw.Usc.T5.«s6105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b/2", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave as employee performance reward", exc := ["morale-boosting goodwill gesture to all employees"], quote := "As a reward to recognize the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b/3", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave for investigation exceeding 10 workdays", refs := [⟨UsLaw.Cfr.T5.«s630.1502», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "", none⟩], quote := "For investigative purposes (i.e., involving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave for sick leave purposes", exc := ["approved by OPM or President policy"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "a", some 0⟩], quote := "For a purpose for which sick" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "b/5", some 24⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave to cover poll worker service", quote := "To cover service by poll workers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/1", some 26⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave for investigative purposes up to limit", refs := [⟨UsLaw.Cfr.T5.«s630.1404», "", none⟩], quote := "For investigative purposes until the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/2", some 27⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave to vote on regular election day", cond := ["employee has not voted early"], quote := "provide an employee who has not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/3", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave to donate blood during tour", quote := "allow an employee to donate blood" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/4", some 29⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave to participate in employee assistance program", quote := "allow an employee to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/5", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "provide early dismissal on day before Federal holiday", amt := "up to 2 hours", quote := "provide for early dismissal (generally no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/6", some 31⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave to rest after lengthy tour or travel", quote := "allow an employee to rest and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/7", some 32⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave for residence change accompanying qualifying spouse", amt := "up to 5 days", quote := "provide up to 5 days of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/8", some 33⟩, rules := [{ kind := .permission, who := "agency", what := "provide limited leave for approved physical fitness activities", refs := [⟨UsLaw.Cfr.T5.«s630.1403», "a/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1403», "a/6", some 12⟩], quote := "provide limited amounts of administrative leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/9", some 34⟩, rules := [{ kind := .permission, who := "agency", what := "provide extended leave for voluntary separation agreement", quote := "provide extended periods of administrative leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/10", some 35⟩, rules := [{ kind := .permission, who := "agency", what := "provide leave between RIF notice and separation", cond := ["agency determines in Government's best interests"], quote := "provide administrative leave to employees subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1403», "c/11", some 36⟩, rules := [{ kind := .permission, who := "agency", what := "provide extended leave facilitating voluntary resignation under settlement", cond := ["agency determines in Government's best interests"], quote := "provide extended periods of administrative leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s630_1404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "place employee on investigative administrative leave", amt := "up to 10 workdays per calendar year", refs := [⟨UsLaw.Usc.T5.«s6329a», "b", some 14⟩, ⟨UsLaw.Cfr.T5.«s630.1502», "", none⟩], quote := "agency may place an employee on" },
        { kind := .power, who := "agency", what := "place employee on investigative leave under subpart O", cond := ["10 workdays used in calendar year"], refs := [⟨UsLaw.Usc.T5.«s6329b», "b/3/A", some 55⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "a/1", some 1⟩], quote := "agency may place the employee on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/1", some 2⟩, rules := [{ kind := .effect, who := "calendar year limitation", what := "80 hours | for: full-time employees", amt := "80 hours", quote := "limitation is 80 hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/2", some 3⟩, rules := [{ kind := .effect, who := "calendar year limitation", what := "biweekly uncommon tour hours | for: full-time employees with uncommon tour", refs := [⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "equal to the number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/3", some 4⟩, rules := [{ kind := .effect, who := "calendar year limitation", what := "prorated based on scheduled part-time tour hours | for: part-time employees", quote := "calendar year limit is prorated based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "convert and sum hours against 80-hour standard | for: employee with multiple work schedule types", refs := [⟨UsLaw.Cfr.T5.«s630.1404», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/iv", some 9⟩], quote := "limit on hours of administrative leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1404», "b/4/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_1405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1405», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use same minimum charge increments as annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.206», "", none⟩], quote := "agency must use the same minimum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide administrative leave outside leave-charging tour of duty", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩, ⟨UsLaw.Usc.T5.«s6121», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "provided administrative leave only for hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1405», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "authorize and require use of administrative leave", quote := "Agencies authorize, and may require, the" },
        { kind := .prohibition, who := "employee", what := "refuse administrative leave when agency requires use", quote := "nor do they have a right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "record administrative leave under investigation or other subcategory", refs := [⟨UsLaw.Cfr.T5.«s630.1406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1406», "a/2", some 2⟩], quote := "agency must maintain an accurate record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "retain administrative leave records", when := "minimum of 6 years", refs := [⟨UsLaw.Cfr.T5.«s630.1406», "a", some 0⟩], quote := "agency must retain the records described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "record administrative leave in data systems separately", refs := [⟨UsLaw.Usc.T5.«s6329a», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "a", some 0⟩], quote := "agency must record administrative leave under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1406», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide administrative leave information to GAO", quote := "Agencies must provide information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s630_1501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1501», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implements 5 U.S.C. 6329b for investigative leave", refs := [⟨UsLaw.Usc.T5.«s6329b», "", none⟩], quote := "This subpart implements 5 U.S.C. 6329b" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1501», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to employee in an agency", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1501», "b/2", some 3⟩], quote := "subpart applies to an employee as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1501», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Inspector General", what := "excluded from coverage under this subpart", quote := "An Inspector General; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1501», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "intermittent employee", what := "excluded from coverage under this subpart", quote := "An intermittent employee who, by definition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1501», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Veterans Health Administration employees", refs := [⟨UsLaw.Usc.T5.«s6329b», "i", some 131⟩, ⟨UsLaw.Usc.T38.«s7421», "b", some 1⟩], quote := "this subpart applies to employees described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_1502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1502», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency in 5 U.S.C. 105, excluding GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "agency", what := "agency head or authorized management officials", quote := "" },
        { kind := .definition, who := "Chief Human Capital Officer or CHCO", what := "CHCO designated under 5 U.S.C. 1401, or equivalent", refs := [⟨UsLaw.Usc.T5.«s1401», "", none⟩], quote := "" },
        { kind := .definition, who := "Committee of jurisdiction", what := "each Senate or House committee with agency jurisdiction", quote := "" },
        { kind := .definition, who := "Employee", what := "individual covered by this subpart under § 630.1501(b),(c)", refs := [⟨UsLaw.Cfr.T5.«s630.1501», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1501», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "Investigation", what := "inquiry by investigative entity regarding employee misconduct or security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1502», "1", some 0⟩, rules := [{ kind := .definition, who := "Investigation", what := "includes inquiry involving security concerns under specified authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1502», "2", some 1⟩, rules := [{ kind := .definition, who := "Investigation", what := "includes period during which security clearance appeal is pending", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1502», "3", some 2⟩, rules := [{ kind := .definition, who := "Investigation", what := "includes preparation of investigative report and recommendations", quote := "" },
        { kind := .definition, who := "Investigative entity", what := "agency internal investigative unit, agency OIG, or AG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1502», "4", some 3⟩, rules := [{ kind := .definition, who := "Investigative entity", what := "includes Office of Special Counsel", quote := "" },
        { kind := .definition, who := "Investigative leave", what := "paid leave under 5 U.S.C. 6329b for investigated employee", refs := [⟨UsLaw.Usc.T5.«s6329b», "", none⟩], quote := "" },
        { kind := .definition, who := "Notice leave", what := "paid leave under 5 U.S.C. 6329b during notice period", refs := [⟨UsLaw.Usc.T5.«s6329b», "", none⟩], quote := "" },
        { kind := .definition, who := "Notice period", what := "period from notice of proposed adverse action until resolution", quote := "" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Participating in a telework program", what := "eligible and approved to participate under established arrangement", quote := "" },
        { kind := .definition, who := "Telework site", what := "location authorized for telework under 5 U.S.C. chapter 65", refs := [⟨UsLaw.Usc.T5.«s6501», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "place employee on investigative leave", cond := ["employee is subject of an investigation", "/us/cfr/t5/s630.1503/b"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "place employee on notice leave", cond := ["employee is in notice period", "/us/cfr/t5/s630.1503/b"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/ii/B", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "place employee on notice leave following investigative leave", cond := ["adverse action proposed", "criteria met not later than day after leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "place employee on investigative or notice leave", exc := ["written determination documenting required determinations made"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "determine continued workplace presence may pose threat or harm", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "e", some 36⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified non-leave options or combination", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "b/3", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "determine that none of the specified options is appropriate", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/1", some 20⟩, rules := [{ kind := .power, who := "agency", what := "require employee to perform similar duties at telework site", cond := ["criteria met", "employee eligible and participating", "telework appropriate"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/iv", some 24⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/2", some 25⟩, rules := [{ kind := .effect, who := "telework agreement", what := "is superseded as necessary to comply with required telework", refs := [⟨UsLaw.Usc.T5.«s6502», "b/2", some 10⟩, ⟨UsLaw.Usc.T5.«s6502», "c", some 19⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/3", some 26⟩, rules := [{ kind := .power, who := "agency", what := "place employee in absent without leave status", cond := ["employee is absent from required telework without approval"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "c/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/4", some 27⟩, rules := [{ kind := .power, who := "agency", what := "put required telework decision and conditions into effect", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/5", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "provide employee written explanation regarding required telework", cond := ["agency requires telework in lieu of investigative leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "c/5/i", some 29⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c/5/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "c/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "d/1", some 32⟩, rules := [{ kind := .power, who := "agency", what := "return employee on investigative or notice leave to duty", when := "at any time", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "d/4", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "d/2", some 33⟩, rules := [{ kind := .power, who := "agency", what := "reassess investigative leave placement determinations or telework decision", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "d/3", some 34⟩, rules := [{ kind := .power, who := "agency", what := "reassess notice leave placement determinations", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "d/4", some 35⟩, rules := [{ kind := .duty, who := "employee", what := "be available to report promptly to approved duty location", cond := ["placed on investigative leave or notice leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/2/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "consider baseline factors in making threat or harm determination", refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "e/1", some 37⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "e/2", some 38⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "e/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "e/3/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "f", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "use same minimum charge increments as for annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1503», "g", some 46⟩, rules := [{ kind := .permission, who := "agency", what := "grant investigative or notice leave", scope := "within tour of duty for annual/sick leave", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩, ⟨UsLaw.Usc.T5.«s6121», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s630_1504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "commence initial period of investigative leave", exc := ["administrative leave limit reached and further investigation necessary"], refs := [⟨UsLaw.Cfr.T5.«s630.1504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s6329a», "b/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "b", some 3⟩, rules := [{ kind := .power, who := "agency", what := "place employee on investigative leave for up to 30 workdays", amt := "<= 30 workdays per investigation", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide employee written explanation regarding placement on investigative leave", cond := ["agency places employee on investigative leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1504», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "take specified action regarding employee", when := "not later than day after leave period", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "d/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "d/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "d/3", some 14⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "d/4", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "f", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "e", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "continue investigation after expiration of initial leave or return", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "f", some 17⟩, rules := [{ kind := .power, who := "agency", what := "extend investigative leave in increments of up to 30 workdays", exc := ["further extended under paragraph (g)"], amt := "<= 30 workdays per extension; total <= 90 workdays", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "f/3", some 20⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "f/3/ii", some 22⟩, rules := [{ kind := .power, who := "CHCO or designee", what := "approve incremental extension after consulting investigator", exc := ["Office of Inspector General employee"], refs := [⟨UsLaw.Cfr.T5.«s630.1504», "f", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "f/3/iii/A", some 24⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "f/3/iii/B", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "f/3/iii/A", some 24⟩, rules := [{ kind := .power, who := "Inspector General or designee", what := "approve incremental extension for OIG employee after consulting investigator", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "f/3/iii/B", some 25⟩, rules := [{ kind := .duty, who := "CHCO or Inspector General", what := "consider applicable Council designation guidance when delegating approval authority", refs := [⟨UsLaw.Usc.T5.«s6329b», "c/3", some 71⟩, ⟨UsLaw.Usc.T5.«s6329b», "c/4/B", some 76⟩], quote := "" },
        { kind := .power, who := "authorized official", what := "approve further incremental extensions of up to 30 workdays", cond := ["written reaffirmation made"], amt := "<= 30 workdays per extension", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "f/2", some 19⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "f/3", some 20⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩], quote := "" },
        { kind := .duty, who := "agency", what := "submit report to congressional committees on further extension", when := "not later than 5 business days", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g/1", some 28⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g/2", some 29⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g/3", some 30⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g/4", some 31⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g/5", some 32⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g/6", some 33⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g/7", some 34⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g/8", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "g/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "g/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "g/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "g/8", some 35⟩, rules := [{ kind := .prohibition, who := "agency", what := "further extend investigative leave", when := "on or after 30 days post-investigation", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "f/3/iii/B", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "i", some 37⟩, rules := [{ kind := .effect, who := "placement on investigative leave", what := "is personnel action under 5 U.S.C. 2302(b)(8)-(9)", cond := ["for 70 workdays or more"], refs := [⟨UsLaw.Usc.T5.«s1221», "", none⟩, ⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩, ⟨UsLaw.Usc.T5.«s2302», "b/9", some 55⟩], quote := "" },
        { kind := .duty, who := "agency", what := "convert workday limits to hours based on work schedule", refs := [⟨UsLaw.Cfr.T5.«s630.1504», "j/4/ii", some 44⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "j/4/iii", some 45⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "j/4/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "j/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "j/4/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1504», "j/4/iv", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 44, some 45, some 46] }

noncomputable def c_s630_1505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1505», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "commence notice leave", when := "after written notice of proposed adverse action", refs := [⟨UsLaw.Usc.T5.«s6329a», "b", some 14⟩, ⟨UsLaw.Cfr.T5.«s630.1404», "", none⟩], quote := "Notice leave may commence only after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1505», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "limit notice leave to duration of notice period", quote := "Placement of an employee on notice leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1505», "c", some 2⟩, rules := [{ kind := .duty, who := "an agency", what := "provide written explanation regarding placement on notice leave", cond := ["agency places employee on notice leave"], quote := "agency must provide the employee with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "record reasons for authorizing investigative or notice leave", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩], quote := "record of the placement of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "an agency", what := "record basis for determination under § 630.1503(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/1", some 8⟩], quote := "The basis for the determination made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/3", some 3⟩, rules := [{ kind := .duty, who := "an agency", what := "record explanation why § 630.1503(b)(2) action was inappropriate", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b/2", some 13⟩], quote := "An explanation of why an action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/4", some 4⟩, rules := [{ kind := .duty, who := "an agency", what := "record length of investigative or notice leave period", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩], quote := "The length of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/5", some 5⟩, rules := [{ kind := .duty, who := "an agency", what := "record amount of salary paid during leave", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩], quote := "The amount of salary paid to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/6", some 6⟩, rules := [{ kind := .duty, who := "an agency", what := "record reasons for leave and investigator recommendation", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "f/3", some 20⟩], quote := "The reasons for authorizing the leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/7", some 7⟩, rules := [{ kind := .duty, who := "an agency", what := "record whether employee required to telework and reasons", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "c", some 19⟩], quote := "Whether the employee was required to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/8", some 8⟩, rules := [{ kind := .duty, who := "an agency", what := "record action taken at end of leave period", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "f", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g", some 27⟩], quote := "The action taken by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "a/9", some 9⟩, rules := [{ kind := .duty, who := "an agency", what := "record any additional information OPM may require", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩], quote := "Any additional information OPM may require." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "an agency", what := "make paragraph (a) records available to committee", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩], quote := "make a record kept under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "an agency", what := "make paragraph (a) records available to OPM", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩], quote := "To OPM;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "an agency", what := "make paragraph (a) records available to GAO", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩], quote := "To the Government Accountability Office;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "an agency", what := "make paragraph (a) records available as required", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩], quote := "As otherwise required by law." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/2", some 16⟩, rules := [{ kind := .effect, who := "an agency", what := "record availability subject to sensitive information laws", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "b/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.1504», "g", some 27⟩], quote := "subject to applicable laws, Executive orders" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "b/3", some 17⟩, rules := [{ kind := .duty, who := "an agency", what := "retain paragraph (a) records minimum 6 years", amt := "6 years", refs := [⟨UsLaw.Cfr.T5.«s630.1506», "a", some 0⟩], quote := "retain the records described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "c/1", some 19⟩, rules := [{ kind := .duty, who := "an agency", what := "record investigative and notice leave separately in systems", refs := [⟨UsLaw.Usc.T5.«s6329b», "", none⟩], quote := "must record investigative leave and notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1506», "c/2", some 20⟩, rules := [{ kind := .duty, who := "an agency", what := "provide information to GAO for 5-year reports", amt := "5-year cycle", quote := "Agencies must provide information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s630_1601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1601», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement 5 U.S.C. 6329c paid leave provisions", refs := [⟨UsLaw.Usc.T5.«s6329c», "", none⟩, ⟨UsLaw.Usc.T5.«s6329c», "d", some 13⟩], quote := "This subpart implements 5 U.S.C. 6329c" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1601», "b", some 1⟩, rules := [{ kind := .effect, who := "an employee", what := "subpart applies to employees excluding intermittent employees", exc := ["intermittent employee lacking regular duty tour"], refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "This subpart applies to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1601», "c", some 2⟩, rules := [{ kind := .effect, who := "an employee", what := "subpart applies to 38 U.S.C. 7421(b) employees", refs := [⟨UsLaw.Usc.T5.«s6329c», "e", some 16⟩, ⟨UsLaw.Usc.T38.«s7421», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s7421», "a", some 0⟩], quote := "this subpart applies to employees described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1602», "", none⟩, rules := [{ kind := .definition, who := "Act of God", what := "an act of nature", quote := "Act of God means an act" },
        { kind := .definition, who := "Agency", what := "Executive agency excluding Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Employee", what := "individual covered by this subpart", refs := [⟨UsLaw.Cfr.T5.«s630.1601», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1601», "c", some 2⟩], quote := "Employee means an individual who is" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Participating in a telework program", what := "eligible and approved to participate in telework program", quote := "Participating in a telework program means" },
        { kind := .definition, who := "Telework site", what := "location authorized to perform telework", quote := "Telework site means a location where" },
        { kind := .definition, who := "Weather and safety leave", what := "paid leave under 5 U.S.C. 6329c authority", refs := [⟨UsLaw.Usc.T5.«s6329c», "", none⟩], quote := "Weather and safety leave means paid" }] }],
    worded := [none] }

noncomputable def c_s630_1603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1603», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "grant weather and safety leave for act of God", cond := ["prevented from safe travel or work"], refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "an agency may grant weather and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1603», "b", some 1⟩, rules := [{ kind := .permission, who := "an agency", what := "grant weather and safety leave for terrorist attack", cond := ["prevented from safe travel or work"], refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "A terrorist attack; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1603», "c", some 2⟩, rules := [{ kind := .permission, who := "an agency", what := "grant weather and safety leave for applicable condition", cond := ["prevented from safe travel or work"], refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "Another condition that prevents an employee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_1604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1604», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "prescribe regulations, guidance, and consistent announcement policies", quote := "OPM is responsible for prescribing regulations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "an employing agency", what := "establish leave policies consistent with OPM guidance", refs := [⟨UsLaw.Cfr.T5.«s630.1604», "a", some 0⟩], quote := "Establishing and applying policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "an employing agency", what := "use OPM-required terminology in operating status announcements", quote := "Using terminology required by OPM-issued Governmentwide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_1605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "an agency", what := "grant leave to safely working telework participants", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s630.1605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "may not be granted leave under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "an agency", what := "provide leave if conditions were not reasonably anticipated", cond := ["employee unable to prepare and perform work"], refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1605», "a/3", some 6⟩], quote := "an agency may provide leave under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "an agency", what := "provide leave if telework site unsafe from conditions", refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "an agency may, at its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "an agency", what := "deny leave if regular worksite safe for travel", refs := [⟨UsLaw.Cfr.T5.«s630.1605», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1605», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "agency may decide not to provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "a/3", some 6⟩, rules := [{ kind := .duty, who := "an agency", what := "evaluate whether conditions anticipated and preparations made", refs := [⟨UsLaw.Cfr.T5.«s630.1605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "an agency must evaluate whether any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "b", some 7⟩, rules := [{ kind := .power, who := "an agency", what := "designate emergency employees critical to operations", refs := [⟨UsLaw.Cfr.T5.«s630.1603», "", none⟩], quote := "An agency may designate emergency employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "b/1", some 8⟩, rules := [{ kind := .duty, who := "an emergency employee", what := "report to worksite unless agency determines travel unsafe", exc := ["agency determines worksite unsafe"], refs := [⟨UsLaw.Cfr.T5.«s630.1605», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.1605», "a", some 0⟩], quote := "Emergency employees must report to work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1605», "b/2", some 9⟩, rules := [{ kind := .duty, who := "an emergency employee", what := "report to worksite unless agency grants leave", exc := ["agency determines circumstances justify granting leave"], refs := [⟨UsLaw.Cfr.T5.«s630.1605», "b", some 7⟩], quote := "agency determines that circumstances justify granting" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_1606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1606», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "use minimum charge increments as under § 630.206", refs := [⟨UsLaw.Cfr.T5.«s630.206», "", none⟩], quote := "agency must use the same minimum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1606», "b", some 1⟩, rules := [{ kind := .permission, who := "an agency", what := "grant leave only for hours within duty tour", refs := [⟨UsLaw.Cfr.T5.«s610.102», "", none⟩, ⟨UsLaw.Usc.T5.«s6121», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "Employees may be granted weather and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1606», "c", some 2⟩, rules := [{ kind := .prohibition, who := "an employee", what := "receive leave for hours of other preapproved leave", quote := "Employees may not receive weather and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1607», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "maintain accurate record of weather and safety leave", quote := "agency must maintain an accurate record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1607», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "record weather and safety leave as separate category", refs := [⟨UsLaw.Usc.T5.«s6329c», "", none⟩], quote := "agency must record weather and safety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_1701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1701», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "govern granting paid parental leave to covered employees", refs := [⟨UsLaw.Usc.T5.«s6382», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/B", some 3⟩], quote := "This subpart provides regulations to govern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1701», "b/1", some 2⟩, rules := [{ kind := .effect, who := "an employee", what := "subpart applies to employees covered under subpart L", refs := [⟨UsLaw.Cfr.T5.«s630.1201», "b", some 1⟩], quote := "this subpart applies to employees to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1701», "b/2", some 3⟩, rules := [{ kind := .power, who := "an agency head", what := "issue supplemental paid parental leave regulations consistent herewith", refs := [⟨UsLaw.Cfr.T5.«s630.1201», "b/3", some 18⟩], quote := "authorized to issue any necessary supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1701», "b/3", some 4⟩, rules := [{ kind := .effect, who := "an employee", what := "applies to birth or placement on or after 2020-10-01", when := "on or after October 1, 2020", quote := "applies to a birth or placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1701», "c", some 5⟩, rules := [{ kind := .duty, who := "an agency head", what := "properly administer subpart and inform covered employees", quote := "head of an agency having employees" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_1702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1702», "a", some 0⟩, rules := [{ kind := .effect, who := "a term", what := "subpart L definitions apply unless revised under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.1702», "b", some 1⟩], quote := "definitions of terms in § 630.1202" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1702», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency excluding Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Birth or placement", what := "birth or adoption or foster placement of child", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s6382», "a/1/B", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "Birth or placement means the birth" },
        { kind := .definition, who := "Child", what := "son or daughter basis for paid parental leave", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "Child means a son or daughter" },
        { kind := .definition, who := "FMLA unpaid leave", what := "leave without pay granted under subpart L regulations", quote := "FMLA unpaid leave means leave without" },
        { kind := .definition, who := "Paid parental leave", what := "paid time off authorized under 5 U.S.C. 6382(d)(2)(B)(i)", refs := [⟨UsLaw.Usc.T5.«s6382», "d/2/B/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩], quote := "Paid parental leave means paid time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_1703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "substitute available paid parental leave for FMLA unpaid leave", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1206», "b", some 1⟩], quote := "elect to substitute available paid parental leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "paid parental leave available", what := "12 administrative workweeks", cond := ["employee has continuing parental role", "within 12 months of birth or placement"], amt := "12 administrative workweeks", quote := "available for purposes of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "use full paid parental leave only if FMLA leave available", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "c", some 7⟩], quote := "able to use the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "c/1", some 5⟩, rules := [{ kind := .effect, who := "12 administrative workweeks equivalent", what := "480 hours", amt := "480 hours", scope := "regular full-time employee with 80-hour biweekly tour", quote := "hours equivalent of 12 administrative workweeks is 480" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "c/2", some 6⟩, rules := [{ kind := .effect, who := "12 administrative workweeks equivalent", what := "6 times biweekly scheduled tour hours or average hours", scope := "full-time employee with uncommon tour", refs := [⟨UsLaw.Cfr.T5.«s630.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.210», "", none⟩], quote := "derived by multiplying 6 times the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "c/3", some 7⟩, rules := [{ kind := .effect, who := "12 administrative workweeks equivalent", what := "6 times biweekly scheduled tour hours", scope := "part-time employee", quote := "multiplying 6 times the number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "d", some 8⟩, rules := [{ kind := .effect, who := "12 administrative workweeks equivalent", what := "derived from average workdays in biweekly pay period", scope := "employees charged leave daily", quote := "days equivalent of 12 administrative workweeks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "recalculate remaining paid parental leave balance on tour change", cond := ["scheduled tour changes during 12-month period"], quote := "balance of paid parental leave must be recalculated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "require employee to use annual or sick leave first", quote := "may not require an employee to use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "employee", what := "use paid parental leave prior to birth or placement", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1203», "d", some 8⟩], quote := "may not be used prior to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "f/3", some 13⟩, rules := [{ kind := .prohibition, who := "employee with seasonal work schedule", what := "use paid parental leave during off-season nonpay period", quote := "may not use paid parental leave during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "g", some 14⟩, rules := [{ kind := .effect, who := "unused paid parental leave", what := "elapses at end of 12-month period without payment", quote := "entitlement to the unused leave elapses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/1", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "provide appropriate documentation connecting leave to birth or placement", when := "requested by agency", quote := "must provide the agency with appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/2", some 17⟩, rules := [{ kind := .power, who := "agency", what := "require employee to sign certification regarding birth or placement", quote := "may require that an employee sign" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/3", some 18⟩, rules := [{ kind := .procedure, who := "employee", what := "provide required documentation or certification within 15 to 30 days", when := "within 15 calendar days of request", quote := "provide any documentation or certification required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/4", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "grant paid parental leave provisionally prior to receiving documentation", quote := "may grant paid parental leave prior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/5/i", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "allow absence charged to LWOP, sick, annual, or paid leave", cond := ["employee fails to provide documentation timely"], refs := [⟨UsLaw.Cfr.T5.«s630.1703», "h/5", some 20⟩], quote := "Allow the employee to request that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1703», "h/5/ii", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "charge employee as AWOL and pursue other action", cond := ["employee failed to provide documentation and acted fraudulently"], refs := [⟨UsLaw.Cfr.T5.«s630.1703», "h/5", some 20⟩], quote := "charge the employee as absent without" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s630_1704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1704», "a", some 0⟩, rules := [{ kind := .effect, who := "employee pay", what := "equal to pay received if using annual leave", quote := "shall be the same pay the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1704», "b", some 1⟩, rules := [{ kind := .effect, who := "paid parental leave", what := "counted in applying 8-hour rule for night pay", refs := [⟨UsLaw.Cfr.T5.«s550.122», "b", some 1⟩], quote := "counted in applying the 8-hour rule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1704», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "include Sunday premium pay in paid parental leave pay", quote := "pay received during paid parental leave may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_1705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "use paid parental leave without advance written 12-week work agreement", refs := [⟨UsLaw.Cfr.T5.«s630.1706», "", none⟩], quote := "may not use paid parental leave in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/1", some 2⟩, rules := [{ kind := .definition, who := "in writing", what := "agreement with handwritten or acceptable electronic signature", refs := [⟨UsLaw.Cfr.T5.«s850.106», "", none⟩], quote := "term “in writing” means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/2", some 3⟩, rules := [{ kind := .definition, who := "work", what := "period in duty status excluding leave, time off, nonduty", quote := "term “work” means a period during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/3", some 4⟩, rules := [{ kind := .definition, who := "applicable employing agency", what := "agency employing employee when paid parental leave concludes", quote := "term “applicable employing agency” means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "date paid parental leave concludes", what := "workday employee finishes using 12 workweeks paid parental leave", quote := "workday on which an employee finishes using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "date paid parental leave concludes", what := "last workday on which employee used paid parental leave", cond := ["employee uses under 12 workweeks"], quote := "day that is the last workday on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "c", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "convert 12-week work obligation to hours based on tour", refs := [⟨UsLaw.Cfr.T5.«s630.1703», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.1703», "e", some 9⟩], quote := "12-week work obligation must be converted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "d", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "derive 12-week work obligation in days for daily basis employees", refs := [⟨UsLaw.Cfr.T5.«s630.1703», "d", some 8⟩], quote := "days equivalent of 12 weeks must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "e", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "attest agreement to reimburse health insurance costs if uncompleted", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f", some 11⟩], quote := "employee must attest that, in the event" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "f/1", some 12⟩, rules := [{ kind := .power, who := "agency", what := "require reimbursement of FEHB contributions if work obligation uncompleted", amt := "total Government contributions for health insurance", quote := "may require that the employee make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "f/2/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose reimbursement if unable to work due to serious health condition", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2", some 13⟩], quote := "continuation, recurrence, or onset of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "f/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose reimbursement if unable to work due to uncontrollable circumstance", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s630.1705», "h", some 17⟩], quote := "Any other circumstance beyond the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "g", some 16⟩, rules := [{ kind := .power, who := "agency", what := "require medical certification for health condition exception to reimbursement", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2/i", some 14⟩], quote := "conditioned upon the employee's supplying of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "h", some 17⟩, rules := [{ kind := .effect, who := "circumstances beyond employee's control", what := "must truly preclude employee from returning to work with agency", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2/ii", some 15⟩], quote := "must be ones that truly preclude" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "i", some 18⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify other affected agencies of employee work failure", quote := "responsible for informing any other affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "j", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "adopt policies governing application of reimbursement requirement", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f", some 11⟩], quote := "responsible for adopting its own set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1705», "k", some 20⟩, rules := [{ kind := .effect, who := "reimbursement requirement", what := "subject to collection as debt owed to affected agency", refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f", some 11⟩], quote := "subject to collection as a debt owed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s630_1706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "a", some 0⟩, rules := [{ kind := .permission, who := "incapacitated employee", what := "retroactively elect paid parental leave within 5 workdays of return", when := "within 5 workdays of return to duty", refs := [⟨UsLaw.Cfr.T5.«s630.1203», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.1206», "f/4", some 23⟩, ⟨UsLaw.Cfr.T5.«s630.1703», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.1706», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.1706», "a/2", some 2⟩], quote := "make an election to substitute paid parental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "incapacitated employee", what := "work obligation and reimbursement requirement", cond := ["barred under § 630.1705(f)(2)"], refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2", some 13⟩], quote := "associated reimbursement requirement is barred under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "incapacitated employee", what := "work obligation and reimbursement requirement", cond := ["agency concludes circumstances support non-reimbursement"], refs := [⟨UsLaw.Cfr.T5.«s630.1705», "j", some 19⟩], quote := "agency later concludes under its policies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "conditionally approve prospective paid parental leave upon personal representative's request", cond := ["employee incapacitated", "requested by acceptable representative"], refs := [⟨UsLaw.Cfr.T5.«s630.1703», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.1705», "", none⟩], quote := "agency must, upon the request of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "work obligation and reimbursement agreement", cond := ["barred under § 630.1705(f)(2)"], refs := [⟨UsLaw.Cfr.T5.«s630.1705», "f/2", some 13⟩], quote := "associated reimbursement requirement is barred under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "work obligation and reimbursement agreement", cond := ["agency concludes circumstances support non-reimbursement"], refs := [⟨UsLaw.Cfr.T5.«s630.1705», "j", some 19⟩], quote := "agency later concludes under its policies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1706», "b/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "cancel unexhausted leave and invalidate used leave", cond := ["employee declines to enter written agreement"], refs := [⟨UsLaw.Cfr.T5.«s630.1706», "b/1", some 4⟩], quote := "agency must cancel any portion of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_1707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1707», "a", some 0⟩, rules := [{ kind := .effect, who := "multiple-child birth or placement", what := "triggers single entitlement up to 12 weeks paid parental leave", cond := ["multiple children born or placed same day"], refs := [⟨UsLaw.Cfr.T5.«s630.1703», "b", some 1⟩], quote := "triggers a single entitlement of up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1707», "b", some 1⟩, rules := [{ kind := .effect, who := "overlapping 12-month periods", what := "paid parental leave counts toward each period's 12-week limit", refs := [⟨UsLaw.Cfr.T5.«s630.1703», "b", some 1⟩], quote := "count toward each affected period's 12-week" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_1708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.1708», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain accurate record of employee paid parental leave usage", quote := "must maintain an accurate record of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.1708», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "record paid parental leave usage in OPM-prescribed manner", quote := "must record usage of paid parental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "a", some 0⟩, rules := [{ kind := .definition, who := "temporary employee engaged in construction work at an hourly rate", what := "employee hired temporarily solely for specific construction project at hourly rate", refs := [⟨UsLaw.Usc.T5.«s6301», "2/iii", some 6⟩], quote := "temporary employee engaged in construction work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Accrued leave", what := "leave earned during current leave year unused at given time", quote := "Accrued leave means the leave earned" },
        { kind := .definition, who := "Accumulated leave", what := "unused leave remaining to employee's credit at leave year start", quote := "Accumulated leave means the unused leave" },
        { kind := .definition, who := "Agency", what := "Executive agency or other federal entity employing covered employees", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency, as" },
        { kind := .definition, who := "Committed relationship", what := "relationship sharing sole domestic partnership and common welfare and financial obligations", quote := "Committed relationship means one in which" },
        { kind := .definition, who := "Domestic partner", what := "adult in committed relationship with another adult", quote := "Domestic partner means an adult in" },
        { kind := .definition, who := "Employee", what := "employee to whom 5 U.S.C. chapter 63, subchapter I applies", quote := "Employee means an employee to whom" },
        { kind := .definition, who := "Family member", what := "individual having one of listed relationships to employee", refs := [⟨UsLaw.Cfr.T5.«s630.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.201», "b/7", some 8⟩], quote := "Family member means an individual with" },
        { kind := .definition, who := "Health care provider", what := "meaning given term in 5 CFR 630.1202", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "Health care provider has the meaning" },
        { kind := .definition, who := "Leave year", what := "period from first day of first complete pay period to next", quote := "Leave year means the period beginning" },
        { kind := .definition, who := "Medical certificate", what := "signed written practitioner statement certifying incapacitation, examination, or treatment", quote := "Medical certificate means a written statement" },
        { kind := .definition, who := "Parent", what := "biological, adoptive, step, foster parent, guardian, in loco parentis, or in-law", quote := "Parent means— (1) A biological" },
        { kind := .definition, who := "Serious health condition", what := "meaning given term in 5 CFR 630.1202", refs := [⟨UsLaw.Cfr.T5.«s630.1202», "", none⟩], quote := "Serious health condition has the meaning" },
        { kind := .definition, who := "Son or daughter", what := "biological, adopted, step, foster child, ward, in loco parentis, or in-law", quote := "Son or daughter means— (1) A" },
        { kind := .definition, who := "Uncommon tour of duty", what := "established tour exceeding 80 hours biweekly meeting specified criteria", refs := [⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.141», "", none⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩], quote := "Uncommon tour of duty means an" },
        { kind := .definition, who := "United States", what := "the several States and the District of Columbia", quote := "United States means the several States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.201», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.202», "a", some 0⟩, rules := [{ kind := .effect, who := "full-time employee", what := "earns leave during each full biweekly pay period in pay status", quote := "full-time employee earns leave during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.202», "b", some 1⟩, rules := [{ kind := .effect, who := "part-time employee", what := "hours in pay status exceeding basic working hours disregarded for leave", quote := "Hours in a pay status in" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6001_101, c_s6001_102, c_s6001_103, c_s6001_104, c_s610_101, c_s610_102, c_s610_111, c_s610_121, c_s610_122, c_s610_123, c_s610_201, c_s610_202, c_s610_301, c_s610_302, c_s610_303, c_s610_304, c_s610_305, c_s610_306, c_s610_401, c_s610_402, c_s610_403, c_s610_404, c_s610_405, c_s610_406, c_s610_407, c_s610_408, c_s6201_101, c_s6201_102, c_s630_1001, c_s630_1002, c_s630_1003, c_s630_1004, c_s630_1005, c_s630_1006, c_s630_1007, c_s630_1008, c_s630_1009, c_s630_101, c_s630_1010, c_s630_1011, c_s630_1012, c_s630_1013, c_s630_1014, c_s630_1015, c_s630_1016, c_s630_1101, c_s630_1102, c_s630_1103, c_s630_1104, c_s630_1105, c_s630_1106, c_s630_1107, c_s630_1108, c_s630_1109, c_s630_1110, c_s630_1111, c_s630_1112, c_s630_1113, c_s630_1114, c_s630_1115, c_s630_1116, c_s630_1117, c_s630_1118, c_s630_1201, c_s630_1202, c_s630_1203, c_s630_1204, c_s630_1205, c_s630_1206, c_s630_1207, c_s630_1208, c_s630_1209, c_s630_1210, c_s630_1211, c_s630_1212, c_s630_1213, c_s630_1301, c_s630_1302, c_s630_1303, c_s630_1304, c_s630_1305, c_s630_1306, c_s630_1307, c_s630_1308, c_s630_1401, c_s630_1402, c_s630_1403, c_s630_1404, c_s630_1405, c_s630_1406, c_s630_1501, c_s630_1502, c_s630_1503, c_s630_1504, c_s630_1505, c_s630_1506, c_s630_1601, c_s630_1602, c_s630_1603, c_s630_1604, c_s630_1605, c_s630_1606, c_s630_1607, c_s630_1701, c_s630_1702, c_s630_1703, c_s630_1704, c_s630_1705, c_s630_1706, c_s630_1707, c_s630_1708, c_s630_201, c_s630_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6001_101, c_s6001_102, c_s6001_103, c_s6001_104, c_s610_101, c_s610_102, c_s610_111, c_s610_121, c_s610_122, c_s610_123, c_s610_201, c_s610_202, c_s610_301, c_s610_302, c_s610_303, c_s610_304, c_s610_305, c_s610_306, c_s610_401, c_s610_402, c_s610_403, c_s610_404, c_s610_405, c_s610_406, c_s610_407, c_s610_408, c_s6201_101, c_s6201_102, c_s630_1001, c_s630_1002, c_s630_1003, c_s630_1004, c_s630_1005, c_s630_1006, c_s630_1007, c_s630_1008, c_s630_1009, c_s630_101, c_s630_1010, c_s630_1011, c_s630_1012, c_s630_1013, c_s630_1014, c_s630_1015, c_s630_1016, c_s630_1101, c_s630_1102, c_s630_1103, c_s630_1104, c_s630_1105, c_s630_1106, c_s630_1107, c_s630_1108, c_s630_1109, c_s630_1110, c_s630_1111, c_s630_1112, c_s630_1113, c_s630_1114, c_s630_1115, c_s630_1116, c_s630_1117, c_s630_1118, c_s630_1201, c_s630_1202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s630_1203, c_s630_1204, c_s630_1205, c_s630_1206, c_s630_1207, c_s630_1208, c_s630_1209, c_s630_1210, c_s630_1211, c_s630_1212, c_s630_1213, c_s630_1301, c_s630_1302, c_s630_1303, c_s630_1304, c_s630_1305, c_s630_1306, c_s630_1307, c_s630_1308, c_s630_1401, c_s630_1402, c_s630_1403, c_s630_1404, c_s630_1405, c_s630_1406, c_s630_1501, c_s630_1502, c_s630_1503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s630_1504, c_s630_1505, c_s630_1506, c_s630_1601, c_s630_1602, c_s630_1603, c_s630_1604, c_s630_1605, c_s630_1606, c_s630_1607, c_s630_1701, c_s630_1702, c_s630_1703, c_s630_1704, c_s630_1705, c_s630_1706, c_s630_1707, c_s630_1708, c_s630_201, c_s630_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N7
