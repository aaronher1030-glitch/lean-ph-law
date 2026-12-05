import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Usc.T43.N1
open UsLaw

noncomputable def c_s34 : Coverage :=
  { sec := UsLaw.Usc.T43.«s34»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s34», "", none⟩, rules := [{ kind := .duty, who := "Director of USGS", what := "select scientific employees based exclusively on professional qualifications", quote := "scientific employees of the United States Geological Survey" }] }],
    worded := [none] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T43.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s36», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "purchase professional and scientific books and periodicals from appropriations", quote := "purchase of professional and scientific books and" }] }],
    worded := [none] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T43.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s361», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "discover, develop, and protect water holes", scope := "arid public lands of United States", quote := "discover, develop, protect, and render more accessible" },
        { kind := .power, who := "Secretary of the Interior", what := "erect and maintain monuments and signboards", scope := "arid public lands of United States", quote := "erect and maintain suitable and durable monuments" },
        { kind := .power, who := "Secretary of the Interior", what := "provide apparatus to bring water to surface", scope := "arid public lands of United States", quote := "provide convenient and ready means, apparatus" },
        { kind := .power, who := "Secretary of the Interior", what := "prepare and distribute maps and reports", scope := "arid public lands of United States", quote := "prepare and distribute suitable maps, reports" }] }],
    worded := [none] }

noncomputable def c_s362 : Coverage :=
  { sec := UsLaw.Usc.T43.«s362»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s362», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000, imprisoned, or both", amt := "up to $1,000, up to 3 years", quote := "fined not more than $1,000 or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s363 : Coverage :=
  { sec := UsLaw.Usc.T43.«s363»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s363», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and regulations", quote := "perform any and all acts and make" }] }],
    worded := [none] }

noncomputable def c_s364 : Coverage :=
  { sec := UsLaw.Usc.T43.«s364»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for uniformity in geographic nomenclature conjointly with Board", refs := [⟨UsLaw.Usc.T43.«s364a», "", none⟩], quote := "shall provide for uniformity in geographic nomenclature" },
        { kind := .power, who := "Secretary of the Interior", what := "exercise functions through designated officials", exc := ["final approval or review of Board actions"], quote := "exercise his functions through such officials" },
        { kind := .duty, who := "Secretary of the Interior", what := "exercise final approval or review of Board actions", quote := "shall be exercised by him, or his" }] }],
    worded := [none] }

noncomputable def c_s364a : Coverage :=
  { sec := UsLaw.Usc.T43.«s364a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364a», "", none⟩, rules := [{ kind := .establishment, who := "Board on Geographic Names", what := "established", quote := "There is established a Board on Geographic" },
        { kind := .duty, who := "department or independent agency heads", what := "appoint representative members of Board for two-year terms", quote := "members of the Board shall be appointed" },
        { kind := .power, who := "Board on Geographic Names", what := "include representatives from other Federal agencies", cond := ["recommended by Board and found desirable by Secretary"], quote := "include representatives from such Federal agencies" },
        { kind := .duty, who := "members of Board on Geographic Names", what := "serve without additional compensation", quote := "shall serve without additional compensation" },
        { kind := .duty, who := "Board on Geographic Names", what := "nominate Chairman to be appointed by Secretary", quote := "Board shall nominate a Chairman to be" },
        { kind := .power, who := "Board on Geographic Names", what := "establish working committees", quote := "establish such working committees as are found" }] }],
    worded := [none] }

noncomputable def c_s364b : Coverage :=
  { sec := UsLaw.Usc.T43.«s364b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364b», "", none⟩, rules := [{ kind := .duty, who := "Board on Geographic Names", what := "formulate principles, policies, and procedures", quote := "formulate principles, policies, and procedures to be" },
        { kind := .duty, who := "Board on Geographic Names", what := "decide standard names and orthography for official use", quote := "decide the standard names and their orthography" },
        { kind := .power, who := "Secretary of the Interior", what := "take action where Board does not act reasonably", when := "Board does not act within reasonable time", quote := "Action may be taken by the Secretary" },
        { kind := .power, who := "Board on Geographic Names", what := "make recommendations to Secretary", quote := "make such recommendations to the Secretary as" }] }],
    worded := [none] }

noncomputable def c_s364c : Coverage :=
  { sec := UsLaw.Usc.T43.«s364c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cause studies and investigations and provide meeting place and staff", quote := "cause such studies and investigations to be" },
        { kind := .duty, who := "staff", what := "responsible to Secretary", quote := "staff shall be responsible to the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "establish advisory committees of citizens", quote := "establish from time to time, upon recommendation" }] }],
    worded := [none] }

noncomputable def c_s364d : Coverage :=
  { sec := UsLaw.Usc.T43.«s364d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate decisions on geographic names and principles", quote := "promulgate in the name of the Board" },
        { kind := .duty, who := "Secretary of the Interior", what := "furnish additional information on geographic names", quote := "furnish such additional information with respect to" }] }],
    worded := [none] }

noncomputable def c_s364e : Coverage :=
  { sec := UsLaw.Usc.T43.«s364e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364e», "", none⟩, rules := [{ kind := .effect, who := "decisions and principles issued by Secretary", what := "standard for all material published by Federal Government", quote := "shall be standard for all material published" },
        { kind := .effect, who := "United States Board on Geographical Names", what := "abolished and duties transferred to Board", refs := [⟨UsLaw.Usc.T43.«s364a», "", none⟩], quote := "United States Board on Geographical Names in" },
        { kind := .duty, who := "Federal departments, bureaus, and agencies", what := "refer all geographic names and problems to Board", refs := [⟨UsLaw.Usc.T43.«s364a», "", none⟩], quote := "refer all geographic names and problems to" }] }],
    worded := [none] }

noncomputable def c_s364f : Coverage :=
  { sec := UsLaw.Usc.T43.«s364f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s364f», "", none⟩, rules := [{ kind := .exemption, who := "naming of offices or establishments of Federal agencies", what := "chapter does not apply", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s36a : Coverage :=
  { sec := UsLaw.Usc.T43.«s36a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s36a», "", none⟩, rules := [{ kind := .power, who := "Director of USGS", what := "acquire books, manuscripts, maps by gift or devise", quote := "authorized to acquire for the United States," }] }],
    worded := [none] }

noncomputable def c_s36b : Coverage :=
  { sec := UsLaw.Usc.T43.«s36b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s36b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, easements, leases for gaging water resources", amt := "<= 10 acres per station or well", quote := "Secretary of the Interior may, on behalf" }] }],
    worded := [none] }

noncomputable def c_s36c : Coverage :=
  { sec := UsLaw.Usc.T43.«s36c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s36c», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "accept contributions and prosecute projects in cooperation with others", when := "fiscal year 1987 and thereafter", quote := "authorized to accept lands, buildings, equipment, and" }] }],
    worded := [none] }

noncomputable def c_s36d : Coverage :=
  { sec := UsLaw.Usc.T43.«s36d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s36d», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "continue existing and enter new cooperative agreements", when := "on and after November 10, 2003", quote := "authorized to continue existing, and on and" }] }],
    worded := [none] }

