import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25

namespace UsLaw.Rules.Usc.T42.N30
open UsLaw

noncomputable def c_s4370b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370b», "", none⟩, rules := [{ kind := .effect, who := "deposited fees and charges", what := "available to carry out program activities after September 30 1990", when := "after 1990-09-30", quote := "amounts deposited in the Licensing and" }] }],
    worded := [none] }

noncomputable def c_s4370c : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess and collect fees and charges for EPA services", quote := "assess and collect fees and charges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect at least $28000000 excess fees in fiscal year 1991", when := "FY 1991", amt := ">= $28,000,000", quote := "in fiscal year 1991, is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect at least $38000000 excess fees in fiscal years 1992-1995", when := "FY 1992-1995", amt := ">= $38,000,000", quote := "in each of fiscal years 1992" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "fees under FWPCA", what := "capped at $10000000 excess fees per fiscal year", amt := "<= $10,000,000", quote := "Federal Water Pollution Control Act [33 U.S.C. 1251" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "fees under Energy and Commerce programs", what := "limited to specified collected sums and Clean Air Act authorizations", quote := "within the jurisdiction of the House" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect remaining required amounts from other administered programs", refs := [⟨UsLaw.Usc.T42.«s4370c», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s4370c», "c/1/B", some 7⟩], quote := "Any remaining amounts required to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not alter Administrator regulatory authority under referenced law", quote := "Nothing in this section increases or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370c», "e", some 10⟩, rules := [{ kind := .effect, who := "collected fees", what := "deposited in special account and available subject to appropriations", quote := "deposited into a special account for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4370d : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370d», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure at least 8 percent funding to disadvantaged organizations", when := "on and after 1992-10-06", amt := ">= 8%", quote := "ensure that at least 8 per" }] }],
    worded := [none] }

noncomputable def c_s4370e : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370e», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Working capital fund in Treasury for central administrative services", quote := "established in the Treasury a “Working" }] }],
    worded := [none] }

noncomputable def c_s4370f : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370f», "", none⟩, rules := [{ kind := .effect, who := "obligated balances", what := "remain available through seventh fiscal year after expiration to liquidate", when := "FY 2001 and thereafter", quote := "remain available through the seventh fiscal" }] }],
    worded := [none] }

noncomputable def c_s4370g : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370g», "", none⟩, rules := [{ kind := .effect, who := "specified accounts", what := "available for uniforms and authorized services subject to pay cap", when := "FY 2009 and thereafter", quote := "available for uniforms, or allowances therefore" }] }],
    worded := [none] }

noncomputable def c_s4370h : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370h», "", none⟩, rules := [{ kind := .effect, who := "specified accounts", what := "available for facility projects not exceeding $85000 per project", when := "FY 2009 and thereafter", amt := "<= $85,000", quote := "available for the construction, alteration, repair" }] }],
    worded := [none] }

