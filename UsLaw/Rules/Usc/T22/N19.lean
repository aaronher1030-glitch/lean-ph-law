import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T22.N19
open UsLaw

noncomputable def c_s3974 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3974»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3974», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive border equalization pay adjustment", cond := ["regularly commutes from continental US to Canada or Mexico station"], refs := [⟨UsLaw.Usc.T22.«s3974», "b", some 1⟩], quote := "An employee who regularly commutes from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3974», "b", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "person meeting statutory definition employed by specified agencies excluding Service members", refs := [⟨UsLaw.Usc.T22.«s3974», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s3974», "b/2", some 3⟩], quote := "the term “employee” means a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3974», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3974», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3974», "c", some 4⟩, rules := [{ kind := .effect, who := "equalization pay adjustment", what := "considered part of basic pay for comparability payment purposes", quote := "An equalization pay adjustment paid under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3974», "d", some 5⟩, rules := [{ kind := .power, who := "agency heads", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T22.«s3974», "b/2", some 3⟩], quote := "The heads of the agencies referred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3975 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3975»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3975», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3975», "a/1", some 1⟩, rules := [{ kind := .right, who := "Foreign Service employee", what := "eligible for $400,000 special payment if killed by terrorism abroad", exc := ["compensated under local compensation plan"], quote := "shall be eligible for a special" },
        { kind := .power, who := "Secretary of State", what := "determine payment amount by regulation for locally compensated employee", amt := "<= $400,000", quote := "amount of such payment shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3975», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "executive agency", what := "make special payment in accordance with cross-referenced guidance", quote := "A payment made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3975», "b", some 3⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "provide additional payment to survivors of covered agency personnel", quote := "The head of an executive agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3976 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3976»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3976», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide educational assistance to beneficiary of US national employee killed abroad", quote := "The Secretary shall, pursuant to guidance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3976», "b", some 1⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "provide educational assistance to beneficiary of agency employee killed abroad", quote := "The head of an executive agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3976», "c", some 2⟩, rules := [{ kind := .effect, who := "educational assistance", what := "available up to cross-referenced statutory amounts for at most 48 months", amt := "<= 48 months", quote := "Educational assistance under this section may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3976», "d", some 3⟩, rules := [{ kind := .definition, who := "program of education and educational institution", what := "terms have meanings given in cross-referenced statute", quote := "the terms “program of education” and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3981 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3981»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3981», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate and classify positions in Department and Foreign Service posts", quote := "The Secretary shall designate and classify" },
        { kind := .effect, who := "designated positions", what := "excepted from competitive service", quote := "Positions designated under this section are" },
        { kind := .permission, who := "Secretary", what := "fill position unfilled for over 365 calendar days temporarily", when := "position unfilled > 365 calendar days", quote := "such position may be filled, as" }] }],
    worded := [none] }