noncomputable def c_s371 : Coverage :=
  { sec := UsLaw.Usc.T43.«s371»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s371», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The word “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s371», "b", some 1⟩, rules := [{ kind := .definition, who := "reclamation law", what := "Act of June 17, 1902 and amendments", quote := "The words “reclamation law” mean the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s371», "c", some 2⟩, rules := [{ kind := .definition, who := "reclamation fund", what := "fund provided by reclamation law", refs := [⟨UsLaw.Usc.T43.«s371», "b", some 1⟩], quote := "The words “reclamation fund” mean the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s371», "d", some 3⟩, rules := [{ kind := .definition, who := "project", what := "Federal irrigation project authorized by reclamation law", refs := [⟨UsLaw.Usc.T43.«s371», "b", some 1⟩], quote := "The word “project” means a Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s371», "e", some 4⟩, rules := [{ kind := .definition, who := "division of a project", what := "substantial irrigable area of project designated as division", refs := [⟨UsLaw.Usc.T43.«s371», "d", some 3⟩], quote := "The words “division of a project” mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s372 : Coverage :=
  { sec := UsLaw.Usc.T43.«s372»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s372», "", none⟩, rules := [{ kind := .effect, who := "water right", what := "appurtenant to land irrigated and limited by beneficial use", quote := "right to the use of water acquired" }] }],
    worded := [none] }

noncomputable def c_s373 : Coverage :=
  { sec := UsLaw.Usc.T43.«s373»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and regulations", quote := "perform any and all acts and to" }] }],
    worded := [none] }

noncomputable def c_s373a : Coverage :=
  { sec := UsLaw.Usc.T43.«s373a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373a», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Reclamation", what := "administer reclamation of arid lands under Secretary's supervision", quote := "reclamation of arid lands, under the Act" }] }],
    worded := [none] }

noncomputable def c_s373b : Coverage :=
  { sec := UsLaw.Usc.T43.«s373b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue public safety regulations", scope := "Reclamation projects and Reclamation lands", quote := "Secretary of the Interior shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fined under title 18, imprisoned up to 6 months, or both", amt := "up to 6 months", quote := "fined under chapter 227, subchapter C" },
        { kind := .power, who := "United States magistrate judge", what := "try and sentence person charged with violation", quote := "tried and sentenced by any United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize Interior personnel as law enforcement officers", scope := "Reclamation project or Reclamation lands", quote := "authorize law enforcement personnel from the Department" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize other Federal, State, or local law enforcement personnel", exc := ["Department of Defense"], scope := "Reclamation project or Reclamation lands", quote := "authorize law enforcement personnel of any other" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate in enforcement of State or local laws", quote := "cooperate with any State or local government" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "c/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide reimbursement for expenditures under paragraph (2)", refs := [⟨UsLaw.Usc.T43.«s373b», "c/2", some 4⟩], quote := "provide reimbursement to a State or local" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/1", some 8⟩, rules := [{ kind := .permission, who := "authorized law enforcement officer", what := "carry firearms", scope := "Reclamation project or Reclamation lands", quote := "carry firearms within a Reclamation project" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/2/A", some 10⟩, rules := [{ kind := .permission, who := "authorized law enforcement officer", what := "make warrantless arrest for offense committed in presence", scope := "Reclamation project or Reclamation lands", quote := "any offense against the United States committed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/2/B/i", some 12⟩, rules := [{ kind := .permission, who := "authorized law enforcement officer", what := "make warrantless arrest for felony based on reasonable grounds", refs := [⟨UsLaw.Usc.T43.«s373b», "d/2/B/ii", some 13⟩], quote := "reasonable grounds to believe that the person" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/2/B/ii", some 13⟩, rules := [{ kind := .effect, who := "warrantless felony arrest authority", what := "requires Reclamation lands location or person fleeing therefrom", refs := [⟨UsLaw.Usc.T43.«s373b», "d/2/B/i", some 12⟩], quote := "arrest occurs within a Reclamation project or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/3", some 14⟩, rules := [{ kind := .permission, who := "authorized law enforcement officer", what := "execute warrants and process for Reclamation offenses", scope := "Reclamation project or Reclamation lands", quote := "execute within a Reclamation project or on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "d/4", some 15⟩, rules := [{ kind := .permission, who := "authorized law enforcement officer", what := "conduct investigations when primary agency declines", scope := "Reclamation project or Reclamation lands", quote := "conduct investigations within a Reclamation project or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "e/1", some 17⟩, rules := [{ kind := .effect, who := "authorized State or local law enforcement officer", what := "not deemed Federal employee", refs := [⟨UsLaw.Usc.T43.«s373b», "c", some 2⟩], quote := "shall not be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "e/2", some 18⟩, rules := [{ kind := .effect, who := "authorized State or local law enforcement officer", what := "considered Federal employee under Federal Tort Claims Act", when := "carrying out Federal responsibilities under supervision", refs := [⟨UsLaw.Usc.T43.«s373b», "c", some 2⟩], quote := "considered a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "e/3", some 19⟩, rules := [{ kind := .effect, who := "authorized State or local law enforcement officer", what := "deemed civil service employee for work injury compensation", when := "carrying out Federal responsibilities under supervision", refs := [⟨UsLaw.Usc.T43.«s373b», "c", some 2⟩], quote := "deemed a civil service employee of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "f", some 20⟩, rules := [{ kind := .effect, who := "section", what := "does not restrict Federal, State, or tribal jurisdiction", scope := "Reclamation project or Reclamation lands", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373b», "g", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue regulations approved by Attorney General", exc := ["authority under subsection (c)(1)"], refs := [⟨UsLaw.Usc.T43.«s373b», "c/1", some 3⟩], quote := "exercised only pursuant to regulations issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s373c : Coverage :=
  { sec := UsLaw.Usc.T43.«s373c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373c», "1", some 0⟩, rules := [{ kind := .definition, who := "law enforcement personnel", what := "employee who completed approved training and possesses enforcement authority", quote := "The term “law enforcement personnel” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373c», "2", some 1⟩, rules := [{ kind := .definition, who := "Reclamation project; reclamation lands", what := "meaning given in section 460l-32 of title 16", refs := [⟨UsLaw.Usc.T16.«s460l–32», "", none⟩], quote := "have the meaning given such terms in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s373d : Coverage :=
  { sec := UsLaw.Usc.T43.«s373d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into grants and cooperative agreements with Indian entities", quote := "enter into grants and cooperative agreements with" },
        { kind := .effect, who := "Act", what := "does not modify Indian Self Determination Act", quote := "Nothing in this Act is intended to" }] }],
    worded := [none] }

noncomputable def c_s373e : Coverage :=
  { sec := UsLaw.Usc.T43.«s373e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373e», "a", some 0⟩, rules := [{ kind := .effect, who := "fortification capital costs", what := "nonreimbursable", quote := "physical fortification of Bureau of Reclamation facilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include capped security O&M costs as reimbursable", amt := "up to $18,900,000 per fiscal year", quote := "include no more than $18,900,000 per" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "collect Central Valley Project security costs exclusively via water rates", scope := "Central Valley Project of California", quote := "collected by the Secretary exclusively through inclusion" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "develop policies and procedures for reimbursable costs payment", refs := [⟨UsLaw.Usc.T43.«s373e», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s373e», "c/2", some 6⟩, ⟨UsLaw.Usc.T43.«s373e», "c/3", some 9⟩], quote := "authorized to develop policies and procedures with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide written notice to project beneficiaries", refs := [⟨UsLaw.Usc.T43.«s373e», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T43.«s373e», "c/2/B", some 8⟩], quote := "provide to the project beneficiaries written notice" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "describe need and process for site security measure", refs := [⟨UsLaw.Usc.T43.«s373e», "c/2", some 6⟩], quote := "describing the need for the site security" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "summarize administrative and legal requirements", refs := [⟨UsLaw.Usc.T43.«s373e», "c/2", some 6⟩], quote := "summarizing the administrative and legal requirements relating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide beneficiaries opportunity to consult", refs := [⟨UsLaw.Usc.T43.«s373e», "c/3/B", some 11⟩], quote := "provide project beneficiaries an opportunity to consult" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and provide timeframes for consultation", refs := [⟨UsLaw.Usc.T43.«s373e», "c/3/A", some 10⟩], quote := "develop and provide timeframes for the consultation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider recommended cost containment measures", when := "before incurring subsection (b) costs", refs := [⟨UsLaw.Usc.T43.«s373e», "b", some 1⟩], quote := "consider cost containment measures recommended by a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide timely written response to recommendations", quote := "timely written response describing proposed actions, if" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide notice regarding costs and status periodically", quote := "notice regarding the costs and status of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report annually to designated congressional committees", quote := "report annually to the Natural Resources Committee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s373e», "d", some 16⟩, rules := [{ kind := .effect, who := "pre-September 11, 2001 security cost levels", what := "remain reimbursable", quote := "that existed prior to September 11," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s373f : Coverage :=
  { sec := UsLaw.Usc.T43.«s373f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s373f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "partner, grant, or enter cooperative agreement with joint authorities", quote := "partner, provide a grant to, or enter" },
        { kind := .duty, who := "Secretary of the Interior", what := "make planning documents and environmental reviews available to authority", quote := "ensure that all documents associated with the" },
        { kind := .duty, who := "Secretary of the Interior", what := "ensure expeditious completion of environmental reviews", quote := "ensure that all applicable environmental reviews under" },
        { kind := .exemption, who := "Bureau of Reclamation", what := "need not complete feasibility study or EIS", cond := ["project expedited as non-Federal or fails standards"], quote := "need not complete the applicable feasibility study" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "must not provide financial assistance without demonstrable Federal interest", exc := ["there is a demonstrable Federal interest"], quote := "shall not provide financial assistance towards these" }] }],
    worded := [none] }

noncomputable def c_s374 : Coverage :=
  { sec := UsLaw.Usc.T43.«s374»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s374», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appraise and sell unneeded acquired lands at auction", quote := "cause said lands, together with the improvements" },
        { kind := .power, who := "Secretary of the Interior", what := "convey land to purchaser by appropriate deed", quote := "authorized by appropriate deed to convey all" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "must not sell over 160 acres to any one person", amt := "160 acres", quote := "not over one hundred and sixty acres" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover sale moneys into reclamation fund", refs := [⟨UsLaw.Usc.T43.«s371», "c", some 2⟩], quote := "moneys derived from the sale of such" }] }],
    worded := [none] }

noncomputable def c_s375 : Coverage :=
  { sec := UsLaw.Usc.T43.«s375»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appraise and sell unimproved-needed withdrawn lands at public auction", cond := ["lands no longer needed for project purposes"], quote := "may cause said lands, together with" },
        { kind := .procedure, who := "purchaser", what := "pay not less than one-fifth purchase price at sale", quote := "not less than one-fifth the purchase" },
        { kind := .power, who := "Secretary of the Interior", what := "convey right, title, and interest by patent to purchaser", when := "upon payment of the purchase price", quote := "is authorized, by appropriate patent, to" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "sell over 160 acres to any one person", amt := "160 acres", quote := "not over one hundred and sixty" },
        { kind := .duty, who := "accepted bidder", what := "furnish satisfactory evidence of United States citizenship", when := "prior to issuance of patent", quote := "must, prior to issuance of patent," },
        { kind := .effect, who := "moneys derived from sale", what := "covered into reclamation fund and credited to project", quote := "shall be covered into the reclamation" }] }],
    worded := [none] }

noncomputable def c_s375a : Coverage :=
  { sec := UsLaw.Usc.T43.«s375a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell property at public or private sale without notice", cond := ["appraised at not to exceed $300"], amt := "$300", refs := [⟨UsLaw.Usc.T43.«s374», "", none⟩, ⟨UsLaw.Usc.T43.«s375», "", none⟩], quote := "may sell said property at public" }] }],
    worded := [none] }

noncomputable def c_s375b : Coverage :=
  { sec := UsLaw.Usc.T43.«s375b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "dispose of small tract of withdrawn public land", cond := ["insufficient for family support", "tract cannot be homestead farm unit"], refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩, ⟨UsLaw.Usc.T43.«s375f», "", none⟩], quote := "authorized, in connection with any Federal" }] }],
    worded := [none] }

noncomputable def c_s375c : Coverage :=
  { sec := UsLaw.Usc.T43.«s375c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell small tract to resident farm owners or entrymen", refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩, ⟨UsLaw.Usc.T43.«s375f», "", none⟩], quote := "authorized to sell such land to" },
        { kind := .prohibition, who := "resident farm landowner or entryman", what := "purchase exceeding 160 acres or total 160 irrigable acres", amt := "160 acres", refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩, ⟨UsLaw.Usc.T43.«s375f», "", none⟩], quote := "not more than one hundred and" }] }],
    worded := [none] }

noncomputable def c_s375d : Coverage :=
  { sec := UsLaw.Usc.T43.«s375d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue patent containing required reservations", when := "after purchaser has paid full purchase price", quote := "patent shall be issued. Such patents" }] }],
    worded := [none] }

noncomputable def c_s375e : Coverage :=
  { sec := UsLaw.Usc.T43.«s375e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375e», "", none⟩, rules := [{ kind := .effect, who := "moneys derived from sale", what := "covered into reclamation fund and credited to project", quote := "shall be covered into the reclamation" }] }],
    worded := [none] }

noncomputable def c_s375f : Coverage :=
  { sec := UsLaw.Usc.T43.«s375f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s375f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules and regulations for small tract disposals", refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩, ⟨UsLaw.Usc.T43.«s375f», "", none⟩], quote := "make rules and regulations necessary and" }] }],
    worded := [none] }

noncomputable def c_s376 : Coverage :=
  { sec := UsLaw.Usc.T43.«s376»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s376», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reconvey unutilized donated property without charge to grantor", cond := ["Secretary decides not to utilize donation"], quote := "authorized without charge to reconvey such" }] }],
    worded := [none] }

noncomputable def c_s377 : Coverage :=
  { sec := UsLaw.Usc.T43.«s377»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s377», "", none⟩, rules := [{ kind := .effect, who := "office and nonproject expenses", what := "charged to reclamation fund, not reimbursable costs", when := "after June 30, 1945", quote := "shall be charged to the reclamation" }] }],
    worded := [none] }

