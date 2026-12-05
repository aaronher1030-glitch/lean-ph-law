import UsLaw.Kernel.Norm
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T36.N6
open UsLaw

noncomputable def c_s150902 : Coverage :=
  { sec := UsLaw.Usc.T36.«s150902»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s150902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s150902», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "collect, analyze, develop, and disseminate radiation protection information", quote := "to collect, analyze, develop, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150902», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "disseminate information about protection against radiation", quote := "protection against radiation; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150902», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "disseminate information about radiation measurements, quantities, and units", quote := "radiation measurements, quantities, and units" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150902», "2", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "provide means for radiation protection organizations to cooperate", quote := "to provide a means by which" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150902», "3", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "develop basic concepts about radiation and radiation protection", quote := "to develop basic concepts about—" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150902», "3/A", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "develop concepts about radiation quantities, units, and measurements", quote := "radiation quantities, units, and measurements;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150902», "3/B", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "develop concepts about application of radiation concepts", quote := "the application of those concepts; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150902», "3/C", some 7⟩, rules := [{ kind := .purpose, who := "the corporation", what := "develop concepts about protection against radiation", quote := "protection against radiation; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150902», "4", some 8⟩, rules := [{ kind := .purpose, who := "the corporation", what := "cooperate with named radiation commissions, council, and organizations", quote := "to cooperate with the International Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150903 : Coverage :=
  { sec := UsLaw.Usc.T36.«s150903»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s150903», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "eligibility and rights are as provided in bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150903», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "has one vote on each matter submitted", exc := ["honorary or associate member"], quote := "Each member (except an honorary or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150904 : Coverage :=
  { sec := UsLaw.Usc.T36.«s150904»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s150904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s150904», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "is governing body responsible for policies, program, funds", quote := "The board of directors is the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150904», "a/2", some 2⟩, rules := [{ kind := .effect, who := "director", what := "selection and term of office are in bylaws", quote := "The selection of directors and their" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150904», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s150904», "b/1", some 4⟩, rules := [{ kind := .effect, who := "officer", what := "officers and duties are as provided in bylaws", quote := "The officers of the corporation are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150904», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the corporation", what := "elect officers at the annual meeting", quote := "The officers shall be elected at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150905 : Coverage :=
  { sec := UsLaw.Usc.T36.«s150905»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s150905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s150905», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend bylaws", quote := "adopt and amend bylaws for the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150905», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150905», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "choose directors, officers, trustees, managers, employees, and agents", quote := "choose directors, officers, trustees, managers," }] },
      { loc := ⟨UsLaw.Usc.T36.«s150905», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts", quote := "make contracts;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150905», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150905», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue debt instruments, and secure obligations", quote := "borrow money, issue instruments of indebtedness," }] },
      { loc := ⟨UsLaw.Usc.T36.«s150905», "7", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", quote := "sue and be sued; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150905», "8", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "do any other act necessary and proper", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s150906 : Coverage :=
  { sec := UsLaw.Usc.T36.«s150906»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s150906», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay dividend", quote := "The corporation may not issue stock" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150906», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not contribute to, support, or assist political party or candidate", quote := "The corporation or a director, officer," }] },
      { loc := ⟨UsLaw.Usc.T36.«s150906», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not distribute income or assets to director, officer, or member", exc := ["payment of reasonable approved officer compensation"], quote := "The income or assets of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150906», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make loan to director, officer, or employee", quote := "The corporation may not make a" },
        { kind := .penalty, who := "director", what := "assenting directors and participating officers jointly and severally liable", cond := ["loan made to director, officer, employee"], quote := "Directors who vote for or assent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150907 : Coverage :=
  { sec := UsLaw.Usc.T36.«s150907»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s150907», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain principal office in DC or board-decided place", quote := "The principal office of the corporation" },
        { kind := .permission, who := "the corporation", what := "conduct activities throughout the world", quote := "activities of the corporation may be" }] }],
    worded := [none] }

noncomputable def c_s150908 : Coverage :=
  { sec := UsLaw.Usc.T36.«s150908»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s150908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s150908», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150908», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of member, board, and committee proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150908», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of voting members at principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s150908», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect records for proper purpose at reasonable time", quote := "A member entitled to vote, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150909 : Coverage :=
  { sec := UsLaw.Usc.T36.«s150909»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s150909», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "include contract and compensation schedules in audit report", quote := "The corporation shall include in the" }] }],
    worded := [none] }

noncomputable def c_s150910 : Coverage :=
  { sec := UsLaw.Usc.T36.«s150910»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s150910», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "designate agent in District of Columbia for process", quote := "The corporation shall have a designated" },
        { kind := .effect, who := "person", what := "notice to or service on agent is service on corporation", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s150911 : Coverage :=
  { sec := UsLaw.Usc.T36.«s150911»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s150911», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of authorized officers and agents", quote := "The corporation is liable for the" }] }],
    worded := [none] }

noncomputable def c_s150912 : Coverage :=
  { sec := UsLaw.Usc.T36.«s150912»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s150912», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "distribute remaining dissolution assets consistently with purposes and bylaws", quote := "any assets remaining after the discharge" }] }],
    worded := [none] }