noncomputable def c_s3982 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3982»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3982», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3982», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assign member of Service to classified position or another position", cond := ["agency concerned concurs"], quote := "The Secretary (with the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3982», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assure assignments are not made or prohibited based on race, ethnicity, religion", quote := "the Secretary shall assure that a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3982», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3982», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "fill Foreign Service positions with Department or other agency employees", quote := "Foreign Service positions may be filled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3982», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "fill Senior Foreign Service positions with other members of the Service", quote := "Senior Foreign Service positions may also" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3982», "c", some 6⟩, rules := [{ kind := .power, who := "President", what := "assign career member of Service as charge d'affaires or head of mission", quote := "The President may assign a career" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3982», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "implement policies insuring equal opportunity to compete for chief of mission and assignments", quote := "The Secretary of State, in conjunction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3983 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3983»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3983», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Service member to non-Foreign Service position", refs := [⟨UsLaw.Usc.T22.«s3983», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Service member to conference, congress, gathering", refs := [⟨UsLaw.Usc.T22.«s3983», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Service member for special instruction or training", refs := [⟨UsLaw.Usc.T22.«s3983», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Service member to domestic entity or Congress", refs := [⟨UsLaw.Usc.T22.«s3983», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "b/1", some 6⟩, rules := [{ kind := .effect, who := "salary of assigned Service member", what := "higher of normal salary or assigned position salary", refs := [⟨UsLaw.Usc.T22.«s3983», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "b/2", some 7⟩, rules := [{ kind := .effect, who := "salary of assigned Service member", what := "paid from Service salary appropriations", refs := [⟨UsLaw.Usc.T22.«s3983», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Service member assigned to Congress", what := "deemed employee of House or Senate for expenses", refs := [⟨UsLaw.Usc.T22.«s3983», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "c", some 9⟩, rules := [{ kind := .prohibition, who := "assigned Service member", what := "serve over four continuous years", exc := ["Secretary approves extension for special circumstances"], refs := [⟨UsLaw.Usc.T22.«s3983», "d/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "d/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "assign member or detail employee to AIT", cond := ["determined in national interest"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "d/2", some 12⟩, rules := [{ kind := .power, who := "head of department or agency", what := "detail employee to AIT", cond := ["Secretary concurs", "determined in national interest"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "d/3/A", some 14⟩, rules := [{ kind := .definition, who := "employee", what := "excludes noncareer, limited term, or limited emergency SES appointee", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "d/3/B", some 15⟩, rules := [{ kind := .definition, who := "employee", what := "excludes excepted confidential or policy-determining positions", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "d/4", some 16⟩, rules := [{ kind := .effect, who := "assignment or detail to AIT", what := "may be made with or without reimbursement", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3983», "d/5", some 17⟩, rules := [{ kind := .prohibition, who := "assigned or detailed person to AIT", what := "serve total exceeding 6 years", exc := ["extended for not more than 6 years"], amt := "6 years; 6 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3984 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3984»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3984», "a", some 0⟩, rules := [{ kind := .duty, who := "career members of Service", what := "serve abroad for substantial portions of careers", quote := "obligated to serve abroad" },
        { kind := .power, who := "Secretary", what := "establish limitations upon assignments within US", quote := "establish by regulation limitations" },
        { kind := .prohibition, who := "member of Service", what := "continuous duty in US exceeding eight years", exc := ["Secretary approves extension for special circumstances"], amt := "8 years", quote := "period of continuous service exceeding eight years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3984», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign US citizen career member to US duty", exc := ["employed in accordance with referenced law"], when := "once each 15-year period", amt := "15 years", quote := "assign each career member of the Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3984», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant sabbatical to career Senior Foreign Service member", amt := "11 months", quote := "grant a sabbatical to a career member" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3985 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3985»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3985», "", none⟩, rules := [{ kind := .effect, who := "duty period not over six months", what := "considered temporary detail and not an assignment", amt := "6 months", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4001», "a", some 0⟩, rules := [{ kind := .effect, who := "career Senior Foreign Service member", what := "promoted by appointment to higher salary class", quote := "" },
        { kind := .effect, who := "Senior Foreign Service career candidate or noncareer", what := "promoted by appointment to higher salary class", quote := "" },
        { kind := .effect, who := "Foreign Service officer or Schedule personnel", what := "promoted by appointment to SFS or Schedule assignment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "base promotions on selection board recommendations and rankings", exc := ["Secretary specifies categories promoted on satisfactory performance"], refs := [⟨UsLaw.Usc.T22.«s4001», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4001», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/1", some 5⟩, rules := [{ kind := .duty, who := "selection boards", what := "recommend SFS promotions only from class 1 requestors", refs := [⟨UsLaw.Usc.T22.«s4001», "c/1", some 5⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "prescribe period during which requested members considered", quote := "" },
        { kind := .prohibition, who := "member withdrawing SFS promotion request", what := "thereafter request consideration for promotion into SFS", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "base SFS promotion and retention numbers on projections", refs := [⟨UsLaw.Usc.T22.«s4001», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T22.«s4001», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T22.«s4001», "c/2/C", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "member promoted to SFS without break", what := "affidavit requirements of title 5", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/A", some 13⟩, rules := [{ kind := .effect, who := "promotion of general responsibility FSO to SFS", what := "contingent on completing global affairs tour", when := "on or after January 1, 2017", refs := [⟨UsLaw.Usc.T22.«s4001», "c/6/A/i", some 14⟩, ⟨UsLaw.Usc.T22.«s4001», "c/6/A/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/B", some 16⟩, rules := [{ kind := .exemption, who := "individual proposed for SFS promotion", what := "requirements under subparagraph (A)", cond := ["Secretary certifies requirements met and reasonable opportunity lacked"], refs := [⟨UsLaw.Usc.T22.«s4001», "c/6/A", some 13⟩, ⟨UsLaw.Usc.T22.«s4001», "c/6/B/i", some 17⟩, ⟨UsLaw.Usc.T22.«s4001», "c/6/B/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i", some 20⟩, rules := [{ kind := .definition, who := "global affairs bureau", what := "bureau under responsibility of specified Under or Assistant Secretary", refs := [⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/I", some 21⟩, ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/II", some 22⟩, ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/III", some 23⟩, ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/IV", some 24⟩, ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/V", some 25⟩, ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/VI", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/IV", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/V", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/C/i/VI", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4001», "c/6/C/ii", some 27⟩, rules := [{ kind := .definition, who := "global affairs position", what := "position funded under Diplomatic Policy and Support heading", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4002 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4002»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4002», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection boards to evaluate performance", quote := "Secretary shall establish selection boards" },
        { kind := .power, who := "selection boards", what := "rank salary class members and recommend actions", refs := [⟨UsLaw.Usc.T22.«s4002», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4002», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4002», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4002», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s4002», "a/5", some 5⟩], quote := "rank the members of a salary class" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4002», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4002», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4002», "b", some 6⟩, rules := [{ kind := .duty, who := "selection boards", what := "include public members", quote := "shall include public members" },
        { kind := .duty, who := "Secretary", what := "assure substantial women and minority members appointed", quote := "assure that a substantial number" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4002», "c", some 7⟩, rules := [{ kind := .prohibition, who := "public member of selection board", what := "be foreign agent, foreign lobbyist, or foreign-salaried", quote := "No public members appointed pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4003 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4003»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4003», "a", some 0⟩, rules := [{ kind := .effect, who := "selection board recommendations and rankings", what := "based on records of performance and character", quote := "based upon records of the character" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include performance requirements and specific demonstrated competencies", refs := [⟨UsLaw.Usc.T22.«s4003», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4003», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s4003», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s4003», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s4003», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s4003», "b/6", some 7⟩, ⟨UsLaw.Usc.T22.«s4003», "b/7", some 8⟩, ⟨UsLaw.Usc.T22.«s4003», "b/8", some 9⟩, ⟨UsLaw.Usc.T22.«s4003», "b/9", some 10⟩], quote := "Precepts for selection boards shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "c/1", some 12⟩, rules := [{ kind := .right, who := "member evaluated by selection board", what := "submit gap memo in advance of evaluation", refs := [⟨UsLaw.Usc.T22.«s4003», "c/3", some 14⟩], quote := "may submit to such selection board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "members of selection board", what := "consider submission of gap memo as negative", refs := [⟨UsLaw.Usc.T22.«s4003», "c/1", some 12⟩], quote := "may not consider as negative the submission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4003», "c/3", some 14⟩, rules := [{ kind := .definition, who := "gap memo", what := "written record explaining personal circumstance gap in member record", quote := "term “gap memo” means a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s4004 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4004»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain records in accordance with prescribed regulations", quote := "maintained in accordance with regulations prescribed" },
        { kind := .effect, who := "personnel records", what := "confidential and subject to inspection only by authorized entities", exc := ["records pertain to receipt, disbursement, accounting of funds"], quote := "records shall be confidential and subject" },
        { kind := .right, who := "member of Service", what := "access to member's records upon written request", quote := "Access to such records relating to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4004», "b", some 1⟩, rules := [{ kind := .effect, who := "record of suspension exceeding five days", what := "remain in personnel records until tenured or promoted", amt := "5 days", refs := [⟨UsLaw.Usc.T22.«s4004», "a", some 0⟩], quote := "shall remain a part of the personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4005 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4005»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4005», "a", some 0⟩, rules := [{ kind := .duty, who := "selection boards", what := "submit promotion recommendations in rank order to Secretary", quote := "submitted to the Secretary in rank order" },
        { kind := .duty, who := "Secretary", what := "make promotions and presidential recommendations per board rankings", quote := "Secretary shall make promotions and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4005», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "remove name from list or delay promotion", cond := ["special circumstances set forth by regulation"], refs := [⟨UsLaw.Usc.T22.«s4005», "a", some 0⟩], quote := "may remove the name of an individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4006 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4006»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4006», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promote, recommend, or increase pay per Board/Special Counsel recommendation", refs := [⟨UsLaw.Usc.T22.«s4006», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4006», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4006», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4006», "a/4", some 4⟩], quote := "Secretary may pursuant to a recommendation" },
        { kind := .duty, who := "Secretary", what := "promote, recommend, or increase pay per MSPB decision/order", refs := [⟨UsLaw.Usc.T22.«s4006», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4006», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4006», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4006», "a/4", some 4⟩], quote := "shall pursuant to a decision or order" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4006», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4006», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4006», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make retroactive promotions, performance pay, or increases", cond := ["special circumstances set forth by regulation"], refs := [⟨UsLaw.Usc.T22.«s4006», "a", some 0⟩], quote := "may, in special circumstances set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4007 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4007»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish maximum time in class limitations by regulation", refs := [⟨UsLaw.Usc.T22.«s4007», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s4007», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s4007», "a/1/C", some 4⟩], quote := "Secretary shall, by regulation, establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "a/2", some 5⟩, rules := [{ kind := .effect, who := "maximum time in class limitations", what := "may apply to single or combination of classes", amt := "3 years", scope := "career Senior Foreign Service", quote := "may not be less than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "increase or decrease maximum time in class", quote := "may, by regulation, increase or decrease" },
        { kind := .duty, who := "Secretary", what := "provide opportunity to remain in class upon decrease", refs := [⟨UsLaw.Usc.T22.«s4007», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T22.«s4007», "a/3/B", some 8⟩], quote := "Secretary shall provide any member of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "b", some 9⟩, rules := [{ kind := .right, who := "member whose time in class expires", what := "continue to serve only under limited career extensions", amt := "5 years", refs := [⟨UsLaw.Usc.T22.«s4007», "b/1", some 10⟩, ⟨UsLaw.Usc.T22.«s4007», "b/2", some 11⟩], quote := "continue to serve only under limited extentions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "c", some 12⟩, rules := [{ kind := .effect, who := "unpromoted or non-renewed member", what := "retired from Service with retirement benefits", refs := [⟨UsLaw.Usc.T22.«s4007», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s4007», "c/2", some 14⟩, ⟨UsLaw.Usc.T22.«s4007», "d", some 15⟩], quote := "shall be retired from the Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "d/1", some 16⟩, rules := [{ kind := .effect, who := "career appointment of presidential appointee", what := "extended until presidential appointment is terminated", refs := [⟨UsLaw.Usc.T22.«s4007», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4007», "b", some 9⟩], quote := "shall be extended until the appointment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4007», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "extend career appointment temporarily up to one year", cond := ["determined in public interest", "special circumstances"], amt := "1 year", quote := "extend temporarily the career appointment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4008 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4008»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4008», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations concerning standards of performance", quote := "Secretary shall prescribe regulations concerning the" },
        { kind := .duty, who := "Secretary", what := "provide administrative review when performance may fail standard", quote := "Secretary shall provide for administrative review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4008», "b", some 1⟩, rules := [{ kind := .effect, who := "career member failing standard in review", what := "retired from Service and receive benefits", refs := [⟨UsLaw.Usc.T22.«s4008», "a", some 0⟩], quote := "member shall be retired from the Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4009 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4009»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4009», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of the Service", what := "receive retirement benefits", refs := [⟨UsLaw.Usc.T22.«s4009», "a", some 0⟩], quote := "shall receive retirement benefits in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4009», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4009», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "member of the Service", what := "receive retirement benefits", refs := [⟨UsLaw.Usc.T22.«s4009», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4007», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s4008», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s4010a», "", none⟩], quote := "shall receive retirement benefits in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4009», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "member of the Service", what := "receive retirement benefits", refs := [⟨UsLaw.Usc.T22.«s4009», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4007», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s4008», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s4010a», "", none⟩], quote := "shall receive retirement benefits in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4009», "b", some 5⟩, rules := [{ kind := .right, who := "member of the Service", what := "receive severance pay and refund or annuity", exc := ["a"], refs := [⟨UsLaw.Usc.T22.«s4007», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s4008», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s4010a», "", none⟩, ⟨UsLaw.Usc.T22.«s4009», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s4009», "b/2/A", some 8⟩], quote := "shall receive—" },
        { kind := .effect, who := "deceased member", what := "death considered death in service", cond := ["elected under paragraph (2)", "dies before age 60 or 62"], refs := [⟨UsLaw.Usc.T22.«s4009», "b/2/A", some 8⟩], quote := "his or her death shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4009», "b/1", some 6⟩, rules := [{ kind := .effect, who := "member of the Service", what := "receive salary installment payments", amt := "1/12 annual salary per year served; max 1 year", quote := "one-twelfth of a year’s salary at" },
        { kind := .power, who := "Secretary of State", what := "accelerate or combine installments", scope := "in special cases", quote := "Secretary of State may accelerate or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4009», "b/2/A", some 8⟩, rules := [{ kind := .right, who := "member of the Service", what := "receive contribution refund or elect deferred annuity", quote := "for those participants in the Foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s4010 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4010»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "separate any member from Service for cause", quote := "Secretary may separate any member from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "separate member before hearing and Board decision", exc := ["member waives hearing", "appointment has expired"], refs := [⟨UsLaw.Usc.T22.«s4010», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4010», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T22.«s4010», "a/2/A/ii", some 5⟩], quote := "member may not be separated from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "a/2/B", some 6⟩, rules := [{ kind := .exemption, who := "member convicted of felony", what := "right to hearing does not apply", refs := [⟨UsLaw.Usc.T22.«s4010», "a/2/A", some 3⟩], quote := "right to a hearing in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "a/3", some 7⟩, rules := [{ kind := .power, who := "Foreign Service Grievance Board", what := "direct Department to pay reasonable attorneys' fees", cond := ["cause for separation not established"], quote := "Board may direct the Department to" },
        { kind := .procedure, who := "Foreign Service Grievance Board", what := "conduct hearing under grievance procedures", quote := "hearing provided under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "place member on leave without pay", when := "deciding to separate member for cause", quote := "member shall be placed on leave" },
        { kind := .duty, who := "Secretary", what := "reinstate member with back pay", cond := ["no hearing waiver", "cause not established"], quote := "member shall be reinstated with back" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "b", some 9⟩, rules := [{ kind := .right, who := "participant in FSRDS", what := "receive refund of contributions", refs := [⟨UsLaw.Usc.T22.«s4010», "a", some 0⟩], quote := "entitled to receive a refund as" },
        { kind := .right, who := "participant in FSRDS", what := "elect annuity commencing at age 60", cond := ["at least 5 years service credit"], exc := ["separation based on disloyalty"], refs := [⟨UsLaw.Usc.T22.«s4010», "a", some 0⟩], quote := "may elect, in lieu of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/1/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "indefinitely suspend member without duties", when := "member's security clearance suspended", quote := "Secretary may indefinitely suspend without duties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/1/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "indefinitely suspend member without duties", when := "reasonable cause member committed imprisonable crime", quote := "Secretary may indefinitely suspend without duties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/2/A", some 15⟩, rules := [{ kind := .right, who := "member facing proposed suspension", what := "receive written notice of reasons", quote := "written notice stating the specific reasons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/2/B", some 16⟩, rules := [{ kind := .right, who := "member facing proposed suspension", what := "reasonable time to respond orally and writing", refs := [⟨UsLaw.Usc.T22.«s4010», "c/7/A", some 26⟩, ⟨UsLaw.Usc.T22.«s4010», "c/7/B", some 27⟩], quote := "a reasonable time to respond orally" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/2/C", some 17⟩, rules := [{ kind := .right, who := "member facing proposed suspension", what := "representation by attorney or representative at own expense", quote := "obtain at such member’s own expense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/2/D", some 18⟩, rules := [{ kind := .right, who := "member facing proposed suspension", what := "final written decision as soon as practicable", quote := "a final written decision, including the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/3", some 19⟩, rules := [{ kind := .permission, who := "suspended member", what := "file grievance under subchapter XI", refs := [⟨UsLaw.Usc.T22.«s4010», "c/1", some 11⟩], quote := "member suspended under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/4/A", some 21⟩, rules := [{ kind := .duty, who := "Foreign Service Grievance Board", what := "limit review to fulfillment of paragraphs 1-2", cond := ["grievance filed under paragraph 3"], refs := [⟨UsLaw.Usc.T22.«s4010», "c/1", some 11⟩, ⟨UsLaw.Usc.T22.«s4010», "c/2", some 14⟩, ⟨UsLaw.Usc.T22.«s4010», "c/3", some 19⟩], quote := "review by the Foreign Service Grievance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/4/B", some 22⟩, rules := [{ kind := .prohibition, who := "Foreign Service Grievance Board", what := "exercise authority provided under cross-referenced provision", cond := ["grievance filed under paragraph 3"], refs := [⟨UsLaw.Usc.T22.«s4010», "c/3", some 19⟩], quote := "Board may not exercise the authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/5", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to congressional committees on suspension duration", cond := ["clearance suspended over one calendar year"], when := "within 30 days after calendar year", refs := [⟨UsLaw.Usc.T22.«s4010», "c/1/A", some 12⟩], quote := "Secretary of State shall report to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/6", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "suspend member without pay", exc := ["final written decision provided to member"], refs := [⟨UsLaw.Usc.T22.«s4010», "c/2/D", some 18⟩], quote := "suspended without pay only after a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/7/A", some 26⟩, rules := [{ kind := .definition, who := "reasonable time", what := "15 days after receiving notice", scope := "member assigned to US duty", refs := [⟨UsLaw.Usc.T22.«s4010», "c/2/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010», "c/7/B", some 27⟩, rules := [{ kind := .definition, who := "reasonable time", what := "30 days after receiving notice", scope := "member assigned outside US", refs := [⟨UsLaw.Usc.T22.«s4010», "c/2/B", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4010a : Coverage :=
  { sec := UsLaw.Usc.T22.«s4010a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4010a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct reductions in force", quote := "Secretary may conduct reductions in force" },
        { kind := .duty, who := "Secretary", what := "prescribe regulations for separation under RIF", refs := [⟨UsLaw.Usc.T22.«s4010a», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4010a», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4010a», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4010a», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s4010a», "a/5", some 5⟩], quote := "shall prescribe regulations for the separation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4010a», "b", some 6⟩, rules := [{ kind := .effect, who := "member separated under RIF", what := "retirement benefits provisions apply", refs := [⟨UsLaw.Usc.T22.«s4009», "", none⟩], quote := "provisions of [ref] shall be applicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4010a», "c", some 7⟩, rules := [{ kind := .permission, who := "separated employee", what := "elect grievance under subchapter XI or MSPB appeal", quote := "employee against whom action is taken" },
        { kind := .effect, who := "subchapter XI grievance", what := "limited to reprisal, interference, or inappropriate authority use", scope := "actions taken under this section", quote := "Grievances under subchapter XI shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4011», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate appointment of limited appointee", quote := "Secretary may terminate at any time" }] }],
    worded := [none] }

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4012», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "terminate appointment of consular agent", quote := "Secretary of State may terminate at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4012», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate appointment of any foreign national employee", quote := "Secretary may terminate at any time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4012a : Coverage :=
  { sec := UsLaw.Usc.T22.«s4012a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4012a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "fund for foreign national separation pay", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4012a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4012a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States agencies", what := "deposit previously obligated separation pay amounts into fund", refs := [⟨UsLaw.Usc.T22.«s4012a», "a", some 0⟩], quote := "all amounts previously obligated for accrued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4012a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States agencies", what := "deposit amounts obligated for post-1991 separation pay", refs := [⟨UsLaw.Usc.T22.«s4012a», "a", some 0⟩], quote := "amounts obligated for fiscal years after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4012a», "c", some 4⟩, rules := [{ kind := .duty, who := "United States agencies", what := "deposit amounts in fund annually", refs := [⟨UsLaw.Usc.T22.«s4012a», "a", some 0⟩], quote := "Amounts shall be deposited in the" },
        { kind := .appropriation, who := "foreign national separation pay fund", what := "amounts deposited available until expended", refs := [⟨UsLaw.Usc.T22.«s4012a», "a", some 0⟩], quote := "authorized to be available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4012a», "d", some 5⟩, rules := [{ kind := .permission, who := "United States agencies", what := "expend fund amounts for foreign national separation pay", cond := ["pay legally authorized in country"], refs := [⟨UsLaw.Usc.T22.«s4012a», "a", some 0⟩], quote := "Amounts deposited in the fund shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4013 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4013»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4013», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish awards system for Service and Civil Service", quote := "President shall establish a system of" },
        { kind := .right, who := "President and Secretary", what := "present medals or commendations for distinguished service", quote := "awards system established under this section" },
        { kind := .effect, who := "distinguished human rights service", what := "serves as basis for granting awards", quote := "Distinguished, meritorious service in the promotion" }] }],
    worded := [none] }

noncomputable def c_s4021 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4021»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4021», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain and operate training institution", quote := "Secretary of State shall maintain and" },
        { kind := .power, who := "Secretary of State", what := "appoint Director of institution", quote := "Director, who shall be appointed by" },
        { kind := .effect, who := "institution", what := "designated George P. Shultz National Foreign Affairs Training Center", quote := "institution shall be designated the “George" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide training meeting needs of all agencies", scope := "to extent practicable", quote := "Secretary of State shall provide training" },
        { kind := .duty, who := "other agencies", what := "avoid duplicating State Department training facilities", quote := "other agencies shall avoid duplicating the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide training for up to 60 Pacific citizens", quote := "Training and instruction may be provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "train foreign government employees through institution", quote := "Secretary of State is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Department of State", what := "conduct foreign government training on reimbursable/advance basis", refs := [⟨UsLaw.Usc.T22.«s4021», "d/1", some 4⟩], quote := "Training and instruction under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "prioritize training officials of emerging democratic nations", refs := [⟨UsLaw.Usc.T22.«s4021», "d/1", some 4⟩], quote := "priority consideration should be given to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "e/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training/services to US person in foreign business", exc := ["foreign language training"], refs := [⟨UsLaw.Usc.T22.«s4021», "e/3", some 10⟩, ⟨UsLaw.Usc.T22.«s4021», "e/4", some 11⟩, ⟨UsLaw.Usc.T22.«s4021», "e/5", some 12⟩], quote := "Secretary may provide appropriate training or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "provide job-related training to US contractor person", refs := [⟨UsLaw.Usc.T22.«s4021», "e/3", some 10⟩, ⟨UsLaw.Usc.T22.«s4021», "e/4", some 11⟩, ⟨UsLaw.Usc.T22.«s4021», "e/5", some 12⟩], quote := "Secretary may provide job-related training or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide training if space available and reimbursable", refs := [⟨UsLaw.Usc.T22.«s4021», "e/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4021», "e/2", some 9⟩], quote := "Training under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "e/4", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide training interfering with primary mission", refs := [⟨UsLaw.Usc.T22.«s4021», "e/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4021», "e/2", some 9⟩], quote := "authorized only to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "e/5/A", some 13⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen or national of United States", scope := "subsection (e)", refs := [⟨UsLaw.Usc.T22.«s4021», "e/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4021», "e/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "e/5/B", some 14⟩, rules := [{ kind := .definition, who := "United States person", what := "legal entity 50% or more US-owned", scope := "subsection (e)", refs := [⟨UsLaw.Usc.T22.«s4021», "e/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4021», "e/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "f/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training programs to Members of Congress/Judiciary", scope := "on reimbursable basis", refs := [⟨UsLaw.Usc.T22.«s4021», "f/3", some 18⟩, ⟨UsLaw.Usc.T22.«s4021», "f/4", some 19⟩], quote := "Secretary is authorized to provide, on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "f/2", some 17⟩, rules := [{ kind := .permission, who := "legislative and judicial branch employees", what := "participate in training programs", scope := "on reimbursable basis", refs := [⟨UsLaw.Usc.T22.«s4021», "f/3", some 18⟩, ⟨UsLaw.Usc.T22.«s4021», "f/4", some 19⟩], quote := "Employees of the legislative branch and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Department of State", what := "credit reimbursements to applicable appropriation account", refs := [⟨UsLaw.Usc.T22.«s4021», "f/1", some 16⟩, ⟨UsLaw.Usc.T22.«s4021», "f/2", some 17⟩], quote := "Reimbursements collected under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "f/4", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide training interfering with primary mission", refs := [⟨UsLaw.Usc.T22.«s4021», "f/1", some 16⟩, ⟨UsLaw.Usc.T22.«s4021», "f/2", some 17⟩], quote := "authorized only to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021», "g", some 20⟩, rules := [{ kind := .effect, who := "training and instruction", what := "subject to authorities of section 4024", refs := [⟨UsLaw.Usc.T22.«s4024», "", none⟩], quote := "authorities of [ref] shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4021a : Coverage :=
  { sec := UsLaw.Usc.T22.«s4021a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4021a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Foreign Service Institute", what := "report to Assistant Secretary for Human Resources", refs := [⟨UsLaw.Usc.T22.«s4021», "", none⟩], quote := "Director of the Foreign Service Institute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021a», "b", some 1⟩, rules := [{ kind := .duty, who := "Foreign Service Institute", what := "consist of at least four schools", refs := [⟨UsLaw.Usc.T22.«s4021a», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4021a», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s4021a», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s4021a», "b/4", some 5⟩], quote := "Foreign Service Institute shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "School of Professional and Area Studies", what := "provide job-specific orientation, tradecraft, area studies", quote := "School of Professional and Area Studies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "School of Leadership and Management Studies", what := "provide leadership and crisis management training", quote := "School of Leadership and Management Studies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "School of Applied Information Technology Studies", what := "provide IT instruction", quote := "School of Applied Information Technology Studies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4021a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "School of Foreign Languages", what := "provide foreign language instruction", quote := "School of Foreign Languages, which shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4022 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4022»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4022», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish foreign language proficiency requirements", quote := "Secretary shall establish foreign language proficiency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4022», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "arrange appropriate language training", refs := [⟨UsLaw.Usc.T22.«s4022», "a", some 0⟩], quote := "Secretary of State shall arrange for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4023 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4023»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4023», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish professional development program", quote := "Secretary shall establish a professional development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4023», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of State", what := "direction for junior and midcareer training", quote := "Junior Foreign Service officer training shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4023», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of State", what := "complete training before tenure or Senior FS", quote := "program of professional development should be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4023», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide university degree credit for courses", quote := "Secretary should establish a system to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4023», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate institutions to conduct training", quote := "Training provided under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4024 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4024»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4024», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide for nature of institution training", quote := "provide for the general nature of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "correlate training with other institutions' courses", quote := "correlate training and instruction furnished by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "foster complementary programs through grants or assistance", quote := "encourage and foster programs complementary to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "a/4/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "employ civil service personnel", quote := "employ in accordance with the civil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "a/4/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint or contract training specialists noncompetitively", quote := "obtain without regard to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "a/5", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "acquire real and personal property and equipment", quote := "acquire such real and personal property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "pay tuition and expenses for assigned training", quote := "pay the tuition and other expenses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "pay salary of members assigned for training", refs := [⟨UsLaw.Usc.T22.«s3972», "", none⟩], quote := "pay the salary (excluding premium pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "provide incentives for language or special abilities", quote := "provide special monetary or other incentives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "provide orientation and language training to families", quote := "appropriate orientation and language training; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "c/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide functional training to families for employment", refs := [⟨UsLaw.Usc.T22.«s3951», "", none⟩], quote := "functional training for anticipated prospective employment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require training and certification before designating employee", refs := [⟨UsLaw.Usc.T22.«s4024», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T22.«s4024», "d/1/B", some 18⟩], quote := "United States citizen employee shall—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "d/1/A", some 17⟩, rules := [{ kind := .duty, who := "US citizen employee", what := "complete training equivalent to consular officer's", quote := "complete successfully a program of training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "d/1/B", some 18⟩, rules := [{ kind := .duty, who := "appropriate State Department official", what := "certify employee qualified by knowledge and experience", quote := "certified by an appropriate official of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4024», "d/2", some 19⟩, rules := [{ kind := .definition, who := "consular function", what := "specified consular acts", scope := "subsection (d)", refs := [⟨UsLaw.Usc.T22.«s4024», "d/1", some 16⟩], quote := "“consular function” includes the issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4025 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4025»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4025», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to family members attending approved study programs", amt := "up to necessary costs expended", quote := "Secretary may make grants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4025», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "compensate individual for costs of language training", cond := ["unable to participate in Government language training"], quote := "Secretary may compensate that individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4026 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4026»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4026», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide professional career counseling, advice, and placement assistance", quote := "Secretary may provide (by contract or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide regular career counseling for spouses", quote := "providing regular career counseling for such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain a centralized skills and opportunities cataloging system", quote := "maintaining a centralized system for cataloging" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "otherwise assist spouses in obtaining employment", quote := "otherwise assisting them in obtaining employment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations providing preference to eligible family members", cond := ["best qualified", "overseas in sponsoring employee's assignment country"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations ensuring notice of vacant Department positions", quote := "ensure that notice of any vacant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/2/C", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations ensuring consideration for vacant Department positions", quote := "ensure that an eligible family member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/3", some 12⟩, rules := [{ kind := .effect, who := "an eligible family member", what := "denied hiring preference over a preference eligible individual", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/4", some 13⟩, rules := [{ kind := .permission, who := "a chief of mission", what := "make embassy or consulate space available for training", quote := "chief of mission may, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/5", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "work with OPM Director and agency heads", quote := "Secretary may work with the Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a family liaison office", quote := "Secretary shall establish a family liaison" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4026», "b/7", some 16⟩, rules := [{ kind := .definition, who := "eligible family member", what := "family members of government employees assigned abroad appointed under sections", refs := [⟨UsLaw.Usc.T22.«s3902», "", none⟩, ⟨UsLaw.Usc.T22.«s3922», "", none⟩, ⟨UsLaw.Usc.T22.«s3943», "", none⟩, ⟨UsLaw.Usc.T22.«s3951», "", none⟩], quote := "term “eligible family member” refers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4027 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4027»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4027», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes the Visiting Scholars Program at the institution", quote := "authorized to be established at the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4027», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4027», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "a five-member board", what := "select scholars participating in the Visiting Scholars Program", refs := [⟨UsLaw.Usc.T22.«s4027», "c", some 4⟩], quote := "Scholars participating in the Visiting Scholars" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4027», "b/2", some 3⟩, rules := [{ kind := .effect, who := "each visiting scholar", what := "serves a one-year term extendable for one additional year", quote := "Each visiting scholar shall serve a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4027», "c", some 4⟩, rules := [{ kind := .establishment, who := "Secretary of State", what := "creates selection board of Institute Director and four appointed members", quote := "board referred to in subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4028 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4028»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish mandatory instruction on human rights documents and policy", quote := "instruction on international documents and United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish instruction on religious freedom, beliefs, and violations", quote := "instruction on the internationally recognized right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish instruction on trafficking in persons documents and policy", quote := "instruction on international documents and United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish mass atrocity escalation warning and response instruction", cond := ["assigned to country experiencing mass atrocities"], quote := "instruction on recognizing patterns of escalation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Director of the George P. Shultz National Foreign Affairs Training Center", what := "conduct training on religious freedom for all Foreign Service officers", when := "not later than one year after December 16, 2016", quote := "Director of the George P. Shultz" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "Ambassador at Large for International Religious Freedom", what := "recommend curriculum regarding international religious freedom training to Secretary", quote := "Ambassador at Large for International Religious" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2/C", some 12⟩, rules := [{ kind := .duty, who := "State Department", what := "share curriculum and materials with Armed Forces and agencies", quote := "curriculum and training materials developed under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2/C/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "a/2/C/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "b", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide refugee law and adjudications sessions and ensure training", quote := "Secretary of State shall provide sessions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish child soldiers and Child Soldiers Prevention Act instruction", quote := "Secretary of State, with the assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish economic and commercial diplomacy training", quote := "Secretary of State, with the assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish training courses on multilateral diplomacy and broad-based negotiations", quote := "Secretary, in consultation with other senior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Members of the Service", what := "receive specialized multilateral training prior to service or within year", refs := [⟨UsLaw.Usc.T22.«s4028», "e/1", some 22⟩], quote := "Members of the Service, including appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4028a : Coverage :=
  { sec := UsLaw.Usc.T22.«s4028a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4028a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028a», "a/1", some 1⟩, rules := [{ kind := .right, who := "newly hired Foreign Service employee", what := "receive per diem allowance during Washington area short training", exc := ["a/2"], quote := "receive a per diem allowance at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "newly hired Foreign Service employee", what := "receive lodging expenses under per diem allowance", cond := ["a/2/A", "a/2/B"], quote := "may not receive any lodging expenses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4028a», "b/1", some 6⟩, rules := [{ kind := .definition, who := "per diem allowance", what := "meaning given such term in [ref]", quote := "term “per diem allowance” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4028a», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Washington, D.C., area", what := "geographic area within a 50-mile radius of Washington Monument", quote := "term “Washington, D.C., area” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4029 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4029»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4029», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "training courses should be established on multilateral diplomacy", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4029», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4029», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure multilateral diplomacy training is provided at various career stages", refs := [⟨UsLaw.Usc.T22.«s4029», "1", some 0⟩], quote := "Secretary shall ensure that the training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4029», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4029», "2/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure officers receive multilateral diplomacy training upon entering Service", quote := "officers of the Service receive training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4029», "2/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure designated officers and chiefs receive specialized multilateral training", refs := [⟨UsLaw.Usc.T22.«s4029», "1", some 0⟩], quote := "officers of the Service, including chiefs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4029», "3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure civil service employees in designated positions receive training", refs := [⟨UsLaw.Usc.T22.«s4029», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s4029», "2", some 1⟩], quote := "Secretary shall ensure that employees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4030 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4030»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4030», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure language instructors are subject to suitability and background reviews", quote := "subject to suitability reviews and background" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4030», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure language instructors are subject to periodic background checks", quote := "subject to periodic background checks or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4041 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4041»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4041», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "administer Foreign Service Retirement and Disability System", quote := "Secretary of State shall administer the" }] }],
    worded := [none] }

noncomputable def c_s4042 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4042»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4042», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "maintain Foreign Service Retirement and Disability Fund", quote := "Secretary of the Treasury shall maintain" }] }],
    worded := [none] }

noncomputable def c_s4043 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4043»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4043», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4043», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "Senior Foreign Service career appointee or candidate", what := "entitled to benefits of the System", exc := ["d"], quote := "Every member who is serving under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4043», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "Foreign Service Schedule career appointee or candidate", what := "entitled to benefits of the System", exc := ["d"], quote := "assigned to a salary class in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4043», "a/2", some 4⟩, rules := [{ kind := .right, who := "qualifying chief of mission", what := "entitled to benefits of the System", cond := ["a/2/A", "a/2/B"], exc := ["d"], quote := "Every chief of mission, who is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4043», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4043», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4043», "b", some 7⟩, rules := [{ kind := .right, who := "eligible member of the Service", what := "retain eligibility to participate in System upon executive branch appointment", quote := "shall not by virtue of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4043», "c", some 8⟩, rules := [{ kind := .right, who := "qualified Binational Center Grantee", what := "become participant and receive service credit upon special contribution", refs := [⟨UsLaw.Usc.T22.«s4045», "d", some 10⟩, ⟨UsLaw.Usc.T22.«s4045», "f", some 27⟩], quote := "may become a participant in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4043», "d", some 9⟩, rules := [{ kind := .effect, who := "individual subject to Foreign Service Pension System", what := "excluded from participation in the System", quote := "individual subject to the Foreign Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4044 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4044»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4044», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "1", some 0⟩, rules := [{ kind := .definition, who := "annuitant", what := "individual meeting annuity requirements who filed claim", quote := "“annuitant” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "child", what := "offspring or adopted child of participant", quote := "is an offspring or adopted child" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "child", what := "stepchild or natural child receiving half support", quote := "is a stepchild or recognized natural child" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "2/A/iii", some 5⟩, rules := [{ kind := .definition, who := "child", what := "adoptive child post-death satisfying criteria", quote := "lived with the participant, for whom" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "2/B", some 6⟩, rules := [{ kind := .definition, who := "child", what := "individual who is unmarried", quote := "who is unmarried; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "2/C/i", some 8⟩, rules := [{ kind := .definition, who := "child", what := "individual under age of 18 years", quote := "is under the age of 18" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "2/C/ii", some 9⟩, rules := [{ kind := .definition, who := "child", what := "student under the age of 22 years", quote := "is a student under the age" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "2/C/iii", some 10⟩, rules := [{ kind := .definition, who := "child", what := "individual incapable of self-support due to disability", quote := "is incapable of self-support because of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "3", some 11⟩, rules := [{ kind := .definition, who := "court", what := "specified State, territorial, or Indian court", quote := "“court” means any court of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "4", some 12⟩, rules := [{ kind := .definition, who := "court order", what := "court decree of divorce, annulment, or settlement", quote := "“court order” means any court decree" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "5", some 13⟩, rules := [{ kind := .definition, who := "Foreign Service normal cost", what := "level percentage of payroll deposited to meet benefits", quote := "“Foreign Service normal cost” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "6", some 14⟩, rules := [{ kind := .definition, who := "former spouse", what := "former spouse married at least 10 creditable years", quote := "“former spouse” means a former wife" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "7/A", some 16⟩, rules := [{ kind := .definition, who := "Fund balance", what := "investments of Fund calculated at par value", quote := "the investments of the Fund calculated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "7/B", some 17⟩, rules := [{ kind := .definition, who := "Fund balance", what := "cash balance of Fund on Treasury books", quote := "the cash balance of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "8", some 18⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "compulsory and special contributions plus specified interest", amt := "4 percent, 3 percent", quote := "“lump-sum credit” means the compulsory" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "9", some 19⟩, rules := [{ kind := .definition, who := "military and naval service", what := "honorable active service excluding certain National Guard service", quote := "“military and naval service” means honorable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "9/A", some 20⟩, rules := [{ kind := .definition, who := "military and naval service", what := "service in US Armed Forces", quote := "in the Armed Forces of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "9/B", some 21⟩, rules := [{ kind := .definition, who := "military and naval service", what := "service in Public Health Service after June 1960", when := "after June 30, 1960", quote := "in the Regular or Reserve Corps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "9/C", some 22⟩, rules := [{ kind := .definition, who := "military and naval service", what := "service as NOAA commissioned officer after June 1961", when := "after June 30, 1961", quote := "as a commissioned officer of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "10", some 23⟩, rules := [{ kind := .definition, who := "pro rata share", what := "percentage of marriage years over creditable service years", quote := "“pro rata share”, in the case" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "11/A", some 25⟩, rules := [{ kind := .definition, who := "spousal agreement", what := "written agreement including participant or former participant", quote := "a participant or former participant; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "11/B", some 26⟩, rules := [{ kind := .definition, who := "spousal agreement", what := "written agreement including spouse or former spouse", quote := "his or her spouse or former" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "12", some 27⟩, rules := [{ kind := .definition, who := "student", what := "child regularly pursuing full-time course of study", quote := "“student” means a child regularly pursuing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "13", some 28⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "surviving spouse married 9 months or child's parent", quote := "“surviving spouse” means the surviving" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "13/A", some 29⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "9-month requirement deemed satisfied if death accidental", quote := "the death of such participant or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "13/B", some 30⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "9-month requirement satisfied if aggregate marriages 9 months", quote := "had been previously married to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "14", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "14/A", some 32⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "excess over deductions and agency contributions", quote := "the present value of deductions to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "14/B", some 33⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "excess over Government payments under reference", quote := "the present value of Government payments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "14/C", some 34⟩, rules := [{ kind := .definition, who := "unfunded liability", what := "excess over Fund balance on determination date", quote := "the Fund balance as of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "15", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "15/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "15/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "15/A/i/I", some 38⟩, rules := [{ kind := .definition, who := "special agent", what := "primary duty of investigating criminal law offenses", quote := "the investigation, apprehension, or detention of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "15/A/i/II", some 39⟩, rules := [{ kind := .definition, who := "special agent", what := "primary duty of personal protection under reference", quote := "the protection of persons pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "15/A/ii", some 40⟩, rules := [{ kind := .definition, who := "special agent", what := "duties sufficiently rigorous to limit to vigorous individuals", quote := "are sufficiently rigorous that employment opportunities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "15/B", some 41⟩, rules := [{ kind := .definition, who := "special agent", what := "employee performing duties described in subparagraph (A)", quote := "performing duties described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4044», "15/C", some 42⟩, rules := [{ kind := .definition, who := "special agent", what := "transferred directly to supervisory/administrative position after 3 years", quote := "transferred directly to a position which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s4045 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4045»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "deduct 7.25 percent salary and contribute matched amounts", amt := "7.25 percent", quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "deduct and contribute law enforcement rate plus .25 percent", amt := ".25 percent", quote := "the employing agency shall deduct and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "deduct and contribute 5 USC 8422 rate plus .25 percent", amt := ".25 percent", refs := [⟨UsLaw.Usc.T5.«s8422», "a/2/B", some 4⟩], quote := "The employing agency shall deduct and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "a/3", some 5⟩, rules := [{ kind := .effect, who := "special agent service", what := "substitute law enforcement officer percentage plus .25 percent", amt := ".25 percent", refs := [⟨UsLaw.Usc.T22.«s4045», "a/1", some 1⟩], quote := "For service as a special agent," }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "b", some 6⟩, rules := [{ kind := .effect, who := "participant", what := "deemed to consent to basic salary deductions", quote := "Each participant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "c/1", some 8⟩, rules := [{ kind := .duty, who := "other Government retirement fund", what := "transfer refundable contributions and interest to Fund", when := "date participant enters System", quote := "If a member of the Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "member of the Service", what := "exempt from additional contributions and denied refunds", refs := [⟨UsLaw.Usc.T22.«s4045», "c/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4045», "d", some 10⟩], quote := "A member of the Service whose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "d/1", some 11⟩, rules := [{ kind := .permission, who := "participant", what := "make special contribution for creditable civilian service", when := "after July 1, 1924", refs := [⟨UsLaw.Usc.T22.«s4045», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T22.«s4045», "d/1/B", some 13⟩], quote := "Any participant credited with civilian service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "d/2", some 14⟩, rules := [{ kind := .effect, who := "participant", what := "special contribution for National Guard technician service", refs := [⟨UsLaw.Usc.T22.«s4045», "d/1", some 11⟩, ⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "Notwithstanding paragraph (1), a special contribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "participant", what := "compute interest and pay special contributions in installments", amt := "4 percent, 3 percent", quote := "Special contributions under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "d/4", some 16⟩, rules := [{ kind := .effect, who := "participant", what := "pay 1.3 percent basic pay for covered service", when := "after Dec 31, 1983, before Jan 1, 1987", amt := "1.3 percent", quote := "Notwithstanding the preceding provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "d/5", some 17⟩, rules := [{ kind := .effect, who := "participant", what := "pay difference between actual and required contributions", refs := [⟨UsLaw.Usc.T22.«s4045», "d/1", some 11⟩, ⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8412», "d/1", some 4⟩, ⟨UsLaw.Usc.T5.«s8334», "", none⟩, ⟨UsLaw.Usc.T5.«s8422», "", none⟩], quote := "Notwithstanding paragraph (1), a special contribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "d/6", some 18⟩, rules := [{ kind := .effect, who := "special agent", what := "apply law enforcement officer percentages for prior service", refs := [⟨UsLaw.Usc.T22.«s4045», "d/1", some 11⟩, ⟨UsLaw.Usc.T22.«s4045», "d/4", some 16⟩, ⟨UsLaw.Usc.T22.«s4045», "h", some 29⟩], quote := "Subject to paragraph (4) and subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "e/1", some 20⟩, rules := [{ kind := .permission, who := "participant", what := "pay special contribution of 7 percent basic pay", amt := "7 percent", refs := [⟨UsLaw.Usc.T22.«s4045», "e/5", some 26⟩, ⟨UsLaw.Usc.T22.«s4045», "e/4", some 25⟩], quote := "Subject to paragraph (5), each participant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "e/2", some 21⟩, rules := [{ kind := .duty, who := "participant", what := "pay interest on deposits made over 2 years later", refs := [⟨UsLaw.Usc.T22.«s4045», "e/1", some 20⟩, ⟨UsLaw.Usc.T22.«s4045», "e/2/A", some 22⟩, ⟨UsLaw.Usc.T22.«s4045», "e/2/B", some 23⟩, ⟨UsLaw.Usc.T22.«s4045», "d", some 10⟩], quote := "Any deposit made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "remit payments received to the Fund", quote := "Any payment received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "e/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Transportation, Commerce, or HHS", what := "furnish military pay information to Secretary", quote := "The Secretary of Defense, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "e/5", some 26⟩, rules := [{ kind := .effect, who := "participant", what := "apply employee percentage under 5 USC 8334(c)", when := "after December 31, 1998", refs := [⟨UsLaw.Usc.T22.«s4045», "e/1", some 20⟩], quote := "Effective with respect to any period" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "f", some 27⟩, rules := [{ kind := .exemption, who := "individual of Japanese ancestry", what := "creditable military service requires no contribution during internment", refs := [⟨UsLaw.Usc.T22.«s4045», "e", some 19⟩], quote := "Contributions shall only be required to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "g", some 28⟩, rules := [{ kind := .permission, who := "participant or survivor", what := "make special contribution anytime before annuity receipt", quote := "A participant or survivor may make" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4045», "h", some 29⟩, rules := [{ kind := .effect, who := "participant", what := "compute contributions and interest as if reference applied", when := "after December 31, 1986", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "Effective with respect to pay periods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4046 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4046»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participant annuity", what := "2% * average basic salary * years of service", refs := [⟨UsLaw.Usc.T22.«s4056», "", none⟩, ⟨UsLaw.Usc.T22.«s4057», "", none⟩], quote := "The annuity of a participant shall be equal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "participant annuity", what := "computed in same manner as law enforcement officer under 5 USC 8339(d)", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "shall be computed in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "participant annuity", what := "computed in same manner as law enforcement officer under 5 USC 8415(e)", refs := [⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩, ⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8415», "e", some 4⟩], quote := "shall be computed in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/3", some 5⟩, rules := [{ kind := .effect, who := "participant annuity", what := "computed under 5 USC 8339(d) pre-election and 5 USC 8415(e) post-election", refs := [⟨UsLaw.Usc.T5.«s8415», "e", some 4⟩], quote := "shall be computed as follows" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/4", some 6⟩, rules := [{ kind := .effect, who := "service computation", what := "all law enforcement position service in any agency included", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩], quote := "All service in a law enforcement position" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/5", some 7⟩, rules := [{ kind := .effect, who := "participant annuity", what := "computed in accordance with paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s4046», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩], quote := "shall be computed in accordance with paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/A", some 9⟩, rules := [{ kind := .effect, who := "special agent annuity", what := "computed under paragraph (1) with substituted percentage rates", refs := [⟨UsLaw.Usc.T22.«s4046», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4046», "a/6/A/i", some 10⟩, ⟨UsLaw.Usc.T22.«s4046», "a/6/A/ii", some 11⟩, ⟨UsLaw.Usc.T22.«s4046», "a/6/B", some 12⟩], quote := "The annuity of a special agent under this part" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/B/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/B/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/B/i/II/aa", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/B/i/II/bb", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/C", some 19⟩, rules := [{ kind := .effect, who := "special agent service", what := "includes service as law enforcement officer or Capitol Police", refs := [⟨UsLaw.Usc.T22.«s4046», "a/6/B", some 12⟩, ⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩], quote := "included with the years of service performed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/I", some 22⟩, rules := [{ kind := .definition, who := "affected special agent", what := "individual covered under subchapter meeting stated illness/injury conditions", quote := "the term “affected special agent” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/I/aa", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/I/bb", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/I/cc", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/I/dd", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/II", some 27⟩, rules := [{ kind := .definition, who := "covered position", what := "position enumerated in items (aa) through (ii)", refs := [⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩, ⟨UsLaw.Usc.T5.«s8331», "31", some 97⟩, ⟨UsLaw.Usc.T5.«s8401», "36", some 84⟩, ⟨UsLaw.Usc.T5.«s8331», "21", some 74⟩, ⟨UsLaw.Usc.T5.«s8401», "14", some 28⟩, ⟨UsLaw.Usc.T5.«s8331», "30", some 94⟩, ⟨UsLaw.Usc.T5.«s8401», "35", some 81⟩, ⟨UsLaw.Usc.T5.«s8331», "27", some 86⟩, ⟨UsLaw.Usc.T5.«s8401», "33", some 79⟩], quote := "the term “covered position” means a position" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/II/aa", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/II/bb", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/II/cc", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/II/dd", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/II/ee", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/II/ff", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/II/gg", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/II/hh", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/II/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/ii", some 37⟩, rules := [{ kind := .effect, who := "affected special agent service", what := "creditable service in Foreign Service treated as special agent service", exc := ["affected special agent files election"], refs := [⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/I/dd", some 26⟩, ⟨UsLaw.Usc.T22.«s4046», "a/6/D/iv", some 39⟩], quote := "creditable service by the affected special agent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/iii", some 38⟩, rules := [{ kind := .effect, who := "treatment under clause (ii)", what := "applies only if transition occurs without break over 3 days", refs := [⟨UsLaw.Usc.T22.«s4046», "a/6/D/ii", some 37⟩, ⟨UsLaw.Usc.T22.«s4046», "a/6/D/i/I/dd", some 26⟩], quote := "Clause (ii) shall only apply if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/iv", some 39⟩, rules := [{ kind := .effect, who := "treatment under clause (ii)", what := "ceases upon transfer to supervisory or administrative position", refs := [⟨UsLaw.Usc.T22.«s4046», "a/6/D/ii", some 37⟩], quote := "shall no longer be eligible for treatment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/6/D/v", some 40⟩, rules := [{ kind := .right, who := "affected special agent", what := "elect service treated under part without regard to clause (ii)", refs := [⟨UsLaw.Usc.T22.«s4046», "a/6/D/ii", some 37⟩], quote := "may file an election to have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/7/A", some 42⟩, rules := [{ kind := .effect, who := "service credit", what := "special agent, law enforcement, and Capitol Police service creditable", refs := [⟨UsLaw.Usc.T22.«s4046», "a/6/B", some 12⟩, ⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩], quote := "any service performed by the individual as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/7/B", some 43⟩, rules := [{ kind := .effect, who := "annuity portion", what := "computed in conformance with paragraph (6)", cond := ["individual satisfies paragraph (6)(B)"], refs := [⟨UsLaw.Usc.T22.«s4046», "a/6", some 8⟩, ⟨UsLaw.Usc.T22.«s4046», "a/6/B", some 12⟩], quote := "shall be computed in conformance with paragraph (6)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/8", some 44⟩, rules := [{ kind := .definition, who := "basic pay", what := "includes pay as provided under referenced sections", refs := [⟨UsLaw.Usc.T22.«s4046», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4046», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s4046», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s4046», "a/6", some 8⟩], quote := "the term “basic pay” includes pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "a/9", some 45⟩, rules := [{ kind := .effect, who := "basic salary computation", what := "deemed Washington D.C. salary including locality payments", scope := "official duty station outside continental United States", quote := "shall be considered to be the salary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "b", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "b/1/A", some 48⟩, rules := [{ kind := .duty, who := "married participant", what := "receive reduced annuity to provide survivor annuity for spouse", exc := ["written election under subparagraph (B) or (C)"], refs := [⟨UsLaw.Usc.T22.«s4046», "b/1/B", some 49⟩, ⟨UsLaw.Usc.T22.«s4046», "b/1/C", some 50⟩], quote := "the participant shall receive a reduced annuity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "b/1/B", some 49⟩, rules := [{ kind := .right, who := "married participant and spouse", what := "jointly elect in writing to waive or reduce survivor annuity", quote := "may jointly elect in writing to waive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "b/1/C", some 50⟩, rules := [{ kind := .right, who := "participant and former spouse", what := "jointly elect by spousal agreement to waive survivor annuity", quote := "may jointly elect by spousal agreement under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "b/1/D", some 51⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe regulations for participant election without spouse or former spouse", refs := [⟨UsLaw.Usc.T22.«s4046», "b/1/B", some 49⟩, ⟨UsLaw.Usc.T22.«s4046», "b/1/C", some 50⟩], quote := "The Secretary of State may prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "b/2", some 52⟩, rules := [{ kind := .effect, who := "participant annuity", what := "reduced by 2.5% of first $3600 plus 10% over $3600", amt := "2.5% of $3,600 + 10% over $3,600", quote := "shall be reduced by 2½ percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "b/3/A", some 54⟩, rules := [{ kind := .right, who := "surviving spouse", what := "survivor annuity of 55% of full or elected base annuity", amt := "55% of base", refs := [⟨UsLaw.Usc.T22.«s4046», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4046», "b/1/B", some 49⟩], quote := "a survivor annuity shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "b/3/B", some 55⟩, rules := [{ kind := .effect, who := "surviving spouse annuity", what := "limited to 55% of remaining available survivor base", refs := [⟨UsLaw.Usc.T22.«s4046», "b/3/A", some 54⟩], quote := "may not exceed 55 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "b/3/C", some 56⟩, rules := [{ kind := .procedure, who := "surviving spouse annuity", what := "commences day after death; terminates on death or remarriage under 60", quote := "shall commence on the day after the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "c", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "c/1", some 58⟩, rules := [{ kind := .right, who := "surviving child", what := "annuity equal to smaller of $900 or $2,700 divided by children", cond := ["survived by spouse or former spouse parent"], amt := "min($900, $2700 / count)", refs := [⟨UsLaw.Usc.T22.«s4046», "c/1/A", some 59⟩, ⟨UsLaw.Usc.T22.«s4046», "c/1/B", some 60⟩], quote := "there shall be paid to or on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "c/1/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "c/1/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "c/2", some 61⟩, rules := [{ kind := .right, who := "surviving child", what := "annuity equal to smaller of $1,080 or $3,240 divided by children", cond := ["not survived by spouse or former spouse parent"], amt := "min($1080, $3240 / count)", refs := [⟨UsLaw.Usc.T22.«s4046», "c/2/A", some 62⟩, ⟨UsLaw.Usc.T22.«s4046», "c/2/B", some 63⟩], quote := "each surviving child shall be paid an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "c/2/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "c/2/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "c/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "c/3/A", some 65⟩, rules := [{ kind := .effect, who := "child annuity amounts", what := "subject to cost-of-living adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "c/3/B", some 66⟩, rules := [{ kind := .effect, who := "child annuity amounts", what := "subject to minimum specified in subsection (l)(2)", refs := [⟨UsLaw.Usc.T22.«s4046», "l", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "d", some 67⟩, rules := [{ kind := .effect, who := "child annuities", what := "recomputed upon death or termination or initiation of any child annuity", quote := "shall be recomputed and paid as though" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "e", some 68⟩, rules := [{ kind := .procedure, who := "child annuity", what := "begins day after death or eligibility; ends preceding month eligibility ceases", refs := [⟨UsLaw.Usc.T22.«s4046», "c", some 57⟩, ⟨UsLaw.Usc.T22.«s4046», "d", some 67⟩], quote := "The annuity payable to a child under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "f", some 69⟩, rules := [{ kind := .right, who := "unmarried participant", what := "elect reduced annuity to provide 55% survivor annuity for beneficiary", quote := "may elect to receive a reduced annuity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "g", some 70⟩, rules := [{ kind := .right, who := "participant marrying post-retirement", what := "irrevocably elect reduced annuity to provide survivor annuity for spouse", when := "within one year after marriage", refs := [⟨UsLaw.Usc.T22.«s4046», "b/2", some 52⟩, ⟨UsLaw.Usc.T22.«s4046», "b/3", some 53⟩, ⟨UsLaw.Usc.T22.«s4046», "f", some 69⟩], quote := "may, within one year after such marriage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "h", some 71⟩, rules := [{ kind := .prohibition, who := "surviving spouse or former spouse", what := "receive survivor annuity unless elected over other government retirement annuities", quote := "shall not become entitled to a survivor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "i/1", some 73⟩, rules := [{ kind := .duty, who := "married annuitant", what := "reduce supplemental annuity by 10% to provide 55% survivor annuity", exc := ["joint written contrary election"], quote := "have the supplemental annuity reduced by 10" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "i/2", some 74⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue regulations applying paragraph (1) where annuitant has former spouse", refs := [⟨UsLaw.Usc.T22.«s4046», "i/1", some 73⟩], quote := "The Secretary of State shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "j", some 75⟩, rules := [{ kind := .effect, who := "participant annuity", what := "recomputed without reduction during unmarried months; new election permitted on remarriage", refs := [⟨UsLaw.Usc.T22.«s4046», "b", some 46⟩], quote := "An annuity which is reduced under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "k", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "k/1", some 77⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "inform each participant annually of election rights", when := "annually", refs := [⟨UsLaw.Usc.T22.«s4046», "g", some 70⟩, ⟨UsLaw.Usc.T22.«s4046», "j", some 75⟩], quote := "inform each participant of his or her" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "k/2", some 78⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "inform spouses or former spouses of rights under section", when := "annually", quote := "inform spouses or former spouses of participants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "l", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "m", some 80⟩, rules := [{ kind := .effect, who := "annuity", what := "computed as if Social Security offset applicable", cond := ["eligible under part and entitled under title II"], refs := [⟨UsLaw.Usc.T22.«s4046», "m/1", some 81⟩, ⟨UsLaw.Usc.T22.«s4046», "m/2", some 82⟩], quote := "shall be computed as if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "m/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "m/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/1/A", some 85⟩, rules := [{ kind := .right, who := "married participant", what := "elect reduction in annuity within 18 months of retirement", when := "within 18 months of retirement", refs := [⟨UsLaw.Usc.T22.«s4046», "b", some 46⟩, ⟨UsLaw.Usc.T22.«s4046», "n/1/A/i", some 86⟩, ⟨UsLaw.Usc.T22.«s4046», "n/1/A/ii", some 87⟩], quote := "elect to have a reduction under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/1/A/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/1/A/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/1/B", some 88⟩, rules := [{ kind := .right, who := "married participant", what := "elect to use greater portion of annuity for survivor base", when := "within 18 months of retirement", refs := [⟨UsLaw.Usc.T22.«s4046», "b", some 46⟩, ⟨UsLaw.Usc.T22.«s4046», "n/1/B/i", some 89⟩, ⟨UsLaw.Usc.T22.«s4046», "n/1/B/ii", some 90⟩], quote := "elect to have a greater portion of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/1/B/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/1/B/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/2/A", some 92⟩, rules := [{ kind := .effect, who := "election under paragraph (1)", what := "effective only if required deposit made within 18-month period", refs := [⟨UsLaw.Usc.T22.«s4046», "n/1/A", some 85⟩, ⟨UsLaw.Usc.T22.«s4046», "n/1/B", some 88⟩, ⟨UsLaw.Usc.T22.«s4046», "n/2/B", some 93⟩], quote := "shall not be considered effective unless the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/2/B", some 93⟩, rules := [{ kind := .effect, who := "deposit amount", what := "sum of additional cost and interest", refs := [⟨UsLaw.Usc.T22.«s4046», "n/2/B/i", some 94⟩, ⟨UsLaw.Usc.T22.«s4046», "n/2/B/ii", some 95⟩], quote := "The amount to be deposited with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/2/B/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/2/B/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/3", some 96⟩, rules := [{ kind := .effect, who := "participant election", what := "voids prospectively any prior election under subsection (b)", refs := [⟨UsLaw.Usc.T22.«s4046», "b", some 46⟩], quote := "voids prospectively any election previously made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/4", some 97⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "reduced by same percentage reductions in effect at retirement", quote := "shall be reduced by the same percentage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4046», "n/5", some 98⟩, rules := [{ kind := .effect, who := "reduced annuity election", what := "produces same rights and obligations as if elected at retirement", quote := "Rights and obligations resulting from the election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s4047 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4047»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4047», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "annuity commences on first day of month after separation or qualification", exc := ["/us/usc/t22/s4047/a/2 applies"], quote := "annuity of a participant who has met" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "a/2", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "annuity commences on day after separation or pay cessation", quote := "shall commence on the day after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "b", some 8⟩, rules := [{ kind := .procedure, who := "survivor", what := "must submit application supported by required proof of eligibility", quote := "shall not be paid until the" },
        { kind := .prohibition, who := "Secretary of State", what := "must not pay survivor annuity to estate if application unsubmitted", when := "during lifetime of otherwise eligible individual", quote := "no annuity shall be due or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "c", some 9⟩, rules := [{ kind := .permission, who := "individual entitled to annuity", what := "decline all or part of annuity by submitting signed waiver", quote := "decline to accept all or any" },
        { kind := .permission, who := "individual", what := "revoke waiver in writing at any time", quote := "waiver may be revoked in writing" },
        { kind := .prohibition, who := "Secretary of State", what := "must not pay waived annuity for period waiver was effective", quote := "Payment of the annuity waived may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "must not recover overpayment if individual faultless and inequitable", quote := "Recovery of overpayments under this part" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe regulations for alternate annuity election for critically ill participants", quote := "Secretary of State shall prescribe regulations" },
        { kind := .permission, who := "participant with critical condition", what := "elect alternative annuity benefits under this section instead of other benefits", quote := "elect annuity benefits under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide by regulation for alternative forms of annuities including lump-sum", refs := [⟨UsLaw.Usc.T22.«s4047», "e/3", some 20⟩], quote := "shall by regulation provide for such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "design alternative benefits to be actuarially equivalent to standard annuity", quote := "be designed such that the total" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/4/A", some 22⟩, rules := [{ kind := .prohibition, who := "married participant", what := "elect alternate annuity without waiver under cited section", refs := [⟨UsLaw.Usc.T22.«s4046», "b/1/D", some 51⟩], quote := "ineligible to make an election under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/4/B", some 23⟩, rules := [{ kind := .prohibition, who := "participant with former spouse", what := "elect alternate annuity if former spouse entitled unless waived", refs := [⟨UsLaw.Usc.T22.«s4054», "b", some 16⟩], quote := "ineligible to make an election under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/5", some 24⟩, rules := [{ kind := .permission, who := "married participant", what := "make cited election during 18-month period beginning on retirement", when := "during 18-month period beginning retirement", refs := [⟨UsLaw.Usc.T22.«s4046», "n", some 83⟩], quote := "may, during the 18-month period" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4047», "e/6", some 25⟩, rules := [{ kind := .effect, who := "individual", what := "lump-sum credit does not preclude receiving other benefits under subsection", quote := "shall not preclude an individual from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4048 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4048»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4048», "a", some 0⟩, rules := [{ kind := .right, who := "disabled participant", what := "be retired on annuity computed under cited section", cond := ["has 5 years service credit", "totally disabled", "not willful misconduct"], quote := "shall, upon his or her own" },
        { kind := .effect, who := "disabled participant", what := "compute annuity assuming 20 years service subject to age limit", cond := ["participant has less than 20 years"], quote := "annuity shall be computed on the" },
        { kind := .effect, who := "participant receiving military pay", what := "compute annuity excluding extra credit and military service credit", cond := ["receiving military retired pay or VA"], quote := "annuity of that participant shall be" },
        { kind := .effect, who := "participant receiving military pay", what := "add difference between computed annuity plus pay and standard annuity", quote := "amount equal to the difference shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4048», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide physical examination before retiring participant under this section", quote := "participant shall be given a physical" },
        { kind := .power, who := "Secretary of State", what := "determine disability or incapacity on advice of designated physicians", quote := "Disability or incapacity shall be determined" },
        { kind := .duty, who := "Secretary of State", what := "conduct annual physical examinations until annuitant reaches age 60", exc := ["disability or incapacity is permanent"], quote := "like examinations shall be made annually" },
        { kind := .permission, who := "recovered annuitant", what := "apply for reinstatement or reappointment in Service within 1 year", quote := "annuitant may apply for reinstatement or" },
        { kind := .duty, who := "Secretary of State", what := "reinstate recovered annuitant in retirement class or higher class", when := "upon application", quote := "Secretary shall reinstate such recovered annuitant" },
        { kind := .effect, who := "recovered annuitant", what := "annuity continues until 6 months after examination or reinstatement", quote := "Payment of the annuity shall continue" },
        { kind := .effect, who := "Fund", what := "pay examination fees and reasonable traveling and other expenses", quote := "shall be paid out of the" },
        { kind := .duty, who := "Secretary of State", what := "suspend annuity payment if annuitant fails to submit to examination", quote := "payment of the annuity shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4048», "c", some 2⟩, rules := [{ kind := .effect, who := "recovered annuitant not reinstated", what := "considered separated under cited section as of disability retirement date", quote := "considered to have been separated within" },
        { kind := .right, who := "recovered annuitant not reinstated", what := "receive benefits of cited section or elect voluntary retirement", quote := "entitled to the benefits of that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4048», "d", some 3⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive concurrent annuity and chapter 81 injury compensation for same period", exc := ["scheduled disability payments under cited section"], quote := "No participant shall be entitled to" },
        { kind := .right, who := "claimant", what := "receive greater benefit conferred by this part or chapter 81", quote := "not bar the right of any" },
        { kind := .right, who := "participant", what := "receive annuity concurrently with chapter 81 death payments for another", quote := "receive concurrently any payment under subchapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4048», "e", some 4⟩, rules := [{ kind := .duty, who := "individual receiving lump sum", what := "refund extended-period compensation or authorize annuity deduction before receiving annuity", quote := "Before such individual receives such annuity" },
        { kind := .power, who := "Secretary of Labor", what := "permit deductions from accrued or accruing annuity payments for deferred refunding", quote := "Deductions from such annuity may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4048», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4048», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4048», "f", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application before separation or within one year thereafter", quote := "claim may be allowed under this" },
        { kind := .power, who := "Secretary of State", what := "waive time limitation for participant mentally incompetent within one year", quote := "time limitation may be waived by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4049 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4049»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4049», "a", some 0⟩, rules := [{ kind := .effect, who := "deceased participant", what := "pay lump-sum credit under cited section if no annuity payable", quote := "lump-sum credit shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4049», "b", some 1⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive annuity equal to 55 percent of computed annuity", cond := ["participant has 18 months civilian service", "dies before retirement"], amt := "55 percent of annuity", quote := "surviving spouse shall be entitled to" },
        { kind := .right, who := "surviving former spouse", what := "receive survivor annuity as if participant died after retirement entitlement", cond := ["participant has 18 months civilian service", "qualifies under cited section"], quote := "surviving former spouse shall be entitled" },
        { kind := .effect, who := "survivor", what := "compute annuity using average salary for entire service period", cond := ["participant had less than 3 years"], quote := "survivor annuity shall be computed on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4049», "c", some 2⟩, rules := [{ kind := .right, who := "surviving child", what := "receive annuity computed under cited section when surviving parent exists", cond := ["participant has 18 months civilian service", "survives with eligible spouse"], quote := "each surviving child shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4049», "d", some 3⟩, rules := [{ kind := .right, who := "surviving child", what := "receive annuity computed under cited section when no surviving parent exists", cond := ["participant has 18 months civilian service", "no surviving spouse"], quote := "each surviving child shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4049», "e", some 4⟩, rules := [{ kind := .effect, who := "deceased participant", what := "compute spouse annuity assuming 20 years service subject to limit", cond := ["participant had less than 20 years"], quote := "" },
        { kind := .effect, who := "deceased participant", what := "deemed qualified for retirement on date of death", quote := "assumed that the deceased participant was" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4049», "f", some 5⟩, rules := [{ kind := .effect, who := "recalled annuitant", what := "compute survivor annuity as if recall service terminated at death", quote := "survivor annuity shall be computed as" },
        { kind := .permission, who := "surviving spouse or former spouse", what := "elect supplemental survivor annuity in lieu of contributions refund", quote := "entitled to elect, in addition to" },
        { kind := .permission, who := "surviving spouse or former spouse", what := "elect annuity redetermination on basis of total service", quote := "elect, in lieu of any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4049», "g", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "annuity is subject to statutory limitation if former spouse qualifies", quote := "annuity of the spouse under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4049», "h", some 7⟩, rules := [{ kind := .effect, who := "annuity under section", what := "commences, terminates, and resumes in accordance with cited provisions", quote := "Annuities that become payable under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4050 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4050»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4050», "", none⟩, rules := [{ kind := .permission, who := "voluntarily separating participant", what := "elect return of contributions or deferred annuity at age 60", cond := ["separates after obtaining 5 years credit"], quote := "may upon separation from the Service" }] }],
    worded := [none] }

noncomputable def c_s4051 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4051»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4051», "", none⟩, rules := [{ kind := .permission, who := "participant age 50 with 20 years service", what := "retire voluntarily on application with Secretary consent", cond := ["age at least 50", "20 years creditable service", "5 years System credit"], quote := "may on his or her own" },
        { kind := .duty, who := "Secretary of State", what := "withhold consent for voluntary retirement if participant under 5 years", quote := "Secretary shall withhold consent for retirement" },
        { kind := .permission, who := "voluntarily separating participant", what := "receive CSRS annuity upon transfer of all contributions and interest", cond := ["separates before 5 years", "would be eligible under CSRS"], quote := "may receive an annuity under section" }] }],
    worded := [none] }

noncomputable def c_s4052 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4052»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4052», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "retire at end of month reaching age 65 with 5 years service", exc := ["/us/usc/t22/s4052/b applies"], quote := "any participant shall be retired from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4052», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered agent or investigator", what := "separate on last day of month reaching 57 or 20 years", refs := [⟨UsLaw.Usc.T22.«s4052», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s4052», "a/2/B", some 4⟩], quote := "shall be separated from the Service" },
        { kind := .power, who := "agency head", what := "exempt employee from automatic separation until age 60", cond := ["public interest so requires"], quote := "agency head may exempt such an" },
        { kind := .duty, who := "employing office", what := "notify employee in writing of separation date at least 60 days prior", quote := "employing office shall notify the employee" },
        { kind := .effect, who := "separation action", what := "not effective without consent until last day of month notice expires", quote := "Action to separate the employee is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4052», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4052», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4052», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Presidential appointee", what := "continue to serve past mandatory retirement age until appointment terminates", quote := "may continue to serve until that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4052», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "retain participant on active service for up to 5 years", cond := ["in the public interest"], quote := "participant who is otherwise required to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4052», "b/3", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "retire at end of month authorized service is completed", quote := "shall be retired at the end" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s4053 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4053»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4053», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4053», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "reassign former Presidential appointee within 90 days after assignment terminates", cond := ["participant completed assignment", "not eligible for retirement"], quote := "shall be reassigned within 90 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4053», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "retire participant with benefits if reassignment not in Service interest", cond := ["participant completed assignment", "not eligible for retirement"], quote := "shall be retired from the Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4053», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "retire eligible participant with benefits if not reassigned within 90 days", cond := ["participant completed assignment", "eligible for retirement"], quote := "shall be retired from the Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4053», "c", some 4⟩, rules := [{ kind := .effect, who := "reemployed retired participant", what := "eligible to retire only under terms of applicable retirement system", quote := "eligible to retire only under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4054 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4054»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/1", some 1⟩, rules := [{ kind := .right, who := "former spouse", what := "annuity of participant under a/1/A or a/1/B", cond := ["married at least 10 years during creditable service", "at least 5 years member of Foreign Service"], exc := ["expressly provided by spousal agreement or court order"], refs := [⟨UsLaw.Usc.T22.«s4054», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s4054», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "former spouse", what := "annuity equal to 50 percent of participant annuity", cond := ["married to participant throughout creditable service"], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "former spouse", what := "annuity equal to pro rata share of 50 percent", exc := ["married to participant throughout creditable service"], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "qualify for annuity under subsection a", cond := ["remarries before becoming 60 years of age"], when := "before commencement of annuity", refs := [⟨UsLaw.Usc.T22.«s4054», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "former spouse", what := "annuity commences on later of entitlement or final divorce", refs := [⟨UsLaw.Usc.T22.«s4054», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/3/A", some 6⟩, rules := [{ kind := .procedure, who := "former spouse", what := "annuity terminates last day of month before death or remarriage", cond := ["dies or remarries before 60 years of age"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/3/B", some 7⟩, rules := [{ kind := .procedure, who := "former spouse", what := "annuity terminates on date participant annuity terminates", exc := ["annuity subject to paragraph a/5/B"], refs := [⟨UsLaw.Usc.T22.«s4054», "a/5/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "spousal agreement or court order", what := "exceed annuity of participant or effective after 24 months", refs := [⟨UsLaw.Usc.T22.«s4054», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/5/A", some 10⟩, rules := [{ kind := .effect, who := "participant annuity", what := "reduced by former spouse annuity; disregarded for survivor annuities", refs := [⟨UsLaw.Usc.T22.«s4054», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4054», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/5/B", some 11⟩, rules := [{ kind := .duty, who := "annuitant salary", what := "reduced by annuity reduction; deposited in Treasury Fund", cond := ["recalled, reinstated, reappointed, or reemployed"], refs := [⟨UsLaw.Usc.T22.«s4054», "a/5/A", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/6/A", some 13⟩, rules := [{ kind := .procedure, who := "former spouse of disability annuitant", what := "annuity commences on later of qualifying date or disability start", refs := [⟨UsLaw.Usc.T22.«s4054», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/6/B", some 14⟩, rules := [{ kind := .effect, who := "former spouse of disability annuitant", what := "annuity calculated on basis participant would otherwise qualify", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "a/7", some 15⟩, rules := [{ kind := .effect, who := "annuity under subsection a", what := "treated as survivor annuity under subsection b", refs := [⟨UsLaw.Usc.T22.«s4054», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4054», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "b/1", some 17⟩, rules := [{ kind := .right, who := "former spouse", what := "survivor annuity under b/1/A or b/1/B", exc := ["election", "expressly provided by spousal agreement or court order"], refs := [⟨UsLaw.Usc.T22.«s4054», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T22.«s4054», "b/1/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "b/1/A", some 18⟩, rules := [{ kind := .effect, who := "former spouse", what := "survivor annuity equal to 55 percent of participant annuity", cond := ["married to participant throughout creditable service"], amt := "55%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "b/1/B", some 19⟩, rules := [{ kind := .effect, who := "former spouse", what := "survivor annuity equal to pro rata share of 55 percent", exc := ["married to participant throughout creditable service"], amt := "55%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "b/2", some 20⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "qualify for annuity under subsection b", cond := ["remarries before becoming 60 years of age"], when := "before commencement of annuity", refs := [⟨UsLaw.Usc.T22.«s4054», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "b/3", some 21⟩, rules := [{ kind := .procedure, who := "surviving former spouse", what := "commences day after annuitant death; terminates upon death remarriage", refs := [⟨UsLaw.Usc.T22.«s4054», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "b/4/A", some 23⟩, rules := [{ kind := .effect, who := "participant", what := "maximum survivor annuities may not exceed 55 percent", amt := "55%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "b/4/B", some 24⟩, rules := [{ kind := .effect, who := "participant", what := "survivor annuity provided only for uncommitted portion of maximum", refs := [⟨UsLaw.Usc.T22.«s4054», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "b/4/C", some 25⟩, rules := [{ kind := .prohibition, who := "court order", what := "adjust amount of former spouse annuity after participant death", refs := [⟨UsLaw.Usc.T22.«s4054», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "b/5/A", some 27⟩, rules := [{ kind := .effect, who := "participant annuity", what := "recomputed and paid unreduced after former spouse death remarriage", exc := ["election in effect under subparagraph B"], refs := [⟨UsLaw.Usc.T22.«s4054», "b/5/B", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "b/5/B", some 28⟩, rules := [{ kind := .permission, who := "participant", what := "elect in writing within one year to continue reduction", when := "within one year after notice", refs := [⟨UsLaw.Usc.T22.«s4054», "b/4/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/1", some 30⟩, rules := [{ kind := .permission, who := "participant", what := "elect additional survivor annuity for spouse or former spouse", cond := ["satisfactorily passes physical examination"], refs := [⟨UsLaw.Usc.T22.«s4054», "b", some 16⟩, ⟨UsLaw.Usc.T22.«s4054», "c/1/A", some 31⟩, ⟨UsLaw.Usc.T22.«s4054», "c/1/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/2", some 33⟩, rules := [{ kind := .effect, who := "participant", what := "additional survivor annuity cannot exceed 55 percent of annuity", amt := "55%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/3/A", some 35⟩, rules := [{ kind := .permission, who := "participant", what := "provide annuity by reduction, allotment, lump sum, or installments", refs := [⟨UsLaw.Usc.T22.«s4054», "c/3/A/i", some 36⟩, ⟨UsLaw.Usc.T22.«s4054», "c/3/A/ii", some 37⟩, ⟨UsLaw.Usc.T22.«s4054», "c/3/A/iii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/3/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/3/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/3/A/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/3/B", some 39⟩, rules := [{ kind := .effect, who := "total amount to accrue to Fund", what := "actuarially equivalent in value to annuity under subsection c", refs := [⟨UsLaw.Usc.T22.«s4054», "c/3/A", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/3/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/3/C/i", some 41⟩, rules := [{ kind := .effect, who := "participant annuity", what := "recomputed unreduced or salary allotment terminated upon former spouse death", cond := ["former spouse predeceases or remarries before age 60"], refs := [⟨UsLaw.Usc.T22.«s4054», "c/3/A", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/3/C/ii", some 42⟩, rules := [{ kind := .right, who := "participant", what := "refund of accrual exceeding actuarial cost of provided benefits", cond := ["former spouse predeceases or remarries before age 60"], refs := [⟨UsLaw.Usc.T22.«s4054», "c/3/A", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/3/D", some 43⟩, rules := [{ kind := .power, who := "Secretary of State", what := "recompute annuity and provide refund upon former spouse death", refs := [⟨UsLaw.Usc.T22.«s4054», "c/3/C", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/4", some 44⟩, rules := [{ kind := .procedure, who := "spouse or former spouse", what := "commences day after death; terminates month before death remarriage", refs := [⟨UsLaw.Usc.T22.«s4054», "c", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4054», "c/5", some 45⟩, rules := [{ kind := .exemption, who := "annuity under subsection c", what := "not subject to referenced section unless authorized by regulations", refs := [⟨UsLaw.Usc.T22.«s4054», "c", some 29⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4055 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4055»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4055», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "lump-sum credit payment", cond := ["separated 31 days", "files application", "not reemployed", "not eligible for annuity", "notified spouse"], refs := [⟨UsLaw.Usc.T22.«s4055», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s4055», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s4055», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s4055», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T22.«s4055», "a/1/E", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay lump-sum credit in accordance with subsection i", refs := [⟨UsLaw.Usc.T22.«s4055», "i", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "return contributions to separated recall annuitant and former spouse", cond := ["separated following recall without supplemental or recomputed annuity"], refs := [⟨UsLaw.Usc.T22.«s4055», "i", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay difference between total annuity paid and lump-sum credit", cond := ["annuity rights terminate before paid equals lump-sum credit"], refs := [⟨UsLaw.Usc.T22.«s4055», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay lump-sum credit in accordance with subsection f", cond := ["participant dies without eligible survivors or rights terminate"], refs := [⟨UsLaw.Usc.T22.«s4055», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay accrued and unpaid annuity in accordance with f", cond := ["annuitant who was former participant dies"], refs := [⟨UsLaw.Usc.T22.«s4055», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "f", some 12⟩, rules := [{ kind := .effect, who := "payments under subsections c through e", what := "paid according to statutory order of precedence", refs := [⟨UsLaw.Usc.T22.«s4055», "c", some 9⟩, ⟨UsLaw.Usc.T22.«s4055», "d", some 10⟩, ⟨UsLaw.Usc.T22.«s4055», "e", some 11⟩, ⟨UsLaw.Usc.T22.«s4055», "f/1", some 13⟩, ⟨UsLaw.Usc.T22.«s4055», "f/2", some 14⟩, ⟨UsLaw.Usc.T22.«s4055», "f/3", some 15⟩, ⟨UsLaw.Usc.T22.«s4055», "f/4", some 16⟩, ⟨UsLaw.Usc.T22.«s4055», "f/5", some 17⟩, ⟨UsLaw.Usc.T22.«s4055», "f/6", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "f/1", some 13⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "first priority for lump-sum payment", when := "designated prior to participant death", refs := [⟨UsLaw.Usc.T22.«s4055», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "f/2", some 14⟩, rules := [{ kind := .right, who := "surviving spouse", what := "second priority for lump-sum payment", refs := [⟨UsLaw.Usc.T22.«s4055», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "f/3", some 15⟩, rules := [{ kind := .right, who := "children and descendants", what := "third priority for lump-sum payment", refs := [⟨UsLaw.Usc.T22.«s4055», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "f/4", some 16⟩, rules := [{ kind := .right, who := "parents", what := "fourth priority for lump-sum payment", refs := [⟨UsLaw.Usc.T22.«s4055», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "f/5", some 17⟩, rules := [{ kind := .right, who := "executor or administrator", what := "fifth priority for lump-sum payment", refs := [⟨UsLaw.Usc.T22.«s4055», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "f/6", some 18⟩, rules := [{ kind := .right, who := "next of kin", what := "sixth priority for lump-sum payment", when := "after 30 days after participant death", refs := [⟨UsLaw.Usc.T22.«s4055», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "g", some 19⟩, rules := [{ kind := .effect, who := "accrued and unpaid annuity", what := "paid according to statutory order of precedence", refs := [⟨UsLaw.Usc.T22.«s4055», "g/1", some 20⟩, ⟨UsLaw.Usc.T22.«s4055», "g/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "g/1", some 20⟩, rules := [{ kind := .right, who := "executor or administrator", what := "first priority for accrued survivor annuity", refs := [⟨UsLaw.Usc.T22.«s4055», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "g/2", some 21⟩, rules := [{ kind := .right, who := "person entitled under domicile laws", what := "second priority for accrued survivor annuity", when := "after expiration of 30 days", refs := [⟨UsLaw.Usc.T22.«s4055», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "h", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "apply deductions plus 3% interest to special contributions; refund balance", amt := "3% a year", refs := [⟨UsLaw.Usc.T22.«s4055», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "i", some 23⟩, rules := [{ kind := .effect, who := "former spouse lump-sum credit", what := "calculated under i/1 or i/2; participant credit reduced", exc := ["expressly provided by spousal agreement or court order"], refs := [⟨UsLaw.Usc.T22.«s4055», "i/1", some 24⟩, ⟨UsLaw.Usc.T22.«s4055», "i/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "i/1", some 24⟩, rules := [{ kind := .effect, who := "former spouse", what := "50 percent of lump-sum credit", cond := ["married throughout period of creditable service"], amt := "50%", refs := [⟨UsLaw.Usc.T22.«s4055», "i", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4055», "i/2", some 25⟩, rules := [{ kind := .effect, who := "former spouse", what := "pro rata share of 50 percent lump-sum credit", exc := ["married throughout creditable service"], amt := "50%", refs := [⟨UsLaw.Usc.T22.«s4055», "i", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4056 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4056»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4056», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "creditable civilian, military, naval service determined under civil service provisions", refs := [⟨UsLaw.Usc.T22.«s4056», "a/1", some 1⟩], quote := "shall be creditable for purposes of this" },
        { kind := .effect, who := "participant", what := "exclude post-1976 service not creditable under civil service retirement provisions", refs := [⟨UsLaw.Usc.T22.«s4056», "a/1", some 1⟩], quote := "shall be excluded under this part" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "military or naval service before 1957 included in creditable service", cond := ["individual first participant on/after October 17, 1983", "without credit for civilian service before October 1982"], quote := "each period of military or naval service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "military or naval service after 1956 included in creditable service", cond := ["deposit made with respect to that period", "individual first participant on/after October 17, 1983", "without credit for civilian service before October 1982"], refs := [⟨UsLaw.Usc.T22.«s4056», "a/2/B", some 4⟩], quote := "each period of military or naval service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "a/3", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "military or naval service before separation included in creditable service", cond := ["individual first participant on/after October 17, 1983", "with credit for civilian service before October 1982"], refs := [⟨UsLaw.Usc.T22.«s4056», "j", some 27⟩], quote := "shall include credit for each period" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "a/4", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "military or naval service before separation included in creditable service", cond := ["individual first became participant before October 17, 1983"], refs := [⟨UsLaw.Usc.T22.«s4056», "j", some 27⟩], quote := "shall include credit for each period" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "b", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "unused sick leave included in total service for annuity computation", refs := [⟨UsLaw.Usc.T22.«s4056», "b", some 7⟩], quote := "includes (without regard to the 35-year" },
        { kind := .prohibition, who := "Secretary of State", what := "not count unused sick leave for average basic salary or eligibility", quote := "these days shall not be counted" },
        { kind := .exemption, who := "participant", what := "exempt from fund contribution for unused sick leave service credit", quote := "A contribution to the Fund shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "c/1", some 9⟩, rules := [{ kind := .permission, who := "participant", what := "file election and arrange concurrent payments for leave without pay credit", when := "within 60 days after entering leave", quote := "may, within 60 days after entering" },
        { kind := .prohibition, who := "participant", what := "receive retirement credit for leave without pay after November 7, 1976", exc := ["election and all payments made"], quote := "may not receive any credit for such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "c/2", some 10⟩, rules := [{ kind := .permission, who := "participant", what := "make special contribution for pre-November 7, 1976 leave without pay", refs := [⟨UsLaw.Usc.T22.«s4056», "c/2", some 10⟩], quote := "may make a special contribution for any" },
        { kind := .effect, who := "participant", what := "receive full retirement credit for leave without pay period", cond := ["special contribution is made"], quote := "shall be allowed full retirement credit for" },
        { kind := .effect, who := "participant", what := "receive up to 6 months retirement credit per calendar year", cond := ["special contribution not made"], amt := "6 months per calendar year", quote := "up to 6 months’ retirement credit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "d", some 11⟩, rules := [{ kind := .permission, who := "participant", what := "make special contribution for service covered by un-repaid retirement refund", refs := [⟨UsLaw.Usc.T22.«s4056», "d", some 11⟩], quote := "may make a special contribution for such" },
        { kind := .prohibition, who := "participant", what := "receive credit for service covered by refund unless special contribution made", quote := "Credit may not be allowed for service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive credit for civilian service under other system without waiving annuity", quote := "No credit in annuity computation shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive credit for civilian service under other system without special contribution", refs := [⟨UsLaw.Usc.T22.«s4056», "e/2", some 14⟩], quote := "a special contribution is made under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "f", some 15⟩, rules := [{ kind := .effect, who := "participant", what := "deemed not separated from Service during wartime or national emergency military", exc := ["applies for and receives lump-sum payment", "5 years of military service expire"], refs := [⟨UsLaw.Usc.T22.«s4056», "f", some 15⟩], quote := "is deemed, for the purpose of this" },
        { kind := .effect, who := "participant", what := "deemed separated from Service after 5 years of military service", when := "after 5 years military service", quote := "is deemed to be separated from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "recompute annuity upon application to credit World War II internment", refs := [⟨UsLaw.Usc.T5.«s8332», "l", some 64⟩], quote := "shall, upon application to the Secretary" },
        { kind := .effect, who := "individual", what := "recomputation applies to months beginning over 30 days after application", when := "> 30 days after application received", quote := "Any such recomputation of an annuity shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "inform individuals entitled to credit or recomputation under this subsection", quote := "The Secretary of State shall take such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "g/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assist individual on request in obtaining internment verification information", quote := "The Secretary of State shall, on request," }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "g/4", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "furnish participant internment information to Secretary of State upon request", refs := [⟨UsLaw.Usc.T5.«s8332», "l", some 64⟩], quote := "shall, upon request, furnish to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "h", some 21⟩, rules := [{ kind := .duty, who := "participant", what := "continue contributions to Fund while serving employee of Member or Congress", quote := "shall continue to make contributions to the" },
        { kind := .duty, who := "participant's employing office in Congress", what := "make matching contribution to Fund from salary appropriation or fund", quote := "shall make a matching contribution (from the" },
        { kind := .effect, who := "participant", what := "full-contribution Congressional service counted as creditable service for this part", quote := "All periods of service for which full" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "i/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "i/1/A", some 24⟩, rules := [{ kind := .effect, who := "participant", what := "service credited for former spouse despite missing leave without pay election", refs := [⟨UsLaw.Usc.T22.«s4056», "c/1", some 9⟩, ⟨UsLaw.Usc.T22.«s4056», "c/2", some 10⟩], quote := "under subsection (c)(1) or (2) but" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "i/1/B", some 25⟩, rules := [{ kind := .effect, who := "participant", what := "service credited for former spouse despite unrepaid refund", exc := ["former spouse received portion of lump sum"], refs := [⟨UsLaw.Usc.T22.«s4056», "d", some 11⟩], quote := "under subsection (d) but for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "i/2", some 26⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "not considered married for periods assumed creditable service under cited provisions", refs := [⟨UsLaw.Usc.T22.«s4056», "i/2", some 26⟩], quote := "shall not be considered as married to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "j/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "apply 5 USC 8332(j) redetermination of military service to annuities", refs := [⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩], quote := "shall be applied to annuities payable under" },
        { kind := .power, who := "Secretary of State", what := "redetermine service and obtain information from Secretary of HHS", refs := [⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩], quote := "may request and obtain information from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "j/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "j/2/A", some 30⟩, rules := [{ kind := .exemption, who := "individual", what := "5 USC 8332(j) does not apply to post-1983 participant lacking pre-1982 credit", refs := [⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩], quote := "shall not apply with respect to:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "j/2/B", some 31⟩, rules := [{ kind := .exemption, who := "individual", what := "5 USC 8332(j) does not apply to specified military service", refs := [⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩], quote := "any military or naval service performed prior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4056», "j/2/C", some 32⟩, rules := [{ kind := .exemption, who := "individual", what := "5 USC 8332(j) does not apply to pre-1977 or deposited military service", refs := [⟨UsLaw.Usc.T5.«s8332», "j", some 55⟩], quote := "any military or naval service performed prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s4057 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4057»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4057», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish list of unhealthful posts based on extreme conditions", quote := "may from time to time establish a" },
        { kind := .effect, who := "participant", what := "count duty year at unhealthful post as one and half years", amt := "1.5 years per duty year", quote := "shall be counted as one and a" },
        { kind := .prohibition, who := "participant", what := "receive unhealthful post extra credit if paid differential under title 5", refs := [⟨UsLaw.Usc.T5.«s5925», "", none⟩, ⟨UsLaw.Usc.T5.«s5928», "", none⟩], quote := "No such extra credit for service at" },
        { kind := .prohibition, who := "person", what := "use extra credit to qualify as former spouse or compute share", refs := [⟨UsLaw.Usc.T22.«s4057», "", none⟩], quote := "Such extra credit may not be used" },
        { kind := .prohibition, who := "participant", what := "receive unhealthful post credit for tour or extension starting post-February 16, 1990", when := "tour starting on/after February 16, 1990", quote := "No extra credit for service at unhealthful" }] }],
    worded := [none] }

noncomputable def c_s4058 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4058»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4058», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prepare annual appropriation estimates and make actuarial valuations every five years", when := "intervals of not more than 5 years", quote := "shall prepare the estimates of the annual" },
        { kind := .permission, who := "Secretary of State", what := "expend up to $5,000 per year from Fund for incidental expenses", amt := "$5,000 per year", quote := "may expend from money to the credit" }] }],
    worded := [none] }

noncomputable def c_s4059 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4059»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4059», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portions of Fund not immediately required in US interest-bearing securities", quote := "shall invest from time to time in" },
        { kind := .effect, who := "Fund", what := "investment income constitutes part of Fund", quote := "income derived from such investments shall constitute" }] }],
    worded := [none] }

noncomputable def c_s4060 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4060»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "make allotments or assignments of annuity amounts as Secretary approves", quote := "may make allotments or assignments of amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "a/2", some 2⟩, rules := [{ kind := .permission, who := "member of the Service", what := "assign severance pay benefits to any person on Treasury-approved form", refs := [⟨UsLaw.Usc.T22.«s4060», "a/2", some 2⟩], quote := "may assign to any person the whole" },
        { kind := .duty, who := "member of the Service", what := "deposit copy of assignment form with Secretary of the Treasury", quote := "copy of such assignment form shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b/1/A/i", some 6⟩, rules := [{ kind := .effect, who := "former spouse", what := "annuity rights determined in accordance with spousal agreement or court order", exc := ["/us/usc/t22/s4060/b/1/B"], refs := [⟨UsLaw.Usc.T22.«s4060», "b/1/A/i", some 6⟩], quote := "shall be determined in accordance with that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b/1/A/ii", some 7⟩, rules := [{ kind := .effect, who := "former spouse", what := "survivor annuity rights determined in accordance with agreement or court order", exc := ["/us/usc/t22/s4060/b/1/B"], refs := [⟨UsLaw.Usc.T22.«s4054», "b", some 16⟩, ⟨UsLaw.Usc.T22.«s4054», "c", some 29⟩], quote := "shall be determined in accordance with that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b/1/A/iii", some 8⟩, rules := [{ kind := .effect, who := "former spouse", what := "lump-sum credit payment determined in accordance with agreement or court order", exc := ["/us/usc/t22/s4060/b/1/B"], refs := [⟨UsLaw.Usc.T22.«s4055», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4055», "b", some 8⟩], quote := "shall be determined in accordance with that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b/1/B", some 9⟩, rules := [{ kind := .exemption, who := "spousal agreement or court order", what := "paragraph (1) does not apply to unreduced survivor annuity or inconsistent agreement", refs := [⟨UsLaw.Usc.T22.«s4060», "b/1/B/i", some 10⟩, ⟨UsLaw.Usc.T22.«s4060», "b/1/B/ii", some 11⟩], quote := "This paragraph shall not apply in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay participant payments to another per legal separation decree or agreement", exc := ["obligations between participants and former spouses"], quote := "shall be paid (in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b/3", some 13⟩, rules := [{ kind := .effect, who := "decree, order, or agreement", what := "paragraph (1) and (2) apply only to payments after receipt of notice", when := "after receipt of written notice", refs := [⟨UsLaw.Usc.T22.«s4060», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s4060», "b/2", some 12⟩], quote := "Paragraphs (1) and (2) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b/4", some 14⟩, rules := [{ kind := .effect, who := "payment under subsection (b)", what := "payment to an individual bars recovery by any other individual", quote := "Any payment under this subsection to an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "b/5", some 15⟩, rules := [{ kind := .effect, who := "spouse or former spouse", what := "10-year requirement does not affect State law annuity rights", refs := [⟨UsLaw.Usc.T22.«s4060», "b/5", some 15⟩], quote := "shall not be construed to affect the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4060», "c", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign or subject Fund moneys to execution, levy, attachment, or garnishment", exc := ["/us/usc/t22/s4060/a", "/us/usc/t22/s4060/b", "provided by Federal law"], quote := "None of the moneys mentioned in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4061 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4061»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4061», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4061», "a/1", some 1⟩, rules := [{ kind := .effect, who := "statute", what := "deemed to authorize appropriations for unfunded liability in 30 equal installments", refs := [⟨UsLaw.Usc.T22.«s4061», "a/1", some 1⟩], quote := "is deemed to authorize appropriations to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4061», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statute", what := "deemed to authorize appropriations for unfunded liability in 30 equal installments", quote := "is deemed to authorize appropriations to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4061», "a/3", some 3⟩, rules := [{ kind := .effect, who := "statute", what := "deemed to authorize appropriations for unfunded liability in 30 equal installments", quote := "is deemed to authorize appropriations to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4061», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for annual Foreign Service normal cost not met by contributions", refs := [⟨UsLaw.Usc.T22.«s4061», "b", some 4⟩], quote := "There is authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4062 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4062»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4062», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4062», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify Secretary of the Treasury of unfunded liability interest", when := "end of each fiscal year", quote := "shall notify the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4062», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify Treasury of disbursement portion for military service credit less deposits", when := "end of each fiscal year", refs := [⟨UsLaw.Usc.T22.«s4062», "a/2", some 2⟩], quote := "shall notify the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4062», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit notified amounts to Fund before closing accounts each fiscal year", when := "before closing accounts each fiscal year", quote := "shall credit such amounts to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4062», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include reports on sums credited to Fund in appropriation requests", refs := [⟨UsLaw.Usc.T22.«s4062», "c", some 4⟩], quote := "Requests for appropriations to the Fund under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4063 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4063»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4063», "a", some 0⟩, rules := [{ kind := .right, who := "recalled annuitant", what := "entitled to full salary of class in lieu of annuity", refs := [⟨UsLaw.Usc.T22.«s4063», "a", some 0⟩], quote := "shall, while so serving, be entitled" },
        { kind := .duty, who := "recalled annuitant", what := "make contributions to Fund during recall service", refs := [⟨UsLaw.Usc.T22.«s4063», "a", some 0⟩], quote := "recalled annuitant shall make contributions to" },
        { kind := .effect, who := "recalled annuitant", what := "resume former annuity adjusted by cost-of-living increases on termination day", when := "day following termination of recall service", refs := [⟨UsLaw.Usc.T22.«s4063», "a", some 0⟩], quote := "former annuity shall be resumed, adjusted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4063», "b", some 1⟩, rules := [{ kind := .effect, who := "recalled annuitant", what := "refund contributions if recall service lasts less than one year", cond := ["recall service lasts less than 1 year"], refs := [⟨UsLaw.Usc.T22.«s4063», "b", some 1⟩], quote := "contributions of the annuitant to the" },
        { kind := .permission, who := "recalled annuitant", what := "elect supplemental annuity instead of refund if recall lasts over 1 year", cond := ["recall service lasts more than 1 year"], refs := [⟨UsLaw.Usc.T22.«s4063», "b", some 1⟩], quote := "annuitant may, in lieu of such" },
        { kind := .permission, who := "recalled annuitant", what := "elect annuity determined anew if recall service continues at least 5 years", cond := ["recall service continues at least 5 years"], refs := [⟨UsLaw.Usc.T22.«s4063», "b", some 1⟩], quote := "annuitant may elect to have his" },
        { kind := .permission, who := "recalled annuitant", what := "count post-separation creditable prior service as recall service upon application", refs := [⟨UsLaw.Usc.T22.«s4063», "b", some 1⟩], quote := "may upon written application count as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4063», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4063», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "recalled annuitant", what := "subsections (a) and (b) do not apply if subject to FSPS", refs := [⟨UsLaw.Usc.T22.«s4063», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4063», "b", some 1⟩], quote := "subsections (a) and (b) shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4063», "c/2", some 4⟩, rules := [{ kind := .effect, who := "recalled annuitant", what := "recall service treated as reemployment under FSPS provisions", refs := [⟨UsLaw.Usc.T22.«s4063», "c/2", some 4⟩], quote := "shall apply to the recall service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4064 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4064»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4064», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "former participant", what := "terminate annuity payment and make reemployment service covered", cond := ["former participant reemployed in Government appointive or elective position"], exc := ["election under b", "waiver under g"], quote := "payment of any annuity under either" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "individual", what := "redetermination of rights under same retirement system", cond := ["annuity terminated under A", "reemployed under same system"], when := "upon termination of the employment", refs := [⟨UsLaw.Usc.T22.«s4064», "a/1/A", some 2⟩], quote := "entitled to a redetermination of rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "a/1/C", some 4⟩, rules := [{ kind := .right, who := "individual", what := "benefits under rules of other contributory system and annuity resumption", cond := ["annuity terminated under A", "covered under other contributory system"], refs := [⟨UsLaw.Usc.T22.«s4064», "a/1/A", some 2⟩], quote := "entitled to benefits under the rules" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "b/1", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "elect to continue receiving either or both annuities", cond := ["employed on part-time, intermittent, or temporary basis"], quote := "elect to continue to receive either" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "reduce total annuity payable to meet paragraph (3) limits", cond := ["annuitant makes election under paragraph (1)"], when := "during part-time, intermittent, or temporary employment", refs := [⟨UsLaw.Usc.T22.«s4064», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s4064», "b/3/A", some 9⟩], quote := "shall be reduced during the part-time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "b/3/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "pay annuity and salary exceeding subparagraph (B) amount", when := "in any calendar year", refs := [⟨UsLaw.Usc.T22.«s4064», "b/3/B", some 12⟩], quote := "may not exceed, in any calendar" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "b/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "b/3/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "b/3/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "b/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "b/3/C", some 15⟩, rules := [{ kind := .definition, who := "annuity", what := "annuity earned based on service irrespective of reduction", refs := [⟨UsLaw.Usc.T22.«s4054», "", none⟩, ⟨UsLaw.Usc.T22.«s4060», "b", some 3⟩], quote := "term “annuity” means the annuity earned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "resume payment of full annuity to annuitant", cond := ["annuitant made election under paragraph (1)"], when := "upon termination of employment", refs := [⟨UsLaw.Usc.T22.«s4064», "b/1", some 6⟩], quote := "payment of the full annuity of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "c", some 17⟩, rules := [{ kind := .effect, who := "resumed annuity", what := "equal amount payable if annuitant had not reemployed", quote := "shall be the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "d", some 18⟩, rules := [{ kind := .effect, who := "participant reemployed in Government", what := "determine annuity rights under this section instead of ref", quote := "shall be determined under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "e", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "send reemployment notice to Secretary of State and pay salary", when := "retired participant is reemployed", quote := "employer shall send a notice of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "recover overpayment by withholding from salary or other moneys", cond := ["overpayment under this section"], quote := "such overpayment shall be recovered by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "g/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive application of subsections (a) through (d)", cond := ["emergency", "exceptional difficulty recruiting", "visa backlog", "passport demand"], scope := "temporary annuitant reemployment", refs := [⟨UsLaw.Usc.T22.«s4064», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4064», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s4064», "c", some 17⟩, ⟨UsLaw.Usc.T22.«s4064», "d", some 18⟩], quote := "may waive the application of subsections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "g/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "g/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "g/1/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "g/1/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "g/2", some 28⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe procedures and criteria for waiver under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T22.«s4064», "g/1/B", some 24⟩], quote := "should prescribe procedures for the exercise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4064», "h", some 29⟩, rules := [{ kind := .effect, who := "reemployed annuitant", what := "not considered participant under part I or II or employee", cond := ["waiver under subsection (g) is in effect"], refs := [⟨UsLaw.Usc.T22.«s4064», "g", some 21⟩], quote := "shall not be considered a participant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s4065 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4065»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4065», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary contribution account", what := "sum of unrefunded voluntary contributions plus 3 percent compounded interest", amt := "3% per year", quote := "sum of unrefunded amounts voluntarily contributed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4065», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "receive voluntary contribution account returned in lump sum", when := "upon becoming eligible for annuity and election", quote := "returned in a lump sum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4065», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant", what := "use voluntary contribution account to purchase additional life annuity", when := "upon becoming eligible for annuity and election", quote := "used to purchase an additional life" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4065», "a/3", some 3⟩, rules := [{ kind := .right, who := "participant", what := "purchase additional life annuity plus cash payment at death", when := "upon becoming eligible for annuity and election", quote := "used to purchase an additional life annuity for the participant and to provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4065», "a/4", some 4⟩, rules := [{ kind := .right, who := "participant", what := "purchase additional life annuity plus survivor annuity with guaranteed return", when := "upon becoming eligible for annuity and election", quote := "used to purchase an additional life annuity for the participant and a life" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4065», "b", some 5⟩, rules := [{ kind := .effect, who := "additional annuity benefits", what := "actuarially equivalent in value to lump-sum payment", refs := [⟨UsLaw.Usc.T22.«s4065», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4065», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4065», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4065», "a/4", some 4⟩], quote := "actuarially equivalent in value to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4065», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay voluntary contribution account in lump sum", cond := ["application filed or separation without annuity entitlement"], quote := "shall be paid in a lump" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4066 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4066»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4066», "a", some 0⟩, rules := [{ kind := .effect, who := "cost-of-living annuity increase", what := "effective on effective date of corresponding civil service increase", quote := "cost-of-living annuity increase shall become effective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "b", some 1⟩, rules := [{ kind := .effect, who := "annuity increase", what := "identical to corresponding percentage increase under referenced law", quote := "identical to the corresponding percentage increase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "c", some 2⟩, rules := [{ kind := .effect, who := "annuity increase eligibility", what := "governed by commencing date of annuity payable from Fund", quote := "Eligibility for an annuity increase under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "c/1", some 3⟩, rules := [{ kind := .effect, who := "first annuity increase", what := "product of 1/12 percent change and payable months", refs := [⟨UsLaw.Usc.T22.«s4066», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s4066», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T22.«s4066», "c/1/B", some 5⟩], quote := "shall be equal to the product" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "c/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "c/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "c/2", some 8⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "increased by total percentage increase annuitant was receiving", when := "effective from its commencing date", quote := "increased by the total percentage increase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "c/3", some 9⟩, rules := [{ kind := .effect, who := "child annuity computation amounts", what := "increased by total percentage increases under referenced law", refs := [⟨UsLaw.Usc.T22.«s4046», "c", some 57⟩, ⟨UsLaw.Usc.T22.«s4046», "d", some 67⟩, ⟨UsLaw.Usc.T22.«s4049», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s4049», "d", some 3⟩], quote := "items $900, $1,080, $2,700, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "compute cost-of-living increase on voluntary contribution additional annuity", quote := "No increase in annuity provided by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "e", some 11⟩, rules := [{ kind := .effect, who := "monthly annuity installment", what := "rounded down to next lowest dollar with minimum $1 increase", amt := "$1", quote := "rounded to the next lowest dollar" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "f", some 12⟩, rules := [{ kind := .effect, who := "surviving spouse annuity", what := "increased by 10 percent from commencing date", cond := ["deceased annuitant elected reduced annuity before October 1, 1976"], amt := "10%", quote := "increase of 10 percent in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "g/1", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "increase annuity beyond greater of FS-1 maximum or adjusted final pay", refs := [⟨UsLaw.Usc.T22.«s4066», "g/1/A", some 15⟩, ⟨UsLaw.Usc.T22.«s4066», "g/1/B", some 16⟩], quote := "shall not be increased by reason" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "g/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "g/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "g/1/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "g/1/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4066», "g/2", some 19⟩, rules := [{ kind := .definition, who := "pay", what := "rate of salary or basic pay payable under law", scope := "g/1", refs := [⟨UsLaw.Usc.T22.«s4066», "g/1", some 14⟩], quote := "“pay” means the rate of salary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4067 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4067»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4067», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "extend general civil service retirement law to Foreign Service Retirement System", cond := ["law affects CSRS treatment substantially identical to FSRS"], refs := [⟨UsLaw.Usc.T22.«s4067», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4067», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4067», "b", some 3⟩], quote := "shall be extended in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4067», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4067», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4067», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations by Executive order to implement section", quote := "shall by Executive order prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4067», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4067», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4067», "c", some 6⟩, rules := [{ kind := .duty, who := "President", what := "maintain conformity between FERS and Foreign Service Pension System", refs := [⟨UsLaw.Usc.T22.«s4067», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4067», "b", some 3⟩], quote := "President shall maintain, under the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4068 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4068»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4068», "", none⟩, rules := [{ kind := .effect, who := "survivor annuity benefit", what := "not terminated upon remarriage", cond := ["remarriage occurred on or after November 8, 1984", "individual was age 55 or older"], quote := "shall not terminate or be lost" }] }],
    worded := [none] }

noncomputable def c_s4069 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4069»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4069», "", none⟩, rules := [{ kind := .effect, who := "System participant", what := "deemed employee for Thrift Savings Plan purposes", quote := "deemed to be employees for the" }] }],
    worded := [none] }

noncomputable def c_s4069_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4069–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4069–1», "a", some 0⟩, rules := [{ kind := .effect, who := "22 U.S.C. 4067", what := "apply to specified civil service spouse equity provisions", refs := [⟨UsLaw.Usc.T22.«s4067», "", none⟩], quote := "shall apply with respect to section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay participant payments to other person as court order provides", cond := ["expressly provided in court order or spousal agreement"], quote := "shall be paid (in whole or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069–1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "b/1", what := "applies only to payments made after written notice received", refs := [⟨UsLaw.Usc.T22.«s4069–1», "b/1", some 2⟩], quote := "Paragraph (1) shall only apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069–1», "c", some 4⟩, rules := [{ kind := .definition, who := "qualified former wife or husband", what := "former spouse married at least 9 months but at most 10 years", cond := ["individual performed at least 18 months civilian service"], refs := [⟨UsLaw.Usc.T22.«s4069–1», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s4069–1», "c/2", some 6⟩], quote := "“qualified former wife or husband” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069–1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069–1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069–1», "d", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit regulations to specified congressional committees 60 days before effective", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4069a : Coverage :=
  { sec := UsLaw.Usc.T22.«s4069a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "a/1", some 1⟩, rules := [{ kind := .right, who := "former spouse", what := "retirement benefits equal to 50 percent of participant benefits", cond := ["former spouse on February 14, 1981", "married throughout creditable service"], exc := ["disqualified under subsection (b)"], amt := "50%", refs := [⟨UsLaw.Usc.T22.«s4069a», "b", some 3⟩], quote := "equal to 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "a/2", some 2⟩, rules := [{ kind := .right, who := "former spouse", what := "pro rata share of 50 percent of participant benefits", cond := ["former spouse on February 14, 1981", "not married throughout service"], exc := ["disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s4069a», "b", some 3⟩], quote := "equal to that former spouse’s pro" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "b", some 3⟩, rules := [{ kind := .effect, who := "former spouse", what := "disqualified from benefits under this section", cond := ["remarries before age 55", "married under 10 years creditable service"], refs := [⟨UsLaw.Usc.T22.«s4069a», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s4069a», "b/2", some 5⟩], quote := "former spouse shall not be entitled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/1", some 7⟩, rules := [{ kind := .effect, who := "former spouse entitlement", what := "commences on later date and terminates on earlier date specified", refs := [⟨UsLaw.Usc.T22.«s4069a», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s4069a», "c/1/B", some 11⟩], quote := "entitlement of a former spouse to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/2", some 14⟩, rules := [{ kind := .effect, who := "former spouse of disability annuitant", what := "entitlement commences and calculates under non-disability service terms", refs := [⟨UsLaw.Usc.T22.«s4069a», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T22.«s4069a», "c/2/B", some 16⟩], quote := "in the case of any former" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/3", some 17⟩, rules := [{ kind := .effect, who := "benefits under this section", what := "treated same as survivor annuity for offset or tax purposes", quote := "treated the same as an annuity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/4/A", some 19⟩, rules := [{ kind := .duty, who := "former spouse", what := "submit written application within 30 months after December 22, 1987", exc := ["waived by Secretary of State"], quote := "Benefits under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "c/4/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay approved benefits for prior entitled periods starting December 22, 1987", when := "upon approval of application", refs := [⟨UsLaw.Usc.T22.«s4069a», "c/4/A", some 19⟩], quote := "appropriate benefits shall be payable to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "d/1", some 22⟩, rules := [{ kind := .definition, who := "benefits", what := "annuity of participant or former participant", scope := "part I", quote := "annuity of the participant or former" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "d/2", some 23⟩, rules := [{ kind := .definition, who := "benefits", what := "benefits of participant or former participant under part II", scope := "part II", quote := "benefits of the participant or former" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "e", some 24⟩, rules := [{ kind := .effect, who := "participant annuity", what := "not impaired, reduced, or affected by this section", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "f", some 25⟩, rules := [{ kind := .right, who := "former spouse of USIA or USAID employee", what := "retirement benefits under this section", cond := ["former spouse on February 14, 1981", "conditions in f/1 and f/2 met"], refs := [⟨UsLaw.Usc.T22.«s4069a», "f/1", some 26⟩, ⟨UsLaw.Usc.T22.«s4069a», "f/2", some 27⟩], quote := "shall be entitled to benefits under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a», "f/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4069a_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4069a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "a/1", some 1⟩, rules := [{ kind := .right, who := "former spouse", what := "retirement benefits equal to 50 percent of participant's benefits", cond := ["married to participant throughout creditable service"], exc := ["disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s4069a–1», "b", some 3⟩], quote := "equal to 50 percent of the benefits" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "a/2", some 2⟩, rules := [{ kind := .right, who := "former spouse", what := "retirement benefits equal to pro rata share of 50 percent", exc := ["married throughout creditable service", "disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s4069a–1», "b", some 3⟩], quote := "equal to that former spouse’s pro rata share" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive benefits under this section", cond := ["remarries before age 55"], quote := "remarries before age 55" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive benefits under this section", exc := ["married 10 years creditable service", "5 years as Foreign Service member"], quote := "was not married to the participant at least 10 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "former spouse entitlement", what := "commences on later of participant entitlement or divorce finality", refs := [⟨UsLaw.Usc.T22.«s4069a–1», "c/1/A/i", some 9⟩, ⟨UsLaw.Usc.T22.«s4069a–1», "c/1/A/ii", some 10⟩], quote := "shall commence on the later of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/1/B", some 11⟩, rules := [{ kind := .effect, who := "former spouse entitlement", what := "terminates on earlier of participant benefit termination or prior death or remarriage", refs := [⟨UsLaw.Usc.T22.«s4069a–1», "c/1/B/i", some 12⟩, ⟨UsLaw.Usc.T22.«s4069a–1», "c/1/B/ii", some 13⟩], quote := "shall terminate on the earlier of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "disability annuitant's former spouse", what := "benefits commence on later of qualifying date or disability annuity start", quote := "commence on the date the participant would qualify" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "disability annuitant's former spouse", what := "benefits calculated on basis of benefits participant would otherwise qualify", quote := "calculated on the basis of benefits for which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/3", some 17⟩, rules := [{ kind := .effect, who := "former spouse benefits", what := "treated as annuity under referenced section", quote := "treated the same as an annuity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/4/A", some 19⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply in writing within 30 months of effective date", exc := ["Secretary waives 30-month requirement"], quote := "within 30 months after the effective date" },
        { kind := .power, who := "Secretary", what := "waive 30-month application requirement", cond := ["Secretary determines circumstances so warrant"], quote := "Secretary may waive the 30-month application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "c/4/B", some 20⟩, rules := [{ kind := .effect, who := "former spouse benefits", what := "payable for entitled pre-approval periods but not before effective date", quote := "payable to the former spouse with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "d/1", some 22⟩, rules := [{ kind := .definition, who := "benefits", what := "annuity of participant subject to this part", scope := "this section", quote := "annuity of the participant or former participant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "d/2", some 23⟩, rules := [{ kind := .definition, who := "benefits", what := "benefits of participant under part II", scope := "this section", quote := "benefits of the participant or former participant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069a–1», "e", some 24⟩, rules := [{ kind := .effect, who := "section", what := "does not impair or reduce annuity of participant", quote := "impair, reduce, or otherwise affect the annuity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4069b : Coverage :=
  { sec := UsLaw.Usc.T22.«s4069b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "a", some 0⟩, rules := [{ kind := .right, who := "former spouse", what := "survivor annuity of 55 percent of greater of amounts", exc := ["disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s4069b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4069b», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4069b», "b", some 3⟩], quote := "survivor annuity equal to 55 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "b", some 3⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "equals full annuity less election amount", cond := ["election made under section 4159 or 4046(f)"], refs := [⟨UsLaw.Usc.T22.«s4069b», "a", some 0⟩], quote := "shall be equal to the full amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive survivor annuity under this section", cond := ["remarries before age 55"], quote := "remarries before age 55" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive survivor annuity under this section", exc := ["married 10 years creditable service", "5 years as Foreign Service member"], quote := "was not married to the participant at least 10 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "d/1/A/i", some 10⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "commences December 22, 1987 if participant deceased as of that date", when := "December 22, 1987", quote := "beginning on December 22, 1987" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "d/1/A/ii", some 11⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "commences on later of participant's death or December 22, 1987", refs := [⟨UsLaw.Usc.T22.«s4069b», "d/1/A/ii/I", some 12⟩, ⟨UsLaw.Usc.T22.«s4069b», "d/1/A/ii/II", some 13⟩], quote := "beginning on the later of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "d/1/A/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "d/1/A/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "d/1/B", some 14⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "terminates month before death or remarriage before age 55", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply in writing within 30 months after December 22, 1987", exc := ["Secretary waives 30-month requirement"], quote := "within 30 months after December 22, 1987" },
        { kind := .power, who := "Secretary", what := "waive 30-month application requirement", cond := ["Secretary determines circumstances so warrant"], quote := "Secretary may waive the 30-month application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "d/2/B", some 17⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "payable for entitled pre-approval periods but not before December 22, 1987", quote := "payable to the former spouse with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue necessary regulations within 60 days after December 22, 1987", when := "within 60 days after December 22, 1987", quote := "issue such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform former spouses on February 14, 1981 of rights", quote := "inform each individual who was a former spouse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "f", some 21⟩, rules := [{ kind := .effect, who := "section", what := "does not impair or reduce annuity of participant", quote := "impair, reduce, or otherwise affect the annuity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "g", some 22⟩, rules := [{ kind := .right, who := "former spouse of USIA or AID employee", what := "benefits under this section", cond := ["employee retired before agency participated in FSRDS", "overseas 5 years"], refs := [⟨UsLaw.Usc.T22.«s4069b», "g/1", some 23⟩, ⟨UsLaw.Usc.T22.«s4069b», "g/2", some 24⟩], quote := "entitled to benefits under this section if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b», "g/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4069b_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4069b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "a", some 0⟩, rules := [{ kind := .right, who := "former spouse", what := "survivor annuity of 55 percent of greater of amounts", exc := ["disqualified under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s4069b–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4069b–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4069b–1», "b", some 3⟩], quote := "survivor annuity equal to 55 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "b", some 3⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "equals full annuity less election amount", cond := ["election made under section 4159 or 4046(f)"], refs := [⟨UsLaw.Usc.T22.«s4069b–1», "a", some 0⟩], quote := "shall be equal to the full amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive survivor annuity under this section", cond := ["remarries before age 55"], quote := "remarries before age 55" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receive survivor annuity under this section", exc := ["married 10 years creditable service", "5 years as Foreign Service member"], quote := "was not married to the participant at least 10 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "d/1/A/i", some 10⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "commences on effective date if participant deceased as of that date", quote := "beginning on such date" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "d/1/A/ii", some 11⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "commences on later of participant's death or section effective date", refs := [⟨UsLaw.Usc.T22.«s4069b–1», "d/1/A/ii/I", some 12⟩, ⟨UsLaw.Usc.T22.«s4069b–1», "d/1/A/ii/II", some 13⟩], quote := "beginning on the later of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "d/1/A/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "d/1/A/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "d/1/B", some 14⟩, rules := [{ kind := .effect, who := "former spouse survivor annuity", what := "terminates month before death or remarriage before age 55", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "former spouse", what := "apply in writing within 30 months of effective date", exc := ["Secretary waives 30-month requirement"], quote := "within 30 months after the effective date" },
        { kind := .power, who := "Secretary", what := "waive 30-month application requirement", cond := ["Secretary determines circumstances so warrant"], quote := "Secretary may waive the 30-month application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "d/2/B", some 17⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "payable for entitled pre-approval periods but not before effective date", quote := "payable to the former spouse with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue necessary regulations within 60 days of effective date", quote := "issue such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform former spouses on February 14, 1981 of rights", quote := "inform each individual who was a former spouse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069b–1», "f", some 21⟩, rules := [{ kind := .effect, who := "section", what := "does not impair or reduce annuity of participant", quote := "impair, reduce, or otherwise affect the annuity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4069c : Coverage :=
  { sec := UsLaw.Usc.T22.«s4069c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "a", some 0⟩, rules := [{ kind := .right, who := "individual formerly married to employee", what := "eligible for health benefits plan coverage", cond := ["dissolved before May 7, 1985", "covered 18 months pre-dissolution", "married 10 years"], exc := ["disqualified under subsection (c)(1)"], refs := [⟨UsLaw.Usc.T22.«s4069c», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4069c», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4069c», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4069c», "c/1", some 13⟩], quote := "eligible for coverage under a health benefits" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "b/1", some 5⟩, rules := [{ kind := .permission, who := "eligible individual", what := "enroll in health benefits plan", cond := ["enrolls within 6 months", "files election", "arranges payment"], refs := [⟨UsLaw.Usc.T22.«s4069c», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s4069c», "b/1/B", some 7⟩], quote := "may enroll in a health benefits plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine identity and address of eligible former spouses", quote := "determine the identity and current address of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify each eligible former spouse of rights", quote := "notify each such former spouse of that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "waive 6-month limitation on enrollment", cond := ["Secretary determines circumstances so warrant"], refs := [⟨UsLaw.Usc.T22.«s4069c», "b/1", some 5⟩], quote := "waive the 6-month limitation set forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "make enrollment election under subsection (b)(1)", cond := ["remarries before age 55"], refs := [⟨UsLaw.Usc.T22.«s4069c», "b/1", some 5⟩], quote := "not eligible to make an election under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "c/2", some 14⟩, rules := [{ kind := .permission, who := "enrolled former spouse", what := "continue enrollment under OPM regulations", exc := ["remarries before age 55, after 31 days post-remarriage"], refs := [⟨UsLaw.Usc.T22.«s4069c», "b/1", some 5⟩], quote := "may continue the enrollment under the conditions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "d", some 15⟩, rules := [{ kind := .prohibition, who := "individual", what := "be covered by plan while enrolled elsewhere or have multiple enrollments", quote := "No individual may be covered by a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "e", some 16⟩, rules := [{ kind := .definition, who := "health benefits plan", what := "approved health benefits plan under chapter 89 of title 5", scope := "this section", quote := "approved health benefits plan under chapter 89" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "f", some 17⟩, rules := [{ kind := .right, who := "former spouse of USIA or AID employee", what := "health benefits under this section", cond := ["retired before agency participated in FSRDS", "overseas 5 years"], refs := [⟨UsLaw.Usc.T22.«s4069c», "f/1", some 18⟩, ⟨UsLaw.Usc.T22.«s4069c», "f/2", some 19⟩], quote := "entitled to benefits under this section if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c», "f/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4069c_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4069c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "a", some 0⟩, rules := [{ kind := .right, who := "individual formerly married to employee", what := "eligible for health benefits plan coverage", cond := ["dissolved before May 7, 1985", "covered 18 months pre-dissolution", "married 10 years"], exc := ["disqualified under subsection (c)(1)"], refs := [⟨UsLaw.Usc.T22.«s4069c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4069c–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4069c–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4069c–1», "c/1", some 13⟩], quote := "eligible for coverage under a health benefits" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "b/1", some 5⟩, rules := [{ kind := .permission, who := "eligible individual", what := "enroll in health benefits plan", cond := ["enrolls within 6 months of effective date", "files election", "arranges payment"], refs := [⟨UsLaw.Usc.T22.«s4069c–1», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s4069c–1», "b/1/B", some 7⟩], quote := "may enroll in a health benefits plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine identity and address of eligible former spouses", quote := "determine the identity and current address of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify each eligible former spouse of rights", quote := "notify each such former spouse of that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "waive 6-month limitation on enrollment", cond := ["Secretary determines circumstances so warrant"], refs := [⟨UsLaw.Usc.T22.«s4069c–1», "b/1", some 5⟩], quote := "waive the 6-month limitation set forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "make enrollment election under subsection (b)(1)", cond := ["remarries before age 55"], refs := [⟨UsLaw.Usc.T22.«s4069c–1», "b/1", some 5⟩], quote := "not eligible to make an election under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "c/2", some 14⟩, rules := [{ kind := .permission, who := "enrolled former spouse", what := "continue enrollment under OPM regulations", exc := ["remarries before age 55, after 31 days post-remarriage"], refs := [⟨UsLaw.Usc.T22.«s4069c–1», "b/1", some 5⟩], quote := "may continue the enrollment under the conditions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "d", some 15⟩, rules := [{ kind := .prohibition, who := "individual", what := "be covered by plan while enrolled elsewhere or have multiple enrollments", quote := "No individual may be covered by a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4069c–1», "e", some 16⟩, rules := [{ kind := .definition, who := "health benefits plan", what := "approved health benefits plan under chapter 89 of title 5", scope := "this section", quote := "approved health benefits plan under chapter 89" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4071 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Foreign Service Pension System", quote := "established a Foreign Service Pension System" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter 84 of title 5", what := "applies to Foreign Service Pension System participants", quote := "provisions of chapter 84 of title 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4071a : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "1", some 0⟩, rules := [{ kind := .definition, who := "court order", what := "meaning given in referenced section", scope := "this part", refs := [⟨UsLaw.Usc.T22.«s4071a», "", none⟩], quote := "has the same meaning given in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "2", some 1⟩, rules := [{ kind := .definition, who := "Fund", what := "Foreign Service Retirement and Disability Fund maintained by Secretary of Treasury", scope := "this part", refs := [⟨UsLaw.Usc.T22.«s4071a», "", none⟩], quote := "Foreign Service Retirement and Disability Fund maintained" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "3", some 2⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "unrefunded amount of retirement deductions, deposits, and interest", exc := ["service aggregates 1 year or less", "fractional month interest"], scope := "this part", refs := [⟨UsLaw.Usc.T22.«s4071a», "", none⟩, ⟨UsLaw.Usc.T22.«s4071a», "3/A", some 3⟩, ⟨UsLaw.Usc.T22.«s4071a», "3/B", some 4⟩, ⟨UsLaw.Usc.T22.«s4071a», "3/C", some 5⟩], quote := "unrefunded amount consisting of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "3/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "3/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "4", some 8⟩, rules := [{ kind := .definition, who := "normal cost", what := "entry-age normal cost of System provisions relating to Fund", scope := "this part", refs := [⟨UsLaw.Usc.T22.«s4071a», "", none⟩], quote := "entry-age normal cost of the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "5", some 9⟩, rules := [{ kind := .definition, who := "participant", what := "person who participates in Foreign Service Pension System", scope := "this part", refs := [⟨UsLaw.Usc.T22.«s4071a», "", none⟩], quote := "person who participates in the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "6", some 10⟩, rules := [{ kind := .definition, who := "pro rata share", what := "marriage years during creditable service divided by total creditable service years", scope := "this part", refs := [⟨UsLaw.Usc.T22.«s4071a», "", none⟩], quote := "percentage which is equal to the percentage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "7", some 11⟩, rules := [{ kind := .definition, who := "revised annuity participant", what := "individual meeting non-participant criteria on December 31, 2012 and becoming participant in 2013", scope := "this part", refs := [⟨UsLaw.Usc.T22.«s4071a», "", none⟩, ⟨UsLaw.Usc.T22.«s4071a», "7/A", some 12⟩, ⟨UsLaw.Usc.T22.«s4071a», "7/B", some 16⟩], quote := "revised annuity participant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "7/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "7/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "7/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "7/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "7/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "8", some 17⟩, rules := [{ kind := .definition, who := "further revised annuity participant", what := "individual meeting non-participant criteria on December 31, 2013 and becoming participant thereafter", scope := "this part", refs := [⟨UsLaw.Usc.T22.«s4071a», "", none⟩, ⟨UsLaw.Usc.T22.«s4071a», "8/A", some 18⟩, ⟨UsLaw.Usc.T22.«s4071a», "8/B", some 22⟩], quote := "further revised annuity participant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "8/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "8/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "8/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "8/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "8/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "9", some 23⟩, rules := [{ kind := .definition, who := "supplemental liability", what := "actuarial present value of future benefits over specified present values and balance", scope := "this part", refs := [⟨UsLaw.Usc.T22.«s4071a», "", none⟩, ⟨UsLaw.Usc.T22.«s4071a», "9/A", some 24⟩, ⟨UsLaw.Usc.T22.«s4071a», "9/B", some 25⟩], quote := "estimated excess of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "9/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "9/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "9/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "9/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "9/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "9/B/iii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "9/B/iii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "9/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "10", some 32⟩, rules := [{ kind := .definition, who := "System", what := "Foreign Service Pension System", scope := "this part", refs := [⟨UsLaw.Usc.T22.«s4071a», "", none⟩], quote := "Foreign Service Pension System" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071a», "11", some 33⟩, rules := [{ kind := .definition, who := "special agent", what := "meaning given in referenced section", scope := "this part", refs := [⟨UsLaw.Usc.T22.«s4071a», "", none⟩], quote := "has the same meaning given in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4071b : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071b», "a", some 0⟩, rules := [{ kind := .effect, who := "covered members of Foreign Service", what := "participate in Foreign Service Pension System", exc := ["excluded by subsection (b), (c), or (d)"], refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T22.«s4071b», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s4071b», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s4071b», "d", some 3⟩], quote := "shall instead be participants in the Foreign Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071b», "b", some 1⟩, rules := [{ kind := .exemption, who := "participants on or before December 31, 1983", what := "not made participants in System", cond := ["no break in service over one year"], refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "are not made participants in the System" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071b», "c", some 2⟩, rules := [{ kind := .exemption, who := "members with 5 years creditable civilian service", what := "not participants in System", exc := ["electing under title III FERSA 1986"], quote := "are not participants in the System, except" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071b», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude temporary or intermittent members from this part", exc := ["part-time career appointment or career candidate"], quote := "may exclude from the operation of this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4071c : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "creditable service", what := "includes service as participant after December 31, 1986", quote := "service as a participant after December 31" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "creditable service", what := "includes service with temporary adjustment act deductions made", quote := "service with respect to which deductions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "a/3", some 3⟩, rules := [{ kind := .definition, who := "creditable service", what := "includes certain civilian service performed before January 1, 1989", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T22.«s4071c», "b", some 4⟩], quote := "any civilian service performed before January 1" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "participant receiving refund under part I", what := "credit not allowed without 1.3 percent deposit", amt := "1.3 percent basic pay plus interest", refs := [⟨UsLaw.Usc.T22.«s4071c», "a/3", some 3⟩], quote := "may not be allowed credit for such service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "participant without part I deductions", what := "credit not allowed without 1.3 percent deposit", amt := "1.3 percent basic pay plus interest", refs := [⟨UsLaw.Usc.T22.«s4071c», "a/3", some 3⟩], quote := "may not be allowed credit under this part" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "compute interest under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T22.«s4071c», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s4071c», "b/2", some 6⟩], quote := "Interest under paragraph (1) or (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "c/1", some 9⟩, rules := [{ kind := .right, who := "participant", what := "credit given for prior satisfactory volunteer service", cond := ["participant pays required percentage of pay"], amt := "3 percent of pay", refs := [⟨UsLaw.Usc.T22.«s4071c», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T22.«s4071c», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T22.«s4071c», "c/1/C", some 12⟩], quote := "Credit shall be given under this System to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "determine payment amount and interest under regulations", quote := "The amount of such payments shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "d", some 14⟩, rules := [{ kind := .right, who := "participant", what := "credit given for FERS or CIA prior service", cond := ["participant waives credit and pays withheld deductions"], quote := "Credit shall be given under this System to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071c», "e", some 15⟩, rules := [{ kind := .duty, who := "participant on approved LWOP in Congress", what := "continue contributions to Fund at Foreign Service rate", quote := "shall continue to make contributions to the Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4071d : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "retire and receive benefits under this part", refs := [⟨UsLaw.Usc.T22.«s4052», "", none⟩, ⟨UsLaw.Usc.T22.«s4053», "", none⟩], quote := "Any participant may be retired under the conditions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "participant", what := "participant in Foreign Service Pension System", refs := [⟨UsLaw.Usc.T22.«s4071d», "a/1", some 1⟩], quote := "the term “participant”, as used in the sections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "System", what := "Foreign Service Pension System", refs := [⟨UsLaw.Usc.T22.«s4071d», "a/1", some 1⟩], quote := "the term “System”, as used in those sections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "a/3", some 5⟩, rules := [{ kind := .effect, who := "member stationed outside continental US", what := "average pay includes Washington DC locality pay", refs := [⟨UsLaw.Usc.T5.«s8414», "", none⟩], quote := "average pay (as used in section 8414" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/1", some 7⟩, rules := [{ kind := .right, who := "qualifying retiring participant with 5 years service", what := "entitled to immediate annuity computed under paragraph (2)", refs := [⟨UsLaw.Usc.T22.«s4007», "", none⟩, ⟨UsLaw.Usc.T22.«s4008», "", none⟩, ⟨UsLaw.Usc.T22.«s4010a», "", none⟩, ⟨UsLaw.Usc.T22.«s4051», "", none⟩, ⟨UsLaw.Usc.T22.«s4052», "", none⟩, ⟨UsLaw.Usc.T22.«s4053», "", none⟩, ⟨UsLaw.Usc.T22.«s4071d», "b/2", some 8⟩], quote := "shall be entitled to an immediate annuity computed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "participant annuity", what := "computed under 5 USC 8415 for qualifying service", exc := ["excess of 20 years"], refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩, ⟨UsLaw.Usc.T22.«s4071d», "b/2/A/i", some 10⟩, ⟨UsLaw.Usc.T22.«s4071d», "b/2/A/ii", some 11⟩, ⟨UsLaw.Usc.T22.«s4071d», "b/2/A/iii", some 12⟩], quote := "in accordance with [ref] for all service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/2/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "participant annuity", what := "computed at 5 USC 8415(e) for other service", refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "at the rate stated in [ref] for all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/3", some 14⟩, rules := [{ kind := .right, who := "participant involuntarily separated under specified sections", what := "receive benefits for involuntary separation under this part", refs := [⟨UsLaw.Usc.T22.«s4007», "", none⟩, ⟨UsLaw.Usc.T22.«s4008», "", none⟩, ⟨UsLaw.Usc.T22.«s4010», "", none⟩, ⟨UsLaw.Usc.T22.«s4010a», "", none⟩], quote := "shall, in lieu thereof, receive benefits for an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/4", some 15⟩, rules := [{ kind := .effect, who := "disability annuitant", what := "disability annuity computed or recomputed using (b)(2)(A) formula", refs := [⟨UsLaw.Usc.T5.«s8452», "", none⟩, ⟨UsLaw.Usc.T22.«s4071d», "b/2/A", some 9⟩], quote := "shall be recomputed or computed using the formula" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "former participant with 20 years service age 50", what := "not subject to 5 USC 8415(g)(1) reduction", refs := [⟨UsLaw.Usc.T5.«s8415», "g/1", some 12⟩], quote := "shall not be subject to section 8415(g)(1) of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/6/A", some 18⟩, rules := [{ kind := .effect, who := "widow or widower survivor annuity", what := "50 percent of annuity computed under this part", amt := "50 percent", refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩, ⟨UsLaw.Usc.T5.«s8442», "", none⟩], quote := "shall be 50 percent of an annuity computed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "b/6/B", some 19⟩, rules := [{ kind := .effect, who := "widow or widower calculation under 5 USC 8442(f)(2)(A)", what := "based on assumed FSRDS annuity", refs := [⟨UsLaw.Usc.T5.«s8442», "f/2/A", some 49⟩, ⟨UsLaw.Usc.T5.«s8442», "f/5", some 60⟩], quote := "shall be based on an “assumed FSRDS annuity”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "c", some 20⟩, rules := [{ kind := .right, who := "participant entitled to immediate annuity under (b)", what := "receive annuity supplement while under 62 years old", refs := [⟨UsLaw.Usc.T22.«s4071d», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8421», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s8421a», "", none⟩], quote := "shall be entitled to receive an annuity supplement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071d», "d", some 21⟩, rules := [{ kind := .prohibition, who := "participant separated for cause for disloyalty", what := "not entitled to annuity under this System", quote := "shall not be entitled to an annuity under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s4071e : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "deduct and withhold applicable percentage minus OASDI tax", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4071e», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s4071e», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s4071e», "a/2/C", some 5⟩], quote := "The employing agency shall deduct and withhold from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071e», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "applicable percentage for regular participant", what := "7.55 percent after January 11, 2003", when := "after January 11, 2003", amt := "7.55 percent", quote := "7.55After January 11, 2003" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071e», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "applicable percentage for revised annuity participant", what := "9.85 percent after December 31, 2012", when := "after December 31, 2012", amt := "9.85 percent", quote := "9.85After December 31, 2012" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071e», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "applicable percentage for further revised annuity participant", what := "11.15 percent after December 31, 2013", when := "after December 31, 2013", amt := "11.15 percent", quote := "11.15After December 31, 2013" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071e», "b", some 6⟩, rules := [{ kind := .effect, who := "participant pay less deductions", what := "complete discharge of regular service claims", quote := "payment less such deductions is a full and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071e», "c", some 7⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "prescribe deposit procedures for withheld amounts", quote := "under such procedures as the Comptroller General of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071e», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue regulations for entering deductions on retirement records", refs := [⟨UsLaw.Usc.T22.«s4071e», "a", some 0⟩], quote := "Under such regulations as the Secretary of State" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4071f : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071f», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute required amount based on normal cost percentage", refs := [⟨UsLaw.Usc.T5.«s8423», "a", some 0⟩], quote := "Each agency employing any participant shall contribute to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "compute supplemental liability amortized in 30 installments", quote := "The Secretary of State shall compute the amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify Secretary of Treasury of annual installment amount", when := "end of each fiscal year", refs := [⟨UsLaw.Usc.T22.«s4071f», "b/1", some 2⟩], quote := "the Secretary of State shall notify the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071f», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "credit annual installment to Fund from unappropriated Treasury money", refs := [⟨UsLaw.Usc.T22.«s4071f», "b/2", some 3⟩], quote := "the Secretary of the Treasury shall credit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071f», "c/1", some 6⟩, rules := [{ kind := .effect, who := "normal-cost percentage", what := "determined disregarding section 402(b) Bipartisan Budget Act 2013", exc := ["paragraphs (2) and (3) provide otherwise"], when := "after December 31, 2013", refs := [⟨UsLaw.Usc.T22.«s4071f», "c/2", some 7⟩, ⟨UsLaw.Usc.T22.«s4071f», "c/3", some 8⟩], quote := "the normal-cost percentage under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071f», "c/2", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "apply excess contributions to reduce FSRDS unfunded liability", refs := [⟨UsLaw.Usc.T22.«s4071f», "c/1", some 6⟩], quote := "shall be applied toward reducing the unfunded" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071f», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Government contributions", what := "determined disregarding subsection (c) after FSRDS unfunded liability eliminated", refs := [⟨UsLaw.Usc.T22.«s4071f», "c", some 5⟩], quote := "Government contributions under this section shall be determined" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s4071g : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071g», "", none⟩, rules := [{ kind := .effect, who := "annuitant under this System", what := "granted COLAs under 5 USC 8462 procedures", refs := [⟨UsLaw.Usc.T5.«s8462», "c/3/B/ii", some 30⟩], quote := "Cost-of-living adjustments for annuitants under this System" }] }],
    worded := [none] }

noncomputable def c_s4071h : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071h», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "administer Foreign Service Pension System except Thrift Savings Plan", quote := "The Secretary of State shall administer the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071h», "b", some 1⟩, rules := [{ kind := .right, who := "affected party", what := "appeal Secretary of State determinations to FSGB", exc := ["disability determinations governed by 22 USC 4048"], refs := [⟨UsLaw.Usc.T22.«s4048», "", none⟩], quote := "shall, instead, be appealable to the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071h», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prepare valuations every 5 years and advise Secretary", when := "at least every 5 years", quote := "the Secretary of the Treasury shall prepare periodic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4071i : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071i», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue regulations for transition from FSRDS to FSPS", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "The Secretary of State shall issue regulations providing" }] }],
    worded := [none] }

noncomputable def c_s4071j : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "former spouse", what := "share of benefits otherwise payable to participant", cond := ["married 10+ years during creditable service", "5+ years while member of Foreign Service"], exc := ["expressly provided otherwise by agreement or court order"], refs := [⟨UsLaw.Usc.T22.«s4071j», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s4071j», "a/2", some 4⟩], quote := "former spouse of a participant or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "period described in subparagraph (B)", what := "begins month after divorce final and ends month before death or remarriage", refs := [⟨UsLaw.Usc.T22.«s4071j», "a/1/A", some 2⟩], quote := "The period referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "former spouse's share", what := "50 percent", cond := ["married throughout actual creditable service"], refs := [⟨UsLaw.Usc.T22.«s4071j», "a/1/A", some 2⟩], quote := "50 percent, if such former spouse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "former spouse's share", what := "pro rata share of 50 percent", cond := ["not married throughout actual creditable service"], refs := [⟨UsLaw.Usc.T22.«s4071j», "a/1/A", some 2⟩], quote := "a pro rata share of 50" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receiving benefit under subsection (a)", cond := ["remarries before age 55 before commencement of benefit"], refs := [⟨UsLaw.Usc.T22.«s4071j», "a", some 0⟩], quote := "A former spouse shall not be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/4/A", some 9⟩, rules := [{ kind := .effect, who := "payments to former spouse under section", what := "treated as income to former spouse and not participant", scope := "/us/usc/t26", quote := "treated as income to the former" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/4/B/i", some 11⟩, rules := [{ kind := .effect, who := "reduction in participant payments", what := "disregarded in calculating survivor annuity under this part", refs := [⟨UsLaw.Usc.T22.«s4071j», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/4/B/ii", some 12⟩, rules := [{ kind := .effect, who := "reduction in participant payments", what := "disregarded in calculating reduction in participant annuity for survivor benefits", refs := [⟨UsLaw.Usc.T22.«s4071j», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/5/A", some 14⟩, rules := [{ kind := .effect, who := "former spouse of disability annuitant's annuity", what := "commences on later of qualification date or disability start date", refs := [⟨UsLaw.Usc.T22.«s4071j», "a/1", some 1⟩], quote := "annuity of the former spouse shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/5/B", some 15⟩, rules := [{ kind := .effect, who := "former spouse of disability annuitant's annuity", what := "calculated based on annuity participant would otherwise qualify for", quote := "amount of the annuity of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/6/A", some 17⟩, rules := [{ kind := .right, who := "former spouse", what := "elect method of payment participant could have elected", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T22.«s4071j», "a/6/B", some 18⟩], quote := "entitled to make any election regarding" },
        { kind := .permission, who := "participant", what := "elect alternate method for remaining share of benefits", quote := "participant may elect an alternate method" },
        { kind := .prohibition, who := "former spouse or participant", what := "electing method increasing actuarial present value of benefits", quote := "elections shall not increase the actuarial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/6/B", some 18⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "electing payment method under 5 USC ch 84 subch II providing survivor annuity", quote := "former spouse may not elect a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "a/7", some 19⟩, rules := [{ kind := .effect, who := "maximum amount payable to former spouse", what := "50% of participant benefits minus aggregate payable to all others", refs := [⟨UsLaw.Usc.T22.«s4071j», "a", some 0⟩], quote := "maximum amount payable to any former" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "b/1", some 21⟩, rules := [{ kind := .right, who := "former spouse married for required period", what := "share of survivor benefits payable to surviving spouse", exc := ["expressly provided otherwise by agreement or court order"], refs := [⟨UsLaw.Usc.T22.«s4071j», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s4071j», "b/2", some 22⟩], quote := "entitled to a share, determined under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "b/2/A", some 23⟩, rules := [{ kind := .effect, who := "former spouse's survivor share", what := "100 percent", cond := ["married throughout entire creditable service"], refs := [⟨UsLaw.Usc.T22.«s4071j», "b/1", some 21⟩], quote := "100 percent if such former spouse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "b/2/B", some 24⟩, rules := [{ kind := .effect, who := "former spouse's survivor share", what := "pro rata share of 100 percent", cond := ["not married throughout entire creditable service"], refs := [⟨UsLaw.Usc.T22.«s4071j», "b/1", some 21⟩], quote := "a pro rata share of 100" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "b/3", some 25⟩, rules := [{ kind := .prohibition, who := "former spouse", what := "receiving benefit under subsection (b)", cond := ["remarries before age 55 before commencement of benefit"], refs := [⟨UsLaw.Usc.T22.«s4071j», "b", some 20⟩], quote := "former spouse shall not be qualified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "c", some 26⟩, rules := [{ kind := .prohibition, who := "participant or former participant", what := "making TSP or basic plan election diminishing former spouse entitlement", refs := [⟨UsLaw.Usc.T5.«s8417», "", none⟩, ⟨UsLaw.Usc.T5.«s8418», "", none⟩, ⟨UsLaw.Usc.T5.«s8433», "", none⟩], quote := "participant or former participant may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "d", some 27⟩, rules := [{ kind := .exemption, who := "former spouse", what := "subsections (a) and (b) do not apply", cond := ["transferred after part I qualification", "has part I benefits similar to pro rata share"], refs := [⟨UsLaw.Usc.T22.«s4071j», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4071j», "b", some 20⟩, ⟨UsLaw.Usc.T22.«s4054», "", none⟩, ⟨UsLaw.Usc.T22.«s4055», "", none⟩], quote := "subsections (a) and (b) of" },
        { kind := .effect, who := "subsections (a) and (b)", what := "apply to former spouse", exc := ["former spouse meets exemption criteria of first sentence"], refs := [⟨UsLaw.Usc.T22.«s4071j», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4071j», "b", some 20⟩], quote := "Otherwise, subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4071j», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay survivor annuity under spousal agreement as if court ordered", cond := ["participant dies after 18 months service or before deferred annuity"], quote := "survivor annuity shall be paid under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s4071k : Coverage :=
  { sec := UsLaw.Usc.T22.«s4071k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4071k», "", none⟩, rules := [{ kind := .definition, who := "spousal agreement", what := "written agreement between participant and spouse or former spouse on file", quote := "spousal agreement is any written agreement" },
        { kind := .duty, who := "parties to spousal agreement", what := "make agreement consistent with chapter and regulations", quote := "spousal agreement shall be consistent with" },
        { kind := .duty, who := "participant or former participant", what := "obtain current spouse approval if married at execution", cond := ["executed when currently married"], quote := "shall be approved by such current" },
        { kind := .permission, who := "parties to spousal agreement", what := "use agreement to fix level of benefits payable", quote := "may be used to fix the" }] }],
    worded := [none] }

noncomputable def c_s4081 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4081»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4081», "", none⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay travel and related expenses of members and families", quote := "Secretary may pay the travel and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay expenses for proceeding to and returning from posts", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "proceeding to and returning from assigned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay expenses for authorized or required home leave", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "authorized or required home leave;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "3", some 2⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay expenses for family members accompanying member to temporary duty", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "family members to accompany, precede, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "4", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay expenses for representational travel", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "representational travel within the country to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "5", some 4⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay expenses for obtaining necessary medical care abroad", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "obtaining necessary medical care for an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "5/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay attendant expenses for member or family member", refs := [⟨UsLaw.Usc.T22.«s4081», "5", some 4⟩], quote := "attendant or attendants for a member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "5/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay expenses for family member incapable of self-care", refs := [⟨UsLaw.Usc.T22.«s4081», "5", some 4⟩], quote := "family member incapable of caring for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "6", some 7⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay rest and recuperation travel expenses to designated locations", exc := ["Secretary specifies otherwise in extraordinary circumstances"], amt := "1 round trip per 2-year tour; 2 per 3-year tour", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "6/A", some 8⟩, ⟨UsLaw.Usc.T22.«s4081», "6/B", some 9⟩], quote := "rest and recuperation travel of members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "7", some 10⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay removal and return expenses due to imminent danger", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "removal of the family members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "8/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay family visitation expenses for family located in US", cond := ["family prevented by order due to danger"], amt := "up to 2 round trips in 12-month period", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "8", some 11⟩], quote := "Secretary may pay the costs and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "8/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay family visitation expenses for family located abroad", cond := ["family prevented by order due to danger"], amt := "not exceeding cost of 2 round trips to DC", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "8", some 11⟩], quote := "costs and expenses for trips in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "9", some 14⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay emergency family visitation travel expenses", exc := ["travel to post where family not prevented by order"], refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "roundtrip travel to or from an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "10", some 15⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay expenses of preparing and transporting remains", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "preparing and transporting to the designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "11", some 16⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay expenses of transporting furniture and household effects", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "transporting the furniture and household and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "12/A", some 18⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay storage expenses when member absent or post unusable", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "12", some 17⟩], quote := "when the member is absent from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "12/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay storage and transport expenses connected with post assignment", amt := "up to 3 months plus up to 90 additional days", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "12", some 17⟩], quote := "in connection with an assignment of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "12/C", some 20⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay storage expenses connected with separation", amt := "up to 3 months plus up to 90 additional days", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "12", some 17⟩], quote := "in connection with separation of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "13", some 21⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay transport expenses for member's privately owned motor vehicle", exc := ["replacement qualifies under 13/A or 13/B"], amt := "one motor vehicle per 48-month period abroad", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "13/A", some 22⟩, ⟨UsLaw.Usc.T22.«s4081», "13/B", some 23⟩], quote := "transporting, for or on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "13/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "13/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "14", some 24⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay travel and relocation expenses within United States", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩], quote := "travel and relocation of members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "15/A", some 26⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay annual round trip for child to visit member abroad", cond := ["child does not regularly reside with member", "not receiving allowance"], amt := "1 round-trip per year", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "15", some 25⟩], quote := "each child to visit the member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "15/B", some 27⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay annual round trip for child to visit other parent", cond := ["other parent resides in another country", "child resides with member"], amt := "1 round-trip per year", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "15", some 25⟩], quote := "each child to visit the other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081», "15/C", some 28⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay annual round trip for parent to visit child abroad", cond := ["child does not regularly reside with parent", "no allowance"], amt := "1 round-trip per year", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T22.«s4081», "15", some 25⟩], quote := "one of the child’s parents to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s4081a : Coverage :=
  { sec := UsLaw.Usc.T22.«s4081a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4081a», "1", some 0⟩, rules := [{ kind := .power, who := "Department, USAID, and others", what := "pay foreign air carrier transportation of personnel and animals", cond := ["no certified US carrier willing and able", "route meets 1/B"], refs := [⟨UsLaw.Usc.T22.«s4081a», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s4081a», "1/B", some 2⟩], quote := "authorized to pay for the transportation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081a», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081a», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081a», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081a», "2", some 6⟩, rules := [{ kind := .prohibition, who := "Department, USAID, and others", what := "paying foreign carrier more than certified carrier rate", refs := [⟨UsLaw.Usc.T22.«s4081a», "1", some 0⟩], quote := "amount paid pursuant to paragraph (1)" },
        { kind := .permission, who := "Department personnel", what := "pay excess cost of foreign carrier", refs := [⟨UsLaw.Usc.T22.«s4081a», "1", some 0⟩], quote := "Department personnel may pay the difference" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081a», "3", some 7⟩, rules := [{ kind := .definition, who := "domestic animal", what := "dog or cat", scope := "1", quote := "term “domestic animal” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4081b : Coverage :=
  { sec := UsLaw.Usc.T22.«s4081b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4081b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require chiefs of mission arrive at post within 60 days of confirmation", refs := [⟨UsLaw.Usc.T22.«s4081b», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4081b», "a/3", some 8⟩], quote := "Secretary shall require that to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081b», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "chief of mission", what := "60-day arrival requirement does not apply", cond := ["delay caused by enumerated excusable condition"], refs := [⟨UsLaw.Usc.T22.«s4081b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4081b», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s4081b», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s4081b», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T22.«s4081b», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T22.«s4081b», "a/2/E", some 7⟩], quote := "restriction under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081b», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081b», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081b», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081b», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081b», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4081b», "a/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive arrival requirement upon determining extenuating circumstances", refs := [⟨UsLaw.Usc.T22.«s4081b», "a/1", some 1⟩], quote := "Secretary may waive the requirement under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081b», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report chiefs of mission arriving after 60 days to congressional committees", when := "within 90 days after Dec 23, 2024, and per occurrence", quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4081b», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees within 90 days of permanent departure", when := "April 1, 2025 to April 1, 2030", quote := "Secretary shall notify the appropriate congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4082 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4082»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4082», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide basic household furnishings and equipment on loan basis", quote := "Secretary may, as a means of" }] }],
    worded := [none] }

noncomputable def c_s4083 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4083»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4083», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "order US citizen member to take leave after 12 months continuous service abroad", quote := "Secretary may order a member of" },
        { kind := .duty, who := "Secretary of State", what := "order US citizen member on leave after 3 years continuous service abroad", quote := "Secretary shall order on such a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083», "b", some 1⟩, rules := [{ kind := .permission, who := "member of the Service", what := "take ordered leave in US, territories, or family residence abroad", refs := [⟨UsLaw.Usc.T22.«s4083», "a", some 0⟩], quote := "Leave ordered under this section may" },
        { kind := .permission, who := "member with orders to unaccompanied post", what := "take ordered leave where family members reside", refs := [⟨UsLaw.Usc.T22.«s4083», "a", some 0⟩], quote := "member may take the leave ordered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083», "c", some 2⟩, rules := [{ kind := .duty, who := "member of the Service", what := "be available for prescribed work or duties while on ordered leave", refs := [⟨UsLaw.Usc.T22.«s4083», "a", some 0⟩], quote := "services of any member of the" },
        { kind := .effect, who := "time of prescribed work or duties", what := "not counted as leave", refs := [⟨UsLaw.Usc.T22.«s4083», "a", some 0⟩], quote := "time of such work or duties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4083a : Coverage :=
  { sec := UsLaw.Usc.T22.«s4083a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency, excluding Government Accountability Office", quote := "term “agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "combat zone", what := "area designated by Executive order, law, or certified by DOD", quote := "term “combat zone” means a geographic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "officer or individual appointed, performing federal function, and supervised", refs := [⟨UsLaw.Usc.T22.«s4083a», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T22.«s4083a», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T22.«s4083a», "a/3/C", some 10⟩], quote := "term “employee” means an officer or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/3/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/3/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/4", some 11⟩, rules := [{ kind := .definition, who := "high risk, high threat post", what := "defined as provided in referenced authority", quote := "term “high risk, high threat post”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "a/5", some 12⟩, rules := [{ kind := .definition, who := "leave year", what := "first day of first complete pay period to day before next year's first", quote := "term “leave year” means the period" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary of State or agency head", what := "prescribe regulations granting up to 20 days paid leave per leave year", amt := "up to 20 days per leave year", quote := "Secretary or other head of an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "c", some 14⟩, rules := [{ kind := .effect, who := "authority under subsection (b)", what := "at sole and exclusive discretion of agency head", refs := [⟨UsLaw.Usc.T22.«s4083a», "b", some 13⟩], quote := "Use of the authority under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083a», "d", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "record rest and recuperation leave separately from other leave", refs := [⟨UsLaw.Usc.T22.«s4083a», "b", some 13⟩], quote := "agency shall record leave provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4083b : Coverage :=
  { sec := UsLaw.Usc.T22.«s4083b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency excluding Government Accountability Office", quote := "“agency” means an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "individual appointed by President in non-uniformed civil/Foreign service", quote := "appointed in the civil service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "individual appointed by Congress/Member in non-uniformed service", quote := "A Member or Members of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "a/2/A/iii", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "individual appointed by employee under section in non-uniformed service", quote := "individual who is an employee under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "a/2/A/iv", some 7⟩, rules := [{ kind := .definition, who := "employee", what := "individual appointed by head of Government-controlled corporation", quote := "head of a Government-controlled corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "a/3", some 10⟩, rules := [{ kind := .definition, who := "leave year", what := "period between first days of first complete pay periods", quote := "“leave year” means the period beginning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "b", some 11⟩, rules := [{ kind := .power, who := "Secretary or agency head", what := "prescribe regulations granting up to 10 days paid overseas leave", amt := "up to 10 days", quote := "may prescribe regulations to grant up" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4083b», "c", some 12⟩, rules := [{ kind := .effect, who := "authority", what := "use of overseas leave authority is at sole agency discretion", refs := [⟨UsLaw.Usc.T22.«s4083b», "b", some 11⟩], quote := "sole and exclusive discretion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4084 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4084»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4084», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish health care program for Service members and eligible employees", quote := "Secretary of State shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4084», "b", some 1⟩, rules := [{ kind := .permission, who := "health care program", what := "include examinations, care, prevention, and disability/survivor determinations", quote := "Any such health care program may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4084», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish health facilities and provide personnel at posts abroad", quote := "Secretary of State may establish health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4084», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay cost of required medical treatment incurred abroad", quote := "Secretary may pay the cost of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4084», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide health care after separation, death, or marriage dissolution", quote := "Health care may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4084», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review health care program on a continuing basis", quote := "Secretary of State shall review on" },
        { kind := .power, who := "Secretary of State", what := "contract for health care when provided as well and cheaply", quote := "contract for health care pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4084», "g", some 6⟩, rules := [{ kind := .effect, who := "reimbursements", what := "credited to currently available applicable appropriation account", quote := "Reimbursements paid to the Department of" },
        { kind := .effect, who := "reimbursements", what := "available for obligation and expenditure during fiscal year or longer", quote := "available for obligation and expenditure during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4085 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4085»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4085», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide official receptions and pay entertainment and representational expenses", quote := "Secretary may provide for official receptions" },
        { kind := .duty, who := "Secretary", what := "provide for use of United States products to maximum extent", quote := "Secretary shall, to the maximum extent" }] }],
    worded := [none] }

noncomputable def c_s4086 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4086»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4086», "a", some 0⟩, rules := [{ kind := .right, who := "member of Service", what := "vote in Federal election where last domiciled", exc := ["b", "authorized by State"], refs := [⟨UsLaw.Usc.T22.«s4086», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4086», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4086», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4086», "b", some 4⟩], quote := "entitled to vote in a Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4086», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "member of Service", what := "elect State last domiciled in", quote := "makes an election of that State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4086», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "member of Service", what := "notify elected State and other entitled States of election", quote := "notifies that State of such election" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4086», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "member of Service", what := "meet requirements of Overseas Citizens Voting Rights Act", quote := "otherwise meets the requirements of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4086», "b", some 4⟩, rules := [{ kind := .effect, who := "a", what := "applies to members entering on/after November 22 1983", when := "on or after November 22, 1983", refs := [⟨UsLaw.Usc.T22.«s4086», "a", some 0⟩], quote := "apply only to an individual who" },
        { kind := .exemption, who := "a", what := "does not apply if registered under Overseas Citizens Voting Rights Act", refs := [⟨UsLaw.Usc.T22.«s4086», "a", some 0⟩], quote := "shall not apply to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4087 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4087»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4087», "", none⟩, rules := [{ kind := .effect, who := "terms governing lease/contract termination", what := "apply to members of Foreign Service posted US or abroad", quote := "shall apply in the same manner" }] }],
    worded := [none] }

noncomputable def c_s4088 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4088»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4088», "", none⟩, rules := [{ kind := .permission, who := "employee on leave for uniformed service", what := "receive education allowance if otherwise eligible", quote := "may receive an education allowance if" }] }],
    worded := [none] }

noncomputable def c_s4089 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4089»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4089», "a", some 0⟩, rules := [{ kind := .effect, who := "covered license", what := "considered valid in new residency jurisdiction for assignment duration", cond := ["member or spouse relocates for assignment"], refs := [⟨UsLaw.Usc.T22.«s4089», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4089», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4089», "a/3", some 5⟩], quote := "covered license shall be considered valid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4089», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "member or spouse", what := "provide copy of notification of assignment to licensing authority", quote := "provides a copy of the member’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4089», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "member or spouse", what := "remain in good standing with issuing and similar licensing authorities", refs := [⟨UsLaw.Usc.T22.«s4089», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s4089», "a/2/B", some 4⟩], quote := "remains in good standing with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4089», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4089», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4089», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "member or spouse", what := "submit to authority of licensing authority in new jurisdiction", quote := "submits to the authority of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4089», "b", some 6⟩, rules := [{ kind := .effect, who := "interstate licensure compact", what := "compact or State law governs instead of section", refs := [⟨UsLaw.Usc.T22.«s4089», "", none⟩], quote := "subject to the requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4089», "c", some 7⟩, rules := [{ kind := .definition, who := "covered license", what := "professional license in good standing, actively used, not law license", refs := [⟨UsLaw.Usc.T22.«s4089», "c/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4089», "c/2", some 9⟩, ⟨UsLaw.Usc.T22.«s4089», "c/3", some 10⟩], quote := "“covered license” means a professional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4089», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4089», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4089», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "labor organizations and collective bargaining in Service are public interest", refs := [⟨UsLaw.Usc.T22.«s4101», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s4101», "2", some 4⟩, ⟨UsLaw.Usc.T22.«s4101», "3", some 5⟩], quote := "collective bargaining in the Service are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4101», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4101», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4101», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4101», "3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "1", some 0⟩, rules := [{ kind := .definition, who := "Authority", what := "Federal Labor Relations Authority", quote := "“Authority” means the Federal Labor Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Foreign Service Labor Relations Board", quote := "“Board” means the Foreign Service Labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "3", some 2⟩, rules := [{ kind := .definition, who := "collective bargaining", what := "mutual obligation to consult and bargain in good faith", quote := "“collective bargaining” means the performance of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "4", some 3⟩, rules := [{ kind := .definition, who := "collective bargaining agreement", what := "agreement entered into as result of collective bargaining", quote := "“collective bargaining agreement” means an agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "5", some 4⟩, rules := [{ kind := .definition, who := "conditions of employment", what := "personnel policies, practices, and matters affecting working conditions", exc := ["5/A", "5/B", "5/C", "5/D"], quote := "“conditions of employment” means personnel policies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "6", some 9⟩, rules := [{ kind := .definition, who := "confidential employee", what := "employee acting in confidential capacity to management policy makers", quote := "“confidential employee” means an employee who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "7", some 10⟩, rules := [{ kind := .definition, who := "dues", what := "dues, fees, and assessments", quote := "“dues” means dues, fees, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "8/A", some 12⟩, rules := [{ kind := .definition, who := "employee", what := "US citizen Service member excluding management, confidential, consular, strikers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "8/B", some 13⟩, rules := [{ kind := .definition, who := "employee", what := "former Service member separated by unfair labor practice", quote := "a former member of the Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "9", some 14⟩, rules := [{ kind := .definition, who := "exclusive representative", what := "labor organization certified as exclusive representative under subchapter", quote := "“exclusive representative” means any labor organization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "10", some 15⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Authority", quote := "“General Counsel” means the General Counsel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "11", some 16⟩, rules := [{ kind := .definition, who := "labor organization", what := "employee organization dealing with grievances and conditions", exc := ["11/A", "11/B", "11/C", "11/D"], quote := "“labor organization” means an organization composed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "11/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "11/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "11/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "11/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "12", some 21⟩, rules := [{ kind := .definition, who := "management official", what := "chief of mission, presidential appointee, deputy, or personnel administrator", refs := [⟨UsLaw.Usc.T22.«s4102», "12/A", some 22⟩, ⟨UsLaw.Usc.T22.«s4102», "12/B", some 23⟩, ⟨UsLaw.Usc.T22.«s4102», "12/C", some 24⟩, ⟨UsLaw.Usc.T22.«s4102», "12/D", some 25⟩, ⟨UsLaw.Usc.T22.«s4102», "12/E", some 26⟩, ⟨UsLaw.Usc.T22.«s4102», "12/F", some 27⟩], quote := "“management official” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "12/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "12/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "12/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "12/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "12/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "12/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "13", some 28⟩, rules := [{ kind := .definition, who := "Panel", what := "Foreign Service Impasse Disputes Panel", quote := "“Panel” means the Foreign Service Impasse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4102», "14", some 29⟩, rules := [{ kind := .definition, who := "person", what := "individual, labor organization, or agency under this subchapter", quote := "“person” means an individual, a labor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4103», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies only to State, BBG, AID, Agriculture, Commerce", quote := "subchapter applies only with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4103», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "exclude Department subdivision from subchapter coverage by Executive order", refs := [⟨UsLaw.Usc.T22.«s4103», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4103», "b/2", some 3⟩], quote := "President may by Executive order exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4103», "c", some 4⟩, rules := [{ kind := .power, who := "President", what := "suspend subchapter provisions for national security during emergency", quote := "President may by Executive order suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4104», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "form, join, assist labor organization, or refrain freely", quote := "Every employee has the right to" },
        { kind := .duty, who := "Department", what := "protect each employee in exercise of labor rights", quote := "Each employee shall be protected in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4104», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "act as labor representative and present views to officials", quote := "act for a labor organization in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4104», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "engage in collective bargaining through chosen representatives", quote := "engage in collective bargaining with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "management official authority", what := "mission, budget, organization, security, and personnel numbers unaffected", refs := [⟨UsLaw.Usc.T22.«s4105», "b", some 8⟩], quote := "determine the mission, budget, organization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "management official authority", what := "hiring, assignment, discipline, and promotion determinations unaffected", refs := [⟨UsLaw.Usc.T22.«s4105», "b", some 8⟩], quote := "hire, assign, direct, lay off" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "management official authority", what := "conducting reductions in force and separating employees unaffected", refs := [⟨UsLaw.Usc.T22.«s4105», "b", some 8⟩], quote := "conduct reductions in force, and to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "management official authority", what := "work assignments, contracting out, and personnel selection unaffected", refs := [⟨UsLaw.Usc.T22.«s4105», "b", some 8⟩], quote := "assign work, to make determinations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "management official authority", what := "filling positions from any appropriate source unaffected", refs := [⟨UsLaw.Usc.T22.«s4105», "b", some 8⟩], quote := "fill positions from any appropriate source" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4105», "a/6", some 6⟩, rules := [{ kind := .effect, who := "management official authority", what := "determining need for uniform personnel policies unaffected", refs := [⟨UsLaw.Usc.T22.«s4105», "b", some 8⟩], quote := "determine the need for uniform personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4105», "a/7", some 7⟩, rules := [{ kind := .effect, who := "management official authority", what := "taking necessary actions during emergencies unaffected", refs := [⟨UsLaw.Usc.T22.«s4105», "b", some 8⟩], quote := "take whatever actions may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4105», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4105», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Department and exclusive representative", what := "negotiate on assigned numbers, types, classes, methods at Department election", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4105», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Department and exclusive representative", what := "negotiate procedures management officials observe in exercising functions", quote := "procedures which management officials of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4105», "b/3", some 11⟩, rules := [{ kind := .permission, who := "Department and exclusive representative", what := "negotiate arrangements for employees adversely affected by management functions", quote := "appropriate arrangements for employees adversely affected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4106», "a", some 0⟩, rules := [{ kind := .establishment, who := "Foreign Service Labor Relations Board", what := "established within Federal Labor Relations Authority", quote := "There is established within the Federal" },
        { kind := .effect, who := "Board", what := "composed of FLRA Chairman and 2 appointed members", quote := "Board shall be composed of 3" },
        { kind := .power, who := "Chairperson of Board", what := "appoint 2 members from approved nominees or knowledgeable individuals", quote := "Chairperson shall appoint the remaining 2" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4106», "b", some 1⟩, rules := [{ kind := .effect, who := "Chairperson", what := "serves on Board while serving as FLRA Chairman", quote := "Chairperson shall serve on the Board" },
        { kind := .effect, who := "Board members", what := "serve 3-year terms with initial staggered terms", quote := "appointed for a term of 3" },
        { kind := .power, who := "Chairperson", what := "designate alternate Chairperson from members of FLRA", quote := "Chairperson may at any time designate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4106», "c", some 2⟩, rules := [{ kind := .effect, who := "vacancy on Board", what := "does not impair remaining members' exercise of full powers", quote := "vacancy on the Board shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board members other than Chairperson", what := "hold another office or position in Government unless authorized", quote := "may not hold another office or" },
        { kind := .right, who := "Board members other than Chairperson", what := "daily compensation equivalent to Executive Schedule level V", quote := "shall receive compensation at the daily" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4106», "e", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "remove Board member for cause established at hearing", exc := ["hearing waived in writing"], quote := "Chairperson may remove any other Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4107 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4107»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "supervise elections and administer exclusive recognition of labor organizations", quote := "supervise or conduct elections and determine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "resolve complaints of alleged unfair labor practices", quote := "resolve complaints of alleged unfair labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "resolve issues relating to good faith bargaining obligation", quote := "resolve issues relating to the obligation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "resolve collective bargaining agreement disputes", quote := "resolve disputes concerning the effect, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "take actions necessary to administer subchapter", quote := "take any action considered necessary to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "b", some 6⟩, rules := [{ kind := .effect, who := "Board decisions", what := "consistent with FLRA decisions unless special circumstances require otherwise", quote := "Decisions of the Board under this" },
        { kind := .prohibition, who := "Authority, courts, and other authorities", what := "construe Board decisions as precedent under title 5", quote := "not be construed as precedent by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "adopt administrative procedures by regulation", quote := "Board shall by regulation adopt procedures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "Board", what := "adopt regulations concerning its functions", quote := "adopt other regulations concerning its functions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "c/2/B", some 11⟩, rules := [{ kind := .power, who := "Board", what := "conduct appropriate inquiries where persons subject are located", quote := "conduct appropriate inquiries wherever persons subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "c/2/C", some 12⟩, rules := [{ kind := .power, who := "Board", what := "hold hearings", quote := "hold hearings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "c/2/D", some 13⟩, rules := [{ kind := .power, who := "Board", what := "administer oaths, take testimony, and issue subpenas", quote := "administer oaths, take the testimony or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "c/2/E", some 14⟩, rules := [{ kind := .power, who := "Board", what := "issue cease-and-desist orders and require remedial action", quote := "require the Department or a labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4107», "c/2/F", some 15⟩, rules := [{ kind := .power, who := "Board", what := "exercise functions of FLRA under chapter 71 of title 5", quote := "exercise the functions the Authority has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4108 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4108»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4108», "1", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate alleged unfair labor practices", quote := "investigate alleged unfair labor practices under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4108», "2", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "file and prosecute complaints", quote := "file and prosecute complaints under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4108», "3", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise other powers prescribed by Board", quote := "exercise such other powers of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4109 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4109»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4109», "a", some 0⟩, rules := [{ kind := .right, who := "any person aggrieved by a final order of the Board", what := "institute an action for judicial review in DC Circuit", when := "during 60-day period beginning on date order issued", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4109», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "petition DC Circuit for enforcement and temporary relief or restraining order", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4109», "c", some 2⟩, rules := [{ kind := .effect, who := "subsection (c) of [ref]", what := "apply to judicial review and enforcement of Board actions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4109», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "petition DDC for appropriate temporary relief upon complaint issuance", quote := "" },
        { kind := .power, who := "United States District Court for the District of Columbia", what := "grant temporary relief considered just and proper", when := "upon filing of petition", quote := "" },
        { kind := .duty, who := "United States District Court for the District of Columbia", what := "cause notice served upon person", when := "upon filing of petition", quote := "" },
        { kind := .prohibition, who := "court", what := "grant temporary relief under section", cond := ["would interfere with Department's essential functions", "Board fails to establish probable cause"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4110 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4110»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4110», "a", some 0⟩, rules := [{ kind := .establishment, who := "Foreign Service Impasse Disputes Panel", what := "established within Federal Labor Relations Authority", quote := "There is established within the Federal Labor" },
        { kind := .purpose, who := "Foreign Service Impasse Disputes Panel", what := "assist in resolving negotiating impasses arising under subchapter", quote := "which shall assist in resolving negotiating impasses" },
        { kind := .power, who := "Chairperson", what := "select Panel from individuals knowledgeable in labor relations or foreign affairs", quote := "The Chairperson shall select the Panel" },
        { kind := .power, who := "Chairperson of the Board", what := "set terms of office for Panel members and determine chair", quote := "The Chairperson of the Board shall set" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2 members of the Service", what := "be members of Panel", exc := ["management official, confidential employee, or labor official"], refs := [⟨UsLaw.Usc.T22.«s4110», "a", some 0⟩], quote := "2 members of the Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "one individual employed by Department of Labor", what := "be member of Panel", refs := [⟨UsLaw.Usc.T22.«s4110», "a", some 0⟩], quote := "one individual employed by the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "one member of Federal Service Impasses Panel", what := "be member of Panel", refs := [⟨UsLaw.Usc.T22.«s4110», "a", some 0⟩], quote := "one member of the Federal Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "a/4", some 4⟩, rules := [{ kind := .effect, who := "one public member", what := "be member of Panel", cond := ["does not hold other office in Government"], refs := [⟨UsLaw.Usc.T22.«s4110», "a", some 0⟩], quote := "one public member who does not hold" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "b", some 5⟩, rules := [{ kind := .right, who := "Panel members referred to in subsection (a)(3) and (4)", what := "receive compensation at daily equivalent of maximum GS-18 rate", exc := ["member receives pay under section 7119(b)(4) of title 5"], refs := [⟨UsLaw.Usc.T22.«s4110», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4110», "a/4", some 4⟩], quote := "Panel members referred to in subsection" },
        { kind := .right, who := "Members of the Panel", what := "travel expenses as provided under [ref]", quote := "Members of the Panel shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Panel or its designee", what := "promptly investigate any impasse presented to it", quote := "The Panel or its designee shall promptly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "Panel", what := "recommend to parties procedures for resolution of impasse", refs := [⟨UsLaw.Usc.T22.«s4110», "c/1", some 7⟩], quote := "recommend to the parties to the negotiation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "c/1/B", some 9⟩, rules := [{ kind := .power, who := "Panel", what := "assist parties in resolving impasse through appropriate methods and procedures", refs := [⟨UsLaw.Usc.T22.«s4110», "c/1", some 7⟩], quote := "assist the parties in resolving the impasse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "c/2/A", some 11⟩, rules := [{ kind := .power, who := "Panel", what := "hold hearings", cond := ["parties do not arrive at settlement"], refs := [⟨UsLaw.Usc.T22.«s4110», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s4110», "c/2", some 10⟩], quote := "hold hearings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "c/2/B", some 12⟩, rules := [{ kind := .power, who := "Panel", what := "administer oaths, take testimony or deposition, and issue subpenas", cond := ["parties do not arrive at settlement"], refs := [⟨UsLaw.Usc.T22.«s4110», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s4110», "c/2", some 10⟩], quote := "administer oaths, take the testimony or deposition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "c/2/C", some 13⟩, rules := [{ kind := .power, who := "Panel", what := "take necessary action not inconsistent with subchapter to resolve impasse", cond := ["parties do not arrive at settlement"], refs := [⟨UsLaw.Usc.T22.«s4110», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s4110», "c/2", some 10⟩], quote := "take whatever action is necessary and not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4110», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Panel", what := "promptly serve notice of final action upon parties", quote := "Notice of any final action of the Panel" },
        { kind := .effect, who := "final action of Panel", what := "binding on parties during collective bargaining agreement term", exc := ["parties agree otherwise"], quote := "action shall be binding on such parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4111», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "accord exclusive recognition to labor organization selected by majority in election", quote := "The Department shall accord exclusive recognition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "investigate petition and provide hearing opportunity upon reasonable cause", cond := ["petition filed under b/1 or b/2"], refs := [⟨UsLaw.Usc.T22.«s4111», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4111», "b/2", some 5⟩], quote := "the Board shall investigate the petition" },
        { kind := .duty, who := "Board", what := "supervise or conduct secret ballot election and certify results", cond := ["Board finds on record question of representation exists"], quote := "the Board shall supervise or conduct" },
        { kind := .prohibition, who := "Board", what := "conduct election under subsection", cond := ["valid election held in preceding 12 months", "exclusive representative certified in preceding 24 months"], quote := "An election under this subsection shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "c", some 6⟩, rules := [{ kind := .right, who := "labor organization", what := "intervene regarding petition and be placed on election ballot", cond := ["designated by 10 percent of unit or exclusive representative"], refs := [⟨UsLaw.Usc.T22.«s4111», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s4111», "c/2", some 8⟩], quote := "may intervene with respect to a petition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "determine voter eligibility and establish regulations governing election", refs := [⟨UsLaw.Usc.T22.«s4111», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T22.«s4111», "d/1/B", some 12⟩], quote := "The Board shall determine who is eligible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "provide in regulations for preferential voting", cond := ["more than two choices on ballot"], quote := "regulations of the Board shall provide for" },
        { kind := .duty, who := "Board", what := "distribute preferences between top two choices if no majority", cond := ["no choice receives majority of first preferences"], quote := "the Board shall distribute to the two" },
        { kind := .effect, who := "choice receiving majority of preferences", what := "declared the winner", quote := "The choice receiving a majority of preferences" },
        { kind := .duty, who := "Board", what := "certify labor organization winning election as exclusive representative", quote := "certified by the Board as the exclusive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "e", some 14⟩, rules := [{ kind := .duty, who := "labor organization seeking exclusive recognition", what := "submit roster, constitution, bylaws, and statement of objectives", quote := "A labor organization seeking exclusive recognition shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "accord exclusive recognition to corrupt or anti-democratic labor organization", quote := "if the Board determines that the labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "Department", what := "accord exclusive recognition without credible evidence of 30 percent support", cond := ["petition filed under subsection (b)(1)(A)"], refs := [⟨UsLaw.Usc.T22.«s4111», "b/1/A", some 3⟩], quote := "in the case of a petition filed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4111», "g", some 18⟩, rules := [{ kind := .effect, who := "section", what := "not construed to prohibit waiving hearings for consent election", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4112», "", none⟩, rules := [{ kind := .effect, who := "employees of Department", what := "constitute single separate worldwide bargaining unit", exc := ["excluded under (1) or (2)"], refs := [⟨UsLaw.Usc.T22.«s4112», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s4112», "2", some 1⟩], quote := "employees of the Department shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4112», "1", some 0⟩, rules := [{ kind := .effect, who := "employees engaged in non-clerical personnel work", what := "excluded from worldwide bargaining unit", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "employees engaged in personnel work in other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4112», "2", some 1⟩, rules := [{ kind := .effect, who := "investigative or auditing employees", what := "excluded from worldwide bargaining unit", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "employees engaged in criminal or national security" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4113 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4113»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4113», "a", some 0⟩, rules := [{ kind := .right, who := "labor organization accorded exclusive recognition", what := "exclusive representative entitled to act and negotiate for unit employees", refs := [⟨UsLaw.Usc.T22.«s4112», "", none⟩], quote := "exclusive representative of, and is entitled" },
        { kind := .duty, who := "exclusive representative", what := "represent interests of all unit employees without discrimination", quote := "responsible for representing the interests of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/1/A", some 3⟩, rules := [{ kind := .right, who := "exclusive representative", what := "opportunity to be represented at formal discussions concerning grievances or conditions", refs := [⟨UsLaw.Usc.T22.«s4113», "b/1", some 2⟩], quote := "any formal discussion between one or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "exclusive representative", what := "opportunity to be represented at investigatory examination upon request", cond := ["employee reasonably believes discipline possible", "employee requests representation"], refs := [⟨UsLaw.Usc.T22.«s4113», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4113», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T22.«s4113», "b/1/B/ii", some 6⟩], quote := "any examination of an employee by a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "annually inform employees of rights under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T22.«s4113», "b/1/B", some 4⟩], quote := "Department shall annually inform employees of their" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "c", some 8⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "meet and negotiate in good faith to reach agreement", quote := "meet and negotiate in good faith for" },
        { kind := .power, who := "Department and exclusive representative", what := "determine appropriate techniques consistent with [ref] to assist negotiation", quote := "determine appropriate techniques, consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "d/1", some 10⟩, rules := [{ kind := .effect, who := "rights of exclusive representative", what := "not preclude employee representation by other representative in grievance proceeding", refs := [⟨UsLaw.Usc.T22.«s4113», "d", some 9⟩], quote := "being represented by an attorney or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "d/2", some 11⟩, rules := [{ kind := .effect, who := "rights of exclusive representative", what := "not preclude employee exercising legal grievance or appeal rights", refs := [⟨UsLaw.Usc.T22.«s4113», "d", some 9⟩], quote := "exercising grievance or appeal rights established by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "approach negotiations with sincere resolve to reach agreement", refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩], quote := "approach the negotiations with a sincere resolve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "be represented at negotiations by duly authorized prepared representatives", refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩], quote := "be represented at the negotiations by duly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "meet at reasonable times and places and avoid unnecessary delays", refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩], quote := "meet at reasonable times and convenient places" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "furnish available and necessary non-confidential bargaining data upon request", exc := ["prohibited by law"], refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩, ⟨UsLaw.Usc.T22.«s4113», "e/4/A", some 17⟩, ⟨UsLaw.Usc.T22.«s4113», "e/4/B", some 18⟩, ⟨UsLaw.Usc.T22.«s4113», "e/4/C", some 19⟩], quote := "Department to furnish to the exclusive representative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/5", some 20⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "negotiate jointly regarding multi-agency conditions of employment", refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩], quote := "negotiate jointly with respect to conditions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "e/6", some 21⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "execute written agreement and implement upon agreement", when := "if agreement reached and requested", refs := [⟨UsLaw.Usc.T22.«s4113», "e", some 12⟩], quote := "execute, upon the request of any party" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "f/1", some 23⟩, rules := [{ kind := .effect, who := "agreement between Department and exclusive representative", what := "subject to approval by Secretary", quote := "subject to approval by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve agreement within 30 days unless contrary to law", when := "within 30 days after date of agreement", quote := "Secretary shall approve the agreement within 30" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "f/3", some 25⟩, rules := [{ kind := .effect, who := "agreement", what := "takes effect after 30 days and becomes binding", exc := ["Secretary disapproves by finding under paragraph (2)"], when := "after 30 days from execution", refs := [⟨UsLaw.Usc.T22.«s4113», "f/2", some 24⟩], quote := "agreement shall take effect after 30" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4113», "g", some 26⟩, rules := [{ kind := .duty, who := "Department", what := "consult with exclusive representative on non-Foreign Service multiagency matters", quote := "Department shall consult with the exclusive representative" },
        { kind := .duty, who := "Department", what := "inform exclusive representative of proposed change and allow time for views", quote := "exclusive representative shall be informed of any" },
        { kind := .duty, who := "Department", what := "consider views and provide written statement of reasons before final action", quote := "Department shall consider the views and recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4114 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4114»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4114», "a", some 0⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "resolve collective bargaining agreement disputes through negotiated procedures", refs := [⟨UsLaw.Usc.T22.«s4114», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4114», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4114», "a/3", some 3⟩], quote := "resolved through procedures negotiated by the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "b", some 4⟩, rules := [{ kind := .right, who := "either party to appeal under subsection (a)(3)", what := "file exception with Board to Grievance Board action", refs := [⟨UsLaw.Usc.T22.«s4114», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s4114», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s4114», "b/2", some 6⟩], quote := "may file with the Board an exception" },
        { kind := .power, who := "Board", what := "take action and make recommendations concerning Grievance Board action", cond := ["Board finds Grievance Board action deficient"], refs := [⟨UsLaw.Usc.T22.«s4114», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s4114», "b/2", some 6⟩], quote := "Board may take such action and make" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "c", some 7⟩, rules := [{ kind := .effect, who := "Grievance Board action", what := "becomes final and binding and must be implemented", cond := ["no exception filed within 30 days"], when := "30 days after communicated to parties", refs := [⟨UsLaw.Usc.T22.«s4114», "b", some 4⟩], quote := "action shall become final and binding and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4114», "d", some 8⟩, rules := [{ kind := .prohibition, who := "court", what := "exercise judicial review over dispute resolutions under section", quote := "Resolutions of disputes under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4115 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4115»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interfering with, restraining, or coercing employee rights", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "to interfere with, restrain, or coerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "discrimination encouraging or discouraging labor organization membership", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "encourage or discourage membership in any labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sponsoring, controlling, or assisting labor organization non-impartially", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "sponsor, control, or otherwise assist any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/4", some 4⟩, rules := [{ kind := .effect, who := "disciplining or discriminating against employee for participating under subchapter", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "discipline or otherwise discriminate against an employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/5", some 5⟩, rules := [{ kind := .effect, who := "refusing to consult or negotiate in good faith", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "refuse to consult or negotiate in good" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/6", some 6⟩, rules := [{ kind := .effect, who := "failing or refusing to cooperate in impasse procedures", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "fail or refuse to cooperate in impasse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/7", some 7⟩, rules := [{ kind := .effect, who := "enforcing conflicting rule or regulation against prior agreement", what := "unfair labor practice for Department", exc := ["rule implements [ref]"], refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "enforce any rule or regulation (other than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "a/8", some 8⟩, rules := [{ kind := .effect, who := "failing or refusing to comply with subchapter", what := "unfair labor practice for Department", refs := [⟨UsLaw.Usc.T22.«s4115», "a", some 0⟩], quote := "fail or refuse otherwise to comply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/1", some 10⟩, rules := [{ kind := .effect, who := "interfering with, restraining, or coercing employee rights", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "to interfere with, restrain, or coerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/2", some 11⟩, rules := [{ kind := .effect, who := "causing Department to discriminate against employee", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "cause or attempt to cause the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/3", some 12⟩, rules := [{ kind := .effect, who := "coercing, disciplining, or fining member as reprisal or impediment", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "coerce, discipline, fine, or attempt to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/4", some 13⟩, rules := [{ kind := .effect, who := "discrimination regarding terms of membership", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "discriminate against an employee with regard to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/5", some 14⟩, rules := [{ kind := .effect, who := "refusing to consult or negotiate in good faith", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "refuse to consult or negotiate in good" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/6", some 15⟩, rules := [{ kind := .effect, who := "failing or refusing to cooperate in impasse procedures", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "fail or refuse to cooperate in impasse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/7/A", some 17⟩, rules := [{ kind := .effect, who := "striking, work stoppage, slowdown, or disruptive picketing", what := "unfair labor practice for labor organization", exc := ["non-disruptive picketing in United States"], refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "call, or participate in, a strike" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/7/B", some 18⟩, rules := [{ kind := .effect, who := "condoning strike, stoppage, slowdown, or disruptive picketing", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩, ⟨UsLaw.Usc.T22.«s4115», "b/7/A", some 17⟩], quote := "condone any unfair labor practice described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/8", some 19⟩, rules := [{ kind := .effect, who := "denying membership to unit employee", what := "unfair labor practice for labor organization", exc := ["dues nonpayment or valid disciplinary action"], refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩, ⟨UsLaw.Usc.T22.«s4115», "b/8/A", some 20⟩, ⟨UsLaw.Usc.T22.«s4115», "b/8/B", some 21⟩], quote := "deny membership to any employee in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/8/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/8/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "b/9", some 22⟩, rules := [{ kind := .effect, who := "failing or refusing to comply with subchapter", what := "unfair labor practice for labor organization", refs := [⟨UsLaw.Usc.T22.«s4115», "b", some 9⟩], quote := "fail or refuse otherwise to comply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c", some 23⟩, rules := [{ kind := .effect, who := "expressing personal views without threat, promise, or coercion", what := "not unfair labor practice nor grounds to set aside election", cond := ["meets c/1, c/2, or c/3", "no threat or force"], refs := [⟨UsLaw.Usc.T22.«s4115», "c/1", some 24⟩, ⟨UsLaw.Usc.T22.«s4115», "c/2", some 25⟩, ⟨UsLaw.Usc.T22.«s4115», "c/3", some 26⟩, ⟨UsLaw.Usc.T22.«s4115», "c/A", some 27⟩, ⟨UsLaw.Usc.T22.«s4115», "c/B", some 28⟩], quote := "expression of any personal view, argument, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "c/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4115», "d", some 29⟩, rules := [{ kind := .prohibition, who := "party", what := "raise appeals procedure issues as unfair labor practice", quote := "may not be raised as unfair labor" },
        { kind := .right, who := "aggrieved party", what := "elect to raise issue under grievance/appeals or unfair labor practice", exc := ["raised under other procedure"], quote := "raised either under such section or subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4116 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4116»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4116», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "investigate charge of unfair labor practice", cond := ["Department or labor organization charged"], quote := "General Counsel shall investigate the charge" },
        { kind := .permission, who := "General Counsel", what := "issue and cause complaint served", cond := ["Department or labor organization charged"], quote := "may issue and cause to be served" },
        { kind := .duty, who := "General Counsel", what := "provide person written statement of reasons", cond := ["complaint not issued for failing to state ULP"], quote := "General Counsel shall provide the person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include notice of charge in complaint", refs := [⟨UsLaw.Usc.T22.«s4116», "a", some 0⟩], quote := "Any complaint under subsection (a) shall contain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include notice of Board hearing in complaint", refs := [⟨UsLaw.Usc.T22.«s4116», "a", some 0⟩], quote := "that a hearing will be held before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "b/3", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include notice of hearing time and place", refs := [⟨UsLaw.Usc.T22.«s4116», "a", some 0⟩], quote := "of the time and place fixed for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "c", some 5⟩, rules := [{ kind := .right, who := "labor organization or Department", what := "file answer and appear and give testimony", quote := "shall have the right to file an answer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "issue complaint on ULP occurring over 6 months before", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s4116», "d/2", some 8⟩], quote := "no complaint shall be issued based on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "d/2", some 8⟩, rules := [{ kind := .permission, who := "General Counsel", what := "issue complaint based on charge", cond := ["prevented during 6-month period", "charge filed within 6 months of discovery"], refs := [⟨UsLaw.Usc.T22.«s4116», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s4116», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T22.«s4116», "d/2/B", some 10⟩], quote := "General Counsel may issue a complaint" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "d/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "e", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "prescribe regulations for informal resolution before complaint", quote := "General Counsel may prescribe regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "f", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "conduct hearing on complaint", when := "not earlier than 5 days after service", quote := "shall conduct a hearing on the complaint" },
        { kind := .permission, who := "person conducting hearing", what := "allow any person involved to intervene and testify", quote := "any person involved may be allowed to intervene" },
        { kind := .procedure, who := "Board", what := "conduct hearing under 5 USC ch 5 subch II", exc := ["parties bound by rules of evidence"], quote := "conducted in accordance with the provisions of" },
        { kind := .duty, who := "Board", what := "keep transcript of hearing", quote := "A transcript shall be kept of the hearing" },
        { kind := .permission, who := "Board", what := "receive further evidence or hear argument upon notice", when := "after hearing", quote := "may upon notice receive further evidence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "g", some 13⟩, rules := [{ kind := .duty, who := "individual conducting hearing", what := "state findings in writing and issue order", cond := ["preponderance of evidence demonstrates ULP"], refs := [⟨UsLaw.Usc.T22.«s4116», "f", some 12⟩, ⟨UsLaw.Usc.T22.«s4116», "g/1", some 14⟩, ⟨UsLaw.Usc.T22.«s4116», "g/2", some 15⟩, ⟨UsLaw.Usc.T22.«s4116», "g/3", some 16⟩, ⟨UsLaw.Usc.T22.«s4116», "g/4", some 17⟩], quote := "shall state in writing their findings" },
        { kind := .power, who := "individual conducting hearing", what := "require backpay of Department or labor organization", cond := ["order requires reinstatement with backpay"], quote := "backpay may be required of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4116», "h", some 18⟩, rules := [{ kind := .duty, who := "individual conducting hearing", what := "state findings in writing and dismiss complaint", cond := ["preponderance of evidence fails to demonstrate ULP"], quote := "shall state in writing their findings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4117 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4117»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "accord recognition only to free democratic labor organizations", quote := "Department shall accord recognition only to" },
        { kind := .exemption, who := "labor organization", what := "proving freedom from corrupt or anti-democratic influences", cond := ["subject to specified governing requirement"], exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s4117», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s4117», "a/2", some 4⟩, ⟨UsLaw.Usc.T22.«s4117», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s4117», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s4117», "b", some 7⟩], quote := "an organization is not required to prove" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "b", some 7⟩, rules := [{ kind := .duty, who := "labor organization", what := "furnish evidence of freedom from corrupt influences", cond := ["reasonable cause under paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T22.«s4117», "b/1", some 8⟩, ⟨UsLaw.Usc.T22.«s4117», "b/2", some 9⟩], quote := "may be required to furnish evidence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "c", some 10⟩, rules := [{ kind := .duty, who := "labor organization", what := "file reports, bond personnel, and comply with standards", cond := ["has or seeks recognition under subchapter"], quote := "shall file financial and other reports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "d", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary of Labor", what := "prescribe regulations necessary to carry out section", quote := "Assistant Secretary of Labor shall prescribe" },
        { kind := .procedure, who := "person", what := "file complaints of violations with Assistant Secretary", quote := "Complaints of violations of this section shall" },
        { kind := .power, who := "Assistant Secretary of Labor", what := "require labor organization to cease and desist or act", quote := "Assistant Secretary may require a labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1/A", some 14⟩, rules := [{ kind := .prohibition, who := "management official or confidential employee", what := "participate in labor organization management or act as representative", refs := [⟨UsLaw.Usc.T22.«s4117», "e/1/A/i", some 15⟩, ⟨UsLaw.Usc.T22.«s4117», "e/1/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s4117», "e/1/A/iii", some 17⟩], quote := "participation in the management of a labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/1/B", some 18⟩, rules := [{ kind := .prohibition, who := "former labor organization manager or representative", what := "serve as management official or confidential employee", when := "during preceding two years", quote := "service as a management official or confidential" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/2", some 19⟩, rules := [{ kind := .definition, who := "management official", what := "excludes chief of mission, principal officers, abroad officers", refs := [⟨UsLaw.Usc.T22.«s4117», "e/1/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s4117», "e/1/B", some 18⟩, ⟨UsLaw.Usc.T22.«s4117», "e/2/A", some 20⟩, ⟨UsLaw.Usc.T22.«s4117», "e/2/B", some 21⟩, ⟨UsLaw.Usc.T22.«s4117», "e/2/C", some 22⟩, ⟨UsLaw.Usc.T22.«s4117», "e/2/D", some 23⟩], quote := "the term “management official” does not include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "e/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "f", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "revoke exclusive recognition status or take disciplinary action", cond := ["labor organization willfully and intentionally violated strike prohibition"], refs := [⟨UsLaw.Usc.T22.«s4117», "f/1", some 25⟩, ⟨UsLaw.Usc.T22.«s4117», "f/2", some 26⟩], quote := "the Board shall—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4117», "f/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4118 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4118»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4118», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "honor written assignment for dues deduction at no cost", cond := ["received written assignment from individual"], quote := "Department shall honor the assignment" },
        { kind := .prohibition, who := "individual", what := "revoke dues assignment for one year from execution", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s4118», "b", some 1⟩], quote := "assignment may not be revoked for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment for deduction of dues", what := "terminates upon specified representative or employment events", refs := [⟨UsLaw.Usc.T22.«s4118», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s4118», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s4118», "b/3", some 4⟩], quote := "assignment for deduction of dues shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "negotiate dues deduction with qualifying uncertified labor organization", cond := ["no exclusive representative certified", "petition valid"], quote := "Department shall have the duty to negotiate" },
        { kind := .other, who := "Department", what := "dues deduction negotiations concerned solely with voluntary allotments", refs := [⟨UsLaw.Usc.T22.«s4118», "c", some 5⟩], quote := "Negotiations under this subsection shall be concerned" },
        { kind := .effect, who := "dues agreement with uncertified organization", what := "terminates upon certification of exclusive representative", refs := [⟨UsLaw.Usc.T22.«s4118», "c", some 5⟩], quote := "Any agreement between the Department and a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "d/1", some 7⟩, rules := [{ kind := .right, who := "employee representing exclusive representative", what := "official time during duty status for negotiations", refs := [⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩], quote := "shall be authorized official time for such" },
        { kind := .effect, who := "official time authorization", what := "number of employees cannot exceed Department representatives", refs := [⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩], quote := "number of employees for whom official time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "performing internal labor organization business during duty status", refs := [⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩], quote := "shall be performed during the time the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "d/3", some 9⟩, rules := [{ kind := .power, who := "Board", what := "determine official time authorization for Board proceedings participation", exc := ["provided in paragraph (1)"], refs := [⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩, ⟨UsLaw.Usc.T22.«s4118», "d/1", some 7⟩], quote := "Board shall determine whether any employee participating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4118», "d/4", some 10⟩, rules := [{ kind := .right, who := "employee representing representative or in covered matter", what := "official time in amount agreed by Department and representative", exc := ["provided in paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T22.«s4118», "d", some 6⟩, ⟨UsLaw.Usc.T22.«s4118», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s4118», "d/2", some 8⟩, ⟨UsLaw.Usc.T22.«s4118», "d/3", some 9⟩], quote := "shall be granted official time in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4131 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4131»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grievance", what := "act, omission, or condition depriving US citizen member", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s4131», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T22.«s4131», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T22.«s4131», "b", some 16⟩], quote := "the term “grievance” means any act" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/1/H/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "a/2", some 15⟩, rules := [{ kind := .power, who := "Department and exclusive representative", what := "modify scope of grievances by written agreement", refs := [⟨UsLaw.Usc.T22.«s4131», "a/1", some 1⟩], quote := "scope of grievances described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "b", some 16⟩, rules := [{ kind := .definition, who := "grievance", what := "excludes assignments, evaluations, appointments, and statutory hearings", exc := ["alleged violation of subsection (a)(1)(H) law"], refs := [⟨UsLaw.Usc.T22.«s4131», "a/1/H", some 9⟩, ⟨UsLaw.Usc.T22.«s4131», "b/1", some 17⟩, ⟨UsLaw.Usc.T22.«s4131», "b/2", some 18⟩, ⟨UsLaw.Usc.T22.«s4131», "b/3", some 19⟩, ⟨UsLaw.Usc.T22.«s4131», "b/4", some 20⟩], quote := "the term “grievance” does not include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4131», "c", some 21⟩, rules := [{ kind := .other, who := "subchapter", what := "applies only to State, BBG, USAID, Agriculture, Commerce", quote := "This subchapter applies only with respect to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4132 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4132»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4132», "", none⟩, rules := [{ kind := .right, who := "former member or surviving spouse or family member", what := "file grievance only regarding specified allegations", when := "within statutory time limitations", quote := "may file a grievance under this subchapter" }] }],
    worded := [none] }

noncomputable def c_s4133 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4133»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4133», "a", some 0⟩, rules := [{ kind := .right, who := "grievant, witness, labor organization, or involved person", what := "free from restraint, interference, coercion, harassment, discrimination, reprisal", quote := "shall be free from any restraint" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "b/1", some 2⟩, rules := [{ kind := .right, who := "grievant", what := "representative of own choosing at every stage", quote := "right to a representative of his or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "b/2", some 3⟩, rules := [{ kind := .right, who := "exclusive representative", what := "appear during grievance proceedings of bargaining unit member", cond := ["member not represented by exclusive representative"], quote := "exclusive representative shall have the right to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "b/3", some 4⟩, rules := [{ kind := .right, who := "grievant and representative", what := "reasonable administrative leave to prepare, present, and attend", cond := ["representative is Service member or Department employee"], quote := "shall be granted reasonable periods of administrative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "c", some 5⟩, rules := [{ kind := .right, who := "witness", what := "reasonable administrative leave to appear and testify", cond := ["member of Service or Department employee"], quote := "shall be granted reasonable periods of administrative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "entering specified grievance records in personnel records", exc := ["by Grievance Board order as remedy"], refs := [⟨UsLaw.Usc.T22.«s4133», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s4133», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T22.«s4133», "d/1/C", some 10⟩], quote := "No record of— shall be entered" },
        { kind := .right, who := "grievant", what := "placing rebuttal to disciplinary action in personnel records", quote := "Nothing in this subsection shall prevent a" },
        { kind := .right, who := "Department", what := "including response to rebuttal in personnel records", quote := "nor prevent the Department from including a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "maintain grievance records under safeguards preserving confidentiality", quote := "Department shall maintain records pertaining to grievances" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "d/3", some 12⟩, rules := [{ kind := .power, who := "Foreign Service Grievance Board", what := "enforce compliance with paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T22.«s4133», "d/1", some 7⟩, ⟨UsLaw.Usc.T22.«s4133», "d/2", some 11⟩], quote := "Foreign Service Grievance Board may enforce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4133», "e", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "use best endeavors to expedite security clearance procedures", quote := "Department will use its best endeavors to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4134 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4134»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4134», "a", some 0⟩, rules := [{ kind := .effect, who := "grievance", what := "forever barred unless timely filed with Department", when := "not later than 2 years after occurrence", quote := "grievance is forever barred under this subchapter" },
        { kind := .effect, who := "grievance period computation", what := "excludes time grievant diligently unaware of grounds", quote := "There shall be excluded from the computation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "b", some 1⟩, rules := [{ kind := .right, who := "grievant or exclusive representative", what := "file unresolved grievance with Foreign Service Grievance Board", when := "within 90 days after Department filing", quote := "shall be entitled to file a grievance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "c/1", some 3⟩, rules := [{ kind := .effect, who := "grievance limitations period", what := "2 years deemed 180 days for discrimination", exc := ["subject to paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s4134», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4134», "c/2", some 4⟩], quote := "reference to “2 years” shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "c/2", some 4⟩, rules := [{ kind := .effect, who := "180-day period", what := "starts when post assignment ends or after 18 months", cond := ["occurrence occurred while assigned to post abroad"], refs := [⟨UsLaw.Usc.T22.«s4134», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s4134», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T22.«s4134», "c/2/B", some 6⟩], quote := "180-day period provided for under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4134», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4135 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4135»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4135», "a", some 0⟩, rules := [{ kind := .establishment, who := "Foreign Service Grievance Board", what := "established", quote := "There is established the Foreign Service" },
        { kind := .duty, who := "Board", what := "consist of no fewer than 5 members", quote := "The Board shall consist of no fewer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint Chairperson and members from approved nominees", quote := "appointed by the Secretary of State" },
        { kind := .effect, who := "member of the Board", what := "appointed for term of 2 years renewable", quote := "appointed for a term of 2 years" },
        { kind := .power, who := "Secretary of State", what := "make appointment for unexpired vacancy", quote := "appointment for the unexpired term may be" },
        { kind := .procedure, who := "agency and exclusive representative", what := "select nominees and strike names if unable to agree", quote := "shall select 2 nominees and shall" },
        { kind := .effect, who := "remaining nominee", what := "deemed approved in writing by agency head and representative", quote := "nominee whose name remains shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "c", some 2⟩, rules := [{ kind := .right, who := "Board member non-Government employee", what := "be paid daily equivalent of GS-18 max rate", quote := "shall be paid for each day" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "remove Board member for cause upon hearing", quote := "remove a Board member for corruption" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "obtain facilities services and supplies through Department", quote := "Board may obtain facilities, services" },
        { kind := .duty, who := "Department", what := "pay all expenses of Board from appropriated funds", quote := "All expenses of the Board, including" },
        { kind := .permission, who := "Department employees and Service members", what := "be assigned as Board staff employees at Board request", quote := "may be assigned as staff employees" },
        { kind := .power, who := "Board", what := "appoint and fix compensation of necessary other employees", quote := "Board may appoint and fix the compensation" },
        { kind := .duty, who := "Board", what := "prepare performance evaluation reports for appointed or assigned staff", quote := "Board shall prepare the performance evaluation" },
        { kind := .duty, who := "Board", what := "maintain Board records separate from other Department records", quote := "records of the Board shall be maintained" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "prepare annual activity report", when := "not later than March 1 each year", quote := "Chairman of the Foreign Service Grievance Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4135», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "submit annual report to specified Director and congressional committees", quote := "report required under paragraph (1) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4136 : Coverage :=
  { sec := UsLaw.Usc.T22.«s4136»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s4136», "", none⟩, rules := [{ kind := .power, who := "Board", what := "adopt regulations concerning organization and procedures", quote := "Board may adopt regulations concerning its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "1", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "conduct hearing at grievant's request", cond := ["case involves disciplinary action, retirement, or oral argument"], quote := "Board shall conduct a hearing at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "2", some 3⟩, rules := [{ kind := .right, who := "grievant, representatives, exclusive representative, and Department", what := "be present at the hearing", quote := "entitled to be present at the hearing" },
        { kind := .power, who := "Board", what := "decide hearing should be open to others", quote := "decide that a hearing should be open" },
        { kind := .duty, who := "witness", what := "give testimony under oath", quote := "Testimony at a hearing shall be given" },
        { kind := .power, who := "Board member or designee", what := "administer oath at hearing", quote := "authority to administer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "3", some 4⟩, rules := [{ kind := .right, who := "party", what := "examine witnesses and serve interrogatories", exc := ["Board finds interrogatory irrelevant immaterial repetitive"], quote := "entitled to examine and cross-examine witnesses" },
        { kind := .duty, who := "agency", what := "make witness under control promptly available upon request", quote := "agency shall promptly make available at the" },
        { kind := .duty, who := "Department", what := "pay necessary costs and travel expenses of required hearing witness", cond := ["Board determines presence required for just resolution"], quote := "necessary costs and travel expenses paid by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "receive oral or documentary evidence at hearing", quote := "any oral or documentary evidence may be" },
        { kind := .duty, who := "Board", what := "exclude irrelevant immaterial or unduly repetitious evidence", quote := "Board shall exclude any irrelevant, immaterial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "5", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "make verbatim transcript of hearing part of record", quote := "verbatim transcript shall be made of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "6", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "afford party opportunity to review and supplement written record", cond := ["Board does not hold a hearing"], quote := "Board shall afford to each party the" },
        { kind := .duty, who := "Board", what := "base decision exclusively on record of proceedings", cond := ["Board does not hold a hearing"], quote := "decision of the Board shall be based" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "7", some 8⟩, rules := [{ kind := .power, who := "Board", what := "act through panels or individual members", quote := "Board may act by or through panels" },
        { kind := .duty, who := "Board", what := "hold continental US hearings by panel of at least three", exc := ["parties agree otherwise"], quote := "hearings within the continental United States shall" },
        { kind := .duty, who := "members of the Board", what := "act as impartial individuals in considering grievances", quote := "All members of the Board shall act" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "8", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "suspend adverse action pending grievance", cond := ["Board determines action related and should be suspended"], quote := "Department shall suspend such action until the" },
        { kind := .duty, who := "Board", what := "extend one-year limitation", cond := ["agency or Board responsible for delay"], quote := "Board shall extend the one-year limitation" },
        { kind := .duty, who := "Department", what := "continue suspension", cond := ["Board determines agency or Board responsible for delay"], quote := "Department shall continue to suspend such action" },
        { kind := .power, who := "Board", what := "extend one-year limit", cond := ["delay due to complexity, witness unavailability, or uncontrollable circumstances"], quote := "Board may also extend the 1-year limit" },
        { kind := .power, who := "agency head, chief of mission, or principal officer", what := "exclude grievant from premises or functions", cond := ["exclusion determined essential in writing"], quote := "may exclude the grievant from official premises" }] },
      { loc := ⟨UsLaw.Usc.T22.«s4136», "9", some 10⟩, rules := [{ kind := .power, who := "Board", what := "reconsider decision upon presentation of new material evidence", quote := "Board may reconsider any decision upon presentation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s3974, c_s3975, c_s3976, c_s3981, c_s3982, c_s3983, c_s3984, c_s3985, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4010a, c_s4011, c_s4012, c_s4012a, c_s4013, c_s4021, c_s4021a, c_s4022, c_s4023, c_s4024, c_s4025, c_s4026, c_s4027, c_s4028, c_s4028a, c_s4029, c_s4030, c_s4041, c_s4042, c_s4043, c_s4044, c_s4045, c_s4046, c_s4047, c_s4048, c_s4049, c_s4050, c_s4051, c_s4052, c_s4053, c_s4054, c_s4055, c_s4056, c_s4057, c_s4058, c_s4059, c_s4060, c_s4061, c_s4062, c_s4063, c_s4064, c_s4065, c_s4066, c_s4067, c_s4068, c_s4069, c_s4069_1, c_s4069a, c_s4069a_1, c_s4069b, c_s4069b_1, c_s4069c, c_s4069c_1, c_s4071, c_s4071a, c_s4071b, c_s4071c, c_s4071d, c_s4071e, c_s4071f, c_s4071g, c_s4071h, c_s4071i, c_s4071j, c_s4071k, c_s4081, c_s4081a, c_s4081b, c_s4082, c_s4083, c_s4083a, c_s4083b, c_s4084, c_s4085, c_s4086, c_s4087, c_s4088, c_s4089, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4118, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4136]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3974, c_s3975, c_s3976, c_s3981, c_s3982, c_s3983, c_s3984, c_s3985, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4010a, c_s4011, c_s4012, c_s4012a, c_s4013, c_s4021, c_s4021a, c_s4022, c_s4023, c_s4024, c_s4025, c_s4026, c_s4027, c_s4028, c_s4028a, c_s4029, c_s4030, c_s4041, c_s4042].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4043, c_s4044, c_s4045, c_s4046, c_s4047, c_s4048, c_s4049, c_s4050, c_s4051, c_s4052, c_s4053, c_s4054, c_s4055].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4056, c_s4057, c_s4058, c_s4059, c_s4060, c_s4061, c_s4062, c_s4063, c_s4064, c_s4065, c_s4066, c_s4067, c_s4068, c_s4069, c_s4069_1, c_s4069a, c_s4069a_1, c_s4069b, c_s4069b_1, c_s4069c, c_s4069c_1, c_s4071, c_s4071a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4071b, c_s4071c, c_s4071d, c_s4071e, c_s4071f, c_s4071g, c_s4071h, c_s4071i, c_s4071j, c_s4071k, c_s4081, c_s4081a, c_s4081b, c_s4082, c_s4083, c_s4083a, c_s4083b, c_s4084, c_s4085, c_s4086, c_s4087, c_s4088, c_s4089, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4118, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4136].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N19