noncomputable def c_s377a : Coverage :=
  { sec := UsLaw.Usc.T43.«s377a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s377a», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau of Reclamation", what := "use O&M appropriations for lands in contract payment arrears", cond := ["in arrears for more than 12 months"], exc := ["derived from advances by water users"], when := "on and after October 2, 1992", quote := "No funds appropriated to the Bureau" }] }],
    worded := [none] }

noncomputable def c_s377b : Coverage :=
  { sec := UsLaw.Usc.T43.«s377b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s377b», "", none⟩, rules := [{ kind := .effect, who := "appropriations for Bureau of Reclamation", what := "available for specified claims, services, and administrative activities", when := "on and after October 2, 1992", amt := "$5,000,000 per event; $500,000 per year", quote := "shall on and after October 2," },
        { kind := .prohibition, who := "Bureau of Reclamation", what := "obligate unpaid earned contract amounts for other purpose", quote := "No part of any appropriation for" },
        { kind := .prohibition, who := "Bureau of Reclamation", what := "use funds for surveying contracts not under title IX", when := "on and after October 2, 1992", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_s379 : Coverage :=
  { sec := UsLaw.Usc.T43.«s379»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s379», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize purchase of scientific books, law books, and periodicals", quote := "may authorize the purchase of such" }] }],
    worded := [none] }

noncomputable def c_s38 : Coverage :=
  { sec := UsLaw.Usc.T43.«s38»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s38», "", none⟩, rules := [{ kind := .duty, who := "persons making topographic surveys", what := "mark elevations with posts or bench marks west and east of 95th meridian", quote := "elevations above a base level located in" }] }],
    worded := [none] }

noncomputable def c_s383 : Coverage :=
  { sec := UsLaw.Usc.T43.«s383»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s383», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "proceed in conformity with State water laws", quote := "shall proceed in conformity with such" },
        { kind := .effect, who := "reclamation provisions", what := "do not interfere with State water laws or rights", quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T43.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s384», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "defer charges accrued prior to March 2, 1924", exc := ["deferred beyond March 1, 1927"], amt := "5 per centum per annum", quote := "authorized and empowered, in his discretion," }] },
      { loc := ⟨UsLaw.Usc.T43.«s384», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "add accrued charges to land's construction charge", cond := ["application made prior to January 1, 1925"], when := "prior to March 1, 1925", amt := "5 per centum per annum", refs := [⟨UsLaw.Usc.T43.«s384», "a", some 0⟩], quote := "authorized in his discretion prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385a : Coverage :=
  { sec := UsLaw.Usc.T43.«s385a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s385a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide and pay for dependent education during project construction", quote := "authorized to make such provision as" },
        { kind := .duty, who := "Secretary of the Interior", what := "enter cooperative arrangements with local school districts", quote := "shall enter into cooperative arrangements with" },
        { kind := .effect, who := "education costs incurred", what := "charged to project and repayable as construction costs", quote := "shall be charged to the project" }] }],
    worded := [none] }

noncomputable def c_s386 : Coverage :=
  { sec := UsLaw.Usc.T43.«s386»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s386», "", none⟩, rules := [{ kind := .exemption, who := "specified non-project water lands", what := "exempt from Federal reclamation excess-land provisions", cond := ["receiving supplemental supply from Colorado-Big Thompson"], scope := "Colorado-Big Thompson project", quote := "excess-land provisions of the Federal reclamation" }] }],
    worded := [none] }

noncomputable def c_s387 : Coverage :=
  { sec := UsLaw.Usc.T43.«s387»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s387», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit sand and gravel removal, grant leases or easements", quote := "may (a) permit the removal, from" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "grant easements exceeding 25 years without board approval", cond := ["organization has repayment contract"], amt := "25 years", quote := "easements or rights-of-way for periods" }] }],
    worded := [none] }

noncomputable def c_s388 : Coverage :=
  { sec := UsLaw.Usc.T43.«s388»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s388», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter contracts for services, supplies, and construction", cond := ["appropriations made for construction or O&M"], quote := "enter into contracts for miscellaneous services," }] }],
    worded := [none] }

noncomputable def c_s389 : Coverage :=
  { sec := UsLaw.Usc.T43.«s389»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s389», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property and relocate utilities, highways, and railroads", quote := "authorized, in connection with the construction" },
        { kind := .power, who := "Secretary of the Interior", what := "contract for exchange or replacement of water rights", quote := "enter into such contracts for exchange" }] }],
    worded := [none] }

noncomputable def c_s390 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, operate, and maintain additional irrigation works", cond := ["Army Secretary recommends and Congress authorizes"], when := "on and after December 22, 1944", quote := "authorized to construct, operate, and maintain," },
        { kind := .power, who := "Secretary of the Army", what := "allocate uncontracted M&I water storage for interim irrigation", quote := "authorized to allocate water which was" },
        { kind := .prohibition, who := "Secretary of the Army", what := "contract interim storage significantly affecting then-existing uses", quote := "No contracts for the interim use" }] }],
    worded := [none] }