noncomputable def c_s151101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151101», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Education Association of the United States", what := "is a federally chartered corporation", quote := "National Education Association of the United" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151101», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "is declared incorporated in District of Columbia", quote := "The corporation is declared to be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151101», "c", some 2⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "Except as otherwise provided, the corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151102», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "elevate character and advance profession of teaching", quote := "to elevate the character and advance" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151102», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote cause of education in United States", quote := "to promote the cause of education" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151103», "", none⟩, rules := [{ kind := .effect, who := "member", what := "eligibility, rights, obligations, and classes are in bylaws", quote := "Eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s151104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151104», "a", some 0⟩, rules := [{ kind := .effect, who := "officer", what := "officers and board members are as provided in bylaws", quote := "The officers of the corporation are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151104», "b", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "governance selection, terms, powers, duties, names are in bylaws", exc := ["provided in this chapter"], quote := "Except as provided in this chapter," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151105», "1", some 0⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and amend bylaws", quote := "adopt and amend bylaws;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151105», "2", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151105», "3", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151105», "4", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "accept and administer educational trusts", quote := "accept and administer a trust for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151105», "5", some 4⟩, rules := [{ kind := .power, who := "the corporation", what := "borrow money, issue debt instruments, and secure obligations", quote := "borrow money, issue instruments of indebtedness," }] },
      { loc := ⟨UsLaw.Usc.T36.«s151105», "6", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued in competent court", quote := "sue and be sued in any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151106», "a", some 0⟩, rules := [{ kind := .exemption, who := "real property of the corporation", what := "exempt from taxation", cond := ["located in DC", "used for statutory purposes", "not used to produce income"], refs := [⟨UsLaw.Usc.T36.«s151106», "a/1", some 1⟩, ⟨UsLaw.Usc.T36.«s151106», "a/2", some 2⟩, ⟨UsLaw.Usc.T36.«s151106», "a/3", some 3⟩], quote := "Real property of the corporation is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151106», "b", some 4⟩, rules := [{ kind := .exemption, who := "personal property of the corporation", what := "exempt from taxation", cond := ["used for statutory purposes or produces income therefor"], quote := "Personal property of the corporation is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151106», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151106», "c/1", some 6⟩, rules := [{ kind := .duty, who := "the corporation", what := "report annually to Secretary of Education held property", quote := "the real and personal property held" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151106», "c/2", some 7⟩, rules := [{ kind := .duty, who := "the corporation", what := "report annually to Secretary of Education property income", quote := "the income from the property; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151106», "c/3", some 8⟩, rules := [{ kind := .duty, who := "the corporation", what := "report annually to Secretary of Education property use or disposition", quote := "the expenditure or other use or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151107», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain principal office in District of Columbia", quote := "The principal office of the corporation" },
        { kind := .permission, who := "the corporation", what := "conduct activities and maintain offices throughout United States", quote := "activities of the corporation may be" }] }],
    worded := [none] }

noncomputable def c_s151108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151108», "", none⟩, rules := [{ kind := .exemption, who := "the corporation", what := "audit requirements do not apply", quote := "The audit requirements of [ref] do" }] }],
    worded := [none] }

noncomputable def c_s151301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151301», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Fallen Firefighters Foundation", what := "is a federally chartered corporation", quote := "National Fallen Firefighters Foundation (in this" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151301», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "is Maryland charitable nonprofit corporation not federal agency", quote := "The corporation is a charitable and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151301», "c", some 2⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "Except as otherwise provided, the corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151302», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage, accept, and administer memorial gifts", quote := "to encourage, accept, and administer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151302», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "plan, direct, and manage annual memorial service", quote := "plan, direct, and manage the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151302», "2", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "provide fallen firefighter families travel and lodging assistance", quote := "to provide financial assistance to families" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151302», "3", some 4⟩, rules := [{ kind := .purpose, who := "the corporation", what := "assist efforts recognizing fallen firefighters", quote := "to assist Federal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151302», "4", some 5⟩, rules := [{ kind := .purpose, who := "the corporation", what := "provide scholarships and assistance to fallen firefighter dependents", quote := "to provide scholarships and other financial" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151302», "5", some 6⟩, rules := [{ kind := .purpose, who := "the corporation", what := "provide national program assisting families and departments", quote := "to provide for a national program" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151302», "6", some 7⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote initiatives increasing fire and life safety awareness", quote := "to promote national, State, and local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151303», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "is governing body of the corporation", quote := "The board of directors is the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrator of the United States Fire Administration", what := "is ex officio nonvoting member of board", quote := "The Administrator of the United States" },
        { kind := .power, who := "Administrator of the United States Fire Administration", what := "appoint voting members of the board", quote := "The Administrator appoints the voting members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "voting member", what := "one active volunteer firefighter", quote := "one active volunteer firefighter;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "voting member", what := "one active career firefighter", quote := "one active career firefighter;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "voting member", what := "one United States Government firefighter", quote := "one United States Government firefighter; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "voting member", what := "nine individuals with demonstrated interest in fire service", quote := "nine individuals who have a demonstrated" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "b/3", some 8⟩, rules := [{ kind := .effect, who := "voting member", what := "term of office is 6 years, staggered", exc := ["initial members"], quote := "The terms of office of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the United States Fire Administration", what := "fill vacancy on board within 60 days", when := "within 60 days", quote := "A vacancy on the board shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "c", some 10⟩, rules := [{ kind := .procedure, who := "board of directors", what := "elect chairman from voting members for 2-year term", quote := "The chairman shall be elected by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "d", some 11⟩, rules := [{ kind := .effect, who := "board of directors", what := "majority of current membership is a quorum", quote := "A majority of the current membership" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "e", some 12⟩, rules := [{ kind := .duty, who := "board of directors", what := "meet at call of chairman at least once yearly", quote := "The board shall meet at the" },
        { kind := .power, who := "board of directors", what := "remove member missing 3 consecutive meetings and fill vacancy", cond := ["member misses 3 consecutive meetings"], refs := [⟨UsLaw.Usc.T36.«s151303», "b/4", some 9⟩], quote := "If a member of the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "f/1", some 14⟩, rules := [{ kind := .effect, who := "board of directors", what := "appointment does not constitute federal employment or office", quote := "Appointment to the board shall not" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "f/2", some 15⟩, rules := [{ kind := .prohibition, who := "board of directors", what := "serve without compensation", quote := "Members of the board shall serve" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151303», "g", some 16⟩, rules := [{ kind := .effect, who := "board of directors", what := "not personally liable", exc := ["gross negligence"], quote := "Members of the board are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s151304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151304», "a", some 0⟩, rules := [{ kind := .power, who := "board of directors", what := "appoint officers or employees", cond := ["corporation has sufficient funds to pay"], quote := "The board of directors may appoint" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151304», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officer", what := "not considered United States Government employees", quote := "shall not be considered employees of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151304», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "board of directors", what := "appoint officers and employees without regard to competitive service", quote := "shall be appointed without regard to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151304», "b/3", some 4⟩, rules := [{ kind := .permission, who := "board of directors", what := "pay officers and employees without regard to chapter 51/53", quote := "may be paid without regard to" },
        { kind := .prohibition, who := "board of directors", what := "not pay officer or employee over 115 percent GS-15", amt := "1.15 * GS-15", quote := "except that an officer or employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151305», "a/1", some 1⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt a constitution and bylaws", quote := "adopt a constitution and bylaws;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151305», "a/2", some 2⟩, rules := [{ kind := .power, who := "the corporation", what := "adopt a judicially noticed seal", quote := "adopt a seal which shall be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151305», "a/3", some 3⟩, rules := [{ kind := .power, who := "the corporation", what := "do any other act necessary", quote := "do any other act necessary to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151305», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151305», "b/1", some 5⟩, rules := [{ kind := .power, who := "the corporation", what := "accept, receive, solicit, hold, administer, and use gifts", scope := "Maryland", quote := "to accept, receive, solicit, hold," }] },
      { loc := ⟨UsLaw.Usc.T36.«s151305», "b/2", some 6⟩, rules := [{ kind := .power, who := "the corporation", what := "dispose of property or income", exc := ["required otherwise by transfer instrument"], scope := "Maryland", quote := "unless otherwise required by the instrument" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151305», "b/3", some 7⟩, rules := [{ kind := .power, who := "the corporation", what := "make contracts, arrangements, and payments", scope := "Maryland", quote := "to make contracts and other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151305», "b/4", some 8⟩, rules := [{ kind := .power, who := "the corporation", what := "sue and be sued", scope := "Maryland", quote := "to sue and be sued; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151305», "b/5", some 9⟩, rules := [{ kind := .power, who := "the corporation", what := "do any other act necessary and proper", scope := "Maryland", quote := "to do any other act necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151306», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain principal office in Maryland", quote := "The principal office of the corporation" },
        { kind := .permission, who := "the corporation", what := "conduct business throughout States, territories, and possessions", quote := "the corporation may conduct business throughout" }] }],
    worded := [none] }

noncomputable def c_s151307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151307», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administrator of the United States Fire Administration", what := "provide personnel, facilities, and services to corporation", quote := "may provide personnel, facilities, and other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151307», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator of the United States Fire Administration", what := "require and accept reimbursements for services", quote := "may require and accept reimbursements for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151307», "a/2", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "deposit reimbursements in Treasury to chargeable appropriations", refs := [⟨UsLaw.Usc.T36.«s151307», "a/1", some 1⟩], quote := "Reimbursements under paragraph (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151307», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "United States Government personnel", what := "not use Government personnel and stationery to solicit funding", quote := "United States Government personnel and stationery" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151307», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator of the United States Fire Administration", what := "accept volunteer services of corporation personnel without compensation", quote := "The Administrator may accept, without regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151308», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "have designated agent to receive service of process", quote := "The corporation shall have a designated" }] }],
    worded := [none] }

noncomputable def c_s151309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151309», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in DC District Court for equitable relief", cond := ["corporation acts inconsistently with purposes or obligations"], quote := "The Attorney General may bring a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151309», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151309», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151310», "", none⟩, rules := [{ kind := .effect, who := "United States Government", what := "not liable for debts, defaults, acts, omissions, obligations", quote := "The United States Government is not" }] }],
    worded := [none] }

noncomputable def c_s151311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151311», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual report to congressional committees on activities", when := "within 4 months after fiscal year end", quote := "Not later than 4 months after" }] }],
    worded := [none] }

noncomputable def c_s151501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151501», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia, territories, and possessions", scope := "this chapter", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s151502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151502», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Federation of Music Clubs", what := "is a federally chartered corporation", quote := "National Federation of Music Clubs (in this" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151502», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with chapter", cond := ["corporation fails to comply with chapter"], quote := "If the corporation does not comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151503», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "unite musical organizations and individuals for high standards", quote := "bringing into working relations with one" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151503», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "aid and encourage musical education", quote := "aiding and encouraging musical education; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151503», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "the corporation", what := "promote American music and artists", quote := "promoting American music and American artists" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151503», "b", some 4⟩, rules := [{ kind := .duty, who := "the corporation", what := "function as patriotic, civic, and historical organization", quote := "The corporation shall function as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151504», "", none⟩, rules := [{ kind := .effect, who := "member", what := "eligibility, rights, and privileges are in bylaws", quote := "Eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s151505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151505», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "board and responsibilities are in articles of incorporation", quote := "The board of directors and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151505», "b", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "officers and election are in articles of incorporation", quote := "The officers and the election of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151506», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "has only powers provided in bylaws and articles", quote := "The corporation has only the powers" }] }],
    worded := [none] }

noncomputable def c_s151507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not issue stock or declare or pay dividend", quote := "The corporation may not issue stock" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not participate in political activity or attempt to influence legislation", quote := "The corporation or a director or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not distribute income or assets to director, officer, member", exc := ["reasonable compensation or expense reimbursement"], quote := "The income or assets of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151507», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not make loan to director, officer, or employee", quote := "The corporation may not make a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151507», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "not claim congressional approval or federal authority", quote := "The corporation may not claim congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151508», "a", some 0⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain status as Illinois corporation", quote := "The corporation shall maintain its status" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151508», "b", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "maintain tax-exempt status under Internal Revenue Code", quote := "The corporation shall maintain its status" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep minutes of member, board, and committee proceedings", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the corporation", what := "keep record of voting members at principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151509», "b", some 4⟩, rules := [{ kind := .right, who := "member", what := "inspect records for proper purpose at reasonable time", quote := "A member entitled to vote, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151510», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "comply with state service of process law", quote := "The corporation shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s151511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151511», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of authorized officers and agents", quote := "The corporation is liable for the" }] }],
    worded := [none] }

noncomputable def c_s151512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151512», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual report on activities to Congress", quote := "The corporation shall submit an annual" },
        { kind := .prohibition, who := "Congress", what := "not print annual report as public document", quote := "The report may not be printed" }] }],
    worded := [none] }

noncomputable def c_s151701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151701», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Film Preservation Foundation", what := "is a federally chartered corporation", quote := "National Film Preservation Foundation (in this" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151701», "b", some 1⟩, rules := [{ kind := .effect, who := "the corporation", what := "is charitable nonprofit corporation not federal agency", quote := "The corporation is a charitable and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151701», "c", some 2⟩, rules := [{ kind := .effect, who := "the corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "Except as otherwise provided, the corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151702», "1", some 0⟩, rules := [{ kind := .purpose, who := "the corporation", what := "encourage, accept, and administer gifts for film preservation", quote := "encourage, accept, and administer private gifts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151702», "2", some 1⟩, rules := [{ kind := .purpose, who := "the corporation", what := "further goals of Library of Congress and Film Board", quote := "further the goals of the Library" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151702», "3", some 2⟩, rules := [{ kind := .purpose, who := "the corporation", what := "conduct activities furthering preservation and accessibility of films", quote := "conduct activities, alone or in cooperation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151703», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "is governing body of the corporation", quote := "The board of directors is the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "is ex officio nonvoting member of board", quote := "The Librarian of Congress is an" },
        { kind := .power, who := "Librarian of Congress", what := "appoint directors to the board", quote := "The Librarian appoints the directors to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "board of directors", what := "consists of 12 directors", quote := "The board consists of 12 directors." }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "director", what := "must be United States citizen", quote := "Each director must be a United" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "board of directors", what := "at least six directors must have film expertise", quote := "At least six directors must be" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "b/3", some 7⟩, rules := [{ kind := .effect, who := "director", what := "not Library employee and not federal officer or employee", quote := "A director is not an employee" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "b/4", some 8⟩, rules := [{ kind := .effect, who := "director", what := "term is 4 years with no term limit", quote := "The terms of office of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "fill board vacancy within 120 days", when := "within 120 days", quote := "A vacancy on the board shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "c", some 10⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "appoint initial chair for 2-year term", quote := "The Librarian shall appoint one of" },
        { kind := .procedure, who := "board of directors", what := "appoint and remove subsequent chairs under bylaws", quote := "Thereafter, the chair shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "d", some 11⟩, rules := [{ kind := .effect, who := "board of directors", what := "majority of current membership is quorum", quote := "A majority of the current membership" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "e", some 12⟩, rules := [{ kind := .duty, who := "board of directors", what := "meet at call of Librarian or chair yearly", quote := "The board shall meet at the" },
        { kind := .power, who := "Librarian of Congress", what := "remove director missing 3 consecutive meetings and fill vacancy", cond := ["director misses 3 consecutive meetings"], refs := [⟨UsLaw.Usc.T36.«s151703», "b", some 1⟩], quote := "If a director misses three consecutive" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "f", some 13⟩, rules := [{ kind := .prohibition, who := "director", what := "serve without compensation", quote := "Directors serve without compensation but may" },
        { kind := .permission, who := "director", what := "receive reimbursement for travel and subsistence expenses", quote := "may be reimbursed for actual and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151703», "g", some 14⟩, rules := [{ kind := .effect, who := "director", what := "not personally liable", exc := ["gross negligence"], quote := "Directors are not personally liable, except" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint Secretary of the Board as executive director", quote := "The Librarian of Congress shall appoint" },
        { kind := .power, who := "Librarian of Congress", what := "remove Secretary of the Board", quote := "The Librarian may remove the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T36.«s151704», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Board", what := "must have experience in preservation, financial management, fundraising", refs := [⟨UsLaw.Usc.T36.«s151704», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T36.«s151704», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T36.«s151704», "a/2/C", some 5⟩], quote := "The Secretary must be knowledgeable and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151704», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151704», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151704», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151704», "b", some 6⟩, rules := [{ kind := .power, who := "board of directors", what := "appoint, remove, replace officers", exc := ["Secretary appointment under subsection (a)"], refs := [⟨UsLaw.Usc.T36.«s151704», "a", some 0⟩], quote := "the board of directors appoints, removes," }] },
      { loc := ⟨UsLaw.Usc.T36.«s151704», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "appoint, remove, replace employees", exc := ["Secretary appointment under subsection (a)"], refs := [⟨UsLaw.Usc.T36.«s151704», "a", some 0⟩], quote := "the Secretary appoints, removes, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151704», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151704», "d/1", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "not employees of Library of Congress", quote := "are not employees of the Library" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151704», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of the Board", what := "appoint and remove employees without competitive service rules", quote := "shall be appointed and removed without" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151704», "d/3", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Board", what := "pay employees without regard to chapter 51/53", quote := "may be paid without regard to" },
        { kind := .prohibition, who := "Secretary of the Board", what := "not pay employee more than GS-15 basic pay", amt := "GS-15", quote := "except that an employee may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "a/1", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt a constitution and bylaws", quote := "adopt a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "a/2", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "adopt a judicially noticed seal", quote := "adopt a seal which shall be judicially noticed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "a/3", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary to carry out this chapter", refs := [⟨UsLaw.Usc.T36.«s151701», "", none⟩], quote := "do any other act necessary to carry out this chapter" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "b/1", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "accept, receive, solicit, hold, administer, and use any property gift", quote := "to accept, receive, solicit, hold, administer, and use" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "b/2", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "acquire property or property interest by purchase or exchange", quote := "to acquire property or an interest in property" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "b/3", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "sell, donate, lease, invest, or dispose of property", exc := ["otherwise required by instrument of transfer"], quote := "to sell, donate, lease, invest, or otherwise dispose" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "b/4", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money and issue instruments of indebtedness", quote := "to borrow money and issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "b/5", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts and arrangements and make necessary payments", quote := "to make contracts and other arrangements with public agencies" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "b/6", some 10⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "to sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "b/7", some 11⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary and proper", quote := "to do any other act necessary and proper" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151705», "c", some 12⟩, rules := [{ kind := .permission, who := "corporation", what := "accept encumbered or restricted gifts", cond := ["any current or future interest benefits the corporation"], quote := "gift, devise, or bequest may be accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s151706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151706», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in District of Columbia or determined place", quote := "principal office of the corporation shall be in" },
        { kind := .permission, who := "corporation", what := "conduct business throughout States, territories, and possessions", scope := "States, territories, and possessions of the United States", quote := "may conduct business throughout the States, territories" }] }],
    worded := [none] }

noncomputable def c_s151707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151707», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "provide personnel, facilities, and administrative services to corporation", amt := "rates not exceeding applicable per diem rates", quote := "Librarian of Congress may provide personnel, facilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "reimburse Librarian for support provided under paragraph (1)", refs := [⟨UsLaw.Usc.T36.«s151707», "a/1", some 1⟩], quote := "corporation shall reimburse the Librarian for support" },
        { kind := .duty, who := "Librarian of Congress", what := "deposit reimbursed amounts in Treasury to credit of current appropriations", quote := "Amounts reimbursed shall be deposited in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151707», "b", some 3⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "accept voluntary services of corporation and its personnel", quote := "Librarian may accept, without regard to chapters 33" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151708 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151708»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151708», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "have designated agent to receive service of process", quote := "corporation shall have a designated agent to receive" },
        { kind := .effect, who := "service of process", what := "notice or service on agent or mailed is notice on corporation", quote := "Notice to or service on the agent" }] }],
    worded := [none] }

noncomputable def c_s151709 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151709»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151709», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in DC District Court for equitable relief", cond := ["corporation acts inconsistently with purposes or fails obligations"], scope := "United States District Court for the District of Columbia", refs := [⟨UsLaw.Usc.T36.«s151709», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s151709», "2", some 1⟩], quote := "Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151709», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151709», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151710 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151710»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151710», "", none⟩, rules := [{ kind := .exemption, who := "United States Government", what := "not liable for debts, defaults, acts, or omissions of corporation", quote := "United States Government is not liable for any debts" },
        { kind := .effect, who := "obligation of the corporation", what := "full faith and credit of Government does not extend to obligation", quote := "full faith and credit of the Government does not" }] }],
    worded := [none] }

noncomputable def c_s151711 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151711»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151711», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Library of Congress", when := "fiscal years 2005 through 2009", amt := "<= $530,000 per fiscal year", refs := [⟨UsLaw.Usc.T36.«s151701», "", none⟩], quote := "$530,000 for each of the fiscal years 2005" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151711», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Library of Congress", when := "fiscal years 2010 through 2011", amt := "<= $750,000 per fiscal year", refs := [⟨UsLaw.Usc.T36.«s151701», "", none⟩], quote := "$750,000 for each of the fiscal years 2010" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151711», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Library of Congress", when := "fiscal years 2012 through 2026", amt := "<= $1,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T36.«s151701», "", none⟩], quote := "$1,000,000 for each of the fiscal years 2012" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151711», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Library of Congress", what := "make appropriated amounts available to corporation to match private contributions", quote := "amounts authorized to be appropriated under this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151711», "b", some 6⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not use authorized amounts for management, general, or fundraising expenses", quote := "Amounts authorized under this section may not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151712 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151712»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151712», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress after fiscal year end", when := "as soon as practicable after fiscal year end", quote := "corporation shall submit a report to Congress" }] }],
    worded := [none] }

noncomputable def c_s151901 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151901»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151901», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Fund for Medical Education", what := "federally chartered corporation", quote := "National Fund for Medical Education (in this chapter, the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151901», "b", some 1⟩, rules := [{ kind := .effect, who := "National Fund for Medical Education", what := "incorporated and domiciled in District of Columbia", quote := "corporation is declared to be incorporated and domiciled" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151901», "c", some 2⟩, rules := [{ kind := .effect, who := "National Fund for Medical Education", what := "perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151902 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151902»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151902», "", none⟩, rules := [{ kind := .purpose, who := "National Fund for Medical Education", what := "raise, administer, and disperse funds for medical education", refs := [⟨UsLaw.Usc.T36.«s151902», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s151902», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s151902», "3", some 2⟩], quote := "purposes of the corporation are to raise" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151902», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151902», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151903 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151903»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151903», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "eligibility, rights, privileges, and classes provided in constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation and the rights" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151903», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "one vote on each matter submitted to meeting vote", exc := ["honorary, sustaining, or associate member"], quote := "Each member (except an honorary, sustaining, or associate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151904 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151904»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151904», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "is governing body responsible for policies, program, and funds", quote := "board of directors is the governing body of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151904», "a/2", some 2⟩, rules := [{ kind := .effect, who := "board of directors", what := "number, selection, and term provided in constitution and bylaws", refs := [⟨UsLaw.Usc.T36.«s151904», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T36.«s151904», "a/2/B", some 4⟩], quote := "number of directors, their manner of selection" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151904», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "have between 15 and 25 directors", amt := "15 to 25 directors", quote := "corporation shall have at least 15 but not" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151904», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "have at least four directors who are medical profession members", amt := ">= 4 directors", quote := "at least four of the directors shall be members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151904», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151904», "b/1", some 6⟩, rules := [{ kind := .establishment, who := "officers", what := "chairman, president, vice presidents, secretary, treasurer, and assistants", quote := "officers of the corporation are a chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151904», "b/2", some 7⟩, rules := [{ kind := .effect, who := "officers", what := "election, term, and duties provided in constitution and bylaws", quote := "manner of election, term of office, and duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151905 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151905»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151905», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151905», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151905», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, managers, employees, and agents", quote := "choose officers, managers, employees, and agents" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151905», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151905», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer property" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151905», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue indebtedness instruments, and grant security interests", quote := "borrow money, issue instruments of indebtedness, and secure" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151905», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151906 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151906»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151906», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "corporation may not issue stock or declare or pay" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151906», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "not contribute to, support, or assist political party or candidate", quote := "corporation or a director or officer as such may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151906», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to director, officer, or member", exc := ["officer compensation approved by board of directors"], quote := "income or assets of the corporation may not inure" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151906», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan or advance to director, officer, or employee", quote := "corporation may not make a loan or advance" },
        { kind := .penalty, who := "directors and officers", what := "jointly and severally liable to corporation for loan until repaid", cond := ["vote for, assent to, or participate in loan"], quote := "jointly and severally liable to the corporation for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151907 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151907»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151907», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in New York, New York, or decided place", quote := "principal office of the corporation shall be in New" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout States, territories, and possessions", scope := "States, territories, and possessions of the United States", quote := "activities of the corporation are not confined to the" }] }],
    worded := [none] }

noncomputable def c_s151908 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151908»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s151908», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151908», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and committees", quote := "minutes of the proceedings of its members, board of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151908», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of names and addresses of voting members", scope := "principal office", quote := "record of the names and addresses of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s151908», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "member entitled to vote, or an agent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151909 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151909»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151909», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "designate agent in District of Columbia for service of process", scope := "District of Columbia", quote := "corporation shall have a designated agent in the District" },
        { kind := .effect, who := "service of process", what := "notice or service on agent or mailed is notice on corporation", quote := "Notice to or service on the agent" }] }],
    worded := [none] }

noncomputable def c_s151910 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151910»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151910», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "corporation is liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s151911 : Coverage :=
  { sec := UsLaw.Usc.T36.«s151911»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s151911», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "distribute remaining assets on dissolution under constitution and bylaws", when := "on dissolution or final liquidation", quote := "remaining after the discharge of all liabilities shall be" }] }],
    worded := [none] }

noncomputable def c_s152101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152101», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and US territories and possessions", quote := "“State” includes the District of Columbia and the" }] }],
    worded := [none] }

noncomputable def c_s152102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152102», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Mining Hall of Fame and Museum", what := "federally chartered corporation incorporated in Colorado", quote := "National Mining Hall of Fame and Museum (in this" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152102», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with chapter", cond := ["corporation does not comply with any chapter provision"], refs := [⟨UsLaw.Usc.T36.«s152101», "", none⟩], quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152103», "", none⟩, rules := [{ kind := .purpose, who := "National Mining Hall of Fame and Museum", what := "purposes provided in articles of incorporation", refs := [⟨UsLaw.Usc.T36.«s152103», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s152103», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s152103», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s152103», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s152103», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s152103», "6", some 5⟩], quote := "purposes of the corporation are as provided in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152103», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152104», "", none⟩, rules := [{ kind := .effect, who := "member", what := "eligibility, rights, and privileges are as provided in bylaws", quote := "Eligibility for membership in the corporation and the rights" }] }],
    worded := [none] }

noncomputable def c_s152105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152105», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "board and responsibilities are as provided in articles of incorporation", quote := "board of directors and the responsibilities of the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152105», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election are as provided in articles of incorporation", quote := "officers and the election of officers are as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152106», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "has only powers provided in bylaws and filed articles", quote := "corporation has only the powers provided in its bylaws" }] }],
    worded := [none] }

noncomputable def c_s152107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "corporation may not issue stock or declare or pay" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "not contribute to, participate in political activity, or influence legislation", quote := "corporation or a director or officer as such may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to director, officer, or member", exc := ["reasonable officer compensation or approved expense reimbursement"], quote := "income or assets of the corporation may not inure" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, or employee", quote := "corporation may not make a loan to a director" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not claim congressional approval or federal government authority", quote := "corporation may not claim congressional approval or the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152108», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain status as Colorado corporation", quote := "corporation shall maintain its status as a corporation incorporated" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152108», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "corporation shall maintain its status as an organization exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and committees", quote := "minutes of the proceedings of its members, board of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of names and addresses of voting members", scope := "principal office", quote := "record of the names and addresses of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152109», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "member entitled to vote, or an agent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152110», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with state service of process law where incorporated or active", quote := "corporation shall comply with the law on service of" }] }],
    worded := [none] }

noncomputable def c_s152111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152111», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "corporation is liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s152112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152112», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on activities during prior fiscal year", quote := "corporation shall submit an annual report to Congress" },
        { kind := .prohibition, who := "corporation and Congress", what := "not print report as public document", quote := "report may not be printed as a public document" }] }],
    worded := [none] }

noncomputable def c_s152301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152301», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Music Council", what := "federally chartered corporation", quote := "National Music Council (in this chapter, the “corporation”)" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152301», "b", some 1⟩, rules := [{ kind := .effect, who := "National Music Council", what := "perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152302», "", none⟩, rules := [{ kind := .purpose, who := "National Music Council", what := "advance musical interests and ethical standards in United States", refs := [⟨UsLaw.Usc.T36.«s152302», "1", some 0⟩, ⟨UsLaw.Usc.T36.«s152302», "2", some 1⟩, ⟨UsLaw.Usc.T36.«s152302», "3", some 2⟩, ⟨UsLaw.Usc.T36.«s152302», "4", some 3⟩, ⟨UsLaw.Usc.T36.«s152302», "5", some 4⟩, ⟨UsLaw.Usc.T36.«s152302», "6", some 5⟩], quote := "purposes of the corporation are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152302», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152302», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152302», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152303», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "eligibility, rights, and privileges provided in constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation and the rights" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152303», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "one vote in conduct of official business", quote := "Each member has one vote in the conduct of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "is governing body and may be known as Executive Committee", quote := "board of directors is the governing body of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "members of the corporation", what := "elect at least 10 directors representative of members or selected", amt := ">= 10 individuals", quote := "board shall consist of at least 10 individuals" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152304», "b", some 3⟩, rules := [{ kind := .establishment, who := "officers", what := "chairman, president, vice presidents, secretary, treasurer, and designated assistants", quote := "officers of the corporation are a chairman of the" },
        { kind := .duty, who := "officers", what := "perform duties and have powers provided in bylaws and by board", quote := "officers shall perform the duties and have the powers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152305», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152305», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152305», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "choose officers, managers, employees, and agents", quote := "choose officers, managers, employees, and agents" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152305», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152305», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "publish bulletin, magazine, and other publications", quote := "publish a bulletin, magazine, and other publications" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152305», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer property" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152305», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue indebtedness instruments, and grant security interests", quote := "borrow money, issue instruments of indebtedness, and secure" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152305», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "use funds for prizes, awards, loans, scholarships, and grants", quote := "use corporate funds to give prizes, awards, loans" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152305», "9", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152305», "10", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary and proper", quote := "do any other act necessary and proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152306», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to name National Music Council, seals, emblems, badges", quote := "exclusive right to use the name “National Music" }] }],
    worded := [none] }

noncomputable def c_s152307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not engage in business for profit", quote := "corporation may not engage in business for profit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "corporation may not issue stock or declare or pay" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152307», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation, director, officer, or member", what := "not contribute to, support, or assist political party or elective candidate", quote := "corporation or a director, officer, or member as" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152307», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to director, officer, or member", exc := ["dissolution or final liquidation"], quote := "income or assets of the corporation may not inure" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152307», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, or employee", quote := "corporation may not make a loan to a director" },
        { kind := .penalty, who := "directors and officers", what := "jointly and severally liable to corporation for loan until repaid", cond := ["vote for, assent to, or participate in loan"], quote := "jointly and severally liable to the corporation for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152308», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office at place decided by board of directors", quote := "principal office of the corporation shall be at the" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout States, territories, and possessions", scope := "States, territories, and possessions of the United States", quote := "activities of the corporation may be conducted throughout the" }] }],
    worded := [none] }

noncomputable def c_s152309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and committees", quote := "minutes of the proceedings of its members, board of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of names and addresses of voting members", scope := "principal office", quote := "record of the names and addresses of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152309», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "member entitled to vote, or an agent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152310», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "have designated agent in DC and file designation with clerk", scope := "District of Columbia", quote := "corporation shall have a designated agent in the District" },
        { kind := .effect, who := "service of process", what := "notice or service on agent or mailed is notice on corporation", quote := "Notice to or service on the agent" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152310», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "file name and address of local agent before exercising powers", scope := "each State, territory, or possession where doing business", quote := "corporation shall file, with the secretary of state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152311», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "corporation is liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s152312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152312», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "use remaining assets for statutory purposes or transfer to foundation", when := "on dissolution or final liquidation", quote := "remaining after the discharge of all liabilities shall be" }] }],
    worded := [none] }