noncomputable def c_s4370i : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370i», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign at least one regional liaison to minority communities per office", quote := "assign at least one employee in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify regional liaison on regional office website", refs := [⟨UsLaw.Usc.T42.«s4370i», "a", some 0⟩], quote := "identify each regional liaison assigned under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370i», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify regional liaison on Office of Environmental Justice website", refs := [⟨UsLaw.Usc.T42.«s4370i», "a", some 0⟩], quote := "Office of Environmental Justice of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4370j : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Office of the Municipal Ombudsman headed by Municipal Ombudsman", quote := "established within the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "provide technical assistance to municipalities complying with FWPCA", quote := "technical assistance to municipalities seeking to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "provide information to Administrator to ensure agencywide policy implementation", quote := "information to the Administrator to help" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "work with EPA offices ensuring municipality receives financial assistance info", quote := "available Federal financial assistance for which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "work with EPA offices ensuring municipality receives FWPCA flexibility info", quote := "flexibility available under the Federal Water" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "work with EPA offices ensuring municipality receives integrated plan opportunity info", quote := "opportunity to develop an integrated plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "publish technical assistance information on EPA website", refs := [⟨UsLaw.Usc.T42.«s4370j», "b/1", some 2⟩], quote := "technical assistance referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "publish financial assistance information on EPA website", refs := [⟨UsLaw.Usc.T42.«s4370j», "c/1", some 5⟩], quote := "financial assistance referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/1/C", some 12⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "publish FWPCA flexibility information on EPA website", refs := [⟨UsLaw.Usc.T42.«s4370j», "c/2", some 6⟩], quote := "flexibility referred to in subsection (c)(2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/1/D", some 13⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "publish integrated plan resources on EPA website", quote := "resources developed by the Administrator related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370j», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Municipal Ombudsman", what := "publish copy of each permit order or consent decree on website", quote := "copy of each permit, order, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4370m : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given in referenced section", quote := "The term “agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "2", some 1⟩, rules := [{ kind := .definition, who := "agency CERPO", what := "chief environmental review and permitting officer of an agency", quote := "The term “agency CERPO” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "3", some 2⟩, rules := [{ kind := .definition, who := "authorization", what := "administrative decision or consultation required to site or construct covered project", quote := "The term “authorization” means any license" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "4", some 3⟩, rules := [{ kind := .definition, who := "cooperating agency", what := "meaning given in 40 CFR 1508.1 or successor", quote := "The term “cooperating agency” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "5", some 4⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Permitting Improvement Steering Council", quote := "The term “Council” means the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A", some 6⟩, rules := [{ kind := .definition, who := "covered project", what := "activity requiring NEPA review in specified sectors meeting enumerated criteria", refs := [⟨UsLaw.Usc.T42.«s4370m», "6/A/i/I", some 8⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/A/i/II", some 9⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/A/i/III", some 10⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/A/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/A/iii", some 12⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/A/iv", some 16⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/B", some 19⟩, ⟨UsLaw.Usc.T42.«s4370m», "6/C", some 22⟩], quote := "The term “covered project” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/i/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iii/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iv/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/A/iv/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/B", some 19⟩, rules := [{ kind := .exemption, who := "covered project", what := "does not include projects subject to referenced provisions", refs := [⟨UsLaw.Usc.T42.«s4370m», "6/A", some 6⟩], quote := "The term “covered project” does" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/C", some 22⟩, rules := [{ kind := .definition, who := "carbon capture infrastructure", what := "includes carbon capture facilities, direct air capture, and pipelines", refs := [⟨UsLaw.Usc.T42.«s4370m», "6/A", some 6⟩], quote := "construction of infrastructure for carbon capture" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "6/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "7", some 25⟩, rules := [{ kind := .definition, who := "Dashboard", what := "Permitting Dashboard required under referenced section", quote := "The term “Dashboard” means the Permitting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "8", some 26⟩, rules := [{ kind := .definition, who := "environmental assessment", what := "meaning given in 40 CFR 1508.1 or successor", quote := "The term “environmental assessment” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "9/A", some 28⟩, rules := [{ kind := .definition, who := "environmental document", what := "environmental assessment, FONSI, NOI, EIS, or record of decision", quote := "The term “environmental document” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "9/B", some 29⟩, rules := [{ kind := .definition, who := "environmental document", what := "includes supplements and court-ordered documents", refs := [⟨UsLaw.Usc.T42.«s4370m», "9/A", some 28⟩], quote := "The term “environmental document” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "9/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "9/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "10", some 32⟩, rules := [{ kind := .definition, who := "environmental impact statement", what := "detailed written statement required under NEPA section 102(2)(C)", quote := "The term “environmental impact statement” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "11", some 33⟩, rules := [{ kind := .definition, who := "environmental review", what := "agency procedures for categorical exclusion, EA, EIS, or NEPA document", quote := "The term “environmental review” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "12", some 34⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director appointed by President", quote := "The term “Executive Director” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "13", some 35⟩, rules := [{ kind := .definition, who := "facilitating agency", what := "agency receiving initial notification from project sponsor", quote := "The term “facilitating agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "14", some 36⟩, rules := [{ kind := .definition, who := "inventory", what := "inventory of covered projects established by Executive Director", quote := "The term “inventory” means the inventory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "15", some 37⟩, rules := [{ kind := .definition, who := "lead agency", what := "agency with principal responsibility for NEPA review of covered project", quote := "The term “lead agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "16", some 38⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", quote := "The term “NEPA” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "17", some 39⟩, rules := [{ kind := .definition, who := "participating agency", what := "agency participating in environmental review or authorization for covered project", quote := "The term “participating agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m», "18", some 40⟩, rules := [{ kind := .definition, who := "project sponsor", what := "entity seeking authorization for covered project", quote := "The term “project sponsor” means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4370m_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Permitting Improvement Steering Council", what := "established", quote := "There is established the Federal Permitting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "appoint the Executive Director", quote := "be appointed by the President; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve as Chair of the Council", quote := "serve as Chair of the Council." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/i/I", some 8⟩, rules := [{ kind := .duty, who := "each individual listed in subparagraph (B)", what := "designate an agency member to serve on Council", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "designate a member of the agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/i/II", some 9⟩, rules := [{ kind := .duty, who := "individual listed in subparagraph (B)", what := "notify Executive Director of redesignation within 30 days", when := "not later than 30 days after redesignation", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/i/I", some 8⟩], quote := "notify the Executive Director of the designation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "councilmember described in clause (i)", what := "hold position of deputy secretary or equivalent or higher", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/i", some 7⟩], quote := "shall hold a position in the agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/iii/I", some 12⟩, rules := [{ kind := .duty, who := "each individual listed in subparagraph (B)", what := "designate 1 or more agency members as agency CERPO", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "designate 1 or more appropriate members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/A/iii/II", some 13⟩, rules := [{ kind := .duty, who := "agency CERPO", what := "report directly to applicable agency councilmember", quote := "report directly to the applicable agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Agriculture." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of the Army." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/iii", some 17⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/iv", some 18⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/v", some 19⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/vi", some 20⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/vii", some 21⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Defense." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/viii", some 22⟩, rules := [{ kind := .effect, who := "Administrator of the Environmental Protection Agency", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Administrator of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/ix", some 23⟩, rules := [{ kind := .effect, who := "Chairman of the Federal Energy Regulatory Commission", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Chairman of the Federal Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/x", some 24⟩, rules := [{ kind := .effect, who := "Chairman of the Nuclear Regulatory Commission", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Chairman of the Nuclear Regulatory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/xi", some 25⟩, rules := [{ kind := .effect, who := "Secretary of Homeland Security", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Homeland Security." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/xii", some 26⟩, rules := [{ kind := .effect, who := "Secretary of Housing and Urban Development", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Secretary of Housing and Urban" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/xiii", some 27⟩, rules := [{ kind := .effect, who := "Chairman of the Advisory Council on Historic Preservation", what := "designates councilmember under subparagraph", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B", some 14⟩], quote := "The Chairman of the Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/2/B/xiv", some 28⟩, rules := [{ kind := .power, who := "Executive Director", what := "invite any other Federal agency head to participate", quote := "that the Executive Director may invite" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "b/3", some 29⟩, rules := [{ kind := .effect, who := "Chairman of CEQ and OMB Director", what := "are members of Council", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "b/2", some 5⟩], quote := "shall also be members of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/i", some 33⟩, rules := [{ kind := .duty, who := "Executive Director", what := "establish inventory of pending covered projects", when := "not later than 180 days after 2015-12-04", quote := "establish an inventory of covered projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/ii/I", some 35⟩, rules := [{ kind := .duty, who := "Executive Director", what := "categorize inventory projects based on sector and project type", quote := "categorize the projects in the inventory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/ii/II", some 36⟩, rules := [{ kind := .duty, who := "Executive Director", what := "identify most commonly involved reviews and authorizations", quote := "identify the types of environmental reviews" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/iii", some 37⟩, rules := [{ kind := .duty, who := "Executive Director", what := "add covered project to inventory after receiving notice", quote := "add a covered project to the inventory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/B/i", some 39⟩, rules := [{ kind := .duty, who := "Executive Director", what := "designate facilitating agency for each category of covered projects", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/ii", some 34⟩], quote := "designate a facilitating agency for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/B/ii", some 40⟩, rules := [{ kind := .duty, who := "Executive Director", what := "publish list of designated facilitating agencies on Dashboard", quote := "publish the list of designated facilitating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/i", some 42⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop recommended performance schedules for each category of projects", when := "not later than 1 year after 2015-12-04", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/A/ii", some 34⟩], quote := "develop recommended performance schedules, including intermediate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/I", some 44⟩, rules := [{ kind := .duty, who := "performance schedules", what := "reflect employment of most sound and efficient processes", quote := "The performance schedules shall reflect employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/II/aa", some 46⟩, rules := [{ kind := .duty, who := "Executive Director", what := "aim to develop recommended performance schedules under 2 years", quote := "aim to develop recommended performance schedules" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/II/bb", some 47⟩, rules := [{ kind := .duty, who := "relevant agencies", what := "explain factors causing reviews and authorizations over 2 years", cond := ["recommended performance schedule exceeds 2 years"], refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/i", some 42⟩], quote := "shall explain in that recommended performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/III", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/III/aa", some 49⟩, rules := [{ kind := .prohibition, who := "performance schedule final completion dates", what := "exceed average time to complete review or authorization", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/i", some 42⟩], quote := "shall not exceed the average time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/III/bb", some 50⟩, rules := [{ kind := .procedure, who := "average time", what := "calculated from Dashboard entry to final agency action", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/III/aa", some 49⟩], quote := "The average time referred to in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/ii/III/cc", some 51⟩, rules := [{ kind := .duty, who := "each performance schedule", what := "specify agency decision issued within 180 days of information", quote := "Each performance schedule shall specify that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C/iii", some 52⟩, rules := [{ kind := .duty, who := "Executive Director", what := "review and revise performance schedules", when := "every 2 years", quote := "review and revise the performance schedules." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/D", some 53⟩, rules := [{ kind := .permission, who := "Executive Director", what := "recommend OMB Director or CEQ issue guidance", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/2", some 57⟩], quote := "may recommend to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/D/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/D/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/E", some 56⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint and fix compensation of necessary employees", quote := "may appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/A/i", some 59⟩, rules := [{ kind := .duty, who := "Council", what := "make recommendations regarding facilitating agency designations and performance schedules", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/B", some 38⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/1/C", some 41⟩], quote := "The Council shall make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/A/ii", some 60⟩, rules := [{ kind := .permission, who := "Council", what := "update recommendations described in clause (i)", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/2/A/i", some 59⟩], quote := "The Council may update the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B", some 61⟩, rules := [{ kind := .duty, who := "Council", what := "issue recommendations on best practices annually", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/i", some 62⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/ii", some 65⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/iii", some 66⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/iv", some 67⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/v", some 68⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/vi", some 69⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/vii", some 70⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/viii", some 71⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/ix", some 72⟩, ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/x", some 73⟩], quote := "Not less frequently than annually, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/i/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/i/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/vi", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/vii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/viii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/ix", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/B/x", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/2/C", some 74⟩, rules := [{ kind := .duty, who := "Council", what := "meet annually with State, tribal, and local government representatives", when := "not less frequently than annually", quote := "meet not less frequently than annually" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/3/A", some 76⟩, rules := [{ kind := .duty, who := "agency CERPO", what := "advise respective agency councilmember on reviews and authorizations", quote := "advise the respective agency councilmember on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/3/B", some 77⟩, rules := [{ kind := .duty, who := "agency CERPO", what := "provide technical support to facilitate reviews and authorizations", when := "requested", quote := "provide technical support, when requested to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/3/C", some 78⟩, rules := [{ kind := .duty, who := "agency CERPO", what := "analyze processes and recommend improvements to councilmember", refs := [⟨UsLaw.Usc.T42.«s4370m–1», "c/1/D", some 53⟩], quote := "analyze agency environmental review and authorization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–1», "c/3/D", some 79⟩, rules := [{ kind := .duty, who := "agency CERPO", what := "review and develop training programs for agency staff", quote := "review and develop training programs for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s4370m_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–10», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress analyzing adapting subchapter to smaller projects", when := "not later than December 4, 2018", quote := "shall submit to Congress a report" }] }],
    worded := [none] }

noncomputable def c_s4370m_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–11», "", none⟩, rules := [{ kind := .other, who := "this subchapter", what := "does not amend the National Environmental Policy Act of 1969", quote := "Nothing in this subchapter amends the" }] }],
    worded := [none] }

noncomputable def c_s4370m_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit initiation notice of proposed covered project", quote := "shall submit to the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "recipient agency", what := "designated as the facilitating agency", cond := ["Executive Director has not designated facilitating agency"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "shall be designated as the facilitating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C/i", some 5⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "include statement of purposes and objectives", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "Each notice described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C/ii", some 6⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "include concise description and geospatial information summary", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "a concise description, including the general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C/iii", some 7⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "include statement of technical and financial ability", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "a statement regarding the technical and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C/iv", some 8⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "include statement of anticipated financing and reviews", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "a statement of any Federal financing," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/C/v", some 9⟩, rules := [{ kind := .procedure, who := "project sponsor", what := "include covered project assessment and supporting reasons", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "an assessment that the proposed project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/D/i", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "keep Native American resource information confidential", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "kept confidential; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/1/D/ii", some 12⟩, rules := [{ kind := .exemption, who := "Native American resource information", what := "exempt from FOIA and FACA disclosure requirements", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1/A", some 2⟩], quote := "exempt from the disclosure requirements under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/2/A/i", some 15⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "identify entities likely to have project responsibilities", when := "within 21 days after Dashboard entry", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A", some 37⟩], quote := "identify all Federal and non-Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/2/A/ii", some 16⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "invite identified Federal agencies to become participating/cooperating", when := "within 21 days after Dashboard entry", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/2/A/i", some 15⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A", some 37⟩], quote := "invite all Federal agencies identified under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/2/B", some 17⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "include 14-day response deadline in invitation", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/2/A", some 14⟩], quote := "Each invitation made under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A", some 19⟩, rules := [{ kind := .effect, who := "invited agency", what := "designated as participating or cooperating agency", exc := ["agency timely opts out in writing"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/2", some 13⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "a/2/B", some 17⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A/i", some 20⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A/ii", some 21⟩], quote := "shall be designated as a participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/3/B", some 22⟩, rules := [{ kind := .power, who := "Executive Director", what := "designate opted-out agency as participating or cooperating", cond := ["request and showing of changed circumstances"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/3/A/ii", some 21⟩], quote := "may designate an agency that has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/4/A", some 24⟩, rules := [{ kind := .effect, who := "designation", what := "confers no authority or jurisdiction over covered project", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/3", some 18⟩], quote := "give the participating agency authority or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/4/B", some 25⟩, rules := [{ kind := .effect, who := "designation", what := "does not expand jurisdiction or authority of cooperating agency", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/3", some 18⟩], quote := "expand any jurisdiction or authority a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/5/A", some 27⟩, rules := [{ kind := .duty, who := "lead agency", what := "assume responsibilities of facilitating agency", when := "on establishment of lead agency", quote := "shall assume the responsibilities of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/5/B", some 28⟩, rules := [{ kind := .permission, who := "facilitating agency", what := "be designated as cooperative or participating agency", cond := ["lead agency assumes facilitating responsibilities"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/5/A", some 27⟩], quote := "may be designated as a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/6/A", some 30⟩, rules := [{ kind := .power, who := "Executive Director", what := "designate different facilitating or lead agency", cond := ["requested and new information indicates different category"], quote := "may designate a different agency as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "a/6/B", some 31⟩, rules := [{ kind := .power, who := "Council on Environmental Quality Chairman", what := "resolve dispute over facilitating or lead agency designation", quote := "shall resolve any dispute over designation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/1/A", some 34⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain Permitting Dashboard online database", quote := "shall maintain an online database to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/1/B", some 35⟩, rules := [{ kind := .duty, who := "Executive Director", what := "include specific searchable entry for each covered project", quote := "Dashboard shall include a specific and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/i", some 38⟩, rules := [{ kind := .duty, who := "Executive Director", what := "create specific Dashboard entry for inventory project", when := "within 14 days after inventory addition", quote := "shall create a specific entry on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/ii", some 39⟩, rules := [{ kind := .duty, who := "Executive Director", what := "create specific Dashboard entry for noticed project", exc := ["determined not to be covered project"], when := "within 14 days after receiving notice", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/1", some 1⟩], quote := "shall create a specific entry on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/I", some 41⟩, rules := [{ kind := .power, who := "Executive Director", what := "direct lead agency to create Dashboard entry", cond := ["determined in the interest of transparency"], quote := "may direct a lead agency to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II", some 42⟩, rules := [{ kind := .duty, who := "lead agency", what := "create and maintain specific Dashboard entry", when := "within 14 days after direction", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/I", some 41⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/aa", some 43⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/bb", some 44⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/cc", some 45⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/dd", some 46⟩], quote := "shall create and maintain a specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/aa", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/bb", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/cc", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A/iii/II/dd", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/B", some 47⟩, rules := [{ kind := .right, who := "project sponsor", what := "submit further explanation why project is covered", when := "within 14 days after non-coverage determination", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A", some 37⟩], quote := "project sponsor may submit a further" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/C/i", some 49⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make final conclusive determination of covered project status", when := "within 14 days after receiving explanation", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/B", some 47⟩], quote := "make a final and conclusive determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/2/C/ii", some 50⟩, rules := [{ kind := .duty, who := "Executive Director", what := "create specific Dashboard entry for covered project", cond := ["determined that project is covered"], when := "within 14 days after receiving explanation", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/B", some 47⟩], quote := "create a specific entry on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A", some 52⟩, rules := [{ kind := .duty, who := "facilitating, lead, cooperating, and participating agencies", what := "post required project documents and information to Dashboard", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2", some 36⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i", some 53⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/ii", some 62⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/iii", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/II/aa", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/II/bb", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/III", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/IV", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/V", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/i/VI", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/ii", some 62⟩, rules := [{ kind := .duty, who := "facilitating, lead, cooperating, or participating agency", what := "post unhyperlinked clause (i) documents to Dashboard", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A", some 52⟩], quote := "any document described in clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A/iii", some 63⟩, rules := [{ kind := .duty, who := "facilitating, lead, cooperating, or participating agency", what := "post public meeting and hearing information to Dashboard", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A", some 52⟩], quote := "information about project-related public meetings, public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/3/B", some 64⟩, rules := [{ kind := .duty, who := "Federal agency", what := "post information within 5 business days of receipt", when := "within 5 business days after receipt", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/3/A", some 52⟩], quote := "shall be posted to the website" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4", some 65⟩, rules := [{ kind := .duty, who := "Executive Director", what := "publish timetables, compliance status, modifications, and MOUs", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/4/A", some 66⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/B", some 67⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/C", some 68⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/D", some 69⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/E", some 70⟩], quote := "The Executive Director shall publish to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "b/4/E", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/A", some 73⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "establish concise coordinated project plan", when := "within 60 days after Dashboard entry", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "b/2/A", some 37⟩], quote := "shall establish a concise plan for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B", some 74⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "update coordinated project plan quarterly", when := "at least once per quarter", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/i", some 75⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/ii", some 76⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/iii", some 77⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/iv", some 78⟩], quote := "updated by the facilitating or lead" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/B/iv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/1/C", some 79⟩, rules := [{ kind := .permission, who := "facilitating or lead agency", what := "incorporate coordinated project plan into MOU", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/1/A", some 73⟩], quote := "may be incorporated into a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "establish permitting timetable with intermediate and final completion dates", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/1", some 72⟩], quote := "shall establish a permitting timetable that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B", some 82⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "follow performance schedules, subject to variance for factors", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/i", some 83⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/ii", some 84⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/iii", some 85⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/iv", some 86⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/v", some 87⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/vi", some 88⟩], quote := "shall follow the performance schedules established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/iv", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/v", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/B/vi", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/i", some 90⟩, rules := [{ kind := .duty, who := "Executive Director", what := "mediate permitting timetable disputes as necessary", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩], quote := "shall, as necessary, mediate any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/ii", some 91⟩, rules := [{ kind := .duty, who := "Office of Management and Budget Director", what := "resolve dispute and direct agencies to resolve", when := "if dispute unresolved after 30 days", quote := "shall facilitate a resolution of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/iii", some 92⟩, rules := [{ kind := .effect, who := "OMB Director dispute action", what := "final, conclusive, and not subject to judicial review", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/ii", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/iii/I", some 93⟩, rules := [{ kind := .effect, who := "OMB Director action", what := "final and conclusive in resolving dispute", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/iii", some 92⟩], quote := "be final and conclusive; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/iii/II", some 94⟩, rules := [{ kind := .effect, who := "OMB Director action", what := "not subject to judicial review", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/C/iii", some 92⟩], quote := "not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i", some 96⟩, rules := [{ kind := .power, who := "facilitating or lead agency", what := "modify permitting timetable", cond := ["consultation, agreement, written justification, and ED approval satisfied"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/I", some 97⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/II", some 98⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/III", some 99⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/IV", some 100⟩], quote := "may modify a permitting timetable established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/I", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/II", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/III", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/IV", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/ii", some 101⟩, rules := [{ kind := .prohibition, who := "facilitating or lead agency", what := "modify timetable completion date within 30 days thereof", quote := "may not be modified within 30" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii/I", some 103⟩, rules := [{ kind := .prohibition, who := "facilitating or lead agency", what := "extend timetable beyond half of original timetable duration", exc := ["reasons outside government control or OMB authorization"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii/II", some 104⟩], quote := "may not extend the permitting timetable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii/II", some 104⟩, rules := [{ kind := .power, who := "Office of Management and Budget Director", what := "permit Executive Director to authorize additional timetable extensions", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii/I", some 103⟩], quote := "may permit the Executive Director to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iv", some 105⟩, rules := [{ kind := .effect, who := "Executive Director or OMB Director determinations", what := "not subject to judicial review", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/i/IV", some 100⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iii/II", some 104⟩], quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iv/I", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D/iv/II", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/E", some 108⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "ensure timetable is consistent with other Federal laws", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩], quote := "shall be consistent with any other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/i", some 110⟩, rules := [{ kind := .duty, who := "Federal agency", what := "conform to completion dates in permitting timetable", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/A", some 81⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/D", some 95⟩], quote := "Each Federal agency shall conform to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii", some 111⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit explanation, establish alternative date, and report monthly", cond := ["agency fails or anticipates failing completion date"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/I", some 112⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/II", some 113⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/III", some 114⟩], quote := "If a Federal agency fails to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F/ii/III", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G/i", some 116⟩, rules := [{ kind := .power, who := "facilitating or lead agency", what := "request updated ability statement from project sponsor", cond := ["reasonable basis to doubt sponsor ability"], quote := "may request the project sponsor provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G/ii", some 117⟩, rules := [{ kind := .duty, who := "lead or facilitating agency", what := "notify Executive Director of failure to respond", cond := ["sponsor fails to respond within 30 days"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G/i", some 116⟩], quote := "shall notify the Executive Director, who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G/iii", some 118⟩, rules := [{ kind := .effect, who := "completion dates", what := "tolled and compliance duty relieved until sponsor submits statement", when := "on publication of notice", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/2/F", some 109⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "c/2/G/ii", some 117⟩], quote := "completion dates in the permitting timetable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/A", some 120⟩, rules := [{ kind := .permission, who := "State", what := "participate in environmental review and subject State agencies thereto", quote := "State, consistent with State law, may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/A/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/A/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/A/iii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/B", some 124⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "coordinate review and authorization processes with State/local/tribal agencies", quote := "shall coordinate the Federal environmental review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/C", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/C/i", some 126⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "include coordination plan in memorandum of understanding", quote := "shall, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/C/ii", some 127⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "submit memorandum of understanding to Executive Director", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/3/C/i", some 126⟩], quote := "shall submit to the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "c/3/D", some 128⟩, rules := [{ kind := .other, who := "subchapter requirements", what := "applies to State or State authorization only if State participates", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "c/3", some 119⟩], quote := "shall only apply to a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "d", some 129⟩, rules := [{ kind := .duty, who := "facilitating or lead agency", what := "provide expeditious consultation process and provide specified information", when := "within 60 days of sponsor request", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "d/1", some 130⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "d/2", some 131⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "d/3", some 132⟩], quote := "shall provide an expeditious process for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "d/1", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "d/2", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "d/3", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "e", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "e/1", some 134⟩, rules := [{ kind := .power, who := "lead agency", what := "designate participating agency as cooperating agency", quote := "may designate a participating agency as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "e/2", some 135⟩, rules := [{ kind := .effect, who := "designation as cooperating agency", what := "does not affect designation under subsection (a)(3)", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "e/1", some 134⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "a/3", some 18⟩], quote := "shall not affect any designation under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "e/3", some 136⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "designate non-participating agency as cooperating agency", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "a/3", some 18⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "e/1", some 134⟩], quote := "shall not be designated as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "f", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "f/1", some 138⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Army", what := "use best efforts to provide Dashboard information", cond := ["requested by Executive Director"], refs := [⟨UsLaw.Usc.T42.«s4370m–2», "f/1/A", some 139⟩, ⟨UsLaw.Usc.T42.«s4370m–2», "f/1/B", some 140⟩], quote := "shall use best efforts to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "f/1/A", some 139⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Army", what := "provide Dashboard information if investment over $200,000,000", amt := "> $200,000,000", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "f/1", some 138⟩], quote := "a total investment of more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "f/1/B", some 140⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Army", what := "provide Dashboard information if requiring NEPA EIS", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "f/1", some 138⟩], quote := "an environmental impact statement under NEPA" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–2», "f/2", some 141⟩, rules := [{ kind := .effect, who := "Dashboard inclusion", what := "does not subject non-covered projects to subchapter requirements", refs := [⟨UsLaw.Usc.T42.«s4370m–2», "f/1", some 138⟩], quote := "shall not subject those projects to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141] }

noncomputable def c_s4370m_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–3», "a", some 0⟩, rules := [{ kind := .permission, who := "3 or more contiguous States", what := "enter into interstate compact establishing regional infrastructure development agencies", quote := "consent of Congress is given for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–3», "b", some 1⟩, rules := [{ kind := .effect, who := "regional infrastructure development agency", what := "have same authorities and responsibilities of State agency", refs := [⟨UsLaw.Usc.T42.«s4370m–3», "a", some 0⟩], quote := "shall have the same authorities and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4370m_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "carry out obligations concurrently with other environmental reviews", exc := ["doing so impairs statutory obligations"], quote := "carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "formulate and implement administrative mechanisms ensuring timely review", quote := "formulate and implement administrative, policy, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each agency", what := "prepare single joint interagency environmental impact statement", exc := ["lead agency justifies multiple documents in plan"], quote := "prepare a single, joint interagency environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider and adopt or incorporate qualifying State or Tribal analysis", cond := ["requested by sponsor", "analysis of equal or greater rigor", "equivalent public participation"], quote := "shall consider and, as appropriate, adopt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Council on Environmental Quality", what := "issue guidance to carry out this subsection", quote := "may issue guidance to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "adopted or incorporated document", what := "serve as documentation required for environmental review under NEPA", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "b/1", some 5⟩], quote := "may serve as the documentation required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare and publish supplemental document", cond := ["significant change made to covered project"], refs := [⟨UsLaw.Usc.T42.«s4370m–4», "b/1", some 5⟩], quote := "shall prepare and publish a supplemental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare and publish supplemental document", cond := ["significant circumstance or new information emerges"], refs := [⟨UsLaw.Usc.T42.«s4370m–4», "b/1", some 5⟩], quote := "shall prepare and publish a supplemental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/4", some 12⟩, rules := [{ kind := .duty, who := "lead agency", what := "solicit comments on supplemental document for maximum 45 days", exc := ["agreed to longer", "extended for good cause"], refs := [⟨UsLaw.Usc.T42.«s4370m–4», "b/3", some 9⟩], quote := "shall solicit comments from other agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "b/5", some 15⟩, rules := [{ kind := .duty, who := "lead agency", what := "issue record of decision or FONSI based on documents", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s4370m–4», "b/3", some 9⟩], quote := "shall issue a record of decision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/1/A", some 18⟩, rules := [{ kind := .duty, who := "lead agency", what := "engage cooperating agencies and public to determine reasonable alternatives", when := "not later than commencement of scoping", quote := "shall engage the cooperating agencies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/1/B", some 19⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete determination not later than completion of scoping", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "c/1/A", some 18⟩], quote := "shall be completed not later than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "lead agency", what := "determine range of reasonable alternatives for consideration", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s4370m–4», "c/2/B", some 22⟩], quote := "shall determine the range of reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "lead agency", what := "include all alternatives required to be considered by law", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "c/2/A", some 21⟩], quote := "shall include all alternatives required to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/3/A", some 24⟩, rules := [{ kind := .duty, who := "lead agency", what := "determine methodologies and level of detail for alternative analysis", quote := "shall determine, in collaboration with each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/3/B", some 25⟩, rules := [{ kind := .duty, who := "cooperating agency", what := "use designated methodologies when conducting required environmental review", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "c/3/A", some 24⟩], quote := "shall use the methodologies referred to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/4", some 26⟩, rules := [{ kind := .permission, who := "lead agency", what := "develop preferred alternative to higher level of detail", cond := ["cooperating agencies concur", "impartial decision not prevented", "sufficient detail for public comment"], quote := "may be developed to a higher" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "c/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/1", some 30⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish DEIS comment period of 45 to 60 days", exc := ["agreed to longer", "extended for good cause"], quote := "shall establish a comment period of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/2", some 33⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish comment period of not more than 45 days", exc := ["agreed to longer", "extended for good cause"], quote := "shall establish a comment period of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/1", some 37⟩, rules := [{ kind := .duty, who := "lead agency and cooperating and participating agencies", what := "work cooperatively to identify and resolve delay or denial issues", quote := "shall work cooperatively in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/2/A", some 39⟩, rules := [{ kind := .duty, who := "lead agency", what := "make environmental, historic, and socioeconomic resources information available", when := "as early as practicable in review", quote := "shall make information available to each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/2/B", some 40⟩, rules := [{ kind := .effect, who := "information described in subparagraph (A)", what := "may be based on existing data sources", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "e/2/A", some 39⟩], quote := "may be based on existing data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/3/A", some 42⟩, rules := [{ kind := .duty, who := "each cooperating and participating agency", what := "identify potential environmental impact concerns early", quote := "identify, as early as practicable, any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "e/3/B", some 43⟩, rules := [{ kind := .duty, who := "each cooperating and participating agency", what := "communicate identified issues of concern to project sponsor", refs := [⟨UsLaw.Usc.T42.«s4370m–4», "e/3/A", some 42⟩], quote := "communicate any issues described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "f", some 44⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "issue record of decision within 90 days after FEIS", when := "EIS prepared", quote := "must, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–4», "g", some 45⟩, rules := [{ kind := .power, who := "agencies", what := "exercise authorities under this section individually or by category", quote := "authorities granted under this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4370m_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "initiate national process determining applicability of Council best practices", when := "upon publication by Council of best practices", quote := "initiate a national process, with public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make model recommendations for State modifications of permit program", when := "not later than December 4, 2017", quote := "make model recommendations for State modifications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–5», "b", some 3⟩, rules := [{ kind := .permission, who := "lead and cooperating agencies", what := "share best practices and invite input from State, tribal, local authorities", quote := "may share with State, tribal, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4370m_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim seeking judicial review of covered project authorization", what := "barred", exc := ["filed within 2 years", "NEPA comment requirement met"], quote := "shall be barred unless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "head of lead agency or participating agency", what := "consider post-comment new information satisfying NEPA regulations", quote := "shall consider new information received after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "preparation of supplemental environmental document", what := "constitutes separate final agency action subject to 2-year review deadline", quote := "shall be considered a separate final" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "a/3", some 9⟩, rules := [{ kind := .other, who := "subsection (a)", what := "does not create right to judicial review or limit violation claims", refs := [⟨UsLaw.Usc.T42.«s4370m–6», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4370m–6», "a/2", some 6⟩], quote := "Nothing in this subsection creates a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "b/1", some 11⟩, rules := [{ kind := .duty, who := "court", what := "consider effects on health, safety, environment, and jobs", when := "in action seeking preliminary injunctive relief", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "presume harms described in paragraph (1) are reparable", refs := [⟨UsLaw.Usc.T42.«s4370m–6», "b/1", some 11⟩], quote := "not presume that the harms described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "c", some 13⟩, rules := [{ kind := .other, who := "this subchapter", what := "does not affect reviewability of final Federal agency action", exc := ["provided in subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s4370m–6», "a", some 0⟩], quote := "nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "d/1", some 15⟩, rules := [{ kind := .other, who := "this subchapter", what := "does not modify Federal statutes or officer compliance responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "d/2", some 16⟩, rules := [{ kind := .other, who := "this subchapter", what := "creates no presumption that covered project will be approved", quote := "creates a presumption that a covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "e/1", some 18⟩, rules := [{ kind := .other, who := "this subchapter", what := "does not preempt, limit, or interfere with public comment practices", quote := "Nothing in this subchapter preempts, limits," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–6», "e/2", some 19⟩, rules := [{ kind := .other, who := "this subchapter", what := "does not preempt or limit governmental agency or sponsor authorities", quote := "Nothing in this subchapter preempts, limits," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4370m_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit annual progress report to Congress", when := "annually by April 15 from 2022 to 2031", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "each councilmember", what := "include agency performance comments in annual report", refs := [⟨UsLaw.Usc.T42.«s4370m–7», "a/1/A", some 2⟩], quote := "shall have the opportunity to include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit quarterly agency compliance report to Congress", quote := "shall submit to Congress a quarterly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "a/3", some 5⟩, rules := [{ kind := .duty, who := "each participating agency and lead agency", what := "submit annual best practices report to Congress and OMB", when := "annually not later than April 15", quote := "shall submit to Congress and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "b", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on agency progress and compliance", when := "not later than December 4, 2018", refs := [⟨UsLaw.Usc.T42.«s4370m–7», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s4370m–7», "b/2", some 8⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–7», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4370m_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue regulations establishing fee structure for covered project sponsors", quote := "may, after public notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable costs", what := "costs implementing required authorities under specified sections including Council operating costs", quote := "the term “reasonable costs” shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure fee structure meets consultation, hardship exclusion, and 20-percent limits", refs := [⟨UsLaw.Usc.T42.«s4370m–8», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4370m–8», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s4370m–8», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s4370m–8», "c/3", some 5⟩], quote := "The fee structure established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "d/1", some 7⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Environmental Review Improvement Fund", quote := "to be known as the “Environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "d/2", some 8⟩, rules := [{ kind := .appropriation, who := "amounts in Fund", what := "available to Executive Director without fiscal year limitation", refs := [⟨UsLaw.Usc.T42.«s4370m–8», "d/1", some 7⟩], quote := "Amounts in the Fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "d/3", some 9⟩, rules := [{ kind := .power, who := "Executive Director", what := "transfer Fund amounts to Federal agencies and State, Tribal, local governments", refs := [⟨UsLaw.Usc.T42.«s4370m–8», "d/1", some 7⟩], quote := "may transfer amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "e", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure regulations maintain impartial decision-making regarding reviews and authorizations", refs := [⟨UsLaw.Usc.T42.«s4370m–8», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4370m–8», "d", some 6⟩], quote := "The regulations adopted pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "f/1", some 12⟩, rules := [{ kind := .power, who := "heads of listed agencies", what := "transfer unobligated appropriated funds to other affected Federal agencies", quote := "shall have the authority to transfer," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–8», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "heads of listed agencies", what := "transfer title 23 or Army Corps civil works appropriations", refs := [⟨UsLaw.Usc.T42.«s4370m–8», "f/1", some 12⟩], quote := "shall not be available for transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4370m_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4370m–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4370m–9», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to covered projects meeting notice or pending application criteria", refs := [⟨UsLaw.Usc.T42.«s4370m–9», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s4370m–9», "2", some 1⟩], quote := "This subchapter applies to any covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–9», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4370m–9», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4371 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4371»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4371», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds human impact, environmental changes, population, and urbanization cause pollution", refs := [⟨UsLaw.Usc.T42.«s4371», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4371», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4371», "a/3", some 3⟩], quote := "The Congress finds—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares national policy for enhancement of environmental quality", quote := "declares that there is a national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "State and local government", what := "holds primary responsibility for implementing national environmental policy", refs := [⟨UsLaw.Usc.T42.«s4371», "b/1", some 5⟩], quote := "primary responsibility for implementing this policy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "encourages and supports environmental policy implementation through regional organizations", refs := [⟨UsLaw.Usc.T42.«s4371», "b/1", some 5⟩], quote := "encourages and supports implementation of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "c", some 8⟩, rules := [{ kind := .purpose, who := "this chapter", what := "assure agency environmental compliance and authorize Office of Environmental Quality", refs := [⟨UsLaw.Usc.T42.«s4371», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s4371», "c/2", some 10⟩], quote := "The purposes of this chapter are—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4371», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4372 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4372»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4372», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Environmental Quality", what := "established in Executive Office of President", quote := "established in the Executive Office" },
        { kind := .effect, who := "Chairman of Council on Environmental Quality", what := "shall be Director of the Office", quote := "shall be the Director of" },
        { kind := .establishment, who := "Deputy Director", what := "established in Office, appointed by President with Senate consent", quote := "appointed by the President, by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "fix compensation of Deputy Director at capped rate", quote := "compensation of the Deputy Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "employ personnel, experts, and consultants to carry out functions", quote := "authorized to employ such officers" },
        { kind := .permission, who := "Director", what := "employ up to ten specialists outside competitive service rules", amt := "10", quote := "employ no more than ten" },
        { kind := .permission, who := "Director", what := "pay up to ten specialists outside classification rules", amt := "10", quote := "pay such specialists and experts" },
        { kind := .prohibition, who := "Director", what := "pay specialist or expert above maximum GS-18 rate", quote := "no such specialist or expert" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide professional and administrative staff and support for CEQ", quote := "providing the professional and administrative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "assist Federal agencies in appraising effectiveness of environmental activities", quote := "assisting the Federal agencies and departments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "review adequacy of existing environmental monitoring systems", quote := "reviewing the adequacy of existing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "promote advancement of scientific knowledge and means to reduce hazards", quote := "promoting the advancement of scientific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "assist in coordinating Federal environmental quality programs and activities", quote := "assisting in coordinating among the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "assist Federal departments in developing environmental criteria and standards", quote := "assisting the Federal departments and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "collect, collate, analyze, and interpret environmental data and information", quote := "collecting, collating, analyzing, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4372», "e", some 11⟩, rules := [{ kind := .power, who := "Director", what := "contract with public or private entities and individuals", quote := "authorized to contract with public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4373 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4373»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4373», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "refer Environmental Quality Report to standing committees having jurisdiction", when := "upon transmittal to Congress", quote := "shall, upon transmittal to Congress" }] }],
    worded := [none] }

noncomputable def c_s4374 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4374»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4374», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4374», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Office of Environmental Quality and CEQ", what := "authorized appropriations for operations", when := "fiscal year ending September 30, 1979", amt := "$2,126,000", quote := "$2,126,000 for the fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4374», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Office of Environmental Quality and CEQ", what := "authorized appropriations for operations", when := "FYs ending September 30, 1980 and 1981", amt := "$3,000,000 each", quote := "$3,000,000 for each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4374», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Office of Environmental Quality and CEQ", what := "authorized appropriations for operations", when := "FYs ending September 30, 1982, 1983, and 1984", amt := "$44,000", quote := "$44,000 for the fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4374», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Office of Environmental Quality and CEQ", what := "authorized appropriations for operations", when := "FYs ending September 30, 1985 and 1986", amt := "$480,000 each", quote := "$480,000 for each of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4375 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4375»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4375», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Environmental Quality Management Fund", what := "established to receive advance payments to finance study contracts and projects", quote := "There is established an Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4375», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4375», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4375», "b", some 3⟩, rules := [{ kind := .effect, who := "study contract or project", what := "may be initiated only with approval of Director", cond := ["to be financed under subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s4375», "a", some 0⟩], quote := "may be initiated only with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4375», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate regulations setting policies and procedures for Fund", quote := "Director shall promulgate regulations setting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4391 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4391»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4391», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding health hazards of environmental pollution and lack of information", quote := "Congress finds that there is" }] }],
    worded := [none] }

noncomputable def c_s4392 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4392»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4392», "", none⟩, rules := [{ kind := .duty, who := "President", what := "immediately commence study and surveys on environmental pollution health hazards", quote := "President shall immediately commence" }] }],
    worded := [none] }

noncomputable def c_s4393 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4393»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4393», "", none⟩, rules := [{ kind := .duty, who := "President", what := "transmit report of study and surveys to Congress", when := "within nine months of October 30, 1970", quote := "President shall, within nine months" }] }],
    worded := [none] }

noncomputable def c_s4395 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4395»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4395», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter provisions", quote := "authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to provide for national urban policy and orderly growth", quote := "It is the policy of" }] }],
    worded := [none] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4502», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on urban settlement changes and need for balanced development", quote := "Congress finds that rapid changes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on effects of Federal programs on urban development", quote := "Congress further finds that Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration that Federal Government must develop national urban policy", quote := "Congress declares that the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should favor balanced urbanization patterns", quote := "favor patterns of urbanization and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should foster economic strength across all areas", quote := "foster the continued economic strength" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should minimize disparities among States and cities", quote := "encourage patterns of development and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should treat poverty and employment problems", quote := "treat comprehensively the problems of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should encourage good housing for all Americans", quote := "develop means to encourage good" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should refine Federal role in community revitalization", quote := "refine the role of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should strengthen governmental institutional capacity", quote := "strengthen the capacity of general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4502», "d/8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "national urban policy should increase Federal program coordination", quote := "increase coordination among Federal programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit Report on National Urban Policy to Congress", when := "biennial June 1 odd-numbered years", quote := "President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "a/8/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "b", some 18⟩, rules := [{ kind := .permission, who := "President", what := "transmit supplementary reports on urban policy to Congress", quote := "President may transmit from time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "c", some 19⟩, rules := [{ kind := .power, who := "President", what := "establish advisory board or seek advice of temporary boards", quote := "President may establish an advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4503», "d", some 20⟩, rules := [{ kind := .procedure, who := "Congress", what := "refer Report to specified committees in Senate and House", when := "when transmitted to Congress", quote := "Report shall, when transmitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4525 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4525»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4525», "", none⟩, rules := [{ kind := .exemption, who := "real property held by Secretary", what := "not exempt from taxation according to value", quote := "Nothing in this part shall" }] }],
    worded := [none] }

noncomputable def c_s4526 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4526»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4526», "", none⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit financial transactions of assistance recipients", scope := "guarantees, loans, or grants", quote := "financial transactions of recipients of" },
        { kind := .right, who := "Government Accountability Office", what := "have access to books, accounts, records, and property", scope := "pertaining to assistance transactions", quote := "representatives of the Government Accountability" }] }],
    worded := [none] }

noncomputable def c_s4527 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4527»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4527», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4527», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "have powers set forth in 12 U.S.C. 1749a", exc := ["subsections (c)(2), (c)(4), (d), and (f) apply"], refs := [⟨UsLaw.Usc.T12.«s1749a», "", none⟩], quote := "have the functions, powers, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4527», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by contract for extinguishment upon default of developer interests", quote := "have the power, notwithstanding any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4527», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "foreclose on property, bid and purchase, and deal with acquired property", quote := "have the power to foreclose" },
        { kind := .power, who := "Secretary", what := "pursue to final collection or compromise all acquired claims", quote := "have power to pursue to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4541 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4541»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that alcohol is dangerous and frequently abused", quote := "alcohol is one of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on number of adult alcoholics or problem drinkers", quote := "ten million, or 7 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on annual economic and social costs of alcoholism", quote := "estimated that alcoholism and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on alcohol abuse among multiple-drug and former heroin users", quote := "alcohol abuse is found with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on alcohol abuse among youth", quote := "alcohol abuse is being discovered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on impact on families and domestic violence", quote := "alcohol abuse and alcoholism have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on need for prevention and intervention programs", quote := "present a need for prevention" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that alcoholism is illness requiring treatment and rehabilitation", quote := "alcoholism is an illness requiring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to approach alcohol abuse through comprehensive community care", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4541», "b/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4542 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4542»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4542», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration that other Federal health and social programs should be utilized", quote := "programs under other Federal laws" }] }],
    worded := [none] }

noncomputable def c_s4577 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4577»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4577», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or contract for alcohol abuse prevention, treatment, and rehabilitation", quote := "may make grants to public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "conduct demonstration and evaluation projects with specified priorities", refs := [⟨UsLaw.Usc.T42.«s4577», "a", some 0⟩], quote := "to conduct demonstration and evaluation projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support projects coordinating alcoholism resources within health service area", refs := [⟨UsLaw.Usc.T42.«s4577», "a", some 0⟩], quote := "to support projects of a demonstrable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide education and training including for certification requirements", refs := [⟨UsLaw.Usc.T42.«s4577», "a", some 0⟩], quote := "to provide education and training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "b", some 4⟩, rules := [{ kind := .duty, who := "assisted project or program", what := "satisfy community responsiveness, participation, linguistic, and resource requirements", quote := "shall (1) be responsive to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require coordination of all State applications", quote := "shall require coordination of all applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application copy to State agency for review", quote := "shall submit a copy of its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit grant application to Council and approve only if recommended", exc := ["c/2/B/ii"], quote := "shall be submitted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/2/B/ii", some 11⟩, rules := [{ kind := .exemption, who := "Secretary", what := "approve small 12-month grant without Council review", cond := ["payments under grant less than $250,000"], refs := [⟨UsLaw.Usc.T42.«s4577», "c/2/B/i", some 10⟩], quote := "Clause (i) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application only if administered by or under applicant", refs := [⟨UsLaw.Usc.T42.«s4577», "c/3", some 12⟩], quote := "will be substantially administered by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application only if providing proper administration methods", refs := [⟨UsLaw.Usc.T42.«s4577», "c/3", some 12⟩], quote := "provides for such methods of administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/3/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application only if providing adequate fiscal controls", refs := [⟨UsLaw.Usc.T42.«s4577», "c/3", some 12⟩], quote := "provides for such fiscal control and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage and give special consideration to underserved population applications", quote := "shall encourage the submission of and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/5/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to State entity without gubernatorial authorization", quote := "No grant may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/5/B", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant or contract exceeding five years", quote := "No grant or contract may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/5/C/i", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "maximum Federal share of project cost declines over 5 years", refs := [⟨UsLaw.Usc.T42.«s4577», "c/5/C/ii", some 22⟩], quote := "may not exceed 100 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/5/C/ii", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "ignore pre-September 30, 1981 fiscal years for subparagraph limitations", refs := [⟨UsLaw.Usc.T42.«s4577», "c/5/C/i", some 21⟩], quote := "no grant or contract shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/6", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed performance standards or research protocol", quote := "shall provide a proposed performance standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4577», "c/7", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for drug abuse programs", quote := "Nothing shall prevent the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s4578 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4578»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4578», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for alcohol abuse projects and set prevention percentages", amt := "$507,000,000", quote := "there are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s4591 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4591»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4591», "", none⟩, rules := [{ kind := .effect, who := "court", what := "invalidation of any provision leaves remaining provisions valid", scope := "chapter", quote := "such judgment shall not affect, impair" }] }],
    worded := [none] }

noncomputable def c_s4592 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4592»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4592», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep prescribed records facilitating effective audit", cond := ["entered under non-competitive bidding"], scope := "chapter", quote := "shall keep such records as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4592», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access pertinent non-competitive recipient books and records for audit", scope := "chapter", quote := "shall have access for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4593 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4593»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4593», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments in advance, by reimbursement, and in installments", scope := "chapter", quote := "Payments under this chapter may be" }] }],
    worded := [none] }

noncomputable def c_s4594 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4594»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4594», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "contracting authority effective only as provided in advance by appropriations", scope := "chapter", quote := "shall be effective for any fiscal" }] }],
    worded := [none] }

noncomputable def c_s4601 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4601»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency, Government corporation, Architect, Federal Reserve, or Federal condemnor", scope := "chapter", quote := "The term “Federal agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or subdivision", scope := "chapter", quote := "The term “State” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "3", some 2⟩, rules := [{ kind := .definition, who := "State agency", what := "department or instrumentality of State or subdivision, or State condemnor", scope := "chapter", quote := "The term “State agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "4", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, loan, or contribution provided by US with specified exclusions", scope := "chapter", quote := "The term “Federal financial assistance”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "5", some 4⟩, rules := [{ kind := .definition, who := "person", what := "any individual, partnership, corporation, or association", scope := "chapter", quote := "The term “person” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/i/I", some 8⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving due to property acquisition for Federal program", exc := ["6/B"], scope := "chapter", quote := "as a direct result of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/i/II", some 9⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant or business moving due to rehabilitation or demolition", exc := ["6/B"], scope := "chapter", quote := "as a direct result of rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/ii/I", some 11⟩, rules := [{ kind := .definition, who := "displaced person", what := "business operator moving due to acquisition of other property", exc := ["6/B"], scope := "/us/usc/t42/s4622, /us/usc/t42/s4625", quote := "solely for the purposes of sections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/A/ii/II", some 12⟩, rules := [{ kind := .definition, who := "displaced person", what := "business operator moving due to displacing activity of other property", exc := ["6/B"], scope := "/us/usc/t42/s4622, /us/usc/t42/s4625", quote := "of other real property on which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/B/i", some 14⟩, rules := [{ kind := .exemption, who := "displaced person", what := "unlawful occupant or person occupying to obtain chapter assistance", scope := "chapter", refs := [⟨UsLaw.Usc.T42.«s4601», "6/A", some 6⟩], quote := "to be either in unlawful occupancy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "6/B/ii", some 15⟩, rules := [{ kind := .exemption, who := "displaced person", what := "post-acquisition short-term or terminable tenant", scope := "chapter", refs := [⟨UsLaw.Usc.T42.«s4601», "6/A", some 6⟩], quote := "occupies such property on a rental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "7/A", some 17⟩, rules := [{ kind := .definition, who := "business", what := "lawful activity for real or personal property commerce", exc := ["8"], scope := "chapter", quote := "for the purchase, sale, lease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "7/B", some 18⟩, rules := [{ kind := .definition, who := "business", what := "lawful activity for sale of services to the public", exc := ["8"], scope := "chapter", quote := "for the sale of services to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "7/C", some 19⟩, rules := [{ kind := .definition, who := "business", what := "lawful activity conducted primarily by a nonprofit organization", exc := ["8"], scope := "chapter", quote := "by a nonprofit organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "7/D", some 20⟩, rules := [{ kind := .definition, who := "business", what := "outdoor advertising display activity", exc := ["8"], scope := "chapter", quote := "for assisting in the purchase, sale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "8", some 21⟩, rules := [{ kind := .definition, who := "farm operation", what := "activity solely or primarily producing agricultural products materially contributing support", scope := "chapter", quote := "The term “farm operation” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "9", some 22⟩, rules := [{ kind := .definition, who := "mortgage", what := "customary real property security liens under State law with instruments", scope := "chapter", quote := "The term “mortgage” means such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "10", some 23⟩, rules := [{ kind := .definition, who := "comparable replacement dwelling", what := "decent, safe, sanitary, adequate dwelling within financial means", scope := "chapter", quote := "The term “comparable replacement dwelling”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "11", some 24⟩, rules := [{ kind := .definition, who := "displacing agency", what := "Federal agency, State, State agency, or person causing displacement", scope := "chapter", quote := "The term “displacing agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "12", some 25⟩, rules := [{ kind := .definition, who := "lead agency", what := "the Department of Transportation", scope := "chapter", quote := "The term “lead agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4601», "13", some 26⟩, rules := [{ kind := .definition, who := "appraisal", what := "independent written statement of defined value supported by market info", scope := "chapter", quote := "The term “appraisal” means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4602 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4602»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4602», "a", some 0⟩, rules := [{ kind := .effect, who := "property acquisition", what := "section creates no rights or liabilities and affects no acquisitions", quote := "create no rights or liabilities and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4602», "b", some 1⟩, rules := [{ kind := .effect, who := "condemnation proceeding", what := "chapter creates no new element of value or damage", when := "prior to January 2, 1971", scope := "chapter", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4603 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4603»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4603», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for relocation expenses in National Park land acquisitions", amt := "$8,400,000", quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4603», "b", some 1⟩, rules := [{ kind := .effect, who := "property owner", what := "retaining use and occupancy waives relocation benefits and displaced status", refs := [⟨UsLaw.Usc.T42.«s4601», "6", some 5⟩], quote := "shall be deemed to have waived" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4604 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4604»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4604», "a", some 0⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "discharge responsibilities by accepting approved State agency certification", quote := "may discharge any of his responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of lead agency", what := "issue regulations to carry out this section", quote := "shall issue regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of lead agency", what := "provide public review and comment and consult local governments", quote := "shall provide interested parties with an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "c/1", some 6⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "withhold assistance or agreements from noncompliant displacing agency", quote := "may withhold his approval of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4604», "c/2", some 7⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "rescind acceptance of certification upon noncompliance after lead agency consultation", quote := "may rescind his acceptance of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4605 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4605»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive chapter relocation payments if unlawfully present alien", exc := ["c"], scope := "chapter", quote := "a displaced person shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of lead agency", what := "promulgate regulations carrying out subsection (a) within 1 year", when := "by November 21, 1998", refs := [⟨UsLaw.Usc.T42.«s4605», "a", some 0⟩], quote := "shall promulgate regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "head of lead agency", what := "prescribe procedures for determining whether displaced person is unlawful alien", refs := [⟨UsLaw.Usc.T42.«s4605», "b/1", some 2⟩], quote := "prescribe the processes, procedures, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "displacing agency", what := "discriminate against any displaced person", refs := [⟨UsLaw.Usc.T42.«s4605», "b/1", some 2⟩], quote := "prohibit a displacing agency from discriminating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "displacing agency", what := "make fair eligibility determinations based on reliable information", refs := [⟨UsLaw.Usc.T42.«s4605», "b/1", some 2⟩], quote := "ensure that each eligibility determination is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "head of lead agency", what := "prescribe standards for exceptional and extremely unusual hardship determinations", refs := [⟨UsLaw.Usc.T42.«s4605», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4605», "c", some 8⟩], quote := "prescribe standards for a displacing agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "c", some 8⟩, rules := [{ kind := .duty, who := "displacing agency", what := "provide assistance where ineligibility causes extreme hardship to citizen/LPR relative", cond := ["proved by clear and convincing evidence"], exc := ["a"], scope := "chapter", quote := "the displacing agency shall provide relocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4605», "d", some 9⟩, rules := [{ kind := .effect, who := "displaced person", what := "rights under other Federal or State law remain unaffected", quote := "Nothing in this section affects any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4621 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4621»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "displacement from federal programs is caused by diverse activities", quote := "displacement as a direct result of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "relocation assistance policies must provide fair uniform treatment", quote := "relocation assistance policies must provide for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "business displacement often results in closure", quote := "displacement of businesses often results in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimizing displacement impact is essential to community well-being", quote := "minimizing the adverse impact of displacement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "implementation of chapter will be improved by lead agency", quote := "implementation of this chapter has resulted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "uniform policy for fair treatment of displaced persons", quote := "establishes a uniform policy for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out subchapter minimizing waste, fraud, and costs", quote := "carry out this subchapter in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "uniform procedures shall take unique circumstances into account", quote := "uniform procedures for the administration of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "c/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve housing conditions in coordination with existing programs", quote := "improvement of housing conditions of economically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4621», "c/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "administer chapter consistently with fair housing and civil rights", quote := "administered in a manner which is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4622 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4622»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "pay actual reasonable moving expenses of displaced person", when := "displacement occurs", refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "actual reasonable expenses in moving himself" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "pay actual direct losses of tangible personal property", when := "displacement occurs", refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "actual direct losses of tangible personal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "pay actual reasonable expenses searching for replacement", when := "displacement occurs", refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "actual reasonable expenses in searching for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "pay expenses to reestablish displaced entity", when := "displacement occurs", amt := "max $25,000", refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "actual reasonable expenses necessary to reestablish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "b", some 5⟩, rules := [{ kind := .right, who := "displaced person", what := "receive expense and dislocation allowance in lieu of moving", cond := ["displaced from dwelling", "elects allowance"], refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "may receive an expense and dislocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "c", some 6⟩, rules := [{ kind := .right, who := "displaced person", what := "elect fixed payment in lieu of moving payments", exc := ["sole business is rental of dwelling"], amt := "$1,000 to $40,000", refs := [⟨UsLaw.Usc.T42.«s4622», "a", some 0⟩], quote := "may elect to accept the payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/1", some 8⟩, rules := [{ kind := .permission, who := "displacing agency", what := "provide relocation payment for extraordinary utility relocation cost", cond := ["relocation under agency program", "franchise agreement exists", "extraordinary cost incurred"], exc := ["otherwise provided by Federal law"], refs := [⟨UsLaw.Usc.T42.«s4622», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s4622», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T42.«s4622», "d/1/C", some 11⟩], quote := "provide to such owner a relocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/A", some 13⟩, rules := [{ kind := .definition, who := "extraordinary cost in connection with a relocation", what := "non-routine relocation expense meeting lead agency regulations", refs := [⟨UsLaw.Usc.T42.«s4622», "d/2/A/i", some 14⟩, ⟨UsLaw.Usc.T42.«s4622», "d/2/A/ii", some 15⟩, ⟨UsLaw.Usc.T42.«s4622», "d/2/A/iii", some 16⟩], quote := "“extraordinary cost in connection with a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/B", some 17⟩, rules := [{ kind := .definition, who := "utility facility", what := "transmission, transportation, or communication system on public property", refs := [⟨UsLaw.Usc.T42.«s4622», "d/2/B/i", some 18⟩, ⟨UsLaw.Usc.T42.«s4622», "d/2/B/ii", some 19⟩, ⟨UsLaw.Usc.T42.«s4622», "d/2/B/iii", some 20⟩, ⟨UsLaw.Usc.T42.«s4622», "d/2/B/iv", some 21⟩], quote := "“utility facility” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4622», "d/2/B/iv", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4623 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4623»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "make additional replacement dwelling payment to homeowner", cond := ["owned and occupied dwelling 90+ days"], amt := "max $31,000", refs := [⟨UsLaw.Usc.T42.«s4623», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s4623», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s4623», "a/1/C", some 4⟩], quote := "head of the displacing agency shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4623», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "head of displacing agency", what := "payment element includes excess cost of comparable dwelling", refs := [⟨UsLaw.Usc.T42.«s4623», "a/1", some 1⟩], quote := "equals the reasonable cost of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4623», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "head of displacing agency", what := "payment element includes increased debt service costs", cond := ["dwelling had valid mortgage 180+ days"], refs := [⟨UsLaw.Usc.T42.«s4623», "a/1", some 1⟩], quote := "compensate such displaced person for any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4623», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "head of displacing agency", what := "payment element includes reasonable closing costs", refs := [⟨UsLaw.Usc.T42.«s4623», "a/1", some 1⟩], quote := "Reasonable expenses incurred by such displaced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4623», "a/2", some 5⟩, rules := [{ kind := .duty, who := "displacing agency", what := "make replacement payment only if dwelling occupied within year", refs := [⟨UsLaw.Usc.T42.«s4623», "a/1", some 1⟩], quote := "additional payment authorized by this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4623», "b", some 6⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "insure mortgage on comparable replacement dwelling for displaced", quote := "insure any mortgage (including advances during" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4624 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4624»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4624», "a", some 0⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "make replacement housing payment to eligible tenant", cond := ["occupied dwelling 90+ days"], amt := "max $7,200", quote := "head of a displacing agency shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4624», "b", some 1⟩, rules := [{ kind := .right, who := "eligible displaced person", what := "apply tenant payment to purchase decent safe dwelling", refs := [⟨UsLaw.Usc.T42.«s4624», "a", some 0⟩], quote := "elect to apply such payment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4625 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4625»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4625», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "plan displacement programs early to resolve displacement problems", quote := "Programs or projects undertaken by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "make relocation assistance advisory services available", refs := [⟨UsLaw.Usc.T42.«s4625», "c", some 2⟩], quote := "ensure that the relocation assistance advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/1", some 3⟩, rules := [{ kind := .duty, who := "displacing agency", what := "determine and recommend needs of displaced persons", refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩], quote := "determine, and make timely recommendations on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/2", some 4⟩, rules := [{ kind := .duty, who := "displacing agency", what := "provide information on comparable replacement dwellings and locations", refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩], quote := "provide current and continuing information on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/3", some 5⟩, rules := [{ kind := .duty, who := "displacing agency", what := "assure opportunity to relocate prior to requiring move", exc := ["major disaster", "national emergency", "danger emergency"], refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s4625», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T42.«s4625», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T42.«s4625», "c/3/C", some 8⟩], quote := "assure that a person shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/4", some 9⟩, rules := [{ kind := .duty, who := "displacing agency", what := "assist business or farm in obtaining replacement location", refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩], quote := "assist a person displaced from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/5", some 10⟩, rules := [{ kind := .duty, who := "displacing agency", what := "supply information and technical assistance regarding other programs", refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩], quote := "supply (A) information concerning other Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "c/6", some 11⟩, rules := [{ kind := .duty, who := "displacing agency", what := "provide other advisory services to minimize adjustment hardship", refs := [⟨UsLaw.Usc.T42.«s4625», "b", some 1⟩], quote := "provide other advisory services to displaced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "d", some 12⟩, rules := [{ kind := .duty, who := "head of displacing agency", what := "coordinate relocation activities with other governmental actions", quote := "coordinate the relocation activities performed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "e", some 13⟩, rules := [{ kind := .power, who := "heads of Federal agencies", what := "agree to utilize one agency's procedures", cond := ["multiple agencies assist related activities"], quote := "may agree that the procedures of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4625», "f", some 14⟩, rules := [{ kind := .right, who := "short-term tenant", what := "eligible for advisory services determined by agency", quote := "shall be eligible for advisory services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4626 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4626»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4626», "a", some 0⟩, rules := [{ kind := .power, who := "head of displacing agency", what := "provide replacement dwellings using project funds", cond := ["comparable dwellings unavailable"], refs := [⟨UsLaw.Usc.T42.«s4623», "", none⟩, ⟨UsLaw.Usc.T42.«s4624», "", none⟩], quote := "take such action as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4626», "b", some 1⟩, rules := [{ kind := .prohibition, who := "displacing agency", what := "require move from dwelling without available comparable housing", quote := "No person shall be required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4627 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4627»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4627», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "accept State real property without required assurances and payments", refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4655», "", none⟩], quote := "may not accept such property unless" }] }],
    worded := [none] }

noncomputable def c_s4628 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4628»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4628», "", none⟩, rules := [{ kind := .effect, who := "State agency acquisition", what := "deemed acquisition by Federal agency", cond := ["acquired at request of Federal agency"], quote := "deemed an acquisition by the Federal" }] }],
    worded := [none] }

noncomputable def c_s4629 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4629»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4629», "", none⟩, rules := [{ kind := .duty, who := "Mayor of DC or WMATA", what := "make relocation payments and meet federal requirements", cond := ["acquisition not subject to sections 4630/4631"], when := "displacement on or after 1971-01-02", refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4631», "", none⟩], quote := "shall make all relocation payments and" }] }],
    worded := [none] }

noncomputable def c_s4630 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4630»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4630», "1", some 0⟩, rules := [{ kind := .prohibition, who := "head of Federal agency", what := "approve assistance without assurances of fair relocation payments", refs := [⟨UsLaw.Usc.T42.«s4622», "", none⟩, ⟨UsLaw.Usc.T42.«s4623», "", none⟩, ⟨UsLaw.Usc.T42.«s4624», "", none⟩], quote := "head of a Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4630», "2", some 1⟩, rules := [{ kind := .prohibition, who := "head of Federal agency", what := "approve assistance without assurances of relocation advisory services", quote := "relocation assistance programs offering the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4630», "3", some 2⟩, rules := [{ kind := .prohibition, who := "head of Federal agency", what := "approve assistance without assurances of comparable replacement dwellings", quote := "within a reasonable period of time" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4631 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4631»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4631», "a", some 0⟩, rules := [{ kind := .effect, who := "cost of relocation", what := "included as program or project cost", quote := "included as part of the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4631», "b", some 1⟩, rules := [{ kind := .exemption, who := "displacing agency", what := "payment or assistance not required if equivalent state/local payment", quote := "No payment or assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4631», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "amend pre-1971 agreements to include relocation costs", when := "displacement on or after 1971-01-02", refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4655», "", none⟩], quote := "shall be amended to include the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4632 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4632»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4632», "", none⟩, rules := [{ kind := .power, who := "State agency", what := "contract or arrange with agencies for relocation services", refs := [⟨UsLaw.Usc.T42.«s4626», "", none⟩, ⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4635», "", none⟩], quote := "enter into contracts with any individual" }] }],
    worded := [none] }

noncomputable def c_s4633 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4633»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "develop publish and issue regulations necessary to carry out chapter", quote := "develop, publish, and issue, with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "provide information on proper implementation of ref", quote := "provide, in consultation with the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "ensure displacing agencies implement ref fairly and without discrimination", quote := "ensure that displacing agencies implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "ensure relocation assistance activities are coordinated with housing assistance", quote := "ensure that relocation assistance activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/5", some 5⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "monitor implementation and report to Congress on major issues", quote := "monitor, in coordination with other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "a/6", some 6⟩, rules := [{ kind := .duty, who := "head of the lead agency", what := "perform other duties necessary to carry out chapter", quote := "perform such other duties as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "b/1", some 8⟩, rules := [{ kind := .power, who := "head of the lead agency", what := "issue regulations assuring payments and assistance are administered fairly", quote := "that the payments and assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "b/2", some 9⟩, rules := [{ kind := .power, who := "head of the lead agency", what := "issue regulations assuring prompt payment or advance hardship payment", quote := "that a displaced person who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "b/3", some 10⟩, rules := [{ kind := .power, who := "head of the lead agency", what := "issue regulations assuring application review for aggrieved persons", quote := "that any aggrieved person may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "b/4", some 11⟩, rules := [{ kind := .power, who := "head of the lead agency", what := "issue regulations requiring Federal agencies provide annual summary report", quote := "that each Federal agency that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "c", some 12⟩, rules := [{ kind := .effect, who := "regulations and procedures", what := "apply to TVA and REA only for relocation assistance", refs := [⟨UsLaw.Usc.T42.«s4633», "", none⟩], quote := "apply to the Tennessee Valley" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4633», "d", some 13⟩, rules := [{ kind := .power, who := "head of the lead agency", what := "adjust by regulation relocation payment amounts", cond := ["determined cost of living or other factors warrant"], refs := [⟨UsLaw.Usc.T42.«s4622», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s4622», "c", some 6⟩, ⟨UsLaw.Usc.T42.«s4623», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4624», "a", some 0⟩], quote := "may adjust, by regulation, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4634 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4634»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4634», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "maintain adequately trained personnel and resources to manage program", quote := "Each Federal agency responsible for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter into memorandum of understanding with lead agency", exc := ["agency is the lead agency"], when := "by 1 year after July 6, 2012", quote := "shall enter into a memorandum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "b/1", some 2⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "provide for periodic training of agency personnel", quote := "provides for periodic training of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "b/2", some 3⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "address ways lead agency provides assistance and coordination", quote := "addresses ways in which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "b/3", some 4⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "address funding of training assistance and coordination activities", refs := [⟨UsLaw.Usc.T42.«s4634», "c", some 5⟩], quote := "addresses the funding of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "transfer funds to lead agency for training and coordination", exc := ["agency is the lead agency"], when := "fiscal year starting July 6, 2013 and thereafter", amt := ">= $35000", refs := [⟨UsLaw.Usc.T42.«s4634», "b", some 1⟩], quote := "shall transfer to the lead" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4634», "c/2", some 7⟩, rules := [{ kind := .effect, who := "transfer funds cost", what := "be included as part of program or project cost", refs := [⟨UsLaw.Usc.T42.«s4634», "c/1", some 6⟩], quote := "shall be included as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4635 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4635»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4635», "", none⟩, rules := [{ kind := .power, who := "head of the Federal agency", what := "make or approve loans for preliminary expenses of housing", amt := "<= 80 percent of reasonable costs", quote := "is authorized to make loans" }] }],
    worded := [none] }

noncomputable def c_s4636 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4636»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4636», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "consider relocation payment as income under tax or assistance laws", exc := ["federal law providing low-income housing assistance"], quote := "No payment received under this" }] }],
    worded := [none] }

noncomputable def c_s4638 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4638»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4638», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "transfer surplus real property to State agency for housing", quote := "is authorized to transfer to" }] }],
    worded := [none] }

noncomputable def c_s4651 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4651»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "1", some 0⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "make every reasonable effort to acquire property by negotiation", quote := "shall make every reasonable effort" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "2", some 1⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "appraise real property before negotiations giving owner accompaniment opportunity", exc := ["waived by lead agency procedure for low value"], quote := "Real property shall be appraised" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "3", some 2⟩, rules := [{ kind := .duty, who := "head of the Federal agency", what := "establish just compensation and promptly offer full amount", quote := "shall establish an amount which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "4", some 3⟩, rules := [{ kind := .prohibition, who := "head of the Federal agency", what := "require surrender before paying purchase price or depositing compensation", refs := [⟨UsLaw.Usc.T40.«s3114», "a", some 0⟩, ⟨UsLaw.Usc.T40.«s3114», "b", some 6⟩, ⟨UsLaw.Usc.T40.«s3114», "c", some 10⟩, ⟨UsLaw.Usc.T40.«s3114», "d", some 14⟩], quote := "No owner shall be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "5", some 4⟩, rules := [{ kind := .duty, who := "head of the Federal agency", what := "schedule improvement so occupants receive ninety days written notice", quote := "without at least ninety days’" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "6", some 5⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "limit short-term rent to fair rental value", cond := ["agency permits owner or tenant short-term occupancy"], quote := "amount of rent required shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "7", some 6⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "take coercive actions to compel agreement on price", quote := "In no event shall the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "8", some 7⟩, rules := [{ kind := .duty, who := "head of the Federal agency", what := "institute formal condemnation proceedings rather than forcing owner action", quote := "shall institute formal condemnation proceedings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "9", some 8⟩, rules := [{ kind := .definition, who := "uneconomic remnant", what := "parcel remaining after partial acquisition with little value to owner", quote := "an uneconomic remnant is a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4651», "10", some 9⟩, rules := [{ kind := .permission, who := "person whose property is acquired", what := "donate property interest or compensation to Federal agency", quote := "may, after the person has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4652 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4652»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4652», "a", some 0⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "acquire equal interest in affected buildings structures and improvements", cond := ["acquires real property interest in any State"], quote := "he shall acquire at least" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4652», "b/1", some 2⟩, rules := [{ kind := .effect, who := "building structure or improvement", what := "deemed part of real property and tenant paid compensation", refs := [⟨UsLaw.Usc.T42.«s4652», "a", some 0⟩], quote := "shall be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4652», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tenant", what := "assign right title and interest to United States", cond := ["tenant receives payment under subsection"], refs := [⟨UsLaw.Usc.T42.«s4652», "b", some 1⟩], quote := "tenant shall assign, transfer, and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s4653 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4653»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4653», "1", some 0⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "reimburse owner for recording fees transfer taxes and conveyance expenses", quote := "recording fees, transfer taxes, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4653», "2", some 1⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "reimburse owner for prepayment penalty costs on preexisting mortgage", quote := "penalty costs for prepayment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4653», "3", some 2⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "reimburse owner for pro rata portion of real property taxes", quote := "the pro rata portion of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4654 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4654»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4654», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal court", what := "award reasonable costs and litigation expenses to owner", cond := ["agency cannot condemn or abandons proceeding"], refs := [⟨UsLaw.Usc.T42.«s4654», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4654», "a/2", some 2⟩], quote := "shall award the owner of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4654», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4654», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4654», "b", some 3⟩, rules := [{ kind := .duty, who := "head of the Federal agency", what := "pay litigation expenses awarded under subsection a", refs := [⟨UsLaw.Usc.T42.«s4654», "a", some 0⟩], quote := "shall be paid by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4654», "c", some 4⟩, rules := [{ kind := .duty, who := "court or Attorney General", what := "award reasonable costs and expenses to plaintiff in taking claim", refs := [⟨UsLaw.Usc.T28.«s1346», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "shall determine and award or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4655 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4655»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4655», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "approve assistance without satisfactory assurances of land acquisition compliance", refs := [⟨UsLaw.Usc.T42.«s4653», "", none⟩, ⟨UsLaw.Usc.T42.«s4654», "", none⟩], quote := "shall not approve any program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4655», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4655», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4655», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4655», "b/1", some 4⟩, rules := [{ kind := .definition, who := "acquiring agency", what := "State agency authorized to acquire property by eminent domain", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4655», "b/2", some 5⟩, rules := [{ kind := .definition, who := "acquiring agency", what := "State agency or person without eminent domain authority under regulations", quote := "a State agency or person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4701», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy regarding merit principles and personnel administration", quote := "Congress hereby finds and declares" }] }],
    worded := [none] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4702», "", none⟩, rules := [{ kind := .duty, who := "administering official", what := "administer authorities to recognize State local rights and encourage diversity", quote := "authorities provided by this chapter" }] }],
    worded := [none] }

noncomputable def c_s4721 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4721»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4721», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist State and local governments to improve personnel administration", quote := "purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s4722 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4722»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4722», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "make grants to a State for personnel administration programs", amt := "up to 75% or 50% of costs", quote := "authorized to make grants to a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application at prescribed times with prescribed information", quote := "application for a grant shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for designation of primary State office", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩], quote := "provides for designation, by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for establishing merit administration and improving existing systems", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩], quote := "provides for the establishment of merit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for specific personnel administration improvement needs", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩], quote := "provides for specific personnel administration improvement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance Federal grant will not reduce non-Federal expenditures", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩], quote := "provides assurance that the making of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth clear and practicable improvement actions", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩], quote := "sets forth clear and practicable actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4722», "b/5/I", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4723 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4723»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4723», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "make grants to general local governments serving 50,000 or more", amt := "up to 75% or 50% of costs", quote := "authorized to make grants to a general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4723», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "make grant if State has approved plan covering local government", exc := ["local government has problems not met"], refs := [⟨UsLaw.Usc.T42.«s4723», "a", some 0⟩], quote := "Such a grant may not be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4723», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Office", what := "make grant after State has qualifying statewide plan", exc := ["local government has special unmet problems"], refs := [⟨UsLaw.Usc.T42.«s4723», "a", some 0⟩], quote := "after the State concerned has a statewide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4723», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit local grant application with prescribed information meeting statutory requirements", refs := [⟨UsLaw.Usc.T42.«s4722», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s4723», "c", some 4⟩], quote := "application for a grant from a general" },
        { kind := .power, who := "Office", what := "make grants to local governments serving under 50,000", cond := ["grants meet essential needs in national interest"], quote := "make grants to general local governments, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4723», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Governor for review prior to Office submission", refs := [⟨UsLaw.Usc.T42.«s4723», "b", some 3⟩], quote := "shall first be submitted by the general" },
        { kind := .duty, who := "Office", what := "send written explanation to Governor when not concurring with recommendations", quote := "explanation in writing shall be sent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4724 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4724»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4724», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "join with State and local governments in cooperative recruiting and examining", quote := "may join, on a shared-costs basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4724», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "certify potential employee names from Federal registers on written request", quote := "certify to such governments from appropriate Federal" },
        { kind := .duty, who := "requesting State or local government", what := "pay Office for costs of certification service", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4725 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4725»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4725», "", none⟩, rules := [{ kind := .power, who := "Office", what := "furnish technical advice and assistance to State and general local governments", quote := "furnish technical advice and assistance, on request" },
        { kind := .power, who := "Office", what := "waive payments from governments for technical assistance costs", quote := "waive, in whole or in part, payments" },
        { kind := .effect, who := "payments", what := "be credited to appropriation or fund paying expenses", quote := "payments shall be credited to the appropriation" }] }],
    worded := [none] }

noncomputable def c_s4726 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4726»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4726», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4726», "1", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate personnel administration support and technical assistance with other Federal programs", quote := "coordinate the personnel administration support and technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4726», "2", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "make arrangements to avoid duplication and ensure consistent administration", quote := "make such arrangements, including the collection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4727 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4727»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4727», "", none⟩, rules := [{ kind := .permission, who := "two or more States", what := "enter into interstate compacts or agreements for personnel programs", exc := ["in conflict with any law"], quote := "consent of the Congress is hereby given" }] }],
    worded := [none] }

noncomputable def c_s4728 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4728»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a", some 0⟩, rules := [{ kind := .effect, who := "functions, powers, and duties", what := "be transferred to Office regarding merit personnel standards", refs := [⟨UsLaw.Usc.T42.«s4728», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4728», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4728», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s4728», "a/4", some 10⟩], quote := "transferred to the Office all functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "b", some 11⟩, rules := [{ kind := .power, who := "Federal agencies", what := "require systems of personnel administration consistent with Office standards", quote := "require as a condition of participation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "include statutory merit principles in prescribed standards", refs := [⟨UsLaw.Usc.T42.«s4728», "b", some 11⟩], quote := "include the merit principles in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "prescribe standards minimizing Federal intervention", refs := [⟨UsLaw.Usc.T42.«s4728», "b", some 11⟩], quote := "prescribed in such a manner as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "provide consultation and technical advice and assistance to State and local governments", refs := [⟨UsLaw.Usc.T42.«s4728», "a", some 0⟩], quote := "provide consultation and technical advice and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "advise Federal agencies and recommend and coordinate actions", quote := "advise Federal agencies administering programs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "d", some 17⟩, rules := [{ kind := .effect, who := "personnel, property, records, and unexpended balances", what := "be transferred to Office as directed by OMB Director", quote := "transferred to the Office at such time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "e", some 18⟩, rules := [{ kind := .effect, who := "existing personnel standards", what := "continue in effect until modified or superseded by Office", refs := [⟨UsLaw.Usc.T42.«s4728», "a", some 0⟩], quote := "continue in effect until modified or superseded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "f", some 19⟩, rules := [{ kind := .duty, who := "Office", what := "establish standards and regulations encouraging innovation and allowing diversity", quote := "shall be such as to encourage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g", some 20⟩, rules := [{ kind := .effect, who := "section and related sections", what := "not authorize control over personnel or prohibit employee participation or protections", refs := [⟨UsLaw.Usc.T42.«s4728», "g/1", some 21⟩, ⟨UsLaw.Usc.T42.«s4728», "g/2", some 22⟩, ⟨UsLaw.Usc.T42.«s4728», "g/3", some 23⟩, ⟨UsLaw.Usc.T42.«s4728», "g/4", some 24⟩, ⟨UsLaw.Usc.T42.«s4728», "g/5", some 25⟩, ⟨UsLaw.Usc.T42.«s4728», "g/6", some 26⟩], quote := "Nothing in this section or in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h", some 27⟩, rules := [{ kind := .effect, who := "statutory personnel requirements for Federal grants-in-aid", what := "be abolished", exc := ["excepted under paragraphs (1)–(4)"], when := "after October 13, 1979", refs := [⟨UsLaw.Usc.T42.«s4728», "h/1", some 28⟩, ⟨UsLaw.Usc.T42.«s4728», "h/2", some 29⟩, ⟨UsLaw.Usc.T42.«s4728», "h/3", some 30⟩, ⟨UsLaw.Usc.T42.«s4728», "h/4", some 31⟩], quote := "all statutory personnel requirements established as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/4", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4741 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4741»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4741», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen training and development of State and local government personnel", quote := "purpose of this subchapter is to strengthen" }] }],
    worded := [none] }

noncomputable def c_s4742 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4742»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4742», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "admit State and local personnel to agency training programs", quote := "admit State and local government employees and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4742», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agencies", what := "waive payments for training costs", quote := "waive, in whole or in part, payments" },
        { kind := .effect, who := "payments received", what := "be credited to appropriation or fund used for training costs", quote := "Payments received by the Federal agency concerned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4742», "c", some 2⟩, rules := [{ kind := .power, who := "Office", what := "use authorized appropriations to pay or reimburse initial training costs", quote := "use appropriations authorized by this chapter to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4743 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4743»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4743», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "make grants to State and general local governments", cond := ["training not adequately provided for under other statutes"], amt := "up to 75 per centum", quote := "Office is authorized to make grants" },
        { kind := .prohibition, who := "grant recipient", what := "use grants for graduate study or training facilities", quote := "Such grants may not be used" },
        { kind := .effect, who := "State and local government share", what := "may include reasonable value of facilities and services", exc := ["consist solely of such value"], quote := "may include, but shall not consist" },
        { kind := .duty, who := "Office", what := "employ authority to encourage innovation and diversity", quote := "authority provided by this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or general local government", what := "submit grant application at times and containing prescribed info", quote := "application for a grant from a State" },
        { kind := .power, who := "Office", what := "make grant under subsection (a)", cond := ["application meets subsection (b) requirements"], exc := ["requirement is specifically waived"], refs := [⟨UsLaw.Usc.T42.«s4743», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4743», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4743», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s4743», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s4743», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s4743», "b/5", some 6⟩], quote := "Office may make a grant under" },
        { kind := .permission, who := "grant", what := "cover costs of developing program covered by application", refs := [⟨UsLaw.Usc.T42.«s4743», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4743», "c", some 7⟩], quote := "may cover the costs of developing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program covered by application", what := "designate State office with primary authority for program", quote := "provide for designation, by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program covered by application", what := "coordinate with relevant training under other Federal programs", quote := "provide, to the extent feasible, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program covered by application", what := "provide for training needs of State and local governments", quote := "provide for training needs of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program covered by application", what := "provide for intergovernmental cooperation in employee training", quote := "provide, to the extent feasible, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b/5", some 6⟩, rules := [{ kind := .duty, who := "program covered by application", what := "assure grant will not reduce or substitute local expenditures", quote := "provide assurance that the making of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "c", some 7⟩, rules := [{ kind := .power, who := "Office", what := "make grant to general local government serving 50,000+", amt := "up to 75 per centum", refs := [⟨UsLaw.Usc.T42.«s4743», "a", some 0⟩], quote := "grant authorized by subsection (a)" },
        { kind := .prohibition, who := "Office", what := "make grant to local government during 90-day period", cond := ["Governor requests and is developing plan under (1)"], refs := [⟨UsLaw.Usc.T42.«s4743», "c/1", some 8⟩], quote := "Upon the request of a Governor" },
        { kind := .prohibition, who := "Office", what := "make grant to local government during 180-day period", cond := ["Governor requests and is developing plan under (2)"], refs := [⟨UsLaw.Usc.T42.«s4743», "c/2", some 9⟩], quote := "or during a period not to" },
        { kind := .procedure, who := "local government applicant", what := "meet requirements similar to subsection (b) and subsection (d)", exc := ["specifically waived by the Office"], refs := [⟨UsLaw.Usc.T42.«s4743», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s4743», "d", some 10⟩], quote := "application for a grant under this" },
        { kind := .power, who := "Office", what := "make grants to local governments serving under 50,000", cond := ["grants help meet essential national interest needs"], quote := "Office may make grants to general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Office", what := "make grant if State has approved plan strengthening local training", exc := ["local problems not met and State agrees"], quote := "if, at the time of submission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "Office", what := "make grant after State has statewide plan with adequate agency", exc := ["local government has unique problems not met"], quote := "after the State concerned has a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "d", some 10⟩, rules := [{ kind := .procedure, who := "local government applicant", what := "submit application first to Governor for review and comments", refs := [⟨UsLaw.Usc.T42.«s4743», "c", some 7⟩], quote := "application to be submitted to the" },
        { kind := .permission, who := "Governor", what := "refer application to designated State office for review", refs := [⟨UsLaw.Usc.T42.«s4743», "b/1", some 2⟩], quote := "Governor may refer the application to" },
        { kind := .procedure, who := "local government applicant", what := "include review comments and statement of consideration in application", exc := ["application before Governor for 60 days without comment"], quote := "Comments and recommendations (if any) made" },
        { kind := .duty, who := "Office", what := "send written explanation to Governor when not concurring", quote := "explanation in writing shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4744 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4744»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4744», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "make grants to other organizations for training", cond := ["conditions (1), (2), and (3) are met"], amt := "up to 75 per centum", refs := [⟨UsLaw.Usc.T42.«s4744», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4744», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4744», "a/3", some 3⟩], quote := "Office is authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "a/1", some 1⟩, rules := [{ kind := .other, who := "Office", what := "find State or local governments requested proposed program", quote := "finds that State or local governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "a/2", some 2⟩, rules := [{ kind := .other, who := "Office", what := "determine training capability does not exist or is unavailable", quote := "determines that the capability to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "a/3", some 3⟩, rules := [{ kind := .other, who := "Office", what := "approve program as meeting prescribed regulatory requirements", quote := "approves the program as meeting such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "b/1", some 5⟩, rules := [{ kind := .definition, who := "other organization", what := "national, regional, statewide, areawide, or metropolitan member organization", quote := "national, regional, statewide, areawide, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "b/2", some 6⟩, rules := [{ kind := .definition, who := "other organization", what := "association of State or local public officials", quote := "association of State or local public officials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "b/3", some 7⟩, rules := [{ kind := .definition, who := "other organization", what := "nonprofit organization offering professional, educational, or related services", quote := "nonprofit organization one of whose principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4745 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4745»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4745», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "make grants to State and local governments for Fellowships", refs := [⟨UsLaw.Usc.T42.«s4745», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4745», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4745», "a/3", some 3⟩], quote := "Office is authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grant", what := "cover necessary costs of recipient's books, travel, and transportation", quote := "necessary costs of the fellowship recipient’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant", what := "cover reimbursement of not over one-fourth fellow's salary", amt := "not to exceed one-fourth of salary", quote := "reimbursement to the State or local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grant", what := "cover payment to educational institutions less tuition and fees", quote := "payment to the educational institutions involved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Office", what := "award fellowships exceeding two years of full-time study", quote := "Fellowships awarded under this section may" },
        { kind := .duty, who := "Office", what := "include eligibility criteria for selection in regulations", quote := "regulations of the Office shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State or local government", what := "select individual recipients of fellowships", quote := "select the individual recipients of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State or local government", what := "continue recipient's full salary and normal employment benefits", quote := "during the period of the fellowship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State or local government", what := "make public service plans and outline them in application", quote := "make appropriate plans for the utilization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4746 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4746»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4746», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4746», "1", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "prescribe training administration and coordination regulations after consultation", quote := "prescribe regulations concerning administration of training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4746», "2", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate chapter training support with other Federal programs", quote := "coordinate the training support given to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4746», "3", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "make arrangements to avoid duplication and insure consistent administration", quote := "make such arrangements, including the collection" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4761 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4761»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4761», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide general administration and establish advisory committees", quote := "purpose of this subchapter is to" }] }],
    worded := [none] }

noncomputable def c_s4762 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4762»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4762», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4762», "1", some 0⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Personnel Management", quote := "“Office” means the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4762», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive department, military department, independent establishment, or executive agency", quote := "“Federal agency” means an executive department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4762», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Trust Territory, or US possession", quote := "“State” means a State of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4762», "4", some 3⟩, rules := [{ kind := .definition, who := "local government", what := "subdivision or district of a State, including agencies and combinations", quote := "“local government” means a city, town" },
        { kind := .definition, who := "general local government", what := "city, town, county, or comparable general-purpose political subdivision", quote := "“general local government” means a city" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4762», "5", some 4⟩, rules := [{ kind := .definition, who := "local government", what := "recognized governing body of Indian tribe performing governmental functions", quote := "“local government” and a “general local" },
        { kind := .definition, who := "general local government", what := "recognized governing body of Indian tribe performing governmental functions", quote := "and a “general local government” also" },
        { kind := .exemption, who := "governing body of an Indian tribe", what := "review by Governor of a State does not apply", quote := "requirements of sections 4723(c) and 4743(d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4763 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4763»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4763», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "administer this chapter", exc := ["otherwise specifically provided"], quote := "Office shall administer this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "furnish advice and assistance to State and local governments", quote := "Office shall furnish such advice and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "c/1", some 3⟩, rules := [{ kind := .power, who := "Office", what := "issue standards and regulations to carry out chapter purposes", quote := "issue such standards and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "c/2", some 4⟩, rules := [{ kind := .power, who := "Office", what := "consent to modification of contract entered pursuant to chapter", quote := "consent to the modification of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "c/3", some 5⟩, rules := [{ kind := .power, who := "Office", what := "include necessary covenants, conditions, or provisions in contracts", quote := "include in any contract made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "c/4", some 6⟩, rules := [{ kind := .power, who := "Office", what := "utilize services and facilities of Federal, State, or other agencies", quote := "utilize the services and facilities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "d/1", some 8⟩, rules := [{ kind := .power, who := "Office", what := "collect and make available training and personnel administration information", quote := "may collect information from time to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "d/2", some 9⟩, rules := [{ kind := .power, who := "Office", what := "conduct research and evaluations for efficient chapter administration", quote := "may conduct such research and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "include chapter administration report in its annual report", quote := "shall include in its annual report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "make arrangements to avoid duplication of training programs", quote := "shall make such arrangements as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "e", some 12⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "add to rather than limit existing statutory authorities", exc := ["otherwise specifically provided"], quote := "provisions of this chapter are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4764 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4764»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4764», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local government office", what := "make reports, evaluations, and keep records as required", quote := "shall make reports and evaluations in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4764», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient organization", what := "make reports, evaluations, and keep records as required", quote := "shall make reports and evaluations in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4765 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4765»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4765», "", none⟩, rules := [{ kind := .right, who := "Office, Federal agency head, Comptroller General", what := "have access to pertinent books, documents, and records", quote := "shall have access, for the purpose" }] }],
    worded := [none] }

noncomputable def c_s4766 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4766»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4766», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "allocate 20 percent of grant funds for equitable distribution", amt := "20 per centum", quote := "Office shall allocate 20 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "allocate 80 percent of grant funds among States", amt := "80 per centum", quote := "Office shall allocate 80 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "allocate State funds between State and local governments", amt := "at least 50 per centum to locals", quote := "shall be further allocated by the" },
        { kind := .power, who := "Office", what := "determine categories of employees and expenditures included or excluded", quote := "Office shall determine the categories of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unused allocation under paragraph (2)", what := "available for use to meet State or local needs", refs := [⟨UsLaw.Usc.T42.«s4766», "b/2", some 3⟩], quote := "amount of any allocation under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b/4", some 5⟩, rules := [{ kind := .power, who := "Office", what := "reallocate unused State allocation among other States", refs := [⟨UsLaw.Usc.T42.«s4766», "b/1", some 2⟩], quote := "available for reallocation by the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b/5", some 6⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Guam, American Samoa, Virgin Islands", scope := "subsection (b)", quote := "“State” means the several States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Office", what := "pay over 12.5 percent of fiscal year appropriation to one State", amt := "12½ per centum", quote := "may not exceed an amount equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4767 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4767»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4767», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "notify government and stop payments upon finding noncompliance", refs := [⟨UsLaw.Usc.T42.«s4767», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s4767», "2", some 1⟩], quote := "Office shall notify the State or" },
        { kind := .power, who := "Office", what := "authorize continuance of payments to uninvolved compliant projects", quote := "Office may authorize the continuance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4767», "1", some 0⟩, rules := [{ kind := .other, who := "Office", what := "find program or project no longer complies with chapter", quote := "that a program or project has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4767», "2", some 1⟩, rules := [{ kind := .other, who := "Office", what := "find substantial failure to comply with chapter provision", quote := "that in the operation of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4768 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4768»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4768», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "appoint advisory committees without regard to title 5 competitive rules", quote := "Office may appoint, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4768», "b", some 1⟩, rules := [{ kind := .right, who := "advisory committee member", what := "receive compensation not exceeding daily GS-18 rate and travel expenses", amt := "not exceeding daily rate for GS–18", quote := "may receive compensation at rates not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4769 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4769»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4769», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums without fiscal year limitation", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [none] }

noncomputable def c_s4770 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4770»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4770», "", none⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "use other Federal program funds for chapter cost-sharing", exc := ["program is financed wholly by Federal funds"], quote := "Federal funds made available to State" },
        { kind := .prohibition, who := "State or local government", what := "use funds for cost-sharing if used on other programs", quote := "State or local government funds used" }] }],
    worded := [none] }

noncomputable def c_s4771 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4771»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4771», "", none⟩, rules := [{ kind := .power, who := "Office", what := "make payments in installments, advance, or reimbursement with adjustments", quote := "Payments under this chapter may be" }] }],
    worded := [none] }

noncomputable def c_s4772 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4772»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4772», "", none⟩, rules := [{ kind := .effect, who := "grant provisions", what := "become effective 180 days following January 5, 1971", when := "180 days following January 5, 1971", quote := "Grant provisions of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s4821 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4821»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4821», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "develop demonstration and research program on lead based paint poisoning", quote := "shall develop and carry out a demonstration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4821», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of Consumer Product Safety Commission", what := "conduct research on dried paint film to ascertain safe level", quote := "shall conduct appropriate research on multiple" },
        { kind := .duty, who := "Chairman of Consumer Product Safety Commission", what := "submit full report of findings and recommendations to Congress", when := "not later than December 31, 1974", quote := "shall submit to Congress a full" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4822 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4822»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish procedures to eliminate lead based paint poisoning hazards", quote := "shall establish procedures to eliminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require provision of lead hazard pamphlets to purchasers and tenants", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "the provision of lead hazard information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require periodic risk assessments and interim controls per schedule", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "periodic risk assessments and interim controls" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require not less than 25 percent performed by specified date", when := "by January 1, 1998", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1/B", some 3⟩], quote := "not less than 25 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require not less than 50 percent performed by specified date", when := "by January 1, 2000", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1/B", some 3⟩], quote := "not less than 50 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require remainder performed by January 1, 2002", when := "by January 1, 2002", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1/B", some 3⟩], quote := "the remainder shall be performed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection before federally-funded renovation disturbing painted surfaces", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "inspection for the presence of lead-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require reduction of lead hazards in minor rehabilitation projects", amt := "less than $25,000 per unit", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "reduction of lead-based paint hazards in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require abatement of lead hazards in substantial rehabilitation projects", amt := "more than $25,000 per unit", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "abatement of lead-based paint hazards in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require notice to occupants describing activities and assessment reports", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "the provision of notice to occupants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/G", some 11⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "require other measures deemed appropriate", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "such other measures as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "establish other appropriate procedures to carry out section", quote := "may establish such other procedures as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection and abatement of pre-1960 federally owned target housing", when := "beginning on January 1, 1995", quote := "shall require the inspection and abatement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection and disclosure for 1960-1978 federally owned target housing", when := "beginning on January 1, 1995", quote := "shall require an inspection for lead-based" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "waive requirement where certified risk assessment found no hazards", quote := "shall have the discretion to waive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/3/C", some 16⟩, rules := [{ kind := .effect, who := "outstanding direct loan obligations or commitments", what := "treated as modifications subject to appropriations", cond := ["costs to Government increase"], quote := "shall be treated as modifications under" },
        { kind := .effect, who := "Resolution Trust Corporation and Federal Deposit Insurance Corporation", what := "requirements apply only if advance appropriations are provided", quote := "shall be carried out only if" },
        { kind := .exemption, who := "affected agency or agencies", what := "requirements do not apply absent sufficient appropriations", quote := "these requirements shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/3/D", some 17⟩, rules := [{ kind := .definition, who := "inspection, abatement, lead-based paint hazard, federally owned housing, target housing, risk assessment, certified contractor", what := "have meaning given in cited reference", scope := "/us/usc/t42/s4822/a", quote := "have the same meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/4", some 18⟩, rules := [{ kind := .definition, who := "risk assessment, inspection, interim control, abatement, reduction, lead-based paint hazard", what := "have meaning given in cited reference", scope := "/us/usc/t42/s4822/a", quote := "have the same meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "b", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "base procedures on guidelines developed pursuant to cited reference", quote := "shall be based upon guidelines developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of painted surfaces of covered housing", quote := "shall require the inspection of all" },
        { kind := .duty, who := "certified inspector or laboratory", what := "certify in writing the precise results of the inspection", quote := "shall certify in writing the precise" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide results exceeding threshold to potential purchaser or tenant", amt := "1.0 mg/cm2 or 0.5 percent", quote := "the results shall be provided to" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "periodically review and reduce threshold level based on tech/evidence", quote := "shall periodically review and reduce the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection in public housing receiving modernization assistance", refs := [⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩, ⟨UsLaw.Usc.T42.«s4822», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T42.«s4822», "d/1/B", some 24⟩], quote := "shall require the inspection described in" },
        { kind := .permission, who := "public housing agency", what := "test using atomic absorption spectroscopy and abate under stricter standards", quote := "may elect to test for lead-based" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "require abatement of lead hazards where results meet threshold", refs := [⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩], quote := "shall require abatement of lead-based paint" },
        { kind := .duty, who := "qualified inspector, industrial hygienist, or local public health official", what := "make final inspection and certification after abatement", quote := "Final inspection and certification after abatement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of random sample in assisted public housing", refs := [⟨UsLaw.Usc.T42.«s4822», "d/1", some 22⟩], quote := "a random sample of dwellings and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of each dwelling where hazard found", exc := ["Secretary requires corresponding surface abatement"], refs := [⟨UsLaw.Usc.T42.«s4822», "d/1", some 22⟩], quote := "each dwelling in any public housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "utilize variety of abatement methods to demonstrate relative cost-effectiveness", quote := "shall utilize a sufficient variety of" },
        { kind := .permission, who := "public housing agency", what := "test and abate under stricter standards qualifying for assistance", refs := [⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩], quote := "may elect to test for lead-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "transmit findings and comprehensive public housing abatement plan to Congress", when := "not later than 18 months after regulations", refs := [⟨UsLaw.Usc.T42.«s4822», "d/3", some 35⟩, ⟨UsLaw.Usc.T42.«s4822», "d/3/B", some 39⟩], quote := "shall transmit to the Congress the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/3/A/i", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of random sample of other public housing", refs := [⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩], quote := "a random sample of dwellings and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/3/A/ii", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of each dwelling where hazard found", exc := ["Secretary requires corresponding surface abatement"], refs := [⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩], quote := "each dwelling in any public housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/3/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of other public housing within 5-year period", when := "prior to 5 years after report", refs := [⟨UsLaw.Usc.T42.«s4822», "d/2/B", some 27⟩], quote := "shall require the inspection of all" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "prioritize inspections based on vacancy, age, or projected modernization", quote := "may prioritize, within such 5-year" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "require abatement, final inspection, and certification", refs := [⟨UsLaw.Usc.T42.«s4822», "d/1", some 22⟩], quote := "shall require abatement and final inspection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/4", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "transmit to Congress comprehensive plan for privately owned housing", when := "not later than 9 months after demonstration", quote := "shall, based on the demonstration, prepare" },
        { kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "obligate or expend funds for other research until report transmitted", when := "after expiration of 9-month period", quote := "may not obligate or expend any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "e/1", some 42⟩, rules := [{ kind := .exemption, who := "elderly/disabled housing or 0-bedroom dwellings", what := "section does not apply", exc := ["child under age 6 resides or expected"], quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "e/2", some 43⟩, rules := [{ kind := .exemption, who := "specified insured housing projects", what := "section does not apply", quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "f", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "carry out section utilizing available Federal funding sources", quote := "shall carry out the provisions of" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "use Capital Fund to carry out section in public housing", quote := "shall use funds available under the" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit annually to Congress estimate of required funds", refs := [⟨UsLaw.Usc.T42.«s4822», "d/2/B", some 27⟩, ⟨UsLaw.Usc.T42.«s4822», "d/4", some 40⟩], quote := "shall submit annually to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "g", some 45⟩, rules := [{ kind := .effect, who := "section", what := "not construed to affect EPA public health responsibilities", quote := "This section may not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4831 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4831»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4831», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prohibit lead-based paint on cooking, drinking, or eating utensils", when := "manufactured and distributed after January 13, 1971", quote := "shall take such steps and impose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4831», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "prohibit lead-based paint in residential structures federally constructed/rehabilitated", when := "after January 13, 1971", quote := "shall take steps and impose such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4831», "c", some 2⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "prohibit application of lead-based paint to toys or furniture", quote := "shall take such steps and impose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4841 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4841»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4841», "1", some 0⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, territories and possessions", scope := "this chapter", quote := "The term “State” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4841», "2", some 1⟩, rules := [{ kind := .definition, who := "units of general local government", what := "general purpose subdivisions, combinations of units, tribes, or territories", scope := "this chapter", quote := "The term “units of general local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4841», "3/A", some 3⟩, rules := [{ kind := .definition, who := "lead-based paint", what := "paint containing over 0.5 percent lead by weight", exc := ["provided in subparagraph (B)"], amt := ">0.5% lead by weight", scope := "this chapter", refs := [⟨UsLaw.Usc.T42.«s4841», "3/B", some 4⟩], quote := "the term “lead-based paint” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4841», "3/B/i", some 5⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "determine whether lead level between 0.06% and 0.5% is safe", when := "during six-month period after enactment", amt := ">0.06% to <=0.5%", quote := "shall, during the six-month period" },
        { kind := .definition, who := "lead-based paint", what := "paint containing more lead than Commission determined safe level", cond := ["Commission determines another level is safe"], scope := "this chapter", quote := "the term “lead-based paint” means," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4841», "3/B/ii", some 6⟩, rules := [{ kind := .definition, who := "lead-based paint", what := "paint containing over 0.06 percent lead by weight", exc := ["definition established by determination under clause (i)"], amt := ">0.06% lead by weight", scope := "this chapter", refs := [⟨UsLaw.Usc.T42.«s4841», "3/B/i", some 5⟩], quote := "the term “lead-based paint” means," }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6] }

noncomputable def c_s4842 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4842»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4842», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development and Secretary of Health and Human Services", what := "cooperate with and seek advice of other department heads", scope := "this chapter", quote := "shall each cooperate with and seek" }] }],
    worded := [none] }

noncomputable def c_s4843 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4843»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4843», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out chapter for fiscal years 1976-1978", amt := "$10,000,000 in 1976, $12,000,000 in 1977, $14,000,000 in 1978", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4843», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended when provided; unappropriated may carry over", quote := "shall remain available until expended when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4846 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4846»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4846», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "supersedes differing State and local lead content laws", quote := "intent of the Congress to supersede" },
        { kind := .effect, who := "differing State or local law, regulation, or ordinance", what := "declared null and void", quote := "shall be null and void" }] }],
    worded := [none] }

noncomputable def c_s4851 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4851»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4851», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on childhood lead poisoning and paint hazards in housing", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4851a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4851a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of chapter to eliminate lead-based paint hazards", quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4851b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4851b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "1", some 0⟩, rules := [{ kind := .definition, who := "abatement", what := "measures to permanently eliminate lead-based paint hazards", refs := [⟨UsLaw.Usc.T42.«s4851b», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s4851b», "1/B", some 2⟩], quote := "measures designed to permanently eliminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "1/A", some 1⟩, rules := [{ kind := .definition, who := "abatement", what := "removal, permanent containment, encapsulation, replacement, or soil removal", quote := "removal of lead-based paint and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "1/B", some 2⟩, rules := [{ kind := .definition, who := "abatement", what := "preparation, cleanup, disposal, and postabatement clearance testing activities", quote := "preparation, cleanup, disposal, and postabatement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "2", some 3⟩, rules := [{ kind := .definition, who := "accessible surface", what := "interior or exterior lead-painted surface mouthable by young child", quote := "surface painted with lead-based paint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "3/A", some 5⟩, rules := [{ kind := .definition, who := "certified contractor", what := "agency-trained and certified or approved State-certified contractor, inspector, supervisor", quote := "contractor, inspector, or supervisor who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "3/B", some 6⟩, rules := [{ kind := .definition, who := "certified contractor", what := "workers or designers meeting appropriate Federal agency training requirements", quote := "workers or designers who have fully" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "4", some 7⟩, rules := [{ kind := .definition, who := "contract for the purchase and sale of residential real property", what := "agreement to purchase real property with 1 or more dwellings", quote := "any contract or agreement in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "5", some 8⟩, rules := [{ kind := .definition, who := "deteriorated paint", what := "peeling, chipping, chalking, cracking, damaged, or deteriorated paint", quote := "paint that is peeling, chipping, chalking" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "6", some 9⟩, rules := [{ kind := .definition, who := "evaluation", what := "risk assessment, inspection, or risk assessment and inspection", quote := "risk assessment, inspection, or risk assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "7", some 10⟩, rules := [{ kind := .definition, who := "federally assisted housing", what := "residential dwellings receiving project-based assistance under specified programs", refs := [⟨UsLaw.Usc.T42.«s4851b», "7/A", some 11⟩, ⟨UsLaw.Usc.T42.«s4851b», "7/B", some 12⟩, ⟨UsLaw.Usc.T42.«s4851b», "7/C", some 13⟩, ⟨UsLaw.Usc.T42.«s4851b», "7/D", some 14⟩], quote := "residential dwellings receiving project-based assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "7/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "7/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "7/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "8", some 15⟩, rules := [{ kind := .definition, who := "federally owned housing", what := "residential dwellings owned, managed, or held in trust by agency", quote := "residential dwellings owned or managed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "9", some 16⟩, rules := [{ kind := .definition, who := "federally supported work", what := "lead hazard activities in federal housing or funded by HUD/FmHA/VA", quote := "lead hazard evaluation or reduction activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "10", some 17⟩, rules := [{ kind := .definition, who := "friction surface", what := "interior or exterior surface subject to abrasion or friction", quote := "surface that is subject to abrasion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "11", some 18⟩, rules := [{ kind := .definition, who := "impact surface", what := "interior or exterior surface subject to damage by repeated impacts", quote := "surface that is subject to damage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "12", some 19⟩, rules := [{ kind := .definition, who := "inspection", what := "surface-by-surface investigation to determine presence of lead-based paint", quote := "surface-by-surface investigation to determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "13", some 20⟩, rules := [{ kind := .definition, who := "interim controls", what := "measures designed to temporarily reduce exposure to lead-based paint hazards", quote := "measures designed to reduce temporarily human" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "14", some 21⟩, rules := [{ kind := .definition, who := "lead-based paint", what := "paint or coatings containing lead exceeding limits established under law", quote := "paint or other surface coatings that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "15", some 22⟩, rules := [{ kind := .definition, who := "lead-based paint hazard", what := "condition causing adverse lead exposure from dust, soil, or paint", quote := "condition that causes exposure to lead" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "16", some 23⟩, rules := [{ kind := .definition, who := "lead-contaminated dust", what := "residential surface dust exceeding agency levels threatening health", quote := "surface dust in residential dwellings that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "17", some 24⟩, rules := [{ kind := .definition, who := "lead-contaminated soil", what := "bare residential soil containing lead at or above hazardous levels", quote := "bare soil on residential real property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "18", some 25⟩, rules := [{ kind := .definition, who := "mortgage loan", what := "loan secured by first lien meeting specified agency or market criteria", exc := ["temporary financing"], refs := [⟨UsLaw.Usc.T42.«s4851b», "18/A", some 26⟩, ⟨UsLaw.Usc.T42.«s4851b», "18/B", some 27⟩], quote := "loan (other than temporary financing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "18/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "18/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "18/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "18/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "19", some 30⟩, rules := [{ kind := .definition, who := "originating mortgage institution", what := "lender that provides mortgage loans", quote := "lender that provides mortgage loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "20", some 31⟩, rules := [{ kind := .definition, who := "priority housing", what := "target housing qualifying as affordable housing", quote := "target housing that qualifies as affordable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "21", some 32⟩, rules := [{ kind := .definition, who := "public housing", what := "public housing as defined in referenced section", quote := "same meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "22", some 33⟩, rules := [{ kind := .definition, who := "reduction", what := "measures designed to reduce or eliminate lead-based paint hazard exposure", quote := "measures designed to reduce or eliminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "23", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "23/A", some 35⟩, rules := [{ kind := .definition, who := "residential dwelling", what := "single-family dwelling including attached structures", quote := "single-family dwelling, including attached structures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "23/B", some 36⟩, rules := [{ kind := .definition, who := "residential dwelling", what := "single-family dwelling unit in multi-unit residential structure", quote := "single-family dwelling unit in a structure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "24", some 37⟩, rules := [{ kind := .definition, who := "residential real property", what := "real property with 1 or more residential dwellings situated thereon", quote := "real property on which there is situated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25", some 38⟩, rules := [{ kind := .definition, who := "risk assessment", what := "on-site investigation determining and reporting residential lead-based paint hazards", refs := [⟨UsLaw.Usc.T42.«s4851b», "25/A", some 39⟩, ⟨UsLaw.Usc.T42.«s4851b», "25/B", some 40⟩, ⟨UsLaw.Usc.T42.«s4851b», "25/C", some 41⟩, ⟨UsLaw.Usc.T42.«s4851b», "25/D", some 42⟩, ⟨UsLaw.Usc.T42.«s4851b», "25/E", some 43⟩], quote := "on-site investigation to determine and report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "26", some 44⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "27", some 45⟩, rules := [{ kind := .definition, who := "target housing", what := "housing constructed prior to 1978 or earlier designated date", exc := ["elderly, disabled, 0-bedroom housing without young child"], quote := "any housing constructed prior to 1978" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4852 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4852»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4852», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to eligible applicants to evaluate and reduce lead hazards", scope := "housing not federally assisted, owned, or public", quote := "authorized to provide grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure rental housing assisted satisfies income thresholds and renting priorities", refs := [⟨UsLaw.Usc.T42.«s4852», "a", some 0⟩], quote := "at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure owner-occupied housing assisted meets income and child occupancy requirements", refs := [⟨UsLaw.Usc.T42.«s4852», "a", some 0⟩], quote := "all units assisted with grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Round II grantees", what := "use assistance under section for priority housing", refs := [⟨UsLaw.Usc.T42.«s4852», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4852», "a/2", some 2⟩], quote := "may use such assistance for priority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "b", some 4⟩, rules := [{ kind := .right, who := "State or unit of local government", what := "eligible to apply for grant", cond := ["approved comprehensive housing affordability strategy"], quote := "eligible to apply for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application in prescribed form containing specified information", refs := [⟨UsLaw.Usc.T42.«s4852», "c/1", some 6⟩, ⟨UsLaw.Usc.T42.«s4852», "c/2", some 7⟩, ⟨UsLaw.Usc.T42.«s4852», "c/3", some 8⟩, ⟨UsLaw.Usc.T42.«s4852», "c/4", some 9⟩, ⟨UsLaw.Usc.T42.«s4852», "c/5", some 10⟩], quote := "shall submit an application in such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants on basis of proposed activity merit and selection criteria", refs := [⟨UsLaw.Usc.T42.«s4852», "d/1", some 12⟩, ⟨UsLaw.Usc.T42.«s4852», "d/2", some 13⟩, ⟨UsLaw.Usc.T42.«s4852», "d/3", some 14⟩, ⟨UsLaw.Usc.T42.«s4852», "d/4", some 15⟩, ⟨UsLaw.Usc.T42.«s4852», "d/5", some 16⟩], quote := "shall award grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/1", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to perform risk assessments and inspections", quote := "perform risk assessments and inspections in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/2", some 19⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to provide for interim control of lead hazards", quote := "provide for the interim control of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/3", some 20⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to provide for abatement of lead hazards", quote := "provide for the abatement of lead-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/4", some 21⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for additional cost of reducing lead hazards during renovation", quote := "provide for the additional cost of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/5", some 22⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to ensure assessments, inspections, abatements done by certified contractors", quote := "ensure that risk assessments, inspections, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/6", some 23⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to monitor blood-lead levels of funded workers", quote := "monitor the blood-lead levels of workers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/7", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to assist temporary relocation of vacated families", quote := "assist in the temporary relocation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/8", some 25⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to educate public on lead poisoning and exposure reduction", quote := "educate the public on the nature" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/9", some 26⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to test post-reduction soil, dust, and children's blood-lead levels", quote := "test soil, interior surface dust, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/10", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for other activities Secretary determines appropriate", quote := "carry out such other activities that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "f", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "provide services through grants, loans, investments, or other approved forms", quote := "may provide the services described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop capacity of eligible applicants", quote := "shall develop the capacity of eligible" },
        { kind := .permission, who := "Secretary", what := "make grants up to $200,000 for State certification programs", when := "fiscal years 1993 and 1994", amt := "$200,000", quote := "may make grants of up to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "g/2", some 31⟩, rules := [{ kind := .effect, who := "Secretary", what := "set aside $3,000,000 annually for technical assistance and capacity building", when := "fiscal years 1993 and 1994", amt := "$3,000,000", quote := "shall be set aside to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "h", some 32⟩, rules := [{ kind := .duty, who := "grant recipient", what := "contribute not less than 10 percent of total grant amount", amt := "10%", quote := "shall make contributions toward the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "i", some 33⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grants to replace other State or local funds", quote := "may not be used to replace" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "j", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure not more than 10 percent of grant covers administration", amt := "10%", quote := "ensure that not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "k", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain and provide financial records sufficient to ensure proper accounting", quote := "shall maintain and provide the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual report on use of funds, assessments, and reductions", when := "fiscal year grant funds expended", refs := [⟨UsLaw.Usc.T42.«s4852», "l/1", some 37⟩, ⟨UsLaw.Usc.T42.«s4852», "l/2", some 38⟩, ⟨UsLaw.Usc.T42.«s4852», "l/3", some 39⟩, ⟨UsLaw.Usc.T42.«s4852», "l/4", some 40⟩, ⟨UsLaw.Usc.T42.«s4852», "l/5", some 41⟩], quote := "shall submit to the Secretary, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "m", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Notice of Funding Availability within 120 days of appropriations", when := "within 120 days after appropriation", quote := "shall publish a Notice of Funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "n", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award evaluation or reduction grants to State without authorized program", when := "2 years after regulation promulgation", quote := "no grants for lead-based paint hazard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "o", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "o/1", some 45⟩, rules := [{ kind := .effect, who := "grant under section", what := "treated as assistance under HOME Investment Partnership Act for environmental review", quote := "treated as assistance under the HOME" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "o/2", some 46⟩, rules := [{ kind := .effect, who := "o", what := "applies to grants under section and specified 1992 Act grants", refs := [⟨UsLaw.Usc.T42.«s4852», "o", some 44⟩, ⟨UsLaw.Usc.T42.«s4852», "o/2/A", some 47⟩, ⟨UsLaw.Usc.T42.«s4852», "o/2/B", some 48⟩], quote := "This subsection shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "o/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "o/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "p", some 49⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $125,000,000 for FY1993 and $250,000,000 for FY1994", when := "fiscal years 1993 and 1994", amt := "$375,000,000", quote := "authorized to be appropriated $125,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s4852a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4852a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish task force to recommend expanding private housing lead reduction", quote := "shall establish a task force to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified public and private stakeholders in task force membership", quote := "task force shall include individuals representing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c", some 2⟩, rules := [{ kind := .duty, who := "task force", what := "make recommendations on lead financing, standards, liability, and evaluation", refs := [⟨UsLaw.Usc.T42.«s4852a», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/4", some 6⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/6", some 8⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/7", some 9⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/8", some 10⟩], quote := "task force shall make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "d", some 11⟩, rules := [{ kind := .prohibition, who := "members of the task force", what := "receive Federal compensation for participation", quote := "shall not receive Federal compensation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4852b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4852b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4852b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult on ongoing basis with EPA, CDC, agencies, and task force", quote := "shall consult on an ongoing basis" }] }],
    worded := [none] }

noncomputable def c_s4852c : Coverage :=
  { sec := UsLaw.Usc.T42.«s4852c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4852c», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for federally supported lead hazard evaluation and reduction work", when := "within 12 months after October 28, 1992", quote := "shall issue guidelines for the conduct" }] }],
    worded := [none] }

noncomputable def c_s4852d : Coverage :=
  { sec := UsLaw.Usc.T42.«s4852d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and EPA Administrator", what := "promulgate regulations for disclosure of lead-based paint hazards", when := "not later than 2 years after October 28, 1992", quote := "shall promulgate regulations under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "provide purchaser or lessee with lead hazard information pamphlet", when := "before obligated under contract", refs := [⟨UsLaw.Usc.T42.«s4852d», "a/1", some 1⟩], quote := "provide the purchaser or lessee with a lead" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "disclose known lead hazards and provide lead hazard evaluation reports", when := "before obligated under contract", refs := [⟨UsLaw.Usc.T42.«s4852d», "a/1", some 1⟩], quote := "disclose to the purchaser or lessee the presence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "permit purchaser 10 days to conduct risk assessment or inspection", exc := ["parties mutually agree upon a different period"], when := "before obligated under contract", refs := [⟨UsLaw.Usc.T42.«s4852d», "a/1", some 1⟩], quote := "permit the purchaser a 10-day period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary and EPA Administrator", what := "require contracts contain Lead Warning Statement and signed purchaser statement", refs := [⟨UsLaw.Usc.T42.«s4852d», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s4852d», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s4852d», "a/2/C", some 8⟩], quote := "Regulations promulgated under this section shall provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/3", some 9⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "print Lead Warning Statement in large type on separate sheet", quote := "The Lead Warning Statement shall contain the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/4", some 10⟩, rules := [{ kind := .duty, who := "agent", what := "ensure compliance with this section on behalf of seller or lessor", cond := ["seller or lessor contracted with agent"], quote := "require the agent, on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/5", some 11⟩, rules := [{ kind := .power, who := "person", what := "bring suit under TSCA to compel promulgation of regulations", refs := [⟨UsLaw.Usc.T15.«s2619», "", none⟩], quote := "A suit may be brought against the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b/1", some 13⟩, rules := [{ kind := .penalty, who := "person knowingly violating this section", what := "subject to civil money penalties", quote := "subject to civil money penalties in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "take lawful action necessary to enjoin any violation", quote := "authorized to take such lawful action as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b/3", some 15⟩, rules := [{ kind := .penalty, who := "person knowingly violating this section", what := "liable jointly and severally to purchaser or lessee for treble damages", amt := "3 times damages", quote := "jointly and severally liable to the purchaser" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b/4", some 16⟩, rules := [{ kind := .power, who := "court", what := "award court costs, reasonable attorney fees, and expert witness fees", cond := ["prevailing party commenced civil action under paragraph (3)"], refs := [⟨UsLaw.Usc.T42.«s4852d», "b/3", some 15⟩], quote := "may award court costs to the party commencing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "failing or refusing to comply with section, rule, or order", amt := "not more than $10,000", refs := [⟨UsLaw.Usc.T15.«s2689», "", none⟩, ⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "It shall be a prohibited act under section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "c", some 18⟩, rules := [{ kind := .effect, who := "this section", what := "not affect validity of sales, contracts, leases, loans, or liens", quote := "Nothing in this section shall affect the validity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "d", some 19⟩, rules := [{ kind := .effect, who := "regulations under this section", what := "take effect 3 years after October 28, 1992", quote := "regulations under this section shall take effect 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4853 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4853»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4853», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue interim final regulation on occupational lead exposure in construction", when := "not later than 180 days after October 28, 1992", quote := "Secretary of Labor shall issue an interim final" }] }],
    worded := [none] }

noncomputable def c_s4853a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4853a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4853a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "consult and coordinate with EPA Administrator when promulgating regulations", quote := "shall consult and coordinate with the Administrator" }] }],
    worded := [none] }

noncomputable def c_s4854 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4854»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4854», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research on strategies to reduce lead exposure from other sources", quote := "shall conduct research on strategies to reduce" }] }],
    worded := [none] }

noncomputable def c_s4854a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4854a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to develop improved evaluation methods", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to develop improved lead-based paint hazard reduction methods", quote := "develop improved methods for reducing lead-based paint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to develop improved methods for measuring lead samples", quote := "develop improved methods for measuring lead in paint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to establish performance standards for detection methods", quote := "establish performance standards for various detection methods" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to establish performance standards for hazard reduction methods", quote := "establish performance standards for lead-based paint hazard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to establish appropriate cleanup standards", quote := "establish appropriate cleanup standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to evaluate efficacy of interim controls", quote := "evaluate the efficacy of interim controls in various" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "8", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to evaluate relative performance of abatement techniques", quote := "evaluate the relative performance of various abatement techniques" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "9", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to evaluate long-term cost-effectiveness of control strategies", quote := "evaluate the long-term cost-effectiveness of interim control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "10", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to assess effectiveness of hazard activities", quote := "assess the effectiveness of hazard evaluation and reduction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4854b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4854b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4854b», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "set aside from section 4852(o) appropriations to carry out part", amt := "$5,000,000 for FY 1993, $5,000,000 for FY 1994", refs := [⟨UsLaw.Usc.T42.«s4852», "o", some 44⟩], quote := "there shall be set aside to carry out" }] }],
    worded := [none] }

noncomputable def c_s4855 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4855»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4855», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess effectiveness of Federal enforcement and compliance with lead laws", quote := "Comptroller General of the United States shall assess" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4855», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess availability of liability insurance for lead activities", refs := [⟨UsLaw.Usc.T42.«s4855», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4855», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s4855», "b/3", some 4⟩], quote := "assess the availability of liability insurance for owners" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4855», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4855», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4855», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s4370b, c_s4370c, c_s4370d, c_s4370e, c_s4370f, c_s4370g, c_s4370h, c_s4370i, c_s4370j, c_s4370m, c_s4370m_1, c_s4370m_10, c_s4370m_11, c_s4370m_2, c_s4370m_3, c_s4370m_4, c_s4370m_5, c_s4370m_6, c_s4370m_7, c_s4370m_8, c_s4370m_9, c_s4371, c_s4372, c_s4373, c_s4374, c_s4375, c_s4391, c_s4392, c_s4393, c_s4395, c_s4501, c_s4502, c_s4503, c_s4525, c_s4526, c_s4527, c_s4541, c_s4542, c_s4577, c_s4578, c_s4591, c_s4592, c_s4593, c_s4594, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4621, c_s4622, c_s4623, c_s4624, c_s4625, c_s4626, c_s4627, c_s4628, c_s4629, c_s4630, c_s4631, c_s4632, c_s4633, c_s4634, c_s4635, c_s4636, c_s4638, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4701, c_s4702, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s4727, c_s4728, c_s4741, c_s4742, c_s4743, c_s4744, c_s4745, c_s4746, c_s4761, c_s4762, c_s4763, c_s4764, c_s4765, c_s4766, c_s4767, c_s4768, c_s4769, c_s4770, c_s4771, c_s4772, c_s4821, c_s4822, c_s4831, c_s4841, c_s4842, c_s4843, c_s4846, c_s4851, c_s4851a, c_s4851b, c_s4852, c_s4852a, c_s4852b, c_s4852c, c_s4852d, c_s4853, c_s4853a, c_s4854, c_s4854a, c_s4854b, c_s4855]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4370b, c_s4370c, c_s4370d, c_s4370e, c_s4370f, c_s4370g, c_s4370h, c_s4370i, c_s4370j, c_s4370m, c_s4370m_1, c_s4370m_10, c_s4370m_11, c_s4370m_2, c_s4370m_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4370m_4, c_s4370m_5, c_s4370m_6, c_s4370m_7, c_s4370m_8, c_s4370m_9, c_s4371, c_s4372, c_s4373, c_s4374, c_s4375, c_s4391, c_s4392, c_s4393, c_s4395, c_s4501, c_s4502, c_s4503, c_s4525, c_s4526, c_s4527, c_s4541, c_s4542, c_s4577, c_s4578, c_s4591, c_s4592, c_s4593, c_s4594, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4621, c_s4622, c_s4623].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4624, c_s4625, c_s4626, c_s4627, c_s4628, c_s4629, c_s4630, c_s4631, c_s4632, c_s4633, c_s4634, c_s4635, c_s4636, c_s4638, c_s4651, c_s4652, c_s4653, c_s4654, c_s4655, c_s4701, c_s4702, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s4727, c_s4728, c_s4741, c_s4742, c_s4743, c_s4744, c_s4745, c_s4746, c_s4761, c_s4762, c_s4763, c_s4764, c_s4765, c_s4766, c_s4767, c_s4768, c_s4769, c_s4770, c_s4771, c_s4772, c_s4821, c_s4822, c_s4831, c_s4841, c_s4842, c_s4843, c_s4846, c_s4851, c_s4851a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4851b, c_s4852, c_s4852a, c_s4852b, c_s4852c, c_s4852d, c_s4853, c_s4853a, c_s4854, c_s4854a, c_s4854b, c_s4855].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N30