noncomputable def c_s390b : Coverage :=
  { sec := UsLaw.Usc.T43.«s390b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize primary state role in water supply development", quote := "policy of the Congress to recognize" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "b", some 1⟩, rules := [{ kind := .permission, who := "Corps of Engineers or Bureau of Reclamation", what := "include municipal or industrial water storage in reservoir projects", quote := "storage may be included in any reservoir" },
        { kind := .duty, who := "Secretary of the Army or Secretary of the Interior", what := "determine equitable share of multiple purpose construction benefits", quote := "shall be determined on the basis" },
        { kind := .duty, who := "State or local interests", what := "agree to pay costs of present demand water supply", quote := "shall agree to pay for the cost" },
        { kind := .effect, who := "Corps of Engineers projects", what := "allocate up to 30 percent cost to anticipated future demands", amt := "<= 30%", quote := "not to exceed 30 percent of" },
        { kind := .effect, who := "Bureau of Reclamation projects", what := "allocate up to 30 percent cost to anticipated future demands", cond := ["reasonable assurances and evidence of payout within project life"], amt := "<= 30%", quote := "not to exceed 30 per centum" },
        { kind := .power, who := "Secretary of the Army", what := "permit non-Federal contribution without interest during construction or over 30 years", quote := "may permit the full non-Federal contribution" },
        { kind := .duty, who := "Bureau of Reclamation projects", what := "repay water supply construction costs within project life", exc := ["project first used for storage over 50 years ago"], amt := "<= 50 years", quote := "shall be repaid within the life" },
        { kind := .duty, who := "State or local interests", what := "reimburse annual operation and maintenance costs for Corps projects", quote := "all annual operation and maintenance costs" },
        { kind := .duty, who := "State or local interests", what := "reimburse repair, rehabilitation, and replacement costs under specified options", quote := "all repair, rehabilitation, and replacement costs" },
        { kind := .duty, who := "Secretary of the Army", what := "amend repayment contract entered on or before December 23, 2022", cond := ["requested by State or local interest"], when := "on or before December 23, 2022", quote := "shall amend a repayment contract entered into" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine Corps repayment interest rate based on market yields", quote := "interest at a rate to be determined" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine Bureau interest rate based on marketable public obligations", quote := "interest rate used for purposes of computing" },
        { kind := .effect, who := "Bureau of Reclamation and Secretary of the Interior", what := "subsection provisions are alternative to Reclamation Projects Act of 1939", refs := [⟨UsLaw.Usc.T43.«s485», "", none⟩], quote := "alternative to and not a substitute for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept plan for utilization of allocated water storage", when := "between 180 days after June 10, 2014 and January 1, 2016", quote := "Secretary may accept from a State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "State or local interest", what := "include 10-year timetable for conversion of future storage", quote := "a 10-year timetable for the conversion" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "State or local interest", what := "include schedule of actions to seek new alternative users", quote := "a schedule of actions that the State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/2", some 8⟩, rules := [{ kind := .right, who := "State or local interest", what := "request release of future water storage rights to United States", cond := ["Secretary determines compliance with paragraph (1)", "allocated prior to November 17, 1986"], refs := [⟨UsLaw.Usc.T43.«s390b», "c/1", some 3⟩], quote := "may request from the Secretary a release" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written decision on recommended release of storage rights", when := "within 180 days after request", refs := [⟨UsLaw.Usc.T43.«s390b», "c/2", some 8⟩], quote := "shall provide to the applicable State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendation to release storage rights in annual plan", cond := ["Secretary recommends releasing rights"], quote := "shall include that recommendation in the annual" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "release State or local interest from contractual obligation", exc := ["specifically authorized by Congress"], quote := "Nothing in this subsection authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "d", some 13⟩, rules := [{ kind := .effect, who := "section provisions", what := "do not modify specified water rights statutes", refs := [⟨UsLaw.Usc.T43.«s372», "", none⟩, ⟨UsLaw.Usc.T43.«s383», "", none⟩], quote := "shall not be construed to modify" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b», "e", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "modify reservoir project affecting purposes or involving major changes", exc := ["approved by Congress"], refs := [⟨UsLaw.Usc.T43.«s390b», "b", some 1⟩], quote := "shall be made only upon the approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s390b_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390b–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify non-Federal interests of anticipated O&M activities and costs", when := "before each fiscal year", quote := "shall notify the applicable non-Federal interests" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–1», "2/A", some 2⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "notification is an estimate usable for planning purposes", refs := [⟨UsLaw.Usc.T43.«s390b–1», "1", some 0⟩], quote := "be an estimate which the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–1», "2/B", some 3⟩, rules := [{ kind := .prohibition, who := "non-Federal interest", what := "rely on notification as actual required contribution amounts", refs := [⟨UsLaw.Usc.T43.«s390b–1», "1", some 0⟩], quote := "not be construed as or relied upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390b_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "review proposals to increase available water supplies at Federal project", cond := ["requested by non-Federal interest"], quote := "Secretary may review proposals to increase" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "review proposals to increase water supplies through project modification", quote := "modification of the project" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "review proposals to increase water supplies through management modification", quote := "modification of how the project is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "review proposals to increase water supplies through accessing released water", quote := "accessing water released from the project" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b", some 4⟩, rules := [{ kind := .effect, who := "proposal under subsection (a)", what := "may include expanded capacity, diversions, or access facilities", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "A proposal under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "proposal", what := "may include increasing storage capacity of project", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "increasing the storage capacity of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "proposal", what := "may include diverting water to recharge groundwater", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "to recharge groundwater" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "proposal", what := "may include diverting water to aquifer storage and recovery", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "to aquifer storage and recovery" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/2/C", some 9⟩, rules := [{ kind := .effect, who := "proposal", what := "may include diverting water to any other storage facility", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "to any other storage facility" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/3", some 10⟩, rules := [{ kind := .effect, who := "proposal", what := "may include constructing facilities for delivering water from pumping stations", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "construction of facilities for delivery of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/4", some 11⟩, rules := [{ kind := .effect, who := "proposal", what := "may include constructing facilities to access water", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "construction of facilities to access water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "b/5", some 12⟩, rules := [{ kind := .effect, who := "proposal", what := "may include combining activities described in paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "b/1", some 5⟩, ⟨UsLaw.Usc.T43.«s390b–2», "b/2", some 6⟩, ⟨UsLaw.Usc.T43.«s390b–2», "b/3", some 10⟩, ⟨UsLaw.Usc.T43.«s390b–2», "b/4", some 11⟩], quote := "a combination of the activities described" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "proposal", what := "section does not apply if reallocating existing water or hydropower", quote := "reallocates existing water supply or hydropower" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "proposal", what := "section does not apply if reducing water for authorized purpose", quote := "reduces water available for any authorized" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "d", some 16⟩, rules := [{ kind := .other, who := "this section", what := "applies only to authorities of Secretary for other Federal projects", quote := "apply only to activities under the authority" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide proposal copy to specified entities and operating agency", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "e/2", some 19⟩], quote := "shall provide a copy of the proposal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with public participation requirements and consult specified entities", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "shall comply with all applicable public participation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "e/2/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "review and approve proposal under specified authorities", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "may be reviewed and approved, if applicable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "f/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve proposal violating listed conditions", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/1", some 32⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/2", some 33⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/3", some 34⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/4", some 35⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/5", some 36⟩, ⟨UsLaw.Usc.T43.«s390b–2», "g/6", some 37⟩], quote := "shall not approve a proposal submitted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "g/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/1", some 39⟩, rules := [{ kind := .duty, who := "entity other than Federal Government", what := "provide 100 percent of proposal development and implementation cost", exc := ["assistance under paragraph (2) applies"], amt := "100%", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "h/2", some 40⟩], quote := "100 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/2", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "pay 50 percent of review cost with available planning assistance funds", amt := "50%", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "may use funds available under that section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/3/A", some 42⟩, rules := [{ kind := .duty, who := "non-Federal sponsor", what := "bear 100 percent of separable proposal O&M costs", exc := ["subparagraph (B) or (C) applies"], amt := "100%", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "h/3/B", some 43⟩, ⟨UsLaw.Usc.T43.«s390b–2», "h/3/C", some 44⟩], quote := "shall be 100 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/3/B", some 43⟩, rules := [{ kind := .duty, who := "non-Federal sponsor", what := "include proportional share of joint-use costs for water storage", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "h/3/A", some 42⟩], quote := "non-Federal costs shall include the proportional" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "h/3/C", some 44⟩, rules := [{ kind := .permission, who := "any entity", what := "voluntarily contribute to proposal implementation costs", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "h/3/A", some 42⟩], quote := "voluntarily contribute to the costs of implementing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "i/1", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "receive and expend non-Federal funds for proposal review and approval", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "receive and expend funds contributed by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "i/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "i/2/A", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "receive and expend funds to formulate or review operational documents", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390b–2», "i/2/B", some 49⟩], quote := "authorized to receive and expend funds from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "i/2/B", some 49⟩, rules := [{ kind := .definition, who := "Federal reservoir project described", what := "reservoir where Secretary prescribes flood control or navigation regulations", refs := [⟨UsLaw.Usc.T43.«s390b–2», "i/2/A", some 48⟩], quote := "reservoir for which the Secretary is authorized" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "j", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance if non-Federal interest pays all costs", refs := [⟨UsLaw.Usc.T43.«s390b–2», "a", some 0⟩], quote := "Secretary may provide technical assistance in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "k", some 51⟩, rules := [{ kind := .exemption, who := "reservoirs in specified river systems", what := "excluded from application of section", refs := [⟨UsLaw.Usc.T43.«s390b–2», "k/1", some 52⟩, ⟨UsLaw.Usc.T43.«s390b–2», "k/2", some 53⟩, ⟨UsLaw.Usc.T43.«s390b–2», "k/3", some 54⟩, ⟨UsLaw.Usc.T43.«s390b–2», "k/4", some 55⟩], quote := "This section shall not apply to reservoirs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "k/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "k/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "k/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "k/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390b–2», "l", some 56⟩, rules := [{ kind := .effect, who := "this section", what := "does not modify Secretary authority to review or modify reservoirs", quote := "Nothing in this section affects or modifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s390c : Coverage :=
  { sec := UsLaw.Usc.T43.«s390c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390c», "", none⟩, rules := [{ kind := .right, who := "States and local interests", what := "use water storage space during existence of facility", quote := "their right to use may be continued" }] }],
    worded := [none] }

noncomputable def c_s390d : Coverage :=
  { sec := UsLaw.Usc.T43.«s390d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390d», "", none⟩, rules := [{ kind := .other, who := "sections 390c to 390f", what := "applies to dams and reservoirs with non-Federal cost contributions", refs := [⟨UsLaw.Usc.T43.«s390c», "", none⟩, ⟨UsLaw.Usc.T43.«s390e», "", none⟩, ⟨UsLaw.Usc.T43.«s390f», "", none⟩], quote := "Sections 390c to 390f of this title are applicable" }] }],
    worded := [none] }

noncomputable def c_s390e : Coverage :=
  { sec := UsLaw.Usc.T43.«s390e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390e», "", none⟩, rules := [{ kind := .right, who := "local interest", what := "utilize storage space as long as physically available", quote := "available to the local interest so long" },
        { kind := .duty, who := "local interest", what := "continue payment of annual water supply operation and maintenance", quote := "include continued payment of annual operation" },
        { kind := .duty, who := "local interest", what := "bear water supply costs of reconstruction, rehabilitation, or replacement", quote := "local interests shall bear the costs allocated" },
        { kind := .power, who := "responsible department or agency", what := "negotiate contract for local interest to operate facility storage", cond := ["Government can no longer economically maintain facility"], quote := "authorized to negotiate a contract with the" }] }],
    worded := [none] }

noncomputable def c_s390f : Coverage :=
  { sec := UsLaw.Usc.T43.«s390f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390f», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "revise lease or agreement upon application of local interest", refs := [⟨UsLaw.Usc.T43.«s390c», "", none⟩, ⟨UsLaw.Usc.T43.«s390d», "", none⟩, ⟨UsLaw.Usc.T43.«s390e», "", none⟩], quote := "lease or agreement with the Government will be revised" }] }],
    worded := [none] }