noncomputable def c_s152401 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152401»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152401», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Recording Preservation Foundation", what := "federally chartered corporation", quote := "National Recording Preservation Foundation (in this chapter, the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152401», "b", some 1⟩, rules := [{ kind := .effect, who := "National Recording Preservation Foundation", what := "charitable and nonprofit corporation, not federal agency or establishment", quote := "corporation is a charitable and nonprofit corporation and is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152401», "c", some 2⟩, rules := [{ kind := .effect, who := "National Recording Preservation Foundation", what := "perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152402 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152402»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152402», "1", some 0⟩, rules := [{ kind := .purpose, who := "National Recording Preservation Foundation", what := "encourage, accept, and administer gifts for sound recording heritage preservation", refs := [⟨UsLaw.Usc.T36.«s152401», "", none⟩], quote := "encourage, accept, and administer private gifts to promote" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152402», "2", some 1⟩, rules := [{ kind := .purpose, who := "National Recording Preservation Foundation", what := "further goals of Library of Congress and National Recording Preservation Board", quote := "further the goals of the Library of Congress and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152403 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152403»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152403», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "governing body of corporation", quote := "board of directors is the governing body of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "ex officio nonvoting member of board", quote := "Librarian of Congress (hereafter in this chapter referred to" },
        { kind := .duty, who := "Librarian of Congress", what := "appoint directors to board in accordance with paragraph (2)", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T36.«s152403», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T36.«s152403», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T36.«s152403», "b/2/C", some 6⟩], quote := "Librarian shall appoint the directors to the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "board of directors", what := "consists of 12 directors", amt := "12 directors", quote := "board consists of 12 directors" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "director", what := "be United States citizen", quote := "Each director shall be a United States citizen" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "include at least 8 knowledgeable directors including two Preservation Board members", amt := ">= 8 directors", quote := "At least 8 directors shall be knowledgeable or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "b/3", some 7⟩, rules := [{ kind := .effect, who := "director", what := "not employee or officer of Library of Congress or federal government", quote := "director is not an employee of the Library of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "b/4", some 8⟩, rules := [{ kind := .effect, who := "director", what := "term of office is 4 years", amt := "4 years", quote := "terms of office of the directors are 4" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "board of directors", what := "fill vacancy in manner of original appointment", quote := "vacancy on the board shall be filled in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "c", some 10⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint one director as initial board chair for 2-year term", amt := "2-year term", quote := "Librarian shall appoint one of the directors as the" },
        { kind := .procedure, who := "corporation", what := "appoint and remove chair under corporate bylaws", when := "after initial 2-year term", quote := "Thereafter, the chair shall be appointed and removed" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "d", some 11⟩, rules := [{ kind := .power, who := "corporation", what := "establish quorum of board under bylaws", quote := "number of directors constituting a quorum of the board" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "e", some 12⟩, rules := [{ kind := .duty, who := "board of directors", what := "meet at call of Librarian for regularly scheduled meetings", quote := "board shall meet at the call of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "f", some 13⟩, rules := [{ kind := .prohibition, who := "director", what := "serve without compensation", quote := "Directors shall serve without compensation" },
        { kind := .permission, who := "director", what := "receive travel expenses including per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may receive travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152403», "g", some 14⟩, rules := [{ kind := .exemption, who := "director", what := "not personally liable", exc := ["gross negligence"], quote := "Directors are not personally liable, except for gross" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s152404 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152404»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152404», "a/1", some 1⟩, rules := [{ kind := .power, who := "Librarian", what := "appoint Secretary of the Board as executive director", quote := "The Librarian shall appoint a Secretary" },
        { kind := .power, who := "Librarian", what := "remove the Secretary", quote := "The Librarian may remove the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T36.«s152404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152404», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "be knowledgeable and experienced in sound recording preservation", refs := [⟨UsLaw.Usc.T36.«s152404», "a/2", some 2⟩], quote := "sound recording preservation and restoration activities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152404», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "be knowledgeable and experienced in financial management", refs := [⟨UsLaw.Usc.T36.«s152404», "a/2", some 2⟩], quote := "financial management; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152404», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "be knowledgeable and experienced in fundraising", refs := [⟨UsLaw.Usc.T36.«s152404», "a/2", some 2⟩], quote := "fundraising." }] },
      { loc := ⟨UsLaw.Usc.T36.«s152404», "b", some 6⟩, rules := [{ kind := .power, who := "board of directors", what := "appoint, remove, and replace corporate officers", exc := ["subsection (a) of this section applies"], refs := [⟨UsLaw.Usc.T36.«s152404», "a", some 0⟩], quote := "board of directors appoints, removes, and replaces" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152404», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint, remove, and replace corporate employees", exc := ["subsection (a) of this section applies"], refs := [⟨UsLaw.Usc.T36.«s152404», "a", some 0⟩], quote := "Secretary appoints, removes, and replaces employees" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152404», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152404», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Employees of the corporation", what := "not employees of the Library of Congress", refs := [⟨UsLaw.Usc.T36.«s152404», "d", some 8⟩], quote := "are not employees of the Library" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152404», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Employees of the corporation", what := "be appointed and removed without competitive service laws", refs := [⟨UsLaw.Usc.T36.«s152404», "d", some 8⟩], quote := "appointed and removed without regard to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152404», "d/3", some 11⟩, rules := [{ kind := .permission, who := "Employees of the corporation", what := "be paid without regard to specified title 5 chapters", refs := [⟨UsLaw.Usc.T36.«s152404», "d", some 8⟩], quote := "paid without regard to chapter 51" },
        { kind := .prohibition, who := "Employees of the corporation", what := "not be paid above GS-15 basic pay rate", refs := [⟨UsLaw.Usc.T36.«s152404», "d", some 8⟩], quote := "not be paid more than the annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s152405 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152405»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "a/1", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt a constitution and bylaws", refs := [⟨UsLaw.Usc.T36.«s152405», "a", some 0⟩], quote := "adopt a constitution and bylaws;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "a/2", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "adopt a judicially noticed seal", refs := [⟨UsLaw.Usc.T36.«s152405», "a", some 0⟩], quote := "adopt a seal which shall be judicially" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "a/3", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary under this chapter", refs := [⟨UsLaw.Usc.T36.«s152405», "a", some 0⟩], quote := "do any other act necessary to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "b/1", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "accept, receive, solicit, hold, administer, and use property", refs := [⟨UsLaw.Usc.T36.«s152405», "b", some 4⟩], quote := "accept, receive, solicit, hold, administer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "b/2", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "acquire property or interest by purchase or exchange", refs := [⟨UsLaw.Usc.T36.«s152405», "b", some 4⟩], quote := "acquire property or an interest in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "b/3", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "sell, donate, lease, invest, or dispose of property", exc := ["required by instrument of transfer"], refs := [⟨UsLaw.Usc.T36.«s152405», "b", some 4⟩], quote := "sell, donate, lease, invest, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "b/4", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money and issue instruments of indebtedness", refs := [⟨UsLaw.Usc.T36.«s152405», "b", some 4⟩], quote := "borrow money and issue instruments of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "b/5", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts and payments to carry out functions", refs := [⟨UsLaw.Usc.T36.«s152405», "b", some 4⟩], quote := "make contracts and other arrangements with" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "b/6", some 10⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", refs := [⟨UsLaw.Usc.T36.«s152405», "b", some 4⟩], quote := "to sue and be sued; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "b/7", some 11⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary and proper", refs := [⟨UsLaw.Usc.T36.«s152405», "b", some 4⟩], quote := "do any other act necessary and proper" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152405», "c", some 12⟩, rules := [{ kind := .permission, who := "corporation", what := "accept encumbered or restricted gifts", cond := ["current or future interest benefits corporation"], quote := "gift, devise, or bequest may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s152406 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152406»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152406», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in DC or board-determined place", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "corporation", what := "conduct business throughout States, territories, and possessions", quote := "conduct business throughout the States, territories" }] }],
    worded := [none] }

noncomputable def c_s152407 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152407»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152407», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Librarian", what := "provide personnel, facilities, and administrative services to corporation", quote := "Librarian may provide personnel, facilities, and" },
        { kind := .permission, who := "Librarian", what := "include expense reimbursement in administrative services", refs := [⟨UsLaw.Usc.T36.«s152403», "f", some 13⟩], quote := "include reimbursement of expenses under section" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "reimburse Librarian for support provided under paragraph (1)", refs := [⟨UsLaw.Usc.T36.«s152407», "a/1", some 1⟩], quote := "corporation shall reimburse the Librarian for" },
        { kind := .duty, who := "Librarian", what := "deposit reimbursed amounts in Treasury to credit of appropriations", quote := "deposited in the Treasury to the credit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152407», "b", some 3⟩, rules := [{ kind := .permission, who := "Librarian", what := "accept uncompensated volunteer services of corporation personnel", quote := "Librarian may accept, without regard to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152408 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152408»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152408», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "designate agent to receive service of process", quote := "corporation shall have a designated agent" },
        { kind := .effect, who := "service on agent", what := "constitutes notice to or service on the corporation", quote := "is notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s152409 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152409»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152409», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for equitable relief in DC District Court", cond := ["corporation acts or threatens acts inconsistent with purposes"], refs := [⟨UsLaw.Usc.T36.«s152409», "", none⟩], quote := "civil action in the United States District" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152409», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for equitable relief in DC District Court", cond := ["corporation fails, neglects, or threatens obligations"], refs := [⟨UsLaw.Usc.T36.«s152409», "", none⟩], quote := "refuses, fails, or neglects to carry" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152410 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152410»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152410», "", none⟩, rules := [{ kind := .exemption, who := "United States Government", what := "not liable for debts, defaults, acts, or omissions", quote := "United States Government is not liable" },
        { kind := .effect, who := "obligation of the corporation", what := "full faith and credit does not extend to obligation", quote := "full faith and credit of the Government" }] }],
    worded := [none] }

noncomputable def c_s152411 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152411»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152411», "a", some 0⟩, rules := [{ kind := .appropriation, who := "corporation", what := "authorized appropriations up to lesser of limit or private contributions", when := "each fiscal year through fiscal year 2026", amt := "$1,000,000", quote := "authorized to be appropriated to the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not use authorized amounts for administrative or fundraising expenses", refs := [⟨UsLaw.Usc.T36.«s152411», "a", some 0⟩], quote := "may not be used by the corporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152412 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152412»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152412», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Librarian for transmission to Congress", when := "as soon as practicable after fiscal year end", quote := "corporation shall submit a report to the" }] }],
    worded := [none] }

noncomputable def c_s152501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152501», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Safety Council", what := "federally chartered corporation", quote := "is a federally chartered corporation." }] },
      { loc := ⟨UsLaw.Usc.T36.«s152501», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152502», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote methods leading to safety, protection, and health", refs := [⟨UsLaw.Usc.T36.«s152502», "", none⟩], quote := "further, encourage, and promote methods and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152502», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "collect, correlate, publish, and disseminate safety data", refs := [⟨UsLaw.Usc.T36.«s152502», "", none⟩], quote := "collect, correlate, publish, and disseminate educational" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152502», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "arouse and maintain public interest in safety", refs := [⟨UsLaw.Usc.T36.«s152502», "", none⟩], quote := "arouse and maintain the interest of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152502», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "conduct programs and activities for safety education", refs := [⟨UsLaw.Usc.T36.«s152502», "", none⟩], quote := "organize, establish, and conduct programs, lectures" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152502», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "organize local safety chapters and provide guidance", refs := [⟨UsLaw.Usc.T36.«s152502», "", none⟩], quote := "organize and aid in organizing local" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152502», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "cooperate with and enlist organizations in safety purposes", refs := [⟨UsLaw.Usc.T36.«s152502», "", none⟩], quote := "cooperate with, enlist, and develop the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152502», "7", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "do lawful acts necessary to accomplish purposes", refs := [⟨UsLaw.Usc.T36.«s152502», "", none⟩], quote := "do any lawful acts necessary, useful" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152503», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "eligibility, rights, and privileges governed by constitution and bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152503», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "one vote on each matter at meetings", exc := ["member is honorary or sustaining member"], quote := "has one vote on each matter submitted" },
        { kind := .power, who := "corporation", what := "provide additional voting rights based on dues paid", quote := "provide in its constitution and bylaws for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "governing body responsible for policies, program, and corporate funds", exc := ["subsection (c) applies to funds"], refs := [⟨UsLaw.Usc.T36.«s152504», "c", some 6⟩], quote := "board of directors is the governing body" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152504», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "board of directors", what := "consists of at least 15 directors", quote := "board shall consist of at least 15" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152504», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Officers", what := "designated officers with duties governed by constitution and bylaws", quote := "officers of the corporation are a chairman" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152504», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "officers", what := "elected at annual meeting", exc := ["officer is executive vice president"], quote := "officers shall be elected at the annual" },
        { kind := .procedure, who := "executive vice president", what := "elected by board of directors per constitution and bylaws", quote := "executive vice president shall be elected by" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152504», "c", some 6⟩, rules := [{ kind := .establishment, who := "Trustees", what := "corporation shall have at least 15 trustees", quote := "corporation shall have at least 15 trustees." },
        { kind := .power, who := "Trustees", what := "full power and control over contributed funds they raise", quote := "trustees have full power and control over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and amend constitution and bylaws", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "adopt and amend a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter corporate seal", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "adopt and alter a corporate seal;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "adopt and alter seals, emblems, and badges", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "adopt and alter seals, emblems, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "choose directors, officers, trustees, managers, employees, and agents", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "choose directors, officers, trustees, managers, employees" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "make contracts", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "make contracts;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "borrow money, issue debt instruments, and secure obligations", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "8", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "publish magazine and other publications", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "publish a magazine and other publications" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "9", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "charge and collect membership dues and subscription fees", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "charge and collect membership dues and subscription" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "10", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "receive contributions or grants of money or property", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "receive contributions or grants of money or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "11", some 10⟩, rules := [{ kind := .power, who := "corporation", what := "use corporate funds for prizes, awards, or recognition", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "use corporate funds to give prizes, awards" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "12", some 11⟩, rules := [{ kind := .power, who := "corporation", what := "organize, establish, and conduct safety conferences", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "organize, establish, and conduct conferences on" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "13", some 12⟩, rules := [{ kind := .power, who := "corporation", what := "maintain offices, charter organizations, and establish chapters", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "establish and maintain offices to conduct" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "14", some 13⟩, rules := [{ kind := .power, who := "corporation", what := "sue and be sued", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "sue and be sued; and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152505», "15", some 14⟩, rules := [{ kind := .power, who := "corporation", what := "do any other act necessary and proper", refs := [⟨UsLaw.Usc.T36.«s152505», "", none⟩], quote := "do any other act necessary and proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s152506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152506», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to name National Safety Council", quote := "exclusive right to use the name “National" },
        { kind := .right, who := "corporation", what := "exclusive right to use and allow others to use seals", quote := "exclusive right to use and to allow" },
        { kind := .exemption, who := "vested rights", what := "section does not affect any vested rights", quote := "section does not affect any vested rights." }] }],
    worded := [none] }

noncomputable def c_s152507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not contribute to or support political party or candidate", quote := "may not contribute to, support, or assist" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not allow income or assets to inure to individuals", exc := ["on dissolution or final liquidation"], quote := "income or assets of the corporation may" },
        { kind := .permission, who := "corporation", what := "pay compensation to officer in board-approved amount", quote := "payment of compensation to an officer in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152507», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, or employee", quote := "corporation may not make a loan to" },
        { kind := .penalty, who := "Directors and officers", what := "jointly and severally liable for improper loan until repaid", cond := ["assented to or participated in making loan"], quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152508», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain principal office in Chicago or board-decided place", quote := "principal office of the corporation shall be" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout States, territories, and possessions", quote := "conducted throughout the States, territories, and" }] }],
    worded := [none] }

noncomputable def c_s152509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", refs := [⟨UsLaw.Usc.T36.«s152509», "a", some 0⟩], quote := "correct and complete records of account;" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, board, and committees", refs := [⟨UsLaw.Usc.T36.«s152509», "a", some 0⟩], quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep voting member record at principal office", refs := [⟨UsLaw.Usc.T36.«s152509», "a", some 0⟩], quote := "record of the names and addresses of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152509», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "inspect corporate records for proper purpose at reasonable time", quote := "inspect the records of the corporation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152510», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain designated agent in DC for service of process", quote := "designated agent in the District of Columbia" },
        { kind := .effect, who := "service on agent", what := "constitutes notice to or service on corporation", quote := "is notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s152511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152511», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope", quote := "corporation is liable for the acts of" }] }],
    worded := [none] }

noncomputable def c_s152512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152512», "", none⟩, rules := [{ kind := .procedure, who := "corporation", what := "distribute remaining assets on dissolution as board provides per bylaws", when := "on dissolution or final liquidation", quote := "assets remaining after the discharge of all" }] }],
    worded := [none] }

noncomputable def c_s152701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152701», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes DC and US territories and possessions", scope := "this chapter", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s152702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152702», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Ski Patrol System, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation." }] },
      { loc := ⟨UsLaw.Usc.T36.«s152702», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with chapter", cond := ["corporation does not comply with this chapter"], quote := "charter granted by this chapter expires." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s152703», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote safety in skiing and form volunteer local patrols", refs := [⟨UsLaw.Usc.T36.«s152703», "", none⟩], quote := "promote, in every way, patriotic, scientific" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152703», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "solicit contributions and assist in carrying out purposes", refs := [⟨UsLaw.Usc.T36.«s152703», "", none⟩], quote := "solicit contributions of money, services, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152704», "", none⟩, rules := [{ kind := .effect, who := "member", what := "eligibility, rights, and privileges governed by bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation and" }] }],
    worded := [none] }

noncomputable def c_s152705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152705», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "board and responsibilities are as provided in articles", quote := "board of directors and the responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152705», "b", some 1⟩, rules := [{ kind := .effect, who := "Officers", what := "officers and election are as provided in articles", quote := "officers and the election of officers are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152706», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "has only powers provided in bylaws and articles", quote := "corporation has only the powers provided in" }] }],
    worded := [none] }

