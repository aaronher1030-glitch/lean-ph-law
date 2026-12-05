import UsLaw.Kernel.Norm
import UsLaw.Usc.T36.S3

namespace UsLaw.Rules.Usc.T36.N9
open UsLaw

noncomputable def c_s220510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220510», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain designated agent in Colorado for service of process", quote := "shall have a designated agent in the" },
        { kind := .effect, who := "service on agent", what := "constitutes notice to or service on the corporation", quote := "Notice to or service on the agent" }] }],
    worded := [none] }

noncomputable def c_s220511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual operations report to President and Congress", quote := "shall submit simultaneously to the President and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "include specified operational data in annual report", refs := [⟨UsLaw.Usc.T36.«s220511», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s220511», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T36.«s220511», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T36.«s220511», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T36.«s220511», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T36.«s220511», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T36.«s220511», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T36.«s220511», "a/2/G", some 13⟩], quote := "Each report required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2/F/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2/F/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2/F/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2/F/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "a/3", some 14⟩, rules := [{ kind := .duty, who := "the corporation", what := "make annual report available to the public online", refs := [⟨UsLaw.Usc.T36.«s220511», "a", some 0⟩], quote := "shall make each report under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/1", some 16⟩, rules := [{ kind := .duty, who := "the corporation", what := "have financial statements audited annually by independent accountant", refs := [⟨UsLaw.Usc.T36.«s220511», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T36.«s220511», "b/1/B", some 18⟩], quote := "financial statements of the corporation for the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/2", some 19⟩, rules := [{ kind := .procedure, who := "auditor", what := "conduct audit where financial statements normally kept", refs := [⟨UsLaw.Usc.T36.«s220511», "b/1", some 16⟩], quote := "An audit under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/3", some 20⟩, rules := [{ kind := .right, who := "auditor", what := "have full access to corporation records, property, and facilities", refs := [⟨UsLaw.Usc.T36.«s220511», "b/1", some 16⟩, ⟨UsLaw.Usc.T36.«s220511», "b/3/A", some 21⟩, ⟨UsLaw.Usc.T36.«s220511», "b/3/B", some 22⟩], quote := "shall be given full access to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/A", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "submit audit report to specified committees and Council within 180 days", when := "within 180 days after fiscal year end", refs := [⟨UsLaw.Usc.T36.«s220511», "b", some 15⟩], quote := "auditor shall submit a report on the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B", some 25⟩, rules := [{ kind := .duty, who := "auditor", what := "include specified financial statements and disclosures in audit report", refs := [⟨UsLaw.Usc.T36.«s220511», "b/4/A", some 24⟩, ⟨UsLaw.Usc.T36.«s220511», "b/4/B/i", some 26⟩, ⟨UsLaw.Usc.T36.«s220511», "b/4/B/ii", some 27⟩, ⟨UsLaw.Usc.T36.«s220511», "b/4/B/iii", some 28⟩, ⟨UsLaw.Usc.T36.«s220511», "b/4/B/iv", some 29⟩, ⟨UsLaw.Usc.T36.«s220511», "b/4/B/v", some 30⟩, ⟨UsLaw.Usc.T36.«s220511», "b/4/B/vi", some 31⟩, ⟨UsLaw.Usc.T36.«s220511», "b/4/B/vii", some 32⟩, ⟨UsLaw.Usc.T36.«s220511», "b/4/B/viii", some 33⟩, ⟨UsLaw.Usc.T36.«s220511», "b/4/B/ix", some 34⟩], quote := "Each report under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B/ix/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/B/ix/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/C/i", some 38⟩, rules := [{ kind := .duty, who := "the corporation", what := "publish audit report on its website", refs := [⟨UsLaw.Usc.T36.«s220511», "b/4", some 23⟩], quote := "make each report under this paragraph available" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220511», "b/4/C/ii", some 39⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "include personally identifiable information in published audit report", refs := [⟨UsLaw.Usc.T36.«s220511», "b/4/C/i", some 38⟩], quote := "shall not include the personally identifiable information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s220512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220512», "", none⟩, rules := [{ kind := .permission, who := "the corporation", what := "select ineligible athletes when eligible athletes are insufficient", cond := ["eligible athletes insufficient to fill roster"], quote := "may select, but is not obligated to" }] }],
    worded := [none] }