noncomputable def c_s390g : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct investigation and establish aquifer groundwater recharge demonstration projects", refs := [⟨UsLaw.Usc.T43.«s390g–1», "", none⟩], quote := "shall, in two phases, conduct an" },
        { kind := .prohibition, who := "anyone", what := "use funds for recharge projects utilizing Great Lakes basin water", quote := "shall not be used for the study" },
        { kind := .duty, who := "Bureau of Reclamation", what := "consult Geological Survey and other agencies for demonstration projects", quote := "Bureau shall consult with the United" }] }],
    worded := [none] }

noncomputable def c_s390g_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "develop detailed plan of demonstration projects during phase I", quote := "Bureau, in consultation with the High Plains" },
        { kind := .duty, who := "Bureau of Reclamation", what := "make maximum use of State and local technical resources", quote := "Bureau shall make maximum use of" },
        { kind := .duty, who := "Bureau of Reclamation", what := "include at least 12 High Plains and 9 other sites", amt := ">= 12 High Plains, >= 9 other", quote := "not less than a total of" },
        { kind := .duty, who := "Bureau of Reclamation", what := "confine sites to areas with declining water and feasible recharge", quote := "sites shall be confined to areas" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "recommend demonstration projects during phase I for phase II", quote := "authorized and directed to recommend demonstration" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make preliminary project selection within six months of appropriation", when := "within six months after appropriation enactment", quote := "Secretary shall make a preliminary selection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390g_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "design, construct, and operate demonstration recharge projects", scope := "High Plains and Reclamation Act States", refs := [⟨UsLaw.Usc.T43.«s390g–2», "c", some 2⟩], quote := "Bureau is authorized and directed to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with States to conduct cost allocation and feasibility study", scope := "High Plains and Reclamation Act States", quote := "shall contract with the various High" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit interim reports to Congress", when := "within twelve months of phase II, annually thereafter", refs := [⟨UsLaw.Usc.T43.«s390g–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390g–2», "b", some 1⟩], quote := "shall submit interim reports to Congress" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report evaluating demonstration projects", when := "within five years after initiation of phase II", refs := [⟨UsLaw.Usc.T43.«s390g–2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390g–2», "c/2", some 4⟩], quote := "within five years after the initiation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report containing study results", when := "within five years after initiation of phase II", refs := [⟨UsLaw.Usc.T43.«s390g–2», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s390g–2», "c/2", some 4⟩], quote := "results of the studies referred to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report recommending operational groundwater recharge projects", when := "within five years after initiation of phase II", refs := [⟨UsLaw.Usc.T43.«s390g–2», "c/2", some 4⟩], quote := "specific recommendations regarding the location, scope" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary report evaluating integration into reclamation projects", when := "within five years after initiation of phase II", refs := [⟨UsLaw.Usc.T43.«s390g–2», "c/2", some 4⟩], quote := "evaluation of the feasibility of integrating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make additional recommendations for demonstration projects", refs := [⟨UsLaw.Usc.T43.«s390g–2», "a", some 0⟩], quote := "shall make additional recommendations for design" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/4", some 10⟩, rules := [{ kind := .effect, who := "each project", what := "terminates five years after construction completion", quote := "shall terminate five years after the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–2», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report to Congress evaluating projects", when := "at conclusion of phase II", quote := "shall submit a final report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s390g_3 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "enter into MOU evaluating surface and groundwater quality impacts", refs := [⟨UsLaw.Usc.T43.«s390g», "", none⟩, ⟨UsLaw.Usc.T43.«s390g–8», "", none⟩], quote := "shall enter into a memorandum-of-understanding" }] }],
    worded := [none] }

noncomputable def c_s390g_4 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations of $500,000 for phase I", when := "fiscal years after September 30, 1983", amt := "$500,000", quote := "authorized to be appropriated $500,000" }] }],
    worded := [none] }

noncomputable def c_s390g_5 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations of $31,000,000 adjusted for construction costs", when := "fiscal years after September 30, 1983", amt := "$31,000,000", quote := "authorized to be appropriated for fiscal" }] }],
    worded := [none] }

noncomputable def c_s390g_6 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "match non-Federal funds four-to-one for phase II costs", scope := "High Plains and Reclamation Act States", quote := "shall match on a four-to-one" }] }],
    worded := [none] }

noncomputable def c_s390g_7 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–7», "", none⟩, rules := [{ kind := .effect, who := "new spending authority", what := "effective only to extent provided in advance in appropriation Acts", refs := [⟨UsLaw.Usc.T2.«s651», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T2.«s651», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T43.«s390g», "", none⟩, ⟨UsLaw.Usc.T43.«s390g–8», "", none⟩], quote := "effective for any fiscal year only" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T43.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s41», "", none⟩, rules := [{ kind := .duty, who := "United States Geological Survey", what := "publish maps and reports, issue copies, and cover proceeds to Treasury", quote := "publications of the United States Geological Survey" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T43.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s42», "", none⟩, rules := [{ kind := .duty, who := "Director of USGS", what := "dispose of maps and atlases and distribute up to 500 copies gratuitously", quote := "authorized and directed, on the approval of" }] }],
    worded := [none] }

noncomputable def c_s42a : Coverage :=
  { sec := UsLaw.Usc.T43.«s42a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s42a», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "use map sale receipts for printing and distribution until expended", when := "fiscal year 1984 and thereafter", quote := "receipts from the sale of maps sold" }] }],
    worded := [none] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T43.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s43», "", none⟩, rules := [{ kind := .duty, who := "United States Geological Survey", what := "send two copies of published maps and atlases to members of Congress", quote := "One copy of each map and atlas" }] }],
    worded := [none] }

noncomputable def c_s44 : Coverage :=
  { sec := UsLaw.Usc.T43.«s44»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s44», "", none⟩, rules := [{ kind := .duty, who := "Director of USGS", what := "furnish cartographic data copies at cost plus 10 percent", cond := ["regular map work of Survey is not interfered with"], quote := "Director of the United States Geological Survey" }] }],
    worded := [none] }

noncomputable def c_s45 : Coverage :=
  { sec := UsLaw.Usc.T43.«s45»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s45», "", none⟩, rules := [{ kind := .power, who := "Director of USGS", what := "produce and sell photograph copies and record reproductions", when := "on and after March 4, 1909", quote := "Director of the United States Geological Survey" }] }],
    worded := [none] }

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T43.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s49», "", none⟩, rules := [{ kind := .effect, who := "United States Geological Survey", what := "survey and water investigation authorities extended to Puerto Rico", scope := "Puerto Rico", quote := "extended to authorize such surveys and investigations" }] }],
    worded := [none] }

noncomputable def c_s50 : Coverage :=
  { sec := UsLaw.Usc.T43.«s50»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50», "", none⟩, rules := [{ kind := .prohibition, who := "United States Geological Survey", what := "share cost in cooperative topographic mapping or water investigations over 50 percent", amt := "<= 50%", quote := "share of the United States Geological Survey" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s50–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50–1», "", none⟩, rules := [{ kind := .effect, who := "funds received for cooperative mapping or investigations", what := "considered intragovernmental funds", when := "beginning October 1, 1990, and thereafter", quote := "considered as intragovernmental funds as defined" }] }],
    worded := [none] }

noncomputable def c_s50a : Coverage :=
  { sec := UsLaw.Usc.T43.«s50a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50a», "", none⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "working capital fund for USGS support activities", when := "on and after November 5, 1990", quote := "established in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s50b : Coverage :=
  { sec := UsLaw.Usc.T43.«s50b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50b», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "record obligations against accounts receivable from cooperating entities", when := "before, on, and after October 18, 1986", quote := "record obligations against accounts receivable from any" }] }],
    worded := [none] }