noncomputable def c_s152707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s152707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s152707», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not issue stock or declare or pay dividend", quote := "may not issue stock or declare or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not participate in political activity or attempt to influence legislation", quote := "not contribute to, support, or participate" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152707», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not distribute income or assets to directors, officers, or members", when := "during the life of the charter", quote := "income or assets of the corporation may" },
        { kind := .permission, who := "corporation", what := "pay reasonable compensation or expense reimbursements approved by board", quote := "payment of reasonable compensation to an officer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s152707», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "not make loan to director, officer, or employee", quote := "corporation may not make a loan to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s150902, c_s150903, c_s150904, c_s150905, c_s150906, c_s150907, c_s150908, c_s150909, c_s150910, c_s150911, c_s150912, c_s151101, c_s151102, c_s151103, c_s151104, c_s151105, c_s151106, c_s151107, c_s151108, c_s151301, c_s151302, c_s151303, c_s151304, c_s151305, c_s151306, c_s151307, c_s151308, c_s151309, c_s151310, c_s151311, c_s151501, c_s151502, c_s151503, c_s151504, c_s151505, c_s151506, c_s151507, c_s151508, c_s151509, c_s151510, c_s151511, c_s151512, c_s151701, c_s151702, c_s151703, c_s151704, c_s151705, c_s151706, c_s151707, c_s151708, c_s151709, c_s151710, c_s151711, c_s151712, c_s151901, c_s151902, c_s151903, c_s151904, c_s151905, c_s151906, c_s151907, c_s151908, c_s151909, c_s151910, c_s151911, c_s152101, c_s152102, c_s152103, c_s152104, c_s152105, c_s152106, c_s152107, c_s152108, c_s152109, c_s152110, c_s152111, c_s152112, c_s152301, c_s152302, c_s152303, c_s152304, c_s152305, c_s152306, c_s152307, c_s152308, c_s152309, c_s152310, c_s152311, c_s152312, c_s152401, c_s152402, c_s152403, c_s152404, c_s152405, c_s152406, c_s152407, c_s152408, c_s152409, c_s152410, c_s152411, c_s152412, c_s152501, c_s152502, c_s152503, c_s152504, c_s152505, c_s152506, c_s152507, c_s152508, c_s152509, c_s152510, c_s152511, c_s152512, c_s152701, c_s152702, c_s152703, c_s152704, c_s152705, c_s152706, c_s152707]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s150902, c_s150903, c_s150904, c_s150905, c_s150906, c_s150907, c_s150908, c_s150909, c_s150910, c_s150911, c_s150912, c_s151101, c_s151102, c_s151103, c_s151104, c_s151105, c_s151106, c_s151107, c_s151108, c_s151301, c_s151302, c_s151303, c_s151304, c_s151305, c_s151306, c_s151307, c_s151308, c_s151309, c_s151310, c_s151311, c_s151501, c_s151502, c_s151503, c_s151504, c_s151505, c_s151506, c_s151507, c_s151508, c_s151509, c_s151510, c_s151511, c_s151512, c_s151701, c_s151702, c_s151703, c_s151704, c_s151705, c_s151706, c_s151707, c_s151708, c_s151709, c_s151710, c_s151711, c_s151712, c_s151901, c_s151902, c_s151903, c_s151904, c_s151905, c_s151906, c_s151907, c_s151908, c_s151909, c_s151910, c_s151911, c_s152101, c_s152102, c_s152103, c_s152104, c_s152105, c_s152106, c_s152107, c_s152108, c_s152109, c_s152110, c_s152111, c_s152112, c_s152301, c_s152302, c_s152303, c_s152304, c_s152305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s152306, c_s152307, c_s152308, c_s152309, c_s152310, c_s152311, c_s152312, c_s152401, c_s152402, c_s152403, c_s152404, c_s152405, c_s152406, c_s152407, c_s152408, c_s152409, c_s152410, c_s152411, c_s152412, c_s152501, c_s152502, c_s152503, c_s152504, c_s152505, c_s152506, c_s152507, c_s152508, c_s152509, c_s152510, c_s152511, c_s152512, c_s152701, c_s152702, c_s152703, c_s152704, c_s152705, c_s152706, c_s152707].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N6