noncomputable def c_s220513 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220513»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220513», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "contract annually for anonymous amateur athlete survey", refs := [⟨UsLaw.Usc.T36.«s220513», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s220513», "a/2", some 2⟩], quote := "shall cause an independent third-party organization" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220513», "b", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "require survey contractor to consult with the Center", refs := [⟨UsLaw.Usc.T36.«s220513», "a", some 0⟩], quote := "require the independent third-party organization to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220513», "c", some 4⟩, rules := [{ kind := .duty, who := "person discovering interference", what := "report corporation or NGB survey interference immediately to Congress", cond := ["corporation or NGB attempts to influence survey"], refs := [⟨UsLaw.Usc.T36.«s220513», "a", some 0⟩], quote := "such activity shall be reported immediately to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220513», "d", some 5⟩, rules := [{ kind := .duty, who := "the corporation", what := "publish annual survey results on website", refs := [⟨UsLaw.Usc.T36.«s220513», "a", some 0⟩], quote := "make the results of each such survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220514 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220514»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220514», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "report annually to Congress on equal treatment compliance", refs := [⟨UsLaw.Usc.T36.«s220505», "d/1/D", some 31⟩, ⟨UsLaw.Usc.T36.«s220505», "d/2", some 34⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220514», "b", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "include detailed stipend and bonus data in annual report", refs := [⟨UsLaw.Usc.T36.«s220514», "a", some 0⟩], quote := "Each report required by subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220521 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220521»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220521», "a/1", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "certify qualifying organization as national governing body", refs := [⟨UsLaw.Usc.T36.«s220521», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s220522», "", none⟩], quote := "may certify as a national governing body" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220521», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "certify more than 1 national governing body per sport", refs := [⟨UsLaw.Usc.T36.«s220521», "a", some 0⟩], quote := "may not certify more than 1 national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220521», "b", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "hold 2 public hearings and publish and send notices", refs := [⟨UsLaw.Usc.T36.«s220521», "a", some 0⟩], quote := "shall hold at least 2 public hearings" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220521», "c", some 4⟩, rules := [{ kind := .duty, who := "the corporation", what := "recommend certified body to international sports federation within 61 days", when := "within 61 days after certifying", refs := [⟨UsLaw.Usc.T36.«s220521», "a", some 0⟩], quote := "shall recommend and support in any appropriate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220521», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220521», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the corporation", what := "review continued certification of national governing bodies", when := "within 8 years of enactment and quadrennially", refs := [⟨UsLaw.Usc.T36.«s220521», "d", some 5⟩], quote := "shall review all matters related to the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220521», "d/2", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "place conditions on continued certification of national governing body", refs := [⟨UsLaw.Usc.T36.«s220521», "d", some 5⟩], quote := "may take action the corporation considers appropriate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220521», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit summary report of certification review to Congress", refs := [⟨UsLaw.Usc.T36.«s220521», "d", some 5⟩, ⟨UsLaw.Usc.T36.«s220521», "d/1", some 6⟩], quote := "shall submit to Congress a summary report" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220521», "d/4", some 9⟩, rules := [{ kind := .duty, who := "the corporation", what := "publish summary report of certification review", refs := [⟨UsLaw.Usc.T36.«s220521», "d", some 5⟩, ⟨UsLaw.Usc.T36.«s220521», "d/3", some 8⟩], quote := "shall make each such summary report available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220522 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220522»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "1", some 0⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification as NGB only if incorporated as not-for-profit", quote := "is incorporated under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "2", some 1⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification as NGB only if managerial and financially capable", quote := "has the managerial and financial capability" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "3/A", some 3⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification as NGB only if submitting application", refs := [⟨UsLaw.Usc.T36.«s220522», "3", some 2⟩], quote := "an application, in the form required" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "3/B", some 4⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification as NGB only if submitting charter and bylaws", refs := [⟨UsLaw.Usc.T36.«s220522», "3", some 2⟩], quote := "a copy of its corporate charter" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "3/C", some 5⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification as NGB only if submitting corporation-required info", refs := [⟨UsLaw.Usc.T36.«s220522», "3", some 2⟩], quote := "any additional information considered necessary" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "4/A", some 7⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if agreeing to arbitration on certification", refs := [⟨UsLaw.Usc.T36.«s220522», "4", some 6⟩], quote := "its certification as a national governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "4/B", some 8⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if agreeing to arbitration on participation", refs := [⟨UsLaw.Usc.T36.«s220522», "4", some 6⟩], quote := "the opportunity of any amateur athlete" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "5/A", some 10⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if independently deciding governance matters", refs := [⟨UsLaw.Usc.T36.«s220522», "5", some 9⟩], quote := "independently decides and controls all matters" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "5/B", some 11⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if not delegating governance matters", refs := [⟨UsLaw.Usc.T36.«s220522», "5", some 9⟩], quote := "does not delegate decision-making and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "5/C", some 12⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if free from outside restraint", refs := [⟨UsLaw.Usc.T36.«s220522», "5", some 9⟩], quote := "is free from outside restraint" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "6", some 13⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if member of at most one federation", quote := "member of no more than one" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "7", some 14⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if open to amateur active participants", quote := "demonstrates that its membership is open" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "8", some 15⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if providing equal opportunity and notice-hearing", quote := "provides an equal opportunity to amateur" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "9", some 16⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if board selected without nondiscrimination", quote := "is governed by a board of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "10/A", some 18⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if US team selection criteria fair", refs := [⟨UsLaw.Usc.T36.«s220522», "10", some 17⟩], quote := "fair, as determined by the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "10/B", some 19⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if selection criteria articulated in writing", refs := [⟨UsLaw.Usc.T36.«s220522», "10", some 17⟩], quote := "clearly articulated in writing and properly" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "10/C", some 20⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if selection criteria consistently applied", refs := [⟨UsLaw.Usc.T36.«s220522», "10", some 17⟩], quote := "consistently applied, using objective and subjective" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "11", some 21⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if board has athlete representation rules", quote := "demonstrates, based on guidelines approved by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "12", some 22⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if providing direct board representation", refs := [⟨UsLaw.Usc.T36.«s220522», "12/A", some 23⟩, ⟨UsLaw.Usc.T36.«s220522», "12/B", some 24⟩], quote := "provides for reasonable direct representation on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "12/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "12/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "13/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "13/A/i", some 27⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if board members elected by athletes", refs := [⟨UsLaw.Usc.T36.«s220522», "13", some 25⟩, ⟨UsLaw.Usc.T36.«s220522», "13/A", some 26⟩], quote := "are elected by amateur athletes" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "13/A/ii", some 28⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if board athletes actively engaged or represented US", refs := [⟨UsLaw.Usc.T36.«s220522», "13", some 25⟩, ⟨UsLaw.Usc.T36.«s220522», "13/A", some 26⟩], quote := "are actively engaged in amateur athletic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "13/B", some 29⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if guideline exceptions approved by bodies", refs := [⟨UsLaw.Usc.T36.«s220522», "13", some 25⟩, ⟨UsLaw.Usc.T36.«s220522», "13/B/i", some 30⟩, ⟨UsLaw.Usc.T36.«s220522», "13/B/ii", some 31⟩], quote := "any exception to such guidelines by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "13/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "13/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "13/C", some 32⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if athlete voting power at least 1/3", amt := "1/3 voting power", refs := [⟨UsLaw.Usc.T36.«s220522», "13", some 25⟩], quote := "voting power held by such individuals" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "14", some 33⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if providing prompt member grievance resolution", quote := "provides procedures for the prompt and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "15", some 34⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if eligibility rules no stricter than federation", quote := "does not have eligibility criteria related" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "16", some 35⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if prepared to meet statutory obligations", refs := [⟨UsLaw.Usc.T36.«s220524», "", none⟩, ⟨UsLaw.Usc.T36.«s220525», "", none⟩], quote := "prepared to meet the obligations imposed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "17", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "17/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "17/A/i", some 38⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if reporting abuse prevention mission", refs := [⟨UsLaw.Usc.T36.«s220522», "17", some 36⟩, ⟨UsLaw.Usc.T36.«s220522», "17/A", some 37⟩], quote := "carries out the mission to promote" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "17/A/ii", some 39⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if reporting Center sanctions compliance", refs := [⟨UsLaw.Usc.T36.«s220522», "17", some 36⟩, ⟨UsLaw.Usc.T36.«s220522», "17/A", some 37⟩], quote := "addresses any sanctions or temporary measures" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "17/B", some 40⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if reporting filed complaints or actions", refs := [⟨UsLaw.Usc.T36.«s220522», "17", some 36⟩], quote := "a description of any cause of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "17/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "17/C/i", some 42⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if reporting income and expenses", refs := [⟨UsLaw.Usc.T36.«s220522», "17", some 36⟩, ⟨UsLaw.Usc.T36.«s220522», "17/C", some 41⟩], quote := "the income and expenses of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "17/C/ii", some 43⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if reporting athlete stipends and services", refs := [⟨UsLaw.Usc.T36.«s220522», "17", some 36⟩, ⟨UsLaw.Usc.T36.«s220522», "17/C", some 41⟩], quote := "the amounts expended on stipends, bonuses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "18", some 44⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if committing to corporation minimum standards", quote := "commits to meeting any minimum standard" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220522», "19", some 45⟩, rules := [{ kind := .effect, who := "amateur sports organization", what := "eligible for certification only if protecting protected individuals from retaliation", quote := "provides protection from retaliation to protected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s220523 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220523»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220523», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national governing body", what := "represent the United States in appropriate international sports federation", refs := [⟨UsLaw.Usc.T36.«s220523», "a", some 0⟩], quote := "represent the United States in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220523», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national governing body", what := "establish national goals and encourage attainment", refs := [⟨UsLaw.Usc.T36.«s220523», "a", some 0⟩], quote := "establish national goals and encourage the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220523», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national governing body", what := "serve as coordinating body for amateur athletic activity", refs := [⟨UsLaw.Usc.T36.«s220523», "a", some 0⟩], quote := "serve as the coordinating body for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220523», "a/4", some 4⟩, rules := [{ kind := .permission, who := "national governing body", what := "exercise jurisdiction over international amateur athletic activities and sanction", refs := [⟨UsLaw.Usc.T36.«s220523», "a", some 0⟩], quote := "exercise jurisdiction over international amateur athletic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220523», "a/5", some 5⟩, rules := [{ kind := .permission, who := "national governing body", what := "conduct amateur athletic competition and establish eligibility standards", refs := [⟨UsLaw.Usc.T36.«s220523», "a", some 0⟩], quote := "conduct amateur athletic competition, including national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220523», "a/6", some 6⟩, rules := [{ kind := .permission, who := "national governing body", what := "recommend individuals and teams to corporation for designated Games", refs := [⟨UsLaw.Usc.T36.«s220523», "a", some 0⟩], quote := "recommend to the corporation individuals and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220523», "a/7", some 7⟩, rules := [{ kind := .permission, who := "national governing body", what := "designate and certify amateur eligibility for other international competitions", refs := [⟨UsLaw.Usc.T36.«s220523», "a", some 0⟩], quote := "designate individuals and teams to represent" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220523», "b", some 8⟩, rules := [{ kind := .prohibition, who := "national governing body", what := "exercise authority under subsection (a)", cond := ["another organization declared entitled to replacement"], refs := [⟨UsLaw.Usc.T36.«s220523», "a", some 0⟩], quote := "may not exercise any authority under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220524 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220524»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national governing body", what := "develop interest and participation and be responsible to represented entities", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "develop interest and participation throughout the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national governing body", what := "minimize practice and competition scheduling conflicts through coordination", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "minimize, through coordination with other organizations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national governing body", what := "keep amateur athletes informed and reasonably reflect their views", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "keep amateur athletes informed of policy" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/4", some 4⟩, rules := [{ kind := .duty, who := "national governing body", what := "disseminate applicable rules and changes in a timely manner", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "disseminate and distribute to amateur athletes" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/5", some 5⟩, rules := [{ kind := .duty, who := "national governing body", what := "allow amateur athlete to compete in international amateur competition", exc := ["denial based on failure to meet requirements"], refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "allow an amateur athlete to compete" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/6", some 6⟩, rules := [{ kind := .duty, who := "national governing body", what := "provide equitable support and encouragement for women's national programs", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "provide equitable support and encouragement for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/7", some 7⟩, rules := [{ kind := .duty, who := "national governing body", what := "ensure female and male athletes receive equivalent compensation and benefits", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s220524», "a/7/A", some 8⟩, ⟨UsLaw.Usc.T36.«s220524», "a/7/B", some 9⟩], quote := "ensure that female and male athletes" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/7/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/7/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/8", some 10⟩, rules := [{ kind := .duty, who := "national governing body", what := "advocate to international federations to equalize athlete prizes and funding", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "take all reasonable steps, in collaboration" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/9", some 11⟩, rules := [{ kind := .duty, who := "national governing body", what := "encourage and support sports programs for individuals with disabilities", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "encourage and support amateur athletic sports" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/10", some 12⟩, rules := [{ kind := .duty, who := "national governing body", what := "provide and coordinate technical athletic and performance information", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "provide and coordinate technical information on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/11", some 13⟩, rules := [{ kind := .duty, who := "national governing body", what := "encourage and support sports medicine and safety research and info", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "encourage and support research, development, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/12", some 14⟩, rules := [{ kind := .duty, who := "national governing body", what := "develop policies prohibiting assisting personnel convicted of sexual misconduct", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "develop 1 or more policies that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/13", some 15⟩, rules := [{ kind := .duty, who := "national governing body", what := "promote a safe environment free from abuse", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "promote a safe environment in sports" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/14", some 16⟩, rules := [{ kind := .duty, who := "national governing body", what := "promote safe environment using Center temporary measure or sanction info", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "take care to promote a safe" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/15", some 17⟩, rules := [{ kind := .duty, who := "national governing body", what := "immediately report allegation of minor amateur athlete child abuse", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩], quote := "immediately report to law enforcement any" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/16/A", some 19⟩, rules := [{ kind := .duty, who := "national governing body", what := "maintain policies to report child abuse consistent with 220541(a)(1)(C)", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s220524», "a/16", some 18⟩, ⟨UsLaw.Usc.T36.«s220541», "a/1/C", some 4⟩], quote := "the policies and procedures developed under" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "a/16/B", some 20⟩, rules := [{ kind := .duty, who := "national governing body", what := "maintain policies to report child abuse consistent with 220542(a)(2)(A)", refs := [⟨UsLaw.Usc.T36.«s220524», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s220524», "a/16", some 18⟩, ⟨UsLaw.Usc.T36.«s220542», "a/2/A", some 3⟩], quote := "the requirement described in paragraph (2)(A)" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220524», "b", some 21⟩, rules := [{ kind := .other, who := "national governing body", what := "state law or common law duty of care not preempted", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s220525 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220525»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national governing body", what := "review request for sanction promptly", refs := [⟨UsLaw.Usc.T36.«s220525», "a", some 0⟩], quote := "review a request by an amateur" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national governing body", what := "grant sanction", cond := ["no clear detrimental evidence", "subsection (b) requirements met"], refs := [⟨UsLaw.Usc.T36.«s220525», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s220525», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T36.«s220525», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T36.«s220525», "b", some 5⟩], quote := "grant the sanction if" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/1", some 6⟩, rules := [{ kind := .duty, who := "amateur sports organization or person", what := "pay required reasonable and nondiscriminatory sanctioning fee", refs := [⟨UsLaw.Usc.T36.«s220525», "b", some 5⟩], quote := "The organization or person must pay" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "amateur sports organization or person", what := "submit audited or notarized financial report of similar events", scope := "domestic international competition", refs := [⟨UsLaw.Usc.T36.«s220525», "b", some 5⟩, ⟨UsLaw.Usc.T36.«s220525», "b/2", some 7⟩], quote := "submit to the national governing body" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "amateur sports organization or person", what := "demonstrate that requirements of paragraph (4) are met", scope := "domestic international competition", refs := [⟨UsLaw.Usc.T36.«s220525», "b", some 5⟩, ⟨UsLaw.Usc.T36.«s220525», "b/2", some 7⟩, ⟨UsLaw.Usc.T36.«s220525», "b/4", some 13⟩], quote := "demonstrate that the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "amateur sports organization or person", what := "submit report of most recent foreign trip", scope := "foreign international competition", refs := [⟨UsLaw.Usc.T36.«s220525», "b", some 5⟩, ⟨UsLaw.Usc.T36.«s220525», "b/3", some 10⟩], quote := "submit a report of the most" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "amateur sports organization or person", what := "submit letter from host entity certifying paragraph (4) requirements", scope := "foreign international competition", refs := [⟨UsLaw.Usc.T36.«s220525», "b", some 5⟩, ⟨UsLaw.Usc.T36.«s220525», "b/3", some 10⟩, ⟨UsLaw.Usc.T36.«s220525», "b/4", some 13⟩], quote := "submit a letter from the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/4/A", some 14⟩, rules := [{ kind := .effect, who := "amateur sports organization or person", what := "amateur status and eligibility must be protected", refs := [⟨UsLaw.Usc.T36.«s220525», "b/4", some 13⟩], quote := "appropriate measures have been taken to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/4/B", some 15⟩, rules := [{ kind := .effect, who := "amateur sports organization or person", what := "appropriate provision made for record validation", refs := [⟨UsLaw.Usc.T36.«s220525», "b/4", some 13⟩], quote := "appropriate provision has been made for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/4/C", some 16⟩, rules := [{ kind := .effect, who := "amateur sports organization or person", what := "due regard given to applicable international requirements", refs := [⟨UsLaw.Usc.T36.«s220525», "b/4", some 13⟩], quote := "due regard has been given to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/4/D", some 17⟩, rules := [{ kind := .effect, who := "amateur sports organization or person", what := "competition must be conducted by qualified officials", refs := [⟨UsLaw.Usc.T36.«s220525», "b/4", some 13⟩], quote := "the competition will be conducted by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/4/E", some 18⟩, rules := [{ kind := .effect, who := "amateur sports organization or person", what := "proper medical supervision provided for participating athletes", refs := [⟨UsLaw.Usc.T36.«s220525», "b/4", some 13⟩], quote := "proper medical supervision will be provided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/4/F", some 19⟩, rules := [{ kind := .effect, who := "amateur sports organization or person", what := "proper safety precautions taken for athletes and spectators", refs := [⟨UsLaw.Usc.T36.«s220525», "b/4", some 13⟩], quote := "proper safety precautions have been taken" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220525», "b/4/G", some 20⟩, rules := [{ kind := .duty, who := "amateur sports organization or person", what := "implement and abide by abuse prevention policies and procedures", refs := [⟨UsLaw.Usc.T36.«s220525», "b/4", some 13⟩], quote := "will implement and abide by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s220526 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220526»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220526», "a", some 0⟩, rules := [{ kind := .right, who := "amateur sports organization", what := "exclusive jurisdiction over amateur competition restricted to specific class", quote := "exclusive jurisdiction over that competition if" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220526», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220526», "b/1", some 2⟩, rules := [{ kind := .duty, who := "amateur sports organization", what := "obtain sanction from NGB to conduct international competition domestically", refs := [⟨UsLaw.Usc.T36.«s220526», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s220526», "b", some 1⟩], quote := "conduct international amateur athletic competition in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220526», "b/2", some 3⟩, rules := [{ kind := .duty, who := "amateur sports organization", what := "obtain sanction from NGB to sponsor foreign international competition", refs := [⟨UsLaw.Usc.T36.«s220526», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s220526», "b", some 1⟩], quote := "sponsor international amateur athletic competition to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220527 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220527»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220527», "a/1", some 1⟩, rules := [{ kind := .right, who := "amateur sports organization or person", what := "file written complaint with corporation to compel NGB compliance", refs := [⟨UsLaw.Usc.T36.«s220527», "a", some 0⟩, ⟨UsLaw.Usc.T36.«s220522», "", none⟩, ⟨UsLaw.Usc.T36.«s220524», "", none⟩, ⟨UsLaw.Usc.T36.«s220525», "", none⟩], quote := "seek to compel the national governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "establish procedures for filing and disposition of complaints", refs := [⟨UsLaw.Usc.T36.«s220527», "a", some 0⟩], quote := "establish procedures for the filing and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220527», "b", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "hold hearing within 90 days after complaint is filed", when := "within 90 days after filing", refs := [⟨UsLaw.Usc.T36.«s220522», "", none⟩, ⟨UsLaw.Usc.T36.«s220524», "", none⟩, ⟨UsLaw.Usc.T36.«s220525», "", none⟩], quote := "hold a hearing, within 90 days" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220527», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220527», "c/1", some 5⟩, rules := [{ kind := .duty, who := "corporation", what := "notify complainant and NGB if deciding NGB is complying", refs := [⟨UsLaw.Usc.T36.«s220527», "c", some 4⟩, ⟨UsLaw.Usc.T36.«s220522», "", none⟩, ⟨UsLaw.Usc.T36.«s220524», "", none⟩, ⟨UsLaw.Usc.T36.«s220525», "", none⟩], quote := "notify the complainant and the national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220527», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220527», "c/2/A", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "place noncomplying NGB on probation for up to 180 days", cond := ["corporation decides NGB is not complying"], amt := "up to 180 days", refs := [⟨UsLaw.Usc.T36.«s220527», "c", some 4⟩, ⟨UsLaw.Usc.T36.«s220527», "c/2", some 6⟩], quote := "place the national governing body on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220527», "c/2/B", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "revoke recognition of noncomplying national governing body", cond := ["corporation decides NGB is not complying"], refs := [⟨UsLaw.Usc.T36.«s220527», "c", some 4⟩, ⟨UsLaw.Usc.T36.«s220527», "c/2", some 6⟩], quote := "revoke the recognition of the national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220527», "c/3", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "extend probationary period if NGB proves no-fault need for time", cond := ["NGB proves need by clear and convincing evidence"], refs := [⟨UsLaw.Usc.T36.«s220527», "c", some 4⟩, ⟨UsLaw.Usc.T36.«s220527», "c/2/A", some 7⟩], quote := "extend the probationary period if the" },
        { kind := .duty, who := "corporation", what := "revoke recognition of NGB failing to comply by period end", when := "at the end of period allowed", refs := [⟨UsLaw.Usc.T36.«s220527», "c", some 4⟩], quote := "shall revoke the recognition of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s220528 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220528»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220528», "a", some 0⟩, rules := [{ kind := .permission, who := "amateur sports organization", what := "seek to replace incumbent national governing body by filing application", quote := "seek to replace an incumbent" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "establish procedures for filing and disposition of applications", quote := "establish procedures for the filing" },
        { kind := .duty, who := "corporation", what := "consider multiple sport applications in single proceeding", cond := ["2 or more organizations file applications"], quote := "considered in a single proceeding" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "c/1/A", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 1 year after final day of Games", scope := "competition held in Olympic or Paralympic Games", quote := "within one year after the final day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "c/1/B", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 1 year after final day of Games", scope := "competition held only in Pan-American or Parapan Games", quote := "within one year after the final day" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application by certified mail and serve copies", quote := "filed with the corporation by certified mail" },
        { kind := .duty, who := "corporation", what := "inform applicant that application has been received", quote := "inform the applicant that its application has" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "d", some 7⟩, rules := [{ kind := .duty, who := "corporation", what := "conduct formal public hearing within 180 days of receipt", when := "within 180 days after receipt", quote := "conduct a formal hearing open" },
        { kind := .duty, who := "corporation", what := "publish hearing notice 30 to 60 days before hearing", when := "at least 30 days, but not more than 60 days", quote := "publish notice of the time and place" },
        { kind := .duty, who := "corporation", what := "send written notice at least 30 days prior to hearing", when := "at least 30 days prior to", quote := "send written notice, including a copy" },
        { kind := .right, who := "applicant and national governing body", what := "reasonable opportunity to present evidence at hearing", quote := "reasonable opportunity to present evidence" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "e/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "establish by preponderance that it meets certification criteria", refs := [⟨UsLaw.Usc.T36.«s220528», "e", some 8⟩, ⟨UsLaw.Usc.T36.«s220522», "", none⟩], quote := "establish by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "establish that national governing body fails criteria", refs := [⟨UsLaw.Usc.T36.«s220528», "e", some 8⟩, ⟨UsLaw.Usc.T36.«s220522», "", none⟩, ⟨UsLaw.Usc.T36.«s220524», "", none⟩, ⟨UsLaw.Usc.T36.«s220525», "", none⟩], quote := "does not meet the criteria of section" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "establish applicant more adequately meets criteria and provides better program", refs := [⟨UsLaw.Usc.T36.«s220528», "e", some 8⟩, ⟨UsLaw.Usc.T36.«s220522», "", none⟩, ⟨UsLaw.Usc.T36.«s220524», "", none⟩, ⟨UsLaw.Usc.T36.«s220525», "", none⟩], quote := "applicant more adequately meets the criteria" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "f/1", some 14⟩, rules := [{ kind := .power, who := "corporation", what := "uphold right of national governing body to continue", when := "within 30 days after close of hearing", quote := "uphold the right of the national governing body" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "f/2", some 15⟩, rules := [{ kind := .power, who := "corporation", what := "revoke certification and declare vacancy", when := "within 30 days after close of hearing", quote := "revoke the certification of the national governing body and declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "f/3", some 16⟩, rules := [{ kind := .power, who := "corporation", what := "revoke certification and certify applicant", when := "within 30 days after close of hearing", quote := "revoke the certification of the national governing body and certify" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "f/4", some 17⟩, rules := [{ kind := .power, who := "corporation", what := "place national governing body on probation up to 180 days", cond := ["retention failed only for minor deficiency"], when := "within 30 days after close of hearing", amt := "180 days", refs := [⟨UsLaw.Usc.T36.«s220522», "", none⟩, ⟨UsLaw.Usc.T36.«s220524», "", none⟩, ⟨UsLaw.Usc.T36.«s220525», "", none⟩], quote := "place the national governing body on probation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "g/1", some 19⟩, rules := [{ kind := .duty, who := "corporation", what := "revoke certification and certify applicant", cond := ["body fails compliance within probationary period"], refs := [⟨UsLaw.Usc.T36.«s220528», "f/4", some 17⟩, ⟨UsLaw.Usc.T36.«s220522», "", none⟩, ⟨UsLaw.Usc.T36.«s220524», "", none⟩, ⟨UsLaw.Usc.T36.«s220525», "", none⟩], quote := "revoke the certification of the national governing body and either" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220528», "g/2", some 20⟩, rules := [{ kind := .duty, who := "corporation", what := "revoke certification and declare vacancy", cond := ["body fails compliance within probationary period"], refs := [⟨UsLaw.Usc.T36.«s220528», "f/4", some 17⟩, ⟨UsLaw.Usc.T36.«s220522», "", none⟩, ⟨UsLaw.Usc.T36.«s220524», "", none⟩, ⟨UsLaw.Usc.T36.«s220525», "", none⟩], quote := "declare a vacancy in the national governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s220529 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220529»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220529», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain arbitration review of corporation determination", refs := [⟨UsLaw.Usc.T36.«s220527», "", none⟩, ⟨UsLaw.Usc.T36.«s220528», "", none⟩], quote := "may obtain review by the arbitration" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "demandant", what := "submit arbitration demand within 30 days after determination", when := "within 30 days after the determination", quote := "demand for arbitration must be submitted" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Association", what := "serve notice on parties and corporation and proceed with arbitration", quote := "serve notice on the parties to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "Association", what := "use panel of at least 3 arbitrators", exc := ["parties agree to lesser number"], quote := "panel shall consist of at least 3" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "Association", what := "conduct hearing at site selected by Association", exc := ["parties agree to another site"], quote := "hearing shall take place at a site" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "b/2/C", some 6⟩, rules := [{ kind := .procedure, who := "Association", what := "keep arbitration hearing open to public", quote := "hearing shall be open to the public" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "arbitrators", what := "decide by majority vote", exc := ["contesting parties require concurrence of all"], quote := "decision by the arbitrators shall be by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "b/4", some 8⟩, rules := [{ kind := .right, who := "party", what := "be represented by counsel or authorized representative", quote := "represented by counsel or by any other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "b/5", some 9⟩, rules := [{ kind := .right, who := "parties", what := "offer any desired evidence", quote := "offer any evidence they desire" },
        { kind := .duty, who := "parties", what := "produce additional evidence arbitrators deem necessary", quote := "produce any additional evidence the arbitrators" },
        { kind := .power, who := "arbitrators", what := "judge relevancy and materiality of evidence", quote := "sole judges of the relevancy and materiality" },
        { kind := .exemption, who := "arbitration", what := "legal rules of evidence do not apply", quote := "Conformity to legal rules of evidence is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "c", some 10⟩, rules := [{ kind := .power, who := "arbitrators", what := "settle dispute before final award", cond := ["agreed to by parties", "consistent with corporation constitution and bylaws"], quote := "may settle a dispute arising under this" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "d", some 11⟩, rules := [{ kind := .effect, who := "final decision", what := "binds parties if consistent with corporation constitution and bylaws", quote := "Final decision of the arbitrators is binding" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "e/1", some 13⟩, rules := [{ kind := .power, who := "arbitrators", what := "reopen hearings before final decision on own or party motion", quote := "hearings may be reopened by the arbitrators" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220529», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "parties", what := "all must agree to reopening", cond := ["motion by party delays decision beyond agreed period"], quote := "all parties to the decision must agree" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s220530 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220530»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicable amateur sports organization", what := "comply with Victims of Child Abuse Act reporting requirements", quote := "comply with the reporting requirements of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicable amateur sports organization", what := "establish procedures limiting minor-adult one-on-one interactions", exc := ["emergency circumstances"], quote := "establish reasonable procedures to limit one-on-one" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220530», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicable amateur sports organization", what := "offer consistent abuse prevention training to adults and minors", quote := "offer and provide consistent training to all" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220530», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220530», "a/4/A", some 5⟩, rules := [{ kind := .prohibition, who := "applicable amateur sports organization", what := "retaliate against individual making abuse report under paragraph (1)", refs := [⟨UsLaw.Usc.T36.«s220530», "a/1", some 1⟩], quote := "prohibit retaliation, by the applicable amateur" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220530», "a/4/B", some 6⟩, rules := [{ kind := .prohibition, who := "applicable amateur sports organization", what := "retaliate against individual making athlete abuse report", quote := "any other report relating to abuse of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220530», "b", some 7⟩, rules := [{ kind := .definition, who := "applicable amateur sports organization", what := "amateur sports organization meeting paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Usc.T36.«s220530», "b/1", some 8⟩, ⟨UsLaw.Usc.T36.«s220530», "b/2", some 9⟩, ⟨UsLaw.Usc.T36.«s220530», "b/3", some 10⟩], quote := "term “applicable amateur sports organization” means" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220530», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220530», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220530», "b/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220530A : Coverage :=
  { sec := UsLaw.Usc.T36.«s220530A»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220530A», "a", some 0⟩, rules := [{ kind := .duty, who := "national governing body", what := "submit annual report on equal treatment compliance to corporation and Congress", refs := [⟨UsLaw.Usc.T36.«s220524», "a/7", some 7⟩, ⟨UsLaw.Usc.T36.«s220524», "a/8", some 10⟩], quote := "submit to the corporation and Congress a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220530A», "b", some 1⟩, rules := [{ kind := .duty, who := "national governing body", what := "include disaggregated stipend and bonus data in annual report", refs := [⟨UsLaw.Usc.T36.«s220530A», "a", some 0⟩], quote := "include detailed information on the median" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220531 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220531»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220531», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grant to eligible entity for abuse oversight support", quote := "may award a grant to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220531», "b", some 1⟩, rules := [{ kind := .procedure, who := "nonprofit nongovernmental entity", what := "submit grant application to Attorney General", quote := "submit an application to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220531», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nonprofit nongovernmental entity", what := "must demonstrate nationally recognized abuse prevention and investigation expertise", refs := [⟨UsLaw.Usc.T36.«s220531», "b", some 1⟩], quote := "nationally recognized expertise in preventing and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220531», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nonprofit nongovernmental entity", what := "must demonstrate capacity to oversee regular and random audits", refs := [⟨UsLaw.Usc.T36.«s220531», "b", some 1⟩], quote := "capacity to oversee regular and random" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220531», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220531», "c/1", some 5⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to develop and test abuse training materials", quote := "develop and test new training materials" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220531», "c/2", some 6⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for administrative expenses to disseminate abuse information", quote := "staff salaries, travel expenses, equipment, printing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220531», "c/3", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to oversee administration of audit procedures", refs := [⟨UsLaw.Usc.T36.«s220531», "b/2", some 3⟩], quote := "oversee the administration of the procedures" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220531», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220531», "d/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $2,500,000 for each of fiscal years 2018 through 2022", amt := "$2,500,000 per year", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220531», "d/2", some 10⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T36.«s220531», "d/1", some 9⟩], quote := "remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s220541 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220541»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "United States Center for SafeSport", what := "serve and be recognized worldwide as safe sport organization", quote := "serve as the independent national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "United States Center for SafeSport", what := "exercise jurisdiction over corporation and national governing bodies", quote := "exercise jurisdiction over the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "United States Center for SafeSport", what := "maintain office for education and outreach", quote := "maintain an office for education" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "United States Center for SafeSport", what := "maintain office for response and resolution", refs := [⟨UsLaw.Usc.T36.«s220541», "c", some 23⟩], quote := "maintain an office for response" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "United States Center for SafeSport", what := "provide fair notice hearing and protect privacy and safety", refs := [⟨UsLaw.Usc.T36.«s220541», "a/1/D", some 5⟩], quote := "ensure that the mechanisms under" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/F/i", some 8⟩, rules := [{ kind := .duty, who := "United States Center for SafeSport", what := "ensure bodies implement abuse prevention and reporting policies", quote := "ensure that the national governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/F/ii", some 9⟩, rules := [{ kind := .duty, who := "United States Center for SafeSport", what := "establish mechanisms for reporting and investigating policy violations", quote := "establish mechanisms that allow for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/G", some 10⟩, rules := [{ kind := .duty, who := "United States Center for SafeSport", what := "publish internet website listing adults barred by Center", quote := "publish and maintain a publicly" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/H", some 11⟩, rules := [{ kind := .duty, who := "United States Center for SafeSport", what := "ensure action provides procedural due process to individual", refs := [⟨UsLaw.Usc.T36.«s220541», "a/1/H/i", some 12⟩, ⟨UsLaw.Usc.T36.«s220541», "a/1/H/ii", some 13⟩, ⟨UsLaw.Usc.T36.«s220541», "a/1/H/iii", some 14⟩, ⟨UsLaw.Usc.T36.«s220541», "a/1/H/iv", some 15⟩, ⟨UsLaw.Usc.T36.«s220541», "a/1/H/v", some 16⟩], quote := "ensure that any action taken" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/H/i", some 12⟩, rules := [{ kind := .right, who := "individual under jurisdiction", what := "receive written notice of allegations against individual", quote := "the provision of written notice" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/H/ii", some 13⟩, rules := [{ kind := .right, who := "individual under jurisdiction", what := "be represented by counsel or other advisor", quote := "a right to be represented" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/H/iii", some 14⟩, rules := [{ kind := .right, who := "individual under jurisdiction", what := "have opportunity to be heard during investigation", quote := "an opportunity to be heard" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/H/iv", some 15⟩, rules := [{ kind := .right, who := "individual under jurisdiction", what := "receive reasoned written decision if violation found", cond := ["a violation is found"], quote := "in a case in which" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/1/H/v", some 16⟩, rules := [{ kind := .right, who := "individual under jurisdiction", what := "challenge interim measures or sanctions in hearing or arbitration", quote := "the ability to challenge, in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/2/A", some 18⟩, rules := [{ kind := .effect, who := "Center", what := "not precluded from imposing interim measures before hearing", quote := "to preclude the Center from" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/2/B", some 19⟩, rules := [{ kind := .effect, who := "Center", what := "not required to meet burden higher than preponderance", quote := "to require the Center to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/2/C", some 20⟩, rules := [{ kind := .effect, who := "person", what := "not given State law claim or private right of action", quote := "to give rise to a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "a/2/D", some 21⟩, rules := [{ kind := .effect, who := "Center", what := "not rendered a state actor", quote := "to render the Center a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "b", some 22⟩, rules := [{ kind := .effect, who := "policies and procedures", what := "apply as though incorporated in referenced authority", refs := [⟨UsLaw.Usc.T36.«s220541», "a/1/C", some 4⟩], quote := "apply as though they were" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "c/1", some 24⟩, rules := [{ kind := .permission, who := "Center", what := "utilize neutral arbitration body to resolve sexual abuse allegations", quote := "utilize a neutral arbitration body" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "c/2", some 25⟩, rules := [{ kind := .right, who := "individual", what := "pursue court civil remedies without conditioned participation", quote := "pursue civil remedies through the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/1", some 27⟩, rules := [{ kind := .exemption, who := "applicable entity", what := "not liable for defamation libel slander or damage to reputation", exc := ["d/2", "acted with actual malice"], refs := [⟨UsLaw.Usc.T36.«s220541», "d/2", some 28⟩, ⟨UsLaw.Usc.T36.«s220541», "d/4", some 32⟩, ⟨UsLaw.Usc.T36.«s220542», "", none⟩, ⟨UsLaw.Usc.T36.«s220543», "", none⟩], quote := "an applicable entity shall not" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/2", some 28⟩, rules := [{ kind := .exemption, who := "applicable entity", what := "immunity inapplicable if acting with malice or not pursuant to statutes", refs := [⟨UsLaw.Usc.T36.«s220541», "d/1", some 27⟩, ⟨UsLaw.Usc.T36.«s220542», "", none⟩, ⟨UsLaw.Usc.T36.«s220543», "", none⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/3/A", some 30⟩, rules := [{ kind := .right, who := "Center", what := "remove State court civil action to federal district court", refs := [⟨UsLaw.Usc.T36.«s220542», "", none⟩, ⟨UsLaw.Usc.T36.«s220543», "", none⟩], quote := "Any civil action brought in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/3/B", some 31⟩, rules := [{ kind := .effect, who := "person", what := "no private right of action created", quote := "Nothing in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/4/A", some 33⟩, rules := [{ kind := .definition, who := "applicable entity", what := "includes the Center", refs := [⟨UsLaw.Usc.T36.«s220541», "d/1", some 27⟩], quote := "the Center;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/4/B", some 34⟩, rules := [{ kind := .definition, who := "applicable entity", what := "includes a national governing body", refs := [⟨UsLaw.Usc.T36.«s220541», "d/1", some 27⟩], quote := "a national governing body;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/4/C", some 35⟩, rules := [{ kind := .definition, who := "applicable entity", what := "includes the corporation", refs := [⟨UsLaw.Usc.T36.«s220541», "d/1", some 27⟩], quote := "the corporation;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/4/D", some 36⟩, rules := [{ kind := .definition, who := "applicable entity", what := "includes sanctioned amateur sports organization or person", refs := [⟨UsLaw.Usc.T36.«s220541», "d/1", some 27⟩, ⟨UsLaw.Usc.T36.«s220525», "", none⟩], quote := "an amateur sports organization or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/4/E", some 37⟩, rules := [{ kind := .definition, who := "applicable entity", what := "includes amateur sports organization reporting under section 220530", refs := [⟨UsLaw.Usc.T36.«s220541», "d/1", some 27⟩, ⟨UsLaw.Usc.T36.«s220530», "", none⟩], quote := "an amateur sports organization reporting" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/4/F", some 38⟩, rules := [{ kind := .definition, who := "applicable entity", what := "includes officer employee agent or member of specified entity", refs := [⟨UsLaw.Usc.T36.«s220541», "d/1", some 27⟩, ⟨UsLaw.Usc.T36.«s220541», "d/4/A", some 33⟩, ⟨UsLaw.Usc.T36.«s220541», "d/4/B", some 34⟩, ⟨UsLaw.Usc.T36.«s220541», "d/4/C", some 35⟩, ⟨UsLaw.Usc.T36.«s220541», "d/4/D", some 36⟩, ⟨UsLaw.Usc.T36.«s220541», "d/4/E", some 37⟩], quote := "any officer, employee, agent," }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "d/4/G", some 39⟩, rules := [{ kind := .definition, who := "applicable entity", what := "includes individual participating in proceeding pursuant to section", refs := [⟨UsLaw.Usc.T36.«s220541», "d/1", some 27⟩], quote := "any individual participating in a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "e/1", some 41⟩, rules := [{ kind := .duty, who := "office for education and outreach", what := "develop training materials for specific audiences", refs := [⟨UsLaw.Usc.T36.«s220541», "a/1/C", some 4⟩], quote := "develop training materials for specific" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "e/2", some 42⟩, rules := [{ kind := .duty, who := "office for education and outreach", what := "update training materials not less frequently than every 3 years", when := "not less frequently than every 3 years", refs := [⟨UsLaw.Usc.T36.«s220541», "a/1/C", some 4⟩], quote := "update such training materials." }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/1", some 44⟩, rules := [{ kind := .prohibition, who := "former employee or board member", what := "not work or volunteer at Center for 2 years", when := "during 2-year period after leaving", quote := "shall not work or volunteer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/2/A", some 46⟩, rules := [{ kind := .permission, who := "athlete serving on board", what := "volunteer at or serve in advisory capacity to Center", cond := ["not otherwise employed by body"], quote := "may volunteer at, or serve" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/2/B", some 47⟩, rules := [{ kind := .prohibition, who := "athlete who served on board", what := "not eligible for employment at Center for 2 years", when := "during 2-year period after serving", quote := "shall not be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/3", some 48⟩, rules := [{ kind := .effect, who := "executive or attorney for Center", what := "considered to have inappropriate conflict if representing corporation or body", quote := "considered to have an inappropriate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/4/A", some 50⟩, rules := [{ kind := .prohibition, who := "corporation and national governing bodies", what := "not interfere in or attempt to influence investigation outcome", quote := "shall not interfere in, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/4/B", some 51⟩, rules := [{ kind := .duty, who := "Center", what := "submit report on interference attempt within 72 hours", when := "not later than 72 hours after attempt", quote := "submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/4/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/4/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/4/C/i/I", some 54⟩, rules := [{ kind := .effect, who := "Center work product", what := "confidential", quote := "shall be confidential; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/4/C/i/II", some 55⟩, rules := [{ kind := .exemption, who := "Center work product", what := "not subject to discovery subpoena or legal compulsion in civil action", exc := ["Center is party to action"], quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "f/4/C/ii", some 56⟩, rules := [{ kind := .effect, who := "Center", what := "not prohibited from providing work product to law enforcement", refs := [⟨UsLaw.Usc.T36.«s220541», "f/4/C/i", some 53⟩], quote := "Nothing in this subparagraph shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/1/A", some 59⟩, rules := [{ kind := .duty, who := "corporation", what := "make mandatory payment of $20,000,000 to Center", when := "On January 4, 2021", amt := "$20,000,000", quote := "corporation shall make a mandatory" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/1/B", some 60⟩, rules := [{ kind := .duty, who := "corporation", what := "make mandatory payment of $20,000,000 to Center annually", when := "not later than first business day in January", amt := "$20,000,000", quote := "shall make a mandatory payment" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/2", some 61⟩, rules := [{ kind := .permission, who := "corporation", what := "use funds from national governing bodies for mandatory payment", refs := [⟨UsLaw.Usc.T36.«s220541», "g/1", some 58⟩], quote := "may use funds received from" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/3/A", some 63⟩, rules := [{ kind := .permission, who := "Center", what := "file lawsuit to compel payment", refs := [⟨UsLaw.Usc.T36.«s220541», "g/1", some 58⟩], quote := "may file a lawsuit to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/3/B", some 64⟩, rules := [{ kind := .penalty, who := "corporation", what := "pay Center additional $20,000 per day of late payment", when := "after January 1 of applicable year", amt := "$20,000 per day", refs := [⟨UsLaw.Usc.T36.«s220541», "g/1", some 58⟩], quote := "allowed to recover from the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/4/A", some 66⟩, rules := [{ kind := .duty, who := "Center", what := "use transferred amounts primarily for investigating and resolving athlete misconduct", refs := [⟨UsLaw.Usc.T36.«s220503», "15", some 16⟩, ⟨UsLaw.Usc.T36.«s220542», "", none⟩, ⟨UsLaw.Usc.T36.«s220543», "", none⟩], quote := "used, in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/4/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/4/B/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/4/B/i/I", some 69⟩, rules := [{ kind := .duty, who := "Center", what := "use not less than 50 percent for misconduct investigation", amt := ">= 50%", refs := [⟨UsLaw.Usc.T36.«s220541», "g/4/A", some 66⟩, ⟨UsLaw.Usc.T36.«s220503», "15", some 16⟩], quote := "not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/4/B/i/II", some 70⟩, rules := [{ kind := .duty, who := "Center", what := "use not more than 10 percent for executive compensation", amt := "<= 10%", refs := [⟨UsLaw.Usc.T36.«s220503», "15", some 16⟩], quote := "not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/4/B/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/4/B/ii/I", some 72⟩, rules := [{ kind := .permission, who := "Center", what := "retain not more than 25 percent of remaining amounts", amt := "<= 25%", refs := [⟨UsLaw.Usc.T36.«s220541», "g/4/A", some 66⟩, ⟨UsLaw.Usc.T36.«s220541», "g/4/B/i", some 68⟩], quote := "may retain not more than" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/4/B/ii/II", some 73⟩, rules := [{ kind := .duty, who := "Center", what := "return proportionally remaining unspent amounts after reserve retention", refs := [⟨UsLaw.Usc.T36.«s220541», "g/4/B/ii/I", some 72⟩], quote := "Center shall return to the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "g/4/B/iii", some 74⟩, rules := [{ kind := .prohibition, who := "Center", what := "not use amounts under paragraph for lobbying or fundraising", refs := [⟨UsLaw.Usc.T36.«s220541», "g/4", some 65⟩], quote := "may not be used for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/1", some 76⟩, rules := [{ kind := .duty, who := "Center", what := "carry out audit of corporation and governing bodies annually", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T36.«s220541», "h/1/A", some 77⟩, ⟨UsLaw.Usc.T36.«s220541», "h/1/B", some 78⟩], quote := "carry out an audit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/1/A", some 77⟩, rules := [{ kind := .purpose, who := "Center", what := "audit corporation and national governing bodies to assess compliance with policies", refs := [⟨UsLaw.Usc.T36.«s220541», "h/1", some 76⟩], quote := "assess compliance with policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/1/B", some 78⟩, rules := [{ kind := .purpose, who := "Center", what := "audit to ensure consistent child abuse prevention training is provided", refs := [⟨UsLaw.Usc.T36.«s220541», "h/1", some 76⟩], quote := "ensure that consistent training relating to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/2/A", some 80⟩, rules := [{ kind := .power, who := "Center", what := "impose corrective measure on corporation or governing body", refs := [⟨UsLaw.Usc.T36.«s220541», "h/1/B", some 78⟩], quote := "impose on the corporation or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/2/B", some 81⟩, rules := [{ kind := .effect, who := "corrective measure", what := "may include athlete safety program policies audits training or probation", refs := [⟨UsLaw.Usc.T36.«s220541», "h/2/A", some 80⟩], quote := "may include the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/2/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/2/C/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/2/C/i/I", some 84⟩, rules := [{ kind := .duty, who := "corporation", what := "enforce corrective measure required under subparagraph (A) on request", refs := [⟨UsLaw.Usc.T36.«s220541», "h/2/A", some 80⟩], quote := "enforce any corrective measure required" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/2/C/i/II", some 85⟩, rules := [{ kind := .duty, who := "corporation", what := "report enforcement status with respect to body within reasonable timeframe", quote := "report the status of enforcement" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/2/C/ii", some 86⟩, rules := [{ kind := .power, who := "corporation", what := "enforce corrective measure through any available means", refs := [⟨UsLaw.Usc.T36.«s220541», "h/2/C/i", some 83⟩], quote := "may enforce a corrective measure" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/2/C/iii", some 87⟩, rules := [{ kind := .permission, who := "Center", what := "submit report on noncompliance if corporation fails to enforce", when := "within 72 hours of request", refs := [⟨UsLaw.Usc.T36.«s220541», "h/2/C/i", some 83⟩], quote := "Center may submit to the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/3", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/3/A", some 89⟩, rules := [{ kind := .duty, who := "Center", what := "submit annual report on audit findings and corrective measures", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T36.«s220541», "h/1", some 76⟩], quote := "submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/3/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/3/B/i", some 91⟩, rules := [{ kind := .duty, who := "Center", what := "make audit report available to public", refs := [⟨UsLaw.Usc.T36.«s220541», "h/3/A", some 89⟩], quote := "made available to the public." }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "h/3/B/ii", some 92⟩, rules := [{ kind := .prohibition, who := "Center", what := "not include personally identifiable information in public audit report", refs := [⟨UsLaw.Usc.T36.«s220541», "h/3/B/i", some 91⟩], quote := "shall not include the personally" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "i", some 93⟩, rules := [{ kind := .duty, who := "Center", what := "submit quarterly statement of complaints and training to corporation", when := "not later than 30 days after quarter", refs := [⟨UsLaw.Usc.T36.«s220541», "i/1", some 94⟩, ⟨UsLaw.Usc.T36.«s220541», "i/2", some 95⟩, ⟨UsLaw.Usc.T36.«s220541», "i/3", some 96⟩, ⟨UsLaw.Usc.T36.«s220541», "i/4", some 97⟩, ⟨UsLaw.Usc.T36.«s220541», "i/5", some 98⟩, ⟨UsLaw.Usc.T36.«s220541», "i/6", some 99⟩, ⟨UsLaw.Usc.T36.«s220541», "i/7", some 100⟩], quote := "submit to the corporation a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "i/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "i/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "i/3", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "i/4", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "i/5", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "i/6", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "i/7", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/1", some 102⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "publish annual certification of Center independence from corporation", when := "not later than 180 days after fiscal year", quote := "make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/2", some 103⟩, rules := [{ kind := .effect, who := "certification", what := "include findings on employment conflicts interference and recommendations", refs := [⟨UsLaw.Usc.T36.«s220541», "f", some 43⟩, ⟨UsLaw.Usc.T36.«s220541», "j/1", some 102⟩, ⟨UsLaw.Usc.T36.«s220541», "j/2/A", some 104⟩, ⟨UsLaw.Usc.T36.«s220541», "j/2/B", some 105⟩, ⟨UsLaw.Usc.T36.«s220541», "j/2/C", some 106⟩, ⟨UsLaw.Usc.T36.«s220541», "j/2/D", some 107⟩], quote := "A certification required by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/2/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/2/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/2/C", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/2/D", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/3/A", some 109⟩, rules := [{ kind := .power, who := "Comptroller General", what := "take reasonable steps to be informed about corporation and Center", quote := "take such reasonable steps as," }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/3/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/3/B/i", some 111⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access and copy nonprivileged books records files and emails", quote := "access to, and the right" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/3/B/ii", some 112⟩, rules := [{ kind := .right, who := "Comptroller General", what := "interview any officer employee agent or consultant", quote := "right to interview any officer," }] },
      { loc := ⟨UsLaw.Usc.T36.«s220541», "j/3/C", some 113⟩, rules := [{ kind := .duty, who := "Center and corporation", what := "provide Comptroller General information without compromising privilege to maximum extent", quote := "provide the Comptroller General with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113] }

noncomputable def c_s220542 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220542»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Center", what := "develop training oversight practices policies and procedures for bodies", quote := "develop training, oversight practices, policies," }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Center", what := "include requirement that adults immediately report minor child abuse", refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩, ⟨UsLaw.Usc.T36.«s220542», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T36.«s220542», "a/2/A/ii", some 5⟩], quote := "a requirement that all adult" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Center", what := "include requirement that Center immediately report child abuse to police", refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩], quote := "a requirement that the Center" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Center", what := "include policies prohibiting assisting offender in obtaining new job", refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩], quote := "1 or more policies that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Center", what := "include requirement not to notify alleged abuser unless excepted", exc := ["a/2/D/i", "a/2/D/ii"], refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩], quote := "shall not take any action" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/D/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/D/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/E", some 13⟩, rules := [{ kind := .duty, who := "Center", what := "include expert-approved mechanism allowing complainant to report child abuse", refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩], quote := "a mechanism, approved by a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/F", some 14⟩, rules := [{ kind := .duty, who := "Center", what := "include reasonable procedures to limit one-on-one adult-minor interactions", exc := ["under emergency circumstances"], refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩], quote := "reasonable procedures to limit one-on-one" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/G", some 15⟩, rules := [{ kind := .duty, who := "Center", what := "include procedures prohibiting retaliation against individuals making reports", refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩, ⟨UsLaw.Usc.T36.«s220542», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T36.«s220542», "a/2/E", some 13⟩, ⟨UsLaw.Usc.T36.«s220542», "a/2/G/i", some 16⟩, ⟨UsLaw.Usc.T36.«s220542», "a/2/G/ii", some 17⟩], quote := "procedures to prohibit retaliation by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/G/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/G/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/H", some 18⟩, rules := [{ kind := .duty, who := "Center", what := "include oversight procedures and independent audits regarding abuse prevention", refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩], quote := "oversight procedures, including regular and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/I/i", some 20⟩, rules := [{ kind := .duty, who := "Center", what := "include mechanism for governing bodies to share abuse reports confidentially", refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩], quote := "share confidentially a report of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/I/ii", some 21⟩, rules := [{ kind := .duty, who := "Center", what := "include mechanism to withhold adult interaction authority pending resolution", refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩], quote := "withhold providing to an adult" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/J", some 22⟩, rules := [{ kind := .duty, who := "Center", what := "include prohibition on evidence of victim's sexual behavior or predisposition", exc := ["probative value substantially outweighs danger"], refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩, ⟨UsLaw.Usc.T36.«s220541», "a/1/D", some 5⟩], quote := "a prohibition on the use" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/J/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/J/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "a/2/K", some 25⟩, rules := [{ kind := .duty, who := "Center", what := "include training for investigators ensuring sensitivity toward alleged victims", refs := [⟨UsLaw.Usc.T36.«s220542», "a/2", some 2⟩], quote := "training for investigators on appropriate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220542», "b", some 26⟩, rules := [{ kind := .effect, who := "national governing body", what := "ability to impose interim measure on sexual abuse allegation preserved", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s220543 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220543»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220543», "a", some 0⟩, rules := [{ kind := .duty, who := "Center", what := "keep correct and complete records of account", quote := "Center shall keep correct and complete" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Center", what := "have financial statements audited annually by independent auditor", quote := "financial statements of the Center" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "independent auditor", what := "conduct audit where financial statements normally are kept", quote := "shall be conducted at the location" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "independent auditor", what := "issue an audit report", when := "not later than 180 days after audit completed", quote := "independent auditor shall issue an audit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/D/i", some 9⟩, rules := [{ kind := .duty, who := "Center", what := "prepare a corrective action plan", when := "on completion of audit report", quote := "Center shall prepare, in a separate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/D/ii/I", some 11⟩, rules := [{ kind := .duty, who := "Center", what := "include name of person responsible for corrective action", scope := "corrective action plan", quote := "name of the person responsible" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/D/ii/II", some 12⟩, rules := [{ kind := .duty, who := "Center", what := "include description of planned corrective action", scope := "corrective action plan", quote := "description of the planned corrective action" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/D/ii/III", some 13⟩, rules := [{ kind := .duty, who := "Center", what := "include anticipated completion date of corrective action", scope := "corrective action plan", quote := "anticipated completion date of the corrective" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/1/D/ii/IV", some 14⟩, rules := [{ kind := .duty, who := "Center", what := "include explanation and reason for noncompliance with recommendation", cond := ["Center disagrees or determines corrective action not required"], scope := "corrective action plan", quote := "explanation and a specific reason for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Center", what := "provide independent auditor access to records, documents, and personnel", quote := "Center shall provide the independent auditor" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/3/A/i", some 18⟩, rules := [{ kind := .duty, who := "Center", what := "make each audit report available on accessible website", quote := "make available to the public on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/3/A/ii", some 19⟩, rules := [{ kind := .duty, who := "Center", what := "make IRS Form 990 available on accessible website", quote := "Internal Revenue Service Form 990" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/3/A/iii", some 20⟩, rules := [{ kind := .duty, who := "Center", what := "make quarterly board meeting minutes available on accessible website", quote := "minutes of the quarterly meetings" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/3/B", some 21⟩, rules := [{ kind := .prohibition, who := "Center", what := "include personally identifiable information of any individual", scope := "audit report or minutes made available", refs := [⟨UsLaw.Usc.T36.«s220543», "b/3/A", some 17⟩], quote := "shall not include the personally identifiable" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "b/4", some 22⟩, rules := [{ kind := .effect, who := "Center", what := "be considered a private entity", scope := "subsection (b)", quote := "Center shall be considered a private" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c", some 23⟩, rules := [{ kind := .duty, who := "Center", what := "submit an annual report to Congress", quote := "Center shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Center", what := "include strategic plan for duties under sections 220541 and 220542", scope := "annual report", refs := [⟨UsLaw.Usc.T36.«s220541», "", none⟩, ⟨UsLaw.Usc.T36.«s220542», "", none⟩], quote := "strategic plan with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Center", what := "include detailed description of compliance efforts with strategic plan", scope := "annual report", quote := "detailed description of the efforts made" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Center", what := "include financial statements fairly presenting assets, liabilities, and surplus or deficit", scope := "annual report", quote := "financial statement necessary to present fairly" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Center", what := "include analysis of changes in assets, liabilities, and surplus or deficit", scope := "annual report", quote := "analysis of the changes in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/5/A", some 29⟩, rules := [{ kind := .duty, who := "Center", what := "include number and nature of misconduct complaints referred", scope := "annual report", quote := "number and nature of misconduct complaints" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/5/B", some 30⟩, rules := [{ kind := .duty, who := "Center", what := "include total number and type of pending misconduct complaints", scope := "annual report", quote := "total number and type of pending" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/5/C", some 31⟩, rules := [{ kind := .duty, who := "Center", what := "include number of misconduct complaints with terminated or closed investigation", scope := "annual report", quote := "number of misconduct complaints for which" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/5/D", some 32⟩, rules := [{ kind := .duty, who := "Center", what := "include number of misconduct complaints reported to law enforcement", scope := "annual report", quote := "number of such misconduct complaints reported" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/6/A", some 34⟩, rules := [{ kind := .duty, who := "Center", what := "include number of retaliation complaints made during preceding year", scope := "annual report", quote := "number of such complaints" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/6/B", some 35⟩, rules := [{ kind := .duty, who := "Center", what := "include outcome of each retaliation complaint", scope := "annual report", quote := "outcome of each such complaint" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/7", some 36⟩, rules := [{ kind := .duty, who := "Center", what := "include information on educational activities and trainings conducted", scope := "annual report", quote := "educational activities and trainings conducted by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "c/8", some 37⟩, rules := [{ kind := .duty, who := "Center", what := "include a description of the activities of the Center", scope := "annual report", quote := "description of the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "d/1", some 39⟩, rules := [{ kind := .definition, who := "“audit report”", what := "report by an independent auditor meeting specified assessment criteria", quote := "“audit report” means a report by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "d/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "d/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "d/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220543», "d/2", some 43⟩, rules := [{ kind := .definition, who := "“independent auditor”", what := "independent certified or licensed public accountant meeting GAAP standards", quote := "“independent auditor” means an independent certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s220551 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220551»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220551», "", none⟩, rules := [{ kind := .definition, who := "“joint resolution”", what := "joint resolution without preamble meeting title and resolving clause requirements", refs := [⟨UsLaw.Usc.T36.«s220551», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s220551», "2", some 1⟩], quote := "“joint resolution” means a joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220551», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220551», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220551», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220551», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220551», "2/A/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220551», "2/A/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220551», "2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220551», "2/B/ii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s220552 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220552»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220552», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors of the corporation", what := "be dissolved", when := "on enactment of described joint resolution", refs := [⟨UsLaw.Usc.T36.«s220551», "2/A", some 2⟩], quote := "board of directors shall be dissolved" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220552», "b", some 1⟩, rules := [{ kind := .effect, who := "amateur sports organization recognition", what := "cease to have force or effect", when := "on enactment of described joint resolution", refs := [⟨UsLaw.Usc.T36.«s220551», "2/B", some 7⟩], quote := "recognition of the applicable amateur sports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220701», "", none⟩, rules := [{ kind := .definition, who := "“State”", what := "includes District of Columbia and US territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s220702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220702», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Submarine Veterans of World War II", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220702», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires", cond := ["corporation does not comply with this chapter"], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220703», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "purposes provided in articles of incorporation, including patriotism, memorials, scholarships, and charity", refs := [⟨UsLaw.Usc.T36.«s220703», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s220703», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s220703», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s220703», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s220703», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s220703», "6", some 5⟩], quote := "purposes of the corporation are as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220703», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220703», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220703», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220703», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220703», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220703», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220704», "", none⟩, rules := [{ kind := .other, who := "members", what := "membership eligibility, rights, and privileges are as provided in constitution and bylaws", quote := "eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s220705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220705», "a", some 0⟩, rules := [{ kind := .other, who := "board of directors", what := "board and responsibilities are as provided in articles of incorporation", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220705», "b", some 1⟩, rules := [{ kind := .other, who := "officers", what := "officers and election are as provided in articles of incorporation", quote := "officers and the election of officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s220706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220706», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "only powers provided in bylaws and articles of incorporation", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s220707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220707», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay a dividend", quote := "corporation may not issue stock or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "participate in political activity or attempt to influence legislation", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220707», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "inure income or assets to director, officer, or member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220707», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make a loan to a director, officer, or employee", quote := "corporation may not make a loan" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220707», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "claim congressional approval or authority of US Government", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220708 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220708»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220708», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "corporation shall maintain its status as" }] }],
    worded := [none] }

noncomputable def c_s220709 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220709»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s220709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and authorized committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220709», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of names and addresses of voting members at principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s220709», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect records of corporation for proper purpose at reasonable time", quote := "inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220710 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220710»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220710», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with state service of process law where incorporated or active", quote := "corporation shall comply with the law" }] }],
    worded := [none] }

noncomputable def c_s220711 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220711»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220711», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s220712 : Coverage :=
  { sec := UsLaw.Usc.T36.«s220712»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s220712», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report on activities to Congress", when := "at same time as audit report required by law", quote := "submit an annual report to Congress" }] }],
    worded := [none] }

noncomputable def c_s230101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Veterans of Foreign Wars of the United States", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230102», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "fraternal, patriotic, historical, charitable, and educational purposes", refs := [⟨UsLaw.Usc.T36.«s230102», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s230102», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s230102», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s230102», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s230102», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s230102», "6", some 5⟩, ⟨UsLaw.Usc.T36.«s230102», "7", some 6⟩], quote := "purposes of the corporation are fraternal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230102», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230102», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230102», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230103», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligible for membership", cond := ["served honorably in qualifying war, Korean duty, or hostile fire area"], refs := [⟨UsLaw.Usc.T36.«s230103», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s230103», "2", some 3⟩, ⟨UsLaw.Usc.T36.«s230103», "3", some 4⟩], quote := "individual is eligible for membership in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230103», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230103», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230103», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230103», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230104», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution, bylaws, and regulations", quote := "adopt and amend a constitution, bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230104», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230104», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "establish and maintain offices", quote := "establish and maintain offices to conduct" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230104», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230104», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230104», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "establish, regulate, and discontinue subordinate subdivisions and local chapters", quote := "establish, regulate, and discontinue subordinate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230104», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "publish a magazine and other publications", quote := "publish a magazine and other publications" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230104», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230104», "9", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary and proper", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s230105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230105», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to name, corporate seal, emblems, and badges", quote := "corporation has the exclusive right to" }] }],
    worded := [none] }

noncomputable def c_s230106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230106», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "file name and address of service agent with each State official", when := "as condition to exercise of granted power or privilege", quote := "corporation shall file, with the secretary" }] }],
    worded := [none] }

noncomputable def c_s230107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230107», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit report to Congress on activities of prior fiscal year", when := "not later than January 1 of each year", quote := "corporation shall submit a report to" }] }],
    worded := [none] }

noncomputable def c_s230301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Veterans of World War I of the United States of America, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230301», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "incorporated and domiciled in the District of Columbia", quote := "incorporated and domiciled in the District" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230301», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230302», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "patriotic, fraternal, historical, and educational purposes for World War I veterans", refs := [⟨UsLaw.Usc.T36.«s230302», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s230302», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s230302», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s230302», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s230302», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s230302», "6", some 5⟩, ⟨UsLaw.Usc.T36.«s230302», "7", some 6⟩, ⟨UsLaw.Usc.T36.«s230302», "8", some 7⟩], quote := "purposes of the corporation are patriotic" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230302», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230302», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230302», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230302», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230302», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230303», "a", some 0⟩, rules := [{ kind := .other, who := "members", what := "eligibility, rights, privileges, and classes are as provided in constitution and bylaws", quote := "Eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230303», "b", some 1⟩, rules := [{ kind := .right, who := "member of corporation", what := "one vote on each matter submitted at membership meeting", exc := ["associate or honorary member", "at national convention"], quote := "Each member of the corporation (except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national convention", what := "supreme governing authority of the corporation", quote := "national convention is the supreme governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230304», "a/2", some 2⟩, rules := [{ kind := .other, who := "national convention", what := "composed of officers and representative elected representatives entitled to one vote", quote := "national convention is composed of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230304», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national convention", what := "hold meetings in District of Columbia or any State, territory, or possession", quote := "meetings of the national convention may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230304», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230304», "b/1", some 5⟩, rules := [{ kind := .power, who := "board of administration", what := "govern corporation and oversee policies, program, and activities between conventions", quote := "board of administration is the governing" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230304», "b/2", some 6⟩, rules := [{ kind := .establishment, who := "board of administration", what := "consist of at least 7 members elected as provided", quote := "board shall consist of at least" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230304», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230304», "c/1", some 8⟩, rules := [{ kind := .establishment, who := "officers", what := "national commander, vice commanders, quartermaster, adjutant, judge advocate, and others", quote := "officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230304», "c/2", some 9⟩, rules := [{ kind := .other, who := "officers", what := "titles, selection, term, and duties are as provided", quote := "titles, manner of selection, term of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230305», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230305», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230305», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, managers, employees, and agents", quote := "choose officers, managers, employees, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230305», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230305», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230305», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue instruments of indebtedness, and secure obligations", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230305», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230305», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary and proper", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230306», "", none⟩, rules := [{ kind := .right, who := "corporation and subordinate divisions", what := "exclusive right to use name, seals, emblems, and badges", quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s230307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay a dividend", quote := "corporation may not issue stock or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, officer, or agent", what := "contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230307», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "inure income or assets to officer or member", exc := ["compensation or reimbursement approved by board of administration"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230307», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make a loan or advance to an officer or employee", quote := "corporation may not make a loan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230308», "", none⟩, rules := [{ kind := .procedure, who := "corporation", what := "maintain principal office in District of Columbia or as decided by board", quote := "principal office of the corporation shall" }] }],
    worded := [none] }

noncomputable def c_s230309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of national convention and board of administration", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230309», "b", some 3⟩, rules := [{ kind := .right, who := "member", what := "inspect records of corporation for proper purpose at reasonable time", quote := "inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230310», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "designate agent in District of Columbia to receive service of process", quote := "corporation shall have a designated agent" }] }],
    worded := [none] }

noncomputable def c_s230311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230311», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s230312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230312», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on activities of prior fiscal year", when := "not later than March 1 of each year", quote := "corporation shall submit a report to" }] }],
    worded := [none] }

noncomputable def c_s230313 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230313»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230313», "a", some 0⟩, rules := [{ kind := .power, who := "national convention", what := "declare termination of existence and provide for disposition of remaining property", quote := "national convention, by resolution, may declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230313», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "national convention", what := "file authenticated copy of resolution in US District Court for DC", quote := "authenticated copy of the national convention’s" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230313», "b/2", some 3⟩, rules := [{ kind := .power, who := "US District Court for District of Columbia", what := "take jurisdiction", when := "declared event occurred and petition filed reciting relevant facts", refs := [⟨UsLaw.Usc.T36.«s230313», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T36.«s230313», "b/2/B", some 5⟩], quote := "court shall take jurisdiction when" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230313», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230313», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230313», "b/3", some 6⟩, rules := [{ kind := .duty, who := "US District Court for District of Columbia", what := "enter order vesting title and ownership per resolution", when := "on proof of the facts", quote := "court shall enter an order vesting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230501», "", none⟩, rules := [{ kind := .definition, who := "“State”", what := "includes District of Columbia and US territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s230502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vietnam Veterans of America, Inc.", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230502», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires", cond := ["corporation does not comply with this chapter"], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "1", some 0⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "uphold and defend the United States Constitution", quote := "uphold and defend the Constitution of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "2", some 1⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "foster improvement of Vietnam-era veterans condition", quote := "foster improvement of the condition of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "3", some 2⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "promote social welfare of veterans", quote := "promote the social welfare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "4", some 3⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "improve conditions and communication for Vietnam-era veterans", quote := "improve conditions for Vietnam-era veterans" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "research veteran and American society relationship", quote := "relationship between Vietnam-era veterans and American" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "research the Vietnam war experience", quote := "the Vietnam war experience" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "5/C", some 7⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "research US role in world peaceful coexistence", quote := "role of the United States in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "5/D", some 8⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "research matters affecting veterans and families welfare", quote := "other matters that affect the educational" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "6", some 9⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "assist disabled veterans, needy veterans, and dependents", quote := "assist disabled Vietnam-era veterans and other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230503», "7", some 10⟩, rules := [{ kind := .purpose, who := "Vietnam Veterans of America, Inc.", what := "consecrate member efforts to mutual helpfulness", quote := "consecrate the efforts of the members" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230504», "a", some 0⟩, rules := [{ kind := .other, who := "Vietnam Veterans of America, Inc.", what := "determine membership eligibility and rights by bylaws", quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not discriminate in membership terms on protected bases", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230505», "a", some 0⟩, rules := [{ kind := .other, who := "Vietnam Veterans of America, Inc.", what := "determine board and responsibilities by constitution and bylaws", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230505», "b", some 1⟩, rules := [{ kind := .other, who := "Vietnam Veterans of America, Inc.", what := "determine officers and officer election by bylaws", quote := "officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230505», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not discriminate in director or officer requirements", quote := "requirements for serving as a director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230506», "", none⟩, rules := [{ kind := .effect, who := "Vietnam Veterans of America, Inc.", what := "have only powers provided in governing documents", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s230507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230507», "", none⟩, rules := [{ kind := .right, who := "Vietnam Veterans of America, Inc.", what := "exclusive right to specified names, seals, emblems", quote := "exclusive right to use the names" }] }],
    worded := [none] }

noncomputable def c_s230508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230508», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not distribute income or assets to directors, officers, members", exc := ["reasonable officer compensation", "actual necessary expenses"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230508», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not make loan to director, officer, employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230508», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Vietnam Veterans of America, Inc.", what := "not claim congressional approval or federal authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230509», "", none⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "maintain tax-exempt status under Internal Revenue Code", quote := "maintain its status as an organization" }] }],
    worded := [none] }

noncomputable def c_s230510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s230510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "keep minutes of proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "keep voting member record at principal office", scope := "principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s230510», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect records for proper purpose at reasonable time", quote := "inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230511», "", none⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "comply with State service of process laws", quote := "comply with the law on service" }] }],
    worded := [none] }

noncomputable def c_s230512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230512», "", none⟩, rules := [{ kind := .effect, who := "Vietnam Veterans of America, Inc.", what := "liable for authorized acts of officers and agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s230513 : Coverage :=
  { sec := UsLaw.Usc.T36.«s230513»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s230513», "", none⟩, rules := [{ kind := .duty, who := "Vietnam Veterans of America, Inc.", what := "submit annual report to Congress", quote := "submit an annual report to Congress" }] }],
    worded := [none] }

noncomputable def c_s240101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, territories, and possessions included", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s240102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Women’s Army Corps Veterans’ Association", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240102», "b", some 1⟩, rules := [{ kind := .effect, who := "Women’s Army Corps Veterans’ Association charter", what := "expires if corporation fails to comply with chapter", cond := ["corporation does not comply with chapter"], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s240103», "1", some 0⟩, rules := [{ kind := .purpose, who := "Women’s Army Corps Veterans’ Association", what := "promote general welfare of veterans, especially women veterans", quote := "promote the general welfare of all" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240103», "2", some 1⟩, rules := [{ kind := .purpose, who := "Women’s Army Corps Veterans’ Association", what := "recognize outstanding women in college ROTC units", quote := "recognize outstanding women in college ROTC" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240103», "3", some 2⟩, rules := [{ kind := .purpose, who := "Women’s Army Corps Veterans’ Association", what := "provide services and support in VA medical facilities", quote := "provide services and support to patients" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s240104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240104», "", none⟩, rules := [{ kind := .other, who := "Women’s Army Corps Veterans’ Association", what := "determine membership eligibility and rights by bylaws", quote := "eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s240105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240105», "a", some 0⟩, rules := [{ kind := .other, who := "Women’s Army Corps Veterans’ Association", what := "determine board and responsibilities by articles", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240105», "b", some 1⟩, rules := [{ kind := .other, who := "Women’s Army Corps Veterans’ Association", what := "determine officers and election by articles", quote := "officers and the election of officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240106», "", none⟩, rules := [{ kind := .effect, who := "Women’s Army Corps Veterans’ Association", what := "have only powers provided in bylaws and articles", quote := "corporation has only the powers provided" }] }],
    worded := [none] }

noncomputable def c_s240107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Women’s Army Corps Veterans’ Association", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Women’s Army Corps Veterans’ Association", what := "not participate in political activity or influence legislation", quote := "not contribute to, support, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Women’s Army Corps Veterans’ Association", what := "not distribute income or assets to directors, officers, members", exc := ["reasonable officer compensation", "actual necessary expenses"], quote := "income or assets of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Women’s Army Corps Veterans’ Association", what := "not make loan to director, officer, employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Women’s Army Corps Veterans’ Association", what := "not claim approval or authority of United States", quote := "not claim the approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240108», "", none⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "maintain tax-exempt status under Internal Revenue Code", quote := "maintain its status as an organization" }] }],
    worded := [none] }

noncomputable def c_s240109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s240109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "keep minutes of proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "keep voting member record at principal office", scope := "principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s240109», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect records for proper purpose at reasonable time", quote := "inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240110», "", none⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "comply with State service of process laws", quote := "comply with the law on service" }] }],
    worded := [none] }

noncomputable def c_s240111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240111», "", none⟩, rules := [{ kind := .effect, who := "Women’s Army Corps Veterans’ Association", what := "liable for authorized acts of officers or agents", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s240112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s240112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s240112», "", none⟩, rules := [{ kind := .duty, who := "Women’s Army Corps Veterans’ Association", what := "submit annual report to Congress", quote := "submit an annual report to Congress" }] }],
    worded := [none] }

noncomputable def c_s300101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300101», "a", some 0⟩, rules := [{ kind := .establishment, who := "The American National Red Cross", what := "Federally chartered instrumentality of the United States", quote := "Federally chartered instrumentality of the United" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300101», "b", some 1⟩, rules := [{ kind := .right, who := "The American National Red Cross", what := "conduct business and hold itself out as American Red Cross", quote := "hold itself out, as the “American" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300101», "c", some 2⟩, rules := [{ kind := .effect, who := "The American National Red Cross", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "1", some 0⟩, rules := [{ kind := .purpose, who := "The American National Red Cross", what := "provide volunteer aid in war to Armed Forces sick, wounded", quote := "provide volunteer aid in time of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "2", some 4⟩, rules := [{ kind := .purpose, who := "The American National Red Cross", what := "perform duties devolved on national society under treaties", refs := [⟨UsLaw.Usc.T36.«s300102», "1", some 0⟩], quote := "perform all the duties devolved on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "3", some 5⟩, rules := [{ kind := .purpose, who := "The American National Red Cross", what := "act in voluntary relief as communication medium", quote := "act in matters of voluntary relief" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "4", some 6⟩, rules := [{ kind := .purpose, who := "The American National Red Cross", what := "carry out peace relief system and mitigate calamities", quote := "carry out a system of national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300102», "5", some 7⟩, rules := [{ kind := .purpose, who := "The American National Red Cross", what := "conduct other activities consistent with purposes", quote := "conduct other activities consistent with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300103», "a", some 0⟩, rules := [{ kind := .right, who := "all people of the United States", what := "membership open on payment of specified amount", quote := "Membership in the corporation is open" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "The American National Red Cross", what := "prescribe policies and regulations related to chapters", quote := "corporation shall prescribe policies and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300103», "b/2", some 7⟩, rules := [{ kind := .duty, who := "The American National Red Cross", what := "require chapter adherence to democratic election principles", quote := "policies and regulations shall require that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/1", some 1⟩, rules := [{ kind := .power, who := "board of governors", what := "govern, direct, and oversee management of the corporation", quote := "governing body of the corporation with" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "board of governors", what := "fix number of members constituting board by resolution", refs := [⟨UsLaw.Usc.T36.«s300104», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T36.«s300104», "a/2/B", some 4⟩], quote := "shall fix by resolution, from time" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "board of governors", what := "entire board must have between 12 and 25 members", when := "March 31, 2009, and thereafter", amt := "12 to 25 members", quote := "no fewer than 12 and no" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "board of governors", what := "entire board must have between 12 and 20 members", when := "March 31, 2012, and thereafter", amt := "12 to 20 members", quote := "no fewer than 12 and no" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/A/i", some 7⟩, rules := [{ kind := .duty, who := "board of governors", what := "recommend chairman candidate to President", quote := "recommend to the President an individual" },
        { kind := .duty, who := "President", what := "appoint recommended individual if recommendation approved", cond := ["recommendation is approved by the President"], quote := "President shall appoint such individual to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/A/ii", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "fill chairman vacancies through recommendation and appointment process", refs := [⟨UsLaw.Usc.T36.«s300104», "a/3/A/i", some 7⟩], quote := "filled in the same manner described" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/A/iii", some 9⟩, rules := [{ kind := .duty, who := "chairman", what := "preside at meetings of board of governors", when := "when present", quote := "shall preside at meetings of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/B/i", some 11⟩, rules := [{ kind := .procedure, who := "annual meeting of the corporation", what := "elect members of board of governors other than chairman", quote := "elected at the annual meeting of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "a/3/B/ii", some 12⟩, rules := [{ kind := .permission, who := "board of governors", what := "fill elected or new board position vacancies by vote", quote := "filled by a vote of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b/1", some 14⟩, rules := [{ kind := .effect, who := "member of the board of governors", what := "term of office is 3 years", exc := ["b/1/A", "b/1/B"], amt := "3 years", quote := "term of office of each member" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b/1/A", some 15⟩, rules := [{ kind := .power, who := "board of governors", what := "provide shorter terms for governors elected before March 31, 2012", when := "before March 31, 2012", refs := [⟨UsLaw.Usc.T36.«s300104», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T36.«s300104», "a/2/B", some 4⟩], quote := "terms of office of members of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b/1/B", some 16⟩, rules := [{ kind := .effect, who := "member filling vacancy", what := "serve for remainder of term or until next annual meeting", quote := "serve for the remainder of that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b/2", some 17⟩, rules := [{ kind := .duty, who := "board of governors", what := "stagger terms so one-third elected at each annual meeting", when := "by March 31, 2012, and thereafter", quote := "terms of office of members of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve on board for more terms or years than bylaws", quote := "No person may serve as a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "c/1", some 20⟩, rules := [{ kind := .permission, who := "board of governors", what := "appoint executive committee from own members", quote := "appoint, from its own members, an" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "c/2", some 21⟩, rules := [{ kind := .permission, who := "board of governors", what := "appoint other committees or advisory councils", quote := "appoint such other committees or advisory" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "c/3", some 22⟩, rules := [{ kind := .duty, who := "board of governors", what := "appoint officers including chief executive officer", quote := "shall appoint such officers of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "c/4", some 23⟩, rules := [{ kind := .permission, who := "board of governors", what := "remove governors except chairman, officers, and employees", quote := "may remove members of the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d/1", some 25⟩, rules := [{ kind := .establishment, who := "advisory council to the board of governors", what := "advisory council to the board of governors", quote := "There shall be an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d/2/A", some 27⟩, rules := [{ kind := .duty, who := "President", what := "appoint 8 to 10 advisory council members", amt := "8 to 10 members", quote := "appointed by the President from principal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d/2/B", some 28⟩, rules := [{ kind := .effect, who := "advisory council", what := "include 1 to 3 members selected from Armed Forces", amt := "1 to 3 members", quote := "At least 1, but not" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "d/3", some 29⟩, rules := [{ kind := .duty, who := "advisory council", what := "advise, report directly to, and meet yearly with board", quote := "advise, report directly to, and meet" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "e", some 30⟩, rules := [{ kind := .permission, who := "board of governors or committee", what := "take action without meeting if all members consent in writing", quote := "taken without a meeting if all" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "f/1", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "not vote by proxy at board, annual, or chapter meeting", exc := ["f/2"], quote := "Voting by proxy is not allowed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "f/2", some 33⟩, rules := [{ kind := .power, who := "board of governors", what := "allow election of governors by proxy during emergency", when := "during any emergency", quote := "allow the election of governors by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "g/1/A", some 36⟩, rules := [{ kind := .power, who := "board of governors", what := "adopt bylaws at any time", quote := "at any time adopt bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "g/1/B", some 37⟩, rules := [{ kind := .power, who := "board of governors", what := "adopt emergency bylaws at any time", quote := "at any time adopt bylaws to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "g/2", some 38⟩, rules := [{ kind := .effect, who := "regular bylaws", what := "remain effective during emergency if consistent with emergency bylaws", when := "during the emergency", quote := "regular bylaws consistent with the emergency" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "h/1", some 40⟩, rules := [{ kind := .definition, who := "entire board", what := "total governors corporation would have if no vacancies", quote := "“entire board” means the total number" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300104», "h/2", some 41⟩, rules := [{ kind := .definition, who := "emergency", what := "meaning provided in the bylaws", quote := "“emergency” shall have such meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s300105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "adopt policies and regulations", quote := "adopt policies and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "adopt, alter, and destroy a seal", quote := "adopt, alter, and destroy a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "own and dispose of property", quote := "own and dispose of property to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/4", some 4⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "accept gifts, devises, and bequests of property", quote := "accept gifts, devises, and bequests" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/5", some 5⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "sue and be sued in State or Federal courts", quote := "sue and be sued in courts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "a/6", some 6⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "do any other act necessary to carry out chapter", quote := "do any other act necessary to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300105», "b", some 7⟩, rules := [{ kind := .establishment, who := "The American National Red Cross", what := "authorized relief organization under Geneva treaties", quote := "designated as the organization authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300106», "a", some 0⟩, rules := [{ kind := .permission, who := "The American National Red Cross", what := "use Greek red cross on white ground emblem and badge", quote := "have and use, as an emblem" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300106», "b", some 1⟩, rules := [{ kind := .effect, who := "military authority", what := "delivery of neutralized individuals brassard left to military authority", quote := "delivery of the brassard allowed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300107», "a", some 0⟩, rules := [{ kind := .definition, who := "annual meeting of the corporation", what := "annual meeting of chapter delegates", quote := "annual meeting of the corporation is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "b", some 1⟩, rules := [{ kind := .duty, who := "board of governors", what := "determine time of annual meeting", quote := "held as determined by the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "c", some 2⟩, rules := [{ kind := .power, who := "board of governors", what := "hold annual meeting solely by remote communication", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "d/1", some 4⟩, rules := [{ kind := .right, who := "chapter", what := "entitled to at least 1 vote at annual meeting", amt := "at least 1 vote", quote := "each chapter is entitled to at" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "board of governors", what := "determine number of votes each chapter may cast equitably", quote := "determine on an equitable basis the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300107», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "board of governors", what := "review chapter vote allocation at least every 5 years", when := "at least every 5 years", quote := "review the allocation of votes at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300108», "a", some 0⟩, rules := [{ kind := .effect, who := "United States Government", what := "retain ownership of permanent headquarters buildings", quote := "United States Government shall retain ownership" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300108», "b", some 4⟩, rules := [{ kind := .effect, who := "Administrator of General Services", what := "supervise permanent headquarters buildings", quote := "remain under the supervision of the" },
        { kind := .duty, who := "The American National Red Cross", what := "care for and maintain buildings without expense to Government", quote := "care for and maintain the buildings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300109», "", none⟩, rules := [{ kind := .duty, who := "board of trustees", what := "keep and invest corporation endowment fund", quote := "endowment fund of the corporation shall" },
        { kind := .duty, who := "The American National Red Cross", what := "prescribe policies and regulations on board of trustees", quote := "corporation shall prescribe policies and regulations" }] }],
    worded := [none] }

noncomputable def c_s300110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300110», "a", some 0⟩, rules := [{ kind := .duty, who := "The American National Red Cross", what := "submit annual activity and financial report to Secretary of Defense", when := "after fiscal year ends", quote := "submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300110», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "audit report and submit audited copy to Congress", quote := "Secretary shall audit the report and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300110», "c", some 2⟩, rules := [{ kind := .duty, who := "The American National Red Cross", what := "reimburse Secretary each year for audit expenses", amt := "audit expenses", quote := "reimburse the Secretary each year for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300111», "", none⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "review corporation involvement in Federal programs or activities", quote := "authorized to review the corporation’s involvement" }] }],
    worded := [none] }

noncomputable def c_s300112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300112», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "establish an Office of the Ombudsman", quote := "The corporation shall establish an Office" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "The Office of the Ombudsman", what := "submit annually report concerning trends and systemic matters", refs := [⟨UsLaw.Usc.T36.«s300112», "b/2", some 3⟩], quote := "The Office of the Ombudsman shall submit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2", some 3⟩, rules := [{ kind := .definition, who := "appropriate Congressional committees", what := "committees specified in subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T36.«s300112», "b/1", some 2⟩, ⟨UsLaw.Usc.T36.«s300112», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T36.«s300112», "b/2/B", some 10⟩], quote := "appropriate Congressional committees are the following" }] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/A/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s300112», "b/2/B/v", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300113 : Coverage :=
  { sec := UsLaw.Usc.T36.«s300113»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s300113», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "amend or repeal the provisions of this chapter", quote := "Congress reserves the right to amend" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s220510, c_s220511, c_s220512, c_s220513, c_s220514, c_s220521, c_s220522, c_s220523, c_s220524, c_s220525, c_s220526, c_s220527, c_s220528, c_s220529, c_s220530, c_s220530A, c_s220531, c_s220541, c_s220542, c_s220543, c_s220551, c_s220552, c_s220701, c_s220702, c_s220703, c_s220704, c_s220705, c_s220706, c_s220707, c_s220708, c_s220709, c_s220710, c_s220711, c_s220712, c_s230101, c_s230102, c_s230103, c_s230104, c_s230105, c_s230106, c_s230107, c_s230301, c_s230302, c_s230303, c_s230304, c_s230305, c_s230306, c_s230307, c_s230308, c_s230309, c_s230310, c_s230311, c_s230312, c_s230313, c_s230501, c_s230502, c_s230503, c_s230504, c_s230505, c_s230506, c_s230507, c_s230508, c_s230509, c_s230510, c_s230511, c_s230512, c_s230513, c_s240101, c_s240102, c_s240103, c_s240104, c_s240105, c_s240106, c_s240107, c_s240108, c_s240109, c_s240110, c_s240111, c_s240112, c_s300101, c_s300102, c_s300103, c_s300104, c_s300105, c_s300106, c_s300107, c_s300108, c_s300109, c_s300110, c_s300111, c_s300112, c_s300113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s220510, c_s220511, c_s220512, c_s220513, c_s220514, c_s220521, c_s220522, c_s220523, c_s220524, c_s220525, c_s220526, c_s220527, c_s220528, c_s220529, c_s220530, c_s220530A, c_s220531, c_s220541].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s220542, c_s220543, c_s220551, c_s220552, c_s220701, c_s220702, c_s220703, c_s220704, c_s220705, c_s220706, c_s220707, c_s220708, c_s220709, c_s220710, c_s220711, c_s220712, c_s230101, c_s230102, c_s230103, c_s230104, c_s230105, c_s230106, c_s230107, c_s230301, c_s230302, c_s230303, c_s230304, c_s230305, c_s230306, c_s230307, c_s230308, c_s230309, c_s230310, c_s230311, c_s230312, c_s230313, c_s230501, c_s230502, c_s230503, c_s230504, c_s230505, c_s230506, c_s230507, c_s230508, c_s230509, c_s230510, c_s230511, c_s230512, c_s230513, c_s240101, c_s240102, c_s240103, c_s240104, c_s240105, c_s240106, c_s240107, c_s240108, c_s240109, c_s240110, c_s240111, c_s240112, c_s300101, c_s300102, c_s300103, c_s300104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s300105, c_s300106, c_s300107, c_s300108, c_s300109, c_s300110, c_s300111, c_s300112, c_s300113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N9