noncomputable def c_s50c : Coverage :=
  { sec := UsLaw.Usc.T43.«s50c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50c», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "pay expenses incidental to utilizing services of volunteers", when := "on and after December 22, 1987", quote := "available for paying costs incidental to the" }] }],
    worded := [none] }

noncomputable def c_s50d : Coverage :=
  { sec := UsLaw.Usc.T43.«s50d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50d», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "contract for temporary services of students or recent graduates", when := "on and after November 29, 1999", quote := "contract directly with individuals or indirectly with" }] }],
    worded := [none] }

noncomputable def c_s50e : Coverage :=
  { sec := UsLaw.Usc.T43.«s50e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the United States Geological Survey", what := "fund design, construction, and build-out of facility through cooperative agreement", refs := [⟨UsLaw.Usc.T43.«s50e», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s50e», "d", some 8⟩, ⟨UsLaw.Usc.T43.«s50e», "e", some 9⟩], quote := "shall fund, through a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Geological Survey", what := "retain ownership of facility and associated structures described in subsection (a)", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "shall retain ownership of the facility" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter agreements and collect and expend funds for facility planning", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into agreements with, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter agreements and collect and expend funds for facility design", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into agreements with, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter agreements and collect and expend funds for facility maintenance", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into agreements with, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter agreements and collect and expend funds for facility operation", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into agreements with, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter agreements and collect and expend funds for facility improvements", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into agreements with, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "d", some 8⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter lease with academic partner to obtain land at no cost", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into a lease or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Director of the United States Geological Survey", what := "submit annual reports to Congress on the facility", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "shall submit to Congress annual reports" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Director of the United States Geological Survey", what := "submit annual reports to Congress on authorities used under this section", quote := "shall submit to Congress annual reports" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "f", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized $167,000,000 to carry out this section", when := "fiscal year 2022", amt := "$167,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T43.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s52», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officer", what := "engage skillful surveyors as deputies and administer necessary oaths", quote := "shall engage a sufficient number of" },
        { kind := .power, who := "Secretary of the Interior or designated officer", what := "frame regulations for deputies not inconsistent with law or BLM instructions", quote := "authority to frame regulations for their" },
        { kind := .power, who := "Secretary of the Interior or designated officer", what := "remove deputy surveyors for negligence or misconduct in office", quote := "remove them for negligence or misconduct" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "cause base, meridian, and correction lines to be surveyed and marked", quote := "cause to be surveyed, measured, and" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "cause confirmed private land claims to be surveyed", quote := "cause to be surveyed all private" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "transmit land plats to designated land office officer and forward copies", quote := "transmit to the officer, as the" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "occasionally inspect field surveying operations if compatible with desk duties", quote := "occasionally inspect the surveying operations while" },
        { kind := .power, who := "Secretary of the Interior or designated officer", what := "depute confidential agent to inspect work when personal inspection incompatible", quote := "authorized to depute a confidential agent" },
        { kind := .effect, who := "confidential agent", what := "expenses and $5 per diem allowed for field inspection", amt := "$5 a day", quote := "actual and necessary expenses of such" }] }],
    worded := [none] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T43.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s53», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior or designated officer", what := "powers and duties of former surveyor general devolved upon turning over papers", quote := "authority, powers, and duties in relation" }] }],
    worded := [none] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T43.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s54», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "take necessary measures for completion of surveys in surveying districts", quote := "take all the necessary measures for" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "deliver field notes, maps, and records to State upon survey completion", quote := "deliver over to the secretary of" }] }],
    worded := [none] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T43.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s55», "", none⟩, rules := [{ kind := .right, who := "deputy surveyor or agent of the United States", what := "free access to papers delivered to States to copy without charge", quote := "have free access to any field" }] }],
    worded := [none] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T43.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s56», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior or designated officer", what := "not turn over papers until State provides for safekeeping and access", quote := "shall in no case be turned" }] }],
    worded := [none] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T43.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s57», "", none⟩, rules := [{ kind := .effect, who := "authenticated copy or extract", what := "evidence in all cases where original Oregon or California surveyor general records evidence", quote := "shall be evidence in all cases" }] }],
    worded := [none] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T43.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s58», "", none⟩, rules := [{ kind := .effect, who := "certified copy or transcript", what := "admitted as evidence in all courts of US and Territories", quote := "admitted as evidence in all the" }] }],
    worded := [none] }

noncomputable def c_s59 : Coverage :=
  { sec := UsLaw.Usc.T43.«s59»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s59», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officer", what := "safely keep official surveyor general California archives until disposed of", quote := "shall be safely and securely kept" },
        { kind := .effect, who := "authenticated copy of California surveyor general paper", what := "evidence in all cases where original would be evidence", quote := "copies thereof, authenticated by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T43.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s6», "", none⟩, rules := [{ kind := .duty, who := "designated BLM officers or employees", what := "certify, seal, engross, record patents, prepare indexes, and prepare copies", quote := "It shall be the duty of" }] }],
    worded := [none] }

noncomputable def c_s60 : Coverage :=
  { sec := UsLaw.Usc.T43.«s60»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s60», "", none⟩, rules := [{ kind := .effect, who := "stationery, drafting instruments, and quarters rent", what := "paid from fund created by individual deposits for mineral surveys", when := "on and after March 3, 1901", quote := "shall be paid for out of" }] }],
    worded := [none] }

noncomputable def c_s75 : Coverage :=
  { sec := UsLaw.Usc.T43.«s75»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s75», "", none⟩, rules := [{ kind := .duty, who := "officer designated by Secretary of the Interior", what := "administer oaths required by law or BLM instructions for public lands", quote := "duty, to administer any oath required" },
        { kind := .prohibition, who := "officer designated by Secretary of the Interior", what := "not charge or receive compensation for administering oath", quote := "shall not charge or receive, directly" }] }],
    worded := [none] }

noncomputable def c_s79c : Coverage :=
  { sec := UsLaw.Usc.T43.«s79c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s79c», "", none⟩, rules := [{ kind := .duty, who := "public land applicant or claimant", what := "pay required fees, commissions, or other moneys", quote := "No provision of this Act shall" },
        { kind := .prohibition, who := "officials of district land offices", what := "not receive compensation based on fees, commissions, or receipts", when := "commencing sixty days after April 24, 1944", quote := "shall not receive any compensation based" },
        { kind := .duty, who := "officials of district land offices", what := "cover all collected amounts into Treasury of the United States", when := "commencing sixty days after April 24, 1944", quote := "amounts collected by them shall be" }] }],
    worded := [none] }

noncomputable def c_s79d : Coverage :=
  { sec := UsLaw.Usc.T43.«s79d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s79d», "", none⟩, rules := [{ kind := .duty, who := "Alaska public land claimant", what := "pay fees, commissions, or purchase money required by law", scope := "Alaska", quote := "No provision of this Act shall" },
        { kind := .duty, who := "Secretary of the Interior or officer", what := "cover payments into Treasury of the United States", scope := "Alaska", quote := "shall be covered into the Treasury" }] }],
    worded := [none] }

noncomputable def c_s83 : Coverage :=
  { sec := UsLaw.Usc.T43.«s83»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s83», "", none⟩, rules := [{ kind := .effect, who := "certified transcript of district land office record", what := "admitted as evidence in all US and Territorial courts", quote := "admitted as evidence in all courts" }] }],
    worded := [none] }

noncomputable def c_s86 : Coverage :=
  { sec := UsLaw.Usc.T43.«s86»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s86», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officers", what := "report and account for cancellation notice fees like other fees", when := "on and after March 4, 1911", quote := "shall be reported and accounted for" }] }],
    worded := [none] }

noncomputable def c_s89 : Coverage :=
  { sec := UsLaw.Usc.T43.«s89»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s89», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officer", what := "make monthly returns to Treasury and pay over moneys received", quote := "make to the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s91 : Coverage :=
  { sec := UsLaw.Usc.T43.«s91»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s91», "", none⟩, rules := [{ kind := .permission, who := "officers of district land offices", what := "deposit unearned fees held five years to Treasurer of United States", quote := "authorized, under the direction of the" },
        { kind := .effect, who := "deposited unearned fees and unofficial moneys", what := "covered into Treasury by warrant to Outstanding liabilities account", quote := "covered into the Treasury by warrant" }] }],
    worded := [none] }

noncomputable def c_s92 : Coverage :=
  { sec := UsLaw.Usc.T43.«s92»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s92», "", none⟩, rules := [{ kind := .duty, who := "officer designated by Secretary of the Interior", what := "furnish certified list of depositors and details when making deposit", when := "at time of making deposit", quote := "shall furnish a list showing the" }] }],
    worded := [none] }

noncomputable def c_s93 : Coverage :=
  { sec := UsLaw.Usc.T43.«s93»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s93», "", none⟩, rules := [{ kind := .duty, who := "officer designated by Secretary of the Interior", what := "deposit unknown parties moneys to Treasurer with certified explanatory list", quote := "shall also be deposited to the" }] }],
    worded := [none] }

noncomputable def c_s94 : Coverage :=
  { sec := UsLaw.Usc.T43.«s94»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s94», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay approved land office disbursement claims from unexpended balances", quote := "authorized and directed to pay, out" }] }],
    worded := [none] }

