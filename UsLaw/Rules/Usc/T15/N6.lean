import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T38.S2

namespace UsLaw.Rules.Usc.T15.N6
open UsLaw

noncomputable def c_s689k : Coverage :=
  { sec := UsLaw.Usc.T15.«s689k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689k», "a", some 0⟩, rules := [{ kind := .duty, who := "New Markets Venture Capital company", what := "undergo examinations directed by Investment Division", quote := "shall be subject to examinations made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "b", some 1⟩, rules := [{ kind := .permission, who := "Investment Division", what := "conduct examinations with private sector entity assistance", quote := "Examinations under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "assess cost of examinations against company examined", quote := "Administrator may assess the cost" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "company examined", what := "pay assessed examination costs", refs := [⟨UsLaw.Usc.T15.«s689k», "c/1/A", some 4⟩], quote := "shall pay such costs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689k», "d", some 6⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "deposit collected funds into salaries and expenses account", quote := "Funds collected under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s689l : Coverage :=
  { sec := UsLaw.Usc.T15.«s689l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689l», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "apply for injunction or compliance order against violator", quote := "Administrator may make application to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689l», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "take exclusive jurisdiction of company and appoint trustee", refs := [⟨UsLaw.Usc.T15.«s689l», "a", some 0⟩], quote := "court as a court of equity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689l», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689l», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "act as trustee or receiver", quote := "Administrator may act as trustee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689l», "c/2", some 4⟩, rules := [{ kind := .power, who := "court", what := "appoint Administrator as trustee or receiver", exc := ["appointment deemed inequitable or inappropriate"], quote := "court may appoint the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s689m : Coverage :=
  { sec := UsLaw.Usc.T15.«s689m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689m», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "void participation agreement upon violation or noncompliance", quote := "Administrator may in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689m», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "cause company to forfeit chapter rights and privileges", quote := "cause the company to forfeit all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689m», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689m», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court of the United States", what := "find violation before Administrator causes forfeiture", refs := [⟨UsLaw.Usc.T15.«s689m», "a/2", some 2⟩], quote := "must find that the company committed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689m», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator or Attorney General", what := "bring causes of action under subsection", refs := [⟨UsLaw.Usc.T15.«s689m», "b/1", some 4⟩], quote := "Each cause of action brought by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s689n : Coverage :=
  { sec := UsLaw.Usc.T15.«s689n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689n», "a", some 0⟩, rules := [{ kind := .effect, who := "authorizing or participating person", what := "deemed to commit violation and unlawful act", quote := "such violation shall also be deemed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer, director, employee, or agent", what := "breach fiduciary duty causing or risking damage", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/1/A", some 4⟩, rules := [{ kind := .prohibition, who := "convicted felon or fraudster", what := "take office or participate in company management", exc := ["written consent of Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "person civilly liable or enjoined for fraud", what := "take office or participate in company management", exc := ["written consent of Administrator"], quote := "has been found civilly liable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "person convicted of felony or fraud offense", what := "continue serving in specified company management capacities", exc := ["written consent of Administrator"], refs := [⟨UsLaw.Usc.T15.«s689n», "c/1", some 3⟩], quote := "continue to serve in any of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689n», "c/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "person found civilly liable or enjoined", what := "continue serving in specified company management capacities", exc := ["written consent of Administrator"], refs := [⟨UsLaw.Usc.T15.«s689n», "c/1", some 3⟩], quote := "person is found civilly liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s689o : Coverage :=
  { sec := UsLaw.Usc.T15.«s689o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689o», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "remove or suspend director or officer of company", refs := [⟨UsLaw.Usc.T15.«s687e», "", none⟩], quote := "Administrator may remove or suspend any" }] }],
    worded := [none] }

noncomputable def c_s689p : Coverage :=
  { sec := UsLaw.Usc.T15.«s689p»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689p», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue regulations to carry out this part", quote := "Administrator may issue such regulations as" }] }],
    worded := [none] }

noncomputable def c_s689q : Coverage :=
  { sec := UsLaw.Usc.T15.«s689q»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s689q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s689q», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "subsidy budget authority to guarantee $150,000,000 debentures", amt := "$150,000,000", quote := "Such subsidy budget authority as may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689q», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "$30,000,000 for grants under this part", amt := "$30,000,000", quote := "$30,000,000 to make grants under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s689q», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "examination funds authorized only for examinations and oversight", refs := [⟨UsLaw.Usc.T15.«s689k», "d", some 6⟩, ⟨UsLaw.Usc.T15.«s689k», "", none⟩], quote := "Funds deposited under [ref] are authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s690 : Coverage :=
  { sec := UsLaw.Usc.T15.«s690»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "1", some 0⟩, rules := [{ kind := .definition, who := "operational assistance", what := "technical assistance assisting small business concern with development", quote := "operational assistance” means management, marketing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "2/A", some 2⟩, rules := [{ kind := .definition, who := "participation agreement", what := "agreement detailing company operating plan and investment criteria", refs := [⟨UsLaw.Usc.T15.«s690c», "e", some 36⟩], quote := "details the operating plan and investment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "2/B", some 3⟩, rules := [{ kind := .definition, who := "participation agreement", what := "agreement requiring investment in renewable energy smaller enterprises", refs := [⟨UsLaw.Usc.T15.«s690c», "e", some 36⟩], quote := "requires the company to make investments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "3", some 4⟩, rules := [{ kind := .definition, who := "renewable energy", what := "energy from regenerative or undepletable resources", quote := "renewable energy” means energy derived" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "4/A/i", some 7⟩, rules := [{ kind := .definition, who := "Renewable Fuel Capital Investment company", what := "company granted final approval by Administrator", refs := [⟨UsLaw.Usc.T15.«s690c», "e", some 36⟩], quote := "granted final approval by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "4/A/ii", some 8⟩, rules := [{ kind := .definition, who := "Renewable Fuel Capital Investment company", what := "company having entered participation agreement with Administrator", quote := "entered into a participation agreement with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "4/B", some 9⟩, rules := [{ kind := .definition, who := "Renewable Fuel Capital Investment company", what := "company having received conditional approval", refs := [⟨UsLaw.Usc.T15.«s690c», "c", some 13⟩], quote := "received conditional approval under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "5", some 10⟩, rules := [{ kind := .definition, who := "State", what := "States, territories, possessions, and specified entities", quote := "State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690», "6", some 11⟩, rules := [{ kind := .definition, who := "venture capital", what := "capital in form of equity capital investments", refs := [⟨UsLaw.Usc.T15.«s683», "g/4", some 44⟩], quote := "venture capital” means capital in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s690a : Coverage :=
  { sec := UsLaw.Usc.T15.«s690a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690a», "1", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "encourage venture capital investments in renewable energy enterprises", quote := "to promote the research, development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690a», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Administrator", what := "enter into participation agreements with designated companies", quote := "to enter into participation agreements with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690a», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Administrator", what := "guarantee debentures for venture capital renewable energy investments", quote := "to guarantee debentures of Renewable Fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690a», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "Administrator", what := "make operational assistance grants to designated entities", quote := "to make grants to Renewable Fuel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s690b : Coverage :=
  { sec := UsLaw.Usc.T15.«s690b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690b», "", none⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish Renewable Fuel Capital Investment Program", quote := "Administrator shall establish a Renewable Fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690b», "1", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into participation agreements", refs := [⟨UsLaw.Usc.T15.«s690a», "2/A", some 2⟩], quote := "enter into participation agreements for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690b», "2", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee debentures issued by designated companies", refs := [⟨UsLaw.Usc.T15.«s690d», "", none⟩], quote := "guarantee the debentures issued by Renewable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s690c : Coverage :=
  { sec := UsLaw.Usc.T15.«s690c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690c», "a", some 0⟩, rules := [{ kind := .right, who := "company", what := "eligible to apply as Renewable Fuel Capital Investment company", cond := ["satisfying criteria in a/1 through a/3"], refs := [⟨UsLaw.Usc.T15.«s690c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s690c», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s690c», "a/3", some 3⟩], quote := "company is eligible to apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant company", what := "submit application with required business plan and data", refs := [⟨UsLaw.Usc.T15.«s690c», "b/1", some 5⟩, ⟨UsLaw.Usc.T15.«s690c», "b/2", some 6⟩, ⟨UsLaw.Usc.T15.«s690c», "b/3", some 7⟩, ⟨UsLaw.Usc.T15.«s690c», "b/4", some 8⟩, ⟨UsLaw.Usc.T15.«s690c», "b/5", some 9⟩, ⟨UsLaw.Usc.T15.«s690c», "b/6", some 10⟩, ⟨UsLaw.Usc.T15.«s690c», "b/7", some 11⟩, ⟨UsLaw.Usc.T15.«s690c», "b/8", some 12⟩], quote := "company desiring to be designated as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "conditionally approve companies from among applicants", refs := [⟨UsLaw.Usc.T15.«s690c», "b", some 4⟩], quote := "Administrator shall conditionally approve companies to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider specified criteria in conditional approvals", refs := [⟨UsLaw.Usc.T15.«s690c», "c/1", some 14⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/C", some 18⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/D", some 19⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/E", some 20⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/F", some 21⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/G", some 22⟩, ⟨UsLaw.Usc.T15.«s690c», "c/2/H", some 23⟩], quote := "Administrator shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/2/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve at least one company per geographic region", quote := "approve at least one company from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant conditionally approved company 2 years to satisfy requirements", refs := [⟨UsLaw.Usc.T15.«s690c», "d", some 25⟩], quote := "Administrator shall grant each conditionally approved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/2", some 27⟩, rules := [{ kind := .duty, who := "conditionally approved company", what := "raise at least $3,000,000 non-Federal private capital", amt := ">= $3,000,000", quote := "shall raise not less than $3,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/A", some 29⟩, rules := [{ kind := .duty, who := "conditionally approved company", what := "have binding nonadministration operational assistance commitments", refs := [⟨UsLaw.Usc.T15.«s690c», "d/3/A/i", some 30⟩, ⟨UsLaw.Usc.T15.«s690c», "d/3/A/ii", some 31⟩], quote := "shall have binding commitments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/B", some 32⟩, rules := [{ kind := .power, who := "Administrator", what := "consider subparagraph (A) satisfied based on plan and commitments", cond := ["special circumstances and good cause shown"], refs := [⟨UsLaw.Usc.T15.«s690c», "d/3/A", some 29⟩, ⟨UsLaw.Usc.T15.«s690c», "d/3/B/i", some 33⟩, ⟨UsLaw.Usc.T15.«s690c», "d/3/B/ii", some 34⟩], quote := "Administrator may, in the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "d/3/C", some 35⟩, rules := [{ kind := .prohibition, who := "company", what := "provide in-kind contributions exceeding 50 percent total contributions", amt := "<= 50%", quote := "shall be not more than 50" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant final approval and designate company", cond := ["subsection (d) satisfied and participation agreement executed"], refs := [⟨UsLaw.Usc.T15.«s690c», "d", some 25⟩, ⟨UsLaw.Usc.T15.«s690c», "e/1/A", some 38⟩, ⟨UsLaw.Usc.T15.«s690c», "e/1/B", some 39⟩], quote := "grant final approval to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "e/1/A", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant final approval and designate applicant", cond := ["applicant satisfies requirements on or before expiration"], refs := [⟨UsLaw.Usc.T15.«s690c», "e/1", some 37⟩, ⟨UsLaw.Usc.T15.«s690c», "d", some 25⟩], quote := "satisfies the requirements of subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "e/1/B", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant final approval and designate applicant", cond := ["applicant enters into participation agreement"], refs := [⟨UsLaw.Usc.T15.«s690c», "e/1", some 37⟩], quote := "enters into a participation agreement with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690c», "e/2", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "revoke conditional approval", cond := ["applicant fails subsection (d) requirements within time"], refs := [⟨UsLaw.Usc.T15.«s690c», "d", some 25⟩, ⟨UsLaw.Usc.T15.«s690c», "d/1", some 26⟩], quote := "revoke the conditional approval granted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s690d : Coverage :=
  { sec := UsLaw.Usc.T15.«s690d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690d», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee debentures issued by Renewable Fuel Capital Investment company", quote := "Administrator may guarantee the timely payment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "guarantee debenture exceeding 15-year term", amt := "<= 15 years", quote := "shall not exceed 15 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "guarantee debenture carrying front-end or annual fees", quote := "shall carry no front-end or annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "company issuing debenture", what := "issue guaranteed debenture at a discount", quote := "shall be issued at a discount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2/C", some 6⟩, rules := [{ kind := .prohibition, who := "holder of debenture", what := "require interest payments during initial 5-year period", when := "first 5 years", quote := "shall require no interest payments during" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2/D", some 7⟩, rules := [{ kind := .right, who := "issuing company", what := "prepay debenture without penalty after 1 year", when := "after 1 year", quote := "shall be prepayable without penalty after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "issuing company", what := "make semiannual interest payments after 5-year period", refs := [⟨UsLaw.Usc.T15.«s690d», "b/2/C", some 6⟩], quote := "shall require semiannual interest payments after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "c", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "full faith and credit pledged to pay guarantees", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "guarantee debentures exceeding 150 percent company private capital", amt := "<= 150%", quote := "does not exceed 150 percent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690d», "d/2", some 12⟩, rules := [{ kind := .effect, who := "private capital", what := "includes qualifying Federal funds contributed by non-Federal entities", refs := [⟨UsLaw.Usc.T15.«s690d», "d/1", some 11⟩], quote := "private capital shall include capital that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s690e : Coverage :=
  { sec := UsLaw.Usc.T15.«s690e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690e», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue trust certificates representing ownership of debentures", cond := ["based on approved trust of guaranteed debentures"], quote := "may issue trust certificates representing ownership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee timely payment on trust certificates", quote := "guarantee the timely payment of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "b/2", some 3⟩, rules := [{ kind := .effect, who := "guarantee", what := "limited to principal and interest on debentures", quote := "limited to the extent of principal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "b/3", some 4⟩, rules := [{ kind := .effect, who := "guarantee", what := "reduced proportionally upon prepayment or default", cond := ["debenture is prepaid or defaulted"], quote := "guarantee of timely payment of principal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "c", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "full faith and credit pledged to pay guarantees", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "collect fee for trust certificate guarantee", quote := "shall not collect a fee for" },
        { kind := .permission, who := "agent of Administrator", what := "collect approved fee for subsection (f)(2) functions", refs := [⟨UsLaw.Usc.T15.«s690e», "f/2", some 12⟩], quote := "may collect a fee approved by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "e/1", some 8⟩, rules := [{ kind := .effect, who := "Administrator", what := "subrogated fully to rights satisfied by payment", cond := ["Administrator pays claim under guarantee"], quote := "shall be subrogated fully to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local law", what := "preclude or limit exercise of ownership rights", quote := "No Federal, State, or local law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/1", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for central registration of trust certificates", quote := "provide for a central registration of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/2/A", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "contract with agents for pooling and registration functions", quote := "may contract with an agent or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/2/A/i", some 14⟩, rules := [{ kind := .permission, who := "agent", what := "maintain commercial bank accounts or investments", quote := "maintenance, on behalf of and under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/2/A/ii", some 15⟩, rules := [{ kind := .permission, who := "agent", what := "issue trust certificates to facilitate pools", quote := "issuance of trust certificates to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/2/B", some 16⟩, rules := [{ kind := .duty, who := "agent", what := "provide fidelity bond or insurance", quote := "shall provide a fidelity bond or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/3", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "regulate brokers and dealers in trust certificates", quote := "may regulate brokers and dealers in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690e», "f/4", some 18⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "not prohibit book-entry or electronic registration", refs := [⟨UsLaw.Usc.T15.«s690e», "f", some 10⟩], quote := "Nothing in this subsection may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s690f : Coverage :=
  { sec := UsLaw.Usc.T15.«s690f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690f», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "charge fees with respect to guarantees or grants", quote := "may charge such fees as it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690f», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "offset fees charged and collected under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s690f», "a", some 0⟩], quote := "offset fees charged and collected under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690g : Coverage :=
  { sec := UsLaw.Usc.T15.«s690g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690g», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "contribute to fees paid by companies", cond := ["amounts are made available"], quote := "shall contribute to fees paid by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690g», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adjust fee contribution annually based on commitments and projections", quote := "Each fee contribution under subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690h : Coverage :=
  { sec := UsLaw.Usc.T15.«s690h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants to provide operational assistance", quote := "may make grants to Renewable Fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "make grant over multiyear period not exceeding 10 years", quote := "shall be made over a multiyear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "grant amount", what := "equal lesser of 10 percent of resources raised", amt := "<= 10%", quote := "10 percent of the resources (in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "grant amount", what := "equal lesser of $1,000,000", amt := "<= $1,000,000", quote := "$1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make pro rata reductions in grant amounts", cond := ["amount made available is insufficient"], quote := "shall make pro rata reductions in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/5/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "make grant to conditionally approved company", when := "upon request", refs := [⟨UsLaw.Usc.T15.«s690h», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T15.«s690h», "a/5/C", some 10⟩], quote := "shall make a grant to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/5/B", some 9⟩, rules := [{ kind := .duty, who := "company", what := "repay grant amount to Administrator", cond := ["company does not enter participation agreement"], quote := "shall, subject to controlling Federal law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/5/C", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct grant amount from total operational assistance grant", cond := ["company receives final approval"], quote := "shall deduct the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "a/5/D", some 11⟩, rules := [{ kind := .prohibition, who := "company", what := "receive grant exceeding $100,000", amt := "<= $100,000", quote := "No company may receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "b/1", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "make supplemental grants to provide operational assistance", quote := "may make supplemental grants to Renewable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "b/2", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "require matching contribution equal to supplemental grant", quote := "require, as a condition of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690h», "c", some 15⟩, rules := [{ kind := .prohibition, who := "company", what := "use assistance for overhead or general expenses", quote := "None of the assistance made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s690i : Coverage :=
  { sec := UsLaw.Usc.T15.«s690i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690i», "a", some 0⟩, rules := [{ kind := .permission, who := "bank", what := "invest in company or dedicated entity", exc := ["prohibited by subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s690i», "b", some 1⟩], quote := "may invest in any Renewable Fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690i», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bank", what := "make investments exceeding 5 percent of capital and surplus", amt := "<= 5%", refs := [⟨UsLaw.Usc.T15.«s690i», "a", some 0⟩], quote := "greater than 5 percent of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690j : Coverage :=
  { sec := UsLaw.Usc.T15.«s690j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690j», "", none⟩, rules := [{ kind := .permission, who := "Federal Financing Bank", what := "acquire debenture issued by company under this part", quote := "Federal Financing Bank may acquire a" }] }],
    worded := [none] }

noncomputable def c_s690k : Coverage :=
  { sec := UsLaw.Usc.T15.«s690k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690k», "1", some 0⟩, rules := [{ kind := .duty, who := "Renewable Fuel Capital Investment company", what := "provide measurement criteria information", quote := "information related to the measurement criteria" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690k», "2", some 1⟩, rules := [{ kind := .duty, who := "Renewable Fuel Capital Investment company", what := "report nature, origin, and revenues of non-energy business", quote := "a report on the nature, origin" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s690l : Coverage :=
  { sec := UsLaw.Usc.T15.«s690l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690l», "a", some 0⟩, rules := [{ kind := .duty, who := "Renewable Fuel Capital Investment company", what := "be subject to examinations directed by Investment Division", quote := "shall be subject to examinations made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "b", some 1⟩, rules := [{ kind := .permission, who := "Investment Division", what := "conduct examinations with assistance of private sector entity", quote := "may be conducted with the assistance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "assess cost of examinations against company examined", quote := "may assess the cost of examinations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "company examined", what := "pay assessed costs", quote := "shall pay such costs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690l», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit collected funds in salaries and expenses account", quote := "Funds collected under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s690m : Coverage :=
  { sec := UsLaw.Usc.T15.«s690m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690m», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "take enforcement and regulatory actions under specified sections", quote := "Administrator may take such action as" },
        { kind := .duty, who := "participant in company", what := "comply with requirements of specified sections", quote := "participant in the management or conduct" }] }],
    worded := [none] }

noncomputable def c_s690n : Coverage :=
  { sec := UsLaw.Usc.T15.«s690n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690n», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "remove or suspend director or officer of company", quote := "may remove or suspend any director" }] }],
    worded := [none] }

noncomputable def c_s690o : Coverage :=
  { sec := UsLaw.Usc.T15.«s690o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690o», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue regulations to carry out this part", quote := "may issue such regulations as the" }] }],
    worded := [none] }

noncomputable def c_s690p : Coverage :=
  { sec := UsLaw.Usc.T15.«s690p»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690p», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "make operational assistance grants for fiscal years 2008-2009", amt := "$15,000,000", quote := "authorized to make $15,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s690p», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "appropriate deposited funds for examinations and oversight", quote := "authorized to be appropriated only for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690q : Coverage :=
  { sec := UsLaw.Usc.T15.«s690q»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s690q», "", none⟩, rules := [{ kind := .effect, who := "program under this part", what := "terminate at end of second full fiscal year", quote := "program under this part shall terminate" }] }],
    worded := [none] }

noncomputable def c_s692 : Coverage :=
  { sec := UsLaw.Usc.T15.«s692»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s692», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "guarantee rental payments under commercial leases", quote := "may, whenever it determines such action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue lease guarantee", cond := ["guarantee otherwise available", "reasonable performance expectation lacking"], quote := "No guarantee shall be issued by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "exercise powers in cooperation with qualified companies", quote := "shall, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "b", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "fix uniform annual fee up to 2.5 percent", amt := "<= 2.5%", quote := "Administration shall fix a uniform annual" },
        { kind := .power, who := "Administration", what := "fix uniform processing fees for guarantee applications", quote := "Administration may also fix such uniform" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "require lessee escrow payment up to one-fourth annual rental", amt := "<= 25%", quote := "that the lessee pay an amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "c/2", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "require lessor to exhaust escrow before making claim", quote := "that upon occurrence of a default" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "c/3", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "require guarantor to succeed lessor for collecting arrears", quote := "that any guarantor of the lease" }] },
      { loc := ⟨UsLaw.Usc.T15.«s692», "c/4", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "require other provisions minimizing financial risk", quote := "such other provisions, not inconsistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s693 : Coverage :=
  { sec := UsLaw.Usc.T15.«s693»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s693», "", none⟩, rules := [{ kind := .power, who := "Administrator and Administration", what := "exercise loan authority and execute leases to liquidate obligations", quote := "have, in the performance of and" }] }],
    worded := [none] }

noncomputable def c_s694_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s694–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pollution control facilities", what := "property helping prevent or treat pollution or solid/liquid waste", quote := "“pollution control facilities” means such property" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "person", what := "includes corporations, associations, firms, partnerships, governments, and individuals", quote := "“person” includes corporations, companies, associations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "qualified contract", what := "lease, sublease, loan, or installment contract with small business", quote := "“qualified contract” means a lease, sublease" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "b", some 4⟩, rules := [{ kind := .power, who := "Administration", what := "guarantee rental payments due under qualified contracts", quote := "guarantee the payment of rentals or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "issue guarantee for property acquired with tax-exempt bonds", quote := "guarantee authorized in the case of" },
        { kind := .prohibition, who := "Administration", what := "deny guarantee due to tax-exempt bond financing", quote := "expressly prohibited from denying such guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "guarantee", what := "for full payment amount and full faith and credit obligation", quote := "shall be for the full amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue guarantee unless reasonable performance expectation exists", quote := "No guarantee shall be issued by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "c", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "fix uniform annual fee between 1 and 3.5 percent", amt := "1% to 3.5%", quote := "Administration shall fix a uniform annual" },
        { kind := .power, who := "Administration", what := "fix uniform processing fees for guarantee applications", quote := "Administration may also fix such uniform" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "d/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "require lessee escrow payment up to one-fourth average annual payments", amt := "<= 25%", quote := "lessee pay an amount, not to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "d/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "require lessor to exhaust escrow before making claim", quote := "lessor shall, as a condition precedent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "d/3", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "require guarantor to succeed lessor for collecting arrears", quote := "any guarantor of the qualified contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "d/4", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "require other provisions minimizing financial risk", quote := "such other provisions, not inconsistent with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "e", some 14⟩, rules := [{ kind := .permission, who := "person due payments", what := "assign guarantee with Administration permission", quote := "guarantee issued under this section may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694–1», "f", some 15⟩, rules := [{ kind := .effect, who := "section 693 of this title", what := "apply to administration of this section", refs := [⟨UsLaw.Usc.T15.«s693», "", none⟩], quote := "shall apply to the administration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s694_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s694–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s694–2», "", none⟩, rules := [{ kind := .establishment, who := "Treasury", what := "separate revolving fund for qualified contract guarantees", quote := "There is created within the Treasury" },
        { kind := .duty, who := "Administrator", what := "deposit all operational receipts into the revolving fund", quote := "deposited in the fund" },
        { kind := .duty, who := "Administrator", what := "pay non-administrative expenses and payments from the fund", quote := "shall be paid from the fund" },
        { kind := .permission, who := "Administrator", what := "invest excess fund moneys in United States obligations", exc := ["moneys provided as capital for fund"], quote := "Moneys in the fund not needed" }] }],
    worded := [none] }

noncomputable def c_s694a : Coverage :=
  { sec := UsLaw.Usc.T15.«s694a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s694a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "1", some 0⟩, rules := [{ kind := .definition, who := "“bid bond”", what := "bond conditioned upon bidder entering contract and furnishing bonds", quote := "The term “bid bond” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "2", some 1⟩, rules := [{ kind := .definition, who := "“payment bond”", what := "bond conditioned upon payment by principal to contractees", quote := "The term “payment bond” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "3", some 2⟩, rules := [{ kind := .definition, who := "“performance bond”", what := "bond conditioned upon completion of contract by principal", quote := "The term “performance bond” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "4", some 3⟩, rules := [{ kind := .definition, who := "“surety”", what := "person undertaking bond obligations or agent empowered for person", quote := "The term “surety” means the person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "5", some 4⟩, rules := [{ kind := .definition, who := "“obligee”", what := "person requesting bids or contracted with principal", quote := "The term “obligee” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "6", some 5⟩, rules := [{ kind := .definition, who := "“principal”", what := "bidder or person primarily liable to complete or pay", quote := "The term “principal” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "7", some 6⟩, rules := [{ kind := .definition, who := "“prime contractor”", what := "person with whom obligee has contracted", quote := "The term “prime contractor” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "8", some 7⟩, rules := [{ kind := .definition, who := "“subcontractor”", what := "person contracted with prime contractor or subcontractor", quote := "The term “subcontractor” means a person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694a», "9", some 8⟩, rules := [{ kind := .definition, who := "“small business concern”", what := "business concern meeting primary industry size standard", quote := "the term “small business concern” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s694b : Coverage :=
  { sec := UsLaw.Usc.T15.«s694b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administration", what := "guarantee surety against loss from principal’s breach", cond := ["contract amount does not exceed $6,500,000"], amt := "$6,500,000", quote := "guarantee and enter into commitments to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee surety under subparagraph (A) up to $10,000,000", cond := ["Federal agency contracting officer certifies guarantee necessary"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T15.«s694b», "a/1/A", some 2⟩], quote := "Administrator may guarantee a surety under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Administration", what := "guarantee terms and conditions may vary based on experience", quote := "may vary from surety to surety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩, rules := [{ kind := .power, who := "Administration", what := "authorize surety to issue, monitor, and service bonds", quote := "authorize any surety, without further administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/4/A", some 7⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue guarantee", exc := ["principal is a small business concern"], refs := [⟨UsLaw.Usc.T15.«s694b», "a/4", some 6⟩], quote := "person who would be principal under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/4/B", some 8⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue guarantee", exc := ["bond required to bid or serve"], refs := [⟨UsLaw.Usc.T15.«s694b», "a/4", some 6⟩], quote := "bond is required in order for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/4/C", some 9⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue guarantee", exc := ["person unable to obtain bond without guarantee"], refs := [⟨UsLaw.Usc.T15.«s694b», "a/4", some 6⟩], quote := "not able to obtain such bond" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/4/D", some 10⟩, rules := [{ kind := .prohibition, who := "Administration", what := "issue guarantee", exc := ["reasonable expectation of performance and reasonable terms"], refs := [⟨UsLaw.Usc.T15.«s694b», "a/4", some 6⟩], quote := "reasonable expectation that such principal will" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/5/A", some 12⟩, rules := [{ kind := .duty, who := "Administration", what := "promptly act upon surety's application to Preferred Program", refs := [⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s694b», "d", some 25⟩], quote := "Administration shall promptly act upon an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "a/5/B", some 13⟩, rules := [{ kind := .power, who := "Administration", what := "reduce allotment or terminate surety participation based on participation", quote := "reduce the allotment of bond guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩, rules := [{ kind := .power, who := "Administration", what := "agree to indemnify surety against loss avoiding breach", amt := "guaranteed share of bond available", refs := [⟨UsLaw.Usc.T15.«s694b», "a", some 0⟩], quote := "agree to indemnify such surety against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Administration", what := "determine breach of bond terms was imminent", when := "prior to making payment under subsection", refs := [⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩], quote := "determine that a breach of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "b/2", some 16⟩, rules := [{ kind := .duty, who := "surety", what := "obtain Administration approval prior to payments", exc := ["participating under subsection (a)(3)"], refs := [⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩], quote := "must obtain approval from the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "Administration", what := "pay more than 10 percent of contract price", exc := ["Administrator finds loss necessary and reasonable"], amt := "10% of contract price", refs := [⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩], quote := "no payment by the Administration pursuant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/1", some 19⟩, rules := [{ kind := .effect, who := "Administration", what := "obligation limited to 90 percent of loss incurred", amt := "90%", scope := "authorized under subsection (a)(3)", refs := [⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩], quote := "not to exceed 90 per centum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/2", some 20⟩, rules := [{ kind := .effect, who := "Administration", what := "obligation limited to 90 percent without duplicate payment", amt := "90%", scope := "requiring specific approval", refs := [⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩, ⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩], quote := "not to exceed 90 per centum of the loss incurred and paid in the case of a surety requiring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/3", some 21⟩, rules := [{ kind := .effect, who := "Administration", what := "obligation equals 90 percent of loss incurred", cond := ["contract is $100,000 or less", "or issued to disadvantaged/HUBZone concern"], amt := "90%", scope := "requiring specific approval", refs := [⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩, ⟨UsLaw.Usc.T15.«s694b», "c/3/A", some 22⟩, ⟨UsLaw.Usc.T15.«s694b», "c/3/B", some 23⟩], quote := "equal to 90 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "c/4", some 24⟩, rules := [{ kind := .effect, who := "Administration", what := "obligation determined pursuant to subsection (b) if applicable", refs := [⟨UsLaw.Usc.T15.«s694b», "b", some 14⟩, ⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩], quote := "determined pursuant to subsection (b), if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "d", some 25⟩, rules := [{ kind := .power, who := "Administration", what := "establish and periodically review regulations for participating sureties", quote := "establish and periodically review regulations for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "e", some 26⟩, rules := [{ kind := .duty, who := "Administration", what := "reimburse surety pursuant to guarantee or agreement", exc := ["relieved of liability under paragraphs (1)–(4)"], refs := [⟨UsLaw.Usc.T15.«s694b», "c", some 18⟩, ⟨UsLaw.Usc.T15.«s694b», "e/1", some 27⟩, ⟨UsLaw.Usc.T15.«s694b», "e/2", some 28⟩, ⟨UsLaw.Usc.T15.«s694b», "e/3", some 29⟩, ⟨UsLaw.Usc.T15.«s694b», "e/4", some 30⟩], quote := "Administration shall reimburse the surety, as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "e/1", some 27⟩, rules := [{ kind := .exemption, who := "Administration", what := "relieved of liability", cond := ["surety obtained guarantee or reimbursement by fraud"], refs := [⟨UsLaw.Usc.T15.«s694b», "e", some 26⟩], quote := "obtained such guarantee or agreement, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "e/2", some 28⟩, rules := [{ kind := .exemption, who := "Administration", what := "relieved of liability", cond := ["total contract amount exceeds $6,500,000"], amt := "$6,500,000", refs := [⟨UsLaw.Usc.T15.«s694b», "e", some 26⟩], quote := "contract amount at the time of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "e/3", some 29⟩, rules := [{ kind := .exemption, who := "Administration", what := "relieved of liability", cond := ["surety breached material term of guarantee agreement"], refs := [⟨UsLaw.Usc.T15.«s694b», "e", some 26⟩], quote := "breached a material term or condition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "e/4", some 30⟩, rules := [{ kind := .exemption, who := "Administration", what := "relieved of liability", cond := ["surety substantially violated regulations under subsection (d)"], refs := [⟨UsLaw.Usc.T15.«s694b», "d", some 25⟩, ⟨UsLaw.Usc.T15.«s694b», "e", some 26⟩], quote := "substantially violated the regulations promulgated by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "f", some 31⟩, rules := [{ kind := .power, who := "Administration", what := "adopt procedure for reimbursing paid losses billed monthly", quote := "adopt a procedure for reimbursing a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "g/1", some 33⟩, rules := [{ kind := .duty, who := "participating surety", what := "make reports to Administration as required", quote := "Each participating surety shall make reports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "g/2", some 34⟩, rules := [{ kind := .power, who := "Administration", what := "audit surety documents, files, books, and records", quote := "audit, in the offices of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "g/3", some 35⟩, rules := [{ kind := .duty, who := "Administration", what := "audit sureties under subsection (a)(3) every three years", when := "at least once every three years", refs := [⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩], quote := "Each surety participating under the authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "h", some 36⟩, rules := [{ kind := .duty, who := "Administration", what := "administer part prudently and establish reasonable fees and premiums", quote := "administer this part on a prudent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "i", some 37⟩, rules := [{ kind := .effect, who := "Administration", what := "specified loan provisions apply in administration of section", quote := "provisions of [ref] shall apply in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694b», "j", some 38⟩, rules := [{ kind := .prohibition, who := "Administration", what := "deny liability based upon material information provided in application", scope := "prior approval bonds", quote := "shall not deny liability to a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s694c : Coverage :=
  { sec := UsLaw.Usc.T15.«s694c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s694c», "a", some 0⟩, rules := [{ kind := .establishment, who := "fund for guarantees", what := "revolving fund in Treasury for Administrator's part operations", quote := "created within the Treasury a separate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s694c», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations without fiscal year limitation to Fund", quote := "sums as may be appropriated to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s695 : Coverage :=
  { sec := UsLaw.Usc.T15.«s695»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s695», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster economic development and create or preserve jobs", quote := "Congress hereby finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "b", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "make loans to State development companies for chapter purposes", quote := "authorized to make loans to State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administration", what := "purchase obligations exceeding total borrowed from other sources", amt := "total amount borrowed from all other sources", quote := "shall not exceed the total amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d", some 3⟩, rules := [{ kind := .duty, who := "development company", what := "demonstrate project directed toward at least one economic objective", exc := ["eligibility based on (2) or (3) and portfolio meets criteria"], refs := [⟨UsLaw.Usc.T15.«s695», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s695», "d/2", some 5⟩, ⟨UsLaw.Usc.T15.«s695», "d/3", some 6⟩], quote := "development company must demonstrate that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/1", some 4⟩, rules := [{ kind := .other, who := "development company", what := "economic objective: creation or retention of jobs", refs := [⟨UsLaw.Usc.T15.«s695», "d", some 3⟩], quote := "creation of job opportunities within two" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/2", some 5⟩, rules := [{ kind := .other, who := "development company", what := "economic objective: improving locality economy", refs := [⟨UsLaw.Usc.T15.«s695», "d", some 3⟩], quote := "improving the economy of the locality," }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3", some 6⟩, rules := [{ kind := .other, who := "development company", what := "economic objective: achievement of specified public policy goals", refs := [⟨UsLaw.Usc.T15.«s695», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/A", some 7⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/B", some 8⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/C", some 9⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/D", some 10⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/E", some 11⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/F", some 12⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/G", some 13⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/H", some 14⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/I", some 15⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/J", some 16⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/K", some 17⟩, ⟨UsLaw.Usc.T15.«s695», "d/3/L", some 18⟩], quote := "achievement of one or more of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "d/3/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/1", some 20⟩, rules := [{ kind := .effect, who := "project", what := "creates or retains job per $65,000 guaranteed ($100,000 manufacturer)", amt := "$65,000 or $100,000", refs := [⟨UsLaw.Usc.T15.«s695», "d/1", some 4⟩], quote := "creates or retains one job for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/2", some 21⟩, rules := [{ kind := .exemption, who := "project", what := "paragraph (1) exempt if portfolio creates job per $65,000", cond := ["eligibility based on (d)(2) or (d)(3)"], amt := "$65,000", refs := [⟨UsLaw.Usc.T15.«s695», "d/2", some 5⟩, ⟨UsLaw.Usc.T15.«s695», "d/3", some 6⟩, ⟨UsLaw.Usc.T15.«s695», "e/1", some 20⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/3", some 22⟩, rules := [{ kind := .effect, who := "development company", what := "portfolio may average not more than $75,000 per job", amt := "$75,000", scope := "Alaska, Hawaii, enterprise zones, labor surplus", quote := "portfolio may average not more than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/4", some 23⟩, rules := [{ kind := .effect, who := "development company", what := "small manufacturer loans excluded from paragraph (2) or (3)", refs := [⟨UsLaw.Usc.T15.«s695», "e/2", some 21⟩, ⟨UsLaw.Usc.T15.«s695», "e/3", some 22⟩], quote := "Loans for projects of small manufacturers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/5", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "waive requirements of subsection by regulation or case-by-case", exc := ["adopting dollar amount lower than statutory amounts"], refs := [⟨UsLaw.Usc.T15.«s695», "e/1", some 20⟩, ⟨UsLaw.Usc.T15.«s695», "e/2", some 21⟩, ⟨UsLaw.Usc.T15.«s695», "e/3", some 22⟩, ⟨UsLaw.Usc.T15.«s695», "e/4", some 23⟩], quote := "Administrator may waive, on a case-by-case" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/6/A", some 26⟩, rules := [{ kind := .definition, who := "“small manufacturer”", what := "small business concern classified in sector 31, 32, or 33", refs := [⟨UsLaw.Usc.T15.«s695», "e/6", some 25⟩], quote := "primary business of which is classified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s695», "e/6/B", some 27⟩, rules := [{ kind := .definition, who := "“small manufacturer”", what := "small business concern with all production facilities in US", refs := [⟨UsLaw.Usc.T15.«s695», "e/6", some 25⟩], quote := "all of the production facilities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s696 : Coverage :=
  { sec := UsLaw.Usc.T15.«s696»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s696», "", none⟩, rules := [{ kind := .permission, who := "Administration", what := "make plant loans to development companies", quote := "make loans for plant acquisition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "1", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "use proceeds solely for small business purpose", quote := "used solely by the borrower to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A/i", some 3⟩, rules := [{ kind := .effect, who := "loan under this section", what := "be limited to $5,000,000", exc := ["directed toward goal in clauses ii-v"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T15.«s696», "2/A/ii", some 4⟩, ⟨UsLaw.Usc.T15.«s696», "2/A/iii", some 5⟩, ⟨UsLaw.Usc.T15.«s696», "2/A/iv", some 6⟩, ⟨UsLaw.Usc.T15.«s696», "2/A/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A/ii", some 4⟩, rules := [{ kind := .effect, who := "loan under this section", what := "be limited to $5,000,000", cond := ["directed toward specified public policy goals"], amt := "$5,000,000", quote := "$5,000,000 for each small business concern if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A/iii", some 5⟩, rules := [{ kind := .effect, who := "loan under this section", what := "be limited to $5,500,000", cond := ["project of small manufacturer"], amt := "$5,500,000", quote := "$5,500,000 for each project of a small" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A/iv", some 6⟩, rules := [{ kind := .effect, who := "loan under this section", what := "be limited to $5,500,000", cond := ["project reduces energy consumption by 10 percent"], amt := "$5,500,000", quote := "$5,500,000 for each project that reduces" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/A/v", some 7⟩, rules := [{ kind := .effect, who := "loan under this section", what := "be limited to $5,500,000", cond := ["project generates renewable energy or fuels"], amt := "$5,500,000", quote := "$5,500,000 for each project that generates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/B", some 8⟩, rules := [{ kind := .definition, who := "small manufacturer", what := "small business concern meeting classification and facility location criteria", refs := [⟨UsLaw.Usc.T15.«s696», "2/B/i", some 9⟩, ⟨UsLaw.Usc.T15.«s696», "2/B/ii", some 10⟩], quote := "“small manufacturer” means a small business concern" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/A", some 12⟩, rules := [{ kind := .duty, who := "development company", what := "meet criteria established by Administration", quote := "must meet the criteria established by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/i", some 14⟩, rules := [{ kind := .permission, who := "development company", what := "derive community injection funds from specified sources", refs := [⟨UsLaw.Usc.T15.«s696», "3/B/i/I", some 15⟩, ⟨UsLaw.Usc.T15.«s696», "3/B/i/II", some 16⟩, ⟨UsLaw.Usc.T15.«s696», "3/B/i/III", some 17⟩, ⟨UsLaw.Usc.T15.«s696», "3/B/i/IV", some 18⟩], quote := "Community injection funds may be derived" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/i/III", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/i/IV", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/B/ii", some 19⟩, rules := [{ kind := .duty, who := "institutions", what := "provide at least 50 percent of project cost", amt := "50%", refs := [⟨UsLaw.Usc.T15.«s696», "3/B/i/I", some 15⟩, ⟨UsLaw.Usc.T15.«s696», "3/B/i/II", some 16⟩, ⟨UsLaw.Usc.T15.«s696», "3/B/i/III", some 17⟩, ⟨UsLaw.Usc.T15.«s696», "3/C/i", some 21⟩, ⟨UsLaw.Usc.T15.«s696», "3/C/ii", some 22⟩, ⟨UsLaw.Usc.T15.«s696», "3/C/iii", some 23⟩], quote := "Not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/C/i", some 21⟩, rules := [{ kind := .duty, who := "small business concern", what := "provide at least 15 percent of project cost", cond := ["in operation for 2 years or less"], amt := "15%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/C/ii", some 22⟩, rules := [{ kind := .duty, who := "small business concern", what := "provide at least 15 percent of project cost", cond := ["project involves limited/single purpose building"], amt := "15%", quote := "at least 15 percent of the total cost of the project financed if the project involves" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/C/iii", some 23⟩, rules := [{ kind := .duty, who := "small business concern", what := "provide at least 20 percent of project cost", cond := ["conditions of clauses (i) and (ii) apply"], amt := "20%", refs := [⟨UsLaw.Usc.T15.«s696», "3/C/i", some 21⟩, ⟨UsLaw.Usc.T15.«s696», "3/C/ii", some 22⟩], quote := "at least 20 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/C/iv", some 24⟩, rules := [{ kind := .duty, who := "small business concern", what := "provide at least 10 percent of project cost", cond := ["in all other circumstances"], amt := "10%", quote := "at least 10 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/D", some 25⟩, rules := [{ kind := .permission, who := "development company", what := "use seller-provided financing to meet requirements", cond := ["seller subordinates interest in property to debenture"], refs := [⟨UsLaw.Usc.T15.«s696», "3/B", some 13⟩], quote := "Seller-provided financing may be used to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/i", some 27⟩, rules := [{ kind := .effect, who := "collateral", what := "include subordinate lien position on property", quote := "generally include a subordinate lien position" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/ii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/ii/I/aa", some 30⟩, rules := [{ kind := .duty, who := "Administration", what := "require appraisal before loan disbursement", cond := ["estimated value exceeds banking regulator threshold"], refs := [⟨UsLaw.Usc.T15.«s696», "3/E/ii/II", some 32⟩], quote := "shall be required by the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/ii/I/bb", some 31⟩, rules := [{ kind := .permission, who := "Administration or lender", what := "require appraisal before loan disbursement", cond := ["value at or below threshold and necessary"], refs := [⟨UsLaw.Usc.T15.«s696», "3/E/ii/II", some 32⟩], quote := "may be required by the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "3/E/ii/II", some 32⟩, rules := [{ kind := .definition, who := "Federal banking regulator appraisal threshold", what := "lesser of appraisal threshold amounts set by named regulators", quote := "“Federal banking regulator appraisal threshold” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "4", some 33⟩, rules := [{ kind := .permission, who := "assisted small business concern", what := "lease up to 33 percent of new facility", cond := ["growth projections show space needed in 3-10 years"], amt := "33%", quote := "up to 33 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "5", some 34⟩, rules := [{ kind := .permission, who := "assisted small business concern", what := "lease up to 20 percent to other tenants", cond := ["concern permanently occupies not less than 60 percent"], amt := "20%", refs := [⟨UsLaw.Usc.T15.«s696», "4", some 33⟩], quote := "not to exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "6", some 35⟩, rules := [{ kind := .effect, who := "ownership requirements", what := "determine without regard to spouse community property interest", quote := "determined without regard to any ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/A", some 37⟩, rules := [{ kind := .permission, who := "financing under subchapter", what := "include limited amount of debt refinancing", quote := "may include a limited amount of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B", some 38⟩, rules := [{ kind := .permission, who := "small business concern", what := "refinance existing debt up to 100 percent of expansion", cond := ["requirements of clauses (i) through (vii) met"], amt := "100%", refs := [⟨UsLaw.Usc.T15.«s696», "7/B/i", some 39⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/ii", some 40⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/iii", some 41⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/iv", some 42⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/v", some 43⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/vi", some 44⟩, ⟨UsLaw.Usc.T15.«s696», "7/B/vii", some 45⟩], quote := "may be refinanced and added to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/B/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/I", some 48⟩, rules := [{ kind := .definition, who := "borrower", what := "small business concern submitting application for financing", quote := "“borrower” means a small business concern" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/II", some 49⟩, rules := [{ kind := .definition, who := "eligible fixed asset", what := "tangible property relating to which Administrator may provide financing", quote := "“eligible fixed asset” means tangible property" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III", some 50⟩, rules := [{ kind := .definition, who := "qualified debt", what := "indebtedness meeting specified commercial and collateral criteria", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/i/III/aa", some 51⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/bb", some 52⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/cc", some 53⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/dd", some 54⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/ee", some 55⟩], quote := "“qualified debt” means indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/aa", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/bb", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/cc", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/dd", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/i/III/ee", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/ii", some 56⟩, rules := [{ kind := .power, who := "Administrator", what := "include refinancing of qualified debt in non-expansion project", cond := ["conditions in subclauses (I) through (III) met"], refs := [⟨UsLaw.Usc.T15.«s696», "7/C/ii/I", some 57⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/ii/II", some 58⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/ii/III", some 59⟩], quote := "may include the refinancing of qualified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/ii/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/ii/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/ii/III", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii/I", some 61⟩, rules := [{ kind := .power, who := "Administrator", what := "provide financing solely for business expenses", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/ii", some 56⟩], quote := "may provide financing to a borrower" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii/II", some 62⟩, rules := [{ kind := .duty, who := "borrower", what := "include expense description and itemization in application", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/iii/I", some 61⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/iii/II/aa", some 63⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/iii/II/bb", some 64⟩], quote := "An application for financing under subclause" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii/II/aa", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii/II/bb", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iii/III", some 65⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use additional financing for non-business purposes", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/iii", some 60⟩], quote := "borrower may not use any part" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/I/aa", some 68⟩, rules := [{ kind := .power, who := "Administrator", what := "provide financing for borrower meeting specified job creation goals", quote := "Administrator may provide financing under this subparagraph for a borrower that meets" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/I/bb", some 69⟩, rules := [{ kind := .power, who := "Administrator", what := "provide alternate financing capped at employees times $75,000", amt := "$75,000", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/iv/I/aa", some 68⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II", some 70⟩], quote := "Administrator may provide financing under this subparagraph to a borrower that does not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II", some 70⟩, rules := [{ kind := .effect, who := "number of employees", what := "calculated as full-time plus prorated part-time employees", refs := [⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/aa", some 71⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/bb/AA", some 73⟩, ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/bb/BB", some 74⟩], quote := "number of employees of a borrower is equal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/aa", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/bb", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/bb/AA", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/iv/II/bb/BB", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s696», "7/C/v", some 75⟩, rules := [{ kind := .power, who := "Administrator", what := "provide up to $7,500,000,000 total financing per fiscal year", amt := "$7,500,000,000", quote := "not more than a total of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s697 : Coverage :=
  { sec := UsLaw.Usc.T15.«s697»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "guarantee timely payment on qualified development company debenture", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s697», "b", some 5⟩], quote := "Administration may guarantee the timely payment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administration", what := "determine terms and conditions of debenture guarantees by regulation", exc := ["non-identical ownership is due to specified relatives"], refs := [⟨UsLaw.Usc.T15.«s697», "b/1", some 6⟩], quote := "Administration may be regulation determine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "pledge full faith and credit to guaranteed amounts", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administration", what := "subordinate guaranteed debenture to other company debt", quote := "may be subordinated by the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Administration", what := "make debenture guarantee", exc := ["conditions in paragraphs (1) through (7) met"], refs := [⟨UsLaw.Usc.T15.«s697», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s697», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s697», "b/2", some 7⟩, ⟨UsLaw.Usc.T15.«s697», "b/3", some 8⟩, ⟨UsLaw.Usc.T15.«s697», "b/4", some 9⟩, ⟨UsLaw.Usc.T15.«s697», "b/5", some 10⟩, ⟨UsLaw.Usc.T15.«s697», "b/6", some 11⟩, ⟨UsLaw.Usc.T15.«s697», "b/7", some 12⟩], quote := "No guarantee may be made with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/A/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/A/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "b/7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "c/1", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate orderly flow of long-term CD loans", quote := "purpose of this subsection is to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "c/2", some 21⟩, rules := [{ kind := .effect, who := "commercial loan", what := "maximum legal interest rate established by Administrator", refs := [⟨UsLaw.Usc.T15.«s697», "c/3", some 22⟩], quote := "maximum legal rate of interest on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and publish quarterly maximum legal interest rate", when := "quarterly", quote := "authorized and directed to establish and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "d/1", some 24⟩, rules := [{ kind := .permission, who := "Administration", what := "impose additional charge for administrative expenses on debenture", refs := [⟨UsLaw.Usc.T15.«s697», "a", some 0⟩], quote := "Administration may impose an additional charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Administration", what := "collect 50 basis points fee on senior institutional participation", amt := "50 basis points", refs := [⟨UsLaw.Usc.T15.«s697», "a", some 0⟩], quote := "Administration shall collect a one-time fee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Administration", what := "collect annually 0.125 percent fee on guaranteed debenture principal", amt := "0.125%", refs := [⟨UsLaw.Usc.T15.«s697», "a", some 0⟩], quote := "Administration shall collect annually from each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/1", some 28⟩, rules := [{ kind := .definition, who := "qualified State or local development company", what := "State or local development company meeting specified administrative criteria", refs := [⟨UsLaw.Usc.T15.«s697», "e/1/A", some 29⟩, ⟨UsLaw.Usc.T15.«s697», "e/1/B", some 30⟩, ⟨UsLaw.Usc.T15.«s697», "e/1/C", some 31⟩], quote := "“qualified State or local development company” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/2", some 32⟩, rules := [{ kind := .effect, who := "rural company", what := "deemed to satisfy staff and management criteria by contract", refs := [⟨UsLaw.Usc.T15.«s697», "e/1/A", some 29⟩, ⟨UsLaw.Usc.T15.«s697», "e/1/B", some 30⟩], quote := "deemed to have satisfied the requirements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "e/3", some 33⟩, rules := [{ kind := .right, who := "qualified State or local development companies", what := "prepare applications, service loans, and charge reasonable servicing fee", quote := "authorized to prepare applications for deferred" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "f", some 34⟩, rules := [{ kind := .effect, who := "fees authorized by subsections (b) and (d)", what := "apply to financings approved on or after October 1, 1996", refs := [⟨UsLaw.Usc.T15.«s697», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s697», "d", some 23⟩], quote := "apply to financings approved by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "g", some 35⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include fees, interest, and profits in subsidy calculations", quote := "shall be included in the calculations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/1", some 37⟩, rules := [{ kind := .duty, who := "Administration", what := "bring loan current or implement formal written deferral", when := "within 45 days after delinquent payment", refs := [⟨UsLaw.Usc.T15.«s697», "h/1/A", some 38⟩, ⟨UsLaw.Usc.T15.«s697», "h/1/B", some 39⟩], quote := "Not later than the 45th day" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/2", some 40⟩, rules := [{ kind := .duty, who := "Administration", what := "take all necessary steps to purchase or accelerate debenture", when := "within 65 days after delinquent payment", refs := [⟨UsLaw.Usc.T15.«s697», "h/1", some 37⟩], quote := "Not later than the 65th day" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/3/A", some 42⟩, rules := [{ kind := .duty, who := "Administration", what := "negotiate elimination of prepayment penalties on pre-1996 defaulted loans", quote := "shall negotiate the elimination of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/3/B", some 43⟩, rules := [{ kind := .prohibition, who := "Administration", what := "pay prepayment penalty or late fee on post-1996 loan default", quote := "shall not pay any prepayment penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "h/3/C", some 44⟩, rules := [{ kind := .prohibition, who := "Administration", what := "pay default interest rate higher than pre-default note rate", quote := "shall not pay any default interest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697», "i", some 45⟩, rules := [{ kind := .prohibition, who := "Administration", what := "assess or collect upfront guarantee fee", when := "October 1, 2002 to September 30, 2004", quote := "Administration may not assess or collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s697a : Coverage :=
  { sec := UsLaw.Usc.T15.«s697a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "sell debentures not to exceed $200,000,000 for fiscal 1986", amt := "$200,000,000", quote := "an amount not to exceed $200,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "sell debentures not to exceed $425,000,000 per year for 1987-1988", amt := "$425,000,000", quote := "an amount not to exceed $425,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "sell debentures for all program levels authorized for 1989 onward", quote := "All of the program levels authorized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Financing Bank", what := "acquire specified guaranteed debenture obligations or interests", refs := [⟨UsLaw.Usc.T15.«s697a», "b/1", some 5⟩, ⟨UsLaw.Usc.T15.«s697a», "b/2", some 6⟩, ⟨UsLaw.Usc.T15.«s697a», "b/3", some 7⟩], quote := "Nothing in any provision of law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697a», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s697b : Coverage :=
  { sec := UsLaw.Usc.T15.«s697b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697b», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "issue trust certificates representing ownership of debentures", quote := "authorized to issue trust certificates representing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "b", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "guarantee timely payment of principal and interest", quote := "authorized, upon such terms and conditions" },
        { kind := .effect, who := "trust certificate guarantee", what := "limited to principal and interest on debentures", quote := "limited to the extent of principal" },
        { kind := .effect, who := "guarantee of timely payment", what := "reduced in proportion to prepaid debenture amount", when := "debenture is prepaid", quote := "reduced in proportion to the amount" },
        { kind := .effect, who := "interest on prepaid or defaulted debentures", what := "accrue and be guaranteed only through payment date", quote := "accrue and be guaranteed by the Administration" },
        { kind := .effect, who := "trust certificate", what := "may be called for redemption", when := "prepayment or default of all debentures", quote := "may be called for redemption due" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "full faith and credit pledged to guarantee payment", quote := "full faith and credit of the United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administration", what := "collect any fee for any guarantee", quote := "shall not collect any fee for" },
        { kind := .exemption, who := "agent of the Administration", what := "collect fee approved by Administration for certain functions", refs := [⟨UsLaw.Usc.T15.«s697b», "f/2", some 13⟩], quote := "preclude any agent of the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "e/1", some 5⟩, rules := [{ kind := .right, who := "Administration", what := "subrogated fully to rights satisfied by guarantee payment", when := "pays claim under guarantee", quote := "subrogated fully to the rights satisfied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "State, local, or Federal law", what := "preclude or limit exercise of ownership rights", quote := "preclude or limit the exercise by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/1/A", some 9⟩, rules := [{ kind := .duty, who := "Administration", what := "provide for central registration of trust certificates", refs := [⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩], quote := "provide for a central registration of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/1/B", some 10⟩, rules := [{ kind := .duty, who := "Administration", what := "contract with agent to carry out central registration", refs := [⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩], quote := "contract with an agent to carry" },
        { kind := .duty, who := "agent", what := "provide fidelity bond or insurance", refs := [⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩], quote := "provide a fidelity bond or insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/1/C", some 11⟩, rules := [{ kind := .duty, who := "Administration", what := "require seller to disclose terms, conditions, yield", when := "prior to any sale", refs := [⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩], quote := "require the seller to disclose to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/1/D", some 12⟩, rules := [{ kind := .power, who := "Administration", what := "regulate brokers and dealers in trust certificates", refs := [⟨UsLaw.Usc.T15.«s697b», "f/1", some 8⟩], quote := "authority to regulate brokers and dealers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697b», "f/2", some 13⟩, rules := [{ kind := .exemption, who := "anyone", what := "utilize book-entry or electronic registration", quote := "utilization of a book-entry or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s697c : Coverage :=
  { sec := UsLaw.Usc.T15.«s697c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697c», "", none⟩, rules := [{ kind := .prohibition, who := "development company", what := "accept funding with conditions, priorities, or restrictions", when := "on or after May 1, 1991", quote := "no development company may accept funding" },
        { kind := .prohibition, who := "department or agency of the US", what := "impose condition, priority, or restriction on financing", exc := ["provides all financial assistance and conditions limited"], when := "before May 1, 1991", quote := "no department or agency of the" }] }],
    worded := [none] }

noncomputable def c_s697d : Coverage :=
  { sec := UsLaw.Usc.T15.«s697d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697d», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "establish Accredited Lenders Program", refs := [⟨UsLaw.Usc.T15.«s697d», "b", some 1⟩], quote := "authorized to establish an Accredited Lenders" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "designate company as accredited lender", refs := [⟨UsLaw.Usc.T15.«s697d», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s697d», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s697d», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s697d», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s697d», "b/5", some 6⟩, ⟨UsLaw.Usc.T15.«s697d», "b/6", some 7⟩], quote := "designate a qualified State or local" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "c", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "develop expedited procedure for processing loan applications", refs := [⟨UsLaw.Usc.T15.«s697d», "b", some 1⟩], quote := "develop an expedited procedure for processing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "d/1", some 10⟩, rules := [{ kind := .power, who := "Administration", what := "suspend or revoke designation as accredited lender", refs := [⟨UsLaw.Usc.T15.«s697d», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T15.«s697d», "d/1/B", some 12⟩], quote := "designation of a qualified State or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "d/2", some 13⟩, rules := [{ kind := .effect, who := "outstanding debenture guarantee", what := "not affected by suspension or revocation", refs := [⟨UsLaw.Usc.T15.«s697d», "d/1", some 10⟩], quote := "not affect any outstanding debenture guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697d», "e", some 14⟩, rules := [{ kind := .definition, who := "qualified State or local development company", what := "meaning given term in referenced section", quote := "“qualified State or local development company” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s697e : Coverage :=
  { sec := UsLaw.Usc.T15.«s697e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697e», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "establish Premier Certified Lenders Program", refs := [⟨UsLaw.Usc.T15.«s697e», "b", some 1⟩], quote := "establish a Premier Certified Lenders Program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certified development company", what := "prepare and submit application to participate", refs := [⟨UsLaw.Usc.T15.«s697e», "a", some 0⟩], quote := "prepare and submit to the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administration", what := "designate certified development company as premier certified lender", refs := [⟨UsLaw.Usc.T15.«s697e», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/D", some 9⟩], quote := "designate a certified development company as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "b/3", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke designation as premier certified lender", refs := [⟨UsLaw.Usc.T15.«s697e», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T15.«s697e», "b/2/D", some 9⟩], quote := "revoke the designation of a certified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/1", some 12⟩, rules := [{ kind := .duty, who := "company designated as premier certified lender", what := "establish loss reserve for financing approved", quote := "establish a loss reserve for financing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/2", some 13⟩, rules := [{ kind := .effect, who := "loss reserve amount", what := "10 percent of company's exposure", amt := "10%", refs := [⟨UsLaw.Usc.T15.«s697e», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T15.«s697e», "c/1", some 12⟩], quote := "10 percent of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/3", some 14⟩, rules := [{ kind := .effect, who := "loss reserve", what := "comprised of segregated funds, letters of credit, combinations", refs := [⟨UsLaw.Usc.T15.«s697e», "c/1", some 12⟩, ⟨UsLaw.Usc.T15.«s697e», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T15.«s697e», "c/3/B", some 16⟩, ⟨UsLaw.Usc.T15.«s697e», "c/3/C", some 17⟩], quote := "Each loss reserve established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/4/A", some 19⟩, rules := [{ kind := .duty, who := "premier certified lender", what := "contribute 50 percent when debenture closed", when := "when debenture is closed", amt := "50%", refs := [⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩], quote := "50 percent when a debenture is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/4/B", some 20⟩, rules := [{ kind := .duty, who := "premier certified lender", what := "contribute 25 percent additional within 1 year", when := "not later than 1 year", amt := "25%", refs := [⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩], quote := "25 percent additional not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/4/C", some 21⟩, rules := [{ kind := .duty, who := "premier certified lender", what := "contribute 25 percent additional within 2 years", when := "not later than 2 years", amt := "25%", refs := [⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩], quote := "25 percent additional not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/5", some 22⟩, rules := [{ kind := .permission, who := "premier company", what := "use loss reserve and funds to reimburse Administration", refs := [⟨UsLaw.Usc.T15.«s697e», "b/2/C", some 8⟩], quote := "used to reimburse the Administration for" },
        { kind := .duty, who := "premier company", what := "replace equivalent amount of funds within 30 days", when := "within 30 days", quote := "within 30 days it shall replace" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/6/A", some 24⟩, rules := [{ kind := .duty, who := "Administration", what := "allow withdrawal from loss reserve for repaid debenture", quote := "allow the certified development company to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/6/B", some 25⟩, rules := [{ kind := .duty, who := "Administration", what := "allow withdrawal in excess of 1 percent balance", exc := ["100 percent contribution not yet made"], when := "2-year period starting 90 days after May 28, 2004", amt := "1%", refs := [⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩, ⟨UsLaw.Usc.T15.«s697e», "c/6/A", some 24⟩], quote := "allow the certified development company to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, rules := [{ kind := .right, who := "qualified high loss reserve PCL", what := "elect alternative loss reserve requirements", refs := [⟨UsLaw.Usc.T15.«s697e», "c/2", some 13⟩, ⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩], quote := "elect to have the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B/i", some 29⟩, rules := [{ kind := .exemption, who := "qualified high loss reserve PCL", what := "need not make ordinary loss reserve contributions", exc := ["clause (ii) or paragraph (5) applies"], refs := [⟨UsLaw.Usc.T15.«s697e», "c/5", some 22⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii", some 30⟩], quote := "not be required to make contributions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii", some 30⟩, rules := [{ kind := .duty, who := "qualified high loss reserve PCL", what := "contribute to loss reserve before quarter end", when := "before last day of quarter", amt := ">= $100,000", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii/I", some 31⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii/II", some 32⟩], quote := "make such contributions to its loss" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/B/iii", some 33⟩, rules := [{ kind := .duty, who := "head of the PCL", what := "submit loss reserve sufficiency certification", when := "before end of quarter", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/B/ii/II", some 32⟩], quote := "submit to the Administrator a certification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/C/i", some 35⟩, rules := [{ kind := .exemption, who := "qualified high loss reserve PCL", what := "paragraph (6) inapplicable during quarter", refs := [⟨UsLaw.Usc.T15.«s697e», "c/6", some 23⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩], quote := "Paragraph (6) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/C/ii", some 36⟩, rules := [{ kind := .duty, who := "Administration", what := "allow withdrawal of excess funds at quarter end", when := "at end of calendar quarter", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/C/ii/I", some 37⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/C/ii/II", some 38⟩], quote := "allow the qualified high loss reserve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/C/ii/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/C/ii/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/D", some 39⟩, rules := [{ kind := .duty, who := "qualified high loss reserve PCL", what := "contribute to loss reserve upon cessation of election", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩], quote := "make a contribution to its loss" },
        { kind := .power, who := "Administrator", what := "require payment as single payment or series", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩], quote := "require that such payment be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/E", some 40⟩, rules := [{ kind := .effect, who := "qualified high loss reserve PCL", what := "ordinary rules apply and contribution due", exc := ["Administrator waives requirements"], when := "failure continues for 180 days", refs := [⟨UsLaw.Usc.T15.«s697e», "c/2", some 13⟩, ⟨UsLaw.Usc.T15.«s697e», "c/4", some 18⟩, ⟨UsLaw.Usc.T15.«s697e», "c/6", some 23⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/A", some 27⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/D", some 39⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/F/iii", some 44⟩], quote := "paragraphs (2), (4), and (6)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/F", some 41⟩, rules := [{ kind := .definition, who := "qualified high loss reserve PCL", what := "premier certified lender designated as such by Administrator", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/F/i", some 42⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/F/ii", some 43⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/F/iii", some 44⟩], quote := "“qualified high loss reserve PCL” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/F/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/F/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/F/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G", some 45⟩, rules := [{ kind := .definition, who := "specified risk management benchmarks", what := "specified rates determined by Administrator", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/G/i", some 46⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/G/ii", some 47⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/G/iii", some 48⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/G/iv", some 49⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/G/v", some 50⟩], quote := "“specified risk management benchmarks” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/G/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/H", some 51⟩, rules := [{ kind := .definition, who := "qualified independent auditor", what := "auditor compensated, independent, and approved by Administrator", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/H/i", some 52⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/H/ii", some 53⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/H/iii", some 54⟩], quote := "“qualified independent auditor” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/H/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/H/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/H/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/I", some 55⟩, rules := [{ kind := .definition, who := "PCLP loan", what := "loan guaranteed under this section", quote := "“PCLP loan” means any loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/J", some 56⟩, rules := [{ kind := .definition, who := "eligible calendar quarter", what := "specified 8 calendar quarters after May 28, 2004", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/J/i", some 57⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/J/ii", some 58⟩], quote := "“eligible calendar quarter” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/J/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/J/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/K", some 59⟩, rules := [{ kind := .definition, who := "calendar quarter", what := "specified three-month periods of each year", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/K/i", some 60⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/K/ii", some 61⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/K/iii", some 62⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/K/iv", some 63⟩], quote := "“calendar quarter” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/K/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/K/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/K/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/K/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/L", some 64⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and transmit regulations to carry out paragraph", when := "not later than 45 days after May 28, 2004", refs := [⟨UsLaw.Usc.T15.«s697e», "c/7/F", some 41⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/F/ii", some 43⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/H", some 51⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/L/i", some 65⟩, ⟨UsLaw.Usc.T15.«s697e», "c/7/L/ii", some 66⟩], quote := "publish in the Federal Register and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/L/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/7/L/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8/A", some 68⟩, rules := [{ kind := .establishment, who := "Bureau of PCLP Oversight", what := "bureau in Small Business Administration", quote := "bureau to be known as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8/B", some 69⟩, rules := [{ kind := .duty, who := "Bureau of PCLP Oversight", what := "carry out designated functions of Administration under subsection", refs := [⟨UsLaw.Usc.T15.«s697e», "c", some 11⟩], quote := "carry out such functions of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8/C/i", some 71⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure Bureau of PCLP Oversight prepared", when := "not later than 90 days after May 28, 2004", refs := [⟨UsLaw.Usc.T15.«s697e», "c/8/B", some 69⟩], quote := "ensure that the Bureau of PCLP" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "c/8/C/ii", some 72⟩, rules := [{ kind := .duty, who := "Office of the Inspector General of the Administration", what := "report to Congress on Bureau preparedness", when := "not later than 90 days after May 28, 2004", refs := [⟨UsLaw.Usc.T15.«s697e», "c/8/B", some 69⟩], quote := "report to the Congress on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "d", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "d/1", some 74⟩, rules := [{ kind := .duty, who := "Administration", what := "give prior notice of bulk sale inclusion", when := "not less than 90 days before records available", refs := [⟨UsLaw.Usc.T15.«s697e», "d/2", some 75⟩], quote := "give prior notice thereof to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "d/2", some 75⟩, rules := [{ kind := .prohibition, who := "Administration", what := "offer loan in bulk sale without opportunity and notice", refs := [⟨UsLaw.Usc.T15.«s697e», "d/1", some 74⟩, ⟨UsLaw.Usc.T15.«s697e», "d/2/A", some 76⟩, ⟨UsLaw.Usc.T15.«s697e», "d/2/B", some 77⟩], quote := "shall not offer any loan described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "d/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "d/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "e", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "e/1", some 79⟩, rules := [{ kind := .power, who := "Administration", what := "permit premier certified lender to approve and service loans", quote := "permit a company designated as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "e/2", some 80⟩, rules := [{ kind := .effect, who := "premier certified lender loan approval", what := "subject to final eligibility approval by Administration", quote := "subject to final approval as to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "f", some 81⟩, rules := [{ kind := .duty, who := "Administration", what := "review financings of premier certified lender", when := "intervals not greater than 12 months", refs := [⟨UsLaw.Usc.T15.«s697e», "g", some 82⟩], quote := "review the financings made by each" },
        { kind := .effect, who := "debenture guarantee", what := "not affected by review findings", quote := "not affect any outstanding debenture guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "g", some 82⟩, rules := [{ kind := .power, who := "Administration", what := "suspend or revoke premier certified lender designation", refs := [⟨UsLaw.Usc.T15.«s697e», "g/1", some 83⟩, ⟨UsLaw.Usc.T15.«s697e», "g/2", some 84⟩, ⟨UsLaw.Usc.T15.«s697e», "g/3", some 85⟩, ⟨UsLaw.Usc.T15.«s697e», "g/4", some 86⟩], quote := "designation of a certified development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "g/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "g/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "g/3", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "g/4", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "h", some 87⟩, rules := [{ kind := .effect, who := "debenture guarantee", what := "not affected by suspension or revocation", refs := [⟨UsLaw.Usc.T15.«s697e», "g", some 82⟩], quote := "not affect any outstanding debenture guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "i", some 88⟩, rules := [{ kind := .duty, who := "certified development company", what := "establish goal of processing at least 50% applications", amt := ">= 50%", quote := "establish a goal of processing a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "j", some 89⟩, rules := [{ kind := .duty, who := "Administration", what := "report annually to Congressional Small Business Committees", when := "not later than 1 year after Oct 22, 1994, annually", refs := [⟨UsLaw.Usc.T15.«s697e», "j/1", some 90⟩, ⟨UsLaw.Usc.T15.«s697e», "j/2", some 91⟩, ⟨UsLaw.Usc.T15.«s697e», "j/3", some 92⟩, ⟨UsLaw.Usc.T15.«s697e», "j/4", some 93⟩], quote := "report to the Committees on Small" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "j/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "j/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "j/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697e», "j/4", some 93⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s697f : Coverage :=
  { sec := UsLaw.Usc.T15.«s697f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/1", some 1⟩, rules := [{ kind := .permission, who := "issuer of a debenture", what := "prepay debenture in accordance with this section", cond := ["requirements of subsection (b) met", "borrower or issuer elects", "Administration approves"], refs := [⟨UsLaw.Usc.T15.«s697f», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "borrower or issuer", what := "pay unpaid principal balance, accrued interest, and repurchase premium", refs := [⟨UsLaw.Usc.T15.«s697f», "a/2/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "pay difference between borrower premium and expected FFB premium", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/i/I", some 8⟩, rules := [{ kind := .effect, who := "repurchase premium", what := "unpaid principal balance times applicable percentage rate", refs := [⟨UsLaw.Usc.T15.«s697f», "a/2/B/i/II", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/ii/I", some 11⟩, rules := [{ kind := .effect, who := "applicable percentage rate", what := "8.5 percent", scope := "10-year term loan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/ii/II", some 12⟩, rules := [{ kind := .effect, who := "applicable percentage rate", what := "9.5 percent", scope := "15-year term loan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/ii/III", some 13⟩, rules := [{ kind := .effect, who := "applicable percentage rate", what := "10.5 percent", scope := "20-year term loan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/ii/IV", some 14⟩, rules := [{ kind := .effect, who := "applicable percentage rate", what := "11.5 percent", scope := "25-year term loan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "a/2/B/iii", some 15⟩, rules := [{ kind := .power, who := "Administration", what := "adjust percentage rates by up to one-third", cond := ["applied equally", "necessary for revenue neutrality"], quote := "increased or decreased by the Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "b/1", some 17⟩, rules := [{ kind := .procedure, who := "issuer", what := "ensure debenture and underlying loan are not in default", when := "on date prepayment is made", quote := "neither the loan that secures the debenture" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "b/2", some 18⟩, rules := [{ kind := .procedure, who := "issuer", what := "use permitted funds or subsection (d) refinancing", refs := [⟨UsLaw.Usc.T15.«s697f», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "b/3", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "certify prepayment benefits are passed through to borrower", quote := "issuer certifies that the benefits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "c", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "impose other fees or penalties for prepayment under this section", quote := "No fees or penalties other than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/1/A", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "refinance in excess of amount necessary to prepay", quote := "shall not exceed the amount necessary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/1/B", some 24⟩, rules := [{ kind := .procedure, who := "person", what := "comply with sections 697a and 697b and related regulations", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T15.«s697f», "d/2", some 25⟩, ⟨UsLaw.Usc.T15.«s697f», "d/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/2", some 25⟩, rules := [{ kind := .exemption, who := "applicant for refinancing", what := "need not demonstrate requisite number of jobs created", quote := "shall not be required to demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/3", some 26⟩, rules := [{ kind := .permission, who := "development company", what := "impose one-time loan processing fee", amt := "up to 0.5 percent of loan", quote := "may impose a one-time loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/4", some 27⟩, rules := [{ kind := .permission, who := "issuer of debentures under subchapter III", what := "issue new debentures under subchapter III to prepay", quote := "may issue new debentures in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/5/A", some 29⟩, rules := [{ kind := .duty, who := "Administration", what := "notify eligible borrowers, allow 45 days, require deposit", amt := "$1,000 earnest money deposit", quote := "shall use certified mail and other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/5/B", some 30⟩, rules := [{ kind := .definition, who := "borrower", what := "issuer", scope := "small business investment company", quote := "means “issuer”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "d/6", some 31⟩, rules := [{ kind := .duty, who := "Administration", what := "compute necessary prepayment premiums and notify qualified respondents", quote := "shall make a final computation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "e/1/A", some 34⟩, rules := [{ kind := .definition, who := "issuer", what := "qualified development company issuing debenture purchased by FFB", quote := "qualified State or local development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "e/1/B", some 35⟩, rules := [{ kind := .definition, who := "issuer", what := "small business investment company licensed pursuant to law", quote := "small business investment company licensed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "e/2", some 36⟩, rules := [{ kind := .definition, who := "borrower", what := "small business concern whose loan secures debenture", quote := "small business concern whose loan secures" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "f", some 37⟩, rules := [{ kind := .duty, who := "Administration", what := "promulgate regulations carrying out this section", when := "not later than 30 days after 1994-10-22", quote := "shall promulgate such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697f», "g", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $30,000,000", amt := "$30,000,000", quote := "authorized to be appropriated $30,000,000 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s697g : Coverage :=
  { sec := UsLaw.Usc.T15.«s697g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s697g», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "delegate foreclosure and liquidation authority to eligible companies", refs := [⟨UsLaw.Usc.T15.«s697g», "b/1", some 2⟩], quote := "Administration shall delegate to any qualified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/A/i", some 4⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "participate in 1996 loan liquidation pilot program", quote := "has participated in the loan liquidation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/A/ii", some 5⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "participate in Premier Certified Lenders Program", quote := "is participating in the Premier Certified" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/A/iii", some 6⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "average not less than 10 debenture-funded loans annually", when := "during 3 preceding fiscal years", quote := "made an average of not less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/B/i/I", some 9⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "employ staff with 2 years liquidation experience", quote := "not less than 2 years of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/B/i/II", some 10⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "employ staff who completed loan liquidation training", quote := "who have completed a training program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/1/B/ii", some 11⟩, rules := [{ kind := .procedure, who := "qualified State or local development company", what := "contract with approved qualified third-party for liquidation", quote := "contracted with a qualified third-party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administration", what := "examine qualifications on request and state reasons if ineligible", quote := "shall examine the qualifications of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/A", some 15⟩, rules := [{ kind := .permission, who := "qualified State or local development company", what := "perform liquidation and foreclosure functions pursuant to plan", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/A", some 23⟩], quote := "perform all liquidation and foreclosure functions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/B/i/I", some 18⟩, rules := [{ kind := .power, who := "Administration", what := "defend or bring claim if litigation adversely affects program", quote := "defend or bring any claim if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/B/i/II", some 19⟩, rules := [{ kind := .power, who := "Administration", what := "defend or bring claim if entitled to unique legal remedies", quote := "entitled to legal remedies not available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/B/ii", some 20⟩, rules := [{ kind := .power, who := "Administration", what := "oversee conduct of litigation", quote := "oversee the conduct of any such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/1/C", some 21⟩, rules := [{ kind := .permission, who := "qualified State or local development company", what := "take loss mitigation actions pursuant to approved workout plan", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/C", some 34⟩], quote := "take other appropriate actions to mitigate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A/i", some 24⟩, rules := [{ kind := .duty, who := "qualified State or local development company", what := "submit proposed liquidation plan before carrying out functions", refs := [⟨UsLaw.Usc.T15.«s697g», "c/1/A", some 15⟩], quote := "submit to the Administration a proposed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A/ii/I", some 26⟩, rules := [{ kind := .duty, who := "Administration", what := "approve or reject liquidation plan", when := "within 15 business days of receipt", quote := "approve or reject the plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A/ii/II", some 27⟩, rules := [{ kind := .duty, who := "Administration", what := "provide notice of no decision within 15 days", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/E", some 42⟩], quote := "within such period provide in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/A/iii", some 28⟩, rules := [{ kind := .permission, who := "qualified State or local development company", what := "undertake routine actions without additional approval", quote := "may undertake routine actions not addressed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/B/i", some 30⟩, rules := [{ kind := .duty, who := "qualified State or local development company", what := "submit written request before committing to purchase indebtedness", quote := "submit to the Administration a request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/B/ii/I", some 32⟩, rules := [{ kind := .duty, who := "Administration", what := "approve or deny request to purchase indebtedness", when := "within 15 business days after request", quote := "approve or deny the request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/B/ii/II", some 33⟩, rules := [{ kind := .duty, who := "Administration", what := "provide notice of no decision within 15 days", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/E", some 42⟩], quote := "provide in accordance with subparagraph (E)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/C/i", some 35⟩, rules := [{ kind := .duty, who := "qualified State or local development company", what := "submit proposed workout plan before mitigating loan losses", refs := [⟨UsLaw.Usc.T15.«s697g», "c/1/C", some 21⟩], quote := "submit to the Administration a proposed workout" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/C/ii/I", some 37⟩, rules := [{ kind := .duty, who := "Administration", what := "approve or reject workout plan", when := "within 15 business days of receipt", quote := "approve or reject the plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/C/ii/II", some 38⟩, rules := [{ kind := .duty, who := "Administration", what := "provide notice of no decision within 15 days", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/E", some 42⟩], quote := "provide in accordance with subparagraph (E) notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/D/i", some 40⟩, rules := [{ kind := .permission, who := "qualified State or local development company", what := "consider obligor offer to compromise debt", quote := "consider an offer made by an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/D/ii", some 41⟩, rules := [{ kind := .permission, who := "qualified State or local development company", what := "release obligor with written approval of Administration", quote := "release any obligor or other party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/E/i", some 43⟩, rules := [{ kind := .procedure, who := "Administration", what := "provide notice in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/E/ii", some 44⟩, rules := [{ kind := .procedure, who := "Administration", what := "state specific reason for inability to act", quote := "state the specific reason for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/E/iii", some 45⟩, rules := [{ kind := .procedure, who := "Administration", what := "include estimate of additional time required", quote := "estimate of the additional time required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/2/E/iv", some 46⟩, rules := [{ kind := .procedure, who := "Administration", what := "specify nature of additional information needed", cond := ["insufficient information provided"], quote := "specify the nature of such additional" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "c/3", some 47⟩, rules := [{ kind := .prohibition, who := "qualified State or local development company", what := "take action resulting in conflict of interest", quote := "shall take no action that would" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "d/1", some 49⟩, rules := [{ kind := .power, who := "Administration", what := "revoke or suspend delegation if company fails eligibility requirements", refs := [⟨UsLaw.Usc.T15.«s697g», "b/1", some 2⟩], quote := "does not meet the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "d/2", some 50⟩, rules := [{ kind := .power, who := "Administration", what := "revoke or suspend delegation if company violates law or regulation", quote := "has violated any applicable rule or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "d/3", some 51⟩, rules := [{ kind := .power, who := "Administration", what := "revoke or suspend delegation if company fails reporting requirements", quote := "fails to comply with any reporting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/1", some 53⟩, rules := [{ kind := .duty, who := "Administration", what := "annually submit report on delegation of authority", quote := "shall annually submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A/i", some 56⟩, rules := [{ kind := .procedure, who := "Administration", what := "include project cost for foreclosed, liquidated, or mitigated loans", quote := "total cost of the project financed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A/ii", some 57⟩, rules := [{ kind := .procedure, who := "Administration", what := "include total original amount guaranteed by Administration", quote := "total original dollar amount guaranteed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A/iii", some 58⟩, rules := [{ kind := .procedure, who := "Administration", what := "include total loan amount at time of liquidation or mitigation", quote := "total dollar amount of the loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A/iv", some 59⟩, rules := [{ kind := .procedure, who := "Administration", what := "include total dollar losses resulting from liquidation or mitigation", quote := "total dollar losses resulting from the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/A/v", some 60⟩, rules := [{ kind := .procedure, who := "Administration", what := "include total recoveries and percentages", quote := "total recoveries resulting from the liquidation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/B", some 61⟩, rules := [{ kind := .procedure, who := "Administration", what := "include totals of subparagraph (A) amounts by company", refs := [⟨UsLaw.Usc.T15.«s697g», "e/2/A", some 55⟩], quote := "totals of each of the amounts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/C", some 62⟩, rules := [{ kind := .procedure, who := "Administration", what := "include grand totals of subparagraph (A) amounts for all loans", refs := [⟨UsLaw.Usc.T15.«s697g», "e/2/A", some 55⟩], quote := "totals of each of the amounts described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/D/i", some 64⟩, rules := [{ kind := .procedure, who := "Administration", what := "include comparison of subparagraph (C) data for preceding 12 months", refs := [⟨UsLaw.Usc.T15.«s697g», "e/2/C", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/D/ii", some 65⟩, rules := [{ kind := .procedure, who := "Administration", what := "compare with Administration-liquidated loans for same period", quote := "same information with respect to loans" }] },
      { loc := ⟨UsLaw.Usc.T15.«s697g», "e/2/E", some 66⟩, rules := [{ kind := .procedure, who := "Administration", what := "report missed 15-day deadlines, reasons, and resulting delays", refs := [⟨UsLaw.Usc.T15.«s697g», "c/2/A/ii/I", some 26⟩, ⟨UsLaw.Usc.T15.«s697g», "c/2/B/ii/I", some 32⟩, ⟨UsLaw.Usc.T15.«s697g», "c/2/C/ii/I", some 37⟩], quote := "number of times that the Administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s712a : Coverage :=
  { sec := UsLaw.Usc.T15.«s712a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s712a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "named establishment or agency", what := "incur administrative expenses without annual appropriation or continue without law", when := "after June 30, 1937", refs := [⟨UsLaw.Usc.T15.«s712a», "b", some 1⟩], quote := "none of the establishments or agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s712a», "b", some 1⟩, rules := [{ kind := .definition, who := "establishments or agencies named in subsection (b)", what := "listed federal entities", refs := [⟨UsLaw.Usc.T15.«s712a», "a", some 0⟩], quote := "3. Federal Housing Administration; 4. Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s713a_11 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes annual indefinite appropriation to reimburse CCC net realized loss", quote := "authorized to be appropriated annually for" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "reimburse net realized loss with appropriated funds rather than note cancellation", quote := "Reimbursement of net realized loss shall" }] }],
    worded := [none] }

noncomputable def c_s713a_11a : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–11a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–11a», "", none⟩, rules := [{ kind := .prohibition, who := "United States Treasury", what := "accrue or pay interest on Treasury borrowings equal to unreimbursed losses", when := "after September 30, 1964", quote := "shall not bear interest and interest" }] }],
    worded := [none] }

noncomputable def c_s713a_12 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–12», "", none⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "deposit net realized gain for fiscal year into Treasury miscellaneous receipts", cond := ["accounts reflect net realized gain"], quote := "net realized gain shall be deposited" }] }],
    worded := [none] }

noncomputable def c_s713a_13 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–13», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "reconfirms policy favoring customary channels, facilities, and arrangements of commerce", quote := "Congress hereby reconfirms its long-standing" },
        { kind := .duty, who := "Secretary of Agriculture and Commodity Credit Corporation", what := "adopt policies minimizing stock acquisition, encouraging private marketing, maximizing returns", quote := "directs the Secretary of Agriculture and" }] }],
    worded := [none] }

noncomputable def c_s713a_4 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–4», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "issue obligations not exceeding $30,000,000,000", amt := "$30,000,000,000", quote := "issue and have outstanding at any" },
        { kind := .effect, who := "obligations of Commodity Credit Corporation", what := "fully and unconditionally guaranteed by United States", quote := "fully and unconditionally guaranteed both as" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay holder upon CCC default and succeed to holder rights", quote := "Secretary of the Treasury shall pay" },
        { kind := .permission, who := "Secretary of the Treasury", what := "purchase and sell obligations of CCC as public-debt transactions", quote := "authorized to purchase any obligations of" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "issue obligations in excess of assets", exc := ["for carrying out approved annual budget programs"], quote := "No such obligations shall be issued" },
        { kind := .power, who := "Commodity Credit Corporation", what := "purchase own obligations in open market anytime and at any price", quote := "power to purchase such obligations in" }] }],
    worded := [none] }

noncomputable def c_s713a_5 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–5», "", none⟩, rules := [{ kind := .exemption, who := "obligations of Commodity Credit Corporation", what := "exempt from Federal, State, municipal, and local taxation", exc := ["surtaxes, estate, inheritance, and gift taxes"], quote := "exempt from Federal, State, municipal, and" },
        { kind := .exemption, who := "Commodity Credit Corporation", what := "exempt from federal, territorial, state, and local taxation", exc := ["real property subject to taxation"], quote := "exempt from all taxation imposed by" }] }],
    worded := [none] }

noncomputable def c_s713a_6 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–6», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "sell surplus agricultural commodities to foreign governments", cond := ["approved by President", "held in reserve for five years"], exc := ["war or war emergency interrupts supplies"], quote := "authorized to sell surplus agricultural commodities" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "grant price concession exceeding estimated 18 months average carrying charges", quote := "no concession below the prevailing world" },
        { kind := .procedure, who := "Commodity Credit Corporation", what := "determine cotton by sampling and selection where stored on contract date", quote := "determination shall be made by sampling" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "sell cotton transported elsewhere and there sampled after contract date", quote := "no cotton shall be sold under" },
        { kind := .duty, who := "buyer", what := "make settlement within sixty days after delivery", when := "in case of a sale", quote := "settlement must be made within sixty" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "sell more than 500,000 bales of cotton under section", amt := "500,000 bales", quote := "not more than five hundred thousand" }] }],
    worded := [none] }

noncomputable def c_s713a_7 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–7», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "accept strategic and critical materials in exchange for surplus commodities", cond := ["President concluded treaty with Senate consent"], quote := "authorized, upon terms and conditions prescribed" },
        { kind := .duty, who := "Secretary of the Army, Secretary of the Navy, and Secretary of the Interior", what := "jointly determine strategic and critical materials quantity and quality", quote := "Munitions Board shall determine which" },
        { kind := .power, who := "Commodity Credit Corporation", what := "handle surplus agricultural commodities and reserve stocks of strategic materials", quote := "authorized, upon terms and conditions prescribed" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "transfer up to 300,000 cotton bales to New England warehouses", exc := ["transfer results in additional net cost"], amt := "300,000 bales", quote := "authorized and directed to transfer" },
        { kind := .procedure, who := "Commodity Credit Corporation", what := "determine exchanged cotton by sampling where stored on ratification date", quote := "determination shall be made by sampling" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "exchange cotton transported and sampled elsewhere after ratification date", quote := "no cotton shall be exchanged under" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "store reserve stocks on approved military or naval locations", quote := "shall be stored on military or" },
        { kind := .power, who := "Commodity Credit Corporation", what := "transfer reserve stocks of strategic materials to another governmental agency", quote := "authorized to transfer such reserve stocks" },
        { kind := .prohibition, who := "Commodity Credit Corporation or other governmental agency", what := "dispose of reserve stocks without Presidential order under treaty", quote := "disposed of by the Commodity Credit" },
        { kind := .power, who := "Commodity Credit Corporation or other governmental agency", what := "replace deteriorating reserve stocks with equivalent quantities of same materials", when := "necessary to prevent deterioration", quote := "authorized to replace those quantities" },
        { kind := .appropriation, who := "Commodity Credit Corporation", what := "funds made available to carry out purposes of this section", quote := "funds now or hereafter made available" },
        { kind := .appropriation, who := "Congress", what := "authorizes additional appropriations required to carry out this section", quote := "authorized to be appropriated such additional" },
        { kind := .effect, who := "Secretary of Agriculture", what := "funds available for allotment to USDA bureaus and requested agency transfers", quote := "available for allotment to bureaus and" }] }],
    worded := [none] }

noncomputable def c_s713a_9 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713a–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713a–9», "", none⟩, rules := [{ kind := .duty, who := "Lend-Lease Administration, Army, Navy, Board of Economic Warfare, Reconstruction Finance Corporation, or other agency", what := "make full reimbursement to Commodity Credit Corporation for services, losses, costs", quote := "Full reimbursement shall be made to" }] }],
    worded := [none] }

noncomputable def c_s713c : Coverage :=
  { sec := UsLaw.Usc.T15.«s713c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "transfer appropriated funds to Federal Surplus Commodities Corporation", quote := "Secretary of Agriculture may transfer to" },
        { kind := .permission, who := "Federal Surplus Commodities Corporation", what := "use transferred and other funds for agricultural commodities and administrative expenses", quote := "transferred funds, together with other funds" },
        { kind := .permission, who := "Secretary of Agriculture", what := "use appropriated funds to purchase and donate agricultural commodities", quote := "funds appropriated by said section may" }] }],
    worded := [none] }

noncomputable def c_s713c_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713c–1», "", none⟩, rules := [{ kind := .duty, who := "Federal Surplus Commodities Corporation", what := "submit annual report of activities, receipts, and expenditures to Congress", when := "first day of each regular session", quote := "shall submit to Congress on the" }] }],
    worded := [none] }

noncomputable def c_s713c_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713c–2», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use up to $1,500,000 annually to divert surplus fishery products", amt := "$1,500,000 per year", quote := "Any part of the funds not" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "use available funds to purchase foreign-produced designated commodities", quote := "none of the funds made available" },
        { kind := .exemption, who := "United States", what := "laws on acquiring materials or supplies do not apply under section", quote := "shall not apply to the acquisition" }] }],
    worded := [none] }

noncomputable def c_s713c_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "person", what := "individual citizen or national of US or Northern Mariana Islands", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "person", what := "fishery development foundation or private nonprofit corporation in Alaska", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "person", what := "entity that is US citizen under referenced section", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/C/i", some 5⟩, rules := [{ kind := .definition, who := "State", what := "any State referred to in paragraph (3)", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/C/ii", some 6⟩, rules := [{ kind := .effect, who := "entity", what := "US citizens must own 75% interest or equivalent control", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/1/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/1/C/iii", some 7⟩, rules := [{ kind := .effect, who := "US nationals and Northern Mariana citizens", what := "treated as US citizens for ownership and control", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/1/C/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/2", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/3", some 9⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, AS, VI, Guam, CNMI, or territory", quote := "“State” means any State, the District" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/4", some 10⟩, rules := [{ kind := .definition, who := "United States fishery", what := "fishery engaged in by US or CNMI citizens or nationals", quote := "“United States fishery” means any fishery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/5/A", some 12⟩, rules := [{ kind := .definition, who := "citizen of the Northern Mariana Islands", what := "individual qualifying under transitional schedule of CNMI Constitution", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "a/5/B", some 13⟩, rules := [{ kind := .definition, who := "citizen of the Northern Mariana Islands", what := "CNMI entity 75 percent owned by qualified individuals", refs := [⟨UsLaw.Usc.T15.«s713c–3», "a/5", some 11⟩, ⟨UsLaw.Usc.T15.«s713c–3», "a/5/A", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "transfer 30 percent of customs receipts on fishery products", amt := "30%", quote := "The Secretary of Agriculture shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/A/i", some 17⟩, rules := [{ kind := .purpose, who := "separate fund", what := "use to provide financial assistance for research and development", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/A/ii", some 18⟩, rules := [{ kind := .purpose, who := "separate fund", what := "use to implement national fisheries research and development program", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/A/iii", some 19⟩, rules := [{ kind := .purpose, who := "separate fund", what := "use to implement Northwest Atlantic Ocean Fisheries Reinvestment Program", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/A/iv", some 20⟩, rules := [{ kind := .purpose, who := "separate fund", what := "use to fund Federal share of fishing capacity reduction program", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/1/B", some 21⟩, rules := [{ kind := .purpose, who := "separate fund", what := "provision of moneys to Fisheries Promotion Fund", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩, ⟨UsLaw.Usc.T15.«s713c–3», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "b/2", some 22⟩, rules := [{ kind := .effect, who := "fund established under paragraph (1)", what := "transferred specified amounts to Fisheries Promotion Fund for 1987-1991", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to assist persons in fisheries R&D projects", refs := [⟨UsLaw.Usc.T15.«s713c–3», "b", some 14⟩, ⟨UsLaw.Usc.T15.«s713c–3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "receive grant applications during annual 60-day period", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe form and manner for grant applications", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c/3/B", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/2/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove application within 120 days after period ends", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/2/A", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve grant application", exc := ["satisfied applicant has requisite capability", "evaluates project based on Committee recommendations"], refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/i", some 31⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/i", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "must have requisite technical and financial capability", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/I", some 33⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to soundness of design", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/II", some 34⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to possibilities of productive results", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/III", some 35⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to minimization of duplication", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/IV", some 36⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to organization and management", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/V", some 37⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to monitoring and evaluation methods", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii/VI", some 38⟩, rules := [{ kind := .effect, who := "proposed project", what := "evaluated as to other criteria required by Secretary", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/3/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written document justifying decision to deny Committee grant", cond := ["Secretary fails to fund Committee-selected grant"], refs := [⟨UsLaw.Usc.T15.«s713c–3», "e", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/4", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "impose terms and conditions on grants", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/4/A", some 41⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep records and allow access for audit and examination", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/4", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/4/B", some 42⟩, rules := [{ kind := .effect, who := "grant", what := "amount not less than 50 percent of estimated cost", amt := ">=50%", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/4", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/4/C", some 43⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit periodic project status reports to Secretary", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/4", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/5/A", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept value of in-kind contributions toward shared project cost", cond := ["cost of project will be shared"], refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/5/B", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/5/B", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "establish qualifications and valuation standards for in-kind contributions", quote := "The Secretary shall establish (i) the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/5/C", some 47⟩, rules := [{ kind := .effect, who := "valuation determination", what := "determination made by Secretary shall be conclusive", quote := "Any valuation determination made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "c/6", some 48⟩, rules := [{ kind := .duty, who := "grant recipient", what := "make publicly available project title and abstract", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out national research and development program", cond := ["not adequately covered by subsection (c) projects"], refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to congressional committees", when := "not later than 60 days before fiscal year close", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/1", some 50⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/2/A", some 52⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B", some 53⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/2/C", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2/A", some 52⟩, rules := [{ kind := .effect, who := "annual report", what := "contains fisheries development goals and funding priorities", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/2", some 51⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/1", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B", some 53⟩, rules := [{ kind := .effect, who := "annual report", what := "contains description of all pending projects under (c) or (1)", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/2", some 51⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/1", some 50⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B/i", some 54⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B/ii", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B/i", some 54⟩, rules := [{ kind := .effect, who := "annual report", what := "contains list of approved/disapproved applications and grant total", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/2/B", some 53⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2/B/ii", some 55⟩, rules := [{ kind := .effect, who := "annual report", what := "contains statement of unexpended/unobligated grant funds", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/2/B", some 53⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "d/2/C", some 56⟩, rules := [{ kind := .effect, who := "annual report", what := "contains assessment of completed projects", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d/2", some 51⟩, ⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s713c–3», "d/1", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1/A", some 59⟩, rules := [{ kind := .definition, who := "Committee", what := "American Fisheries Advisory Committee established under paragraph (2)", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1/B", some 60⟩, rules := [{ kind := .definition, who := "fishing community", what := "harvesters, marketers, growers, processors, recreational or charter fishermen, suppliers", quote := "“fishing community” means harvesters, marketers," }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1/C", some 61⟩, rules := [{ kind := .definition, who := "marketing and promotion", what := "activity encouraging seafood consumption or expanding markets", quote := "“marketing and promotion” means an activity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1/D", some 62⟩, rules := [{ kind := .definition, who := "processor", what := "person preparing or packaging seafood for sale", quote := "“processor” means any person in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/1/E", some 63⟩, rules := [{ kind := .definition, who := "seafood", what := "farm-raised and wild-caught fish, shellfish, marine algae", quote := "“seafood” means farm-raised and wild-caught" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 6 regions within Committee", when := "not later than 90 days after May 12, 2022", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2/A", some 65⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/2/B", some 66⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/2/C", some 67⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/2/D", some 68⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/2/E", some 69⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/2/F", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/A", some 65⟩, rules := [{ kind := .effect, who := "Region 1", what := "consists of Alaska, Hawaii, CNMI, Guam, American Samoa", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/B", some 66⟩, rules := [{ kind := .effect, who := "Region 2", what := "consists of Maine, New Hampshire, Massachusetts, Rhode Island, Connecticut", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/C", some 67⟩, rules := [{ kind := .effect, who := "Region 3", what := "consists of Texas, Alabama, Louisiana, Mississippi, Florida, Arkansas, PR, VI", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/D", some 68⟩, rules := [{ kind := .effect, who := "Region 4", what := "consists of California, Washington, Oregon, and Idaho", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/E", some 69⟩, rules := [{ kind := .effect, who := "Region 5", what := "consists of NJ, NY, DE, MD, VA, NC, SC, GA", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/2/F", some 70⟩, rules := [{ kind := .effect, who := "Region 6", what := "consists of Michigan, Minnesota, Wisconsin, Illinois, Indiana, Ohio, Pennsylvania", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 3 members representing each region", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/i", some 73⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/ii", some 74⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iii", some 75⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iv", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/i", some 73⟩, rules := [{ kind := .effect, who := "regional member", what := "appointed by Secretary", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/ii", some 74⟩, rules := [{ kind := .effect, who := "regional member", what := "must reside in State or territory in represented region", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iii/I", some 76⟩, rules := [{ kind := .effect, who := "regional member", what := "one member shall have experience as seafood harvester or processor", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iii/II", some 77⟩, rules := [{ kind := .effect, who := "regional member", what := "one member shall have experience as fisher or growing seafood", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iii/III", some 78⟩, rules := [{ kind := .effect, who := "regional member", what := "one member shall represent science community or Fishery Management Council", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/A/iv", some 79⟩, rules := [{ kind := .effect, who := "regional members", what := "selected for experience with as many seafood species as practicable", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at-large members to Committee", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/i", some 81⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/ii", some 82⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/iii", some 83⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/iv", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/i", some 81⟩, rules := [{ kind := .effect, who := "at-large member", what := "one individual experienced in food distribution, marketing, retail, or service", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/ii", some 82⟩, rules := [{ kind := .effect, who := "at-large member", what := "one individual experienced in recreational fishing industry supply chain", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/iii", some 83⟩, rules := [{ kind := .effect, who := "at-large member", what := "one individual experienced in commercial fishing industry supply chain", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B/iv", some 84⟩, rules := [{ kind := .effect, who := "at-large member", what := "one NMFS employee with expertise in fisheries research", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/3/C", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek balanced representation of expertise on Committee", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/3/A", some 72⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/3/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/4", some 86⟩, rules := [{ kind := .effect, who := "Committee member", what := "term is 3 years with staggered initial terms", quote := "The term for a member of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/5", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/5/A", some 88⟩, rules := [{ kind := .duty, who := "Committee", what := "identify fishing community needs for subsection (c) grants", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/5/B", some 89⟩, rules := [{ kind := .duty, who := "Committee", what := "develop request for proposals for subsection (c) grants", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/5/C", some 90⟩, rules := [{ kind := .duty, who := "Committee", what := "review applications for subsection (c) grants", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/5/D", some 91⟩, rules := [{ kind := .duty, who := "Committee", what := "select applications for approval under subsection (c)(2)(B)", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c/2/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/6", some 92⟩, rules := [{ kind := .power, who := "Committee", what := "elect chair by majority vote when quorum present", quote := "The Committee shall elect a chair by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/7", some 93⟩, rules := [{ kind := .effect, who := "Committee", what := "simple majority constitutes quorum; lesser number may hold hearings", quote := "A simple majority of members of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/8", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/8/A", some 95⟩, rules := [{ kind := .prohibition, who := "Committee", what := "meet more than 2 times each year", quote := "The Committee shall meet not more than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/8/B", some 96⟩, rules := [{ kind := .duty, who := "Committee", what := "rotate meetings between geographic regions", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/8/C", some 97⟩, rules := [{ kind := .duty, who := "Committee", what := "seek to minimize operational costs of meetings and business", quote := "The Committee shall seek to minimize the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/9", some 98⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate staff member to coordinate Committee activities", quote := "The Secretary shall designate a staff member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/10", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/10/A", some 100⟩, rules := [{ kind := .right, who := "Committee member", what := "serve without compensation but receive reimbursement for travel costs", quote := "A member of the Committee shall serve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/10/B", some 101⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay Committee costs from program funds excluding grant allocation funds", refs := [⟨UsLaw.Usc.T15.«s713c–3», "f/1/A", some 111⟩, ⟨UsLaw.Usc.T15.«s713c–3», "f/1/B", some 112⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/11", some 102⟩, rules := [{ kind := .effect, who := "Committee members", what := "subject to conflict of interest, recusal, and disclosure requirements", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A", some 104⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain independent written technical evaluation before Committee reviews application", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/i", some 105⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/ii", some 106⟩, ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/iii", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/i", some 105⟩, rules := [{ kind := .effect, who := "evaluator", what := "must have subject matter expertise to determine technical merit", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/12/A", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/ii", some 106⟩, rules := [{ kind := .duty, who := "evaluator", what := "independently evaluate proposal", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/12/A", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12/A/iii", some 107⟩, rules := [{ kind := .duty, who := "evaluator", what := "certify absence of conflict of interest concerning application", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/12/A", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "e/12/B", some 108⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on technical evaluations within 180 days", when := "not later than 180 days after May 12, 2022", refs := [⟨UsLaw.Usc.T15.«s713c–3», "e/12/A", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "f", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "f/1", some 110⟩, rules := [{ kind := .duty, who := "Secretary", what := "use all fund moneys exclusively for promoting US fisheries", refs := [⟨UsLaw.Usc.T15.«s713c–3», "f/1/A", some 111⟩, ⟨UsLaw.Usc.T15.«s713c–3», "f/1/B", some 112⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "f/1/A", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "use no less than 60 percent of moneys for grants", amt := ">=60%", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "f/1/B", some 112⟩, rules := [{ kind := .duty, who := "Secretary", what := "use balance of moneys to finance NMFS fisheries development activities", refs := [⟨UsLaw.Usc.T15.«s713c–3», "d", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713c–3», "f/2", some 113⟩, rules := [{ kind := .duty, who := "Secretary", what := "obligate or expend all moneys; maintain year-end fund balance <=$3,000,000", amt := "<=$3,000,000", refs := [⟨UsLaw.Usc.T15.«s713c–3», "f/1", some 110⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113] }

noncomputable def c_s713d : Coverage :=
  { sec := UsLaw.Usc.T15.«s713d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713d», "", none⟩, rules := [{ kind := .purpose, who := "joint resolution", what := "aid in stabilizing economy and prevent maldistribution of goods", quote := "The purposes of this joint resolution are" }] }],
    worded := [none] }

noncomputable def c_s713d_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "submit proposed conservation measures to Congress", cond := ["critical shortage threatens health, safety, security, or welfare"], refs := [⟨UsLaw.Usc.T15.«s713d–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s713d–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s713d–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s713d–1», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed measures", what := "statement of circumstances requiring proposed conservation measures", refs := [⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed measures", what := "detailed procedure for administration including additional budget and personnel", refs := [⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed measures", what := "proposed curtailment degree with specific formulae and criteria", refs := [⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "proposed measures", what := "complete record of factual evidence supporting recommendations", refs := [⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–1», "b", some 5⟩, rules := [{ kind := .duty, who := "Joint Economic Committee", what := "conduct public hearings and make legislative recommendations", when := "within 15 days after submission", refs := [⟨UsLaw.Usc.T15.«s713d–1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s713d_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713d–2», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "carry out food and feed conservation program", quote := "the President shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s713d–2», "b", some 1⟩, rules := [{ kind := .appropriation, who := "President", what := "sums necessary to carry out food and feed conservation program", quote := "There is hereby authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s713d_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s713d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s713d–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such amounts as necessary to carry out joint resolution", quote := "There is authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T15.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714», "", none⟩, rules := [{ kind := .establishment, who := "Commodity Credit Corporation", what := "create body corporate within Department of Agriculture", quote := "there is created a body corporate" },
        { kind := .effect, who := "Commodity Credit Corporation", what := "agency and instrumentality of the United States", quote := "shall be an agency and instrumentality" }] }],
    worded := [none] }

noncomputable def c_s714a : Coverage :=
  { sec := UsLaw.Usc.T15.«s714a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714a», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "establish offices where necessary or desirable", quote := "may establish offices in such place" }] }],
    worded := [none] }

noncomputable def c_s714b : Coverage :=
  { sec := UsLaw.Usc.T15.«s714b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "have succession in corporate name", quote := "Shall have succession in its corporate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "b", some 1⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "adopt, alter, and use corporate seal", quote := "May adopt, alter, and use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "c", some 2⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "sue and be sued", quote := "May sue and be sued" },
        { kind := .prohibition, who := "any person", what := "issue attachment, injunction, garnishment against Corporation or property", quote := "no attachment, injunction, garnishment, or" },
        { kind := .effect, who := "district courts of the United States", what := "have exclusive original jurisdiction of suits involving Corporation", quote := "shall have exclusive original jurisdiction" },
        { kind := .permission, who := "Commodity Credit Corporation", what := "intervene in any suit where it has interest", quote := "Corporation may intervene in any court" },
        { kind := .procedure, who := "plaintiff", what := "bring suit in District of Columbia or residence district", quote := "Any suit against the Corporation shall" },
        { kind := .procedure, who := "plaintiff", what := "bring suit within six years or disability period", refs := [⟨UsLaw.Usc.T15.«s714b», "c", some 2⟩], quote := "No suit by or against the" },
        { kind := .right, who := "defendant", what := "plead set-off or counterclaim barred by limitation", quote := "defendant in any suit by or" },
        { kind := .prohibition, who := "court", what := "award defendant judgment on set-off exceeding plaintiff's claim", quote := "defendant shall not be awarded a" },
        { kind := .procedure, who := "court", what := "try all suits against Corporation without jury", quote := "tried by the court without a" },
        { kind := .effect, who := "Commodity Credit Corporation", what := "Federal Tort Claims Act applies to Corporation", quote := "Federal Tort Claims Act (Public Law" },
        { kind := .effect, who := "suit against United States", what := "subject to subsection (c) provisions with exceptions", refs := [⟨UsLaw.Usc.T15.«s714b», "c", some 2⟩], quote := "subject to the provisions of subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "d", some 3⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "adopt, amend, repeal bylaws, rules, and regulations", quote := "May adopt, amend, and repeal bylaws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "e", some 4⟩, rules := [{ kind := .right, who := "Commodity Credit Corporation", what := "have United States priority rights for debts due", quote := "Shall have all the rights, privileges" },
        { kind := .power, who := "Commodity Credit Corporation", what := "assert United States priority rights in any suit", quote := "Corporation may assert such rights, privileges" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "f", some 5⟩, rules := [{ kind := .right, who := "Commodity Credit Corporation", what := "use United States mails like executive departments", quote := "entitled to the use of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "g", some 6⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "enter into and carry out necessary contracts", quote := "May enter into and carry out" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "obligate over cap for information technology contracts", exc := ["additional amounts provided in advance in appropriation Acts"], amt := "$170,000,000 fiscal year 1996; $188,000,000 6-fiscal year period", quote := "obligations under all such contracts or" },
        { kind := .effect, who := "State and local regulatory laws", what := "not applicable to contracts providing nonapplication or inconsistent", quote := "State and local regulatory laws or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "h", some 7⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "contract for handling, storage, processing, and transportation", quote := "May contract for the use, in" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "acquire real property or interest therein", exc := ["rent office space", "acquire storage", "secure or discharge obligations"], quote := "not have power to acquire real" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "acquire real property for storage without deficiency determination", quote := "not be utilized by the Corporation" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "construct or purchase refrigerated cold storage facilities", exc := ["funds specifically provided by Congress"], quote := "no refrigerated cold storage facilities shall" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "include required terms in storage facility contracts", quote := "storage facility shall provide at least" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "utilize usual trade arrangements in warehousing", quote := "duty of the Corporation, to the" },
        { kind := .power, who := "Commodity Credit Corporation", what := "make loans to grain growers for storage facilities", quote := "may make loans to grain growers" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make grain storage loans where storage is deficient", quote := "Secretary shall make such loans in" },
        { kind := .power, who := "Commodity Credit Corporation", what := "make loans to producers for conservation measures", cond := ["provided for in prior appropriation Acts"], when := "beginning December 22, 1981", amt := "<= $25,000 per producer annually; <= $200,000,000 annually", quote := "make loans to any agricultural producer" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "accept foreign strategic and critical materials in exchange", quote := "shall, to the maximum extent practicable" },
        { kind := .duty, who := "Secretary of Agriculture", what := "observe commercial trade principles in commodity exchanges", quote := "effecting such exchange of goods, the" },
        { kind := .power, who := "Commodity Credit Corporation", what := "solicit bids from private trading firms for exchanges", quote := "may solicit bids from, and utilize" },
        { kind := .procedure, who := "Commodity Credit Corporation", what := "determine quantities and qualities under Strategic Stock Piling Act", quote := "determination of the quantities and qualities" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "transfer acquired strategic materials to national stockpile", cond := ["approved by the President"], quote := "transferred to the stock pile provided" },
        { kind := .right, who := "Commodity Credit Corporation", what := "receive reimbursement for strategic materials transferred to stockpile", amt := "fair market value", quote := "Corporation shall be reimbursed for the" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "make agricultural products available annually to Secretary of Energy", cond := ["petroleum stored is less than prescribed level", "Energy requests"], amt := ">= $300,000,000 market value", quote := "make available annually to the Secretary" },
        { kind := .power, who := "Commodity Credit Corporation", what := "sell unneeded grain storage facility to non-profit", cond := ["no person offers minimum price for agricultural use"], quote := "sell it by bids at not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "i", some 8⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "borrow money", amt := "<= $30,000,000,000", quote := "May borrow money subject to any" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "reserve borrowing power to purchase notes from lending agencies", quote := "Corporation shall at all times reserve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "j", some 9⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "determine character and necessity for obligations and expenditures", quote := "Shall determine the character of and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "k", some 10⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "make final and conclusive settlement of claims and accounts", quote := "authority to make final and conclusive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "l", some 11⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "make necessary loans and advances of its funds", quote := "May make such loans and advances" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714b», "m", some 12⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "exercise incidental powers customary in corporations generally", quote := "powers as may be necessary or" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "conduct research in collaboration with Agriculture research agencies", quote := "any research financed by the Corporation" },
        { kind := .power, who := "Commodity Credit Corporation", what := "export surplus commodities to finance external combustion engine research", amt := "<= $30,000,000 annually", quote := "export, or cause to be exported" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s714c : Coverage :=
  { sec := UsLaw.Usc.T15.«s714c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "support prices of agricultural commodities other than tobacco", quote := "Support the prices of agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "b", some 1⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "provide materials and facilities for agricultural commodities", quote := "Make available materials and facilities required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "c", some 2⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "procure agricultural commodities other than tobacco", quote := "Procure agricultural commodities (other than tobacco)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "d", some 3⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "remove and dispose of surplus agricultural commodities", quote := "Remove and dispose of or aid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "e", some 4⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "increase domestic consumption of agricultural commodities", quote := "Increase the domestic consumption of agricultural" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "f", some 5⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "export agricultural commodities other than tobacco", quote := "Export or cause to be exported" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "g", some 6⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "carry out authorized conservation or environmental programs", quote := "Carry out conservation or environmental programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714c», "h", some 7⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "carry out other specifically authorized operations", quote := "Carry out such other operations as" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "utilize customary commercial trade channels and facilities", quote := "utilize the usual and customary channels" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s714d : Coverage :=
  { sec := UsLaw.Usc.T15.«s714d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714d», "", none⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation", what := "Federal statutes applicable to Delaware corporation apply", quote := "statutes applicable to Commodity Credit Corporation" }] }],
    worded := [none] }

noncomputable def c_s714e : Coverage :=
  { sec := UsLaw.Usc.T15.«s714e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714e», "", none⟩, rules := [{ kind := .establishment, who := "Commodity Credit Corporation", what := "capital stock of $100,000,000 subscribed by United States", amt := "$100,000,000", quote := "capital stock of $100,000,000 which" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "pay interest to United States Treasury on capital stock", quote := "shall pay interest to the United" }] }],
    worded := [none] }

noncomputable def c_s714f : Coverage :=
  { sec := UsLaw.Usc.T15.«s714f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714f», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "use all its funds and assets in its business", quote := "authorized to use in the conduct" }] }],
    worded := [none] }

noncomputable def c_s714g : Coverage :=
  { sec := UsLaw.Usc.T15.«s714g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714g», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "vest Corporation management in Board", quote := "management of the Corporation shall be" },
        { kind := .effect, who := "Secretary of Agriculture", what := "serve as ex officio director and Chairman", quote := "Secretary shall be an ex officio" },
        { kind := .power, who := "President", what := "appoint seven members of Board of Directors", quote := "seven members (in addition to the" },
        { kind := .duty, who := "appointed member of Board", what := "perform other duties prescribed by Secretary", quote := "appointed members shall perform such other" },
        { kind := .right, who := "appointed member of Board", what := "receive compensation fixed by Secretary or federal rate", quote := "Each appointed member of the Board" },
        { kind := .procedure, who := "Board of Directors", what := "majority constitutes quorum; action taken by majority vote", quote := "majority of the directors shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714g», "b", some 1⟩, rules := [{ kind := .establishment, who := "Advisory board", what := "create five-member advisory board appointed by President", quote := "advisory board reflecting broad agricultural and" },
        { kind := .duty, who := "Advisory board", what := "survey Corporation policies and advise Secretary", quote := "survey the general policies of the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "require advisory board to meet at least quarterly", quote := "require it to meet not less" },
        { kind := .right, who := "member of Advisory board", what := "receive compensation up to $50 per diem plus expenses", amt := "<= $50 per diem", quote := "compensation of not to exceed $50" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s714h : Coverage :=
  { sec := UsLaw.Usc.T15.«s714h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714h», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint and define duties of Corporation officers and employees", quote := "Secretary shall appoint such officers and" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "make non-expert appointments pursuant to civil-service laws", quote := "appointments shall be made pursuant to" }] }],
    worded := [none] }

noncomputable def c_s714i : Coverage :=
  { sec := UsLaw.Usc.T15.«s714i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714i», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "accept and utilize personnel and facilities of other agencies", quote := "accept and utilize, on a compensated" },
        { kind := .power, who := "Commodity Credit Corporation", what := "allot or transfer administrative funds to Agriculture or other agencies", quote := "allot to any bureau, office, administration" },
        { kind := .permission, who := "any agency of the Federal Government", what := "utilize Corporation personnel and facilities on reimbursable basis", quote := "personnel and facilities of the Corporation" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "exceed fiscal year 1995 allotment and transfer levels", when := "After September 30, 1996", quote := "fiscal year may not exceed the" }] }],
    worded := [none] }

noncomputable def c_s714j : Coverage :=
  { sec := UsLaw.Usc.T15.«s714j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714j», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "utilize producer committees, cooperatives, and trade facilities", quote := "utilize on a contract or fee" }] }],
    worded := [none] }

noncomputable def c_s714k : Coverage :=
  { sec := UsLaw.Usc.T15.«s714k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714k», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain complete and accurate books of account", quote := "maintain complete and accurate books" },
        { kind := .duty, who := "Corporation", what := "file annually with Secretary of Agriculture complete report", quote := "file annually with the Secretary" },
        { kind := .duty, who := "Secretary of Agriculture", what := "forward report copy to President for transmission to Congress", quote := "shall be forwarded by the Secretary" },
        { kind := .duty, who := "Corporation", what := "submit to Congress quarterly itemized report of expenditures over $10,000", refs := [⟨UsLaw.Usc.T15.«s714c», "", none⟩, ⟨UsLaw.Usc.T15.«s714i», "", none⟩], quote := "submit to Congress on a quarterly" }] }],
    worded := [none] }

noncomputable def c_s714l : Coverage :=
  { sec := UsLaw.Usc.T15.«s714l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714l», "", none⟩, rules := [{ kind := .effect, who := "provisions of [ref]", what := "apply to contracts or agreements of Corporation", exc := ["contract or agreement with participating farmers"], quote := "apply to all contracts or agreements" }] }],
    worded := [none] }

noncomputable def c_s714m : Coverage :=
  { sec := UsLaw.Usc.T15.«s714m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714m», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making false statement or overvaluing security", what := "fine of not more than $10,000, imprisonment not exceeding 5 years, or both", amt := "$10,000, 5 years", quote := "punished by a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714m», "b", some 1⟩, rules := [{ kind := .penalty, who := "person connected with Corporation committing embezzlement, false entry, or fraud", what := "fine of not more than $10,000, imprisonment not exceeding 5 years, or both", amt := "$10,000, 5 years", quote := "punished by a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714m», "c", some 2⟩, rules := [{ kind := .penalty, who := "person stealing, concealing, or converting Corporation-related property", what := "fine of not more than $10,000, imprisonment up to 5 years, or both", cond := ["property amount or value exceeds $500"], amt := "$10,000, 5 years", quote := "if such property be of an" },
        { kind := .penalty, who := "person stealing, concealing, or converting Corporation-related property", what := "fine of not more than $1,000, imprisonment up to 1 year, or both", cond := ["property amount or value is $500 or less"], amt := "$1,000, 1 year", quote := "if such property be of an amount or value of $500" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714m», "d", some 3⟩, rules := [{ kind := .penalty, who := "person conspiring to commit unlawful acts", what := "fine or imprisonment applicable to doing such unlawful acts", quote := "subject to the same fine or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714m», "e", some 4⟩, rules := [{ kind := .effect, who := "general penal statutes relating to federal crimes", what := "apply to Corporation, its property, money, contracts, employees, and operations", exc := ["relating to crimes punishable under subsections (a)-(d)"], refs := [⟨UsLaw.Usc.T15.«s714m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s714m», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s714m», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s714m», "d", some 3⟩], quote := "general penal statutes relating to crimes" },
        { kind := .exemption, who := "contracts or agreements with farmers participating in Corporation program", what := "exempt from sections 431 and 432 of title 18", refs := [⟨UsLaw.Usc.T18.«s431», "", none⟩, ⟨UsLaw.Usc.T18.«s432», "", none⟩], quote := "sections 431 and 432 of title 18 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s714m», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use words “Commodity Credit Corporation” as business name", quote := "No individual, association, partnership, or corporation" },
        { kind := .penalty, who := "person using prohibited name", what := "fine of not more than $1,000, imprisonment up to 1 year, or both", amt := "$1,000, 1 year", quote := "punished by a fine of not more than $1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s714n : Coverage :=
  { sec := UsLaw.Usc.T15.«s714n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714n», "", none⟩, rules := [{ kind := .effect, who := "assets, rights, duties, and liabilities of Delaware corporation", what := "transfer to and become those of the Corporation", quote := "are transferred to the Corporation" }] }],
    worded := [none] }

noncomputable def c_s714o : Coverage :=
  { sec := UsLaw.Usc.T15.«s714o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714o», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "institute proceedings for dissolution of Delaware corporation", quote := "authorized and directed to institute" },
        { kind := .duty, who := "Corporation", what := "bear costs of dissolution of Delaware corporation", quote := "shall be borne by the Corporation" }] }],
    worded := [none] }

noncomputable def c_s714p : Coverage :=
  { sec := UsLaw.Usc.T15.«s714p»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s714p», "", none⟩, rules := [{ kind := .effect, who := "buyer in ordinary course of business", what := "take fungible goods free of claim based on want of authority", cond := ["purchased for value in good faith without notice"], quote := "shall take or be deemed to" },
        { kind := .procedure, who := "buyer seeking relief", what := "assert as affirmative defense and prove by preponderance of evidence", quote := "must assert as an affirmative defense" }] }],
    worded := [none] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T15.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect commerce from contraband oil and encourage conservation of crude oil", quote := "policy of Congress to protect interstate" }] }],
    worded := [none] }

noncomputable def c_s715a : Coverage :=
  { sec := UsLaw.Usc.T15.«s715a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s715a», "1", some 0⟩, rules := [{ kind := .definition, who := "contraband oil", what := "petroleum or products produced, transported, or withdrawn exceeding permitted state amounts", quote := "term “contraband oil” means petroleum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715a», "2", some 1⟩, rules := [{ kind := .definition, who := "products", what := "any article produced or derived from petroleum by refining or processing", quote := "term “products” or “petroleum products” includes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715a», "3", some 2⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between points across state lines or to a foreign country", quote := "term “interstate commerce” means commerce" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715a», "4", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, or joint-stock company", quote := "term “person” includes an individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s715b : Coverage :=
  { sec := UsLaw.Usc.T15.«s715b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715b», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship or transport in interstate commerce contraband oil produced in State", quote := "shipment or transportation in interstate commerce" }] }],
    worded := [none] }

noncomputable def c_s715c : Coverage :=
  { sec := UsLaw.Usc.T15.«s715c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715c», "", none⟩, rules := [{ kind := .power, who := "President", what := "declare finding and suspend operation of [ref] by proclamation", quote := "he shall by proclamation declare such" },
        { kind := .effect, who := "[ref]", what := "inoperative until President declares suspension conditions no longer exist", quote := "thereupon the provisions of [ref] shall" }] }],
    worded := [none] }

noncomputable def c_s715d : Coverage :=
  { sec := UsLaw.Usc.T15.«s715d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715d», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations necessary or appropriate for chapter enforcement", quote := "President shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715d», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "require clearance certificates and establish issuance boards", cond := ["President finds it necessary or appropriate"], quote := "shall require certificates of clearance" },
        { kind := .duty, who := "board", what := "issue certificate of clearance", cond := ["petroleum does not constitute contraband oil"], quote := "certificate of clearance shall be issued" },
        { kind := .prohibition, who := "board", what := "deny certificate without reasonable opportunity for hearing", quote := "only after reasonable opportunity for hearing" },
        { kind := .prohibition, who := "any person", what := "ship or transport petroleum in interstate commerce without required certificate", quote := "unlawful to ship or transport petroleum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715d», "c", some 2⟩, rules := [{ kind := .right, who := "person denied certificate", what := "obtain district court review of denial order within 30 days", when := "within thirty days after entry", quote := "obtain a review of the order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s715e : Coverage :=
  { sec := UsLaw.Usc.T15.«s715e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715e», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly violating chapter or regulation", what := "fine not exceeding $2,000, imprisonment up to six months, or both", amt := "$2,000, 6 months", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s715f : Coverage :=
  { sec := UsLaw.Usc.T15.«s715f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715f», "a", some 0⟩, rules := [{ kind := .effect, who := "contraband oil shipped in interstate commerce in violation", what := "liable to seizure and forfeiture by libel for condemnation", quote := "seized for forfeiture to the United" },
        { kind := .power, who := "district court", what := "order return of contraband oil to owner where undue hardship results", quote := "court may in its discretion" },
        { kind := .power, who := "President", what := "prescribe rules and regulations for disposal of forfeited contraband oil", quote := "pursuant to such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715f», "b", some 1⟩, rules := [{ kind := .exemption, who := "contraband oil owned by non-shipping person holding apparently valid certificate", what := "exempt from forfeiture", exc := ["person had reasonable ground to believe certificate invalid"], refs := [⟨UsLaw.Usc.T15.«s715d», "b", some 1⟩], quote := "No such forfeiture shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715g : Coverage :=
  { sec := UsLaw.Usc.T15.«s715g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715g», "", none⟩, rules := [{ kind := .exemption, who := "common carrier refusing shipment without required certificate or suspected contraband", what := "exempt from penalties or damages for refusal", quote := "shall be liable on account of" },
        { kind := .exemption, who := "common carrier holding apparently valid certificate or lacking reasonable suspicion", what := "exempt from penalty under [ref]", quote := "No common carrier shall be subject" }] }],
    worded := [none] }

noncomputable def c_s715h : Coverage :=
  { sec := UsLaw.Usc.T15.«s715h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715h», "a", some 0⟩, rules := [{ kind := .power, who := "board or designated agency", what := "hold and conduct hearings, investigations, and proceedings", refs := [⟨UsLaw.Usc.T15.«s715d», "b", some 1⟩], quote := "hold and conduct such hearings, investigations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715h», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint members of board established under [ref]", refs := [⟨UsLaw.Usc.T15.«s715d», "b", some 1⟩], quote := "members of any board established under" },
        { kind := .power, who := "board", what := "appoint employees necessary for execution of functions", quote := "board may appoint, subject to chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715i : Coverage :=
  { sec := UsLaw.Usc.T15.«s715i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715i», "a", some 0⟩, rules := [{ kind := .power, who := "United States District Courts", what := "issue mandatory injunctions commanding compliance upon application of President", quote := "jurisdiction to issue mandatory injunctions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715i», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "bring action in district court to enjoin acts or practices", quote := "bring an action in the proper" }] },
      { loc := ⟨UsLaw.Usc.T15.«s715i», "c", some 2⟩, rules := [{ kind := .effect, who := "United States District Courts", what := "have exclusive jurisdiction of violations, suits in equity, and actions", quote := "have exclusive jurisdiction of violations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s715j : Coverage :=
  { sec := UsLaw.Usc.T15.«s715j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715j», "", none⟩, rules := [{ kind := .definition, who := "President", what := "includes designated agency, officer, or employee", quote := "held to include, in addition to" }] }],
    worded := [none] }

noncomputable def c_s715k : Coverage :=
  { sec := UsLaw.Usc.T15.«s715k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715k», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "not affect validity of remainder or application to others", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s715m : Coverage :=
  { sec := UsLaw.Usc.T15.«s715m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s715m», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with Federal and State authorities", quote := "authorized to cooperate with Federal and" }] }],
    worded := [none] }

noncomputable def c_s717 : Coverage :=
  { sec := UsLaw.Usc.T15.«s717»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare transportation and sale of natural gas affected with public interest", quote := "declared that the business of transporting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717», "b", some 1⟩, rules := [{ kind := .effect, who := "provisions of chapter", what := "apply to transportation, sale for resale, and import/export of natural gas", exc := ["other transportation, local distribution, or production and gathering"], quote := "provisions of this chapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717», "c", some 2⟩, rules := [{ kind := .exemption, who := "person transporting or selling gas consumed in-state with state-regulated rates", what := "exempt from provisions of chapter", quote := "provisions of this chapter shall not" },
        { kind := .effect, who := "certification from State commission to FPC", what := "constitutes conclusive evidence of state regulatory power or jurisdiction", quote := "constitute conclusive evidence of such regulatory" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "person selling or transporting vehicular natural gas", what := "exempt from provisions of chapter", cond := ["not otherwise a natural-gas company"], quote := "not otherwise a natural-gas company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "person selling or transporting vehicular natural gas", what := "exempt from provisions of chapter", cond := ["subject primarily to regulation by a State commission"], quote := "subject primarily to regulation by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s717a : Coverage :=
  { sec := UsLaw.Usc.T15.«s717a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "1", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual or corporation", quote := "“Person” includes an individual or a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "2", some 1⟩, rules := [{ kind := .definition, who := "Corporation", what := "corporation, joint-stock company, partnership, association, business trust, receivers, trustees", exc := ["municipalities"], refs := [⟨UsLaw.Usc.T15.«s717a», "3", some 2⟩], quote := "“Corporation” includes any corporation, joint-stock" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "3", some 2⟩, rules := [{ kind := .definition, who := "Municipality", what := "city, county, or other political subdivision or agency of State", quote := "“Municipality” means a city, county, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "4", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State admitted to Union, District of Columbia, or organized Territory", quote := "“State” means a State admitted to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "5", some 4⟩, rules := [{ kind := .definition, who := "Natural gas", what := "natural gas unmixed, or mixture of natural and artificial gas", quote := "“Natural gas” means either natural gas unmixed," }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "6", some 5⟩, rules := [{ kind := .definition, who := "Natural-gas company", what := "person transporting or selling for resale natural gas in interstate commerce", quote := "“Natural-gas company” means a person engaged" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "7", some 6⟩, rules := [{ kind := .definition, who := "Interstate commerce", what := "commerce between States or via outside points within United States", scope := "within the United States", quote := "“Interstate commerce” means commerce between any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "8", some 7⟩, rules := [{ kind := .definition, who := "State commission", what := "regulatory body having jurisdiction to regulate natural gas rates to consumers", quote := "“State commission” means the regulatory body" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "9", some 8⟩, rules := [{ kind := .definition, who := "Commission and Commissioner", what := "Federal Power Commission and member thereof, respectively", quote := "“Commission” and “Commissioner” means the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "10", some 9⟩, rules := [{ kind := .definition, who := "Vehicular natural gas", what := "natural gas ultimately used as fuel in self-propelled vehicle", quote := "“Vehicular natural gas” means natural gas that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "11", some 10⟩, rules := [{ kind := .definition, who := "LNG terminal", what := "onshore or State water facilities for imported, exported, or interstate gas", exc := ["11/A", "11/B"], quote := "“LNG terminal” includes all natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "11/A", some 11⟩, rules := [{ kind := .exemption, who := "waterborne vessels", what := "excluded from definition of LNG terminal", refs := [⟨UsLaw.Usc.T15.«s717a», "11", some 10⟩], quote := "waterborne vessels used to deliver natural" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717a», "11/B", some 12⟩, rules := [{ kind := .exemption, who := "pipeline or storage facility", what := "excluded from LNG terminal if under Commission jurisdiction under referenced section", refs := [⟨UsLaw.Usc.T15.«s717a», "11", some 10⟩], quote := "any pipeline or storage facility subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s717b : Coverage :=
  { sec := UsLaw.Usc.T15.«s717b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not export or import natural gas without authorizing Commission order", when := "after December 21, 1938", quote := "no person shall export any natural" },
        { kind := .duty, who := "Commission", what := "issue authorization order upon application", exc := ["proposed export or import inconsistent with public interest"], quote := "The Commission shall issue such order" },
        { kind := .power, who := "Commission", what := "grant application in whole or part, modify, impose terms, make supplemental orders", quote := "The Commission may by its order grant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "importation of such natural gas", what := "treated as first sale under referenced section", refs := [⟨UsLaw.Usc.T15.«s717b», "b", some 1⟩], quote := "the importation of such natural gas shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not treat imported natural gas on unjust, unreasonable, or discriminatory basis", refs := [⟨UsLaw.Usc.T15.«s717b», "b", some 1⟩], quote := "the Commission shall not, on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "c", some 4⟩, rules := [{ kind := .effect, who := "importation or exportation under subsection (b)", what := "deemed consistent with public interest and granted without modification or delay", refs := [⟨UsLaw.Usc.T15.«s717b», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717b», "b", some 1⟩], quote := "deemed to be consistent with the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "d/1", some 6⟩, rules := [{ kind := .effect, who := "rights of States under Coastal Zone Management Act of 1972", what := "not affected by chapter", exc := ["specifically provided in this chapter"], quote := "nothing in this chapter affects the rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "d/2", some 7⟩, rules := [{ kind := .effect, who := "rights of States under Clean Air Act", what := "not affected by chapter", exc := ["specifically provided in this chapter"], quote := "nothing in this chapter affects the rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "d/3", some 8⟩, rules := [{ kind := .effect, who := "rights of States under Federal Water Pollution Control Act", what := "not affected by chapter", exc := ["specifically provided in this chapter"], quote := "nothing in this chapter affects the rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "exclusive authority to approve or deny LNG terminal application", quote := "Commission shall have the exclusive authority" },
        { kind := .effect, who := "Federal agency authorities related to LNG terminals", what := "not affected by chapter", exc := ["specifically provided in this chapter"], quote := "nothing in this chapter is intended to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/2/A", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "set LNG terminal application for hearing", quote := "set the matter for hearing;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/2/B", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "give reasonable notice of hearing to interested persons and State authorities", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "give reasonable notice of the hearing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/2/C", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "decide LNG terminal matter in accordance with subsection", refs := [⟨UsLaw.Usc.T15.«s717b», "e", some 9⟩], quote := "decide the matter in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/2/D", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "issue or deny appropriate order", quote := "issue or deny the appropriate order accordingly." }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/A", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "approve application with modifications and terms", exc := ["e/3/B"], quote := "Commission may approve an application described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B/i", some 19⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not deny application solely because applicant supplies gas to terminal", when := "before January 1, 2015", quote := "deny an application solely on the basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B/ii/I", some 21⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not condition order on offering service to other customers", when := "before January 1, 2015", quote := "a requirement that the LNG terminal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B/ii/II", some 22⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not condition order on regulation of rates, charges, terms, or conditions", when := "before January 1, 2015", quote := "any regulation of the rates, charges," }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/B/ii/III", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not condition order on filing schedules or contracts", when := "before January 1, 2015", quote := "a requirement to file with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/3/C", some 24⟩, rules := [{ kind := .effect, who := "e/3/B", what := "ceases to have effect on January 1, 2030", when := "on January 1, 2030", refs := [⟨UsLaw.Usc.T15.«s717b», "e/3/B", some 18⟩], quote := "Subparagraph (B) shall cease to have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "e/4", some 25⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order for open access LNG terminal must not cause subsidization, degradation, or discrimination", quote := "An order issued for an LNG terminal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f/1/A", some 28⟩, rules := [{ kind := .definition, who := "military installation", what := "DOD base, camp, post, range, station, yard, center, or homeport facility", quote := "means a base, camp, post, range," }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f/1/B", some 29⟩, rules := [{ kind := .exemption, who := "civil works, rivers and harbors, or flood control facilities", what := "excluded from military installation", refs := [⟨UsLaw.Usc.T15.«s717b», "f/1/A", some 28⟩], quote := "does not include any facility used primarily" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f/2", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "enter into MOU with Secretary of Defense regarding LNG facility coordination", quote := "Commission shall enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b», "f/3", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "obtain concurrence of Secretary of Defense before authorizing LNG facilities affecting military", quote := "Commission shall obtain the concurrence of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s717b_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s717b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate NEPA pre-filing regulations within 60 days after August 8, 2005", when := "within 60 days after August 8, 2005", quote := "Commission shall promulgate regulations on the" },
        { kind := .duty, who := "applicant", what := "comply with NEPA pre-filing process prior to filing application", quote := "applicant shall comply with pre-filing process" },
        { kind := .duty, who := "Commission", what := "require pre-filing commence at least 6 months prior to application", quote := "regulations shall require that the pre-filing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor of State", what := "designate State agency to consult with Commission", quote := "Governor of a State in which an" },
        { kind := .duty, who := "Commission", what := "consult with designated State agency regarding safety before issuing order", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s717b–1», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s717b–1», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s717b–1», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s717b–1», "b/5", some 6⟩, ⟨UsLaw.Usc.T15.«s717b–1», "b/6", some 7⟩], quote := "Commission shall consult with such State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/1", some 2⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes kind and use of facility", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "kind and use of the facility;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/2", some 3⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes population and demographic characteristics of location", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "existing and projected population and demographic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/3", some 4⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes existing and proposed land use near location", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "existing and proposed land use near" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/4", some 5⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes natural and physical aspects of location", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "natural and physical aspects of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/5", some 6⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes emergency response capabilities near facility location", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "emergency response capabilities near the facility" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "b/6", some 7⟩, rules := [{ kind := .other, who := "State and local safety considerations", what := "includes need to encourage remote siting", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "need to encourage remote siting." }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "c", some 8⟩, rules := [{ kind := .permission, who := "State agency", what := "furnish advisory report to Commission within 30 days of application", when := "no later than 30 days after application", quote := "State agency may furnish an advisory" },
        { kind := .duty, who := "Commission", what := "review and respond to advisory report issues before authorizing order", refs := [⟨UsLaw.Usc.T15.«s717b–1», "b", some 1⟩], quote := "Commission shall review and respond specifically" },
        { kind := .effect, who := "subsection (c)", what := "applies to applications filed after August 8, 2005", when := "after August 8, 2005", refs := [⟨UsLaw.Usc.T15.«s717b–1», "c", some 8⟩], quote := "This subsection shall apply to any" },
        { kind := .right, who := "State agency", what := "file advisory report within 30 days after August 8, 2005", when := "within 30 days after August 8, 2005", quote := "State agency has 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "d", some 9⟩, rules := [{ kind := .permission, who := "State commission", what := "conduct safety inspections of operational LNG terminal upon written notice", quote := "State commission of the State in which" },
        { kind := .permission, who := "State commission", what := "notify Commission of alleged safety violations", quote := "State commission may notify the Commission of" },
        { kind := .duty, who := "Commission", what := "transmit violation allegations to appropriate Federal agency", quote := "Commission shall transmit information regarding such" },
        { kind := .duty, who := "appropriate Federal agency", what := "take action on alleged violations and notify State commission", quote := "appropriate Federal agency, which shall take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "require LNG terminal operator develop Emergency Response Plan in authorization order", quote := "Commission shall require the LNG terminal" },
        { kind := .duty, who := "LNG terminal operator", what := "prepare Plan with Coast Guard and State and local agencies", quote := "Emergency Response Plan shall be prepared" },
        { kind := .duty, who := "Commission", what := "approve Emergency Response Plan prior to final construction approval", quote := "be approved by the Commission prior" },
        { kind := .effect, who := "Emergency Response Plan", what := "must include cost-sharing plan", refs := [⟨UsLaw.Usc.T15.«s717b–1», "e/2", some 12⟩], quote := "Plan shall include a cost-sharing plan." }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "e/2/A", some 13⟩, rules := [{ kind := .effect, who := "cost-sharing plan", what := "include direct cost reimbursements agreed for terminal security and safety", refs := [⟨UsLaw.Usc.T15.«s717b–1», "e/1", some 11⟩], quote := "direct cost reimbursements that the applicant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717b–1», "e/2/B", some 14⟩, rules := [{ kind := .effect, who := "cost-sharing plan", what := "include direct cost reimbursements agreed for safety near serving vessels", refs := [⟨UsLaw.Usc.T15.«s717b–1», "e/1", some 11⟩], quote := "in proximity to vessels that serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s717c : Coverage :=
  { sec := UsLaw.Usc.T15.«s717c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717c», "a", some 0⟩, rules := [{ kind := .duty, who := "natural-gas company", what := "maintain just and reasonable rates, charges, rules, and regulations", quote := "shall be just and reasonable, and any" },
        { kind := .effect, who := "unjust or unreasonable rate or charge", what := "declared to be unlawful", quote := "not just and reasonable is declared to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "natural-gas company", what := "grant undue preference, subject to undue prejudice, or maintain unreasonable differences", quote := "No natural-gas company shall, with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "c", some 2⟩, rules := [{ kind := .duty, who := "natural-gas company", what := "file rate schedules and keep open for public inspection", quote := "every natural-gas company shall file with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "d", some 3⟩, rules := [{ kind := .prohibition, who := "natural-gas company", what := "change rate, charge, classification, service, or contract without 30 days' notice", exc := ["Commission otherwise orders"], quote := "no change shall be made by any" },
        { kind := .procedure, who := "natural-gas company", what := "give notice by filing and publicly displaying new schedules", quote := "Such notice shall be given by filing" },
        { kind := .power, who := "Commission", what := "allow changes without 30 days' notice for good cause", quote := "Commission, for good cause shown, may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "enter upon hearing concerning lawfulness of rate change upon complaint or sua sponte", quote := "Commission shall have authority, either upon" },
        { kind := .power, who := "Commission", what := "suspend rate change for up to 5 months pending hearing", amt := "5 months", quote := "suspend the operation of such schedule" },
        { kind := .power, who := "Commission", what := "make proper orders after full hearings", quote := "Commission may make such orders with" },
        { kind := .effect, who := "proposed change of rate", what := "goes into effect on motion if proceeding not concluded", when := "at expiration of suspension period", quote := "on motion of the natural-gas company" },
        { kind := .power, who := "Commission", what := "require bond, account of receipts, and refund with interest", cond := ["increased rates made effective"], quote := "require the natural-gas company to furnish" },
        { kind := .duty, who := "natural-gas company", what := "bear burden of proof that increased rate is just and reasonable", quote := "burden of proof to show that the" },
        { kind := .duty, who := "Commission", what := "give preference to rate increase hearings and decide speedily", quote := "Commission shall give to the hearing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f/1", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "authorize natural gas company to provide storage services at market-based rates", cond := ["f/1/A", "f/1/B"], when := "facility placed in service after August 8, 2005", quote := "Commission may authorize a natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f/1/A", some 7⟩, rules := [{ kind := .other, who := "market-based rate condition", what := "rates are in public interest and encourage needed capacity", refs := [⟨UsLaw.Usc.T15.«s717c», "f/1", some 6⟩], quote := "market-based rates are in the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f/1/B", some 8⟩, rules := [{ kind := .other, who := "market-based rate condition", what := "customers are adequately protected", refs := [⟨UsLaw.Usc.T15.«s717c», "f/1", some 6⟩], quote := "customers are adequately protected." }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure reasonable terms and conditions protect consumers", refs := [⟨UsLaw.Usc.T15.«s717c», "f/1", some 6⟩], quote := "Commission shall ensure that reasonable terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717c», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review whether authorized market-based rate is just, reasonable, nondiscriminatory", refs := [⟨UsLaw.Usc.T15.«s717c», "f/1", some 6⟩], quote := "Commission shall review periodically whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s717c_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s717c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717c–1», "", none⟩, rules := [{ kind := .prohibition, who := "any entity", what := "use manipulative or deceptive device in natural gas purchase, sale, or transportation", quote := "unlawful for any entity, directly or" },
        { kind := .effect, who := "section", what := "does not create a private right of action", quote := "Nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s717d : Coverage :=
  { sec := UsLaw.Usc.T15.«s717d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717d», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine and fix just and reasonable rate or practice by order", cond := ["rate found unjust, unreasonable, or discriminatory"], quote := "Commission shall determine the just and" },
        { kind := .prohibition, who := "Commission", what := "not order rate increase above effective schedule unless new schedule filed", quote := "Commission shall have no power to" },
        { kind := .power, who := "Commission", what := "order rate decrease where existing rates unlawful or not lowest reasonable", quote := "Commission may order a decrease where" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717d», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "investigate and determine gas production or transportation costs where lacking rate authority", quote := "Commission upon its own motion, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717e : Coverage :=
  { sec := UsLaw.Usc.T15.«s717e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717e», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate and ascertain actual legitimate cost, depreciation, and fair value of property", quote := "Commission may investigate and ascertain the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717e», "b", some 1⟩, rules := [{ kind := .duty, who := "natural-gas company", what := "file inventory and original cost statement upon request and report new costs", quote := "natural-gas company upon request shall file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1001»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1001», "", none⟩, rules := [{ kind := .effect, who := "prize-fight film", what := "divested of interstate commerce character and subject to state police power", refs := [⟨UsLaw.Usc.T15.«s1001», "", none⟩], quote := "is divested of its character as a subject of interstate" }] }],
    worded := [none] }

noncomputable def c_s1002 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1002»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1002», "", none⟩, rules := [{ kind := .permission, who := "toll authority", what := "charge tolls for transit over Golden Gate Bridge", refs := [⟨UsLaw.Usc.T15.«s1002», "", none⟩], quote := "Tolls may be charged for the passage" },
        { kind := .exemption, who := "official military, naval, and civilian Army and Navy personnel and conveyances", what := "use Golden Gate Bridge free of toll", refs := [⟨UsLaw.Usc.T15.«s1002», "", none⟩], quote := "shall have the use of such bridge free of toll" }] }],
    worded := [none] }

noncomputable def c_s1003 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1003»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1003», "a", some 0⟩, rules := [{ kind := .procedure, who := "bridge toll user", what := "present and surrender official authorization certifying entitlement to free passage", refs := [⟨UsLaw.Usc.T15.«s1003», "a", some 0⟩], quote := "shall be granted upon the presentation and surrender" },
        { kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "prescribe regulations designating officers to issue authorizations", refs := [⟨UsLaw.Usc.T15.«s1003», "a", some 0⟩], quote := "prescribed by the Secretary of the Army and the Secretary of the Navy" },
        { kind := .effect, who := "Golden Gate Bridge and Highway District", what := "accept designated signatures as prima facie evidence", refs := [⟨UsLaw.Usc.T15.«s1003», "a", some 0⟩], quote := "shall be accepted by such bridge and highway district as prima facie evidence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1003», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Army, Secretary of Navy, Golden Gate Bridge District", what := "establish toll exemption by other acceptable device or agreements", refs := [⟨UsLaw.Usc.T15.«s1003», "b", some 1⟩], quote := "may enter into any appropriate agreements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1004 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1004»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1004», "", none⟩, rules := [{ kind := .penalty, who := "person unlawfully securing or issuing toll exemption authorization", what := "misdemeanor punished by fine up to $100 or imprisonment up to 10 days", amt := "<= $100", refs := [⟨UsLaw.Usc.T15.«s1004», "", none⟩], quote := "punished by a fine of not more than $100" }] }],
    worded := [none] }

noncomputable def c_s1005 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1005»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1005», "", none⟩, rules := [{ kind := .permission, who := "toll authority", what := "charge tolls for transit over San Francisco-Oakland Bay Bridge", refs := [⟨UsLaw.Usc.T15.«s1005», "", none⟩], quote := "Tolls may be charged for the passage or transit" },
        { kind := .exemption, who := "military, Coast Guard, naval, Army/Navy/CG civilian, and National Ocean Survey personnel", what := "use San Francisco-Oakland Bay Bridge toll-free on official duty", refs := [⟨UsLaw.Usc.T15.«s1005», "", none⟩], quote := "" },
        { kind := .exemption, who := "military, civilian, National Ocean Survey personnel and dependents on Yerba Buena/Treasure Island", what := "use San Francisco-Oakland Bay Bridge toll-free", refs := [⟨UsLaw.Usc.T15.«s1005», "", none⟩], quote := "shall have the use of such bridge free of toll: Provided further" }] }],
    worded := [none] }

noncomputable def c_s1006 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1006»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1006», "a", some 0⟩, rules := [{ kind := .right, who := "eligible traffic or person", what := "use San Francisco-Oakland Bay Bridge free of toll", cond := ["authorization is presented and surrendered at toll lanes"], quote := "shall be granted upon the presentation" },
        { kind := .duty, who := "designated officer or official", what := "issue and sign authorization in accordance with prescribed regulations", quote := "shall be issued and signed by" },
        { kind := .power, who := "Secretary of the Department", what := "prescribe regulations for designating officers or officials to issue authorizations", quote := "regulations which shall be prescribed by" },
        { kind := .duty, who := "Secretary of the Department", what := "furnish names and signatures of designated officers to California Toll Bridge Authority", quote := "signatures of officers so designated shall" },
        { kind := .duty, who := "California Toll Bridge Authority", what := "accept signed authorizations as prima facie evidence of facts stated", quote := "authorizations signed by them shall be accepted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1006», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible person", what := "establish right to toll-free bridge use by acceptable other device", quote := "right to use the San Francisco-Oakland" },
        { kind := .power, who := "Secretary of appropriate Department and California Toll Bridge Authority", what := "enter into agreements securing effective, convenient, and just exercise of right", quote := "may enter into any appropriate agreements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1007»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1007», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine, imprisonment up to ten days, or both", cond := ["knowingly secures or attempts unauthorized toll exemption", "or knowingly issues unauthorized certification"], amt := "max $100 fine; max 10 days imprisonment", refs := [⟨UsLaw.Usc.T15.«s1005», "", none⟩, ⟨UsLaw.Usc.T15.«s1006», "", none⟩, ⟨UsLaw.Usc.T15.«s1007», "", none⟩], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s1011 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1011»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1011», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "continued State regulation and taxation of insurance is in public interest", quote := "continued regulation and taxation by the" }] }],
    worded := [none] }

noncomputable def c_s1012 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1012»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1012», "a", some 0⟩, rules := [{ kind := .effect, who := "business of insurance and engaged persons", what := "subject to State laws relating to regulation or taxation of insurance", quote := "shall be subject to the laws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1012», "b", some 1⟩, rules := [{ kind := .effect, who := "Act of Congress", what := "not invalidate, impair, or supersede State insurance laws", exc := ["Act specifically relates to business of insurance"], quote := "No Act of Congress shall be" },
        { kind := .effect, who := "Sherman Act, Clayton Act, and Federal Trade Commission Act", what := "apply to business of insurance where not regulated by State law", when := "after June 30, 1948", quote := "shall be applicable to the business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1013 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1013»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1013», "a", some 0⟩, rules := [{ kind := .exemption, who := "business of insurance", what := "exempt from Sherman, Clayton, FTC, and Robinson-Patman Acts", when := "until June 30, 1948", quote := "shall not apply to the business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "b", some 1⟩, rules := [{ kind := .effect, who := "Sherman Act", what := "applies to agreements or acts of boycott, coercion, or intimidation", quote := "render the said Sherman Act inapplicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/1", some 3⟩, rules := [{ kind := .effect, who := "antitrust laws", what := "not modified, impaired, or superseded regarding business of health insurance", refs := [⟨UsLaw.Usc.T15.«s1013», "c/2", some 4⟩], quote := "Nothing contained in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/2/A", some 5⟩, rules := [{ kind := .exemption, who := "contract, combination, or conspiracy", what := "paragraph (1) does not apply", cond := ["to collect, compile, or disseminate historical loss data"], refs := [⟨UsLaw.Usc.T15.«s1013», "c/1", some 3⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/2/B", some 6⟩, rules := [{ kind := .exemption, who := "contract, combination, or conspiracy", what := "paragraph (1) does not apply", cond := ["to determine loss development factor for historical loss data"], refs := [⟨UsLaw.Usc.T15.«s1013», "c/1", some 3⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/2/C", some 7⟩, rules := [{ kind := .exemption, who := "contract, combination, or conspiracy", what := "paragraph (1) does not apply", cond := ["to perform actuarial services not involving restraint of trade"], refs := [⟨UsLaw.Usc.T15.«s1013», "c/1", some 3⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/2/D", some 8⟩, rules := [{ kind := .exemption, who := "contract, combination, or conspiracy", what := "paragraph (1) does not apply", cond := ["to develop or disseminate standard policy form without adherence requirement"], refs := [⟨UsLaw.Usc.T15.«s1013», "c/1", some 3⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/3/A", some 10⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "meaning given in referenced section, including section 45 for unfair competition", scope := "c", quote := "term “antitrust laws” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/3/B", some 11⟩, rules := [{ kind := .definition, who := "business of health insurance (including the business of dental insurance and limited-scope dental benefits)", what := "excludes life insurance (including annuities) and property or casualty insurance", scope := "c", refs := [⟨UsLaw.Usc.T15.«s1013», "c/3/B/i", some 12⟩, ⟨UsLaw.Usc.T15.«s1013», "c/3/B/ii", some 13⟩], quote := "does not include—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/3/B/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/3/B/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/3/C", some 16⟩, rules := [{ kind := .definition, who := "historical loss data", what := "information respecting claims paid or reserves held for reported claims", scope := "c", quote := "term “historical loss data” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1013», "c/3/D", some 17⟩, rules := [{ kind := .definition, who := "loss development factor", what := "adjustment to reserves for reported claims to bring to ultimate paid basis", scope := "c", quote := "term “loss development factor” means" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1014 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1014»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1014», "", none⟩, rules := [{ kind := .effect, who := "National Labor Relations Act, Fair Labor Standards Act, and Merchant Marine Act", what := "application to business of insurance is not affected by this chapter", quote := "Nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s1015 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1015»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1015», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes several States, Alaska, Hawaii, Puerto Rico, Guam, and District of Columbia", quote := "term “State” includes the several" }] }],
    worded := [none] }

noncomputable def c_s1021 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1021»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1021», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to use all practicable means to promote full employment and growth", quote := "continuing policy and responsibility of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes national goal of full opportunities for useful paid employment", quote := "establishes as a national goal the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "inflation requires coordinated fiscal, monetary, regulatory, and structural policy reform", quote := "inflation is a major national problem" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "d", some 3⟩, rules := [{ kind := .purpose, who := "Full Employment and Balanced Growth Act of 1978", what := "improve coordination and integration of Federal policies and programs", quote := "purpose of the Full Employment and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "using Act or chapter to control private production, employment, resources, wages, prices", exc := ["authorized under other Federal laws"], quote := "no provisions of such Act or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "f", some 5⟩, rules := [{ kind := .purpose, who := "Full Employment and Balanced Growth Act of 1978", what := "maximize and place primary emphasis upon expansion of private employment", refs := [⟨UsLaw.Usc.T15.«s1021», "f/1", some 6⟩, ⟨UsLaw.Usc.T15.«s1021», "f/2", some 7⟩, ⟨UsLaw.Usc.T15.«s1021», "f/3", some 8⟩, ⟨UsLaw.Usc.T15.«s1021», "f/4", some 9⟩], quote := "purpose of the Full Employment and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "g", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "trade deficits require strong national export policy and related Government measures", quote := "trade deficits are a major national" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "h", some 11⟩, rules := [{ kind := .purpose, who := "Full Employment and Balanced Growth Act of 1978", what := "achieve balanced Federal budget consistent with specified medium-term goals", quote := "achieve a balanced Federal budget consistent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "i", some 12⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "provide incentives for private enterprise investment needs and depressed areas", quote := "continuing policy and responsibility of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1021», "j", some 13⟩, rules := [{ kind := .purpose, who := "Full Employment and Balanced Growth Act of 1978", what := "rely principally on private sector for economic expansion and job creation", quote := "rely principally on the private sector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1022 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1022»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1022», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "annually transmit Economic Report and Council report to Congress, Governors, officials", when := "not later than 10 days after budget submission", refs := [⟨UsLaw.Usc.T15.«s1022», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1022», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1022», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T15.«s1022», "a/3", some 5⟩, ⟨UsLaw.Usc.T15.«s1022», "a/4", some 6⟩], quote := "President shall annually transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022», "b", some 7⟩, rules := [{ kind := .permission, who := "President", what := "transmit supplementary reports to Congress with supplementary or revised recommendations", quote := "President may transmit from time to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022», "c", some 8⟩, rules := [{ kind := .procedure, who := "Congress", what := "refer Economic Report and supplementary reports to statutory joint committee", quote := "shall, when transmitted to Congress, be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022», "d", some 9⟩, rules := [{ kind := .definition, who := "percentage rate of unemployment", what := "percentage of civilian labor force computed under BLS procedures on October 27, 1978", quote := "percentage rate of unemployment as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022», "e", some 10⟩, rules := [{ kind := .definition, who := "inflation, prices, and reasonable price stability", what := "rate of change or level of consumer price index from BLS", quote := "refer to the rate of change" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1022a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1022a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "incorporate medium-term goals in Economic Reports and necessary policies in Budgets", quote := "President shall incorporate (as part of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include interim goal of reducing unemployment to 3% (20+) and 4% (16+)", when := "within five calendar years after first Economic Report", quote := "interim numerical goals for—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include interim goal of reducing inflation to not more than 3%", when := "within five calendar years after first Economic Report", quote := "reducing the rate of inflation, as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include interim goal of reducing Federal outlays share of GNP", amt := "<=21% by 1981; <=20% by 1983 and thereafter", quote := "reducing the share of the Nation’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include goal of achieving and maintaining full employment and balanced budget", when := "upon achieving unemployment goals in subsection (b)(1)", refs := [⟨UsLaw.Usc.T15.«s1022a», "b/1", some 2⟩], quote := "each succeeding Economic Report shall have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "c/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include goal of achieving zero percent inflation rate by 1988", when := "upon achieving inflation goal in subsection (b)(2)", refs := [⟨UsLaw.Usc.T15.«s1022a», "b/2", some 3⟩], quote := "each succeeding Economic Report shall have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "c/3", some 8⟩, rules := [{ kind := .duty, who := "President", what := "include goal of establishing Federal outlays share of GNP at 20% or less", when := "upon achieving outlays goal in subsection (b)(3)", refs := [⟨UsLaw.Usc.T15.«s1022a», "b/3", some 4⟩], quote := "each succeeding Economic Report shall have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "d", some 9⟩, rules := [{ kind := .duty, who := "President", what := "review goals, report progress to Congress, and propose corrective measures", when := "in second Economic Report after October 27, 1978", quote := "President shall review the numerical goals" },
        { kind := .power, who := "President", what := "recommend modification of timetables and annual numerical goals for subsection (b)", quote := "President may recommend modification of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "e", some 10⟩, rules := [{ kind := .duty, who := "President", what := "include interim goal to reduce unemployment to subsection (b)(1) levels", when := "if unemployment exceeds 3% (20+) or 4% (16+) after prior achievement", refs := [⟨UsLaw.Usc.T15.«s1022a», "b/1", some 2⟩], quote := "each succeeding Economic Report shall include" },
        { kind := .power, who := "President", what := "recommend modification of timetable for unemployment reduction under subsection (d) authority", refs := [⟨UsLaw.Usc.T15.«s1022a», "d", some 9⟩], quote := "President may, under the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Federal Government", what := "make every effort to reduce improper differentials in unemployment rates", quote := "every effort shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "f/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "take practicable action to achieve objectives regarding unemployment differentials", quote := "take such action as practicable to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "f/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make studies, develop information, make recommendations, and submit annual report", quote := "make studies, develop information, and make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "f/2/C", some 16⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "make recommendations to Congress related to objectives of this paragraph", quote := "make recommendations, as deemed necessary, to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "g/1", some 18⟩, rules := [{ kind := .definition, who := "middle-aged and older persons", what := "any individual forty-five years of age or older", scope := "§", quote := "includes any individual forty-five years of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022a», "g/2", some 19⟩, rules := [{ kind := .definition, who := "veteran", what := "same as defined in section 4211(1) or (2) of title 38", scope := "§", refs := [⟨UsLaw.Usc.T38.«s4211», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s4211», "2", some 3⟩], quote := "shall mean the same as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1022b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1022b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1022b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "present analysis of goals in the Economic Report", quote := "analysis shall be presented in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022b», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "use mutually reinforcing means to extent practicable", quote := "those means which are mutually reinforcing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1022c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1022c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "A", some 0⟩, rules := [{ kind := .duty, who := "President", what := "consider energy, transportation, and environmental improvement in budget", quote := "development of energy sources and supplies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "B", some 1⟩, rules := [{ kind := .duty, who := "President", what := "consider problems and needs of smaller businesses in budget", quote := "proper attention to the problems and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "C", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "C/i", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consider agricultural policy assuring adequate nutritional production levels", quote := "production levels adequate to meet the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "C/ii", some 4⟩, rules := [{ kind := .duty, who := "President", what := "consider agricultural policy assuring farm income at full parity", quote := "farm and ranch income at full" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "C/iii", some 5⟩, rules := [{ kind := .duty, who := "President", what := "consider agricultural policy assuring rural conservation commitment", quote := "renewed commitment to the protection and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "C/iv", some 6⟩, rules := [{ kind := .duty, who := "President", what := "consider agricultural policy supporting rural community conditions", quote := "support for programs and public services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "D", some 7⟩, rules := [{ kind := .duty, who := "President", what := "consider needs of urban areas in budget", quote := "proper attention to the relationship between" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "E", some 8⟩, rules := [{ kind := .duty, who := "President", what := "consider health, education, child care, and housing in budget", quote := "proper attention to the quality and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "F", some 9⟩, rules := [{ kind := .duty, who := "President", what := "consider Federal aid to State and local governments in budget", quote := "policies concerning Federal aid to State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "G", some 10⟩, rules := [{ kind := .duty, who := "President", what := "consider national defense and needed international programs in budget", quote := "national defense and other needed international" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "H", some 11⟩, rules := [{ kind := .duty, who := "President", what := "consider effects of Federal procurement and facility closures in budget", quote := "proper attention to the relationship between" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "I", some 12⟩, rules := [{ kind := .duty, who := "President", what := "consider balancing the Federal budget in budget", quote := "proper attention to balancing the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "J", some 13⟩, rules := [{ kind := .duty, who := "President", what := "consider dislocation of jobs caused by Federal policies in budget", quote := "proper attention to the dislocation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "K", some 14⟩, rules := [{ kind := .duty, who := "President", what := "consider policies to increase exports and improve competitive position", quote := "policies and programs designed to increase" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022c», "L", some 15⟩, rules := [{ kind := .duty, who := "President", what := "consider other priority policies and programs deemed appropriate", quote := "such other priority policies and programs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1022d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1022d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1022d», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "recommend outlay and receipt levels consistent with short-term goals", refs := [⟨UsLaw.Usc.T15.«s1022a», "", none⟩], quote := "recommend levels of outlays and receipts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022d», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "provide five-year projections consistent with medium-term goals", refs := [⟨UsLaw.Usc.T15.«s1022a», "", none⟩], quote := "provide five-year projections of outlays" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022d», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "set forth budget elements and determine proposals considering priority areas", refs := [⟨UsLaw.Usc.T15.«s1022c», "", none⟩], quote := "principal elements in the President’s Budget" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1022e : Coverage :=
  { sec := UsLaw.Usc.T15.«s1022e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1022e», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "determine price stability objective shall be pursued by specified methods", refs := [⟨UsLaw.Usc.T15.«s1022a», "", none⟩, ⟨UsLaw.Usc.T15.«s1022b», "", none⟩], quote := "objective of achieving reasonable price stability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022e», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find coordinated fiscal, monetary, and targeted policies combat inflation", quote := "coordinated use of fiscal and monetary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022e», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "initiate specific policies to reduce the rate of inflation", quote := "President shall initiate specific policies to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022e», "c/1", some 3⟩, rules := [{ kind := .power, who := "President", what := "include sector inflationary trend information system in structural policies", quote := "effective information system to monitor and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022e», "c/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "include shortage alleviation programs in structural policies", quote := "programs and policies for alleviating shortages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022e», "c/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "include agricultural and critical materials stockpiles in structural policies", quote := "establishment of stockpiles of agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022e», "c/4", some 6⟩, rules := [{ kind := .power, who := "President", what := "include productivity encouragement in structural policies", quote := "encouragement to labor and management to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022e», "c/5", some 7⟩, rules := [{ kind := .power, who := "President", what := "include private sector competition recommendations in structural policies", quote := "recommendations to increase competition in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022e», "c/6", some 8⟩, rules := [{ kind := .power, who := "President", what := "include removal or modification of inflationary regulations in structural policies", quote := "removal or proper modification of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022e», "c/7", some 9⟩, rules := [{ kind := .power, who := "President", what := "include export and competitive position increases in structural policies", quote := "increasing exports and improving the international" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022e», "c/8", some 10⟩, rules := [{ kind := .power, who := "President", what := "include other administrative actions and legislative recommendations in structural policies", quote := "such other administrative actions and recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1022f : Coverage :=
  { sec := UsLaw.Usc.T15.«s1022f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1022f», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "establish advisory board or boards", quote := "advisory board or boards (including regional" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1022f», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include broad representation on boards, take steps for compensation", quote := "board or boards shall include appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1023»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1023», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Council of Economic Advisers", what := "created in the Executive Office of the President", quote := "created in the Executive Office of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "President", what := "appoint Council chairman with advice and consent of Senate", quote := "appointed by the President by and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "President", what := "appoint two Council members", quote := "2 shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "a/3", some 5⟩, rules := [{ kind := .duty, who := "each member", what := "possess exceptional qualifications in economics and policy analysis", refs := [⟨UsLaw.Usc.T15.«s1021», "", none⟩], quote := "person who, as a result of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "a/4", some 6⟩, rules := [{ kind := .duty, who := "President", what := "designate one member as vice chairman", quote := "designate 1 of the members of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "b", some 7⟩, rules := [{ kind := .power, who := "Council of Economic Advisers", what := "employ and compensate specialists and other officers and employees", quote := "authorized to employ, and fix the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Council of Economic Advisers", what := "assist and advise the President in preparing Economic Report", quote := "assist and advise the President in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Council of Economic Advisers", what := "gather, analyze economic trends and submit studies to President", refs := [⟨UsLaw.Usc.T15.«s1021», "", none⟩], quote := "gather timely and authoritative information concerning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Council of Economic Advisers", what := "appraise Federal programs and make recommendations to President", refs := [⟨UsLaw.Usc.T15.«s1021», "", none⟩], quote := "appraise the various programs and activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Council of Economic Advisers", what := "recommend national economic policies to the President", quote := "develop and recommend to the President" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Council of Economic Advisers", what := "furnish requested studies, reports, and recommendations to President", quote := "make and furnish such studies, reports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "d", some 14⟩, rules := [{ kind := .duty, who := "Council of Economic Advisers", what := "make annual report to President in December", when := "December of each year", quote := "make an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "e", some 15⟩, rules := [{ kind := .duty, who := "Council of Economic Advisers", what := "seek and obtain agency cooperation in developing specialized studies", quote := "seek and obtain the cooperation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "e/1", some 16⟩, rules := [{ kind := .power, who := "Council of Economic Advisers", what := "constitute advisory committees, consult outside representatives and advisory boards", refs := [⟨UsLaw.Usc.T15.«s1022f», "", none⟩], quote := "may constitute such advisory committees and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Council of Economic Advisers", what := "utilize services, facilities, and information of other agencies", quote := "utilize the services, facilities, and information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1023», "f", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for Council functions", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1024 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1024»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1024», "a", some 0⟩, rules := [{ kind := .establishment, who := "Joint Economic Committee", what := "composed of ten Senators and ten Representatives", quote := "established a Joint Economic Committee, to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1024», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1024», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Joint Economic Committee", what := "make continuing study of matters relating to Economic Report", quote := "make a continuing study of matters" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1024», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Joint Economic Committee", what := "study means of coordinating programs to further policy", quote := "study means of coordinating programs in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1024», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Joint Economic Committee", what := "file annual report with Senate and House by March 1", when := "not later than March 1", quote := "file a report with the Senate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1024», "c", some 5⟩, rules := [{ kind := .procedure, who := "Joint Economic Committee", what := "fill vacancies in same manner; select chairman and vice chairman", quote := "filled in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1024», "d", some 6⟩, rules := [{ kind := .power, who := "Joint Economic Committee", what := "hold hearings, hire personnel, procure printing, utilize agency services", amt := "<= 25 cents per hundred words", quote := "empowered to appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1024», "e", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations disbursed by Secretary of the Senate", quote := "authorized to be appropriated for each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1024», "f", some 8⟩, rules := [{ kind := .exemption, who := "one individual", what := "exempt from certain federal employee restriction laws during specified investigation", refs := [⟨UsLaw.Usc.T18.«s281», "", none⟩, ⟨UsLaw.Usc.T18.«s283», "", none⟩, ⟨UsLaw.Usc.T18.«s284», "", none⟩], quote := "shall not be considered as service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s689k, c_s689l, c_s689m, c_s689n, c_s689o, c_s689p, c_s689q, c_s690, c_s690a, c_s690b, c_s690c, c_s690d, c_s690e, c_s690f, c_s690g, c_s690h, c_s690i, c_s690j, c_s690k, c_s690l, c_s690m, c_s690n, c_s690o, c_s690p, c_s690q, c_s692, c_s693, c_s694_1, c_s694_2, c_s694a, c_s694b, c_s694c, c_s695, c_s696, c_s697, c_s697a, c_s697b, c_s697c, c_s697d, c_s697e, c_s697f, c_s697g, c_s712a, c_s713a_11, c_s713a_11a, c_s713a_12, c_s713a_13, c_s713a_4, c_s713a_5, c_s713a_6, c_s713a_7, c_s713a_9, c_s713c, c_s713c_1, c_s713c_2, c_s713c_3, c_s713d, c_s713d_1, c_s713d_2, c_s713d_3, c_s714, c_s714a, c_s714b, c_s714c, c_s714d, c_s714e, c_s714f, c_s714g, c_s714h, c_s714i, c_s714j, c_s714k, c_s714l, c_s714m, c_s714n, c_s714o, c_s714p, c_s715, c_s715a, c_s715b, c_s715c, c_s715d, c_s715e, c_s715f, c_s715g, c_s715h, c_s715i, c_s715j, c_s715k, c_s715m, c_s717, c_s717a, c_s717b, c_s717b_1, c_s717c, c_s717c_1, c_s717d, c_s717e, c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1011, c_s1012, c_s1013, c_s1014, c_s1015, c_s1021, c_s1022, c_s1022a, c_s1022b, c_s1022c, c_s1022d, c_s1022e, c_s1022f, c_s1023, c_s1024]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s689k, c_s689l, c_s689m, c_s689n, c_s689o, c_s689p, c_s689q, c_s690, c_s690a, c_s690b, c_s690c, c_s690d, c_s690e, c_s690f, c_s690g, c_s690h, c_s690i, c_s690j, c_s690k, c_s690l, c_s690m, c_s690n, c_s690o, c_s690p, c_s690q, c_s692, c_s693, c_s694_1, c_s694_2, c_s694a, c_s694b, c_s694c, c_s695, c_s696].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s697, c_s697a, c_s697b, c_s697c, c_s697d, c_s697e, c_s697f, c_s697g, c_s712a, c_s713a_11, c_s713a_11a, c_s713a_12, c_s713a_13, c_s713a_4, c_s713a_5, c_s713a_6, c_s713a_7, c_s713a_9, c_s713c, c_s713c_1, c_s713c_2, c_s713c_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s713d, c_s713d_1, c_s713d_2, c_s713d_3, c_s714, c_s714a, c_s714b, c_s714c, c_s714d, c_s714e, c_s714f, c_s714g, c_s714h, c_s714i, c_s714j, c_s714k, c_s714l, c_s714m, c_s714n, c_s714o, c_s714p, c_s715, c_s715a, c_s715b, c_s715c, c_s715d, c_s715e, c_s715f, c_s715g, c_s715h, c_s715i, c_s715j, c_s715k, c_s715m, c_s717, c_s717a, c_s717b, c_s717b_1, c_s717c, c_s717c_1, c_s717d, c_s717e, c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1011, c_s1012, c_s1013, c_s1014, c_s1015, c_s1021, c_s1022, c_s1022a, c_s1022b, c_s1022c, c_s1022d, c_s1022e, c_s1022f, c_s1023, c_s1024].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N6
