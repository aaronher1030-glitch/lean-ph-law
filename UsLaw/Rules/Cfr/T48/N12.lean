import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T48.N12
open UsLaw

noncomputable def c_s226_7104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider offeror local hiring commitment plan as source selection factor", when := "planning contracts for base closure services", quote := "contracting officers shall consider including" }] }],
    worded := [none] }

noncomputable def c_s226_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7200», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "implement section 853 of NDAA for Fiscal Year 2004", quote := "This subpart implements section 853" },
        { kind := .effect, who := "subpart 226.72", what := "does not supersede mandatory FAR part 8 or 19 requirements", quote := "Nothing in this subpart supersedes" }] }],
    worded := [none] }

noncomputable def c_s226_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7201», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible contractor", what := "entity meeting workforce, wage, and benefits requirements", refs := [⟨UsLaw.Cfr.T48.«s226.7201», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s226.7201», "3", some 2⟩], quote := "Eligible contractor means a business entity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7201», "3", some 2⟩, rules := [{ kind := .definition, who := "Severely disabled individual", what := "individual with disability having severe physical or mental impairment limiting functional capacity", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Severely disabled individual means an individual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s226_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7202», "a/1", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "use Demonstration Project to award contracts to eligible contractors", refs := [⟨UsLaw.Cfr.T48.«s210.002», "", none⟩], quote := "Contracting officers may use this Demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain J&A under FAR 6.302-5 identifying statutory authority", cond := ["CO elects to use Demonstration Project"], refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "", none⟩], quote := "requires a written justification and approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7202», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include percentage of offeror's severely disabled workforce as evaluation factor", when := "using Demonstration Project", quote := "one of the evaluation factors shall" },
        { kind := .permission, who := "contracting officer", what := "use rating method rating higher percentage of severely disabled workforce higher", when := "using Demonstration Project", quote := "Contracting officers may use a rating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7202», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Demonstration Project awards", what := "count toward DoD small disadvantaged business goal", cond := ["contractor is eligible contractor when options exercised"], quote := "shall be counted toward DoD's small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s226.7202», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify contractor representation prior to exercising Demonstration Project contract option", when := "prior to exercising an option", quote := "Contracting officers shall verify the" },
        { kind := .permission, who := "contracting officer", what := "exercise option if contractor represents it is not eligible contractor", quote := "Contracting officers may exercise the option" },
        { kind := .effect, who := "contract option", what := "no longer counted toward DoD small disadvantaged business goal", cond := ["exercised when contractor is not eligible contractor"], quote := "contract shall no longer be counted" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s226_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s226.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s226.7203», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.226-7002 in solicitations using Demonstration Project", refs := [⟨UsLaw.Cfr.T48.«s252.226-7002», "", none⟩], quote := "Use the provision at 252.226-7002" }] }],
    worded := [none] }

noncomputable def c_s227_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7039 in solicitations and contracts containing FAR 52.227-11", refs := [⟨UsLaw.Cfr.T48.«s252.227-7039», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "Use the clause at 252.227-7039" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7038 instead of FAR 52.227-11", cond := ["contractor is large business", "no alternative patent clause used under FAR 27.303(c)/(e)"], scope := "solicitations and contracts for experimental/developmental/research work", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s27.303», "c", some 21⟩, ⟨UsLaw.Cfr.T48.«s27.303», "e", some 23⟩], quote := "Use the clause at 252.227-7038" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7038 with Alternate I", cond := ["treaty/agreement requires foreign patent rights, sublicensing, or other necessary rights"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.303», "2/iii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7038 with Alternate II", cond := ["necessary to effect future treaty or agreements"], scope := "long-term contracts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7038», "", none⟩], quote := "Use the clause with its Alternate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.304-1», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "submit interim/final invention reports and subcontract notifications on DD Form 882", quote := "may be submitted on DD Form" }] }],
    worded := [none] }

noncomputable def c_s227_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.400», "", none⟩, rules := [{ kind := .duty, who := "DoD activities", what := "use guidance in subparts 227.71 and 227.72 instead of FAR 27.4", quote := "DoD activities shall use the guidance" }] }],
    worded := [none] }

noncomputable def c_s227_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.670», "", none⟩, rules := [{ kind := .purpose, who := "subpart 227.6", what := "prescribes policy on foreign license and technical assistance agreements", quote := "This subpart prescribes policy with respect" }] }],
    worded := [none] }

noncomputable def c_s227_671 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.671», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "develop or encourage foreign supply sources", quote := "the Government may undertake to" },
        { kind := .effect, who := "domestic concern", what := "is primary source under subpart", refs := [⟨UsLaw.Cfr.T48.«s227.671», "", none⟩], quote := "referred to in this subpart as" },
        { kind := .effect, who := "foreign concern or government", what := "is second source under subpart", refs := [⟨UsLaw.Cfr.T48.«s227.671», "", none⟩], quote := "herein referred to as a “second" },
        { kind := .permission, who := "primary source", what := "enter technical assistance agreement with Government or foreign entity", quote := "may be entered into between the" }] }],
    worded := [none] }

noncomputable def c_s227_672 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.672», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "not pay charges for royalty-free patents or data", quote := "It is Government policy not to" },
        { kind := .duty, who := "Departments", what := "apply policy in contract negotiations and comments", refs := [⟨UsLaw.Cfr.T48.«s227.674», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.675», "", none⟩], quote := "This policy shall be applied by" }] }],
    worded := [none] }

noncomputable def c_s227_673 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "specify patent and data rights supplied second source", quote := "shall, to the extent practicable, specify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "a/1", some 1⟩, rules := [{ kind := .duty, who := "primary source and subcontractors", what := "not charge second source for Government-licensed patents or data", scope := "contracts under paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s227.673», "a", some 0⟩], quote := "shall not make, on account of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "a/2", some 2⟩, rules := [{ kind := .duty, who := "primary source", what := "include contract statement and conform to ITAR regulations", scope := "separate agreement with second source", refs := [⟨UsLaw.Cfr.T48.«s227.675-1», "", none⟩], quote := "shall include a statement referring to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Departments", what := "consider actual costs of providing data and aids", scope := "contracts within paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s227.673», "a", some 0⟩], quote := "shall be considered in negotiating the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Departments", what := "consider past Government contributions to development or manufacture", scope := "contracts within paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s227.673», "a", some 0⟩], quote := "shall be considered in negotiating the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.673», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Departments", what := "consider Government patent and data rights", scope := "contracts within paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s227.673», "a", some 0⟩], quote := "shall be considered in negotiating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s227_674 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain detailed statement of royalties and compensation", quote := "Shall obtain from the second source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "accept or allow charges for Government royalty-free patents", refs := [⟨UsLaw.Cfr.T48.«s227.674», "", none⟩], quote := "Shall not accept or allow charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "accept or allow charges for Government-right data", refs := [⟨UsLaw.Cfr.T48.«s227.674», "", none⟩], quote := "Shall not accept or allow charges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.674», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "accept or allow charges for Government-paid technical assistance", refs := [⟨UsLaw.Cfr.T48.«s227.674», "", none⟩], quote := "Shall not accept or allow charges" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_675_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.675-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-1», "", none⟩, rules := [{ kind := .power, who := "Department of State", what := "control exportation of Munitions List data", refs := [⟨UsLaw.Usc.T22.«s1934», "", none⟩], quote := "the Department of State controls the" },
        { kind := .duty, who := "each Department", what := "submit comments on proposed exportation upon request", quote := "each Department shall submit comments thereon" }] }],
    worded := [none] }

noncomputable def c_s227_675_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.675-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Department concerned", what := "indicate if agreement meets ITAR requirements or deficiencies", refs := [⟨UsLaw.Cfr.T22.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "d", some 14⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "e", some 15⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "f", some 16⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "g", some 20⟩], quote := "Department concerned shall, insofar as its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department concerned", what := "evaluate reduction amount before indicating approval", when := "Government purchase or MAP funds anticipated", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩], quote := "shall evaluate the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department concerned", what := "condition approval on reduction amendment", when := "Government purchase or MAP funds anticipated; agreement lacks reduction", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s124.10», "", none⟩], quote := "approval shall be conditioned upon amendment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department concerned", what := "evaluate acceptability of no-charge provision before approving", when := "Government purchase or MAP funds anticipated; agreement provides no charge", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩], quote := "shall evaluate the acceptability of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Department concerned", what := "follow guidance in paragraph (c)", when := "time or circumstances do not permit evaluation", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "c", some 6⟩], quote := "guidance in (c) of this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "treat agreement as fulfilling ITAR section 124.10 requirements", cond := ["conditions of (i), (ii), and (iii) are met"], when := "no Government purchase or MAP funds anticipated", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T22.«s124.10», "", none⟩], quote := "it may suffice to fulfill the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "Department concerned", what := "evaluate acceptability of no-charge provision before approval", exc := ["c/2/ii"], when := "no Government purchase or MAP funds anticipated; agreement provides no charge", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "c/2", some 11⟩], quote := "Evaluate the acceptability of the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Department concerned", what := "condition approval on later right to evaluate acceptability", exc := ["c/2/i"], when := "no Government purchase or MAP funds anticipated; agreement provides no charge", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "c/2", some 11⟩], quote := "Explicitly condition its approval on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "d", some 14⟩, rules := [{ kind := .duty, who := "primary source and second source", what := "reflect contemplated arrangements in technical assistance agreement", when := "related technical assistance agreement with Government exists", quote := "latter agreement shall reflect the arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "e", some 15⟩, rules := [{ kind := .duty, who := "contracting parties", what := "provide license rights are subject to Government rights", quote := "Every agreement shall provide that any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "f", some 16⟩, rules := [{ kind := .duty, who := "reviewing personnel", what := "request primary source information and verify or obtain data", refs := [⟨UsLaw.Cfr.T48.«s227.675-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "f/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "f/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s227.675-2», "f/3", some 19⟩], quote := "a request shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.675-2», "g", some 20⟩, rules := [{ kind := .duty, who := "Department concerned", what := "clarify approval does not recognize charges or business arrangements", quote := "Department concerned shall make it clear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s227_676 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.676»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.676», "a", some 0⟩, rules := [{ kind := .effect, who := "Patent interchange agreements", what := "provide for patent rights, compensation, and free licenses", quote := "Patent interchange agreements between the United" },
        { kind := .duty, who := "contracting officer", what := "ensure royalty payments conform with patent interchange agreements", quote := "contracting officer shall ensure that royalty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.676», "b", some 1⟩, rules := [{ kind := .other, who := "USEUCOM", what := "provide assistance with patent rights and royalty payments", scope := "USEUCOM area of responsibility", quote := "Assistance with patent rights and royalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart 227.70", what := "prescribe policy, procedures, and clauses for claims", quote := "This subpart prescribes policy, procedures, and" }] }],
    worded := [none] }

noncomputable def c_s227_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7001», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "investigate and dispose of infringement claims prior to suit", quote := "all necessary steps shall be taken" },
        { kind := .exemption, who := "licenses or assignments under Patent Rights clauses", what := "subpart 227.70 does not apply", quote := "subpart 227.70 does not apply" }] }],
    worded := [none] }

noncomputable def c_s227_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7002», "", none⟩, rules := [{ kind := .effect, who := "administrative infringement claims", what := "governed by listed federal statutes", refs := [⟨UsLaw.Usc.T22.«s2356», "", none⟩, ⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Usc.T10.«s3793», "", none⟩, ⟨UsLaw.Usc.T28.«s1498», "", none⟩, ⟨UsLaw.Usc.T35.«s286», "", none⟩], quote := "Statutes pertaining to administrative claims of" }] }],
    worded := [none] }

noncomputable def c_s227_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7003», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "follow procedures where applicable in copyright infringement claims", quote := "The procedures set forth herein will" }] }],
    worded := [none] }