noncomputable def c_s99 : Coverage :=
  { sec := UsLaw.Usc.T43.«s99»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s99», "", none⟩, rules := [{ kind := .right, who := "payer of covered moneys", what := "have deposited money returned upon presenting evidence to GAO", exc := ["unclaimed in Treasury for more than five years"], refs := [⟨UsLaw.Usc.T43.«s91», "", none⟩, ⟨UsLaw.Usc.T43.«s93», "", none⟩], quote := "entitled to have the same returned" },
        { kind := .duty, who := "homestead entryman", what := "pay purchase money within ten days after notice of cash entry approval", when := "within ten days after approval notice", quote := "payment shall be made within ten" }] }],
    worded := [none] }

noncomputable def c_s390aa : Coverage :=
  { sec := UsLaw.Usc.T43.«s390aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390aa», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "amend and supplement Federal reclamation law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390bb : Coverage :=
  { sec := UsLaw.Usc.T43.«s390bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "1", some 0⟩, rules := [{ kind := .definition, who := "contract", what := "repayment or water service contract providing construction charges", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "2", some 1⟩, rules := [{ kind := .definition, who := "district", what := "individual or legal entity contracting for irrigation water", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "3/A", some 3⟩, rules := [{ kind := .definition, who := "full cost", what := "annual rate amortizing allocable construction expenditures with interest", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "3/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine interest rate for pre-October 12, 1982 expenditures", amt := ">= 7.5%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "3/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine interest rate for post-October 12, 1982 expenditures", refs := [⟨UsLaw.Usc.T43.«s390bb», "3/C/i", some 6⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/C/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "3/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "3/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "4", some 8⟩, rules := [{ kind := .definition, who := "individual", what := "natural person including spouse and dependents", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "5", some 9⟩, rules := [{ kind := .definition, who := "irrigation water", what := "water for agricultural purposes from reclamation project facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "6", some 10⟩, rules := [{ kind := .definition, who := "landholding", what := "total irrigable acreage owned or leased served with water", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "7", some 11⟩, rules := [{ kind := .definition, who := "limited recipient", what := "legal entity benefiting more than twenty-five natural persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "8", some 12⟩, rules := [{ kind := .definition, who := "project", what := "reclamation or irrigation project under Federal reclamation law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "9", some 13⟩, rules := [{ kind := .definition, who := "qualified recipient", what := "citizen, resident alien, or entity benefiting <= 25 persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "10", some 14⟩, rules := [{ kind := .definition, who := "recordable contract", what := "contract between Secretary and landowner capable of recordation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390bb», "11", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s390cc : Coverage :=
  { sec := UsLaw.Usc.T43.«s390cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply to districts entering or amending contracts", refs := [⟨UsLaw.Usc.T43.«s390cc», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s390cc», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s390cc», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "b", some 4⟩, rules := [{ kind := .effect, who := "district", what := "subject to prior reclamation law unless amending contract", refs := [⟨UsLaw.Usc.T43.«s390cc», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/A", some 3⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/B", some 4⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/C", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "c", some 5⟩, rules := [{ kind := .power, who := "qualified recipient or limited recipient", what := "elect to be subject to subchapter", refs := [⟨UsLaw.Usc.T43.«s390cc», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390cc», "d", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "not make non-required contract amendments without consent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s390dd : Coverage :=
  { sec := UsLaw.Usc.T43.«s390dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390dd», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390dd», "1", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not deliver water for qualified recipient owned lands > 960 acres", refs := [⟨UsLaw.Usc.T43.«s390dd», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390dd», "2", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not deliver water for limited recipient owned lands > 640 acres", refs := [⟨UsLaw.Usc.T43.«s390dd», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s390ee : Coverage :=
  { sec := UsLaw.Usc.T43.«s390ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "provide irrigation water delivery at full cost", refs := [⟨UsLaw.Usc.T43.«s390ee», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contract", what := "provide irrigation water delivery at full cost", refs := [⟨UsLaw.Usc.T43.«s390ee», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "provide irrigation water delivery at full cost", refs := [⟨UsLaw.Usc.T43.«s390ee», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390bb», "3/A", some 3⟩, ⟨UsLaw.Usc.T43.«s390ee», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T43.«s390ee», "a/3/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "b", some 6⟩, rules := [{ kind := .duty, who := "contract", what := "provide delivery at prior terms for non-excess lands", refs := [⟨UsLaw.Usc.T43.«s390ee», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390hh», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390ee», "c", some 7⟩, rules := [{ kind := .right, who := "lands under recordable contract", what := "eligible to receive irrigation water at less than full cost", refs := [⟨UsLaw.Usc.T43.«s390bb», "10", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s390ff : Coverage :=
  { sec := UsLaw.Usc.T43.«s390ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390ff», "", none⟩, rules := [{ kind := .duty, who := "each landowner and lessee", what := "furnish compliance certificate to district", refs := [⟨UsLaw.Usc.T43.«s390ff», "", none⟩], quote := "each landowner and lessee within such district shall furnish" },
        { kind := .power, who := "Secretary", what := "require lessee to submit copy of lease", refs := [⟨UsLaw.Usc.T43.«s390ff», "", none⟩], quote := "The Secretary may require any lessee to submit" }] }],
    worded := [none] }

noncomputable def c_s390g_8 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–8», "1", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use authorized funds for interstate water transfer from Arkansas", refs := [⟨UsLaw.Usc.T43.«s390g», "", none⟩, ⟨UsLaw.Usc.T43.«s390g–8», "", none⟩], quote := "No funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–8», "2", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use authorized funds for studying interstate water transfer from Arkansas", refs := [⟨UsLaw.Usc.T43.«s390g», "", none⟩, ⟨UsLaw.Usc.T43.«s390g–8», "", none⟩], quote := "study or demonstration of the potential" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s390g_9 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390g–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "section may be cited as Aquifer Recharge Flexibility Act", quote := "may be cited as the “Aquifer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Reclamation", quote := "“Bureau” means the Bureau of Reclamation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Reclamation", quote := "“Commissioner” means the Commissioner of Reclamation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Eligible land", what := "land authorized to receive water and sharing aquifer with service area", quote := "“eligible land”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Net water storage benefit", what := "increase in volume of water stored in aquifers with specified benefits", quote := "“net water storage benefit” means an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/4/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/4/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Reclamation facility", what := "infrastructure assets owned by Bureau at a Reclamation project", quote := "“Reclamation facility” means each of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Reclamation project", what := "reclamation or irrigation project authorized by Federal reclamation law", quote := "“Reclamation project” means any reclamation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "allow use of excess facility capacity for aquifer recharge", cond := ["project contracts not impaired", "water quality met", "laws met", "existing contractor consents"], refs := [⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i", some 17⟩, ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/ii", some 26⟩], quote := "Commissioner may allow the use of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/I/aa", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/I/bb", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/III/aa", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/III/bb", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/i/IV", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/B", some 27⟩, rules := [{ kind := .effect, who := "existing contract", what := "unaffected if in effect December 27, 2020 allowing carriage", when := "on December 27, 2020", quote := "Nothing in this subsection affects a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/A", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with water contractor to use or transfer water for recharge", cond := ["consistent with state law", "net water storage benefit or eligible land", "no material contract impact"], refs := [⟨UsLaw.Usc.T43.«s390g–9», "c/2/C", some 35⟩, ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D", some 39⟩], quote := "Secretary may contract with a holder" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/B", some 34⟩, rules := [{ kind := .effect, who := "use of Reclamation facility", what := "considered authorized project use if requested by contractor", refs := [⟨UsLaw.Usc.T43.«s390g–9», "c/2/A", some 31⟩], quote := "shall be considered an authorized use" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/C", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "modify contract if necessary, in best interest, and contractor approves", refs := [⟨UsLaw.Usc.T43.«s390g–9», "c/2/A", some 31⟩], quote := "may contract with a holder of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/C/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/C/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure recharge use does not impact contracts and complies with laws", refs := [⟨UsLaw.Usc.T43.«s390g–9», "c/2/A", some 31⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/iii/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/2/D/iii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/3", some 47⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "transport water across BLM land for recharge without additional authorization", cond := ["use does not expand or modify operation"], quote := "may transport water for aquifer recharge" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/4", some 48⟩, rules := [{ kind := .effect, who := "section", what := "does not create, impair, alter, or supersede water rights", quote := "Nothing in this section creates, impairs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/5", some 49⟩, rules := [{ kind := .exemption, who := "State of California", what := "section shall not apply to California", scope := "California", quote := "shall not apply to the State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390g–9», "c/6", some 50⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate in State-led watershed advisory group on aquifer recharge", quote := "Secretary may participate in any State-led" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s390gg : Coverage :=
  { sec := UsLaw.Usc.T43.«s390gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390gg», "", none⟩, rules := [{ kind := .effect, who := "irrigable lands classified by Secretary", what := "subject to ownership and pricing limitations", cond := ["district requests equivalency"], refs := [⟨UsLaw.Usc.T43.«s390gg», "", none⟩], quote := "ownership and pricing limitations imposed by this subchapter shall apply" }] }],
    worded := [none] }

noncomputable def c_s390h : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake wastewater and groundwater reclamation and reuse investigation program", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩], quote := "directed to undertake a program to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "b", some 1⟩, rules := [{ kind := .effect, who := "program", what := "limited to reclamation states and Hawaii", scope := "Reclamation Act States and Hawaii", quote := "Such program shall be limited to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements and promulgate regulations", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "authorized to enter into such agreements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "investigate, promote, or implement agricultural wastewater project in San Luis Unit", exc := ["recommended in September 1990 report"], scope := "San Luis Unit, Central Valley Project", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "Secretary shall not investigate, promote or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1/A", some 6⟩, rules := [{ kind := .permission, who := "non-Federal interests", what := "submit feasibility studies for eligible water recycling projects", refs := [⟨UsLaw.Usc.T43.«s390h», "e/1/B", some 7⟩], quote := "Non-Federal interests may submit proposals" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1/B", some 7⟩, rules := [{ kind := .definition, who := "eligible project", what := "project reclaiming municipal, industrial, domestic, agricultural wastewater or impaired waters", quote := "A project shall be considered eligible" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for feasibility studies", when := "within 60 days of enactment", quote := "Within 60 days of the enactment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "review feasibility studies for legal compliance and project feasibility", refs := [⟨UsLaw.Usc.T43.«s390h», "e/1/A", some 6⟩], quote := "Secretary shall review each feasibility study" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees on study review", when := "within 180 days after receiving study", refs := [⟨UsLaw.Usc.T43.«s390h», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T43.«s390h», "e/2", some 11⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "e/4", some 18⟩, rules := [{ kind := .right, who := "non-Federal project sponsor", what := "eligible to apply for funding for feasible project", refs := [⟨UsLaw.Usc.T43.«s390h», "e/3/A", some 15⟩, ⟨UsLaw.Usc.T43.«s390h», "f", some 19⟩], quote := "shall be eligible to apply to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grant program for water recycling and reuse projects", refs := [⟨UsLaw.Usc.T43.«s390h», "e/3/A", some 15⟩, ⟨UsLaw.Usc.T43.«s390h», "g/2", some 32⟩], quote := "Secretary shall establish a competitive grant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "give funding priority to drought- or disaster-affected projects", cond := ["meets one or more criteria"], refs := [⟨UsLaw.Usc.T43.«s390h», "f/3", some 24⟩], quote := "Secretary shall give funding priority to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3", some 24⟩, rules := [{ kind := .effect, who := "project criteria", what := "priority factors for competitive water recycling grants", quote := "The project criteria referred to in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "f/3/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "g/1", some 31⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations of an additional $50,000,000 until expended", amt := "$50,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h», "g/2", some 32⟩, rules := [{ kind := .effect, who := "project", what := "can receive funding only if named in enacted appropriations legislation", refs := [⟨UsLaw.Usc.T43.«s390h», "f", some 19⟩], quote := "Projects can only receive funding if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s390h_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake appraisal investigations to identify water reclamation opportunities", quote := "Secretary shall undertake appraisal investigations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or non-Federal project sponsor", what := "consider potential uses, technology, permitting, and research in investigations", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "shall consider, among other things" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with State, regional, and local authorities", refs := [⟨UsLaw.Usc.T43.«s390h», "", none⟩, ⟨UsLaw.Usc.T43.«s390h–39», "", none⟩], quote := "Secretary shall consult and cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–1», "d", some 8⟩, rules := [{ kind := .effect, who := "costs of appraisal investigations", what := "nonreimbursable", quote := "Costs of such appraisal investigations shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s390h_10 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "participate in San Diego area water facilities", quote := "Secretary, in cooperation with the city" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–10», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of facility costs <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–10», "a", some 0⟩], quote := "shall not exceed 25 per centum" },
        { kind := .prohibition, who := "Secretary", what := "not provide funds for project operation or maintenance", quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390h_11 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Los Angeles area water reclamation projects", quote := "Secretary is authorized to participate with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–11», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Secretary's share of project costs <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–11», "a", some 0⟩], quote := "Secretary’s share of costs associated with" },
        { kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390h_12 : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in San Gabriel basin conjunctive-use facility", quote := "Secretary, in cooperation with the Metropolitan" },
        { kind := .effect, who := "United States", what := "remedies and cost recoveries under other statutes preserved", refs := [⟨UsLaw.Usc.T43.«s390h–12», "a", some 0⟩], quote := "authority shall not be construed to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary's share of costs", what := "not exceed 25 percent of total", amt := "<= 25%", quote := "shall not exceed 25 per centum" },
        { kind := .prohibition, who := "Secretary", what := "provide funds for operation or maintenance of project", quote := "shall not provide funds for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390h_12a : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in North San Diego County water project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12a», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12a», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12a», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12b : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Calleguas Municipal Water District project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12b», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12b», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12b», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12c : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Central Valley Water Recycling Project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12c», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12c», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12c», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12c», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12d : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in St. George Area Water Recycling Project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12d», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12d», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12d», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12d», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12e : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Watsonville Area Water Recycling Project", quote := "Secretary, in cooperation with the City" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12e», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12e», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12e», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12e», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12f : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Southern Nevada Water Recycling Project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12f», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12f», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12f», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12f», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12g : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Albuquerque Metropolitan Area reclamation project", quote := "Secretary, in cooperation with the city" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12g», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12g», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12g», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12g», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12h : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in El Paso Water Reclamation Project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12h», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12h», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12h», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12h», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390h_12i : Coverage :=
  { sec := UsLaw.Usc.T43.«s390h–12i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s390h–12i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in Pasadena reclaimed water project", quote := "Secretary, in cooperation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12i», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share of project cost <= 25%", amt := "<= 25%", refs := [⟨UsLaw.Usc.T43.«s390h–12i», "a", some 0⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s390h–12i», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance", refs := [⟨UsLaw.Usc.T43.«s390h–12i», "a", some 0⟩], quote := "Secretary shall not provide funds for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s34, c_s36, c_s361, c_s362, c_s363, c_s364, c_s364a, c_s364b, c_s364c, c_s364d, c_s364e, c_s364f, c_s36a, c_s36b, c_s36c, c_s36d, c_s371, c_s372, c_s373, c_s373a, c_s373b, c_s373c, c_s373d, c_s373e, c_s373f, c_s374, c_s375, c_s375a, c_s375b, c_s375c, c_s375d, c_s375e, c_s375f, c_s376, c_s377, c_s377a, c_s377b, c_s379, c_s38, c_s383, c_s384, c_s385a, c_s386, c_s387, c_s388, c_s389, c_s390, c_s390b, c_s390b_1, c_s390b_2, c_s390c, c_s390d, c_s390e, c_s390f, c_s390g, c_s390g_1, c_s390g_2, c_s390g_3, c_s390g_4, c_s390g_5, c_s390g_6, c_s390g_7, c_s41, c_s42, c_s42a, c_s43, c_s44, c_s45, c_s49, c_s50, c_s50_1, c_s50a, c_s50b, c_s50c, c_s50d, c_s50e, c_s52, c_s53, c_s54, c_s55, c_s56, c_s57, c_s58, c_s59, c_s6, c_s60, c_s75, c_s79c, c_s79d, c_s83, c_s86, c_s89, c_s91, c_s92, c_s93, c_s94, c_s99, c_s390aa, c_s390bb, c_s390cc, c_s390dd, c_s390ee, c_s390ff, c_s390g_8, c_s390g_9, c_s390gg, c_s390h, c_s390h_1, c_s390h_10, c_s390h_11, c_s390h_12, c_s390h_12a, c_s390h_12b, c_s390h_12c, c_s390h_12d, c_s390h_12e, c_s390h_12f, c_s390h_12g, c_s390h_12h, c_s390h_12i]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s34, c_s36, c_s361, c_s362, c_s363, c_s364, c_s364a, c_s364b, c_s364c, c_s364d, c_s364e, c_s364f, c_s36a, c_s36b, c_s36c, c_s36d, c_s371, c_s372, c_s373, c_s373a, c_s373b, c_s373c, c_s373d, c_s373e, c_s373f, c_s374, c_s375, c_s375a, c_s375b, c_s375c, c_s375d, c_s375e, c_s375f, c_s376, c_s377, c_s377a, c_s377b, c_s379, c_s38, c_s383, c_s384, c_s385a, c_s386, c_s387, c_s388, c_s389, c_s390, c_s390b, c_s390b_1, c_s390b_2, c_s390c, c_s390d, c_s390e, c_s390f, c_s390g, c_s390g_1, c_s390g_2, c_s390g_3, c_s390g_4, c_s390g_5, c_s390g_6, c_s390g_7, c_s41, c_s42, c_s42a, c_s43, c_s44, c_s45, c_s49, c_s50, c_s50_1, c_s50a, c_s50b, c_s50c, c_s50d, c_s50e, c_s52, c_s53, c_s54, c_s55, c_s56, c_s57, c_s58, c_s59, c_s6, c_s60, c_s75, c_s79c, c_s79d, c_s83, c_s86, c_s89, c_s91, c_s92, c_s93, c_s94, c_s99, c_s390aa, c_s390bb, c_s390cc, c_s390dd, c_s390ee, c_s390ff, c_s390g_8, c_s390g_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s390gg, c_s390h, c_s390h_1, c_s390h_10, c_s390h_11, c_s390h_12, c_s390h_12a, c_s390h_12b, c_s390h_12c, c_s390h_12d, c_s390h_12e, c_s390h_12f, c_s390h_12g, c_s390h_12h, c_s390h_12i].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N1
