import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13

namespace UsLaw.Rules.Usc.T42.N9
open UsLaw

noncomputable def c_s3604 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3604»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "refusing to sell, rent, or negotiate dwelling", refs := [⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s3607», "", none⟩], quote := "To refuse to sell or rent after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminating in terms, conditions, privileges, or services", refs := [⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s3607», "", none⟩], quote := "To discriminate against any person in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "publishing discriminatory notice, statement, or advertisement", refs := [⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s3607», "", none⟩], quote := "To make, print, or publish, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "representing dwelling is not available when available", refs := [⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s3607», "", none⟩], quote := "To represent to any person because of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "inducing sale or rental by discriminatory representations", refs := [⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s3607», "", none⟩], quote := "For profit, to induce or attempt to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminating in sale or rental regarding handicap", refs := [⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s3607», "", none⟩, ⟨UsLaw.Usc.T42.«s3604», "f/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s3604», "f/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s3604», "f/1/C", some 9⟩], quote := "To discriminate in the sale or rental," }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/2", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminating in terms or services regarding handicap", refs := [⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s3607», "", none⟩, ⟨UsLaw.Usc.T42.«s3604», "f/2/A", some 11⟩, ⟨UsLaw.Usc.T42.«s3604», "f/2/B", some 12⟩, ⟨UsLaw.Usc.T42.«s3604», "f/2/C", some 13⟩], quote := "To discriminate against any person in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/3/A", some 15⟩, rules := [{ kind := .effect, who := "landlord", what := "may condition modifications on restoration of interior", refs := [⟨UsLaw.Usc.T42.«s3604», "f", some 5⟩], quote := "a refusal to permit, at the expense" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/3/B", some 16⟩, rules := [{ kind := .effect, who := "discrimination", what := "includes refusal to make reasonable accommodations", refs := [⟨UsLaw.Usc.T42.«s3604», "f", some 5⟩], quote := "a refusal to make reasonable accommodations in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/3/C", some 17⟩, rules := [{ kind := .effect, who := "discrimination", what := "includes failing to meet accessible design standards", refs := [⟨UsLaw.Usc.T42.«s3604», "f", some 5⟩, ⟨UsLaw.Usc.T42.«s3604», "f/3/C/i", some 18⟩, ⟨UsLaw.Usc.T42.«s3604», "f/3/C/ii", some 19⟩, ⟨UsLaw.Usc.T42.«s3604», "f/3/C/iii", some 20⟩], quote := "in connection with the design and construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/3/C/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/3/C/iii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/3/C/iii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/3/C/iii/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/3/C/iii/IV", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/4", some 25⟩, rules := [{ kind := .effect, who := "builder", what := "compliance with ANSI A117.1 satisfies adaptive design", refs := [⟨UsLaw.Usc.T42.«s3604», "f/3/C/iii", some 20⟩], quote := "Compliance with the appropriate requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/5/A", some 27⟩, rules := [{ kind := .effect, who := "builder", what := "compliance with incorporated local laws satisfies requirements", refs := [⟨UsLaw.Usc.T42.«s3604», "f/3/C", some 17⟩], quote := "If a State or unit of general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/5/B", some 28⟩, rules := [{ kind := .permission, who := "State or local government", what := "review and approve newly constructed dwellings", refs := [⟨UsLaw.Usc.T42.«s3604», "f/3/C", some 17⟩], quote := "A State or unit of general local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/5/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage State review and provide technical assistance", refs := [⟨UsLaw.Usc.T42.«s3604», "f/3/C", some 17⟩], quote := "The Secretary shall encourage, but may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/5/D", some 30⟩, rules := [{ kind := .effect, who := "Secretary", what := "not required to review or approve plans", refs := [⟨UsLaw.Usc.T42.«s3604», "f/3/C", some 17⟩], quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/6/A", some 32⟩, rules := [{ kind := .effect, who := "Secretary or local agency", what := "enforcement authority and responsibility unaffected", refs := [⟨UsLaw.Usc.T42.«s3604», "f/5", some 26⟩], quote := "Nothing in paragraph (5) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/6/B", some 33⟩, rules := [{ kind := .effect, who := "determinations", what := "State or local determinations not conclusive in proceedings", refs := [⟨UsLaw.Usc.T42.«s3604», "f/5/A", some 27⟩, ⟨UsLaw.Usc.T42.«s3604», "f/5/B", some 28⟩], quote := "Determinations by a State or a unit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/7", some 34⟩, rules := [{ kind := .definition, who := "“covered multifamily dwellings”", what := "buildings with 4+ units and elevators or ground", refs := [⟨UsLaw.Usc.T42.«s3604», "f/7/A", some 35⟩, ⟨UsLaw.Usc.T42.«s3604», "f/7/B", some 36⟩], quote := "As used in this subsection, the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/7/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/7/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/8", some 37⟩, rules := [{ kind := .effect, who := "State law", what := "state laws requiring greater accessibility remain valid", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3604», "f/9", some 38⟩, rules := [{ kind := .exemption, who := "dwelling provider", what := "making dwelling available to threatening individual", quote := "Nothing in this subsection requires that a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3605 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3605»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "discriminating in residential real estate-related transactions", refs := [⟨UsLaw.Usc.T42.«s3605», "b", some 1⟩], quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3605», "b", some 1⟩, rules := [{ kind := .definition, who := "“residential real estate-related transaction”", what := "financing, selling, brokering, or appraising residential property", refs := [⟨UsLaw.Usc.T42.«s3605», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s3605», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s3605», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s3605», "b/2", some 5⟩], quote := "“residential real estate-related transaction” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3605», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3605», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3605», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3605», "c", some 6⟩, rules := [{ kind := .exemption, who := "appraiser", what := "taking into consideration factors other than protected classes", quote := "Nothing in this subchapter prohibits a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3606 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3606»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3606», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminating in brokerage services or organization access", when := "after December 31, 1968", quote := "it shall be unlawful to deny any" }] }],
    worded := [none] }

noncomputable def c_s3607 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3607»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3607», "a", some 0⟩, rules := [{ kind := .exemption, who := "religious organization or private club", what := "limiting sale, rental, occupancy, or giving preference", exc := ["membership restricted on race, color, origin"], quote := "Nothing in this subchapter shall prohibit a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not limit occupancy restrictions or older housing", refs := [⟨UsLaw.Usc.T42.«s3607», "b/2", some 3⟩], quote := "Nothing in this subchapter limits the applicability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/2", some 3⟩, rules := [{ kind := .definition, who := "“housing for older persons”", what := "specified elderly programs or age-restricted housing", refs := [⟨UsLaw.Usc.T42.«s3607», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s3607», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s3607», "b/2/C", some 6⟩], quote := "“housing for older persons” means housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/2/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/2/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/2/C/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rules for occupancy verification", refs := [⟨UsLaw.Usc.T42.«s3607», "b/2/C/iii/I", some 10⟩, ⟨UsLaw.Usc.T42.«s3607», "b/2/C/iii/II", some 11⟩], quote := "the housing facility or community complies with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/2/C/iii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/2/C/iii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/3", some 12⟩, rules := [{ kind := .effect, who := "housing", what := "does not fail older housing criteria for exceptions", refs := [⟨UsLaw.Usc.T42.«s3607», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s3607», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T42.«s3607», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T42.«s3607», "b/3/B", some 14⟩], quote := "Housing shall not fail to meet the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "conduct against person convicted of drug distribution", quote := "Nothing in this subchapter prohibits conduct against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/5/A", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "personal liability for monetary damages", cond := ["reasonably relied in good faith on exemption"], refs := [⟨UsLaw.Usc.T42.«s3607», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3607», "b/5/B", some 18⟩], quote := "A person shall not be held personally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/5/B", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "showing good faith reliance on exemption", refs := [⟨UsLaw.Usc.T42.«s3607», "b/5/A", some 17⟩, ⟨UsLaw.Usc.T42.«s3607», "b/5/B/i", some 19⟩, ⟨UsLaw.Usc.T42.«s3607», "b/5/B/ii", some 20⟩], quote := "For the purposes of this paragraph, a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/5/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3607», "b/5/B/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s3608 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3608»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3608», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Housing and Urban Development", what := "authority and responsibility for administering this Act", quote := "authority and responsibility for administering this Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "b", some 1⟩, rules := [{ kind := .establishment, who := "Department of Housing and Urban Development", what := "provided an additional Assistant Secretary", quote := "shall be provided an additional Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "delegate functions, duties, and powers to departmental employees", quote := "may delegate any of his functions" },
        { kind := .duty, who := "Department of Housing and Urban Development", what := "appoint hearing officers under title 5 provisions", quote := "shall be appointed and shall serve" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "hold conciliation meetings in localities where discrimination occurred", quote := "conciliation meetings shall be held" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "prescribe rights of appeal from administrative law judges", quote := "shall by rule prescribe such rights" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "d", some 3⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "administer housing programs affirmatively to further fair housing", quote := "shall administer their programs and activities" },
        { kind := .duty, who := "executive departments and agencies", what := "cooperate with Secretary to further fair housing purposes", quote := "shall cooperate with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make studies of discriminatory housing practices across communities", quote := "make studies with respect to the nature" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "report annually to Congress on progress eliminating discrimination", quote := "publish and disseminate reports, recommendations, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "tabulate late investigations in annual report to Congress", quote := "tabulations of the number of instances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "tabulate late determinations in annual report to Congress", quote := "determinations are not made within the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e/2/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "tabulate delayed hearings and findings in annual report", quote := "hearings are not commenced or findings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "cooperate and render technical assistance to agencies against discrimination", quote := "cooperate with and render technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "assist Community Relations Service in eliminating discriminatory housing practices", quote := "cooperate with and render such technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "administer programs affirmatively to further policies of this subchapter", quote := "administer the programs and activities relating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "e/6", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "annually report and publish participant characteristics data", quote := "annually report to the Congress, and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/1", some 17⟩, rules := [{ kind := .effect, who := "title VI of the Civil Rights Act of 1964", what := "applies to subsection (e)(6) data collection", quote := "title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/2", some 18⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to subsection (e)(6) data collection", quote := "this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/3", some 19⟩, rules := [{ kind := .effect, who := "[ref]", what := "applies to subsection (e)(6) data collection", quote := "[ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/4", some 20⟩, rules := [{ kind := .effect, who := "Age Discrimination Act of 1975", what := "applies to subsection (e)(6) data collection", quote := "the Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/5", some 21⟩, rules := [{ kind := .effect, who := "Equal Credit Opportunity Act", what := "applies to subsection (e)(6) data collection", quote := "the Equal Credit Opportunity Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/6", some 22⟩, rules := [{ kind := .effect, who := "[ref]", what := "applies to subsection (e)(6) data collection", quote := "[ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/7", some 23⟩, rules := [{ kind := .effect, who := "[ref]", what := "applies to subsection (e)(6) data collection", quote := "[ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/8", some 24⟩, rules := [{ kind := .effect, who := "[ref]", what := "applies to subsection (e)(6) data collection", quote := "[ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/9", some 25⟩, rules := [{ kind := .effect, who := "[ref]", what := "applies to subsection (e)(6) data collection", quote := "[ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/10", some 26⟩, rules := [{ kind := .effect, who := "[ref]", what := "applies to subsection (e)(6) data collection", quote := "[ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/11", some 27⟩, rules := [{ kind := .effect, who := "Executive orders", what := "apply to subsection (e)(6) data collection", quote := "Executive orders 11063, 11246, 11625" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608», "f/12", some 28⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "specify other laws applicable to subsection (e)(6) by Federal Register", quote := "any other provision of law which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3608a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3608a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3608a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect annually data on racial and ethnic characteristics", quote := "shall collect, not less than annually" },
        { kind := .permission, who := "Secretary of Agriculture", what := "collect data on a building by building basis", cond := ["Secretary determines appropriate"], quote := "collected on a building by building" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3608a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include data summary and evaluation in annual report", quote := "shall include in the annual report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3609 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3609»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3609», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "commence educational and conciliatory activities", quote := "shall commence such educational and conciliatory" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "call conferences to acquaint housing industry with subchapter", quote := "shall call conferences of persons in" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "pay per diem, travel, and transportation expenses", quote := "may pay per diem, travel, and" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "consult with State and local officials regarding discrimination", quote := "shall consult with State and local" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "issue reports on conferences and consultations", quote := "shall issue reports on such conferences" }] }],
    worded := [none] }

noncomputable def c_s3610 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3610»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/1/A/i", some 3⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "file complaint alleging discriminatory housing practice", when := "within one year of practice", quote := "may, not later than one year" },
        { kind := .permission, who := "Secretary of Housing and Urban Development", what := "file discriminatory housing practice complaint on own initiative", quote := "on the Secretary’s own initiative, may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "file written complaint with required form and information", quote := "complaints shall be in writing and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/1/A/iii", some 5⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "investigate housing practices to determine if complaint warranted", quote := "may also investigate housing practices to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/1/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "serve notice on aggrieved person acknowledging complaint filing", when := "upon filing of complaint", quote := "shall serve notice upon the aggrieved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "serve notice and complaint copy on respondent", when := "within 10 days of filing", quote := "shall, not later than 10 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/1/B/iii", some 9⟩, rules := [{ kind := .permission, who := "respondent", what := "file answer to complaint", when := "within 10 days after notice", quote := "may file, not later than 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/1/B/iv", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "investigate and complete investigation within 100 days", exc := ["impracticable to do so"], quote := "shall make an investigation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/1/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "notify complainant and respondent in writing of delay reasons", cond := ["unable to complete investigation within 100 days"], quote := "shall notify the complainant and respondent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/1/D", some 12⟩, rules := [{ kind := .duty, who := "complainant or respondent", what := "make complaints and answers under oath or affirmation", quote := "Complaints and answers shall be under" },
        { kind := .permission, who := "complainant or respondent", what := "reasonably and fairly amend complaint or answer at any time", quote := "may be reasonably and fairly amended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/2/A", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "join person identified during investigation as respondent", quote := "may be joined as an additional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "a/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "explain in notice basis for joining respondent", quote := "shall explain the basis for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "engage in conciliation with respect to complaint", when := "from filing until charge or dismissal", quote := "shall, to the extent feasible, engage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b/2", some 18⟩, rules := [{ kind := .effect, who := "conciliation agreement", what := "is agreement between respondent and complainant subject to Secretary approval", quote := "shall be an agreement between the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b/3", some 19⟩, rules := [{ kind := .permission, who := "conciliation agreement", what := "provide for binding arbitration awarding appropriate relief", quote := "may provide for binding arbitration of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make public conciliation agreement", exc := ["parties agree otherwise and disclosure not required"], quote := "shall be made public unless the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b/5/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "prepare final investigative report at end of investigation", quote := "shall prepare a final investigative report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b/5/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b/5/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b/5/A/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b/5/A/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b/5/A/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "b/5/B", some 28⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "amend final investigative report if additional evidence discovered", quote := "report under this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "c", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "refer conciliation agreement breach to Attorney General", cond := ["reasonable cause of breach"], refs := [⟨UsLaw.Usc.T42.«s3614», "", none⟩], quote := "shall refer the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "d/1", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "publicize or use conciliation communications as evidence", exc := ["written consent of persons concerned"], quote := "Nothing said or done in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make investigation information and report available to parties", when := "upon request following investigation completion", quote := "shall make available to the aggrieved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "e/1", some 34⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "authorize civil action for temporary or preliminary relief", quote := "may authorize a civil action for" },
        { kind := .duty, who := "Attorney General", what := "promptly commence and maintain civil action", when := "upon receipt of Secretary authorization", quote := "Attorney General shall promptly commence and" },
        { kind := .effect, who := "civil action", what := "does not affect initiation or continuation of administrative proceedings", quote := "commencement of a civil action under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "e/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "transmit belief and information to Attorney General or authorities", cond := ["basis exists for proceedings"], refs := [⟨UsLaw.Usc.T42.«s3614», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3614», "c", some 8⟩], quote := "shall transmit the information upon which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "refer complaint to certified State or local agency", when := "before taking action on complaint", quote := "shall refer such complaint to that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/2", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "take further action on referred complaint", exc := ["agency consents or fails to act or loses certification"], refs := [⟨UsLaw.Usc.T42.«s3610», "f/2/A", some 41⟩, ⟨UsLaw.Usc.T42.«s3610», "f/2/B", some 42⟩, ⟨UsLaw.Usc.T42.«s3610», "f/2/C", some 43⟩], quote := "shall take no further action with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/3/A", some 45⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "certify State or local agency", cond := ["rights, procedures, remedies, and review substantially equivalent"], quote := "may certify an agency under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/3/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/3/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/3/A/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/3/A/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/3/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider current practices and past performance of agency", when := "before making certification", quote := "shall take into account the current" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/4", some 51⟩, rules := [{ kind := .effect, who := "certified agency", what := "considered certified during 40-month transitional period", quote := "shall for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "f/5", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "determine every 5 years whether agency continues qualifying", quote := "Not less frequently than every 5" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "take appropriate action regarding agency not qualifying", quote := "shall take appropriate action with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "g", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "g/1", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "determine reasonable cause within 100 days", exc := ["impracticable", "approved conciliation agreement"], quote := "determine based on the facts whether" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "notify parties in writing if determination delayed past 100 days", cond := ["unable to determine within 100 days"], quote := "notify the complainant and respondent in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "g/2/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "immediately issue charge on behalf of aggrieved person", cond := ["reasonable cause exists"], exc := ["matter involves zoning or land use"], refs := [⟨UsLaw.Usc.T42.«s3610», "g/2/C", some 61⟩], quote := "immediately issue a charge on behalf" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "g/2/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "g/2/B/i", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "include short plain statement of facts in charge", quote := "shall consist of a short and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "g/2/B/ii", some 59⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "base charge on final investigative report", quote := "shall be based on the final" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "g/2/B/iii", some 60⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "issue charge on grounds beyond complaint", quote := "need not be limited to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "g/2/C", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "refer zoning or land use matter to Attorney General", cond := ["matter involves State or local land use law"], quote := "immediately refer the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "g/3", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "promptly dismiss complaint and disclose dismissal publicly", cond := ["no reasonable cause exists"], quote := "promptly dismiss the complaint. The Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "g/4", some 63⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "issue charge regarding practice after trial starts", when := "after beginning of trial", quote := "may not issue a charge under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "h", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "h/1", some 65⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "serve charge copy, election info, and hearing notice on respondent", when := "after issuing charge", quote := "on each respondent named in such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3610», "h/2", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "serve charge copy and election info on aggrieved person", when := "after issuing charge", quote := "on each aggrieved person on whose" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s3611 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3611»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3611», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "issue subpoenas and order discovery", quote := "issue subpoenas and order discovery in" },
        { kind := .effect, who := "subpoena and discovery orders", what := "subject to district court civil action scope and limits", quote := "to the same extent and subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3611», "b", some 1⟩, rules := [{ kind := .right, who := "summoned witness", what := "receive district court witness and mileage fees", quote := "entitled to the same witness and" },
        { kind := .duty, who := "requesting party or Secretary", what := "pay fees for summoned witness", quote := "Fees payable to a witness summoned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3611», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3611», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $100,000, imprisonment up to one year, or both", cond := ["willfully fails to attend, testify, or produce"], amt := "max $100,000; max 1 year", quote := "fined not more than $100,000 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3611», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $100,000, imprisonment up to one year, or both", cond := ["makes false entry, fails entries, or falsifies evidence"], amt := "max $100,000; max 1 year", quote := "fined not more than $100,000 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3611», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3611», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3611», "c/2/C", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3612 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3612»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3612», "a", some 0⟩, rules := [{ kind := .right, who := "complainant, respondent, or aggrieved person", what := "elect judicial determination in civil action under (o)", when := "not later than 20 days", refs := [⟨UsLaw.Usc.T42.«s3612», "o", some 43⟩, ⟨UsLaw.Usc.T42.«s3612», "b", some 1⟩], quote := "may elect to have the claims asserted" },
        { kind := .duty, who := "person electing judicial determination", what := "give notice of election to Secretary and parties", refs := [⟨UsLaw.Usc.T42.«s3612», "a", some 0⟩], quote := "shall give notice of doing so" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for hearing on the record", cond := ["election is not made under subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s3612», "a", some 0⟩], quote := "Secretary shall provide an opportunity for" },
        { kind := .duty, who := "Secretary", what := "delegate conduct of hearing to administrative law judge", refs := [⟨UsLaw.Usc.T42.«s3612», "b", some 1⟩], quote := "Secretary shall delegate the conduct of" },
        { kind := .duty, who := "administrative law judge", what := "conduct hearing in vicinity of alleged violation", refs := [⟨UsLaw.Usc.T42.«s3612», "b", some 1⟩], quote := "administrative law judge shall conduct the hearing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "appear, be represented, present evidence, cross-examine, obtain subpoenas", refs := [⟨UsLaw.Usc.T42.«s3612», "c", some 2⟩], quote := "each party may appear in person" },
        { kind := .right, who := "aggrieved person", what := "intervene as a party in the proceeding", refs := [⟨UsLaw.Usc.T42.«s3612», "c", some 2⟩], quote := "Any aggrieved person may intervene as" },
        { kind := .effect, who := "Federal Rules of Evidence", what := "apply to presentation of evidence in hearing", refs := [⟨UsLaw.Usc.T42.«s3612», "c", some 2⟩], quote := "Federal Rules of Evidence apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "d/1", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge and parties", what := "conduct discovery expeditiously and inexpensively", refs := [⟨UsLaw.Usc.T42.«s3612», "d", some 3⟩], quote := "Discovery in administrative proceedings under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "d/2", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct hearing expeditiously and inexpensively", refs := [⟨UsLaw.Usc.T42.«s3612», "d", some 3⟩], quote := "A hearing under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue rules to implement this subsection", when := "not later than 180 days after September 13, 1988", refs := [⟨UsLaw.Usc.T42.«s3612», "d", some 3⟩], quote := "Secretary shall, not later than 180" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "e", some 7⟩, rules := [{ kind := .effect, who := "charge resolution before final order", what := "require consent of aggrieved person", refs := [⟨UsLaw.Usc.T42.«s3612», "e", some 7⟩], quote := "shall require the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "f", some 8⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "continue administrative proceedings after trial begins in court", refs := [⟨UsLaw.Usc.T42.«s3612», "f", some 8⟩], quote := "administrative law judge may not continue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/1", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "commence hearing within 120 days of charge", exc := ["impracticable to do so"], when := "within 120 days following issuance", refs := [⟨UsLaw.Usc.T42.«s3612», "g", some 9⟩], quote := "administrative law judge shall commence the" },
        { kind := .duty, who := "administrative law judge", what := "notify Secretary and parties in writing of reasons", cond := ["unable to commence hearing within 120 days"], refs := [⟨UsLaw.Usc.T42.«s3612», "g/1", some 10⟩], quote := "administrative law judge shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/2", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make findings and conclusions within 60 days", exc := ["impracticable to do so"], when := "within 60 days after hearing", refs := [⟨UsLaw.Usc.T42.«s3612», "g", some 9⟩], quote := "administrative law judge shall make findings" },
        { kind := .duty, who := "administrative law judge", what := "notify Secretary and parties in writing of reasons", cond := ["unable to make findings within period"], refs := [⟨UsLaw.Usc.T42.«s3612», "g/2", some 11⟩], quote := "administrative law judge shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/3", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "promptly issue order for appropriate relief", cond := ["respondent engaged in discriminatory practice"], refs := [⟨UsLaw.Usc.T42.«s3612», "g/3/A", some 13⟩, ⟨UsLaw.Usc.T42.«s3612», "g/3/B", some 14⟩, ⟨UsLaw.Usc.T42.«s3612», "g/3/C", some 15⟩], quote := "administrative law judge shall promptly issue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/3/A", some 13⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty", cond := ["no prior discriminatory housing practice"], amt := "not exceeding $10,000", refs := [⟨UsLaw.Usc.T42.«s3612», "g/3", some 12⟩], quote := "in an amount not exceeding $10,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/3/B", some 14⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty", cond := ["one prior practice within 5-year period"], amt := "not exceeding $25,000", refs := [⟨UsLaw.Usc.T42.«s3612», "g/3", some 12⟩], quote := "in an amount not exceeding $25,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/3/C", some 15⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty", cond := ["2 or more prior practices within 7 years"], amt := "not exceeding $50,000", refs := [⟨UsLaw.Usc.T42.«s3612», "g/3", some 12⟩], quote := "in an amount not exceeding $50,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/4", some 16⟩, rules := [{ kind := .exemption, who := "contract, sale, encumbrance, or lease", what := "exempt from effect of administrative order", cond := ["consummated before order and bona fide"], refs := [⟨UsLaw.Usc.T42.«s3612», "g/3", some 12⟩], quote := "No such order shall affect any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/5/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "send findings, conclusions, and order to agency", when := "not later than 30 days after order", refs := [⟨UsLaw.Usc.T42.«s3612», "g/5", some 17⟩], quote := "send copies of the findings of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/5/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend appropriate disciplinary action to agency", when := "not later than 30 days after order", refs := [⟨UsLaw.Usc.T42.«s3612», "g/5", some 17⟩], quote := "recommend to that governmental agency appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/6", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "send copy of each order to Attorney General", cond := ["respondent had another order in preceding 5 years"], refs := [⟨UsLaw.Usc.T42.«s3612», "g", some 9⟩], quote := "Secretary shall send a copy of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "g/7", some 21⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "enter order dismissing the charge", cond := ["respondent has not engaged in discriminatory practice"], refs := [⟨UsLaw.Usc.T42.«s3612», "g", some 9⟩], quote := "administrative law judge shall enter an" },
        { kind := .duty, who := "Secretary", what := "make public disclosure of dismissal", refs := [⟨UsLaw.Usc.T42.«s3612», "g/7", some 21⟩], quote := "Secretary shall make public disclosure of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "h/1", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "review finding, conclusion, or order issued under (g)", when := "not later than 30 days after issuance", refs := [⟨UsLaw.Usc.T42.«s3612», "g", some 9⟩, ⟨UsLaw.Usc.T42.«s3612», "h/1", some 23⟩], quote := "Secretary may review any finding, conclusion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "h/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve findings, conclusions, and final order on parties", refs := [⟨UsLaw.Usc.T42.«s3612», "h", some 22⟩], quote := "Secretary shall cause the findings of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "i/1", some 26⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review under chapter 158 of title 28", refs := [⟨UsLaw.Usc.T42.«s3612», "i/2", some 27⟩], quote := "Any party aggrieved by a final" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "i/2", some 27⟩, rules := [{ kind := .procedure, who := "petition for review", what := "filed in judicial circuit of violation within 30 days", when := "not later than 30 days after order", refs := [⟨UsLaw.Usc.T42.«s3612», "i/1", some 26⟩], quote := "filing of the petition for review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "j/1", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "petition court of appeals for enforcement and temporary relief", refs := [⟨UsLaw.Usc.T42.«s3612», "j", some 28⟩], quote := "Secretary may petition any United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "j/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "file record in court with petition", refs := [⟨UsLaw.Usc.T42.«s3612», "j/1", some 29⟩], quote := "Secretary shall file in court with" },
        { kind := .duty, who := "clerk of court", what := "transmit copy of petition to parties forthwith", refs := [⟨UsLaw.Usc.T42.«s3612», "j/1", some 29⟩], quote := "copy of such petition shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "k", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "k/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "k/1/A", some 33⟩, rules := [{ kind := .power, who := "court of appeals", what := "grant temporary relief or restraining order", refs := [⟨UsLaw.Usc.T42.«s3612», "i", some 25⟩, ⟨UsLaw.Usc.T42.«s3612», "j", some 28⟩], quote := "grant to the petitioner, or any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "k/1/B", some 34⟩, rules := [{ kind := .power, who := "court of appeals", what := "affirm, modify, set aside, or remand order", refs := [⟨UsLaw.Usc.T42.«s3612», "i", some 25⟩, ⟨UsLaw.Usc.T42.«s3612», "j", some 28⟩], quote := "affirm, modify, or set aside" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "k/1/C", some 35⟩, rules := [{ kind := .power, who := "court of appeals", what := "enforce order as affirmed or modified", refs := [⟨UsLaw.Usc.T42.«s3612», "i", some 25⟩, ⟨UsLaw.Usc.T42.«s3612», "j", some 28⟩], quote := "enforce such order to the extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "k/2", some 36⟩, rules := [{ kind := .right, who := "party before administrative law judge", what := "intervene in court of appeals", refs := [⟨UsLaw.Usc.T42.«s3612», "k", some 31⟩], quote := "Any party to the proceeding before" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "k/3", some 37⟩, rules := [{ kind := .prohibition, who := "court", what := "consider objection not made before administrative law judge", exc := ["excused because of extraordinary circumstances"], refs := [⟨UsLaw.Usc.T42.«s3612», "k", some 31⟩], quote := "No objection not made before the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "l", some 38⟩, rules := [{ kind := .effect, who := "findings and order of administrative law judge", what := "conclusive in enforcement petition if no review petition", when := "45 days after order entered", refs := [⟨UsLaw.Usc.T42.«s3612», "i", some 25⟩, ⟨UsLaw.Usc.T42.«s3612», "j", some 28⟩, ⟨UsLaw.Usc.T42.«s3612», "m", some 41⟩], quote := "administrative law judge’s findings of fact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "l/1", some 39⟩, rules := [{ kind := .effect, who := "findings and order", what := "conclusive in enforcement petition filed by Secretary", cond := ["no petition filed within 45 days"], refs := [⟨UsLaw.Usc.T42.«s3612», "l", some 38⟩], quote := "which is filed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "l/2", some 40⟩, rules := [{ kind := .effect, who := "findings and order", what := "conclusive in enforcement petition under subsection (m)", cond := ["no petition filed within 45 days"], refs := [⟨UsLaw.Usc.T42.«s3612», "l", some 38⟩], quote := "under subsection (m)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "m", some 41⟩, rules := [{ kind := .right, who := "person entitled to relief", what := "petition court of appeals for enforcement decree", cond := ["no review petition within 60 days", "Secretary has not sought enforcement"], when := "60 days after order entered", refs := [⟨UsLaw.Usc.T42.«s3612», "i", some 25⟩, ⟨UsLaw.Usc.T42.«s3612», "j", some 28⟩], quote := "any person entitled to relief under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "n", some 42⟩, rules := [{ kind := .duty, who := "clerk of court of appeals", what := "enter enforcement decree and transmit copy to parties", refs := [⟨UsLaw.Usc.T42.«s3612», "l", some 38⟩, ⟨UsLaw.Usc.T42.«s3612», "m", some 41⟩], quote := "clerk of the court of appeals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "o", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "o/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize civil action upon election", cond := ["election is made under subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s3612», "a", some 0⟩], quote := "Secretary shall authorize, and not later" },
        { kind := .duty, who := "Attorney General", what := "commence and maintain civil action in district court", cond := ["election is made under subsection (a)"], when := "not later than 30 days after election", refs := [⟨UsLaw.Usc.T42.«s3612», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3612», "o", some 43⟩], quote := "Attorney General shall commence and maintain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "o/2", some 45⟩, rules := [{ kind := .right, who := "aggrieved person", what := "intervene as of right in civil action", refs := [⟨UsLaw.Usc.T42.«s3612», "o/1", some 44⟩], quote := "intervene as of right in that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "o/3", some 46⟩, rules := [{ kind := .power, who := "court", what := "grant relief available in private civil action", cond := ["discriminatory housing practice occurred or about to"], refs := [⟨UsLaw.Usc.T42.«s3612», "o/1", some 44⟩], quote := "court may grant as relief any" },
        { kind := .prohibition, who := "court", what := "award monetary relief to non-intervening aggrieved person", cond := ["aggrieved person failed to comply with discovery"], refs := [⟨UsLaw.Usc.T42.«s3612», "o/1", some 44⟩], quote := "court shall not award such relief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3612», "p", some 47⟩, rules := [{ kind := .power, who := "administrative law judge or court", what := "allow prevailing party reasonable attorney's fees and costs", exc := ["party is the United States"], refs := [⟨UsLaw.Usc.T42.«s3612», "p", some 47⟩], quote := "may allow the prevailing party, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s3613 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3613»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "aggrieved person", what := "commence civil action in district or State court", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T42.«s3613», "a/1/B", some 3⟩], quote := "aggrieved person may commence a civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "2-year period", what := "exclude time during which administrative proceeding was pending", exc := ["action arises from breach of conciliation agreement"], refs := [⟨UsLaw.Usc.T42.«s3613», "a/1/A", some 2⟩], quote := "computation of such 2-year period shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "a/2", some 4⟩, rules := [{ kind := .right, who := "aggrieved person", what := "commence civil action regardless of administrative complaint status", exc := ["conciliation agreement obtained with aggrieved person's consent"], refs := [⟨UsLaw.Usc.T42.«s3613», "a/1/A", some 2⟩], quote := "aggrieved person may commence a civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "aggrieved person", what := "commence civil action if ALJ hearing commenced on charge", refs := [⟨UsLaw.Usc.T42.«s3613», "a/1/A", some 2⟩], quote := "aggrieved person may not commence a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "b/1", some 7⟩, rules := [{ kind := .power, who := "court", what := "appoint attorney for person alleging or facing practice", refs := [⟨UsLaw.Usc.T42.«s3613», "b", some 6⟩], quote := "appoint an attorney for such person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "b/2", some 8⟩, rules := [{ kind := .power, who := "court", what := "authorize action without payment of fees or costs", cond := ["person is financially unable to bear costs"], refs := [⟨UsLaw.Usc.T42.«s3613», "a", some 0⟩], quote := "authorize the commencement or continuation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "c/1", some 10⟩, rules := [{ kind := .power, who := "court", what := "award actual and punitive damages, injunctions, other relief", cond := ["discriminatory housing practice occurred or is about"], refs := [⟨UsLaw.Usc.T42.«s3613», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3613», "d", some 12⟩], quote := "court may award to the plaintiff" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "c/2", some 11⟩, rules := [{ kind := .power, who := "court", what := "allow prevailing party reasonable attorney's fee and costs", exc := ["party is the United States"], refs := [⟨UsLaw.Usc.T42.«s3613», "a", some 0⟩], quote := "court, in its discretion, may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "d", some 12⟩, rules := [{ kind := .exemption, who := "contract, sale, encumbrance, or lease", what := "exempt from effect of relief granted", cond := ["consummated before relief and bona fide"], refs := [⟨UsLaw.Usc.T42.«s3613», "c/1", some 10⟩], quote := "Relief granted under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3613», "e", some 13⟩, rules := [{ kind := .power, who := "Attorney General", what := "intervene in civil action", cond := ["Attorney General certifies general public importance"], refs := [⟨UsLaw.Usc.T42.«s3613», "a", some 0⟩], quote := "Attorney General may intervene in such" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3614 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3614»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3614», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action in United States district court", cond := ["pattern or practice or issue of public importance"], refs := [⟨UsLaw.Usc.T42.«s3614», "a", some 0⟩], quote := "Attorney General may commence a civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action for referred discriminatory housing practice", refs := [⟨UsLaw.Usc.T42.«s3614», "b/1/B", some 4⟩], quote := "Attorney General may commence a civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "civil action under paragraph (1)", what := "commenced within 18 months of occurrence or termination", when := "not later than 18 months", refs := [⟨UsLaw.Usc.T42.«s3614», "b/1/A", some 3⟩], quote := "civil action under this paragraph may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action for breach of conciliation agreement", refs := [⟨UsLaw.Usc.T42.«s3614», "b/2/B", some 7⟩], quote := "Attorney General may commence a civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "civil action under paragraph (2)", what := "commenced within 90 days after referral of breach", when := "not later than 90 days", refs := [⟨UsLaw.Usc.T42.«s3614», "b/2/A", some 6⟩], quote := "civil action may be commenced under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "c", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "enforce subpoena in United States district court", refs := [⟨UsLaw.Usc.T42.«s3614», "c", some 8⟩], quote := "Attorney General, on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "d/1/A", some 11⟩, rules := [{ kind := .power, who := "court", what := "award preventive relief including injunction or restraining order", refs := [⟨UsLaw.Usc.T42.«s3614», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3614», "b", some 1⟩], quote := "may award such preventive relief, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "d/1/B", some 12⟩, rules := [{ kind := .power, who := "court", what := "award other relief including monetary damages to aggrieved", refs := [⟨UsLaw.Usc.T42.«s3614», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3614», "b", some 1⟩], quote := "may award such other relief as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "d/1/C/i", some 14⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty", cond := ["first violation"], amt := "not exceeding $50,000", refs := [⟨UsLaw.Usc.T42.«s3614», "d/1/C", some 13⟩], quote := "in an amount not exceeding $50,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "d/1/C/ii", some 15⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty", cond := ["any subsequent violation"], amt := "not exceeding $100,000", refs := [⟨UsLaw.Usc.T42.«s3614», "d/1/C", some 13⟩], quote := "in an amount not exceeding $100,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "d/2", some 16⟩, rules := [{ kind := .power, who := "court", what := "allow prevailing party reasonable attorney's fees and costs", exc := ["party is the United States"], refs := [⟨UsLaw.Usc.T42.«s3614», "d/2", some 16⟩], quote := "court, in its discretion, may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614», "e", some 17⟩, rules := [{ kind := .right, who := "aggrieved person or party to conciliation agreement", what := "intervene in civil action commenced by Attorney General", refs := [⟨UsLaw.Usc.T42.«s3614», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3614», "b", some 1⟩], quote := "any person may intervene in a" },
        { kind := .power, who := "court", what := "grant appropriate relief to intervening party", refs := [⟨UsLaw.Usc.T42.«s3614», "e", some 17⟩], quote := "court may grant such appropriate relief" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3614_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3614–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "report or result of self-test", what := "considered privileged under paragraph (2)", cond := ["self-test conducted", "corrective action taken"], refs := [⟨UsLaw.Usc.T42.«s3614–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s3614–1», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s3614–1», "a/2", some 4⟩], quote := "considered to be privileged under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "report or results of qualified self-test", what := "privileged", cond := ["conditions of paragraph (1) are met"], refs := [⟨UsLaw.Usc.T42.«s3614–1», "a/1", some 1⟩], quote := "shall be privileged; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "applicant, department, or agency", what := "obtain or use privileged self-test report or results", refs := [⟨UsLaw.Usc.T42.«s3614–1», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T42.«s3614–1», "a/2/B/ii", some 8⟩], quote := "may not be obtained or used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "a/2/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "applicant, department, or agency", what := "obtain or use privileged self-test in violation proceeding", refs := [⟨UsLaw.Usc.T42.«s3614–1», "a/2", some 4⟩], quote := "proceeding or civil action in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "a/2/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "applicant, department, or agency", what := "obtain or use privileged self-test in compliance investigation", refs := [⟨UsLaw.Usc.T42.«s3614–1», "a/2", some 4⟩], quote := "examination or investigation relating to compliance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "b/1", some 10⟩, rules := [{ kind := .right, who := "aggrieved person, complainant, department, or agency", what := "obtain or use self-test results", cond := ["voluntary disclosure or defense use or penalty determination"], refs := [⟨UsLaw.Usc.T42.«s3614–1», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T42.«s3614–1», "b/1/B", some 14⟩], quote := "No provision of this section may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "b/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "b/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "user of disclosed self-test results", what := "use results only for the particular proceeding", cond := ["disclosed for penalty or remedy determination"], refs := [⟨UsLaw.Usc.T42.«s3614–1», "b/1/B", some 14⟩], quote := "shall be used only for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "b/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "user of disclosed self-test results", what := "use results in any other action or proceeding", cond := ["disclosed for penalty or remedy determination"], refs := [⟨UsLaw.Usc.T42.«s3614–1», "b/1/B", some 14⟩], quote := "may not be used in any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "c", some 18⟩, rules := [{ kind := .right, who := "aggrieved person, complainant, department, or agency", what := "seek determination of privilege in court or administrative proceeding", refs := [⟨UsLaw.Usc.T42.«s3614–1», "c/1", some 19⟩, ⟨UsLaw.Usc.T42.«s3614–1», "c/2", some 20⟩], quote := "may seek a determination of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3614–1», "c/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3614a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3614a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3614a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules to carry out this subchapter", refs := [⟨UsLaw.Usc.T42.«s3614a», "", none⟩], quote := "Secretary may make rules (including rules" },
        { kind := .duty, who := "Secretary", what := "give public notice and opportunity for comment", refs := [⟨UsLaw.Usc.T42.«s3614a», "", none⟩], quote := "Secretary shall give public notice and" }] }],
    worded := [none] }

noncomputable def c_s3615 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3615»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3615», "", none⟩, rules := [{ kind := .exemption, who := "state or local law granting same rights", what := "protected from invalidation or limitation", refs := [⟨UsLaw.Usc.T42.«s3615», "", none⟩], quote := "Nothing in this subchapter shall be" },
        { kind := .effect, who := "state or local law permitting discriminatory housing practice", what := "invalid to extent of requirement or permission", refs := [⟨UsLaw.Usc.T42.«s3615», "", none⟩], quote := "shall to that extent be invalid" }] }],
    worded := [none] }

noncomputable def c_s3616 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3616»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3616», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with and utilize services of State and local agencies", refs := [⟨UsLaw.Usc.T42.«s3616», "", none⟩], quote := "Secretary may cooperate with State and" },
        { kind := .power, who := "Secretary", what := "reimburse agencies and their employees for services rendered", refs := [⟨UsLaw.Usc.T42.«s3616», "", none⟩], quote := "may reimburse such agencies and their" },
        { kind := .power, who := "Secretary", what := "enter into written agreements with State or local agencies", refs := [⟨UsLaw.Usc.T42.«s3616», "", none⟩], quote := "Secretary may enter into written agreements" },
        { kind := .duty, who := "Secretary", what := "publish all agreements and terminations in Federal Register", refs := [⟨UsLaw.Usc.T42.«s3616», "", none⟩], quote := "All agreements and terminations thereof shall" }] }],
    worded := [none] }

noncomputable def c_s3616a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3616a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant, contract, or agree for fair housing enforcement programs", quote := "may make grants to, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant, contract, or agree for fair housing education and outreach", quote := "education and outreach programs designed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct fair housing investigations and enforcement activities through contracts", quote := "shall use funds made available under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct testing and investigative activities through contracts", refs := [⟨UsLaw.Usc.T42.«s3616a», "b/1", some 4⟩], quote := "carry out testing and other investigative activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "discover and remedy real estate housing discrimination through contracts", quote := "discover and remedy discrimination in the public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out special projects and prototypes through contracts", quote := "carry out special projects, including the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical and formation assistance to fair housing organizations", quote := "provide technical assistance to local fair housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide litigation costs and expert witness fees through contracts", quote := "provide funds for the costs and expenses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract or agree with enforcement organizations to enforce rights", quote := "shall use funds made available under this section to enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "help establish, organize, and build capacity of enforcement organizations", quote := "shall use funds made available under this section to help" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a national education and outreach program", refs := [⟨UsLaw.Usc.T42.«s3616a», "g/4", some 41⟩], quote := "shall establish a national education and outreach program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "d/1/A", some 16⟩, rules := [{ kind := .other, who := "media products", what := "include public service announcements, audio and video", quote := "public service announcements, both audio and video" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "d/1/B", some 17⟩, rules := [{ kind := .other, who := "media products", what := "include television, radio and print advertisements", quote := "television, radio and print advertisements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "d/1/C", some 18⟩, rules := [{ kind := .other, who := "media products", what := "include posters", quote := "posters; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "d/1/D", some 19⟩, rules := [{ kind := .other, who := "media products", what := "include pamphlets and brochures", quote := "pamphlets and brochures." }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish or support regional and local education and outreach", quote := "shall establish or support education and outreach programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund community-based education and outreach activities", quote := "shall provide funding to fair housing organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 30-day prior notification of proposed grant or agreement", when := "not less than 30 days before", quote := "shall submit notification of such proposed grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations necessary to carry out this section", quote := "shall issue such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish testing guidelines and submit evaluation to Congress", when := "not later than 6 months after", refs := [⟨UsLaw.Usc.T42.«s3616a», "a/1", some 1⟩], quote := "establish guidelines for testing activities funded under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f/3/A", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed activities, costs, and schedule in application", quote := "a description of the assisted activities proposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f/3/B", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "describe experience in preventing or eliminating housing discrimination", quote := "a description of the experience of the applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f/3/C", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information indicating nature and extent of discriminatory practices", quote := "available information, including studies made by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f/3/D", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate other available public or private resources", quote := "an estimate of such other public or private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f/3/E", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed monitoring and evaluation procedures", quote := "a description of proposed procedures to be used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f/3/F", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "provide any additional information required by the Secretary", quote := "any additional information required by the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f/4", some 35⟩, rules := [{ kind := .effect, who := "regulations", what := "not effective until 90 days after congressional transmission", when := "prior to the expiration of 90 days", quote := "Regulations issued under this subsection shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "f/5", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "obligate or expend funds before effective date of regulations", when := "before the effective date of the regulations", quote := "shall not obligate or expend any amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "g", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this section", amt := "$21,000,000 for FY 1993, $26,000,000 for FY 1994", quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "g/1", some 38⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize amounts for private enforcement initiatives", amt := "not less than $3,820,000 for FY 1993, $8,500,000 for FY 1994", refs := [⟨UsLaw.Usc.T42.«s3616a», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s3616a», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s3616a», "b/2", some 5⟩], quote := "not less than $3,820,000 for fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "g/2", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize amounts for qualified fair housing enforcement organizations", amt := "not less than $2,230,000 for FY 1993, $8,500,000 for FY 1994", refs := [⟨UsLaw.Usc.T42.«s3616a», "c/1", some 12⟩], quote := "not less than $2,230,000 for fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "g/3", some 40⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize amounts for creating new fair housing enforcement organizations", amt := "not less than $2,010,000 for FY 1993, $4,000,000 for FY 1994", refs := [⟨UsLaw.Usc.T42.«s3616a», "c/2", some 13⟩], quote := "not less than $2,010,000 for fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "g/4", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize amounts for education and outreach programs", amt := "not less than $2,540,000 for FY 1993, $5,000,000 for FY 1994", refs := [⟨UsLaw.Usc.T42.«s3616a», "d", some 14⟩, ⟨UsLaw.Usc.T42.«s3616a», "d/1", some 15⟩, ⟨UsLaw.Usc.T42.«s3616a», "d/2", some 20⟩, ⟨UsLaw.Usc.T42.«s3616a», "d/3", some 21⟩], quote := "not less than $2,540,000 for fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "h/1", some 43⟩, rules := [{ kind := .definition, who := "qualified fair housing enforcement organization", what := "nonprofit with 2 years experience in intake, testing, enforcement", refs := [⟨UsLaw.Usc.T42.«s3616a», "h/1/A", some 44⟩, ⟨UsLaw.Usc.T42.«s3616a», "h/1/B", some 45⟩, ⟨UsLaw.Usc.T42.«s3616a», "h/1/C", some 46⟩], quote := "The term “qualified fair housing enforcement organization”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "h/1/A", some 44⟩, rules := [{ kind := .other, who := "qualified fair housing enforcement organization", what := "must be private tax-exempt nonprofit charitable organization", quote := "is organized as a private, tax-exempt, nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "h/1/B", some 45⟩, rules := [{ kind := .other, who := "qualified fair housing enforcement organization", what := "must have 2 years fair housing complaint, testing, enforcement experience", quote := "has at least 2 years experience in complaint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "h/1/C", some 46⟩, rules := [{ kind := .other, who := "qualified fair housing enforcement organization", what := "must be engaged in paragraph (1)(B) activities at application", refs := [⟨UsLaw.Usc.T42.«s3616a», "h/1/B", some 45⟩], quote := "is engaged in all the activities listed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "h/2", some 47⟩, rules := [{ kind := .definition, who := "fair housing enforcement organization", what := "organization meeting specified criteria and funding requirements", refs := [⟨UsLaw.Usc.T42.«s3616a», "h/1/A", some 44⟩, ⟨UsLaw.Usc.T42.«s3616a», "h/1/B", some 45⟩, ⟨UsLaw.Usc.T42.«s3616a», "b", some 3⟩], quote := "The term “fair housing enforcement organization” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "h/2/A", some 48⟩, rules := [{ kind := .other, who := "fair housing enforcement organization", what := "must meet requirements specified in paragraph (1)(A)", refs := [⟨UsLaw.Usc.T42.«s3616a», "h/1/A", some 44⟩], quote := "meets the requirements specified in paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "h/2/B", some 49⟩, rules := [{ kind := .other, who := "fair housing enforcement organization", what := "must be currently engaged in activities in paragraph (1)(B)", refs := [⟨UsLaw.Usc.T42.«s3616a», "h/1/B", some 45⟩], quote := "is currently engaged in the activities specified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "h/2/C", some 50⟩, rules := [{ kind := .other, who := "fair housing enforcement organization", what := "will engage in paragraph (1)(B) activities upon receiving funds", refs := [⟨UsLaw.Usc.T42.«s3616a», "h/1/B", some 45⟩], quote := "upon the receipt of funds under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "h/2/D", some 51⟩, rules := [{ kind := .other, who := "fair housing enforcement organization", what := "must have 1 year experience for subsection (b) funding", refs := [⟨UsLaw.Usc.T42.«s3616a», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s3616a», "h/1/B", some 45⟩], quote := "for purposes of funding under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "i", some 52⟩, rules := [{ kind := .prohibition, who := "Secretary and Department", what := "use section funds for litigation settlements, judgments, or administrative costs", quote := "None of the funds authorized under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "j", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive annual report to Congress on funded activities", when := "not later than 180 days after fiscal year close", refs := [⟨UsLaw.Usc.T42.«s3616a», "j/1", some 54⟩, ⟨UsLaw.Usc.T42.«s3616a», "j/2", some 55⟩, ⟨UsLaw.Usc.T42.«s3616a», "j/3", some 56⟩, ⟨UsLaw.Usc.T42.«s3616a», "j/4", some 57⟩, ⟨UsLaw.Usc.T42.«s3616a», "j/5", some 58⟩], quote := "shall prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "j/1", some 54⟩, rules := [{ kind := .other, who := "report", what := "contain progress description in accomplishing section objectives", quote := "a description of the progress made in accomplishing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "j/2", some 55⟩, rules := [{ kind := .other, who := "report", what := "contain summary of private enforcement activities and fund usage", quote := "a summary of all the private enforcement activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "j/3", some 56⟩, rules := [{ kind := .other, who := "report", what := "contain state-by-state list of funded enforcement organizations", quote := "a list of all fair housing enforcement organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "j/4", some 57⟩, rules := [{ kind := .other, who := "report", what := "contain summary of education and outreach activities and fund usage", quote := "a summary of all education and outreach activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3616a», "j/5", some 58⟩, rules := [{ kind := .other, who := "report", what := "contain findings, conclusions, or recommendations from funded activities", quote := "any findings, conclusions, or recommendations of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s3617 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3617»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3617», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "coerce, intimidate, threaten, or interfere regarding fair housing rights", refs := [⟨UsLaw.Usc.T42.«s3603», "", none⟩, ⟨UsLaw.Usc.T42.«s3604», "", none⟩, ⟨UsLaw.Usc.T42.«s3605», "", none⟩, ⟨UsLaw.Usc.T42.«s3606», "", none⟩], quote := "It shall be unlawful to coerce, intimidate" }] }],
    worded := [none] }

noncomputable def c_s3618 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3618»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3618», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", quote := "There are hereby authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s3619 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3619»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3619», "", none⟩, rules := [{ kind := .effect, who := "remainder of subchapter", what := "remain effective if any provision or application is held invalid", quote := "If any provision of this subchapter or" }] }],
    worded := [none] }

noncomputable def c_s3631 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3631»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3631», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment for willful housing interference", refs := [⟨UsLaw.Usc.T42.«s3631», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3631», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3631», "c", some 4⟩], quote := "shall be fined under title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3631», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3631», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3631», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3931 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3931»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3931», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy to encourage private enterprise in low-income housing", quote := "The Congress finds that the volume of" }] }],
    worded := [none] }

noncomputable def c_s3932 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3932»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3932», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "authorize creation of private corporation for profit", quote := "There is hereby authorized to be created" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3932», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "cause creation of additional corporations when in national interest", quote := "he may cause the creation of an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3932», "c", some 2⟩, rules := [{ kind := .right, who := "private persons", what := "create other corporations, partnerships, joint ventures, or associations", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3933 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3933»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3933», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint incorporators of corporation with Senate consent", quote := "The President of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3933», "b", some 1⟩, rules := [{ kind := .duty, who := "incorporators", what := "take actions necessary to establish corporation, filing approved articles", quote := "The incorporators shall take whatever actions are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3933», "c", some 2⟩, rules := [{ kind := .duty, who := "incorporators", what := "arrange initial offering of corporation shares and partnership interests", quote := "The incorporators shall also arrange for an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3934 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3934»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3934», "", none⟩, rules := [{ kind := .establishment, who := "corporation", what := "have 15-member board of directors, three presidential, twelve elected", quote := "The corporation shall have a board of" }] }],
    worded := [none] }

noncomputable def c_s3935 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3935»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3935», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "create and issue shares stated in articles of incorporation", quote := "The corporation shall have the power to" }] }],
    worded := [none] }

noncomputable def c_s3936 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3936»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3936», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "a/1", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "plan and carry out low-income housing and related facilities", quote := "plan, initiate, and carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "a/2", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "acquire or dispose of property connected with housing developments", refs := [⟨UsLaw.Usc.T42.«s3936», "a/1", some 1⟩], quote := "buy, own, manage, lease, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "a/3", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "provide funds necessary for low-income housing developments", refs := [⟨UsLaw.Usc.T42.«s3936», "a/1", some 1⟩], quote := "provide such funds as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "a/4", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "commercial design and non-housing facility development", cond := ["low-income housing remains the primary activity"], quote := "design, develop, manufacture and sell products" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "b/1", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "enter partnerships, joint ventures, and associations", quote := "enter into partnerships, limited partnerships, joint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "b/2", some 7⟩, rules := [{ kind := .power, who := "corporation", what := "act as manager or general partner of venture", quote := "act as manager or general partner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "b/3", some 8⟩, rules := [{ kind := .power, who := "corporation", what := "conduct or contract for housing research and studies", quote := "conduct or contract for research and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "b/4", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "provide technical assistance for low and moderate income housing", quote := "provide technical assistance to nonprofit corporations," }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "b/5", some 10⟩, rules := [{ kind := .power, who := "corporation", what := "make loans or grants to nonprofit corporations and others", refs := [⟨UsLaw.Usc.T42.«s3936», "a", some 0⟩], quote := "make loans or grants including grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "b/6", some 11⟩, rules := [{ kind := .power, who := "corporation", what := "hire or accept voluntary services of consultants and experts", quote := "hire or accept the voluntary services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "c", some 12⟩, rules := [{ kind := .power, who := "corporation", what := "exercise usual powers of District of Columbia stock corporation", quote := "have the usual powers conferred upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "d", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s3141", what := "labor standards provisions remain applicable to covered construction", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "Nothing in this chapter shall have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3936», "e", some 14⟩, rules := [{ kind := .prohibition, who := "corporation", what := "commit equity for subsection (a)(4) exceeding 20 percent total", amt := "20 percent", refs := [⟨UsLaw.Usc.T42.«s3936», "a/4", some 4⟩], quote := "combined outstanding equity commitment of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3937 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3937»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3937», "a", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "arrange formation of limited partnership and enter partnership agreement", quote := "arrange for the formation, as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3937», "b", some 1⟩, rules := [{ kind := .effect, who := "partnership", what := "deemed to have legal status of limited partnership", quote := "deemed to have the legal status" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3937», "c", some 2⟩, rules := [{ kind := .power, who := "partnership", what := "enter state or local partnerships for moderate income housing", quote := "enter into partnerships, limited partnerships, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3937», "d", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation is general partner in the partnership", quote := "corporation shall be the general partner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3937», "e", some 4⟩, rules := [{ kind := .duty, who := "partnership", what := "include equity investment limitations and local participation in agreement", amt := "25 per centum", quote := "partnership agreement shall include provisions designed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3937», "f", some 5⟩, rules := [{ kind := .permission, who := "partnership", what := "include partner substitution, addition, and stockholding terms in agreement", quote := "partnership agreement may without limitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3937», "g", some 6⟩, rules := [{ kind := .exemption, who := "corporation", what := "limited partner corporation not liable as general partner", quote := "shall not become liable as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3937», "h", some 7⟩, rules := [{ kind := .duty, who := "corporation", what := "execute and acknowledge certificate of partnership and amendments", quote := "certificate of the partnership and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3938 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3938»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3938», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "submit comprehensive annual report to President within six months", when := "within six months after fiscal year", quote := "submit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3938», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "include equity and dollar details of investments in report", quote := "report shall contain a description of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3938», "b", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "audit accounts annually by independent certified public accountants", when := "annually", quote := "accounts of the corporation and of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3939 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3939»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3939», "", none⟩, rules := [{ kind := .effect, who := "Federal antitrust laws", what := "antitrust laws apply to corporation, partnership, and participants", quote := "Nothing contained herein shall affect the" }] }],
    worded := [none] }

noncomputable def c_s3940 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3940»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3940», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "right to repeal, alter, or amend chapter expressly reserved", quote := "right to repeal, alter, or amend" }] }],
    worded := [none] }

noncomputable def c_s3941 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3941»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3941», "", none⟩, rules := [{ kind := .exemption, who := "limited partner", what := "immune from state tax, regulation, or process solely from activities", quote := "no limited partner of the partnership" }] }],
    worded := [none] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4001», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for national flood insurance program", quote := "Congress finds that (1) from time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4001», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for Federal and private insurance industry participation", quote := "Congress also finds that (1) many" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4001», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds flood insurance promotes flood plain management", quote := "Congress further finds that (1) a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4001», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose to authorize flexible flood insurance program", quote := "purpose of this chapter to (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4001», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose to encourage land use adjustments and studies", quote := "further purpose of this chapter to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4001», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose to provide protection against mudslides", quote := "further purpose of this chapter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4002 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4002»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4002», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increasing losses from floods and mudslides", quote := "annual losses throughout the Nation from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4002», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal assistance influences land utilization and construction", quote := "availability of Federal loans, grants, guaranties," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4002», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds assisted property exposed to flood loss risks", quote := "property acquired or constructed with grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4002», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal protection extended to banking assets in hazard areas", quote := "Federal instrumentalities insure or otherwise provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4002», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Nation cannot afford tragic losses of life and property", quote := "Nation cannot afford the tragic losses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4002», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public interest served by flood insurance availability", quote := "it is in the public interest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4002», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4002», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose to increase flood insurance coverage limits", quote := "substantially increase the limits of coverage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4002», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose to expeditiously identify flood-prone areas", quote := "provide for the expeditious identification of," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4002», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose to require community flood program participation", quote := "require States or local communities, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4002», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose to require flood insurance for federally assisted property", quote := "require the purchase of flood insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4003 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4003»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a/1", some 1⟩, rules := [{ kind := .definition, who := "community", what := "State or political subdivision with flood hazard zoning jurisdiction", quote := "“community” means a State or a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality of executive branch", quote := "“Federal agency” means any department, agency," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a/3", some 3⟩, rules := [{ kind := .definition, who := "financial assistance", what := "any form of Federal assistance other than general revenue sharing", quote := "“financial assistance” means any form of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a/4", some 4⟩, rules := [{ kind := .definition, who := "financial assistance for acquisition or construction purposes", what := "assistance intended for acquisition, construction, repair, or improvement", quote := "“financial assistance for acquisition or construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Federal entity for lending regulation", what := "Board of Governors, FDIC, OCC, NCUA, and FCA", quote := "“Federal entity for lending regulation” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Federal agency lender", what := "Federal agency making direct loans secured by improved real estate", quote := "“Federal agency lender” means a Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a/8", some 8⟩, rules := [{ kind := .definition, who := "improved real estate", what := "real estate upon which a building is located", quote := "“improved real estate” means real estate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a/9", some 9⟩, rules := [{ kind := .definition, who := "lender", what := "regulated lending institution or Federal agency lender", quote := "“lender” means a regulated lending institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a/10", some 10⟩, rules := [{ kind := .definition, who := "regulated lending institution", what := "institution subject to supervision of Federal lending regulation entity", quote := "“regulated lending institution” means any bank," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "a/11", some 11⟩, rules := [{ kind := .definition, who := "servicer", what := "person responsible for receiving periodic loan payments from borrower", quote := "“servicer” means the person responsible for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4003», "b", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "define or redefine scientific or technical terms by regulation", quote := "Administrator is authorized to define or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4004 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4004»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4004», "a/1", some 1⟩, rules := [{ kind := .definition, who := "100-year floodplain", what := "area subject to flood with 1-percent annual exceedance probability", quote := "“100-year floodplain” means that area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4004», "a/2", some 2⟩, rules := [{ kind := .definition, who := "500-year floodplain", what := "area subject to flood with 0.2-percent annual exceedance probability", quote := "“500-year floodplain” means that area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4004», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4004», "a/4", some 4⟩, rules := [{ kind := .definition, who := "National Flood Insurance Program", what := "program established under National Flood Insurance Act of 1968", quote := "“National Flood Insurance Program” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4004», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Write Your Own", what := "cooperative undertaking between insurance industry and Federal Insurance Administration", quote := "“Write Your Own” means the cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4004», "b", some 6⟩, rules := [{ kind := .effect, who := "subtitle terms", what := "subtitle terms have meaning under National Flood Insurance Act section 1370", quote := "terms used in this subtitle shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4005 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4005»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4005», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator of the Federal Emergency Management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4005», "2", some 1⟩, rules := [{ kind := .definition, who := "National Flood Insurance Program", what := "program established under National Flood Insurance Act of 1968", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "program established under the National Flood Insurance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4011», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish and carry out a national flood insurance program", scope := "United States", quote := "authorized to establish and carry out a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "impose a surcharge on each insured to provide coverage", amt := "not more than $75 per policy", quote := "shall impose a surcharge on each insured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "b/1", some 2⟩, rules := [{ kind := .effect, who := "national flood insurance program", what := "enable purchase of insurance to cover compliance for repetitive loss structures", refs := [⟨UsLaw.Usc.T42.«s4011», "b", some 1⟩], quote := "properties that are repetitive loss structures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "b/2", some 3⟩, rules := [{ kind := .effect, who := "national flood insurance program", what := "enable purchase of insurance to cover compliance for substantially damaged structures", refs := [⟨UsLaw.Usc.T42.«s4011», "b", some 1⟩], quote := "properties that are substantially damaged structures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "b/3", some 4⟩, rules := [{ kind := .effect, who := "national flood insurance program", what := "enable purchase of insurance to cover compliance for multiple flood damage", cond := ["cost-effective and in best interests of Fund"], refs := [⟨UsLaw.Usc.T42.«s4011», "b", some 1⟩], quote := "properties that have sustained flood damage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "national flood insurance program", what := "enable purchase of insurance to cover compliance where mitigation offered", refs := [⟨UsLaw.Usc.T42.«s4011», "b", some 1⟩], quote := "Flood Mitigation Assistance Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "national flood insurance program", what := "enable purchase of insurance to cover compliance where mitigation offered", refs := [⟨UsLaw.Usc.T42.«s4011», "b", some 1⟩], quote := "Hazard Mitigation Grant Program authorized under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "b/4/C", some 8⟩, rules := [{ kind := .effect, who := "national flood insurance program", what := "enable purchase of insurance to cover compliance where mitigation offered", refs := [⟨UsLaw.Usc.T42.«s4011», "b", some 1⟩], quote := "Predisaster Hazard Mitigation Program under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "b/4/D", some 9⟩, rules := [{ kind := .effect, who := "national flood insurance program", what := "enable purchase of insurance to cover compliance where mitigation offered", refs := [⟨UsLaw.Usc.T42.«s4011», "b", some 1⟩], quote := "address any unmet needs or for which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage and arrange appropriate financial participation and risk sharing by insurers", quote := "encourage and arrange for— in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4011», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage and arrange other appropriate participation by insurers, agents, and adjusters", quote := "other appropriate participation, on other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4012», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "afford priority to making flood insurance available to specified properties", quote := "afford a priority to making flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "extend flood insurance program to cover other properties by regulation", cond := ["feasible based on studies, investigations, or other info"], refs := [⟨UsLaw.Usc.T42.«s4012», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4012», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s4012», "b/A", some 4⟩, ⟨UsLaw.Usc.T42.«s4012», "b/B", some 5⟩, ⟨UsLaw.Usc.T42.«s4012», "b/C", some 6⟩, ⟨UsLaw.Usc.T42.«s4012», "b/D", some 7⟩, ⟨UsLaw.Usc.T42.«s4012», "b/E", some 8⟩], quote := "may take such action under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "b/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "b/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "b/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "b/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "b/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make flood insurance available in States or areas", exc := ["positive interest evidenced and adequate land use assurances given"], refs := [⟨UsLaw.Usc.T42.«s4012», "c/1", some 10⟩, ⟨UsLaw.Usc.T42.«s4012», "c/2", some 11⟩], quote := "make flood insurance available in only those" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "make flood insurance available to cover residential properties of 5+ residences", amt := "equal to commercial properties coverage amount", quote := "make flood insurance available to cover residential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012», "d/2", some 14⟩, rules := [{ kind := .effect, who := "individuals", what := "subsection does not limit ability to obtain insurance for contents", refs := [⟨UsLaw.Usc.T42.«s4012», "d/1", some 13⟩], quote := "Nothing in this subsection shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4012a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4012a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal officer or agency", what := "not approve financial assistance for acquisition or construction", exc := ["property covered by flood insurance"], when := "after sixty days following December 31, 1973", scope := "special flood hazard area", quote := "no Federal officer or agency shall approve" },
        { kind := .effect, who := "borrower", what := "flood insurance need not exceed loan balance or term", cond := ["assistance is loan, insurance, or guaranty"], quote := "flood insurance required need not exceed" },
        { kind := .duty, who := "owner of property", what := "maintain flood insurance during life of property", quote := "maintaining flood insurance shall apply during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Federal entity for lending regulation", what := "direct lenders not to make loans without flood insurance", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1", some 2⟩], quote := "not to make, increase, extend, or renew" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Federal entity for lending regulation", what := "direct lenders to accept qualifying private flood insurance", cond := ["private insurance meets coverage requirements"], refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/1/A", some 3⟩], quote := "to accept private flood insurance as satisfaction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Federal agency lender", what := "not make loan without flood insurance", exc := ["property covered by required flood insurance"], refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1/A", some 3⟩], quote := "A Federal agency lender may not make" },
        { kind := .duty, who := "Federal agency lender", what := "accept qualifying private flood insurance", cond := ["private flood insurance meets coverage requirements"], quote := "Each Federal agency lender shall accept" },
        { kind := .duty, who := "Federal agency lender", what := "issue regulations consistent with paragraph (1)(A)", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1/A", some 3⟩], quote := "Each Federal agency lender shall issue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Fannie Mae and Freddie Mac", what := "implement procedures ensuring loans have required flood insurance", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/3/B", some 8⟩], quote := "shall implement procedures reasonably designed" },
        { kind := .duty, who := "Fannie Mae and Freddie Mac", what := "accept qualifying private flood insurance meeting financial solvency standards", cond := ["private flood insurance meets requirements"], refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1/A", some 3⟩], quote := "shall accept private flood insurance as satisfaction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/4/A", some 10⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "paragraph (1) applies on September 23, 1994", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/4/B", some 11⟩], quote := "paragraph (1) shall apply on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/4/B", some 11⟩, rules := [{ kind := .effect, who := "paragraphs (2) and (3)", what := "paragraphs apply only to loans after 1-year period", when := "after 1 year from September 23, 1994", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/3", some 6⟩], quote := "apply only with respect to any loan" },
        { kind := .effect, who := "paragraph (1)", what := "applies to Farm Credit Administration lenders after 1-year period", when := "after 1 year from September 23, 1994", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1", some 2⟩], quote := "apply with respect to any loan made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/4/C", some 12⟩, rules := [{ kind := .effect, who := "regulations", what := "prior regulations continue until amended regulations take effect", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1", some 2⟩], quote := "shall continue to apply until the regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/5", some 13⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not limit authority to establish insurer solvency standards", quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/6/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/6/A/i", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "disclose flood insurance availability from NFIP or private companies", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/6", some 14⟩], quote := "flood insurance is available from private insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/6/A/ii", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "disclose equivalent private flood insurance may be available", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/6", some 14⟩], quote := "flood insurance that provides the same level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/6/A/iii", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "encourage borrower to compare policies and contact agent", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/6", some 14⟩], quote := "the borrower is encouraged to compare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/6/B", some 19⟩, rules := [{ kind := .effect, who := "paragraph (6)", what := "does not limit authority to approve lender disclosures", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/6/A", some 15⟩], quote := "Nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7", some 20⟩, rules := [{ kind := .definition, who := "private flood insurance", what := "insurance policy meeting specified statutory criteria", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/7/A", some 21⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/7/B", some 24⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/7/C", some 25⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/7/D", some 32⟩], quote := "the term “private flood insurance” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/C/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/C/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/C/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "b/7/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "c/1", some 34⟩, rules := [{ kind := .exemption, who := "State-owned property", what := "flood insurance not required on adequate self-insured property", quote := "flood insurance shall not be required on" },
        { kind := .duty, who := "Administrator", what := "publish and periodically revise list of qualifying States", quote := "The Administrator shall publish and periodically revise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "c/2", some 35⟩, rules := [{ kind := .exemption, who := "small loan", what := "subsections (a) and (b) do not apply", cond := ["principal is $5,000 or less", "term is 1 year or less"], amt := "$5,000", refs := [⟨UsLaw.Usc.T42.«s4012a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4012a», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s4012a», "c/2/A", some 36⟩, ⟨UsLaw.Usc.T42.«s4012a», "c/2/B", some 37⟩], quote := "subsections (a) and (b) shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "c/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "c/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "c/3", some 38⟩, rules := [{ kind := .exemption, who := "detached residential structure", what := "flood insurance not required for nonresidential detached structure", scope := "residential property", quote := "flood insurance shall not be required, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/A", some 41⟩, rules := [{ kind := .duty, who := "Federal entity for lending regulation", what := "direct flood insurance premiums paid to lender or servicer", refs := [⟨UsLaw.Usc.T42.«s4012a», "d/1", some 40⟩], quote := "shall, by regulation, direct that all" },
        { kind := .duty, who := "regulated lending institution or servicer", what := "deposit flood insurance premiums into escrow account", exc := ["exception in subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T42.«s4012a», "d/1/B", some 42⟩], quote := "shall deposit such premiums and fees in" },
        { kind := .duty, who := "regulated lending institution or servicer", what := "pay escrowed premiums to flood insurance provider upon notice", quote := "premiums deposited in the escrow account shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B", some 42⟩, rules := [{ kind := .prohibition, who := "Federal entity for lending regulation", what := "not require escrow if institution meets asset/policy limits", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T42.«s4012a», "d/1/A", some 41⟩, ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/i", some 43⟩], quote := "may not direct or require a regulated" },
        { kind := .prohibition, who := "Federal entity for lending regulation", what := "not require escrow for subordinate, business, or specified loans", refs := [⟨UsLaw.Usc.T42.«s4012a», "d/1/A", some 41⟩, ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/ii", some 48⟩], quote := "may not direct or require a regulated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/i/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/i/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/i/II/aa", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/i/II/bb", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/ii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/ii/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/ii/II/aa", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/ii/II/bb", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/ii/II/cc", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/ii/III", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/ii/IV", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/ii/V", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/1/B/ii/VI", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/2", some 58⟩, rules := [{ kind := .duty, who := "Federal agency lender", what := "require escrow and payment of flood insurance premiums", refs := [⟨UsLaw.Usc.T42.«s4012a», "d/1", some 40⟩], quote := "Each Federal agency lender shall by regulation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/3", some 59⟩, rules := [{ kind := .effect, who := "escrow account", what := "subject to section 10 of RESPA", refs := [⟨UsLaw.Usc.T12.«s2609», "", none⟩], quote := "Escrow accounts established pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/4", some 60⟩, rules := [{ kind := .definition, who := "residential improved real estate", what := "improved real estate with residential building improvement", scope := "subsection (d)", quote := "the term “residential improved real estate” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "d/5", some 61⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies to loans after 1-year period", when := "after 1 year from September 23, 1994", quote := "This subsection shall apply only with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e/1", some 63⟩, rules := [{ kind := .duty, who := "lender or servicer", what := "notify borrower to obtain required flood insurance", cond := ["loan property lacks required coverage"], refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s4012a», "b/3", some 6⟩], quote := "the lender or servicer shall notify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e/2", some 64⟩, rules := [{ kind := .duty, who := "lender or servicer", what := "purchase required flood insurance on behalf of borrower", cond := ["borrower fails to purchase within 45 days"], when := "after 45 days", refs := [⟨UsLaw.Usc.T42.«s4012a», "e/1", some 63⟩], quote := "the lender or servicer for the loan" },
        { kind := .permission, who := "lender or servicer", what := "charge borrower for insurance premiums and fees incurred", quote := "may charge the borrower for the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e/3/A", some 66⟩, rules := [{ kind := .duty, who := "lender or servicer", what := "terminate force-placed insurance", when := "within 30 days of confirmation receipt", refs := [⟨UsLaw.Usc.T42.«s4012a», "e/2", some 64⟩], quote := "terminate any insurance purchased by the lender" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e/3/B", some 67⟩, rules := [{ kind := .duty, who := "lender or servicer", what := "refund duplicate premiums and related fees to borrower", when := "within 30 days of confirmation receipt", refs := [⟨UsLaw.Usc.T42.«s4012a», "e/2", some 64⟩], quote := "refund to the borrower all premiums paid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e/4", some 68⟩, rules := [{ kind := .duty, who := "lender or servicer", what := "accept insurance policy declarations page confirming coverage", quote := "shall accept from the borrower an insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e/5/A", some 70⟩, rules := [{ kind := .permission, who := "borrower and lender", what := "jointly request Administrator review of flood hazard determination", quote := "may jointly request the Administrator to review" },
        { kind := .duty, who := "Administrator", what := "review determination and provide response letter", when := "not later than 45 days after", quote := "Administrator shall review the determination and provide" },
        { kind := .effect, who := "Administrator determination", what := "determination of Administrator is final", quote := "The determination of the Administrator shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e/5/B", some 71⟩, rules := [{ kind := .exemption, who := "any person", what := "no obligation to require flood insurance during specified period", cond := ["Administrator letter states property not in hazard"], refs := [⟨UsLaw.Usc.T42.«s4012a», "e/5/A", some 70⟩], quote := "shall have no obligation under this title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e/5/C", some 72⟩, rules := [{ kind := .exemption, who := "any person", what := "no obligation to require flood insurance until letter provided", cond := ["Administrator fails to respond before closing or 45 days"], refs := [⟨UsLaw.Usc.T42.«s4012a», "e/5/A", some 70⟩], quote := "no person shall have an obligation under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "e/6", some 73⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "applies to all loans outstanding on/after September 23, 1994", quote := "This subsection shall apply to all loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/1", some 75⟩, rules := [{ kind := .duty, who := "Federal entity for lending regulation", what := "assess civil penalty for pattern or practice violations", refs := [⟨UsLaw.Usc.T42.«s4012a», "f/2", some 76⟩, ⟨UsLaw.Usc.T42.«s4012a», "f/5", some 86⟩], quote := "shall be assessed a civil penalty by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/2/A/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/2/A/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/2/A/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/2/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/3/A", some 83⟩, rules := [{ kind := .duty, who := "Director of the Federal Housing Finance Agency", what := "assess civil penalty against enterprise for noncompliant pattern", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/3", some 6⟩, ⟨UsLaw.Usc.T42.«s4012a», "f/5", some 86⟩], quote := "assess a civil penalty against such enterprise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/3/B", some 84⟩, rules := [{ kind := .definition, who := "enterprise", what := "Fannie Mae or Freddie Mac", scope := "subsection (f)", quote := "the term “enterprise” means the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/4", some 85⟩, rules := [{ kind := .procedure, who := "Federal entity or Director", what := "penalty issued only after notice and hearing on record", quote := "A penalty under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/5", some 86⟩, rules := [{ kind := .penalty, who := "violator", what := "civil monetary penalty not to exceed $2,000 per violation", amt := "$2,000", refs := [⟨UsLaw.Usc.T42.«s4012a», "f/2", some 76⟩, ⟨UsLaw.Usc.T42.«s4012a», "f/3", some 82⟩], quote := "civil monetary penalty under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/6", some 87⟩, rules := [{ kind := .effect, who := "regulated lending institution", what := "considered compliant if purchasing/renewing insurance for borrower", refs := [⟨UsLaw.Usc.T42.«s4012a», "b", some 1⟩], quote := "shall be considered to have complied with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/7", some 88⟩, rules := [{ kind := .effect, who := "transferring lender", what := "loan transfer does not affect penalty liability", refs := [⟨UsLaw.Usc.T42.«s4012a», "f/1", some 75⟩], quote := "shall not affect the liability of the" },
        { kind := .exemption, who := "transferee lender", what := "not liable for violations committed by prior loan holder", quote := "A lender shall not be liable for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/8", some 89⟩, rules := [{ kind := .duty, who := "Federal entity or Director", what := "pay collected penalties into National Flood Mitigation Fund", refs := [⟨UsLaw.Usc.T42.«s4104d», "", none⟩], quote := "Any penalties collected under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/9", some 90⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty in addition to other civil or criminal remedies", quote := "Any penalty under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "f/10", some 91⟩, rules := [{ kind := .prohibition, who := "Federal entity or Director", what := "not impose penalty after 4-year period", when := "4 years from date of violation", quote := "No penalty may be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "g", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "g/1", some 93⟩, rules := [{ kind := .power, who := "Federal entity for lending regulation", what := "require regulated lending institution to take remedial actions", cond := ["determination of violations made under paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s4012a», "g/2", some 94⟩], quote := "may require a regulated lending institution to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "g/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "g/2/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "g/2/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "h", some 97⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge reasonable fee for determining flood hazard location", refs := [⟨UsLaw.Usc.T42.«s4012a», "h/1", some 98⟩, ⟨UsLaw.Usc.T42.«s4012a», "h/2", some 102⟩], quote := "may charge a reasonable fee for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "h/1", some 98⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge borrower flood determination fee under specified conditions", refs := [⟨UsLaw.Usc.T42.«s4012a», "h/1/A", some 99⟩, ⟨UsLaw.Usc.T42.«s4012a», "h/1/B", some 100⟩, ⟨UsLaw.Usc.T42.«s4012a», "h/1/C", some 101⟩], quote := "borrower under such a loan may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "h/1/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "h/1/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "h/1/C", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4012a», "h/2", some 102⟩, rules := [{ kind := .permission, who := "lender or servicer", what := "charge purchaser or transferee flood determination fee", quote := "The purchaser or transferee of such a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102] }

noncomputable def c_s4013 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4013»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4013», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe terms and conditions of insurability by regulation", quote := "provide by regulation for general terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/1/A/i", some 10⟩, rules := [{ kind := .effect, who := "residential properties", what := "limit coverage to $35,000 single-family or $100,000 multi-dwelling", amt := "$35,000, $100,000", refs := [⟨UsLaw.Usc.T42.«s4013», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/1/A/ii", some 11⟩, rules := [{ kind := .effect, who := "residential contents", what := "limit coverage to $10,000 per dwelling unit", amt := "$10,000", refs := [⟨UsLaw.Usc.T42.«s4013», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/1/A/iii", some 12⟩, rules := [{ kind := .effect, who := "Alaska, Hawaii, Virgin Islands, Guam", what := "limit coverage to $50,000 single-family or $150,000 multi-dwelling", amt := "$50,000, $150,000", scope := "Alaska, Hawaii, Virgin Islands, Guam", refs := [⟨UsLaw.Usc.T42.«s4013», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s4013», "b/1/A/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/1/B", some 13⟩, rules := [{ kind := .effect, who := "small business properties", what := "limit coverage per formula, maximum $100,000 for structure", amt := "$100,000", refs := [⟨UsLaw.Usc.T42.«s4013», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/1/C/i", some 15⟩, rules := [{ kind := .effect, who := "church and other properties", what := "limit coverage to $100,000 for single structure", amt := "$100,000", refs := [⟨UsLaw.Usc.T42.«s4013», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/1/C/ii", some 16⟩, rules := [{ kind := .effect, who := "church and other contents", what := "limit coverage to $100,000 per unit", amt := "$100,000", refs := [⟨UsLaw.Usc.T42.«s4013», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "make additional insurance available up to $250,000 aggregate", amt := "$250,000", refs := [⟨UsLaw.Usc.T42.«s4013», "b/1/A/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "make additional contents coverage available up to $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T42.«s4013», "b/1/A/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "make additional nonresidential building and contents coverage available", amt := "$500,000", refs := [⟨UsLaw.Usc.T42.«s4013», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s4013», "b/1/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "b/5", some 20⟩, rules := [{ kind := .effect, who := "excess flood insurance coverage", what := "base only on actuarial rates not exceeding applicable limits", refs := [⟨UsLaw.Usc.T42.«s4013», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s4013», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s4013», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T42.«s4013», "b/1/C/i", some 15⟩, ⟨UsLaw.Usc.T42.«s4013», "b/2", some 17⟩, ⟨UsLaw.Usc.T42.«s4013», "b/3", some 18⟩, ⟨UsLaw.Usc.T42.«s4013», "b/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "c/1", some 22⟩, rules := [{ kind := .effect, who := "new contract or modification coverage", what := "effective 30 days after application obligations completed", exc := ["c/2"], when := "after September 23, 1994", quote := "shall become effective upon the expiration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "c/2/A", some 24⟩, rules := [{ kind := .exemption, who := "loan-related initial purchase", what := "exempt from 30-day waiting period", refs := [⟨UsLaw.Usc.T42.«s4013», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "c/2/B", some 25⟩, rules := [{ kind := .exemption, who := "map revision initial purchase", what := "exempt from 30-day waiting period", refs := [⟨UsLaw.Usc.T42.«s4013», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "c/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "c/2/C/i", some 27⟩, rules := [{ kind := .exemption, who := "post-wildfire initial purchase", what := "exempt from 30-day waiting period", cond := ["Administrator determines property affected by wildfire flooding", "purchased within 60 days of containment"], refs := [⟨UsLaw.Usc.T42.«s4013», "c/1", some 22⟩, ⟨UsLaw.Usc.T42.«s4013», "c/2/C/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "c/2/C/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer residential coverage with deductibles up to $10,000", amt := "$10,000", quote := "make flood insurance coverage available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "d/2/A", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide deductible disclosures clearly on or with application form", refs := [⟨UsLaw.Usc.T42.«s4013», "d/2/B", some 33⟩], quote := "provide the information described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "d/2/B/i", some 34⟩, rules := [{ kind := .effect, who := "deductible disclosure information", what := "include notice of optional deductible availability", refs := [⟨UsLaw.Usc.T42.«s4013», "d/1", some 30⟩, ⟨UsLaw.Usc.T42.«s4013», "d/2/A", some 32⟩], quote := "information sufficient to inform" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013», "d/2/B/ii", some 35⟩, rules := [{ kind := .effect, who := "deductible disclosure statement", what := "include statement explaining effect of loss-deductible", refs := [⟨UsLaw.Usc.T42.«s4013», "d/2/A", some 32⟩], quote := "a statement explaining the effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4013a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4013a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4013a», "a", some 0⟩, rules := [{ kind := .duty, who := "National Flood Insurance Program policy", what := "state conditions, exclusions, and limitations in large bold type", quote := "shall state all conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4013a», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "impose civil penalty up to $50,000 for noncompliance", amt := "$50,000", refs := [⟨UsLaw.Usc.T42.«s4013a», "a", some 0⟩], quote := "impose a civil penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4014 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4014»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "study, investigate, and estimate flood risk premium rates", quote := "authorized to undertake and carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "estimate actuarial risk premium rates", refs := [⟨UsLaw.Usc.T42.«s4014», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s4014», "a/1/B", some 5⟩], quote := "the risk premium rates for flood" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1/B/iv/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1/B/iv/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/1/B/iv/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "estimate reasonable subsidized rates with administrative fee included", exc := ["a/2/A", "a/2/B", "a/2/C", "a/2/D", "a/2/E"], refs := [⟨UsLaw.Usc.T42.«s4014», "a/1", some 1⟩], quote := "the rates, if less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/2/E/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/2/E/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "a/3", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "estimate effect of flood protection measures on rates", when := "initiated after August 1, 1968", quote := "the extent, if any, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "b", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "utilize services of specified agencies on reimbursement basis", quote := "shall, to the maximum extent feasible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "c", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to areas evidencing positive interest", quote := "shall give priority to conducting studies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "d", some 24⟩, rules := [{ kind := .right, who := "Louisiana parish structures", what := "eligible for rates excluding Atchafalaya additional hazards", scope := "Avoyelles, Evangeline, Rapides, Saint Landry Parishes", quote := "shall be eligible for flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "e", some 25⟩, rules := [{ kind := .right, who := "community making adequate progress on protection", what := "eligible for completed-system flood insurance rates", quote := "shall be eligible for flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "f", some 26⟩, rules := [{ kind := .right, who := "community restoring disaccredited flood system", what := "eligible for pre-FIRM special flood hazard area rates", cond := ["f/1", "f/2", "f/3"], quote := "flood insurance shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "f/1", some 27⟩, rules := [{ kind := .effect, who := "community restoring system", what := "flood protection system deemed restorable by Federal agency", refs := [⟨UsLaw.Usc.T42.«s4014», "f", some 26⟩], quote := "the flood protection system has been" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "f/2", some 28⟩, rules := [{ kind := .effect, who := "community restoring system", what := "minimum flood protection still provided by system", refs := [⟨UsLaw.Usc.T42.«s4014», "f", some 26⟩], quote := "a minimum level of flood protection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "f/3", some 29⟩, rules := [{ kind := .effect, who := "community restoring system", what := "restoration scheduled under negotiated progress plan", refs := [⟨UsLaw.Usc.T42.«s4014», "f", some 26⟩], quote := "restoration of the flood protection system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "g", some 30⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide subsidized rates for lapsed policies or rejected mitigation", refs := [⟨UsLaw.Usc.T42.«s4014», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4014», "a/2", some 13⟩, ⟨UsLaw.Usc.T42.«s4014», "g/1", some 31⟩, ⟨UsLaw.Usc.T42.«s4014», "g/2", some 32⟩], quote := "shall not provide flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "g/1", some 31⟩, rules := [{ kind := .effect, who := "lapsed policy", what := "ineligible for subsidized rates unless lapse permitted due to no requirement", refs := [⟨UsLaw.Usc.T42.«s4014», "g", some 30⟩], quote := "any policy under the flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "g/2", some 32⟩, rules := [{ kind := .effect, who := "insured refusing mitigation", what := "ineligible for subsidized rates upon refusing mitigation assistance", refs := [⟨UsLaw.Usc.T42.«s4014», "g", some 30⟩, ⟨UsLaw.Usc.T42.«s4014», "g/2/A", some 33⟩, ⟨UsLaw.Usc.T42.«s4014», "g/2/B", some 34⟩], quote := "any prospective insured who refuses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "g/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "g/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "g/2/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "g/2/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "h/1", some 38⟩, rules := [{ kind := .definition, who := "severe repetitive loss property", what := "1-4 residence property with 4+ large claims or 2+ exceeding value", refs := [⟨UsLaw.Usc.T42.«s4014», "h/1/A", some 39⟩, ⟨UsLaw.Usc.T42.«s4014», "h/1/B", some 40⟩], quote := "such term means a property that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "h/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "h/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "h/1/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "h/1/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4014», "h/2", some 43⟩, rules := [{ kind := .power, who := "Director", what := "define severe repetitive loss property for multifamily properties", quote := "shall have such meaning as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s4015 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4015»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe chargeable premium rates for covered properties", refs := [⟨UsLaw.Usc.T42.«s4014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe terms, conditions, and applicable areas for rates", quote := "terms and conditions under which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "base rates on consideration of risks and flood mitigation measures", quote := "based on a consideration of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure rates provide loss reserves or encourage flood insurance purchases", quote := "adequate, on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure rates provide for administrative and mapping expenses", refs := [⟨UsLaw.Usc.T42.«s4014», "", none⟩], quote := "adequate, together with the fee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "state rates to reflect basis and rate differences", refs := [⟨UsLaw.Usc.T42.«s4014», "", none⟩], quote := "stated so as to reflect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure rates cover average historical loss year obligations", quote := "adequate, on the basis of accepted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "c", some 9⟩, rules := [{ kind := .effect, who := "chargeable rate", what := "not be less than applicable estimated risk premium rate", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T42.«s4014», "", none⟩], quote := "shall not be less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "c/1", some 10⟩, rules := [{ kind := .effect, who := "chargeable rate", what := "not be less than estimated rate subject to subsection (e) limitation", refs := [⟨UsLaw.Usc.T42.«s4014», "", none⟩, ⟨UsLaw.Usc.T42.«s4015», "e", some 13⟩], quote := "Post-firm properties. Any property the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "c/2", some 11⟩, rules := [{ kind := .effect, who := "chargeable rate", what := "not be less than estimated rate for certain leased properties", quote := "Certain leased coastal and river" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "receive administrative expense portions of rates and deposit in Fund", refs := [⟨UsLaw.Usc.T42.«s4014», "", none⟩, ⟨UsLaw.Usc.T42.«s4017», "", none⟩], quote := "shall be paid to the Administrator." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "increase chargeable rate by more than 18 percent each year", exc := ["e/1/A", "e/1/B", "e/1/C", "c/2"], quote := "may not be increased by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/1/A", some 15⟩, rules := [{ kind := .exemption, who := "property under paragraph (4)", what := "18 percent annual increase cap does not apply", refs := [⟨UsLaw.Usc.T42.«s4015», "e/4", some 25⟩], quote := "as provided in paragraph (4)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/1/B", some 16⟩, rules := [{ kind := .exemption, who := "identified property", what := "18 percent annual increase cap does not apply", refs := [⟨UsLaw.Usc.T42.«s4014», "a/2", some 13⟩], quote := "in the case of property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/1/C/i", some 18⟩, rules := [{ kind := .exemption, who := "property in downgraded community", what := "18 percent annual increase cap does not apply", refs := [⟨UsLaw.Usc.T42.«s4022», "b", some 11⟩], quote := "experienced a rating downgrade under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/1/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/1/C/ii/I", some 20⟩, rules := [{ kind := .exemption, who := "policy with decreased deductible", what := "18 percent annual increase cap does not apply", quote := "decreased the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/1/C/ii/II", some 21⟩, rules := [{ kind := .exemption, who := "policy with increased coverage", what := "18 percent annual increase cap does not apply", quote := "increased the amount of coverage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/1/C/iii", some 22⟩, rules := [{ kind := .exemption, who := "misrated property", what := "18 percent annual increase cap does not apply", quote := "was misrated;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase average rates for risk classification by at least 5 percent", refs := [⟨UsLaw.Usc.T42.«s4014», "a/2", some 13⟩, ⟨UsLaw.Usc.T42.«s4014», "a/1", some 1⟩], quote := "shall be increased by an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/3", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "increase average rates for risk classification by more than 15 percent", quote := "exceeding 15 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "e/4", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase rates for specified properties by 25 percent each year", refs := [⟨UsLaw.Usc.T42.«s4014», "a/2", some 13⟩, ⟨UsLaw.Usc.T42.«s4015», "e/3", some 24⟩], quote := "shall be increased by 25" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "f", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "only prospectively charge higher premium rate upon flood plain error", quote := "may only prospectively charge the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "g", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer annual or monthly premium payment option to non-escrowed policyholders", refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩], quote := "Administrator shall provide policyholders that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "h/1", some 29⟩, rules := [{ kind := .definition, who := "“average historical loss year”", what := "includes catastrophic loss years", quote := "calculation of an “average historical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "h/2", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "compute average historical loss year under generally accepted actuarial principles", quote := "computed in accordance with generally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "i", some 31⟩, rules := [{ kind := .effect, who := "premium rate", what := "be preferred risk premium for first year and adjusted thereafter", cond := ["i/1", "i/2"], refs := [⟨UsLaw.Usc.T42.«s4015», "e", some 13⟩, ⟨UsLaw.Usc.T42.«s4014», "a/1", some 1⟩], quote := "shall for the first policy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "i/1", some 32⟩, rules := [{ kind := .effect, who := "property", what := "trigger for preferred risk rate upon newly mapped special hazard", quote := "area not previously designated as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "i/2", some 33⟩, rules := [{ kind := .effect, who := "property", what := "trigger for preferred risk rate when calculated under referenced subsection", refs := [⟨UsLaw.Usc.T42.«s4014», "a/1", some 1⟩], quote := "calculated under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "j", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "strive to minimize high-ratio policies and report exceptions to Congress", quote := "strive to minimize the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "k", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider implemented mitigation methods in calculating risk premium rate", refs := [⟨UsLaw.Usc.T42.«s4102», "d", some 7⟩], quote := "take into account the implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "l", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "clearly communicate full flood risk determinations to property owners", quote := "clearly communicate full flood risk" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "m", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "m/1", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "monitor and report rate increase and surcharge impacts semiannually", refs := [⟨UsLaw.Usc.T42.«s4014», "a/2", some 13⟩, ⟨UsLaw.Usc.T42.«s4015a», "", none⟩], quote := "Administrator shall monitor and report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "m/1/A", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "report impact on small businesses with less than 100 employees", quote := "small businesses with less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "m/1/B", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "report impact on non-profit entities", quote := "non-profit entities;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "m/1/C", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "report impact on houses of worship", quote := "houses of worship; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "m/1/D", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "report impact on residences valued at or below 25 percent median", quote := "residences with a value equal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015», "m/2", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "make affordability recommendations within 3 months of finding detrimental effect", refs := [⟨UsLaw.Usc.T42.«s4015», "m/1", some 38⟩], quote := "make such recommendations as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s4015a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4015a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4015a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "impose and collect annual surcharge on newly issued or renewed policies", refs := [⟨UsLaw.Usc.T42.«s4014», "", none⟩], quote := "Administrator shall impose and collect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4015a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "surcharge", what := "$25", exc := ["b/2"], amt := "$25", quote := "$25, except as provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "surcharge", what := "$250 for non-residential or non-primary residential property", amt := "$250", quote := "$250, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4015a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4015a», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4015a», "c", some 6⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "cease to apply when chargeable rate reaches estimated rate", refs := [⟨UsLaw.Usc.T42.«s4014», "", none⟩, ⟨UsLaw.Usc.T42.«s4015», "", none⟩, ⟨UsLaw.Usc.T42.«s4014», "", none⟩], quote := "cease to apply on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4016 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4016»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4016», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue notes and obligations to Secretary of Treasury within borrowing limits", amt := "$30,425,000,000", refs := [⟨UsLaw.Usc.T12.«s1749bbb–13», "", none⟩], quote := "All authority which was vested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4016», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit borrowed funds into National Flood Insurance Fund", refs := [⟨UsLaw.Usc.T42.«s4017», "", none⟩], quote := "deposited in the National Flood" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4016», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit repayment schedule upon exercising borrowing authority", refs := [⟨UsLaw.Usc.T42.«s4016», "a", some 0⟩], quote := "transmit a schedule for repayment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4016», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4016», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4016», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4016», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit progress report every 6 months until borrowed funds repaid", refs := [⟨UsLaw.Usc.T42.«s4016», "a", some 0⟩], quote := "continuing every 6 months thereafter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4016», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4016», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4016», "d/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4017 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4017»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4017», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "National Flood Insurance Fund in the Treasury of the United States", quote := "establish in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Fund", what := "available for required payments under referenced section", refs := [⟨UsLaw.Usc.T42.«s4054», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Fund", what := "available to pay reinsurance claims", refs := [⟨UsLaw.Usc.T42.«s4055», "", none⟩], quote := "pay reinsurance claims under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Fund", what := "available to repay Treasury borrowings with interest", refs := [⟨UsLaw.Usc.T42.«s4016», "", none⟩], quote := "repay to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Fund", what := "available to pay administrative and mapping expenses to extent approved", refs := [⟨UsLaw.Usc.T42.«s4101», "", none⟩], quote := "pay any administrative expenses of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Fund", what := "available for government operation purposes", refs := [⟨UsLaw.Usc.T42.«s4017», "d", some 19⟩], quote := "purposes specified in subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Fund", what := "available for carrying out program under referenced section", refs := [⟨UsLaw.Usc.T42.«s4022», "b", some 11⟩], quote := "carrying out the program under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Fund", what := "available for transfers to National Flood Mitigation Fund", refs := [⟨UsLaw.Usc.T42.«s4104d», "", none⟩], quote := "transfers to the National Flood" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Fund", what := "available for carrying out referenced section", refs := [⟨UsLaw.Usc.T42.«s4102», "", none⟩], quote := "carrying out [ref]." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "b", some 9⟩, rules := [{ kind := .effect, who := "Fund", what := "credited with borrowings, fees, advances, interest, sums, and receipts", refs := [⟨UsLaw.Usc.T42.«s4016», "", none⟩, ⟨UsLaw.Usc.T42.«s4055», "", none⟩, ⟨UsLaw.Usc.T42.«s4017», "c", some 16⟩, ⟨UsLaw.Usc.T42.«s4015», "d", some 12⟩, ⟨UsLaw.Usc.T42.«s4017», "d", some 19⟩], quote := "fund shall be credited with—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "c", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "request Treasury Secretary invest excess moneys in US obligations", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T42.«s4127», "a", some 0⟩], quote := "request the investment of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "d", some 19⟩, rules := [{ kind := .effect, who := "Fund", what := "available for claims and operating costs when government operates program", refs := [⟨UsLaw.Usc.T42.«s4071», "", none⟩, ⟨UsLaw.Usc.T42.«s4018», "", none⟩], quote := "fund shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "e", some 22⟩, rules := [{ kind := .procedure, who := "Administrator", what := "prepare and transmit annual business-type budget for Fund to Congress", refs := [⟨UsLaw.Usc.T31.«s9103», "", none⟩, ⟨UsLaw.Usc.T31.«s9104», "", none⟩], quote := "An annual business-type budget for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017», "f", some 23⟩, rules := [{ kind := .effect, who := "Fund", what := "available only as approved in appropriations, except for loss adjustment", when := "on or after October 1, 1981", refs := [⟨UsLaw.Usc.T42.«s4017», "d/1", some 20⟩], quote := "only to the extent approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4017a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4017a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "National Flood Insurance Reserve Fund in the Treasury", refs := [⟨UsLaw.Usc.T42.«s4017a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4017a», "a/2", some 2⟩], quote := "establish in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Reserve Fund", what := "be separate account from other accounts or funds", quote := "account separate from any other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Reserve Fund", what := "be available for future obligations, claims, expenses, and repayments", refs := [⟨UsLaw.Usc.T42.«s4016», "", none⟩], quote := "available for meeting the expected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain Reserve Fund balance equal to 1 percent or higher", refs := [⟨UsLaw.Usc.T42.«s4017a», "d", some 22⟩, ⟨UsLaw.Usc.T42.«s4017a», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s4017a», "b/2", some 8⟩], quote := "Reserve Fund shall maintain a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Reserve Fund target balance", what := "1 percent of total potential loss exposure from prior year", quote := "1 percent of the sum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "b/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "establish higher reserve percentage taking into account risk of losses", quote := "higher percentage as the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust aggregate annual insurance premiums to maintain or achieve ratio", refs := [⟨UsLaw.Usc.T42.«s4017a», "b", some 6⟩], quote := "authority to establish, increase, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider operating expenses, losses, investment income, and other factors", refs := [⟨UsLaw.Usc.T42.«s4017a», "c/1", some 10⟩], quote := "Administrator shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/3/A", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "comply with chapter rate provisions and annual increase caps", refs := [⟨UsLaw.Usc.T42.«s4017a», "c/1", some 10⟩], quote := "subject to all other provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/3/B", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure premium amounts from adjustment are deposited into Reserve Fund", refs := [⟨UsLaw.Usc.T42.«s4017a», "c/1", some 10⟩, ⟨UsLaw.Usc.T42.«s4017a», "a/2", some 2⟩], quote := "Administrator shall ensure that all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit collected premium surcharges in Reserve Fund", refs := [⟨UsLaw.Usc.T42.«s4015a», "", none⟩], quote := "deposit in the Reserve Fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "place annually at least 7.5 percent of required reserve ratio", when := "fiscal year 2013 until ratio achieved", refs := [⟨UsLaw.Usc.T42.«s4017a», "b", some 6⟩], quote := "place in the Reserve Fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "Administrator", what := "not required to set aside amounts once reserve ratio achieved", exc := ["d/3"], refs := [⟨UsLaw.Usc.T42.«s4017a», "b", some 6⟩], quote := "not be required to set" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "place at least 7.5 percent of reserve ratio if fund falls", refs := [⟨UsLaw.Usc.T42.«s4017a», "b", some 6⟩], quote := "falls below the required ratio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "e", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit quarterly report to Congress if reserve ratio cannot be achieved", refs := [⟨UsLaw.Usc.T42.«s4017a», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s4017a», "e/1", some 27⟩, ⟨UsLaw.Usc.T42.«s4017a», "e/2", some 28⟩, ⟨UsLaw.Usc.T42.«s4017a», "e/3", some 29⟩], quote := "submit, on a calendar quarterly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4017a», "f", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Reserve Fund amounts in obligations issued or guaranteed by US", quote := "Secretary of the Treasury shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4018 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4018»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4018», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4018», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "negotiate schedule of operating costs and prescribe by regulation", refs := [⟨UsLaw.Usc.T42.«s4051», "", none⟩], quote := "negotiate with appropriate representatives of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4018», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "negotiate schedule of operating allowances and prescribe by regulation", refs := [⟨UsLaw.Usc.T42.«s4051», "", none⟩], quote := "current schedule of operating allowances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4018», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4018», "b/1", some 4⟩, rules := [{ kind := .definition, who := "“operating costs”", what := "include reimbursements, compensation, loss adjustment, and necessary expenses", refs := [⟨UsLaw.Usc.T42.«s4018», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s4018», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s4018», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T42.«s4018», "b/1/D", some 8⟩], quote := "term “operating costs” shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4018», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4018», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4018», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4018», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4018», "b/2", some 9⟩, rules := [{ kind := .definition, who := "“operating allowances”", what := "include amounts for profit and contingencies found reasonable and necessary", quote := "term “operating allowances” shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4019 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4019»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4019», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations establishing method for claims adjustment and payment", quote := "is authorized to prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4019», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4019», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4019», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "structure", what := "minimum annual deductible is $1,500", cond := ["coverage is equal to or less than $100,000"], refs := [⟨UsLaw.Usc.T42.«s4019», "b/1", some 2⟩], quote := "$1,500, if the flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4019», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "structure", what := "minimum annual deductible is $2,000", cond := ["coverage is greater than $100,000"], refs := [⟨UsLaw.Usc.T42.«s4019», "b/1", some 2⟩], quote := "$2,000, if the flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4019», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4019», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "structure", what := "minimum annual deductible is $1,000", cond := ["coverage is equal to or less than $100,000"], refs := [⟨UsLaw.Usc.T42.«s4019», "b/2", some 5⟩], quote := "$1,000, if the flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4019», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "structure", what := "minimum annual deductible is $1,250", cond := ["coverage is greater than $100,000"], refs := [⟨UsLaw.Usc.T42.«s4019», "b/2", some 5⟩], quote := "$1,250, if the flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4019», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "deny flood insurance claim payment to condominium owner", scope := "based on condominium association coverage", quote := "may not deny payment for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4020 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4020»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4020», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make information and data available regarding flood insurance program", quote := "make information and data available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4020», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make information and data available regarding premium rates", quote := "estimated and chargeable flood insurance premium" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4021 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4021»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4021», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "cause representatives to participate in State disaster mediation program", when := "upon request by State insurance commissioner", quote := "shall cause representatives of the national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "require representative be certified to settle claims up to limits", refs := [⟨UsLaw.Usc.T42.«s4021», "a", some 0⟩], quote := "be certified for purposes of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "require representative attend State-sponsored mediation meetings", refs := [⟨UsLaw.Usc.T42.«s4021», "a", some 0⟩], quote := "attend State-sponsored mediation meetings regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "require representative participate in good-faith negotiations", refs := [⟨UsLaw.Usc.T42.«s4021», "a", some 0⟩], quote := "participate in good-faith negotiations toward" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "require representative finalize settlement of claims with policyholders", refs := [⟨UsLaw.Usc.T42.«s4021», "a", some 0⟩], quote := "finalize the settlement of such claims" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "c", some 6⟩, rules := [{ kind := .duty, who := "representatives of the Administrator", what := "coordinate activities with State insurance officials and insurer representatives", quote := "shall at all times coordinate their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "d/1/A", some 9⟩, rules := [{ kind := .effect, who := "State mediator", what := "be State bar member in good standing with 2 years experience", quote := "a member in good standing of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "d/1/B", some 10⟩, rules := [{ kind := .effect, who := "State mediator", what := "be active member of State bar for at least 1 year", quote := "an active member of such bar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "d/2", some 11⟩, rules := [{ kind := .effect, who := "State mediator", what := "be retired trial judge and bar member for 5 years", quote := "a retired trial judge from any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "e", some 12⟩, rules := [{ kind := .effect, who := "statements and documents", what := "deemed privileged and confidential settlement negotiations", scope := "State-sponsored mediation", quote := "deemed privileged and confidential settlement negotiations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "f/1", some 14⟩, rules := [{ kind := .effect, who := "participation", what := "does not affect or expand contract or tort liability", quote := "affect or expand the liability of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "f/2/A", some 16⟩, rules := [{ kind := .effect, who := "participation", what := "does not affect parties' rights or obligations under regulations", quote := "in any regulation issued by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "f/2/B", some 17⟩, rules := [{ kind := .effect, who := "participation", what := "does not affect parties' rights or obligations under this chapter", quote := "under this chapter; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "f/2/C", some 18⟩, rules := [{ kind := .effect, who := "participation", what := "does not affect rights or obligations under other Federal law", quote := "under any other provision of Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "g", some 19⟩, rules := [{ kind := .effect, who := "participation", what := "shall not alter original exclusive jurisdiction of United States courts", quote := "shall not alter, change, or modify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "h", some 20⟩, rules := [{ kind := .effect, who := "Administrator or representative", what := "not required to pay additional mediation fees", quote := "require the Administrator or a representative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "i/1", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "shall not apply", cond := ["major disaster results in no covered personal lines loss"], quote := "this section shall not apply; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "i/2", some 23⟩, rules := [{ kind := .effect, who := "policy provisions and appeals process", what := "apply exclusively", cond := ["major disaster results in no covered personal lines loss"], quote := "regulations issued pursuant to such section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4021», "j", some 24⟩, rules := [{ kind := .definition, who := "representatives of the Administrator", what := "representatives participating in flood insurance appeals process", quote := "“representatives of the Administrator” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4022 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4022»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide new flood insurance coverage in area without adequate controls", when := "after December 31, 1971", quote := "no new flood insurance coverage shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "State or local authority", what := "provide for repair and restoration of certain agricultural structures", quote := "may provide, at the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "agricultural structure owner", what := "pay chargeable premium rates at estimated risk premium rates", cond := ["repaired or restored pursuant to subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s4022», "a/2/A", some 3⟩], quote := "shall pay chargeable premium rates established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "a/2/C", some 7⟩, rules := [{ kind := .prohibition, who := "agricultural structure", what := "receive disaster relief assistance", cond := ["repaired or restored pursuant to subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s4022», "a/2/A", some 3⟩], quote := "shall not be eligible for disaster" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "a/2/D/i", some 9⟩, rules := [{ kind := .definition, who := "agricultural structure", what := "any structure used exclusively in connection with agricultural commodities", quote := "“agricultural structure” means any structure used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "a/2/D/ii", some 10⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "agricultural commodities and livestock", quote := "“agricultural commodities” means agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out voluntary community rating system program", quote := "shall carry out a community rating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "b/2", some 17⟩, rules := [{ kind := .effect, who := "community rating system program", what := "provide incentives as credits on flood insurance premium rates", quote := "shall provide incentives in the form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "b/3", some 18⟩, rules := [{ kind := .effect, who := "credits", what := "based on estimated reduction in flood and erosion damage risks", quote := "credits on premium rates for flood" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit biennial report to Congress regarding community rating system", when := "not less than every 2 years", quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "c/1", some 21⟩, rules := [{ kind := .effect, who := "mobile home placement", what := "shall not affect community eligibility in flood insurance program", cond := ["c/1/A", "c/1/B", "c/1/C"], refs := [⟨UsLaw.Usc.T42.«s4022», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T42.«s4022», "c/1/B", some 23⟩, ⟨UsLaw.Usc.T42.«s4022», "c/1/C", some 24⟩], quote := "shall not affect the eligibility of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "c/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4022», "c/2", some 25⟩, rules := [{ kind := .definition, who := "mobile home", what := "meaning given such term in State law", quote := "“mobile home” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4023 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4023»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4023», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide new flood insurance coverage for property declared in violation", quote := "No new flood insurance coverage shall" }] }],
    worded := [none] }

noncomputable def c_s4024 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4024»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4024», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Federal, interstate, State, and local agencies", quote := "Administrator shall consult with other departments" }] }],
    worded := [none] }

noncomputable def c_s4025 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4025»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4025», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint flood insurance advisory committee", quote := "Administrator shall appoint a flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4025», "b", some 1⟩, rules := [{ kind := .establishment, who := "committee", what := "flood insurance advisory committee of not more than fifteen persons", quote := "consist of not more than fifteen" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4025», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4025», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4025», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4025», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4025», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4025», "c", some 7⟩, rules := [{ kind := .right, who := "committee members", what := "receive compensation not exceeding $100 per day plus travel expenses", amt := "$100 per day", quote := "entitled to receive compensation at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4026 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4026»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4026», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter into new contract for flood insurance", when := "after September 30, 2026", quote := "No new contract for flood insurance" }] }],
    worded := [none] }

noncomputable def c_s4027 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4027»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4027», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit biennial operations report to President for submission to Congress", quote := "biennially submit a report of operations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4027», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include chapter reporting effects under Riegle Act in biennial report", refs := [⟨UsLaw.Usc.T42.«s4027», "a", some 0⟩], quote := "include, as part of the biennial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4027a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4027a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual full report on NFIP operations to congressional committees", quote := "submit a full report on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "2", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "submit report not later than 3 months following fiscal year end", refs := [⟨UsLaw.Usc.T42.«s4027a», "1", some 0⟩], quote := "not later than 3 months following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3", some 2⟩, rules := [{ kind := .effect, who := "report", what := "include financial condition, policies in force, losses, estimates, and averages", refs := [⟨UsLaw.Usc.T42.«s4027a», "1", some 0⟩], quote := "Each report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/H/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/H/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/H/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027a», "3/I", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4027b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4027b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4027b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027b», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027b», "1/A/i", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct annual assessment of NFIP ability to pay claims", when := "not later than September 30 of each year", quote := "conduct an assessment of the ability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4027b», "1/A/ii", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include private market reinsurance information in assessment", cond := ["reinsurance authority exercised in year"], quote := "shall include information relating the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4027b», "1/A/iii", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct first assessment", when := "not later than September 30, 2012", quote := "conduct the first assessment required under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4027b», "1/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider regional concentrations, peak flood zones, and mitigation measures", refs := [⟨UsLaw.Usc.T42.«s4027b», "1/A/i", some 2⟩], quote := "take into consideration regional concentrations of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4027b», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4027b», "2/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include assessment results in annual NFIP report", quote := "include the results of each assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4027b», "2/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "make assessment results available to public", when := "not later than 30 days after completion", quote := "make the results of the assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4028 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4028»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4028», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide new flood insurance for new construction in Coastal Barrier System", when := "on or after October 1, 1983", quote := "No new flood insurance coverage may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4028», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide new flood insurance for new construction in otherwise protected area", exc := ["structures used consistent with protected area purpose"], quote := "No new flood insurance coverage may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4029 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4029»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4029», "a", some 0⟩, rules := [{ kind := .right, who := "policy owners", what := "renew and transfer National Flood Insurance Act policies in Floodway", quote := "have the right to renew and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4029», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide new flood insurance for new construction in Colorado River Floodway", when := "on or after six months after October 8, 1986", quote := "No new flood insurance coverage may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4029», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish temporary Floodway boundaries by rule", quote := "may by rule after notice and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4029», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated lending institution or Federal agency lender", what := "make loans secured by structures within Floodway", cond := ["determines structures are within Floodway"], quote := "may make loans secured by structures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4031 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4031»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4031», "", none⟩, rules := [{ kind := .effect, who := "flood mitigation assistance payments", what := "not considered income or resource for federally funded assistance program eligibility", quote := "shall not be considered income or" }] }],
    worded := [none] }

noncomputable def c_s4032 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4032»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4032», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4032», "a/1", some 1⟩, rules := [{ kind := .permission, who := "property owner", what := "nonsupporting breakaway walls below lowest elevated floor", cond := ["space solely for swimming pool", "Nov 30 to June 1", "designated as Zone V"], refs := [⟨UsLaw.Usc.T42.«s4032», "a", some 0⟩], quote := "Nonsupporting breakaway walls in the space" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4032», "a/2", some 2⟩, rules := [{ kind := .permission, who := "property owner", what := "openings in walls below lowest elevated floor", cond := ["space solely for swimming pool", "Nov 30 to June 1", "designated as Zone A"], refs := [⟨UsLaw.Usc.T42.«s4032», "a", some 0⟩], quote := "Openings in walls in the space" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4032», "b", some 3⟩, rules := [{ kind := .effect, who := "national flood insurance program", what := "eligibility and insurability terms remain unaltered", refs := [⟨UsLaw.Usc.T42.«s4032», "a", some 0⟩], quote := "alter the terms and conditions of eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4033 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4033»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4033», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate Flood Insurance Advocate", quote := "The Administrator shall designate a Flood Insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4033», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4033», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Flood Insurance Advocate", what := "educate property owners and policyholders on individual risks", refs := [⟨UsLaw.Usc.T42.«s4033», "a", some 0⟩], quote := "educate property owners and policyholders" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4033», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Flood Insurance Advocate", what := "educate property owners and policyholders on flood mitigation", refs := [⟨UsLaw.Usc.T42.«s4033», "a", some 0⟩], quote := "flood mitigation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4033», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Flood Insurance Advocate", what := "educate on reducing flood insurance rates", refs := [⟨UsLaw.Usc.T42.«s4033», "a", some 0⟩], quote := "measures to reduce flood insurance rates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4033», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Flood Insurance Advocate", what := "educate on rate map review and amendments", refs := [⟨UsLaw.Usc.T42.«s4033», "a", some 0⟩], quote := "the flood insurance rate map review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4033», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Flood Insurance Advocate", what := "educate on program changes from enacted laws", refs := [⟨UsLaw.Usc.T42.«s4033», "a", some 0⟩], quote := "any changes in the flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4033», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Flood Insurance Advocate", what := "assist policy holders and owners on appeal requirements", refs := [⟨UsLaw.Usc.T42.«s4033», "a", some 0⟩], quote := "assist policy holders under the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4033», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Flood Insurance Advocate", what := "assist development of regional capacity for constituent concerns", refs := [⟨UsLaw.Usc.T42.«s4033», "a", some 0⟩], quote := "assist in the development of regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4033», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Flood Insurance Advocate", what := "coordinate outreach and education with local officials", refs := [⟨UsLaw.Usc.T42.«s4033», "a", some 0⟩], quote := "coordinate outreach and education with local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4033», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Flood Insurance Advocate", what := "aid potential policy holders in obtaining accurate rate information", refs := [⟨UsLaw.Usc.T42.«s4033», "a", some 0⟩], quote := "aid potential policy holders under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4041 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4041»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4041», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement flood insurance program", quote := "Administrator shall implement the flood insurance program" }] }],
    worded := [none] }

noncomputable def c_s4051 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4051»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4051», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "assist insurers forming pool for flood insurance coverage", refs := [⟨UsLaw.Usc.T42.«s4051», "b", some 3⟩], quote := "encourage and otherwise assist any insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4051», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "assist insurers forming pool to assume financial responsibility", refs := [⟨UsLaw.Usc.T42.«s4051», "b", some 3⟩], quote := "assuming, including as reinsurance of coverage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4051», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe requirements for insurers participating in pool", quote := "prescribe appropriate requirements for insurance companies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4052 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4052»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4052», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into agreements with flood insurance pool", quote := "enter into such agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4052», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify terms for available risk capital in pool agreements", refs := [⟨UsLaw.Usc.T42.«s4052», "a", some 0⟩], quote := "risk capital will be available for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4052», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify pool terms for participating in premiums, profits, losses", refs := [⟨UsLaw.Usc.T42.«s4052», "a", some 0⟩], quote := "the pool (and the companies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4052», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify maximum amount of profit realizable by pool", refs := [⟨UsLaw.Usc.T42.«s4052», "a", some 0⟩], quote := "the maximum amount of profit, established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4052», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify terms for payment of operating costs and allowances", refs := [⟨UsLaw.Usc.T42.«s4052», "a", some 0⟩], quote := "operating costs and allowances set forth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4052», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify terms for premium equalization payments and reinsurance", refs := [⟨UsLaw.Usc.T42.«s4052», "a", some 0⟩], quote := "premium equalization payments under [ref] will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4052», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4052», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "assure qualified insurer indicating risk-sharing intent is not excluded", refs := [⟨UsLaw.Usc.T42.«s4052», "a", some 0⟩], quote := "no insurance company or other insurer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4052», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "assure participating insurers provide continuity of coverage or reinsurance", refs := [⟨UsLaw.Usc.T42.«s4052», "a", some 0⟩], quote := "take whatever action may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4052», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "assure insurers, agents, brokers, adjusters may cooperate as fiscal agents", refs := [⟨UsLaw.Usc.T42.«s4052», "a", some 0⟩], quote := "permitted to cooperate with the pool" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4053 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4053»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4053», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "sue pool insurer in federal district court", when := "within 1 year of disallowance", quote := "claimant, within one year after the" }] }],
    worded := [none] }

noncomputable def c_s4054 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4054»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4054», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make periodic premium equalization payments to pool", quote := "shall make periodic payments to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4054», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "establish designated periods and methods for determining premiums", quote := "Designated periods under this section and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4055 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4055»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4055», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4055», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "make reinsurance available to pool for excess losses", refs := [⟨UsLaw.Usc.T42.«s4055», "c", some 4⟩], quote := "reinsurance for losses (due to claims" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4055», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "secure reinsurance from private market", quote := "secure reinsurance of coverage provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4055», "b", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "provide reinsurance pursuant to arrangement upon payment of charge", refs := [⟨UsLaw.Usc.T42.«s4055», "a/1", some 1⟩], quote := "pursuant to contract, agreement, or any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4055», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "negotiate excess loss agreement with pool", quote := "negotiate an excess loss agreement, from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4055», "d", some 5⟩, rules := [{ kind := .duty, who := "pool", what := "submit excess loss reinsurance claims on portfolio basis", quote := "All reinsurance claims for losses in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4056 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4056»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4056», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out flood insurance program during emergency period", refs := [⟨UsLaw.Usc.T42.«s4056», "b", some 1⟩], quote := "shall carry out the flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4056», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4056», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide coverage without regard to estimated risk premium rates", refs := [⟨UsLaw.Usc.T42.«s4056», "a", some 0⟩], quote := "provide insurance coverage without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4056», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "utilize emergency implementation provisions and procedures", refs := [⟨UsLaw.Usc.T42.«s4056», "a", some 0⟩], quote := "shall utilize the provisions and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4057 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4057»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Federal Emergency Management Agency", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/2", some 2⟩, rules := [{ kind := .definition, who := "COASTAL Formula", what := "formula established under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s4057», "b", some 16⟩], quote := "“COASTAL Formula” means the formula established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/3", some 3⟩, rules := [{ kind := .definition, who := "coastal State", what := "coastal state defined by cross reference excluding operational system states", quote := "“coastal State” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "indeterminate loss", what := "loss from combined flood and wind from named storm", refs := [⟨UsLaw.Usc.T42.«s4057», "a/4/B", some 6⟩], quote := "“indeterminate loss” means, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/4/B/i", some 7⟩, rules := [{ kind := .duty, who := "claims adjuster", what := "determine indeterminate loss only if foundation alone remains", refs := [⟨UsLaw.Usc.T42.«s4057», "a/4/A", some 5⟩], quote := "no material remnant of physical buildings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/4/B/ii", some 8⟩, rules := [{ kind := .duty, who := "claims adjuster", what := "determine indeterminate loss only if insufficient tangible evidence remains", refs := [⟨UsLaw.Usc.T42.«s4057», "a/4/A", some 5⟩], quote := "insufficient or no tangible evidence created" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/5", some 9⟩, rules := [{ kind := .definition, who := "named storm", what := "weather system with winds at least 39 mph named", quote := "“named storm” means any organized weather" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/6", some 10⟩, rules := [{ kind := .definition, who := "post-storm assessment", what := "post-storm assessment developed under cross reference", quote := "“post-storm assessment” means the post-storm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/7", some 11⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or US territory or possession", quote := "“State” means a State of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/8", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "“Secretary” means the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/9", some 13⟩, rules := [{ kind := .definition, who := "standard insurance policy", what := "policy under national flood insurance program covering water peril", quote := "“standard insurance policy” means any insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/10", some 14⟩, rules := [{ kind := .definition, who := "property", what := "real or personal property insured under standard insurance policy", refs := [⟨UsLaw.Usc.T42.«s4057», "a/9", some 13⟩], quote := "“property” means real or personal property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "a/11", some 15⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "“Under Secretary” means the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish standard formula for indeterminate flood and wind losses", when := "within 180 days after protocol established", quote := "shall publish for comment in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate data from Coastal Wind and Water Event Database", refs := [⟨UsLaw.Usc.T42.«s4057», "b/1", some 17⟩], quote := "incorporate data available from the Coastal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "use elevation certificate data or current flood risk data", refs := [⟨UsLaw.Usc.T42.«s4057», "b/1", some 17⟩], quote := "use relevant data provided on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "b/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider credible evidence of property pre-event condition", refs := [⟨UsLaw.Usc.T42.«s4057», "b/1", some 17⟩], quote := "consider any sufficient and credible evidence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "b/2/D", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include mathematical measures determining damage from flood or surge", refs := [⟨UsLaw.Usc.T42.«s4057», "b/1", some 17⟩], quote := "include other measures, as the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "b/2/E", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "use post-storm assessment to allocate water damage", refs := [⟨UsLaw.Usc.T42.«s4057», "b/1", some 17⟩, ⟨UsLaw.Usc.T42.«s4057», "b/3", some 24⟩], quote := "use the post-storm assessment to allocate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "b/3", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "use post-storm assessment only if certified at least 90% accurate", refs := [⟨UsLaw.Usc.T42.«s4057», "b/1", some 17⟩], quote := "only use the post-storm assessment for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/1/A", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "use post-storm assessment and formula to review indeterminate loss payments", refs := [⟨UsLaw.Usc.T42.«s4057», "c/3", some 32⟩], quote := "review flood loss payments for indeterminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/1/B/i", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "use assessment and formula to properly cover qualified flood losses", refs := [⟨UsLaw.Usc.T42.«s4057», "c/3", some 32⟩], quote := "properly cover qualified flood loss for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/1/B/ii", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "use assessment and formula to avoid paying non-covered perils", refs := [⟨UsLaw.Usc.T42.«s4057», "c/3", some 32⟩], quote := "avoid paying for any loss or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/2", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "use COASTAL Formula to determine and pay indeterminate flood losses", refs := [⟨UsLaw.Usc.T42.«s4057», "c/3", some 32⟩], quote := "use the COASTAL Formula to determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/3/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/3/A/i/I", some 35⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "evaluate expected financial impact of formula or modification", refs := [⟨UsLaw.Usc.T42.«s4057», "b/1", some 17⟩], quote := "evaluate the expected financial impact on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/3/A/i/II", some 36⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "evaluate scientific assumptions and 90 percent accuracy degree", refs := [⟨UsLaw.Usc.T42.«s4057», "b/1", some 17⟩], quote := "evaluate the validity of the scientific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/3/A/ii", some 37⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "submit evaluation report to Administrator and congressional committees", refs := [⟨UsLaw.Usc.T42.«s4057», "c/3/A/i", some 34⟩], quote := "submit a report containing the results" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/3/B/i", some 39⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority under paragraphs (1) and (2) takes effect upon report", exc := ["report finds adverse impact or under 90% accuracy"], refs := [⟨UsLaw.Usc.T42.«s4057», "c/1", some 26⟩, ⟨UsLaw.Usc.T42.«s4057», "c/2", some 31⟩, ⟨UsLaw.Usc.T42.«s4057», "c/3/A", some 33⟩], quote := "Paragraphs (1) and (2) of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/3/B/ii", some 40⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use modified COASTAL Formula", exc := ["report finds no adverse impact and 90% accuracy"], refs := [⟨UsLaw.Usc.T42.«s4057», "c/1", some 26⟩, ⟨UsLaw.Usc.T42.«s4057», "c/2", some 31⟩, ⟨UsLaw.Usc.T42.«s4057», "c/3/A", some 33⟩], quote := "Administrator may not use the COASTAL" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "c/3/C", some 41⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "National Flood Insurance Fund amounts to carry out paragraph (3)", amt := "<= $750,000", refs := [⟨UsLaw.Usc.T42.«s4057», "c/3", some 32⟩], quote := "available to the Administrator from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "disclose use of formula to claimant for indeterminate loss", when := "within 30 days after post-storm assessment", refs := [⟨UsLaw.Usc.T42.«s4057», "c/2", some 31⟩], quote := "disclose to the policyholder that makes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "d/2", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "disclose summary of formula results to policyholder", when := "within 30 days after post-storm assessment", refs := [⟨UsLaw.Usc.T42.«s4057», "c/2", some 31⟩], quote := "a summary of the results of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "e", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with named officials in carrying out formula duties", refs := [⟨UsLaw.Usc.T42.«s4057», "b", some 16⟩, ⟨UsLaw.Usc.T42.«s4057», "c", some 25⟩], quote := "the Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "e/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "e/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "e/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "e/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "e/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "e/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "e/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "f", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "require elevation certificate or other records for qualifying properties", refs := [⟨UsLaw.Usc.T42.«s4057», "b", some 16⟩, ⟨UsLaw.Usc.T42.«s4057», "c", some 25⟩], quote := "may be required, with advanced approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "g/1", some 55⟩, rules := [{ kind := .penalty, who := "insurance claims adjuster", what := "civil penalty for willful false indeterminate loss determination", amt := "<= $1,000", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "g/2", some 56⟩, rules := [{ kind := .duty, who := "Administrator", what := "deposit penalties in National Flood Insurance Fund", refs := [⟨UsLaw.Usc.T42.«s4057», "g/1", some 55⟩], quote := "deposit in the National Flood Insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "h", some 57⟩, rules := [{ kind := .effect, who := "Administrator", what := "no mandatory indeterminate loss payment required under section", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "i", some 58⟩, rules := [{ kind := .effect, who := "COASTAL Formula", what := "applies to named storm occurring 60 days after publication", refs := [⟨UsLaw.Usc.T42.«s4057», "b/1", some 17⟩, ⟨UsLaw.Usc.T42.«s4057», "c", some 25⟩], quote := "Subsection (c) shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "j", some 59⟩, rules := [{ kind := .effect, who := "standard insurance policy", what := "policy limits and loss limitations remain unnegated", quote := "Nothing in this subsection shall be construed to negate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4057», "k", some 60⟩, rules := [{ kind := .effect, who := "chapter", what := "no cause of action created under chapter", quote := "create a cause of action under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s4071 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4071»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4071», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "undertake arrangements to carry out flood insurance program", cond := ["operation under part A cannot be carried out"], quote := "he shall promptly undertake any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4071», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4071», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4071», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4071», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "report determination to Congress and participating private insurers", refs := [⟨UsLaw.Usc.T42.«s4071», "a", some 0⟩], quote := "Administrator shall make a report" },
        { kind := .prohibition, who := "Administrator", what := "implement program through federal facilities within 9 months", exc := ["impossible to continue operations during this time"], refs := [⟨UsLaw.Usc.T42.«s4071», "b", some 4⟩], quote := "Administrator shall not implement the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4071», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "state reason for determinations in report", refs := [⟨UsLaw.Usc.T42.«s4071», "b", some 4⟩], quote := "state the reason for such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4071», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "support report by pertinent findings", refs := [⟨UsLaw.Usc.T42.«s4071», "b", some 4⟩], quote := "be supported by pertinent findings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4071», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "indicate anticipated extent of insurance industry utilization", refs := [⟨UsLaw.Usc.T42.«s4071», "b", some 4⟩], quote := "indicate the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4071», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include advisable recommendations in report", refs := [⟨UsLaw.Usc.T42.«s4071», "b", some 4⟩], quote := "contain such recommendations as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4072 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4072»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4072», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust and pay claims for covered losses", quote := "Administrator shall be authorized to adjust" },
        { kind := .right, who := "claimant", what := "institute action against Administrator in federal district court", when := "within one year after notice mailing", quote := "claimant, within one year after the" }] }],
    worded := [none] }

noncomputable def c_s4081 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4081»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4081», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "contract for facilities and services of insurance industry", quote := "Administrator is authorized to enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4081», "b", some 1⟩, rules := [{ kind := .exemption, who := "Administrator", what := "enter contracts without competitive bidding or chapter 10", refs := [⟨UsLaw.Usc.T42.«s4081», "a", some 0⟩], quote := "without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4081», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold harmless and indemnify agents and brokers", exc := ["agent or broker error or omission"], quote := "shall hold any agent or broker" },
        { kind := .prohibition, who := "Administrator", what := "hold harmless or indemnify agent or broker for own error", quote := "may not hold harmless or indemnify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4081», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "refuse to accept transfer of policy administration", quote := "Administrator may, at the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4081», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "secure reinsurance from private reinsurance and capital markets", quote := "Administrator may secure reinsurance of coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4082 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4082»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4082», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "contract with pool, insurers, or private organizations", quote := "Administrator may enter into contracts with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "include terms, conditions, and payment of incidental costs", refs := [⟨UsLaw.Usc.T42.«s4082», "a", some 0⟩], quote := "may contain such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "c", some 7⟩, rules := [{ kind := .exemption, who := "Administrator", what := "enter contracts without regard to competitive bidding laws", refs := [⟨UsLaw.Usc.T42.«s4082», "a", some 0⟩], quote := "entered into without regard to [ref]" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "contract unless finding organization performs efficiently and effectively", quote := "No contract may be entered into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "e/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "require surety bond to the United States", quote := "Any such contract may require the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "certifying individual", what := "liability for certified payment", exc := ["gross negligence or intent to defraud"], quote := "No individual designated pursuant to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "disbursing officer", what := "liability for voucher-based disbursement", exc := ["gross negligence or intent to defraud"], refs := [⟨UsLaw.Usc.T42.«s4082», "e/2", some 11⟩], quote := "No officer disbursing funds shall in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4082», "f", some 13⟩, rules := [{ kind := .effect, who := "contract", what := "one-year term with automatic renewal absent termination notice", quote := "Any contract entered into under this" },
        { kind := .power, who := "Administrator", what := "terminate contract for substantial failure or inconsistent administration", refs := [⟨UsLaw.Usc.T42.«s4082», "f", some 13⟩], quote := "Administrator may terminate any such contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4083 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4083»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4083», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make final settlement of claims and refer to arbitration", quote := "Administrator is authorized to make final" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4083», "b", some 1⟩, rules := [{ kind := .effect, who := "arbitration", what := "advisory and final only upon Administrator approval", refs := [⟨UsLaw.Usc.T42.«s4083», "a", some 0⟩], quote := "arbitration shall be advisory in nature" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4084 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4084»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4084», "a", some 0⟩, rules := [{ kind := .duty, who := "flood insurance pool and contracting private organizations", what := "keep prescribed records facilitating effective audit", quote := "shall keep such records as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4084», "b", some 1⟩, rules := [{ kind := .right, who := "Administrator and Comptroller General", what := "access books and records pertinent to program costs", quote := "shall have access for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4101», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "consult, enter agreements, and contract to map flood areas", quote := "Administrator is authorized to consult with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify and publish special flood hazard areas", when := "within five years following August 1, 1968", quote := "identify and publish information with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish flood-risk zone data and estimate loss rates", quote := "establish or update flood-risk zone" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "accelerate identification of risk zones in flood-prone areas", refs := [⟨UsLaw.Usc.T42.«s4101», "a/2", some 2⟩], quote := "Administrator is directed to accelerate the" },
        { kind := .power, who := "Administrator", what := "make grants, provide technical assistance, and contract", refs := [⟨UsLaw.Usc.T42.«s4101», "b", some 3⟩], quote := "Administrator is authorized, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "give highest practicable priority to flood hazard mapping", quote := "give the highest practicable priority in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit plan to Congress by September 30, 1984", when := "not later than September 30, 1984", quote := "Administrator shall, not later than September" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess need to revise floodplain areas every 5 years", quote := "Administrator shall assess the need to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise and update floodplain areas based on assessment", refs := [⟨UsLaw.Usc.T42.«s4101», "e", some 6⟩], quote := "Administrator shall revise and update any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise and update floodplain areas upon qualified government request", quote := "upon the request from any State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "g", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide flood maps free to regulators and lenders", quote := "Administrator shall make flood insurance rate" },
        { kind := .duty, who := "Administrator", what := "deposit flood map receipts into National Flood Insurance Fund", refs := [⟨UsLaw.Usc.T42.«s4101», "g", some 10⟩], quote := "receipts resulting from this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "h", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of flood map changes within 30 days", when := "within 30 days after effective date", quote := "Administrator shall cause notice to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "i", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish compendia of flood map changes every 6 months", when := "every 6 months", quote := "Administrator shall publish separately in their" },
        { kind := .duty, who := "Administrator", what := "make compendia available free to lenders, regulators, and communities", refs := [⟨UsLaw.Usc.T42.«s4101», "i", some 12⟩], quote := "Administrator shall make such compendia available" },
        { kind := .duty, who := "Administrator", what := "deposit compendia receipts into National Flood Insurance Fund", refs := [⟨UsLaw.Usc.T42.«s4101», "i", some 12⟩], quote := "receipts resulting from this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101», "j", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "share information with Commerce Under Secretary and coastal programs", quote := "Administrator shall share information, to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4101a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4101a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Technical Mapping Advisory Council", what := "established", quote := "There is established a council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "Council member", what := "Administrator or designee", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1", some 2⟩], quote := "the Administrator (or the designee thereof)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "Council member", what := "Secretary of the Interior or designee", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1", some 2⟩], quote := "Secretary of the Interior (or the designee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "Council member", what := "Secretary of Agriculture or designee", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1", some 2⟩], quote := "Secretary of Agriculture (or the designee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "Council member", what := "Under Secretary of Commerce or designee", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1", some 2⟩], quote := "Under Secretary of Commerce for Oceans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/i", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint professional surveying member", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "a member of a recognized professional surveying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/ii", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint professional mapping member", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "a member of a recognized professional mapping" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/iii", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint professional engineering member", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "a member of a recognized professional engineering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/iv", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint flood hazard determination firms representative", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "representing flood hazard determination firms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/v", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint USGS representative", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "a representative of the United States Geological" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/vi", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint State geographic information representative", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "representing State geographic information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/vii", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint State flood insurance coordination representative", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "representative of State national flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/viii", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint Corps of Engineers representative", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "representative of the Corps of Engineers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/ix", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint flood and storm water representative", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "regional flood and storm water management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/x", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint 2 cooperating State agency representatives", amt := "2 persons", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "2 representatives of different State government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/xi", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint 2 cooperating local agency representatives", amt := "2 persons", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "2 representatives of different local government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/xii", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint floodplain management member", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "recognized floodplain management association or organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/xiii", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint risk management member", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "recognized risk management association or organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/1/E/xiv", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint State mitigation officer", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "a State mitigation officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint members with knowledge and balance", refs := [⟨UsLaw.Usc.T42.«s4101a», "b/1/E", some 7⟩], quote := "Members of the Council shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/1/A", some 25⟩, rules := [{ kind := .duty, who := "Council", what := "recommend map quality and dissemination improvements", refs := [⟨UsLaw.Usc.T42.«s4101a», "c", some 23⟩], quote := "recommend to the Administrator how to improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/1/B", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "recommend performance metrics and milestones", refs := [⟨UsLaw.Usc.T42.«s4101a», "c", some 23⟩], quote := "performance metrics and milestones required to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/2/A", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "recommend mapping standards and guidelines", refs := [⟨UsLaw.Usc.T42.«s4101a», "c", some 23⟩], quote := "recommend to the Administrator mapping standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/2/B", some 29⟩, rules := [{ kind := .duty, who := "Council", what := "recommend data accuracy and eligibility standards", refs := [⟨UsLaw.Usc.T42.«s4101a», "c", some 23⟩], quote := "data accuracy, data quality, data currency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Council", what := "recommend ongoing maintenance methods", refs := [⟨UsLaw.Usc.T42.«s4101a», "c", some 23⟩], quote := "recommend to the Administrator how to maintain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Council", what := "recommend mapping delegation procedures", refs := [⟨UsLaw.Usc.T42.«s4101a», "c", some 23⟩], quote := "recommend procedures for delegating mapping activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/5/A", some 33⟩, rules := [{ kind := .duty, who := "Council", what := "recommend coordination methods", refs := [⟨UsLaw.Usc.T42.«s4101a», "c", some 23⟩], quote := "recommend to the Administrator and other Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/5/B", some 34⟩, rules := [{ kind := .duty, who := "Council", what := "recommend interagency funding strategy", refs := [⟨UsLaw.Usc.T42.«s4101a», "c", some 23⟩], quote := "funding strategy to leverage and coordinate budgets" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/6", some 35⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report to Administrator", refs := [⟨UsLaw.Usc.T42.«s4101a», "c", some 23⟩], quote := "submit an annual report to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/6/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/6/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "c/6/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "d/1/A", some 41⟩, rules := [{ kind := .duty, who := "Council", what := "develop recommendations on climate and sea level", refs := [⟨UsLaw.Usc.T42.«s4101a», "d/1", some 40⟩], quote := "develop recommendations on how to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "d/1/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "d/1/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "d/1/A/ii/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "d/1/A/ii/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "d/1/B", some 46⟩, rules := [{ kind := .duty, who := "Council", what := "submit future conditions risk report", when := "<= 1 year after July 6, 2012", refs := [⟨UsLaw.Usc.T42.«s4101a», "d/1", some 40⟩], quote := "prepare written recommendations in a future conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "d/2", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "incorporate future risk assessment in rate maps", refs := [⟨UsLaw.Usc.T42.«s4101a», "d/1/B", some 46⟩], quote := "shall incorporate any future risk assessment submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "e", some 48⟩, rules := [{ kind := .power, who := "Council members", what := "elect 1 member as Chairperson", refs := [⟨UsLaw.Usc.T42.«s4101a», "e", some 48⟩], quote := "elect 1 member to serve as the chairperson" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "f", some 49⟩, rules := [{ kind := .duty, who := "Chairperson", what := "consult with FGDC Chairperson", refs := [⟨UsLaw.Usc.T42.«s4101a», "f", some 49⟩], quote := "the Chairperson shall consult with the Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "g", some 50⟩, rules := [{ kind := .prohibition, who := "Council members", what := "not receive additional compensation for service", refs := [⟨UsLaw.Usc.T42.«s4101a», "g", some 50⟩], quote := "shall receive no additional compensation by reason" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "h/1", some 52⟩, rules := [{ kind := .duty, who := "Council", what := "meet at least twice each year", refs := [⟨UsLaw.Usc.T42.«s4101a», "h/1", some 52⟩], quote := "shall meet not less frequently than twice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "h/2", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "request and coordinate initial meeting", refs := [⟨UsLaw.Usc.T42.«s4101a», "h/2", some 53⟩], quote := "shall request and coordinate the initial meeting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "i", some 54⟩, rules := [{ kind := .power, who := "Chairperson", what := "appoint officers to assist with duties", refs := [⟨UsLaw.Usc.T42.«s4101a», "c", some 23⟩], quote := "Chairperson may appoint officers to assist" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "j/1", some 56⟩, rules := [{ kind := .power, who := "Administrator", what := "detail FEMA personnel to assist Council", refs := [⟨UsLaw.Usc.T42.«s4101a», "j/1", some 56⟩], quote := "Administrator may detail, on a nonreimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "j/2", some 57⟩, rules := [{ kind := .power, who := "Federal agency", what := "detail personnel to assist Council", refs := [⟨UsLaw.Usc.T42.«s4101a», "j/2", some 57⟩], quote := "may detail, on a nonreimbursable basis, personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "k", some 58⟩, rules := [{ kind := .power, who := "Council", what := "hold hearings, take evidence, conduct research", refs := [⟨UsLaw.Usc.T42.«s4101a», "k", some 58⟩], quote := "Council may hold hearings, receive evidence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "l", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "report annually to Congress and OMB", refs := [⟨UsLaw.Usc.T42.«s4101a», "l/1", some 60⟩, ⟨UsLaw.Usc.T42.«s4101a», "l/2", some 61⟩, ⟨UsLaw.Usc.T42.«s4101a», "l/3", some 62⟩], quote := "on an annual basis, shall report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "l/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "l/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101a», "l/3", some 62⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s4101b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4101b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish ongoing program to review rate maps", refs := [⟨UsLaw.Usc.T42.«s4101a», "", none⟩], quote := "shall establish an ongoing program under which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "map floodplains and flood protection structures", refs := [⟨UsLaw.Usc.T42.«s4101b», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/iii", some 6⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/iv", some 7⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/v", some 8⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/vi", some 9⟩], quote := "identify, review, update, maintain, and publish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish flood-risk zone data and loss estimates", refs := [⟨UsLaw.Usc.T42.«s4101b», "b/1", some 2⟩], quote := "establish or update flood-risk zone data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "use most accurate topography and elevation data", refs := [⟨UsLaw.Usc.T42.«s4101b», "b/1", some 2⟩], quote := "use, in identifying, reviewing, updating, maintaining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess elevation data accuracy and acquire new", refs := [⟨UsLaw.Usc.T42.«s4101b», "b/2", some 12⟩], quote := "assess the accuracy of current ground elevation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop flood data on watershed basis", refs := [⟨UsLaw.Usc.T42.«s4101b», "b/2", some 12⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/2/B/i", some 15⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/2/B/ii", some 16⟩], quote := "develop National Flood Insurance Program flood data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "include specified coastal, USGS, and hazard information", refs := [⟨UsLaw.Usc.T42.«s4101b», "b/3/A", some 18⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/3/B", some 21⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/3/C", some 22⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/3/D", some 23⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/3/E", some 24⟩], quote := "In updating maps under this section, the Administrator shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/3/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/3/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "b/3/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish mapping and data consistency standards", refs := [⟨UsLaw.Usc.T42.«s4101b», "c", some 25⟩, ⟨UsLaw.Usc.T42.«s4101b», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T42.«s4101b», "c/1/B", some 30⟩], quote := "establish standards to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "c/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "c/1/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "c/1/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "c/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish maps compliant with digital standards", refs := [⟨UsLaw.Usc.T42.«s4101b», "c", some 25⟩, ⟨UsLaw.Usc.T42.«s4101b», "c/2/A", some 32⟩, ⟨UsLaw.Usc.T42.«s4101b», "c/2/B", some 33⟩, ⟨UsLaw.Usc.T42.«s4101b», "c/2/C", some 34⟩], quote := "publish maps in a format that is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "c/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "c/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "c/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/A", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected community of planned models", refs := [⟨UsLaw.Usc.T42.«s4101b», "d/1", some 36⟩], quote := "notify each community affected of the model" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/B", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide affected community 30-day consultation period", amt := "30 days", refs := [⟨UsLaw.Usc.T42.«s4101b», "d/1", some 36⟩, ⟨UsLaw.Usc.T42.«s4101b», "d/1/A", some 37⟩], quote := "provide each community affected a 30-day period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/C", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit submission and provide 30-day data period", amt := "30 days", refs := [⟨UsLaw.Usc.T42.«s4101b», "d/1", some 36⟩], quote := "transmit a copy of such Submission to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/D", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify protected areas with stakeholders", refs := [⟨UsLaw.Usc.T42.«s4101b», "d/1", some 36⟩, ⟨UsLaw.Usc.T42.«s4101b», "b/1/A/v", some 8⟩], quote := "work with States, local communities, and property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/E", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "enhance communication regarding map changes", refs := [⟨UsLaw.Usc.T42.«s4101b», "d/1", some 36⟩, ⟨UsLaw.Usc.T42.«s4101b», "d/1/E/i", some 42⟩, ⟨UsLaw.Usc.T42.«s4101b», "d/1/E/ii", some 43⟩], quote := "work to enhance communication and outreach" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/E/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/E/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/F", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "engage local communities on map changes", refs := [⟨UsLaw.Usc.T42.«s4101b», "d/1", some 36⟩, ⟨UsLaw.Usc.T42.«s4101b», "d/1/E", some 41⟩], quote := "engage with local communities to enhance communication" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/G", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Senators and Representatives of preliminary map", when := ">= 30 days before issuance", refs := [⟨UsLaw.Usc.T42.«s4101b», "d/1", some 36⟩, ⟨UsLaw.Usc.T42.«s4101b», "d/1/G/i", some 46⟩, ⟨UsLaw.Usc.T42.«s4101b», "d/1/G/ii", some 50⟩], quote := "notify the Senators for each State affected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/G/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/G/i/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/G/i/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/G/i/III", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/G/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/1/H", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Senators and Representatives upon proposed map", refs := [⟨UsLaw.Usc.T42.«s4101b», "d/1", some 36⟩], quote := "notify the Senators for each State affected and each Member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/2", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct outreach activities specified", refs := [⟨UsLaw.Usc.T42.«s4101b», "d/1", some 36⟩, ⟨UsLaw.Usc.T42.«s4101b», "d/2/A", some 53⟩, ⟨UsLaw.Usc.T42.«s4101b», "d/2/B", some 54⟩, ⟨UsLaw.Usc.T42.«s4101b», "d/2/C", some 55⟩, ⟨UsLaw.Usc.T42.«s4101b», "d/2/D", some 56⟩, ⟨UsLaw.Usc.T42.«s4101b», "d/2/E", some 57⟩], quote := "communication and outreach activities required under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/2/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/2/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "d/2/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "e", some 58⟩, rules := [{ kind := .power, who := "community", what := "request update of rate maps", refs := [⟨UsLaw.Usc.T42.«s4101b», "e", some 58⟩], quote := "may submit a request for an update" },
        { kind := .duty, who := "Administrator", what := "establish protocol for community update requests", refs := [⟨UsLaw.Usc.T42.«s4101b», "e", some 58⟩], quote := "Administrator shall establish a protocol for the evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101b», "f", some 59⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized for mapping program", when := "FY 2013-2017", amt := "$400,000,000", refs := [⟨UsLaw.Usc.T42.«s4101b», "f", some 59⟩], quote := "authorized to be appropriated to the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s4101c : Coverage :=
  { sec := UsLaw.Usc.T42.«s4101c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4101c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "federal officials", what := "share flood risk and geospatial data", refs := [⟨UsLaw.Usc.T42.«s4101a», "", none⟩, ⟨UsLaw.Usc.T42.«s4101b», "", none⟩], quote := "shall work together to ensure that flood" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OMB Director", what := "submit annual budget crosscut report", when := "<= 30 days after budget submission", refs := [⟨UsLaw.Usc.T42.«s4101c», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s4101c», "a/2/B", some 4⟩], quote := "shall submit to the appropriate authorizing and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101c», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101c», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101c», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4101c», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "participate in geospatial standards establishment", refs := [⟨UsLaw.Usc.T42.«s4101a», "", none⟩, ⟨UsLaw.Usc.T42.«s4101b», "", none⟩], quote := "participate, pursuant to section 216 of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101c», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with FGDC on standard compliance", refs := [⟨UsLaw.Usc.T42.«s4101a», "", none⟩, ⟨UsLaw.Usc.T42.«s4101b», "", none⟩], quote := "coordinate with, seek assistance and cooperation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101c», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "integrate and coordinate State and local funding", refs := [⟨UsLaw.Usc.T42.«s4101a», "", none⟩, ⟨UsLaw.Usc.T42.«s4101b», "", none⟩], quote := "integrate with, leverage, and coordinate funding of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101c», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "integrate and coordinate intergovernmental geospatial activities", refs := [⟨UsLaw.Usc.T42.«s4101a», "", none⟩, ⟨UsLaw.Usc.T42.«s4101b», "", none⟩], quote := "integrate with, leverage, and coordinate, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4101c», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop intergovernmental geospatial funding strategy", refs := [⟨UsLaw.Usc.T42.«s4101a», "", none⟩, ⟨UsLaw.Usc.T42.«s4101b», "", none⟩], quote := "develop a funding strategy to leverage and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4101d : Coverage :=
  { sec := UsLaw.Usc.T42.«s4101d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4101d», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement flood mapping program after Council review", refs := [⟨UsLaw.Usc.T42.«s4101d», "", none⟩, ⟨UsLaw.Usc.T42.«s4101a», "", none⟩], quote := "shall implement a flood mapping program for" },
        { kind := .duty, who := "Administrator", what := "certify implementation and provide Council report", refs := [⟨UsLaw.Usc.T42.«s4101d», "", none⟩], quote := "shall certify in writing to the Congress" }] }],
    worded := [none] }

noncomputable def c_s4101e : Coverage :=
  { sec := UsLaw.Usc.T42.«s4101e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4101e», "", none⟩, rules := [{ kind := .exemption, who := "requester", what := "exempt from fee for habitat restoration map change", refs := [⟨UsLaw.Usc.T42.«s4101e», "", none⟩], quote := "a requester shall be exempt from submitting" }] }],
    worded := [none] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4102», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "carry out studies and investigations", refs := [⟨UsLaw.Usc.T42.«s4102», "a", some 0⟩], quote := "Administrator is authorized to carry out studies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4102», "b", some 1⟩, rules := [{ kind := .other, who := "studies and investigations", what := "include land, water, building, zoning laws", refs := [⟨UsLaw.Usc.T42.«s4102», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4102», "b", some 1⟩], quote := "Such studies and investigations shall include, but" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4102», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop criteria and assist State and local agencies", refs := [⟨UsLaw.Usc.T42.«s4102», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s4102», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s4102», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s4102», "c/4", some 6⟩], quote := "Administrator shall from time to time develop" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4102», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4102», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish building flood mitigation guidelines", refs := [⟨UsLaw.Usc.T42.«s4102», "d/1", some 8⟩, ⟨UsLaw.Usc.T42.«s4102», "d/2", some 11⟩], quote := "Administrator shall establish guidelines for property owners" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4102», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4102», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4102», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4102», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4104», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose determinations and designations by publication and direct notification", quote := "shall first propose such determinations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notification in prominent local newspaper at least twice", when := "ten-day period following local government notification", quote := "shall publish notification of flood" },
        { kind := .permission, who := "owner or lessee of real property", what := "appeal proposed determination to the local government", cond := ["believes property rights adversely affected", "grounds are scientific or technical error"], when := "ninety-day period following second publication", quote := "may appeal such determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104», "c", some 2⟩, rules := [{ kind := .procedure, who := "private persons", what := "make appeals to chief executive officer or designee setting forth contradicting data", quote := "Appeals by private persons shall" },
        { kind := .duty, who := "community", what := "review and consolidate appeals and issue written justification opinion", quote := "community shall review and consolidate" },
        { kind := .duty, who := "community", what := "send individual appeals and file appeal or decision not to appeal", when := "not later than ninety days after second publication", quote := "shall be filed with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consolidate and review appeals on merits and make appropriate modifications", cond := ["no community appeal received within ninety days"], refs := [⟨UsLaw.Usc.T42.«s4104», "e", some 4⟩], quote := "he shall consolidate and review" },
        { kind := .procedure, who := "Administrator", what := "issue written decision and send copies to chief executive officer and appellants", quote := "decision shall be in written form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "review and take fully into account community technical or scientific data", when := "upon appeal by any community", quote := "shall review and take fully into" },
        { kind := .duty, who := "Administrator", what := "resolve appeal by consultation, administrative hearing, or Scientific Resolution Panel", refs := [⟨UsLaw.Usc.T42.«s4104–1», "", none⟩], quote := "Administrator shall resolve such appeal" },
        { kind := .effect, who := "flood insurance", what := "continue available at chargeable rates pending resolution and final determination notice", quote := "flood insurance previously available within" },
        { kind := .duty, who := "Administrator", what := "make determination within a reasonable time", quote := "make his determination within a reasonable" },
        { kind := .right, who := "community", what := "receive reasonable time after final determination to adopt land use measures", quote := "community shall be given a reasonable" },
        { kind := .effect, who := "reports and information", what := "be available for public inspection and admissible in court", quote := "shall be made available for public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "reimburse individual or community for surveyor or engineering expenses of successful appeal", exc := ["payment agreed to be contingent upon result"], quote := "Administrator shall reimburse such individual" },
        { kind := .power, who := "Administrator", what := "use amounts from National Flood Insurance Fund to carry out subsection", refs := [⟨UsLaw.Usc.T42.«s4017», "", none⟩], quote := "may use such amounts from" },
        { kind := .duty, who := "Administrator", what := "promulgate regulations to carry out subsection", quote := "shall promulgate regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104», "g", some 6⟩, rules := [{ kind := .permission, who := "aggrieved appellant", what := "appeal final determination to United States district court", when := "not more than sixty days after notice receipt", quote := "may appeal such determination to" },
        { kind := .effect, who := "final determinations of the Administrator", what := "effective during litigation unless stayed by court for good cause", quote := "all final determinations of the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4104_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4104–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make available Scientific Resolution Panel to qualifying community", refs := [⟨UsLaw.Usc.T42.«s4104–1», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s4104–1», "a/1/B", some 6⟩], quote := "shall make available an independent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "owner or lessee", what := "submit scientific and technical data relating to appeals to panel", when := "upon request of the community", quote := "owner or lessee shall submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Scientific Resolution Panel", what := "make determination with respect to appeals in accordance with subsection (c)", refs := [⟨UsLaw.Usc.T42.«s4104–1», "c", some 15⟩], quote := "Scientific Resolution Panel shall make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/3", some 10⟩, rules := [{ kind := .definition, who := "unsatisfactory ruling", what := "community received revised map, applied for revision, and received unfavorable ruling", refs := [⟨UsLaw.Usc.T42.«s4104–1», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T42.«s4104–1», "a/3/B", some 12⟩, ⟨UsLaw.Usc.T42.«s4104–1», "a/3/C", some 13⟩], quote := "an “unsatisfactory ruling” means that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "b", some 14⟩, rules := [{ kind := .effect, who := "Scientific Resolution Panel", what := "consist of 5 flood map experts, excluding FEMA employees", quote := "shall consist of 5 members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Scientific Resolution Panel", what := "issue dispute resolution determination setting forth map recommendations", when := "not later than 90 days after formation", quote := "shall issue a determination of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/2", some 17⟩, rules := [{ kind := .effect, who := "determination of the Scientific Resolution Panel", what := "be based on data provided by community, owner or lessee, and Administrator", refs := [⟨UsLaw.Usc.T42.«s4104–1», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T42.«s4104–1», "c/2/B", some 19⟩], quote := "shall be based on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/3/A", some 21⟩, rules := [{ kind := .duty, who := "Scientific Resolution Panel", what := "provide dispute resolution determination favoring Administrator, community, or owner or lessee", quote := "shall provide a determination of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/3/B", some 24⟩, rules := [{ kind := .prohibition, who := "Scientific Resolution Panel", what := "offer as a resolution any alternative determination", quote := "may not offer as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/4/A", some 26⟩, rules := [{ kind := .effect, who := "recommendations of the Scientific Resolution Panel", what := "binding on all appellants and not subject to further judicial review", exc := ["implementing would pose significant threat or violate law"], quote := "recommendations of the Scientific Resolution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/4/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/4/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/4/B", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written justification explaining election not to implement panel determination", when := "not later than 60 days after determination issuance", refs := [⟨UsLaw.Usc.T42.«s4104–1», "c/4/A", some 26⟩], quote := "Administrator shall issue a written" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "c/4/C", some 30⟩, rules := [{ kind := .right, who := "community", what := "appeal Administrator determination electing not to implement panel recommendations", refs := [⟨UsLaw.Usc.T42.«s4104–1», "c/4/A", some 26⟩, ⟨UsLaw.Usc.T42.«s4104», "g", some 6⟩], quote := "community may appeal the determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "d/1", some 32⟩, rules := [{ kind := .duty, who := "Federal Emergency Management Agency", what := "ensure most recently issued Letter of Final Determination FIRM is in effect", quote := "Letter of Final Determination shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104–1», "d/2", some 33⟩, rules := [{ kind := .duty, who := "Federal Emergency Management Agency", what := "ensure flood insurance continues available to participating community property owners and residents", quote := "flood insurance shall continue to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4104a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4104a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "a/1", some 1⟩, rules := [{ kind := .power, who := "each Federal entity for lending regulation", what := "require regulated lending institutions by regulation to give flood hazard notices", quote := "shall by regulation require regulated" },
        { kind := .duty, who := "each Federal entity for lending regulation", what := "require regulated lending institutions to retain record of notice receipts", quote := "regulations shall also require that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "a/2", some 2⟩, rules := [{ kind := .power, who := "each Federal agency lender", what := "require flood hazard notification by regulation consistent with paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s4104a», "a/1", some 1⟩], quote := "shall by regulation require notification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written notification", what := "include warning, purchase requirements description, insurance availability statement, and required information", refs := [⟨UsLaw.Usc.T42.«s4104a», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s4104a», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s4104a», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T42.«s4104a», "a/3/D", some 7⟩], quote := "Written notification required under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "b/1", some 9⟩, rules := [{ kind := .power, who := "each Federal entity for lending regulation", what := "require regulated lending institutions by regulation to notify Administrator of loan servicer", quote := "shall by regulation require regulated" },
        { kind := .duty, who := "regulated lending institutions", what := "notify Administrator of loan servicer changes", when := "not later than 60 days after effective date", quote := "notify the Administrator (or such designee)" },
        { kind := .duty, who := "each Federal entity for lending regulation", what := "provide by regulation that servicer notification duty transfers to transferee servicer", quote := "regulations under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "b/2", some 10⟩, rules := [{ kind := .power, who := "each Federal agency lender", what := "provide by regulation for servicer notification consistent with paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s4104a», "b/1", some 9⟩], quote := "shall by regulation provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104a», "c", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue expiration notice by first class mail", when := "not less than 45 days before contract expiration", quote := "shall, not less than 45" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4104b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4104b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4104b», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop a standard flood hazard determination form", when := "not later than 270 days after September 23, 1994", quote := "shall develop a standard form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104b», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "form under subsection (a)", what := "facilitate compliance with flood insurance purchase requirements", quote := "designed to facilitate compliance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "form under subsection (a)", what := "require specified flood-risk zone, map, panel, community, and date information", quote := "form shall require identification of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104b», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal entities for lending regulation", what := "require by regulation use of form by regulated lending institutions", quote := "shall by regulation require the" },
        { kind := .duty, who := "each Federal agency lender", what := "provide by regulation for use of form for its loans", quote := "shall by regulation provide for" },
        { kind := .duty, who := "FNMA, FHLMC, and GNMA", what := "require use of form for any purchased loan", quote := "shall require the use of" },
        { kind := .permission, who := "lender or other person", what := "comply by using form in printed, computerized, or electronic manner", quote := "may comply with the requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104b», "d", some 5⟩, rules := [{ kind := .permission, who := "lender or person required to use form", what := "provide for third-party acquisition or determination of information", cond := ["person guarantees accuracy of information"], quote := "may provide for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104b», "e", some 6⟩, rules := [{ kind := .permission, who := "person increasing, extending, renewing, or purchasing loan", what := "rely on previous determination and avoid liability for errors", cond := ["made within 7 years of transaction", "basis set forth on form"], exc := ["e/1", "e/2"], quote := "may rely on a previous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104b», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104b», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104b», "f", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4104c : Coverage :=
  { sec := UsLaw.Usc.T42.«s4104c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out financial assistance program for flood risk reduction", quote := "Administrator shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial assistance", what := "be made available as grants to States and communities", quote := "in the form of grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial assistance", what := "be available for mitigation reducing severe repetitive loss", quote := "grants under this section for carrying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "a/3", some 3⟩, rules := [{ kind := .effect, who := "financial assistance", what := "be available as direct grants to certain property owners", cond := ["State and community lack capacity"], quote := "to property owners in the form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "b", some 4⟩, rules := [{ kind := .duty, who := "State or community", what := "develop and have approved a flood risk mitigation plan", scope := "to be eligible for assistance", quote := "shall develop, and have approved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use amounts for activities inconsistent with approved mitigation plans", quote := "may be used only for mitigation" },
        { kind := .duty, who := "Administrator", what := "provide assistance to extent amounts are available in Fund", quote := "Administrator shall provide assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/2/A/i", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve mitigation activities determined technically feasible and cost-effective", quote := "are technically feasible and cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/2/A/ii", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "approve activities eliminating future payments for severe repetitive loss structures", quote := "will eliminate future payments from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into consideration recognized ancillary benefits", quote := "Administrator shall take into consideration recognized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/3/A", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "include demolition or relocation of shorefront structures subject to collapse", scope := "under a mitigation plan", quote := "demolition or relocation of any structure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/3/B", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "include elevation, relocation, demolition, or floodproofing of flood-hazard structures", scope := "under a mitigation plan", quote := "elevation, relocation, demolition, or floodproofing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/3/C", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "include acquisition of flood-hazard properties for public use", scope := "under a mitigation plan", quote := "acquisition by States and communities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/3/D", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "include elevation, relocation, or floodproofing of utilities", scope := "under a mitigation plan", quote := "elevation, relocation, or floodproofing of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/3/E", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "include non-duplicative minor physical mitigation efforts", scope := "under a mitigation plan", quote := "minor physical mitigation efforts that do" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/3/F", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "include developing or updating mitigation plans", amt := "max $50,000 State, $25,000 community", scope := "under a mitigation plan", quote := "development or update of mitigation plans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/3/G", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "include provision of technical assistance by States", scope := "under a mitigation plan", quote := "provision of technical assistance by States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/3/H", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "include other activities specified in regulation", scope := "under a mitigation plan", quote := "other activities that the Administrator considers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/3/I", some 21⟩, rules := [{ kind := .permission, who := "recipient", what := "include other mitigation activities described in mitigation plan", scope := "under a mitigation plan", quote := "other mitigation activities not described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/3/J", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "include technical assistance to communities", cond := ["State awarded at least $1,000,000 in prior FY"], amt := "max $50,000 per State per FY", scope := "under a mitigation plan", quote := "technical assistance to communities to identify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider demolition and rebuilding to base flood elevation eligible", quote := "Administrator shall consider as an eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "d/1/A", some 26⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide grants up to 100 percent of eligible costs", cond := ["activities approved under subsection (c)(2)(A)(i)"], amt := "up to 100 percent", refs := [⟨UsLaw.Usc.T42.«s4104c», "c/2/A/i", some 9⟩], quote := "100 percent of all eligible costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "d/1/B", some 27⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide grants up to expected savings to Fund", cond := ["activities approved under subsection (c)(2)(A)(ii)"], refs := [⟨UsLaw.Usc.T42.«s4104c», "c/2/A/ii", some 10⟩], quote := "expected savings to the National Flood" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "d/2", some 28⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide grants up to 90 percent of eligible costs", amt := "up to 90 percent", quote := "up to 90 percent of all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "d/3", some 29⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide grants up to 75 percent of eligible costs", amt := "up to 75 percent", quote := "up to 75 percent of all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "recapture unexpended amounts and deposit in Fund", cond := ["recipient fails to carry out plan activities"], quote := "Administrator shall recapture any unexpended amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "recapture unexpended amounts exceeding matching funds provided", cond := ["recipient failed to provide required matching funds"], refs := [⟨UsLaw.Usc.T42.«s4104c», "d", some 24⟩], quote := "Administrator shall recapture any unexpended amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "f", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit biennial report to Congress on mitigation activities status", when := "biennially after July 6, 2013", quote := "Administrator shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "g", some 34⟩, rules := [{ kind := .effect, who := "grant application", what := "be considered denied and funding remain in Fund", when := "award not made within 5 years", quote := "grant application shall be considered to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h/1/A", some 37⟩, rules := [{ kind := .definition, who := "community", what := "political subdivision having jurisdiction and participating in NFIP", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h/1/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h/1/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h/1/B", some 40⟩, rules := [{ kind := .definition, who := "community", what := "political subdivision or authority designated by qualifying subdivisions to administer grants", quote := "political subdivision of a State, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h/2", some 41⟩, rules := [{ kind := .definition, who := "repetitive loss structure", what := "meaning given such term in [ref]", quote := "“repetitive loss structure” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h/3", some 42⟩, rules := [{ kind := .definition, who := "severe repetitive loss structure", what := "insured structure incurring 4+ claims over $5,000 or 2+ claims exceeding value", quote := "“severe repetitive loss structure” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h/3/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h/3/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104c», "h/3/B/ii", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s4104d : Coverage :=
  { sec := UsLaw.Usc.T42.«s4104d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "National Flood Mitigation Fund in Treasury", quote := "Administrator shall establish in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "National Flood Mitigation Fund", what := "be credited not more than $40,000,000 annually for assistance", amt := "max $40,000,000", quote := "not more than $40,000,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "National Flood Mitigation Fund", what := "be credited not more than $40,000,000 annually for assistance", amt := "max $40,000,000", quote := "not more than $40,000,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "National Flood Mitigation Fund", what := "be credited not more than $10,000,000 annually for assistance", amt := "max $10,000,000", quote := "not more than $10,000,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "b/2", some 6⟩, rules := [{ kind := .effect, who := "National Flood Mitigation Fund", what := "be credited with collected penalties", quote := "any penalties collected under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "b/3", some 7⟩, rules := [{ kind := .effect, who := "National Flood Mitigation Fund", what := "be credited with recaptured amounts", quote := "any amounts recaptured under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "c", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "use not more than 5 percent for administrative expenses", amt := "max 5%", refs := [⟨UsLaw.Usc.T42.«s4104d», "b", some 1⟩], quote := "Administrator may use not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "subject Fund amounts to offsetting collections through premium rates", quote := "amounts made available pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "e", some 10⟩, rules := [{ kind := .effect, who := "unused amounts", what := "continue to be available for originally specified purposes", exc := ["Administrator determines reallocation to meet demonstrated need"], refs := [⟨UsLaw.Usc.T42.«s4104d», "b/1", some 2⟩], quote := "continue to be available for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "f", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "invest excess amounts in US obligations", cond := ["amounts exceed needs under subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s4104d», "a", some 0⟩], quote := "Administrator may invest any excess amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4104d», "g", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress on Fund status", when := "biennially after September 23, 1995", quote := "Administrator shall submit a report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4105», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish information and notify flood-prone communities of tentative identification", when := "within 6 months after December 31, 1973", quote := "Administrator shall publish information in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4105», "b", some 1⟩, rules := [{ kind := .duty, who := "tentatively identified community", what := "apply for NFIP or submit technical data within 6 months", when := "after notification", quote := "each tentatively identified community shall either" },
        { kind := .power, who := "Administrator", what := "grant public hearing or accept written and documentary evidence", quote := "Administrator may, in his discretion," },
        { kind := .effect, who := "Administrator's final determination", what := "be deemed conclusive if supported by substantial evidence", quote := "final determination as to the existence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4105», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify chief executive officers of newly identified flood-prone communities", quote := "provide similar notifications to the chief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4105», "d", some 3⟩, rules := [{ kind := .effect, who := "flood-prone community", what := "become subject to section 4106 provisions", when := "community fails to qualify for NFIP", refs := [⟨UsLaw.Usc.T42.«s4106», "", none⟩], quote := "shall thereafter be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4105», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "establish administrative procedures for appeals of flood hazard identification", quote := "Administrator is authorized to establish administrative" },
        { kind := .duty, who := "Administrator", what := "reimburse surveyor or engineer expenses for successful appeals", exc := ["payment was agreed to be contingent"], quote := "Administrator shall reimburse such individual or" },
        { kind := .appropriation, who := "Congress", what := "not to exceed $250,000 to implement subsection", amt := "$250,000", quote := "authorized to be appropriated for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal officer or agency", what := "approve financial assistance for acquisition or construction in nonparticipating community", when := "on and after July 1, 1975", quote := "No Federal officer or agency shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4106», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal entity for lending regulation and Federal agency lender", what := "require by regulation notification to purchasers or lessees regarding disaster relief", quote := "each Federal entity for lending regulation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4107 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4107»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4107», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures assuring consultation with elected officials of local governments", quote := "Administrator shall establish procedures assuring adequate" },
        { kind := .duty, who := "Administrator", what := "encourage local officials to disseminate flood elevation study information widely", quote := "Administrator shall encourage local officials to" }] }],
    worded := [none] }

noncomputable def c_s4121 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4121»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“flood”", what := "meaning prescribed in regulations, including certain water inundations", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the term “flood” shall have such meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“United States” and “State”", what := "includes States, DC, territories, possessions, Puerto Rico, Trust Territory", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the terms “United States” (when used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/3", some 3⟩, rules := [{ kind := .definition, who := "“insurance company”, “other insurer”, “insurance agent or broker”", what := "includes certain authorized insurers, reporting entities, or reinsurers", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the terms “insurance company”, “other insurer”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/4", some 4⟩, rules := [{ kind := .definition, who := "“insurance adjustment organization”", what := "includes organizations and persons adjusting insurance loss claims", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the term “insurance adjustment organization” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/5", some 5⟩, rules := [{ kind := .definition, who := "“person”", what := "includes individuals, corporations, partnerships, associations, and governments", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the term “person” includes any individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/6", some 6⟩, rules := [{ kind := .definition, who := "“Administrator”", what := "Administrator of Federal Emergency Management Agency", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/7/A", some 8⟩, rules := [{ kind := .definition, who := "“repetitive loss structure”", what := "structure damaged twice averaging at least 25 percent value", refs := [⟨UsLaw.Usc.T42.«s4121», "a/7", some 7⟩], quote := "has incurred flood-related damage on 2" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/7/B", some 9⟩, rules := [{ kind := .definition, who := "“repetitive loss structure”", what := "contract contains increased cost of compliance coverage at second event", refs := [⟨UsLaw.Usc.T42.«s4121», "a/7", some 7⟩], quote := "at the time of the second" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/8", some 10⟩, rules := [{ kind := .definition, who := "“Federal agency lender”", what := "Federal agency making direct loans secured by improved real estate", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the term “Federal agency lender” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/9", some 11⟩, rules := [{ kind := .definition, who := "“Federal entity for lending regulation”", what := "specified federal financial regulatory entities or responsible entity", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the term “Federal entity for lending" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/10", some 12⟩, rules := [{ kind := .definition, who := "“improved real estate”", what := "real estate upon which a building is located", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the term “improved real estate” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/11", some 13⟩, rules := [{ kind := .definition, who := "“lender”", what := "regulated lending institution or Federal agency lender", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the term “lender” means a regulated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/12/A", some 15⟩, rules := [{ kind := .definition, who := "“natural and beneficial floodplain functions”", what := "functions of relatively undisturbed floodplain reducing damage", refs := [⟨UsLaw.Usc.T42.«s4121», "a/12", some 14⟩], quote := "the functions associated with the natural" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/12/B", some 16⟩, rules := [{ kind := .definition, who := "“natural and beneficial floodplain functions”", what := "ancillary beneficial functions reducing flood related damage", refs := [⟨UsLaw.Usc.T42.«s4121», "a/12", some 14⟩], quote := "ancillary beneficial functions, including maintenance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/13", some 17⟩, rules := [{ kind := .definition, who := "“regulated lending institution”", what := "institution subject to supervision of Federal lending regulation entity", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the term “regulated lending institution” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/14", some 18⟩, rules := [{ kind := .definition, who := "“servicer”", what := "person responsible for receiving periodic loan payments and remitting", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the term “servicer” means the person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "a/15", some 19⟩, rules := [{ kind := .definition, who := "“substantially damaged structure”", what := "insured structure damaged beyond amount set by regulation or ordinance", refs := [⟨UsLaw.Usc.T42.«s4121», "a", some 0⟩], quote := "the term “substantially damaged structure” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "b", some 20⟩, rules := [{ kind := .definition, who := "“flood”", what := "includes inundation from water-caused mudslides subject to regulations", refs := [⟨UsLaw.Usc.T42.«s4121», "a/1", some 1⟩], quote := "The term “flood” shall also include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4121», "c", some 21⟩, rules := [{ kind := .definition, who := "“flood”", what := "includes shore collapse or subsidence from water exceeding cyclical levels", refs := [⟨UsLaw.Usc.T42.«s4121», "a/1", some 1⟩], quote := "The term “flood” shall also include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4122 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4122»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4122», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "undertake studies on earthquake or other non-flood disaster insurance availability", quote := "The Administrator is authorized to undertake" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4122», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "consult, receive info, and enter agreements with other agencies", quote := "the Administrator is authorized to consult" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4123 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4123»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4123», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make payments in advance or reimbursement in installments under conditions", quote := "Any payments under this chapter may" }] }],
    worded := [none] }

noncomputable def c_s4124 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4124»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4124», "", none⟩, rules := [{ kind := .effect, who := "program authorized under chapter", what := "subject to title 31 chapter 91 as wholly owned corporations", quote := "The provisions of chapter 91 of" }] }],
    worded := [none] }

noncomputable def c_s4125 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4125»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4125», "1", some 0⟩, rules := [{ kind := .effect, who := "authorized financial transaction", what := "final and conclusive upon all officers of the Government", refs := [⟨UsLaw.Usc.T42.«s4125», "", none⟩], quote := "any financial transaction authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4125», "2", some 1⟩, rules := [{ kind := .effect, who := "authorized payment", what := "final and conclusive upon all officers of the Government", refs := [⟨UsLaw.Usc.T42.«s4125», "", none⟩], quote := "any payment authorized to be made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4126 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4126»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4126», "", none⟩, rules := [{ kind := .permission, who := "Federal Government", what := "pay administrative expenses from National Flood Insurance Fund", quote := "Any administrative expenses which may be" }] }],
    worded := [none] }

noncomputable def c_s4127 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4127»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4127», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums authorized to cover administrative expenses", refs := [⟨UsLaw.Usc.T42.«s4127», "a", some 0⟩], quote := "to cover administrative expenses authorized under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4127», "a/2/A", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums to reimburse Fund for premium equalization payments", refs := [⟨UsLaw.Usc.T42.«s4127», "a/2", some 2⟩], quote := "premium equalization payments under [ref] which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4127», "a/2/B", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums to reimburse Fund for paid reinsurance claims", refs := [⟨UsLaw.Usc.T42.«s4127», "a/2", some 2⟩], quote := "reinsurance claims paid under the excess" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4127», "a/3", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums to make other necessary chapter payments", refs := [⟨UsLaw.Usc.T42.«s4127», "a", some 0⟩], quote := "to make such other payments as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4127», "b", some 6⟩, rules := [{ kind := .effect, who := "authorized appropriations", what := "available without fiscal year limitation", refs := [⟨UsLaw.Usc.T42.«s4127», "a", some 0⟩], quote := "All such funds shall be available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4127», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums authorized for chapter studies through specified date", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4128 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4128»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4128», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue regulations necessary to carry out Act", quote := "The Administrator is authorized to issue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4128», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal financial assistance agency and regulatory instrumentality", what := "issue appropriate rules and regulations in cooperation with Administrator", quote := "shall, in cooperation with the Administrator," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4129 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4129»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4129», "", none⟩, rules := [{ kind := .establishment, who := "Federal Insurance Administrator", what := "position established in Federal Emergency Management Agency", quote := "There is hereby established in the" }] }],
    worded := [none] }

noncomputable def c_s4130 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4130»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4130», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring claim against United States for violating subtitle notification requirement", quote := "No cause of action shall exist" }] }],
    worded := [none] }

noncomputable def c_s4131 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4131»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least one levee activity informs accreditation decision", refs := [⟨UsLaw.Usc.T42.«s4131», "a", some 0⟩], quote := "ensure that at least 1 program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out accreditation activities in alignment with national flood schedule", refs := [⟨UsLaw.Usc.T42.«s4131», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4131», "a/1", some 1⟩], quote := "carry out the activities referred to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with local governments to support accreditation decision timely", refs := [⟨UsLaw.Usc.T42.«s4131», "a", some 0⟩], quote := "cooperate with local governments seeking a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out accelerated levee evaluation on non-Federal interest request", refs := [⟨UsLaw.Usc.T42.«s4131», "a", some 0⟩], quote := "the Secretary may carry out a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply at minimum with 44 CFR 65.10", refs := [⟨UsLaw.Usc.T42.«s4131», "b/2", some 6⟩], quote := "at a minimum, comply with section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out evaluation under established procedures", refs := [⟨UsLaw.Usc.T42.«s4131», "b/2", some 6⟩], quote := "be carried out in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "b/3/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "use available amounts to carry out subsection", refs := [⟨UsLaw.Usc.T42.«s4131», "b", some 4⟩], quote := "The Secretary may use amounts made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply referenced cost share to activities under subsection", refs := [⟨UsLaw.Usc.T42.«s4131», "b", some 4⟩], quote := "The Secretary shall apply the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4131», "b/3/C", some 12⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "fund up to 100 percent of subsection activity cost", refs := [⟨UsLaw.Usc.T42.«s4131», "b", some 4⟩], quote := "a non-Federal interest may fund up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4151 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4151»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4151», "1", some 0⟩, rules := [{ kind := .definition, who := "“building”", what := "building or facility constructed or altered for United States", quote := "to be constructed or altered by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4151», "2", some 1⟩, rules := [{ kind := .definition, who := "“building”", what := "building or facility leased by United States after August 12, 1968", quote := "to be leased in whole or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4151», "3", some 2⟩, rules := [{ kind := .definition, who := "“building”", what := "building or facility financed by grant or loan after August 1968", quote := "to be financed in whole or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4151», "4", some 3⟩, rules := [{ kind := .definition, who := "“building”", what := "building constructed under specified National Capital transportation authorities", quote := "to be constructed under authority of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4152 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4152»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4152», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe accessibility standards for non-residential, non-military, non-postal buildings", quote := "The Administrator of General Services, in" }] }],
    worded := [none] }

noncomputable def c_s4153 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4153»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4153», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "prescribe accessibility standards for residential structure buildings", quote := "The Secretary of Housing and Urban" }] }],
    worded := [none] }

noncomputable def c_s4154 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4154»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4154», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe accessibility standards for Department of Defense buildings", quote := "The Secretary of Defense, in consultation" }] }],
    worded := [none] }

noncomputable def c_s4154a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4154a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4154a», "", none⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "prescribe accessibility standards for Postal Service buildings", quote := "The United States Postal Service, in" }] }],
    worded := [none] }

noncomputable def c_s4155 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4155»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4155», "", none⟩, rules := [{ kind := .duty, who := "any person designing, constructing, or altering", what := "conform building to applicable standards issued under chapter", when := "after effective date of standard", quote := "Every building designed, constructed, or altered" }] }],
    worded := [none] }

noncomputable def c_s4156 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4156»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4156», "1", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services, Secretary of HUD, Secretary of Defense, USPS", what := "modify or waive standard on case-by-case basis upon application", quote := "is authorized to modify or waive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4156», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services, Secretary of HUD, Secretary of Defense, USPS", what := "establish system of continuing surveys and investigations for compliance", quote := "shall establish a system of continuing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4271 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4271»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4271», "", none⟩, rules := [{ kind := .establishment, who := "Advisory Commission on Intergovernmental Relations", what := "permanent bipartisan commission established", quote := "There is established a permanent bipartisan" }] }],
    worded := [none] }

noncomputable def c_s4272 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4272»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4272», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "give continuing attention to intergovernmental problems and recommend solutions", quote := "It is intended that the Commission," }] }],
    worded := [none] }

noncomputable def c_s4273 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4273»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4273», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4273», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint six Commission members from executive branch and private life", refs := [⟨UsLaw.Usc.T42.«s4273», "a", some 0⟩], quote := "Six appointed by the President of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4273», "a/2", some 2⟩, rules := [{ kind := .power, who := "President of the Senate", what := "appoint three Senate members to Commission", refs := [⟨UsLaw.Usc.T42.«s4273», "a", some 0⟩], quote := "Three appointed by the President of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4273», "a/3", some 3⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint three House members to Commission", refs := [⟨UsLaw.Usc.T42.«s4273», "a", some 0⟩], quote := "Three appointed by the Speaker of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4273», "a/4", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint four Governors from Governors’ Conference panel", refs := [⟨UsLaw.Usc.T42.«s4273», "a", some 0⟩], quote := "Four appointed by the President from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4273», "a/5", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint three State legislators from Council of State Governments panel", refs := [⟨UsLaw.Usc.T42.«s4273», "a", some 0⟩], quote := "Three appointed by the President from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4273», "a/6", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint four mayors from submitted panel", refs := [⟨UsLaw.Usc.T42.«s4273», "a", some 0⟩], quote := "Four appointed by the President from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4273», "a/7", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint three elected county officers from submitted panel", refs := [⟨UsLaw.Usc.T42.«s4273», "a", some 0⟩], quote := "Three appointed by the President from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4273», "b", some 8⟩, rules := [{ kind := .procedure, who := "Commission appointments", what := "adhere to political and geographic distribution restrictions", refs := [⟨UsLaw.Usc.T42.«s4273», "a", some 0⟩], quote := "The members appointed from private life" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4273», "c", some 9⟩, rules := [{ kind := .effect, who := "Commission member", what := "term is two years, eligible for reappointment", quote := "The term of office of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4274 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4274»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4274», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "convene Commission for initial meeting within ninety days of enactment", when := "within ninety days of September 24, 1959", quote := "The President shall convene the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4274», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "designate Chairman and Vice Chairman from among Commission members", quote := "The President shall designate a Chairman" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4274», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission vacancy", what := "fill in original appointment manner with panel requirement if applicable", quote := "Any vacancy in the membership of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4274», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission member", what := "place deemed vacant upon leaving qualifying official position", quote := "his place on the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4274», "e", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "thirteen members constitute general quorum; two constitute hearing quorum", amt := "13 members; 2 members", quote := "Thirteen members of the Commission shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4275 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4275»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4275», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4275», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "engage in activities, studies, and investigations to achieve statutory purposes", refs := [⟨UsLaw.Usc.T42.«s4275», "", none⟩], quote := "to engage in such activities and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4275», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider ways to foster better intergovernmental relations", refs := [⟨UsLaw.Usc.T42.«s4275», "", none⟩], quote := "to consider, on its own initiative," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4275», "3", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report to President and Congress by January 31", when := "on or before January 31 annually", refs := [⟨UsLaw.Usc.T42.«s4275», "", none⟩], quote := "to submit an annual report to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4276 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4276»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4276», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or authorized subcommittee or member", what := "hold hearings, take testimony, sit and act, and administer oaths", quote := "hold such hearings, take such testimony" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4276», "b", some 1⟩, rules := [{ kind := .duty, who := "executive branch department, agency, or instrumentality", what := "furnish requested information to Commission", refs := [⟨UsLaw.Usc.T42.«s4276», "b", some 1⟩], quote := "authorized and directed to furnish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4276», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "appoint, fix compensation of, and remove executive director", quote := "appoint, fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4276», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4276», "d/1", some 4⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint, fix compensation of, and remove other personnel", quote := "appoint, fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4276», "d/2", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "procure temporary and intermittent services up to $50 per day", amt := "$50 per day", quote := "procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4276», "e", some 6⟩, rules := [{ kind := .effect, who := "Commission employees under (c) and (d)(1)", what := "be considered Federal employees for all purposes", refs := [⟨UsLaw.Usc.T42.«s4276», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s4276», "d/1", some 4⟩, ⟨UsLaw.Usc.T42.«s4276», "e/1", some 7⟩, ⟨UsLaw.Usc.T42.«s4276», "e/2", some 8⟩, ⟨UsLaw.Usc.T42.«s4276», "e/3", some 9⟩, ⟨UsLaw.Usc.T42.«s4276», "e/4", some 10⟩], quote := "considered to be Federal employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4276», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4276», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4276», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4276», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4276», "f", some 11⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "be paid compensation exceeding General Schedule grade 18 or Executive Schedule V", exc := ["executive director paid up to level V"], quote := "paid compensation for such employment at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4277 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4277»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4277», "a", some 0⟩, rules := [{ kind := .effect, who := "designated public official Commission members", what := "serve without additional compensation but receive necessary travel and other expenses", quote := "shall serve without compensation in addition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4277», "b", some 1⟩, rules := [{ kind := .right, who := "other Commission members", what := "receive compensation of $50 per day and necessary travel and subsistence expenses", exc := ["prohibited by State or local law"], amt := "$50 per day", refs := [⟨UsLaw.Usc.T42.«s4277», "a", some 0⟩], quote := "shall receive compensation at the rate" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s3604, c_s3605, c_s3606, c_s3607, c_s3608, c_s3608a, c_s3609, c_s3610, c_s3611, c_s3612, c_s3613, c_s3614, c_s3614_1, c_s3614a, c_s3615, c_s3616, c_s3616a, c_s3617, c_s3618, c_s3619, c_s3631, c_s3931, c_s3932, c_s3933, c_s3934, c_s3935, c_s3936, c_s3937, c_s3938, c_s3939, c_s3940, c_s3941, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4011, c_s4012, c_s4012a, c_s4013, c_s4013a, c_s4014, c_s4015, c_s4015a, c_s4016, c_s4017, c_s4017a, c_s4018, c_s4019, c_s4020, c_s4021, c_s4022, c_s4023, c_s4024, c_s4025, c_s4026, c_s4027, c_s4027a, c_s4027b, c_s4028, c_s4029, c_s4031, c_s4032, c_s4033, c_s4041, c_s4051, c_s4052, c_s4053, c_s4054, c_s4055, c_s4056, c_s4057, c_s4071, c_s4072, c_s4081, c_s4082, c_s4083, c_s4084, c_s4101, c_s4101a, c_s4101b, c_s4101c, c_s4101d, c_s4101e, c_s4102, c_s4104, c_s4104_1, c_s4104a, c_s4104b, c_s4104c, c_s4104d, c_s4105, c_s4106, c_s4107, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4127, c_s4128, c_s4129, c_s4130, c_s4131, c_s4151, c_s4152, c_s4153, c_s4154, c_s4154a, c_s4155, c_s4156, c_s4271, c_s4272, c_s4273, c_s4274, c_s4275, c_s4276, c_s4277]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3604, c_s3605, c_s3606, c_s3607, c_s3608, c_s3608a, c_s3609, c_s3610, c_s3611, c_s3612, c_s3613, c_s3614, c_s3614_1, c_s3614a, c_s3615, c_s3616, c_s3616a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3617, c_s3618, c_s3619, c_s3631, c_s3931, c_s3932, c_s3933, c_s3934, c_s3935, c_s3936, c_s3937, c_s3938, c_s3939, c_s3940, c_s3941, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4011, c_s4012, c_s4012a, c_s4013, c_s4013a, c_s4014].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4015, c_s4015a, c_s4016, c_s4017, c_s4017a, c_s4018, c_s4019, c_s4020, c_s4021, c_s4022, c_s4023, c_s4024, c_s4025, c_s4026, c_s4027, c_s4027a, c_s4027b, c_s4028, c_s4029, c_s4031, c_s4032, c_s4033, c_s4041, c_s4051, c_s4052, c_s4053, c_s4054, c_s4055, c_s4056, c_s4057].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4071, c_s4072, c_s4081, c_s4082, c_s4083, c_s4084, c_s4101, c_s4101a, c_s4101b, c_s4101c, c_s4101d, c_s4101e, c_s4102, c_s4104, c_s4104_1, c_s4104a, c_s4104b, c_s4104c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s4104d, c_s4105, c_s4106, c_s4107, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4127, c_s4128, c_s4129, c_s4130, c_s4131, c_s4151, c_s4152, c_s4153, c_s4154, c_s4154a, c_s4155, c_s4156, c_s4271, c_s4272, c_s4273, c_s4274, c_s4275, c_s4276, c_s4277].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N9