noncomputable def c_s227_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "communicate written claim to Department of Defense entity", refs := [⟨UsLaw.Cfr.T48.«s227.7002», "", none⟩], quote := "must be actually communicated to and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "declare bona fide attempt and reasonable basis of belief", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "a/5", some 5⟩], quote := "As an alternative to (a) (4)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish listed information for expeditious settlement processing", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/6", some 13⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/7", some 14⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/8", some 15⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/9", some 16⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/10", some 17⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "b/11", some 18⟩], quote := "Claimants are encouraged to furnish this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c", some 19⟩, rules := [{ kind := .duty, who := "department receiving allegation", what := "acknowledge and supply copy to interested departments", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "c/1", some 20⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/2", some 21⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/3", some 22⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/4", some 23⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/5", some 24⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/6", some 25⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/7", some 26⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c/8", some 27⟩], quote := "shall acknowledge the same and supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "c/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "d", some 28⟩, rules := [{ kind := .duty, who := "department receiving allegation", what := "advise sender in writing of deficiencies and necessary elements", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "a", some 0⟩], quote := "sender shall be advised in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7004», "e", some 31⟩, rules := [{ kind := .effect, who := "communication proffering license without alleging infringement", what := "not considered a claim for infringement", quote := "shall not be considered as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s227_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7005», "a", some 0⟩, rules := [{ kind := .effect, who := "communication to contractor alleging infringement", what := "not considered claim until meeting 227.7004 requirements", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "", none⟩], quote := "shall not be considered a claim" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7005», "b", some 1⟩, rules := [{ kind := .duty, who := "Department receiving allegation", what := "acknowledge and provide copy to interested Departments", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c", some 19⟩], quote := "shall acknowledge the same and supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7005», "c", some 2⟩, rules := [{ kind := .duty, who := "Department receiving communication", what := "advise patent owner in writing per 227.7004(d)", when := "communication does not meet 227.7004(a) requirements", refs := [⟨UsLaw.Cfr.T48.«s227.7004», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "d", some 28⟩], quote := "patent owner shall be advised in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7006», "", none⟩, rules := [{ kind := .duty, who := "each Department", what := "investigate and administratively determine each infringement claim", refs := [⟨UsLaw.Cfr.T48.«s227.7006», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7006», "b", some 1⟩], quote := "An investigation and administrative determination (denial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7006», "a", some 0⟩, rules := [{ kind := .power, who := "single purchasing Department", what := "sole responsibility for investigation, determination, and settlement execution", when := "only one Department's funds charged", refs := [⟨UsLaw.Cfr.T48.«s208.7002», "", none⟩], quote := "that Department shall have the sole" },
        { kind := .duty, who := "Departments concerned", what := "execute settlement agreement approved under 208.7002", when := "another Department's funds charged", refs := [⟨UsLaw.Cfr.T48.«s208.7002», "", none⟩], quote := "Any agreement in settlement of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7006», "b", some 1⟩, rules := [{ kind := .power, who := "Department with predominant financial interest", what := "investigate and administratively determine multi-department claim", exc := ["jointly agreed upon otherwise"], when := "multiple Departments charged", quote := "investigation and administrative determination shall be" },
        { kind := .duty, who := "Department responsible for negotiation", what := "coordinate with and keep other Departments advised", when := "multiple Departments charged", quote := "coordinate with the other Departments concerned" },
        { kind := .duty, who := "each Department concerned", what := "execute agreement in settlement of claim", when := "multiple Departments charged", quote := "Any agreement in the settlement of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s227_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7007», "", none⟩, rules := [{ kind := .duty, who := "Department responsible", what := "notify claimant and provide rationale for denying claim", when := "claim is denied", quote := "shall so notify the claimant or" },
        { kind := .effect, who := "disclosure of information or rationale", what := "subject to security and access statutes and regulations", quote := "Disclosure of information or the rationale" }] }],
    worded := [none] }

noncomputable def c_s227_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7008», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "settle past infringement claims without contractor consent and contribution", exc := ["best interests of Government and coordinated with DOJ"], quote := "Settlement of claims involving payment for" },
        { kind := .exemption, who := "settlement with contractor consent and equitable contribution", what := "need not be coordinated with Department of Justice", quote := "settlement need not be coordinated with" }] }],
    worded := [none] }

noncomputable def c_s227_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009», "", none⟩, rules := [{ kind := .purpose, who := "section 227.7009", what := "contains clauses for patent releases, licenses, and assignments", quote := "This section contains clauses for use" },
        { kind := .permission, who := "contracting parties", what := "make minor language modifications in multi-departmental agreements", quote := "Minor modifications of language (e.g., pluralization" }] }],
    worded := [none] }

noncomputable def c_s227_7009_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7009-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.203-5", refs := [⟨UsLaw.Cfr.T48.«s52.203-5», "", none⟩], quote := "Insert the clause at FAR 52.203-5." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.203-3", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "Insert the clause at FAR 52.203-3." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.232-23", refs := [⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩], quote := "Insert the clause at FAR 52.232-23." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.233-1", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "insert the clause at FAR 52.233-1." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-1», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 252.227-7000", refs := [⟨UsLaw.Cfr.T48.«s252.227-7000», "", none⟩], quote := "Insert the clause at 252.227-7000." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_7009_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7009-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify or omit clause 252.227-7001", when := "upon advice of patent or legal counsel", refs := [⟨UsLaw.Cfr.T48.«s252.227-7001», "", none⟩], quote := "may be modified or omitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 252.227-7002 in contracts", cond := ["providing for payment of running royalty"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7002», "", none⟩], quote := "shall be inserted in contracts providing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-2», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify or omit clause 252.227-7003", when := "upon advice of patent or legal counsel", refs := [⟨UsLaw.Cfr.T48.«s252.227-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7004», "c", some 19⟩], quote := "may be modified or omitted as appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7009_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7009-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 252.227-7004", refs := [⟨UsLaw.Cfr.T48.«s252.227-7004», "", none⟩], quote := "Insert the clause at 252.227-7004" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 252.227-7005 Alternate I or II", refs := [⟨UsLaw.Cfr.T48.«s252.227-7005», "", none⟩], quote := "Insert one of the clauses at 252.227-7005" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s227_7009_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7009-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay royalties", exc := ["contract is signed on behalf of Department"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7006», "", none⟩], quote := "No Department shall be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "b", some 1⟩, rules := [{ kind := .other, who := "clause at 252.227-7007", what := "serve as sample form for license term", refs := [⟨UsLaw.Cfr.T48.«s252.227-7007», "", none⟩], quote := "is a sample form for expressing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "c", some 2⟩, rules := [{ kind := .other, who := "clause at 252.227-7008", what := "vary in scope for royalty computation", refs := [⟨UsLaw.Cfr.T48.«s252.227-7008», "", none⟩], quote := "may be of varying scope depending" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "designated office", what := "obtain information and vouchers for reports and payments", refs := [⟨UsLaw.Cfr.T48.«s252.227-7009», "", none⟩], quote := "shall be charged with the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensing Departments or Agencies", what := "coordinate pro rata share of royalties to be paid", cond := ["multiple licensed and royalty ceiling exists"], quote := "shall coordinate with respect to the pro" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7009-4», "e", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 252.227-7010 for license to other government agencies", quote := "the clause at 252.227-7010 is" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s227_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7010», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 252.227-7011 in patent assignment contracts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7011», "", none⟩], quote := "may be used in contracts of assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7010», "b", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "execute acknowledgement before notary public or authorized officer", refs := [⟨UsLaw.Usc.T35.«s261», "", none⟩], quote := "should be executed before a notary public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7011», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "procure rights under patents and copyrights at fair price", quote := "policy of the Department of Defense to" },
        { kind := .duty, who := "contracting officer", what := "require clause 252.227-7004 and suggest clause 252.227-7010", refs := [⟨UsLaw.Cfr.T48.«s252.227-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7010», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7009-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7010», "", none⟩], quote := "shall be required and suggested clauses" }] }],
    worded := [none] }

noncomputable def c_s227_7012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7012», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use format at 252.227-7012 appropriately modified", refs := [⟨UsLaw.Cfr.T48.«s252.227-7012», "", none⟩], quote := "may be used for contracts of release" }] }],
    worded := [none] }

noncomputable def c_s227_7013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7013», "", none⟩, rules := [{ kind := .duty, who := "executive Departments and agencies", what := "forward all Government patent interests for recording", refs := [⟨UsLaw.Cfr.T48.«s227.7013», "", none⟩], quote := "requires all executive Departments and agencies" }] }],
    worded := [none] }

noncomputable def c_s227_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "computer software and computer software documentation", what := "subpart 227.71 does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7100», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "releases of technical data to litigation support contractors", what := "subpart 227.71 does not apply", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s227_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7101», "a", some 0⟩, rules := [{ kind := .definition, who := "offeror and contractor", what := "include subcontractors, suppliers, or potential subcontractors at any tier", scope := "this subpart", quote := "terms “offeror” and “contractor” include an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7101», "b", some 1⟩, rules := [{ kind := .other, who := "other terms", what := "defined in clause at 252.227-7013", scope := "this subpart", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Other terms used in this subpart are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "acquire only public technical data for commercial products", exc := ["form, fit, or function data"], quote := "DoD shall acquire only the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "acquire only public commercial data", exc := ["required for repair, maintenance, installation, operating, handling"], quote := "DoD shall acquire only the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "acquire only public commercial data", exc := ["describing Government-expense modifications"], quote := "DoD shall acquire only the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "DoD", what := "require commercial technical information not customarily public", exc := ["data described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩], quote := "offerors, and contractors shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "DoD", what := "require commercial technical data rights", exc := ["data in paragraph (a)", "or mutually agreed"], refs := [⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩], quote := "shall not be required, except for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-1», "c", some 7⟩, rules := [{ kind := .duty, who := "Government", what := "keep vessel design rights consistent with technical data rights", refs := [⟨UsLaw.Usc.T10.«s8687», "", none⟩, ⟨UsLaw.Usc.T17.«s1301», "a/3", some 3⟩], quote := "must be consistent with the Government's rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_7102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-2», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD", what := "use, modify, reproduce, release, perform, display, disclose data", exc := ["data described in 227.7102-1(a)"], scope := "within Government", refs := [⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩], quote := "may use, modify, reproduce, release, perform" },
        { kind := .prohibition, who := "DoD", what := "use data to manufacture additional commercial product quantities", exc := ["data described in 227.7102-1(a)"], refs := [⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩], quote := "data may not be used to manufacture" },
        { kind := .prohibition, who := "DoD", what := "release or disclose data to third parties", exc := ["emergency repair", "covered contractors", "contractor permission", "227.7102-1(a)"], refs := [⟨UsLaw.Cfr.T48.«s227.7102-1», "a", some 0⟩], quote := "may not be released or disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activities", what := "negotiate with contractor for additional needed data rights", cond := ["additional rights are needed"], quote := "contracting activities must negotiate with the contractor" },
        { kind := .duty, who := "contracting activities", what := "enumerate specific additional rights in contract license agreement", cond := ["additional rights are granted"], quote := "shall be enumerated in a license agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow validation procedures for asserted restrictions on commercial data", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "Follow the procedures at 227.7103-13 and" }] }],
    worded := [none] }

noncomputable def c_s227_7102_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7015 when delivery of commercial data required", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "b", some 3⟩], quote := "use the clause at 252.227-7015" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7015 with Alternate I", cond := ["development or delivery of vessel design"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩], quote := "Use the clause at 252.227-7015 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-4», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7013 in addition to 252.227-7015", cond := ["Government paid any commercial item development costs"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩], quote := "use the clause at 252.227-7013" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7102-4», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7037 in FAR part 12 solicitations", cond := ["solicitation includes clause 252.227-7015 or 252.227-7013"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use the clause at 252.227-7037" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s227_7103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "acquire only necessary technical data and rights", quote := "DoD policy is to acquire only the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify deliverable technical data and delivery schedules", scope := "solicitations and contracts", quote := "Specify the technical data to be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish or reference technical data acceptability procedures", scope := "solicitations and contracts", quote := "Establish or reference procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish separate line items and require separate pricing", scope := "solicitations and contracts", quote := "Establish separate contract line items, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require identification of technical data with restricted rights", scope := "solicitations and contracts", quote := "Require offerors to identify, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DoD", what := "require relinquishing privately developed technical data rights", exc := ["data under 227.7103-5(a)(2) and (a)(4)-(9)"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/4", some 4⟩], quote := "Offerors shall not be required, either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "d", some 7⟩, rules := [{ kind := .prohibition, who := "DoD", what := "prohibit or discourage offering privately developed items due to restrictions", quote := "shall not be prohibited or discouraged from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "e", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require proposals permitting competitive acquisition of private items", exc := ["determination offeror cannot meet schedule or mobilization"], scope := "major systems development contracts", refs := [⟨UsLaw.Usc.T10.«s3208», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-1», "e/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s227.7103-1», "e/2", some 10⟩], quote := "shall not require offerors to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "f", some 11⟩, rules := [{ kind := .duty, who := "contracting activity", what := "address technical data strategies in acquisition plan", scope := "major weapon systems or subsystems", refs := [⟨UsLaw.Cfr.T48.«s207.106», "", none⟩], quote := "acquisition plan shall address acquisition strategies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-1», "g", some 12⟩, rules := [{ kind := .duty, who := "Government", what := "keep vessel design rights consistent with technical data rights", refs := [⟨UsLaw.Usc.T10.«s8687», "", none⟩, ⟨UsLaw.Usc.T17.«s1301», "a/3", some 3⟩], quote := "must be consistent with the Government's rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s227_7103_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "submit data restriction notification and identification as offer attachment", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "must be submitted as an attachment" },
        { kind := .effect, who := "offeror attachment failure", what := "constitutes a minor informality", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "failure shall constitute a minor informality" },
        { kind := .duty, who := "contracting officer", what := "provide offeror opportunity to remedy minor informality", refs := [⟨UsLaw.Cfr.T48.«s14.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.306», "", none⟩], quote := "Provide offerors an opportunity to remedy" },
        { kind := .effect, who := "offer", what := "is rendered ineligible for award", when := "offeror fails to correct informality timely", quote := "shall render the offer ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use minor informality correction procedures to obtain restriction information", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩], quote := "shall not be used to obtain" },
        { kind := .duty, who := "contracting officer", what := "pursue justification questions under 227.7103-13 procedures", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩], quote := "must be pursued in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach successful offeror's asserted restrictions to contract", exc := ["parties agreed asserted restriction is not justified"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "shall be attached to its contract" },
        { kind := .duty, who := "contractor", what := "make additional post-award assertions under clause procedures and format", when := "subsequent to contract award", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/4", some 4⟩, rules := [{ kind := .right, who := "Government", what := "review, verify, challenge, and validate restrictive markings", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩], quote := "has the right to review, verify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use offeror information to evaluate impact on evaluation factors", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "may be used in the source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "prohibit products where offeror may provide technical data with restrictions", quote := "Prohibit offerors from offering products for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require offerors to sell or relinquish technical data rights", exc := ["standard rights specified in applicable clauses"], quote := "Require offerors, either as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "b/1", some 9⟩, rules := [{ kind := .other, who := "contractor", what := "mark technical data in accordance with clause instructions", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Require a contractor that desires to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "provide preexisting-rights technical data with preexisting rights", exc := ["parties agreed otherwise", "or restrictions expired"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Require a contractor to deliver, furnish" },
        { kind := .permission, who := "contractor", what := "mark technical data with appropriate qualifying restrictive legend", when := "restrictions are still applicable", quote := "permitted to mark the data with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/1", some 12⟩, rules := [{ kind := .effect, who := "unmarked technical data", what := "presumed delivered with unlimited rights and releasable without restriction", quote := "presumed to have been delivered with" },
        { kind := .duty, who := "contracting officer", what := "withhold release or disclosure of unmarked technical data", cond := ["practicable"], when := "pending evaluation of omission correction request", refs := [⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2", some 13⟩], quote := "do not release or disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "request permission to place legends on unmarked data at expense", amt := "within 6 months of delivery", refs := [⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/iii", some 16⟩], quote := "may request permission to have appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify technical data that should have been marked", quote := "Identify the technical data that should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "requesting person", what := "demonstrate inadvertent omission, justification, and clause conformity", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Demonstrate that the omission of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "requesting person", what := "acknowledge in writing Government has no liability for prior disclosure", quote := "Acknowledge, in writing, that the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-10», "c/3", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission to mark unmarked data", cond := ["not distributed externally", "or distributed externally with restrictions"], quote := "should grant permission to mark only" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s227_7103_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-11», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor, subcontractor, or supplier", what := "establish written procedures and maintain justification records for restrictive markings", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "establish and follow written procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-11», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "maintain records sufficient to justify validity of restrictive markings", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "maintain records sufficient to justify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7103_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonconforming markings", what := "markings not authorized or differing in form or substance from clauses", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "All other markings are nonconforming markings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "return nonconforming technical data to person placing markings for correction", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "should return technical data bearing nonconforming" },
        { kind := .power, who := "contracting officer", what := "correct or strike nonconforming markings at marking person's expense", cond := ["person fails to correct within 60 days"], amt := "60 days", quote := "may correct or strike the nonconformity" },
        { kind := .power, who := "contracting officer", what := "unilaterally correct nonconforming markings at Government expense", cond := ["impracticable to return technical data"], quote := "unilaterally correct any nonconforming markings at" },
        { kind := .permission, who := "Government", what := "use technical data under proper restrictive marking prior to correction", quote := "may be used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "b/1", some 4⟩, rules := [{ kind := .definition, who := "unjustified marking", what := "authorized marking not accurately depicting restrictions applicable to Government", quote := "An unjustified marking is an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "b/2", some 5⟩, rules := [{ kind := .right, who := "contracting officer", what := "review and challenge validity of unjustified markings", refs := [⟨UsLaw.Cfr.T48.«s227.7103-12», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7103-12», "b/2/ii", some 7⟩], quote := "have the right to review and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "strike or correct unjustified marking at person's expense", cond := ["parties agree marking is not justified"], quote := "Strike or correct the unjustified marking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-12», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "return technical data to asserting person for correction at expense", cond := ["parties agree marking is not justified"], quote := "Return the technical data to the" },
        { kind := .duty, who := "contracting officer", what := "correct or strike unjustified marking at person's expense", cond := ["person fails to correct within 60 days"], amt := "60 days", quote := "unjustified marking shall be corrected or" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_7103_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "a", some 0⟩, rules := [{ kind := .right, who := "Government", what := "challenge asserted restrictions on technical data", cond := ["reasonable grounds exist", "and competition would be impaired"], refs := [⟨UsLaw.Usc.T10.«s3782», "", none⟩], quote := "Government has the right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid challenging asserted restrictions before competitive contract award", exc := ["resolution is essential for successful completion"], refs := [⟨UsLaw.Usc.T10.«s3782», "", none⟩], quote := "avoid challenging asserted restrictions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "have reasonable grounds before challenging validity of asserted restriction", quote := "Contracting officers shall have reasonable grounds" },
        { kind := .duty, who := "contracting officer", what := "carefully consider available information before issuing challenge", quote := "carefully consider all available information pertaining" },
        { kind := .duty, who := "contracting officer", what := "presume commercial product or service was developed exclusively at private expense", refs := [⟨UsLaw.Usc.T10.«s3772», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3784», "", none⟩], quote := "shall presume that a commercial product" },
        { kind := .prohibition, who := "contracting officer", what := "challenge commercial product or service assertion without specific reasonable grounds", refs := [⟨UsLaw.Usc.T10.«s3772», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s3784», "", none⟩], quote := "shall not challenge a contractor's assertion" },
        { kind := .duty, who := "contracting officer", what := "include information reasonably demonstrating product not privately developed", scope := "challenge notice", quote := "shall include sufficient information to reasonably" },
        { kind := .duty, who := "contracting officer", what := "provide information demonstrating product not developed exclusively at private expense", when := "to sustain challenge", quote := "shall provide information demonstrating that the" },
        { kind := .duty, who := "contracting officer", what := "subject challenge notice and correspondence to classified and CUI handling", quote := "shall be subject to handling procedures" },
        { kind := .prohibition, who := "contracting officer", what := "deny validity solely based on failure to respond to notice", quote := "cannot be the sole basis for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make all challenges in accordance with clause provisions", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "All challenges shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "challenge assertions within three years of final payment or delivery", exc := ["data publicly available", "provided to US unrestricted", "or unrestricted"], amt := "3 years", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/iii", some 9⟩], quote := "Assertions must be challenged within three" },
        { kind := .right, who := "contracting officer", what := "challenge restrictive markings at any time", cond := ["data publicly available, provided to US unrestricted, or unrestricted"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/iii", some 9⟩], quote := "markings may be challenged at any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/2/i", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request written explanation and supporting documentation for asserted restriction", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3", some 13⟩], quote := "may request the person asserting a" },
        { kind := .permission, who := "contracting officer", what := "request additional supporting documentation", cond := ["explanation does not establish validity"], quote := "Additional supporting documentation may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider challenge", cond := ["person fails to respond", "or information does not justify"], quote := "a challenge should be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "permit subcontractor or supplier to transact challenge matters directly", cond := ["interests compromised", "contractor untimely", "or requested"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/iii", some 16⟩], quote := "Contracting officers should permit a subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "issue challenge notice without reasonable grounds to question assertion", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "c", some 2⟩], quote := "shall not issue a challenge notice" },
        { kind := .duty, who := "contracting officer", what := "issue written challenge notice including clause required information", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/3", some 13⟩], quote := "Challenge notices shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/5", some 18⟩, rules := [{ kind := .power, who := "contracting officer", what := "extend response time in challenge notice", cond := ["contractor submits timely request showing need"], quote := "may extend the time for response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision for each challenged assertion", refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/i", some 20⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/ii", some 21⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/iii", some 22⟩], quote := "must issue a final decision for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/i", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision that assertion is not justified as soon as practicable", when := "after failure to respond within 60 days", amt := "60 days", quote := "must be issued a soon as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/ii", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision sustaining asserted restriction", cond := ["asserted restriction is determined justified"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/iii", some 22⟩], quote := "shall issue a final decision sustaining" },
        { kind := .duty, who := "contracting officer", what := "add asserted restriction to contract attachment", cond := ["assertion was made subsequent to offer"], quote := "add the asserted restriction to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/6/iii", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision within prescribed time frames", when := "validity determined not justified", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "shall issue a contracting officer's final" },
        { kind := .duty, who := "Government", what := "respect asserted restrictions through appeal disposition", exc := ["agency head gives notice of urgent or compelling circumstances"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "obligated to continue to respect the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/7", some 23⟩, rules := [{ kind := .duty, who := "earliest challenging contracting officer", what := "coordinate Government challenges, consult other contracting officers, and issue schedule", refs := [⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "responsible for coordinating the Government challenges" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-13», "d/8", some 24⟩, rules := [{ kind := .effect, who := "final decision, appeals board action, or court decision sustaining validity", what := "constitutes validation of asserted restriction", quote := "constitute validation of the asserted restriction" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s227_7103_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "a/1", some 1⟩, rules := [{ kind := .other, who := "10 U.S.C. 3772", what := "provide remedies for technical data not satisfying contract requirements", refs := [⟨UsLaw.Usc.T10.«s3772», "", none⟩], quote := "Provides for the establishment of remedies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency heads", what := "withhold payments or exercise other remedies for nonconforming data delivery", refs := [⟨UsLaw.Usc.T10.«s3772», "", none⟩], quote := "Authorizes agency heads to withhold payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "specify acceptance requirements and determine conformity of delivered data", quote := "Solicitations and contracts requiring the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine withholding amount based on relative value of data", amt := "up to 10 percent of contract price", refs := [⟨UsLaw.Cfr.T48.«s252.227-7030», "", none⟩], quote := "the amount shall be determined giving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "accept nonconforming technical data", quote := "Do not accept technical data that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/3/i", some 9⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "accomplish correction, replacement, or price reduction under inspection clause", exc := ["nonconforming restrictive markings"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-14», "b/4", some 11⟩], quote := "The provisions of a contract clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "accomplish correction, replacement, or price reduction under FAR 46.407", cond := ["contract lacks inspection clause providing remedies", "nonconforming data correction not practicable"], exc := ["nonconforming restrictive markings"], refs := [⟨UsLaw.Cfr.T48.«s46.407», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/4", some 11⟩], quote := "The procedures at FAR 46.407(c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "follow procedures at 227.7103-12(a)(2) for nonconforming markings", refs := [⟨UsLaw.Cfr.T48.«s227.7103-12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.227-7030», "", none⟩], quote := "Follow the procedures at 227.7103-12(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "c/1", some 13⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider intended use and cost before obtaining data warranty", refs := [⟨UsLaw.Cfr.T48.«s46.703», "", none⟩], quote := "The intended use of the technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-14», "c/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.246-7001 or substantially similar clause for specific data warranty", when := "Government needs specific data warranty", refs := [⟨UsLaw.Cfr.T48.«s246.710», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩], quote := "use the clause at 252.246-7001" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s227_7103_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "a", some 0⟩, rules := [{ kind := .other, who := "10 U.S.C. 3771", what := "provide subcontractors same data rights protection as prime contractors", refs := [⟨UsLaw.Usc.T10.«s3771», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "provides subcontractors at all tiers the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "deal directly with subcontractor on validation matters upon exercise of right", refs := [⟨UsLaw.Usc.T10.«s3782», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "contracting officers shall deal directly with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "require prime contractors to include listed data clauses in subcontracts", refs := [⟨UsLaw.Cfr.T48.«s227.7103-15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/4", some 6⟩], quote := "Require prime contractors whose contracts include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-15», "d", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "require contractors to make subcontractors relinquish technical data rights", exc := ["rights obtained under standard data clause"], quote := "Do not require contractors to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_7103_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-16», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "release technical data to foreign entities without export control compliance", quote := "Technical data may be released or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-16», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "release or authorize use of unlimited rights data to foreign entities", quote := "May release or disclose technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "release restricted technical data to foreign entities without NDA and clause", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Shall not release or disclose technical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s227_7103_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-17», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use 252.227-7032 in overseas contracts with foreign contractors", exc := ["Canadian purchases", "contracts for existing or special works"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7032», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-17», "c", some 2⟩], quote := "The clause at 252.227-7032, Rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-17», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify 252.227-7032 when unlimited rights are not required", refs := [⟨UsLaw.Cfr.T48.«s252.227-7032», "", none⟩], quote := "the clause at 252.227-7032 may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-17», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include standard domestic data rights clauses in Canadian purchase contracts", quote := "Contracts for Canadian purchases shall include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "work with data managers to ensure policy consistency", refs := [⟨UsLaw.Cfr.T48.«s227.7103-1», "", none⟩], quote := "Contracting officers shall work closely with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "data managers or requirements personnel", what := "identify Government life-cycle needs for technical data", quote := "responsible for identifying the Government's life-cycle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "data managers", what := "balance original data needs assessment with offered data prices", when := "reviewing offers for data", quote := "data managers must balance the original" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify technical data type, quantity, format, and media", scope := "solicitations and contracts", quote := "Identify the type and quantity of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "establish deliverable data item as separate contract line item", scope := "solicitations and contracts", quote := "Establish each deliverable data item as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify prices for deliverable data item under fixed-price contracts", scope := "solicitations and contracts", quote := "Identify the prices established for each deliverable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include delivery schedules and acceptance criteria for data", scope := "solicitations and contracts", quote := "Include delivery schedules and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-2», "c/5", some 9⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify place of delivery for deliverable technical data", scope := "solicitations and contracts", quote := "Specifically identify the place of delivery for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_7103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify technical data with restrictions prior to delivery", refs := [⟨UsLaw.Usc.T10.«s3772», "a", some 0⟩], quote := "requires, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 252.227-7017 in solicitations with 252.227-7013", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use the provision at 252.227-7017" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-3», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "make additional assertions of restrictions subsequent to award", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7103-6», "b", some 1⟩], quote := "permits a contractor, under certain conditions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-4», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "obtains data rights under irrevocable license granted by contractor", quote := "Government obtains rights in technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor or licensor", what := "restrict data rights for items developed exclusively at private expense", exc := ["exceptions at 227.7103-5(a)(2) and (a)(4)-(9)"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/4", some 4⟩], quote := "Contractors or licensors may, with some" },
        { kind := .prohibition, who := "contractor or licensor", what := "restrict Government rights in items developed exclusively with Government funds", exc := ["Government approves"], quote := "may not restrict the Government's rights" },
        { kind := .permission, who := "Government", what := "use mixed-funding data internally without restriction and externally for government purposes", quote := "Government may use, modify, release, reproduce" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "obtains data rights based on funding source for conceptual designs", quote := "Government generally obtains unlimited rights in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-4», "b", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "assert limited rights in segregable sub-items or process portions", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Contractors may assert limited rights in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s227_7103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "negotiate a special license", cond := ["standards rights do not satisfy needs"], quote := "a special license may be negotiated" },
        { kind := .exemption, who := "licensor", what := "provide greater rights than standard license grant", quote := "not obligated to provide the Government greater" },
        { kind := .exemption, who := "contracting officer", what := "accept lesser rights than standard license grant", quote := "not required to accept lesser rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "obtains unlimited rights in technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Studies, analyses, test data, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Created exclusively with Government funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Form, fit, and function data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Necessary for installation, operation, maintenance, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Corrections or changes to technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Publicly available or have been released" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in specified technical data", quote := "Data in which the Government has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9/i", some 10⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in technical data", cond := ["restrictive conditions have expired"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9", some 9⟩], quote := "restrictive condition(s) has/have expired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9/ii", some 11⟩, rules := [{ kind := .effect, who := "Government", what := "obtains unlimited rights in technical data", cond := ["contractor's exclusive commercial use right expired"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9", some 9⟩], quote := "commercial purposes has expired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/1/i", some 14⟩, rules := [{ kind := .effect, who := "Government", what := "obtains government purpose rights in technical data", exc := ["entitled to unlimited rights"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9", some 9⟩], quote := "obtains government purpose rights in technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/1/ii", some 15⟩, rules := [{ kind := .effect, who := "Government", what := "obtains government purpose rights in technical data", quote := "Created with mixed funding in the performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/2", some 16⟩, rules := [{ kind := .permission, who := "either party", what := "request a different government purpose rights period", quote := "Either party may request a different period" },
        { kind := .permission, who := "parties", what := "change government purpose rights period without consideration", when := "prior to delivery of technical data", quote := "Changes to the government purpose rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/3", some 17⟩, rules := [{ kind := .effect, who := "government purpose rights period", what := "commences upon execution of contractual instrument", quote := "period commences upon execution of the contract" },
        { kind := .effect, who := "Government", what := "has unlimited rights in data", when := "upon expiration of government rights period", quote := "Government has unlimited rights in the data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/4", some 18⟩, rules := [{ kind := .prohibition, who := "Government", what := "use or authorize use of marked data commercially", when := "during government purpose rights period", quote := "Government may not use, or authorize" },
        { kind := .prohibition, who := "Government", what := "release or disclose government purpose rights data", exc := ["b/4/i", "b/4/ii"], quote := "Government shall not release or disclose data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/4/i", some 19⟩, rules := [{ kind := .effect, who := "intended recipient", what := "subject to use and nondisclosure agreement", when := "prior to release or disclosure", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩], quote := "recipient is subject to the use and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/4/ii", some 20⟩, rules := [{ kind := .effect, who := "intended recipient", what := "receives access under contract containing prescribed clause", refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "performance of a Government contract that contains" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/5", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify contract to include clause 252.227-7025", when := "prior to release or disclosure", refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "contract may be modified, prior to release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "b/6", some 22⟩, rules := [{ kind := .duty, who := "contracting activities", what := "establish procedures restricting marked data release", quote := "Contracting activities shall establish procedures to assure" },
        { kind := .duty, who := "contracting activities", what := "provide notice of requirements in SAM or publications", quote := "other publications must provide notice of the" },
        { kind := .permission, who := "contracting activities", what := "obtain class use and nondisclosure agreements", when := "prior to release or disclosure", quote := "Class use and nondisclosure agreements (e.g.," },
        { kind := .duty, who := "transmittor", what := "identify data and class agreement in transmittal documents", quote := "Documents transmitting government purpose rights data to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/1/i", some 25⟩, rules := [{ kind := .effect, who := "Government", what := "obtains limited rights in technical data", exc := ["entitled to unlimited rights"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "a/9", some 9⟩], quote := "obtains limited rights in technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/1/ii", some 26⟩, rules := [{ kind := .effect, who := "Government", what := "obtains limited rights in technical data", quote := "Created exclusively at private expense in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2", some 27⟩, rules := [{ kind := .prohibition, who := "Government", what := "use or disclose limited rights data outside Government", exc := ["c/2/i", "c/2/ii", "c/2/iii"], quote := "may not be used, released, or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/i", some 28⟩, rules := [{ kind := .permission, who := "Government", what := "use, release, or disclose limited rights data", cond := ["necessary for emergency repair and overhaul"], quote := "Necessary for emergency repair and overhaul" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/ii", some 29⟩, rules := [{ kind := .permission, who := "Government", what := "release or disclose limited rights data", cond := ["to covered Government support contractor"], quote := "To a covered Government support contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/iii", some 30⟩, rules := [{ kind := .permission, who := "Government", what := "release or disclose limited rights data", cond := ["to foreign government in US interest"], quote := "To a foreign government, other than detailed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Government", what := "notify person asserting limited rights of intended release", exc := ["for emergency repair or overhaul"], when := "prior to release or disclosure", quote := "must be notified of the Government's intent" },
        { kind := .duty, who := "Government", what := "notify person of emergency release as soon as practicable", quote := "which shall be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/4", some 32⟩, rules := [{ kind := .duty, who := "intended recipient", what := "complete agreement or receive under contract with clause", when := "prior to release or disclosure", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/ii", some 29⟩, ⟨UsLaw.Cfr.T48.«s227.7103-5», "c/2/iii", some 30⟩], quote := "intended recipient must complete the use and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "d/1", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate specific licenses when parties agree to modify", quote := "Negotiate specific licenses when the parties agree" },
        { kind := .permission, who := "Government", what := "accept lesser rights when it has unlimited rights", exc := ["accept less than limited rights"], quote := "Government may accept lesser rights when it" },
        { kind := .prohibition, who := "Government", what := "accept less than limited rights in such data", quote := "may not accept less than limited rights" },
        { kind := .duty, who := "contracting officer", what := "stipulate Government release and disclosure rights in agreement", quote := "negotiated license rights must stipulate what rights" },
        { kind := .duty, who := "contracting officer", what := "identify negotiated rights in license agreement in contract", quote := "Identify all negotiated rights in a license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "d/2", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate with contractor for additional rights", cond := ["Government needs additional rights"], quote := "contracting officer must negotiate with the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "d/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "d/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-5», "d/2/iii", some 38⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s227_7103_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7013 in specified solicitations and contracts", exc := ["deliverable items are exclusively exempt categories"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use the clause at 252.227-7013, Rights" },
        { kind := .prohibition, who := "contracting officer", what := "use clause 252.227-7013 when only deliverables are exempt", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Do not use the clause when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7013 with Alternate I in research", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use the clause at 252.227-7013 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine public dissemination is in government interest", quote := "In the interest of the government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine dissemination facilitated by relinquishing publishing right", quote := "Facilitated by the Government relinquishing its right" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7013 with Alternate II for vessels", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩], quote := "Use the clause at 252.227-7013 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7025 when providing marked data", refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "Use the clause at 252.227-7025, Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.227-7028 when technical data required", refs := [⟨UsLaw.Cfr.T48.«s252.227-7028», "", none⟩], quote := "Use the provision at 252.227-7028, Technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7016 in contracts including 252.227-7013", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7016», "", none⟩], quote := "252.227-7016, Rights in Bid or Proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7030 in contracts including 252.227-7013", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7030», "", none⟩], quote := "252.227-7030, Technical Data—Withholding of Payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-6», "e/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7037 in contracts including 252.227-7013", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "252.227-7037, Validation of Asserted Restrictions on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s227_7103_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "provide restricted data to third parties", exc := ["recipient signs agreement or b applies"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7103-7», "c", some 4⟩], quote := "may not be provided to third parties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "stipulate specific conditions in attachment to agreement", quote := "must be stipulated in an attachment to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify paragraph (1)(d) of agreement for special license", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "c", some 4⟩], quote := "modify paragraph (1)(d) of the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-7», "b", some 3⟩, rules := [{ kind := .exemption, who := "Government contractors", what := "requirement for use and nondisclosure agreements", cond := ["contract contains clause 252.227-7025"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "requirement for use and nondisclosure agreements does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-7», "c", some 4⟩, rules := [{ kind := .effect, who := "prescribed agreement", what := "establishes mandatory use and nondisclosure agreement text", quote := "prescribed use and nondisclosure agreement is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_7103_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7026 to defer technical data delivery", refs := [⟨UsLaw.Cfr.T48.«s252.227-7026», "", none⟩], quote := "Use the clause at 252.227-7026, Deferred" },
        { kind := .duty, who := "contracting officer", what := "specify in contract which data is deferred delivery", quote := "contract must specify which technical data is" },
        { kind := .duty, who := "contracting officer", what := "notify contractor sufficiently in advance of delivery date", quote := "contracting officer shall notify the contractor sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-8», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7027 for deferred ordering", refs := [⟨UsLaw.Cfr.T48.«s252.227-7027», "", none⟩], quote := "Use the clause at 252.227-7027, Deferred" },
        { kind := .procedure, who := "contracting officer", what := "negotiate delivery dates and compensate contractor for ordering costs", when := "data are ordered", quote := "delivery dates shall be negotiated and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7103_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7103-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate copyright license extent concurrently with data rights", when := "non-standard license rights will be negotiated", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "negotiate the extent of the copyright" },
        { kind := .prohibition, who := "contracting officer", what := "grant copyright license with fewer rights than standard limited rights", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Do not negotiate a copyright license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-9», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve incorporation of third-party copyrighted data into deliverable item", cond := ["requirements cannot be satisfied without material", "or use results in net cost savings"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Grant approval to use third-party copyrighted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7103-9», "b", some 3⟩, rules := [{ kind := .other, who := "person", what := "consult designated sections for existing or special works copyright considerations", exc := ["data are SBIR/STTR data"], refs := [⟨UsLaw.Cfr.T48.«s227.7105», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7106», "", none⟩], quote := "See 227.7105 or 227.7106 for copyright" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s227_7104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require offeror to relinquish SBIR/STTR data rights", exc := ["standard rights identified at 227.7104-2"], refs := [⟨UsLaw.Cfr.T48.«s227.7104-2», "", none⟩], quote := "Do not require an offeror, either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "prohibit offering items or software solely because rights are restricted", quote := "Do not prohibit contractors and offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "c", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "use offeror proposal information to evaluate impact of data restrictions", refs := [⟨UsLaw.Cfr.T48.«s227.7103-10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/5", some 5⟩], quote := "the Government may use information provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "d", some 3⟩, rules := [{ kind := .effect, who := "SBIR/STTR data rights", what := "apply to data delivered, developed, or generated under covered agreements", quote := "SBIR/STTR data rights apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-1», "e/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s227_7104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "a/1", some 1⟩, rules := [{ kind := .right, who := "Government", what := "obtain unlimited rights in technical data and software under 252.227-7018(c)(1)", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Unlimited rights in the technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "a/2", some 2⟩, rules := [{ kind := .right, who := "Government", what := "obtain limited/restricted rights for 20 years then perpetual government purpose rights", amt := "20 years", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "SBIR/STTR data rights in all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "release or disclose SBIR/STTR data during protection period", exc := ["authorized for limited or restricted rights"], quote := "the Government may not release or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "make award conditional on negotiating special license rights", quote := "The Government shall not make contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "d", some 5⟩, rules := [{ kind := .other, who := "Small Business Administration", what := "provide special consideration regarding handling of SBIR/STTR prototypes", quote := "provides for special consideration regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "e/1", some 7⟩, rules := [{ kind := .effect, who := "technical data clause 252.227-7013", what := "govern non-SBIR/STTR data developed partly at Government expense", refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "b", some 3⟩], quote := "the clause at 252.227-7013, Rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "e/2", some 8⟩, rules := [{ kind := .effect, who := "commercial technical data clause 252.227-7015", what := "govern non-SBIR/STTR commercial data developed privately", refs := [⟨UsLaw.Cfr.T48.«s252.227-7015», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7102-4», "b", some 3⟩], quote := "the clause at 252.227-7015, Technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "e/3", some 9⟩, rules := [{ kind := .effect, who := "computer software clause 252.227-7014", what := "govern non-SBIR/STTR noncommercial software and documentation", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/1", some 1⟩], quote := "the clause at 252.227-7014, Rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-2», "e/4", some 10⟩, rules := [{ kind := .effect, who := "customary public license", what := "govern non-SBIR/STTR commercial computer software and documentation", refs := [⟨UsLaw.Cfr.T48.«s227.7202-3», "", none⟩], quote := "the license customarily provided to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s227_7104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review STTR intellectual property agreement and reject proposal if unresolved conflicts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7040», "", none⟩], quote := "The contracting officer shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach accepted STTR agreement and representation to contract at award", refs := [⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7040», "", none⟩], quote := "the contracting officer shall attach to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review postaward modifications to STTR agreement and attach if acceptable", refs := [⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩], quote := "the contracting officer shall review the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 252.227-7018 when SBIR/STTR data are delivered or performance covered", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104-1», "d", some 3⟩], quote := "Use the clause at 252.227-7018," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use listed clauses for remaining data or software under contract", refs := [⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/iii", some 5⟩], quote := "use the following clauses as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include listed provision and clauses in actions containing 252.227-7018", refs := [⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/6", some 12⟩, ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/7", some 13⟩], quote := "Use the following provision in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "c/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7040 in solicitations containing 252.227-7041", refs := [⟨UsLaw.Cfr.T48.«s252.227-7040», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩], quote := "Use the provision at 252.227-7040," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7104-4», "c/2", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7041 in STTR solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7041», "", none⟩], quote := "Use the clause at 252.227-7041," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s227_7105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Existing works", what := "motion pictures, recordings, musical, dramatic, literary, pictorial, graphic, and sculptural works", quote := "Existing works include motion pictures, television" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow 227.7106 for first-created works needing indemnity, otherwise 227.7103", refs := [⟨UsLaw.Cfr.T48.«s227.7106», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103», "", none⟩], quote := "Follow the procedures at 227.7106" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7021 instead of 252.227-7013 in acquisitions exclusively for existing works", cond := ["acquired without modification", "license needed or indemnity required"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7021», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/3", some 3⟩], quote := "Use the clause at 252.227-7021," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "b", some 4⟩, rules := [{ kind := .effect, who := "252.227-7021", what := "grant Government paid-up, non-exclusive, irrevocable, worldwide license for government purposes", refs := [⟨UsLaw.Cfr.T48.«s252.227-7021», "", none⟩], quote := "The clause at 252.227-7021 provides" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-2», "c", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not use contract clause to acquire off-the-shelf publications without reproduction", quote := "A contract clause is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_7105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7105-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7020 in lieu of 252.227-7021 for modified existing works", refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7021», "", none⟩], quote := "Use the clause at 252.227-7020," }] }],
    worded := [none] }

noncomputable def c_s227_7106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 252.227-7020 in solicitations and contracts", cond := ["Government needs to control distribution or obtain indemnity"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "Use the clause at 252.227-7020" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7020 in lieu of 252.227-7013", cond := ["Government must own or control all copyright"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "In lieu of the clause at 252.227-7013" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.227-7020 in addition to 252.227-7013", cond := ["Government must own or control portion copyright"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "In addition to the clause at 252.227-7013" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "b", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "retains use and disclosure rights in special work", refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "retains use and disclosure rights in that work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "incorporate third party copyrighted works into special work", exc := ["contracting officer permits and Government license obtained"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "does not permit a contractor to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7106», "d", some 5⟩, rules := [{ kind := .other, who := "Government", what := "types of works procurable under Rights in Special Works", refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "Examples of works which may be procured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_7107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "sets policies and procedures for architect-engineer data", quote := "This section sets forth policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s227_7107_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7022 in architect-engineer or construction contracts", exc := ["provided in paragraph (b) or 227.7107-2"], refs := [⟨UsLaw.Cfr.T48.«s227.7107-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.7107-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7022», "", none⟩], quote := "use the clause at 252.227-7022" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-1», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "acquire exclusive control by including clause 252.227-7023", cond := ["contract is for unique architectural design"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7023», "", none⟩], quote := "the Government may acquire exclusive control" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 252.227-7033 in solicitations and contracts", cond := ["calling for delivery of shop drawings"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7033», "", none⟩], quote := "include the clause at 252.227-7033" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7107_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7107-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provisions and clauses required by 227-7103-6 and 227.7203-6", cond := ["acquisition is limited to specified items"], refs := [⟨UsLaw.Cfr.T48.«s227.7107-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7107-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.7107-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7103-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "", none⟩], quote := "Use the provisions and clauses required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s227_7107_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7107-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7107-3», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include clause 252.227-7024 in architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7024», "", none⟩], quote := "may be included in architect-engineer contracts" }] }],
    worded := [none] }

noncomputable def c_s227_7108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish contractor data repositories", cond := ["permitted by agency procedures"], quote := "Contractor data repositories may be established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "establish and maintain procedures protecting technical data", quote := "Establish and maintain adequate procedures for protecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "establish and maintain procedures controlling technical data release", quote := "Establish and maintain adequate procedures for controlling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "deliver data to Government on specified media", when := "required by contracting officer", quote := "deliver data to the Government on paper" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/4", some 4⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "maintain currency of data delivered directly to repository", quote := "Be responsible for maintaining the currency of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/5", some 5⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "obtain use and nondisclosure agreements before release", refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩], quote := "Obtain use and nondisclosure agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "a/6", some 6⟩, rules := [{ kind := .duty, who := "data repository management contractor", what := "indemnify Government from liability to data owners", quote := "Indemnify the Government from any liability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify contractor responsibilities in contract or reference agreement", cond := ["contractor is or will be manager"], quote := "contractor's data management and distribution responsibilities must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "c", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require delivery of limited rights data to repository", exc := ["contractor asserting limited rights agrees or authorizes"], quote := "do not require a contractor or subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7108», "d", some 9⟩, rules := [{ kind := .permission, who := "repository procedures", what := "provide for acceptance delivery and distribution in other media", quote := "Repository procedures may provide for the acceptance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribes policies for acquiring computer software and documentation", refs := [⟨UsLaw.Cfr.T48.«s227.7200», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/vi", some 7⟩], quote := "Prescribes policies and procedures for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/2/i", some 9⟩, rules := [{ kind := .exemption, who := "DoD", what := "subpart does not apply to GSA schedule software acquisitions", refs := [⟨UsLaw.Cfr.T48.«s227.7200», "a", some 0⟩], quote := "Computer software or computer software documentation acquired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "a/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "DoD", what := "subpart does not apply to litigation support contractor releases", refs := [⟨UsLaw.Cfr.T48.«s227.7200», "a", some 0⟩], quote := "Releases of computer software or computer software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7200», "b", some 11⟩, rules := [{ kind := .other, who := "user", what := "see PGI 227.7200(b) for DoD issuances guidance", quote := "See PGI 227.7200(b) for guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s227_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7201», "a", some 0⟩, rules := [{ kind := .definition, who := "offeror and contractor", what := "includes subcontractors, suppliers, and potential subcontractors or suppliers", quote := "“offeror” and “contractor” include an offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7201», "b", some 1⟩, rules := [{ kind := .other, who := "user", what := "other terms are defined in clause 252.227-7014", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Other terms used in this subpart are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "acquire commercial software under customary public licenses", exc := ["licenses violate law or fail user needs"], quote := "shall be acquired under the licenses customarily" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "obtain commercial computer software competitively", quote := "shall be obtained competitively, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Government", what := "require technical information not customarily provided to public", exc := ["documenting specific modifications made at Government expense"], quote := "Furnish technical information related to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Government", what := "require relinquishing or providing rights in commercial software", exc := ["transfer of rights is mutually agreed upon"], quote := "Relinquish to, or otherwise provide, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-1», "d", some 5⟩, rules := [{ kind := .other, who := "Government", what := "should consider factors in 227.7203-2(b) and (c)", refs := [⟨UsLaw.Cfr.T48.«s227.7203-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c", some 20⟩, ⟨UsLaw.Cfr.T48.«s227.7202-1», "c", some 2⟩], quote := "the Government should consider the factors identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_7202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "has only rights specified in commercial software license", quote := "Government shall have only the rights specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Government", what := "negotiate acceptable terms to transfer unprovided customary rights", cond := ["Government needs rights not customarily conveyed"], quote := "the Government must negotiate with the contractor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7202-4», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "identify computer software rights in license agreement", refs := [⟨UsLaw.Cfr.T48.«s227.7202-3», "", none⟩], quote := "rights to use, modify, reproduce, release" }] }],
    worded := [none] }

noncomputable def c_s227_7203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "acquire only computer software and rights necessary for needs", quote := "DoD policy is to acquire only the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify computer software to be delivered and delivery schedules", quote := "Specify the computer software or computer software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish or reference procedures determining software acceptability", quote := "Establish or reference procedures for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish separate contract line items for deliverable data", quote := "Establish separate contract line items, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require identification of computer software furnished with restrictions", quote := "Require offerors to identify, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Government", what := "require offerors to relinquish rights in privately developed software", exc := ["software is identified at 227.7203-5(a)(3) through (6)"], refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a/3", some 3⟩], quote := "Offerors shall not be required, either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Government", what := "prohibit or discourage offering privately developed computer software", quote := "Offerors and contractors shall not be prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-1», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "address software acquisition strategies in acquisition plan", cond := ["acquisition involves major weapon systems or subsystems"], refs := [⟨UsLaw.Cfr.T48.«s207.106», "", none⟩], quote := "the acquisition plan shall address acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s227_7203_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offerors", what := "identify software or documentation asserted with restrictions", exc := ["restrictions based solely on copyright"], when := "prior to contract award", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "requires offerors to identify, prior to" },
        { kind := .permission, who := "contractor", what := "make additional assertions under certain conditions", when := "subsequent to contract award", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "permit a contractor to make additional" },
        { kind := .effect, who := "offeror failure to submit or complete attachment", what := "constitutes a minor informality", quote := "failure shall constitute a minor informality" },
        { kind := .duty, who := "contracting officer", what := "provide offerors opportunity to remedy minor informality", refs := [⟨UsLaw.Cfr.T48.«s14.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.306», "a", some 0⟩], quote := "Provide offerors an opportunity to remedy" },
        { kind := .effect, who := "offeror failure to correct informality", what := "renders offer ineligible for award", when := "not corrected within prescribed time", quote := "render the offer ineligible for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use minor informality procedures for restriction information", quote := "procedures for correcting minor informalities shall" },
        { kind := .duty, who := "contracting officer", what := "pursue justification questions under 227.7203-13", refs := [⟨UsLaw.Cfr.T48.«s227.7203-13», "", none⟩], quote := "Questions regarding the justification for an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach asserted restrictions to contract", exc := ["agreed that asserted restriction is not justified"], refs := [⟨UsLaw.Cfr.T48.«s227.7203-13», "", none⟩], quote := "asserted by a successful offeror shall" },
        { kind := .duty, who := "contract attachment", what := "provide identification, rights category, basis, and assertor name", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "contract attachment shall provide the same" },
        { kind := .duty, who := "contractor", what := "make additional post-award assertions under clause procedures", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "additional assertions must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "assertions or attachment", what := "do not determine respective rights of parties", quote := "Neither the pre- or post-award assertions" },
        { kind := .right, who := "Government", what := "review, verify, challenge, and validate restrictive markings", refs := [⟨UsLaw.Cfr.T48.«s227.7203-13», "", none⟩], quote := "Government has the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use offeror assertion info in source selection evaluation", refs := [⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "Information provided by offerors in response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "prohibit offerors offering software with entitled restrictions", quote := "Prohibit offerors from offering products for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require offerors to relinquish software rights beyond standard", quote := "Require offerors, either as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "b/1", some 9⟩, rules := [{ kind := .effect, who := "clauses 252.227-7014 and 252.227-7018", what := "require contractor to mark restrictions on software", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Require a contractor who desires to" },
        { kind := .prohibition, who := "contracting officer", what := "permit legend display instructions interfering with combat software", cond := ["anticipated software use in combat conditions"], quote := "do not permit contractors to insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "b/2", some 10⟩, rules := [{ kind := .effect, who := "clauses 252.227-7014 and 252.227-7018", what := "require contractor to provide software with preexisting rights", exc := ["parties agree otherwise or restrictions expired"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "Require a contractor to deliver, furnish" },
        { kind := .permission, who := "contractor", what := "mark software or documentation with appropriate legend", when := "restrictions are still applicable", quote := "permitted to mark the software or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/1", some 12⟩, rules := [{ kind := .effect, who := "unmarked software or documentation", what := "presumed delivered with unlimited rights", quote := "presumed to have been delivered with" },
        { kind := .prohibition, who := "contracting officer", what := "release or disclose unmarked software pending request", cond := ["contractor requested permission to correct omission"], refs := [⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2", some 13⟩], quote := "do not release or disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "request permission to place legends on unmarked software", when := "within 6 months of delivery or extension", amt := "6 months", quote := "contractor may request permission to have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify software or documentation that should have markings", refs := [⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2", some 13⟩], quote := "Identify the software or documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "requesting person", what := "demonstrate omission inadvertent and proposed marking justified", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2", some 13⟩], quote := "Demonstrate that the omission of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "requesting person", what := "acknowledge in writing Government has no prior liability", refs := [⟨UsLaw.Cfr.T48.«s227.7203-10», "c/2", some 13⟩], quote := "Acknowledge, in writing, that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-10», "c/3", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "grant permission to mark", cond := ["not distributed outside Government or distributed with restrictions"], quote := "grant permission to mark only if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s227_7203_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-11», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor, subcontractors, and suppliers", what := "establish written procedures and maintain justification records", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "establish and follow written procedures to assure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-11», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and suppliers", what := "maintain records sufficient to justify validity of markings", refs := [⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩], quote := "maintain records sufficient to justify the validity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7203_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "nonconforming markings", what := "markings not authorized or differing in form or substance", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "All other markings are nonconforming markings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "return nonconforming software or documentation, or correct nonconformity", quote := "contracting officer may correct or strike" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "b/1", some 4⟩, rules := [{ kind := .definition, who := "unjustified marking", what := "authorized marking not accurately depicting restrictions applicable to Government", quote := "An unjustified marking is an authorized marking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "b/2", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "review and challenge validity of unjustified markings", quote := "right to review and challenge the validity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-12», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "correct or strike unjustified marking at person's expense", cond := ["person fails to correct or strike within 60 days"], when := "within 60 days following receipt", quote := "unjustified marking shall be corrected or stricken" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_7203_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "a", some 0⟩, rules := [{ kind := .power, who := "Government", what := "require sufficient information and challenge asserted restrictions", quote := "Government may require an offeror or contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide offeror or contractor reasons for suspecting asserted restriction", when := "requesting information", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "d", some 21⟩], quote := "provide the offeror or contractor the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "permit subcontractor or supplier to transact matters directly", refs := [⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/3", some 5⟩], quote := "Contracting officers should permit a subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "d", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "conduct challenge, review, and validation of asserted restrictions", refs := [⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩, ⟨UsLaw.Usc.T10.«s3781», "", none⟩], quote := "Challenges to asserted restrictions on the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue challenge in writing and promptly issue final decision", refs := [⟨UsLaw.Cfr.T48.«s227.7203-12», "b/2", some 5⟩], quote := "Challenges must be in writing and issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11] }

noncomputable def c_s227_7203_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-14», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "follow guidance at 227.7103-14 for computer software documentation", refs := [⟨UsLaw.Cfr.T48.«s227.7103-14», "", none⟩], quote := "See 227.7103-14 for appropriate guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-14», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify acceptable requirements and reject nonconforming computer software", refs := [⟨UsLaw.Cfr.T48.«s227.7203-12», "a", some 0⟩], quote := "do not accept software that does not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-14», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-14», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "accomplish correction, replacement, or equitable reduction under FAR", refs := [⟨UsLaw.Cfr.T48.«s46.407», "c", some 2⟩], quote := "accomplished in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-14», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval of chief of contracting office for non-weapon warranty", refs := [⟨UsLaw.Cfr.T48.«s46.703», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩], quote := "Approval of the chief of the contracting" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7] }

noncomputable def c_s227_7203_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "a", some 0⟩, rules := [{ kind := .purpose, who := "subcontractors and suppliers", what := "receive same protection for rights as prime contractors", quote := "should be provided the same protection for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "deal directly with subcontractor or supplier exercising transaction rights", refs := [⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-13», "c", some 2⟩], quote := "contracting officers shall deal directly with such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require prime contractors to flow down specified clauses to subcontractors", refs := [⟨UsLaw.Cfr.T48.«s227.7203-15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7103-15», "c", some 2⟩], quote := "Require prime contractors whose contracts include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "d", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require contractors to make subcontractors relinquish rights in technical data", exc := ["rights obtained by Government under clause"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Do not require contractors to have their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_7203_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-16», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "release computer software or documentation to foreign entities", exc := ["release prohibited by export controls or national security laws"], quote := "only if release or disclosure is otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-16», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "release computer software or documentation with unlimited rights", quote := "May release or disclose computer software or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "release restricted computer software or documentation to foreign entities", exc := ["recipient subject to use agreement and clause requirements satisfied"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Shall not release or disclose computer software" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s227_7203_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-17», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use 252.227-7032 in contracts with foreign contractors performed overseas", exc := ["Canadian purchases", "contracts for special works"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7032», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-17», "c", some 2⟩], quote := "may be used in contracts with foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-17», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify 252.227-7032 when Government does not require unlimited rights", refs := [⟨UsLaw.Cfr.T48.«s252.227-7032», "", none⟩], quote := "the clause at 252.227-7032 may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-17», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate software rights clause in contracts for Canadian purchases", quote := "Contracts for Canadian purchases shall include the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7203_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "work with data managers to assure requirements consistency", refs := [⟨UsLaw.Cfr.T48.«s227.7203-1», "", none⟩], quote := "Contracting officers shall work closely with data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "data managers or requirements personnel", what := "identify Government life-cycle needs for computer software", refs := [⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/v", some 7⟩], quote := "Data managers or other requirements personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "data managers or requirements personnel", what := "address life-cycle software acquisition in procurement planning documents", refs := [⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/C", some 12⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/D", some 13⟩], quote := "will address in the procurement planning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii", some 14⟩, rules := [{ kind := .other, who := "data managers or requirements personnel", what := "should consider alternatives to source code delivery", refs := [⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/B", some 16⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/C", some 17⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/D", some 18⟩], quote := "The assessment of life-cycle needs should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/3", some 19⟩, rules := [{ kind := .duty, who := "data managers", what := "balance original need assessment with prices offered", when := "reviewing offers for software or documentation", quote := "data managers must balance the original assessment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure solicitations and contracts contain required software details", refs := [⟨UsLaw.Cfr.T48.«s227.7203-2», "c/1", some 21⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/2", some 22⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/3", some 23⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/4", some 24⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/5", some 25⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6", some 26⟩], quote := "Contracting officers are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6/iii", some 31⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s227_7203_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.227-7017 in solicitations with 252.227-7014", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "Use the provision at 252.227-7017, Identification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-3», "b", some 1⟩, rules := [{ kind := .right, who := "contractor", what := "make additional assertions of restrictions under clause 252.227-7014", when := "subsequent to contract award", refs := [⟨UsLaw.Cfr.T48.«s227.7203-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "permits a contractor, under certain conditions," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-4», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "obtains license rights granted or obtained by contractor", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "b", some 9⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "c", some 18⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "d", some 21⟩], quote := "Government obtains rights in computer software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-4», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "assert restricted rights in segregable portion of software", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Contractors may assert restricted rights in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7203_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "", none⟩, rules := [{ kind := .definition, who := "standard license rights", what := "unlimited rights, government purpose rights, or restricted rights", quote := "standard license rights in computer software" },
        { kind := .effect, who := "standard license in documentation", what := "conveys unlimited rights", quote := "standard license in computer software documentation" },
        { kind := .permission, who := "contracting officer and licensor", what := "negotiate a special license", cond := ["unusual situations"], quote := "special license may be negotiated" },
        { kind := .exemption, who := "licensor", what := "providing the Government greater rights", quote := "not obligated to provide the Government" },
        { kind := .exemption, who := "contracting officer", what := "accepting lesser rights than standard license grant", quote := "not required to accept lesser rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "developed exclusively with Government funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "Computer software documentation required to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "Corrections or changes to computer software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "otherwise publicly available or has been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "obtained with unlimited rights under another" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/6", some 6⟩], quote := "restrictive conditions have expired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/6", some 6⟩], quote := "commercial purposes has expired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Government", what := "obtains government purpose rights in mixed-funding software", exc := ["paragraph (a) of this subsection applies"], refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "obtains government purpose rights in computer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/2", some 11⟩, rules := [{ kind := .permission, who := "contracting parties", what := "negotiate the government purpose rights effective period", quote := "period during which government purpose rights" },
        { kind := .permission, who := "either party", what := "request a different government purpose rights period", quote := "Either party may request a different" },
        { kind := .permission, who := "contracting parties", what := "modify government purpose rights period without consideration", when := "prior to delivery of the software", quote := "Changes to the government purpose rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/3", some 12⟩, rules := [{ kind := .effect, who := "government purpose rights period", what := "commences upon execution of development instrument", quote := "government purpose rights period commences upon" },
        { kind := .effect, who := "Government", what := "has unlimited rights in software", when := "upon expiration of government purpose rights", quote := "Government has unlimited rights in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "Government", what := "use or authorize software use for commercial purposes", when := "during the government purpose rights period", quote := "Government may not use, or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Government", what := "release or disclose computer software with GPR", exc := ["recipient subject to use and non-disclosure agreement"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4", some 13⟩], quote := "intended recipient is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Government", what := "release or disclose computer software with GPR", exc := ["recipient contract contains clause 252.227-7025"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4", some 13⟩], quote := "contains the clause at 252.227-7025" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/5", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify contract to include clause 252.227-7025", when := "prior to release or disclosure", refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "contract may be modified, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/6", some 17⟩, rules := [{ kind := .duty, who := "contracting activities", what := "establish procedures restricting release of marked software", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4", some 13⟩], quote := "Contracting activities shall establish procedures to" },
        { kind := .duty, who := "contracting activities", what := "provide notice of use and nondisclosure requirements", scope := "SAM or other publications", quote := "Public announcements in the System for" },
        { kind := .permission, who := "contracting activities", what := "obtain class use and non-disclosure agreements", when := "prior to release or disclosure", quote := "Class use and non-disclosure agreements" },
        { kind := .duty, who := "transmitting party", what := "identify specific software or documentation and class agreement", scope := "transmittal documents under class agreements", quote := "Documents transmitting government purpose rights software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "c/1", some 19⟩, rules := [{ kind := .effect, who := "Government", what := "obtains restricted rights in private-expense software", quote := "obtains restricted rights in other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "contractors", what := "providing additional rights in restricted rights software", quote := "Contractors are not required to provide" },
        { kind := .duty, who := "Government", what := "negotiate acceptable terms for transferring additional rights", when := "Government needs additional rights", quote := "Government must negotiate with the contractor" },
        { kind := .duty, who := "contracting officer", what := "list or describe software with additional rights", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "d", some 21⟩], quote := "List or describe all software in" },
        { kind := .duty, who := "license agreement", what := "enumerate specific additional rights granted to Government", quote := "license shall enumerate the specific additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "d", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate specific licenses", when := "parties modify standard rights or obtain rights", quote := "Negotiate specific licenses when the parties" },
        { kind := .duty, who := "contracting officer", what := "consider maintenance, sharing, and relevant factors", when := "negotiating software rights", quote := "consider the planned software maintenance philosophy" },
        { kind := .duty, who := "contracting officer", what := "consider administrative protection burden", cond := ["negotiating to relinquish documentation rights"], quote := "consider the administrative burden associated with" },
        { kind := .duty, who := "negotiated license", what := "stipulate granted rights and authorization scope", quote := "negotiated license rights must stipulate the" },
        { kind := .duty, who := "contracting officer", what := "identify all negotiated rights in license agreement", quote := "Identify all negotiated rights in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "e", some 22⟩, rules := [{ kind := .effect, who := "clause 252.227-7014", what := "protects Government rights in software subsequently modified", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "clause at 252.227-7014 protects the" },
        { kind := .effect, who := "Government", what := "retains rights in unmodified derivative portions", quote := "Government retains the rights it obtained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s227_7203_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7014 in solicitations and contracts", cond := ["successful offeror must deliver software or documentation"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Use the clause at 252.227-7014" },
        { kind := .prohibition, who := "contracting officer", what := "use clause 252.227-7014", cond := ["only deliverables are technical data or commercial items"], refs := [⟨UsLaw.Cfr.T48.«s227.7102-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7205», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Do not use the clause when" },
        { kind := .prohibition, who := "contracting officer", what := "use clause 252.227-7014 in A-E and construction contracts", exc := ["provided in 227.7107-2"], refs := [⟨UsLaw.Cfr.T48.«s227.7107-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "do not use the clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7014 with Alternate I", cond := ["public dissemination meets Government interest and sale criteria"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/2/ii", some 4⟩], quote := "Use the clause at 252.227-7014 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7016", cond := ["solicitation or contract includes 252.227-7014"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7016», "", none⟩], quote := "Use the clause at 252.227-7016" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7019", cond := ["solicitation or contract includes 252.227-7014"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩], quote := "Use the clause at 252.227-7019" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.227-7025", cond := ["contractor anticipated to receive restricted software"], exc := ["litigation support contractor under 252.204-7014"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "Use the provision at 252.227-7025" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.227-7028 in solicitations", cond := ["resulting contract requires delivery of software or documentation"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7028», "", none⟩], quote := "Use the provision at 252.227-7028" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7037", cond := ["252.227-7014 included and other-than-commercial documentation required"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "Use the clause at 252.227-7037" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_7203_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7026", cond := ["in Government's interest to defer software delivery"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7026», "", none⟩], quote := "Use the clause at 252.227-7026" },
        { kind := .power, who := "contracting officer", what := "require delivery of deferred software", when := "until two years after item acceptance or termination", quote := "permits the contracting officer to require" },
        { kind := .effect, who := "subcontractor or supplier delivery obligation", what := "expires two years after last item acceptance", quote := "obligation of subcontractors or suppliers to" },
        { kind := .duty, who := "contract", what := "specify software or documentation subject to deferred delivery", quote := "contract must specify the computer software" },
        { kind := .duty, who := "contracting officer", what := "notify contractor sufficiently in advance of delivery date", quote := "contracting officer shall notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-8», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7027", cond := ["no firm requirement but potential need exists"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7027», "", none⟩], quote := "Use the clause at 252.227-7027" },
        { kind := .power, who := "contracting officer", what := "order computer software or documentation", when := "until three years after item acceptance or termination", quote := "contracting officer may order any computer" },
        { kind := .effect, who := "subcontractor delivery obligation", what := "expires three years after last item acceptance", quote := "obligation of subcontractors to deliver such" },
        { kind := .duty, who := "contracting parties", what := "negotiate delivery dates", when := "software or documentation is ordered", quote := "delivery dates shall be negotiated" },
        { kind := .effect, who := "contractor compensation", what := "limited to conversion, reproduction, and delivery costs", when := "software or documentation is ordered", quote := "contractor compensated only for converting the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7203_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "clauses 252.227-7014 and 252.227-7018", what := "require contractor to grant or obtain copyright license", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "require a contractor to grant, or" },
        { kind := .duty, who := "contracting officer", what := "negotiate copyright license extent concurrently with data rights", when := "non-standard license rights will be negotiated", quote := "negotiate the extent of the copyright" },
        { kind := .prohibition, who := "contracting officer", what := "negotiate copyright license with less than restricted rights", quote := "Do not negotiate copyright licenses for" },
        { kind := .prohibition, who := "contracting officer", what := "negotiate documentation copyright license with less than limited rights", quote := "do not negotiate a copyright license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "incorporate third party copyrighted software into deliverable", exc := ["appropriate license or written approval obtained"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "do not permit a contractor to" },
        { kind := .duty, who := "contracting officer", what := "grant approval for unlicensed third-party software", cond := ["requirements unsatisfied otherwise or cost savings outweigh"], quote := "Grant approval to use third-party copyrighted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-9», "b", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 227.7205 for special works copyright", refs := [⟨UsLaw.Cfr.T48.«s227.7205», "", none⟩], quote := "See 227.7205 for copyright considerations" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s227_7204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7204», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at 227.7104 for Small Business Innovation Research", refs := [⟨UsLaw.Cfr.T48.«s227.7104», "", none⟩], quote := "follow the procedures at 227-7104" }] }],
    worded := [none] }

noncomputable def c_s227_7205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.227-7020 in special works solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.7205», "a/2", some 2⟩], quote := "Use the clause at 252.227-7020, Rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "b", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "negotiate special license to restrict contractor's use or disclosure rights", quote := "must also negotiate a special license which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "c", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "grant permission to incorporate third-party copyrighted work into special work", cond := ["Government requirements cannot be satisfied otherwise"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "Grant permission only when the Government's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "d", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider enumerated examples of other works procurable as special works", refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "Examples of other works which may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_7206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7206», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 227.7107 when contracting for architect-engineer services", refs := [⟨UsLaw.Cfr.T48.«s227.7107», "", none⟩], quote := "Follow 227.7107 when contracting for architect-engineer" }] }],
    worded := [none] }

noncomputable def c_s227_7207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7207», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 227.7108 for data repository containing computer software", refs := [⟨UsLaw.Cfr.T48.«s227.7108», "", none⟩], quote := "Follow 227.7108 when it is in" }] }],
    worded := [none] }

noncomputable def c_s228_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-1», "", none⟩, rules := [{ kind := .exemption, who := "cost-reimbursement contracts", what := "performance and payment bond requirement waived", quote := "requirement for performance and payment bonds is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-1», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require prime contractor to obtain subcontractor payment protection", cond := ["subcontract over $40,000 but not exceeding $150,000"], amt := "$40,000 to $150,000", refs := [⟨UsLaw.Cfr.T48.«s28.102-1», "b/1", some 2⟩], quote := "payment protection sufficient to pay labor and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-1», "2/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require prime contractor to obtain subcontractor payment bond", cond := ["subcontract over $150,000"], amt := "> $150,000", quote := "payment bond sufficient to pay labor and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-1», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require subcontractor performance bond if available at no additional cost", cond := ["subcontract over $150,000"], amt := "> $150,000", quote := "performance bond in an equal amount if" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s228_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-70», "a", some 0⟩, rules := [{ kind := .right, who := "obligee named in bond", what := "rights of action under performance bond exclusively accrue to obligee", scope := "10 U.S.C. 2701 contracts", refs := [⟨UsLaw.Usc.T10.«s2701», "", none⟩], quote := "accrue to, and be for the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-70», "b", some 1⟩, rules := [{ kind := .effect, who := "surety", what := "performance bond liability limited to contract completion cost less unexpended balance", scope := "10 U.S.C. 2701 contracts", refs := [⟨UsLaw.Usc.T10.«s2701», "", none⟩], quote := "surety's liability on the performance bond is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-70», "c", some 2⟩, rules := [{ kind := .exemption, who := "surety", what := "nonliability for indemnification of obligee for personal injury or property damage", scope := "10 U.S.C. 2701 contracts", refs := [⟨UsLaw.Usc.T10.«s2701», "", none⟩], quote := "surety shall not be liable for indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-70», "d", some 3⟩, rules := [{ kind := .right, who := "surety", what := "entitled to contractor's indemnification and standard of liability", scope := "10 U.S.C. 2701 contracts", refs := [⟨UsLaw.Usc.T10.«s2701», "", none⟩], quote := "surety is entitled to any indemnification and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s228_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.105», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use fidelity and forgery bonds", refs := [⟨UsLaw.Cfr.T48.«s228.105», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s228.105», "2", some 1⟩], quote := "authorized for use when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.105», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s228_106_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.106-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.106-7», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "withhold payments in other than construction contracts", refs := [⟨UsLaw.Cfr.T48.«s32.112-1», "b", some 6⟩], quote := "Withholding may be appropriate in other than" }] }],
    worded := [some 0] }

noncomputable def c_s228_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.304», "", none⟩, rules := [{ kind := .establishment, who := "DoD", what := "National Defense Projects Rating Plan established", quote := "DoD has established the National Defense" },
        { kind := .duty, who := "contracting officer", what := "use plan under PGI 228.304", cond := ["coverage more advantageous than commercially available"], refs := [⟨UsLaw.Cfr.T48.«s28.307-2», "", none⟩], quote := "Use the plan in accordance with" }] }],
    worded := [none] }

noncomputable def c_s228_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.305», "d", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "follow procedures at PGI 228.305(d)", when := "submitting requests for waiver", quote := "follow the procedures at PGI 228.305(d)" }] }],
    worded := [some 0] }

noncomputable def c_s228_307_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.307-1», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "Group Term Insurance Plan available", when := "approved under department or agency regulations", quote := "Plan is available for contractor use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.307-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.307-1», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "eligible for Group Term Insurance Plan", cond := ["covered employees 500 or more", "all contracts are cost-reimbursement"], amt := "500 employees", refs := [⟨UsLaw.Cfr.T48.«s228.307-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s228.307-1», "a", some 0⟩], quote := "The contractor has all cost-reimbursement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.307-1», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "eligible for Group Term Insurance Plan", cond := ["covered employees 500 or more", "90 percent payroll cost-reimbursement"], amt := "500 employees, 90%", refs := [⟨UsLaw.Cfr.T48.«s228.307-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s228.307-1», "a", some 0⟩], quote := "At least 90 percent of the payroll" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s228_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.311-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at FAR 52.228-7", cond := ["cost-reimbursement contract is contemplated"], exc := ["for construction or architect-engineer services", "waived by head of contracting activity"], refs := [⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "Use the clause at FAR 52.228-7" }] }],
    worded := [none] }

noncomputable def c_s228_370_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.370-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "item intended for flight", exc := ["otherwise provided in contract Schedule"], quote := "Aircraft means, unless otherwise provided" },
        { kind := .definition, who := "Civil aircraft", what := "aircraft other than public or state aircraft", quote := "Civil aircraft means an aircraft other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Contractor managerial personnel", what := "directors or managers supervising all business", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "", none⟩], quote := "All, or substantially all, of the contractor's business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Contractor managerial personnel", what := "personnel supervising all operation at separate location", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "", none⟩], quote := "All, or substantially all, of the contractor's operation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Contractor managerial personnel", what := "personnel supervising separate major industrial operation", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "", none⟩], quote := "A separate and complete major industrial operation" },
        { kind := .definition, who := "Covered aircraft", what := "aircraft owned by or delivered to Government", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "3/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "4", some 6⟩], quote := "Covered aircraft means an aircraft owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Covered aircraft", what := "items removed and intended for reinstallation", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "3", some 2⟩], quote := "Intended for reinstallation on that particular aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "item removed", what := "loses status as covered aircraft", when := "removal is complete", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "3", some 2⟩], quote := "lose their status as covered aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "4", some 6⟩, rules := [{ kind := .effect, who := "commercial aircraft", what := "becomes covered aircraft upon arrival for modification", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "3", some 2⟩], quote := "become covered aircraft when the commercial aircraft arrives" },
        { kind := .definition, who := "Crewmember", what := "personnel required in flight manual", exc := ["otherwise provided in contract Schedule"], quote := "Crewmember means, unless otherwise provided" },
        { kind := .definition, who := "Flight", what := "flight approved in writing by GFR", quote := "Flight means any flight approved in writing" },
        { kind := .definition, who := "Public aircraft", what := "aircraft meeting 49 USC 40102(a)(41) qualifications", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "5", some 7⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "6", some 11⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "7", some 12⟩, ⟨UsLaw.Usc.T49.«s40102», "a/41", some 76⟩, ⟨UsLaw.Usc.T49.«s40125», "", none⟩], quote := "Public aircraft means an aircraft that meets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "5", some 7⟩, rules := [{ kind := .definition, who := "Public aircraft", what := "armed forces aircraft or commercial air service", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "4", some 6⟩, ⟨UsLaw.Usc.T49.«s40125», "c", some 8⟩], quote := "An aircraft owned or operated by the armed forces" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "6", some 11⟩, rules := [{ kind := .definition, who := "Public aircraft", what := "unmanned aircraft owned by Indian Tribal government", exc := ["paragraph 7 applies"], refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "4", some 6⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "7", some 12⟩, ⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "An unmanned aircraft that is owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "7", some 12⟩, rules := [{ kind := .exemption, who := "aircraft", what := "disqualified from public aircraft status", cond := ["used commercially or carries unqualified passenger"], refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "4", some 6⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "5", some 7⟩, ⟨UsLaw.Usc.T49.«s40125», "b", some 7⟩], quote := "does not qualify as a public aircraft" },
        { kind := .definition, who := "Public aircraft operation", what := "operation meeting 49 USC 40102(a)(41) qualifications", refs := [⟨UsLaw.Usc.T49.«s40102», "a/41", some 76⟩, ⟨UsLaw.Usc.T49.«s40125», "", none⟩], quote := "Public aircraft operation means operation of an aircraft" },
        { kind := .definition, who := "State aircraft", what := "aircraft operated for sovereign noncommercial purposes", quote := "State aircraft means an aircraft operated by the Government" },
        { kind := .definition, who := "Workmanship error", what := "damage from incorrectly performed skill-based task", quote := "Workmanship error means damage to the aircraft" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s228_370_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.370-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "assign GFR pursuant to PGI 228.370-2(a)", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.228-7007», "", none⟩], quote := "See PGI 228.370-2(a) for procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review proposal documentation for required insurance coverage", cond := ["acquisition falls under designated 228.371(b)(1) exceptions"], refs := [⟨UsLaw.Cfr.T48.«s228.371», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "the contracting officer shall review the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "c", some 2⟩, rules := [{ kind := .effect, who := "FMS exception", what := "applies only where customer refused loss assumption", refs := [⟨UsLaw.Cfr.T48.«s228.371», "b/1/iii", some 7⟩], quote := "only applies to FMS cases where" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "d", some 3⟩, rules := [{ kind := .effect, who := "commercial derivative exception", what := "applies only if contractor FAA certified", refs := [⟨UsLaw.Cfr.T48.«s228.371», "b/1/iv", some 8⟩], quote := "only applies if the contractor is a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "e", some 4⟩, rules := [{ kind := .effect, who := "insurance premium costs", what := "unallowable under clause at 252.228-7001", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "insurance premium costs are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "f/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make liability determination under paragraph (g)", cond := ["repair cost exceeds contractor loss share"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "g/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2", some 11⟩], quote := "the contracting officer shall make a liability determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consult requiring activity on repair decisions", quote := "Contracting officers should consult with the requiring activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "f/3", some 8⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 228.370-2(f) for mishap damage examples", quote := "See PGI 228.370-2(f) for an example" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/1", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "seek input from GFR and counsel", when := "making liability determination", quote := "contracting officer should seek input from the GFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "Government", what := "assumption of risk does not extend", cond := ["damage meets specified exclusion grounds"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/ii", some 13⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/iii", some 14⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/iv", some 15⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/v", some 16⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/vi", some 17⟩], quote := "Government's assumption of risk shall not extend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h", some 18⟩, rules := [{ kind := .exemption, who := "aircraft impacted", what := "FAR 52.245-1 liability provisions do not apply", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "do not apply to the aircraft impacted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue preliminary notice of revocation", cond := ["managerial personnel failed to comply"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/A", some 21⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/B", some 22⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/C", some 23⟩], quote := "contracting officer shall issue a preliminary notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/ii", some 24⟩, rules := [{ kind := .duty, who := "preliminary notice", what := "state timeframe to correct conditions", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i", some 20⟩], quote := "preliminary notice of revocation will state the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue notice of revocation", cond := ["noncompliance not corrected in timeframe"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/ii", some 24⟩], quote := "contracting officer shall issue to the contractor a notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2/i", some 26⟩, rules := [{ kind := .effect, who := "contractor", what := "assumes entire risk for previously covered aircraft", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "h/2", some 25⟩], quote := "contractor assumes the entire risk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2/ii", some 27⟩, rules := [{ kind := .effect, who := "risk mitigation costs", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "h/2", some 25⟩], quote := "mitigate its risk are unallowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2/iii", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with all other clause provisions", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "does not relieve the contractor of its obligation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2/iv", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor regarding risk resumption", when := "within 3 days of correction notice", amt := "3 days", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "h/2", some 25⟩], quote := "contracting officer shall notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2/v", some 30⟩, rules := [{ kind := .effect, who := "revocation dispute", what := "subject to FAR clause 52.233-1", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "subject to FAR clause 52.233-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate contractor's loss statement", exc := ["cases covered by paragraph (j)(2)"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "j/2", some 51⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/i", some 33⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/ii", some 34⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/iii", some 35⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/iv", some 36⟩], quote := "contracting officer shall evaluate the contractor's statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/2", some 37⟩, rules := [{ kind := .effect, who := "Government", what := "bears no responsibility for risk of loss", cond := ["new production aircraft damaged before covered"], quote := "Government bears no responsibility for risk of loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written direction for damaged aircraft", cond := ["new aircraft damaged after covered"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/i", some 39⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/ii", some 40⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/iii", some 41⟩], quote := "contracting officer shall provide written direction to the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/4", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written direction to repair or abandon", cond := ["Government-furnished aircraft damaged while covered"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "i/4/i", some 43⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/4/ii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/5", some 45⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make equitable adjustment for paragraph (h) expenditures", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "contracting officer shall make an equitable adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1", some 47⟩, rules := [{ kind := .effect, who := "contractor's share of loss", what := "least of $200,000, 20% aircraft cost, 20% contract", exc := ["caused by negligence of Government personnel"], amt := "$200,000, 20%", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/i", some 48⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/ii", some 49⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/iii", some 50⟩], quote := "contractor's share of loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/2", some 51⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "reimburse contractor's share of loss", cond := ["covered aircraft replaced or repaired"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "j/1", some 47⟩], quote := "adjustment shall not include reimbursement of the contractor's share" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3", some 52⟩, rules := [{ kind := .duty, who := "contractor", what := "credit contract price or pay Government", cond := ["Government decides not to replace/repair"], amt := "$200,000, 20%", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/i", some 53⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/ii", some 54⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/iii", some 55⟩, ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "credit the contract price or pay the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4", some 56⟩, rules := [{ kind := .effect, who := "loss share costs", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "j/1", some 47⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/i", some 57⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/ii", some 58⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/iii", some 59⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/iv", some 60⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/v", some 61⟩], quote := "share of the loss and for insuring against that loss are unallowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "k", some 62⟩, rules := [{ kind := .duty, who := "contracting officer", what := "demand equitable reimbursement from contractor", cond := ["contractor compensated by third party and Government"], quote := "contracting officer shall demand an equitable reimbursement" },
        { kind := .effect, who := "assistance expenses", what := "allowable expense of contractor", cond := ["contracting officer requests assistance in recovery"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "k", some 62⟩], quote := "effort shall be an allowable expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s228_370_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.370-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-3», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 252.228-7001", cond := ["contracting officer determines best interest of Government"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "contracting officer may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.228-7000", cond := ["FAR 52.228-4 used", "war-hazard insurance not allowed"], refs := [⟨UsLaw.Cfr.T48.«s228.371», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s228.371», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.228-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-4», "", none⟩], quote := "Use the clause at 252.228-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.228-7001", cond := ["acquisition, repair, or overhaul of Government aircraft"], exc := ["exceptions in (b)(1)(i) through (vi) apply"], refs := [⟨UsLaw.Cfr.T48.«s228.371», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "Use the clause at 252.228-7001" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/2", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 252.228-7001 for non-Government aircraft", cond := ["in best interest of Government"], refs := [⟨UsLaw.Cfr.T48.«s228.370-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "only if the contracting officer decides that it is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "c", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 252.228-7003", cond := ["contractor employees subject to capture and detention"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7003», "", none⟩, ⟨UsLaw.Usc.T42.«s1701», "", none⟩], quote := "clause at 252.228-7003, Capture and Detention, may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "d", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.228-7005", cond := ["solicitations involve aircraft, missiles, space launch vehicles"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7005», "", none⟩], quote := "Use the clause at 252.228-7005" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.228-7006", cond := ["services or construction in Spain"], exc := ["contractor is a Spanish concern"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7006», "", none⟩], quote := "Use the clause at 252.228-7006" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.228-7007", cond := ["involves public/state aircraft", "clause 252.228-7001 omitted"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.228-7007», "", none⟩], quote := "Use the clause at 252.228-7007" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s229_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.101», "a", some 0⟩, rules := [{ kind := .definition, who := "agency-designated legal counsels", what := "designated defense agency and military department General Counsels", scope := "DoD", refs := [⟨UsLaw.Cfr.T48.«s229.101», "", none⟩], quote := "agency-designated legal counsels are the defense agency General Counsels" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.101», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s229_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-1», "", none⟩, rules := [{ kind := .definition, who := "Commodities", what := "materials, articles, supplies, goods, or equipment", quote := "Commodities, as used in this section, means any materials" }] }],
    worded := [none] }

noncomputable def c_s229_170_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign government", what := "reimburse taxes to US Government", cond := ["taxes or customs duties are imposed"], quote := "foreign government must reimburse the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign tax exemption", what := "applies to contract or subcontract for commodities", cond := ["funded by foreign operations appropriations", "contract value is $500 or more"], amt := ">= $500", refs := [⟨UsLaw.Cfr.T48.«s229.170-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s229.170-2», "b/1/ii", some 4⟩], quote := "Applies to a contract or subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "foreign tax exemption", what := "does not apply to acquisition of services", quote := "Does not apply to the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/3", some 6⟩, rules := [{ kind := .other, who := "foreign tax exemption", what := "implemented through country-to-country or interagency agreements", quote := "Generally is implemented through letters of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/4", some 7⟩, rules := [{ kind := .other, who := "foreign tax exemption", what := "requires reporting of noncompliance for effective implementation", quote := "Requires reporting of noncompliance for effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s229_170_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.170-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit report to Security Assistance Office", when := "foreign entity imposes duties on commodities", refs := [⟨UsLaw.Cfr.T48.«s229.170-2», "b/1", some 2⟩], quote := "contracting officer shall submit a report" }] }],
    worded := [none] }

noncomputable def c_s229_170_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.170-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7011 in solicitations and contracts", cond := ["funded with annual foreign operations appropriations"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7011», "", none⟩], quote := "Use the clause at 252.229-7011" }] }],
    worded := [none] }

noncomputable def c_s229_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.204», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not authorize purchase card as payment method", cond := ["contract includes FAR 52.229-12"], exc := ["contract includes 252.229-7014"], refs := [⟨UsLaw.Cfr.T48.«s52.229-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7014», "", none⟩], quote := "contracting officer shall not authorize the" }] }],
    worded := [none] }

noncomputable def c_s229_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic or alternate 252.229-7001", cond := ["contract awarded to foreign concern abroad"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7001», "", none⟩], quote := "Use the basic or the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic 252.229-7001", cond := ["performance in foreign country other Germany"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7001», "", none⟩], quote := "Use the basic clause in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I 252.229-7001", cond := ["contract will be performed in Germany"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7001», "", none⟩], quote := "Use the alternate I clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7002", cond := ["requiring import of US products Germany"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7002», "", none⟩], quote := "Use the clause at 252.229-7002" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7003", cond := ["performance will be in Italy"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7003», "", none⟩], quote := "Use the clause at 252.229-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7012 in solicitations containing 252.229-7003", exc := ["solicitation includes FAR 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Use the provision at 252.229-7012" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7004", cond := ["requiring import into Spain for installations"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7004», "", none⟩], quote := "Use the clause at 252.229-7004" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7005", cond := ["contract performance will be in Spain"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7005», "", none⟩], quote := "Use the clause at 252.229-7005" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7013 in solicitations containing 252.229-7005", refs := [⟨UsLaw.Cfr.T48.«s252.229-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7005», "", none⟩], quote := "Use the provision at 252.229-7013" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "f", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7006", cond := ["performance will be in United Kingdom"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7006», "", none⟩], quote := "Use the clause at 252.229-7006" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "g", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7007", cond := ["performance will be in United Kingdom"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7007», "", none⟩], quote := "Use the clause at 252.229-7007" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "h", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7008", cond := ["issued or awarded in United Kingdom"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7008», "", none⟩], quote := "Use the clause at 252.229-7008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "i", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7009", cond := ["awarded in UK for passenger fuels"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7009», "", none⟩], quote := "Use the clause at 252.229-7009" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "j", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7010", cond := ["awarded in UK for non-passenger fuels"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7010», "", none⟩], quote := "Use the clause at 252.229-7010" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "k", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7014", cond := ["contract has 52.229-12", "contractor represented foreign person", "contractor indicated fully exempt"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s229.402-70», "k/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s229.402-70», "k/2", some 18⟩], quote := "Use the clause at 252.229-7014" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "k/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "k/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s23_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.000», "", none⟩, rules := [{ kind := .purpose, who := "part 23", what := "prescribes acquisition policies supporting environmental protection and sustainable products", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.001», "", none⟩, rules := [{ kind := .definition, who := "Environmental", what := "environmental aspects of agency operations including energy and transportation functions", quote := "" },
        { kind := .definition, who := "Greenhouse gas", what := "carbon dioxide, methane, nitrous oxide, hydrofluorocarbons, perfluorocarbons, NF3, or SF6", quote := "" },
        { kind := .definition, who := "Toxic chemical", what := "chemical or chemical category listed in 40 CFR 372.65", refs := [⟨UsLaw.Cfr.T40.«s372.65», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.002», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "reduce emissions, promote stewardship, support resilient supply chains, drive innovation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.100», "", none⟩, rules := [{ kind := .other, who := "subpart 23.1", what := "applies to all contract actions including commercial items and micro-purchases", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "", none⟩, rules := [{ kind := .definition, who := "Contract action", what := "oral or written action resulting in purchase rent or lease", quote := "" },
        { kind := .definition, who := "Environmental Protection Agency (EPA)-designated item", what := "product made with recovered material listed in guideline with RMAN recommendations", refs := [⟨UsLaw.Cfr.T48.«s23.101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.101», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Global warming potential", what := "mass contribution of chemical to global warming compared to carbon dioxide", quote := "" },
        { kind := .definition, who := "High global warming potential hydrofluorocarbons", what := "hydrofluorocarbons in end use where SNAP identified lower GWP alternatives", quote := "" },
        { kind := .definition, who := "Hydrofluorocarbons", what := "compounds that only contain hydrogen, fluorine, and carbon", quote := "" },
        { kind := .definition, who := "Ozone-depleting substance", what := "substance EPA designates in 40 CFR part 82 as Class I or II", quote := "" },
        { kind := .definition, who := "United States", what := "fifty States, DC, PR, CNMI, Guam, AS, USVI, waters, airspace", refs := [⟨UsLaw.Cfr.T48.«s23.101», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s23.101», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s23.101», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.101», "5", some 4⟩, rules := [{ kind := .definition, who := "U.S. Department of Agriculture (USDA)-designated product category", what := "grouping of biobased products listed in guideline with purchasing recommendations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s23.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s23.102», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 23.1", what := "authorized by Section 208 of Executive Order 14057", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.102», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 23.1", what := "authorized by OMB CEQ CPO Memorandum M-22-06 paragraph G section I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.102», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart 23.1", what := "authorized by implementing instructions for Executive Order 14057", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s23.102», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart 23.1", what := "authorized by authorities referenced in 23.107 for statutory purchasing", refs := [⟨UsLaw.Cfr.T48.«s23.107», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s226_7104, c_s226_7200, c_s226_7201, c_s226_7202, c_s226_7203, c_s227_303, c_s227_304_1, c_s227_400, c_s227_670, c_s227_671, c_s227_672, c_s227_673, c_s227_674, c_s227_675_1, c_s227_675_2, c_s227_676, c_s227_7000, c_s227_7001, c_s227_7002, c_s227_7003, c_s227_7004, c_s227_7005, c_s227_7006, c_s227_7007, c_s227_7008, c_s227_7009, c_s227_7009_1, c_s227_7009_2, c_s227_7009_3, c_s227_7009_4, c_s227_7010, c_s227_7011, c_s227_7012, c_s227_7013, c_s227_7100, c_s227_7101, c_s227_7102_1, c_s227_7102_2, c_s227_7102_3, c_s227_7102_4, c_s227_7103_1, c_s227_7103_10, c_s227_7103_11, c_s227_7103_12, c_s227_7103_13, c_s227_7103_14, c_s227_7103_15, c_s227_7103_16, c_s227_7103_17, c_s227_7103_2, c_s227_7103_3, c_s227_7103_4, c_s227_7103_5, c_s227_7103_6, c_s227_7103_7, c_s227_7103_8, c_s227_7103_9, c_s227_7104_1, c_s227_7104_2, c_s227_7104_3, c_s227_7104_4, c_s227_7105_1, c_s227_7105_2, c_s227_7105_3, c_s227_7106, c_s227_7107, c_s227_7107_1, c_s227_7107_2, c_s227_7107_3, c_s227_7108, c_s227_7200, c_s227_7201, c_s227_7202_1, c_s227_7202_3, c_s227_7202_4, c_s227_7203_1, c_s227_7203_10, c_s227_7203_11, c_s227_7203_12, c_s227_7203_13, c_s227_7203_14, c_s227_7203_15, c_s227_7203_16, c_s227_7203_17, c_s227_7203_2, c_s227_7203_3, c_s227_7203_4, c_s227_7203_5, c_s227_7203_6, c_s227_7203_8, c_s227_7203_9, c_s227_7204, c_s227_7205, c_s227_7206, c_s227_7207, c_s228_102_1, c_s228_102_70, c_s228_105, c_s228_106_7, c_s228_304, c_s228_305, c_s228_307_1, c_s228_311_1, c_s228_370_1, c_s228_370_2, c_s228_370_3, c_s228_371, c_s229_101, c_s229_170_1, c_s229_170_2, c_s229_170_3, c_s229_170_4, c_s229_204, c_s229_402_70, c_s23_000, c_s23_001, c_s23_002, c_s23_100, c_s23_101, c_s23_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s226_7104, c_s226_7200, c_s226_7201, c_s226_7202, c_s226_7203, c_s227_303, c_s227_304_1, c_s227_400, c_s227_670, c_s227_671, c_s227_672, c_s227_673, c_s227_674, c_s227_675_1, c_s227_675_2, c_s227_676, c_s227_7000, c_s227_7001, c_s227_7002, c_s227_7003, c_s227_7004, c_s227_7005, c_s227_7006, c_s227_7007, c_s227_7008, c_s227_7009, c_s227_7009_1, c_s227_7009_2, c_s227_7009_3, c_s227_7009_4, c_s227_7010, c_s227_7011, c_s227_7012, c_s227_7013, c_s227_7100, c_s227_7101, c_s227_7102_1, c_s227_7102_2, c_s227_7102_3, c_s227_7102_4, c_s227_7103_1, c_s227_7103_10, c_s227_7103_11, c_s227_7103_12, c_s227_7103_13, c_s227_7103_14, c_s227_7103_15, c_s227_7103_16, c_s227_7103_17, c_s227_7103_2, c_s227_7103_3, c_s227_7103_4, c_s227_7103_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s227_7103_6, c_s227_7103_7, c_s227_7103_8, c_s227_7103_9, c_s227_7104_1, c_s227_7104_2, c_s227_7104_3, c_s227_7104_4, c_s227_7105_1, c_s227_7105_2, c_s227_7105_3, c_s227_7106, c_s227_7107, c_s227_7107_1, c_s227_7107_2, c_s227_7107_3, c_s227_7108, c_s227_7200, c_s227_7201, c_s227_7202_1, c_s227_7202_3, c_s227_7202_4, c_s227_7203_1, c_s227_7203_10, c_s227_7203_11, c_s227_7203_12, c_s227_7203_13, c_s227_7203_14, c_s227_7203_15, c_s227_7203_16, c_s227_7203_17, c_s227_7203_2, c_s227_7203_3, c_s227_7203_4, c_s227_7203_5, c_s227_7203_6, c_s227_7203_8, c_s227_7203_9, c_s227_7204, c_s227_7205, c_s227_7206, c_s227_7207, c_s228_102_1, c_s228_102_70, c_s228_105, c_s228_106_7, c_s228_304, c_s228_305, c_s228_307_1, c_s228_311_1, c_s228_370_1, c_s228_370_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s228_370_3, c_s228_371, c_s229_101, c_s229_170_1, c_s229_170_2, c_s229_170_3, c_s229_170_4, c_s229_204, c_s229_402_70, c_s23_000, c_s23_001, c_s23_002, c_s23_100, c_s23_101, c_s23_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N12
