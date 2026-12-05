import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T50.N12
open UsLaw

noncomputable def c_s86_56 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "consider committed cash above required minimum match of 25 percent", amt := "25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.56», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "provide contribution from State, single source, or combination of sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.56», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "receive points corresponding to cash match percentage in table", amt := "1 to 7 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.56», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "waive first $200,000 in match for described entities", amt := "$200,000", refs := [⟨UsLaw.Cfr.T50.«s86.32», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s86.56», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s86_57 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "consider significance of contribution to success of project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Service", what := "consider how contribution supports actions proposed in project statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Service", what := "consider how partner demonstrates commitment to contribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Service", what := "consider ability of partner to fulfill commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "b", some 5⟩, rules := [{ kind := .permission, who := "Service", what := "consider combined contributions of several partners according to factors", refs := [⟨UsLaw.Cfr.T50.«s86.57», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show how partners significantly support project by addressing factors", refs := [⟨UsLaw.Cfr.T50.«s86.57», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "describe partner contributions in project statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.57», "e", some 8⟩, rules := [{ kind := .exemption, who := "partner contribution", what := "need not exceed 25 percent required match", amt := "25 percent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s86_58 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.58», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project increases availability or improves access using new technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.58», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project increases availability or improves access using existing technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.58», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Service", what := "award points for following access standards set by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.58», "c", some 4⟩, rules := [{ kind := .procedure, who := "Service", what := "consider optional or advanced technology or technique exceeding minimum requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.58», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe current standard and how project exceeds it", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_59 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.59», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project includes newly available physical components, technology, or techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.59», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether project includes components, technology, or techniques repurposed uniquely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.59», "b", some 3⟩, rules := [{ kind := .procedure, who := "Service", what := "consider innovations extending life, reducing costs, improving services, reducing emissions, or resilience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.59», "b/1", some 4⟩, rules := [{ kind := .effect, who := "innovation", what := "extend useful life of BIG-funded project", quote := "Extend the useful life of the BIG-funded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.59», "b/2", some 5⟩, rules := [{ kind := .effect, who := "innovation", what := "save costs, decrease maintenance, or improve operation", quote := "allow the operator to save costs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.59», "b/3", some 6⟩, rules := [{ kind := .effect, who := "innovation", what := "improve BIG-eligible services or amenities", quote := "improve BIG-eligible services or amenities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.59», "b/4", some 7⟩, rules := [{ kind := .effect, who := "innovation", what := "reduce carbon footprint of BIG-funded facility", quote := "Reduce the carbon footprint of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.59», "b/5", some 8⟩, rules := [{ kind := .effect, who := "innovation", what := "reduce negative environmental impacts beyond compliance", when := "during construction", quote := "reduce negative environmental impacts, beyond compliance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.59», "b/6", some 9⟩, rules := [{ kind := .effect, who := "innovation", what := "improve facility resilience", quote := "Improve facility resilience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s86_60 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "consider whether application documents official recognition for voluntary environmental commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.60», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "obtain official recognition through voluntary established program administered by specified entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.60», "c", some 2⟩, rules := [{ kind := .duty, who := "established program", what := "require techniques ensuring high standards and contain periodic review component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.60», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "meet program criteria and receive official recognition by application due date", when := "by application due date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s86_61 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "notify successful applicants of grant amount, required documents, approvals, constraints", when := "after Director approves projects", refs := [⟨UsLaw.Cfr.T50.«s86.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s86.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s86.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s86.61», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.61», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.61», "b", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "approve project, approve terms, and obligate grant in system", when := "after receiving required forms and documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.61», "c", some 6⟩, rules := [{ kind := .effect, who := "BIG funds", what := "remain available for obligation for 3 fiscal years", when := "starting October 1 of award availability fiscal year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s86_70 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.70», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "design and build facility so each structure meets applicable standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.70», "b", some 1⟩, rules := [{ kind := .power, who := "Region or State", what := "require expert plan review for projects over $100,000", cond := ["safety, stability, durability, or construction concerns exist"], amt := "over $100,000", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "obligate grant within 3 fiscal years of fiscal award year", when := "within 3 Federal fiscal years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "assign period of performance no longer than 3 years", amt := "at most 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.71», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "complete project within period of performance", exc := ["grant extension asked for and received"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_72 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "request extension in writing before end of original performance period", cond := ["cannot complete project during 3-year period"], when := "before end of original period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "b", some 1⟩, rules := [{ kind := .effect, who := "extension", what := "constitute grant revision subject to § 86.101 guidance", refs := [⟨UsLaw.Cfr.T50.«s86.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "approve extension up to 2 years if request meets conditions", amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T50.«s86.72», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s86.72», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s86.72», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s86.72», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "d", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "request second extension in writing meeting required conditions", when := "before end of first extension", refs := [⟨UsLaw.Cfr.T50.«s86.72», "d/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s86.72», "d/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s86.72», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.72», "e", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "require Regional Director and Assistant Director approval for extensions beyond 5 years", when := "extending beyond 5 years of start date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s86_73 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.73», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "operate and maintain BIG-funded facility for authorized purpose for useful life", refs := [⟨UsLaw.Cfr.T50.«s86.3», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.43», "f", some 15⟩, ⟨UsLaw.Cfr.T50.«s86.74», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.73», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "request grant revision reducing useful-life obligation", cond := ["repair or replacement not feasible or cost-prohibitive"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.73», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "bear operation and maintenance costs for useful life", exc := ["allowed at § 86.14(b)"], refs := [⟨UsLaw.Cfr.T50.«s86.14», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s86_74 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide informed useful-life estimate in grant application", refs := [⟨UsLaw.Cfr.T50.«s86.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s86.74», "a/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s86.74», "a/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all proposed capital improvements in project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use definition of capital improvement at § 86.3", refs := [⟨UsLaw.Cfr.T50.«s86.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify auxiliary components as necessary for use of identified capital improvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "attach auxiliary component to only one capital improvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate useful life of each identified capital improvement", refs := [⟨UsLaw.Cfr.T50.«s86.74», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state method for determining useful life estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify factors influencing useful life of capital improvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe capital improvement, expected increase, sources, and mechanism for extended life", cond := ["requesting additional points under § 86.51(c)"], refs := [⟨UsLaw.Cfr.T50.«s86.74», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T50.«s86.74», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T50.«s86.74», "a/3/iii", some 15⟩, ⟨UsLaw.Cfr.T50.«s86.74», "a/3/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "b/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm useful life for each improvement using generally accepted method", when := "before grant award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "b/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide requested additional documents or information", when := "before grant award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "b/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "consult and obtain agreement for useful-life determinations at State/Regional level", when := "before grant award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "b/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "revise application to include final useful-life determinations", when := "before grant award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "c", some 22⟩, rules := [{ kind := .duty, who := "Service", what := "reduce score and adjust ranking if extended useful life unsupported", when := "before grant award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "d", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "finalize useful life in grant using multiple or single expectation method", refs := [⟨UsLaw.Cfr.T50.«s86.74», "d/i", some 24⟩, ⟨UsLaw.Cfr.T50.«s86.74», "d/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "d/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "d/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.74», "e", some 26⟩, rules := [{ kind := .power, who := "State", what := "restrict BIG-funded projects to one useful-life method described in paragraph (d)", refs := [⟨UsLaw.Cfr.T50.«s86.74», "d", some 23⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s86_75 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.75», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use Sport Fish Restoration logo to show source of BIG funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.75», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use listed example language to credit BIG", refs := [⟨UsLaw.Cfr.T50.«s86.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s86.75», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s86.75», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.75», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.75», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.75», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.75», "c", some 5⟩, rules := [{ kind := .permission, who := "State", what := "request approval of alternative credit language to follow local restrictions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_76 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use Sport Fish Restoration logo on facilities and representations of achievements", refs := [⟨UsLaw.Cfr.T50.«s86.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s86.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s86.76», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "require subgrantee to display logo on specified places and materials", refs := [⟨UsLaw.Cfr.T50.«s86.76», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "c", some 5⟩, rules := [{ kind := .permission, who := "business", what := "display logo in conjunction with associated products or projects", cond := ["contributes to or receives from Trust Fund"], refs := [⟨UsLaw.Cfr.T50.«s86.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "d", some 6⟩, rules := [{ kind := .power, who := "Assistant Director or Regional Director", what := "authorize other persons, organizations, agencies, or governments to use logo", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "e", some 7⟩, rules := [{ kind := .other, who := "Service", what := "disclaim product endorsement or representation through logo display", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "f", some 8⟩, rules := [{ kind := .duty, who := "logo user", what := "indemnify, defend, and hold harmless United States from logo-related claims", refs := [⟨UsLaw.Cfr.T50.«s86.76», "f/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s86.76», "f/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.76», "g", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use any part of logo", exc := ["authorized by Assistant Director or Regional Director"], refs := [⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s86_77 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.77», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "follow program income requirements at 2 CFR 200.80 and 200.307", when := "if program income earned during performance period", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.77», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "deduct costs of generating program income from gross income", exc := ["charged costs to grant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.77», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use addition alternative for program income", cond := ["described in statement and approved by Service"], refs := [⟨UsLaw.Cfr.T50.«s86.43», "k/2", some 32⟩, ⟨UsLaw.Cfr.T50.«s86.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.77», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s86.77», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.77», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.77», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.77», "b/3", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "use deduction alternative for program income not qualifying for addition", refs := [⟨UsLaw.Cfr.T50.«s86.77», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.77», "c", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use cost-sharing or matching alternative for program income", refs := [⟨UsLaw.Cfr.T50.«s86.77», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.77», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.77», "e", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s86_78 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.78», "", none⟩, rules := [{ kind := .exemption, who := "grantee", what := "not accountable to Service for post-performance income", exc := ["required at §§ 86.90 and 86.91"], refs := [⟨UsLaw.Cfr.T50.«s86.90», "", none⟩, ⟨UsLaw.Cfr.T50.«s86.91», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s86_90 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.90», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "charge reasonable user fees based on prevailing local rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.90», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility operator", what := "need not charge fee", cond := ["local facilities offer similar services free of charge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.90», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "accept State or locally mandated fee structure", cond := ["reasonable and not imposing undue burden"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.90», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed fees and basis for fees in grant application", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s86_91 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.91», "a", some 0⟩, rules := [{ kind := .permission, who := "facility operator", what := "increase or decrease user fees without prior approval", cond := ["consistent with prevailing market rates"], when := "during useful life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.91», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "notify facility operator in writing of noncompliant fees", cond := ["fees violate § 86.90 and unfairly compete or make excessive profits"], refs := [⟨UsLaw.Cfr.T50.«s86.90», "", none⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "respond to notice in writing and justify or correct fee schedule", quote := "" },
        { kind := .duty, who := "grantee and Service", what := "allow reasonable business decisions and demand change only if unjustified", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_92 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.92», "a", some 0⟩, rules := [{ kind := .definition, who := "public access", what := "access by eligible users or supporting/non-interfering activities", scope := "this part", quote := "Public access in this part means access" },
        { kind := .prohibition, who := "operator of a BIG-funded facility", what := "not allow activities that interfere with project purpose", quote := "must not allow activities that interfere" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.92», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of a BIG-funded facility", what := "allow public access to any part during useful life", exc := ["described at paragraphs (e) and (f)"], refs := [⟨UsLaw.Cfr.T50.«s86.92», "e", some 6⟩], quote := "must allow public access to any part" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.92», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of a BIG-funded facility", what := "allow reasonable public access to normally open parts", quote := "must allow reasonable public access" },
        { kind := .prohibition, who := "operator of a BIG-funded facility", what := "not limit access in any discriminating way", quote := "must not limit access in any way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.92», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.92», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator of a BIG-funded facility", what := "keep the site accessible to the public", quote := "Accessible to the public; and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.92», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator of a BIG-funded facility", what := "keep the site open for reasonable periods", quote := "Open for reasonable periods." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.92», "e", some 6⟩, rules := [{ kind := .permission, who := "operator of a BIG-funded facility", what := "temporarily limit public access to facility", quote := "may temporarily limit public access" },
        { kind := .permission, who := "operator of a BIG-funded facility", what := "limit public access when seasonally closed for business", quote := "may limit public access when seasonally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s86_93 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.93», "", none⟩, rules := [{ kind := .permission, who := "applicant or operator", what := "prohibit overnight use at a BIG-funded facility", cond := ["application states facility is only day use"], quote := "may prohibit overnight use at a" },
        { kind := .duty, who := "applicant or operator", what := "follow subpart H to change to day use only", when := "after grant award", quote := "must follow the requirements at subpart H" }] }],
    worded := [none] }

noncomputable def c_s86_94 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s86.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s86.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee or operator", what := "direct eligible users to the BIG-funded facility", quote := "Direct eligible users to the BIG-funded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee or operator", what := "give restrictions and operating periods or direct where found", quote := "Include restrictions and operating periods or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.94», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee or operator", what := "restrict ineligible use at designated eligible-use parts", quote := "Restrict ineligible use at any part" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.94», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "grantee or operator", what := "not notify users of restrictions for allocated shared-use areas", refs := [⟨UsLaw.Cfr.T50.«s86.19», "", none⟩], quote := "You do not need to notify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.94», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "grantee or operator", what := "notify facility users of benefits decided eligible-only", quote := "You must notify facility users of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s86.94», "b", some 6⟩, rules := [{ kind := .permission, who := "grantee or operator", what := "use new technology and communication methods to inform boaters", quote := "may use new technology and methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s90.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s90.1», "", none⟩, rules := [{ kind := .right, who := "person suffering waterfowl crop damage", what := "file complaint and apply for surplus grain", quote := "may file a complaint and apply" }] }],
    worded := [none] }

noncomputable def c_s90_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s90.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s90.11», "", none⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "make available specified grain requisitioned by the Secretary", refs := [⟨UsLaw.Usc.T7.«s442», "", none⟩], quote := "Commodity Credit Corporation shall make available" },
        { kind := .power, who := "Secretary of the Interior", what := "requisition grain and make available to prevent waterfowl damage", cond := ["area threatened with crop damage by waterfowl"], refs := [⟨UsLaw.Usc.T7.«s442», "", none⟩], quote := "Secretary is authorized and directed to" }] }],
    worded := [none] }

noncomputable def c_s90_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s90.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s90.12», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not make grain available for non-waterfowl bird species", quote := "such grain may not be made" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not make grain available to augment food", exc := ["determined necessary to aid crop damage prevention"], quote := "such grain shall not be made" }] }],
    worded := [none] }

noncomputable def c_s90_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s90.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s90.13», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "accord preference to feeding programs on public lands", quote := "shall be the policy of the" }] }],
    worded := [none] }

noncomputable def c_s90_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s90.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s90.14», "", none⟩, rules := [{ kind := .right, who := "person with interest in damaged crops", what := "apply for grain by written request to Regional Director", cond := ["meeting criteria prescribed in § 90.15"], refs := [⟨UsLaw.Cfr.T50.«s90.15», "", none⟩], quote := "may make application for grain for" },
        { kind := .procedure, who := "applicant", what := "submit written application containing specified location, condition, species details", quote := "must contain information disclosing the location" },
        { kind := .definition, who := "person", what := "authorized official of Federal, State, or local governmental body", scope := "this section", quote := "official of Federal, State, or local" }] }],
    worded := [none] }

noncomputable def c_s90_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s90.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s90.15», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "promptly cause investigation upon receipt of written application", when := "upon receipt of application", refs := [⟨UsLaw.Cfr.T50.«s90.15», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s90.15», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s90.15», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s90.15», "d", some 3⟩], quote := "Regional Director shall promptly cause an" },
        { kind := .prohibition, who := "Regional Director", what := "not approve application if factors minimize damage or alternative exists", refs := [⟨UsLaw.Cfr.T50.«s90.15», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s90.15», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s90.15», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s90.15», "d", some 3⟩], quote := "An application for grain shall not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s90.15», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "approvable only if waterfowl species are susceptible to luring", quote := "must be predominantly of a species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s90.15», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "approvable only if crop damage is substantial to valuable crops", quote := "crop damage or threatened crop damage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s90.15», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "approvable only if damage cannot be abated by permits", quote := "damage or threat of damage cannot" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s90.15», "d", some 3⟩, rules := [{ kind := .effect, who := "application", what := "approvable only if hunting ineffective despite open public hunting", when := "during an open hunting season", quote := "During an open hunting season, it" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s90_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s90.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s90.16», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine applicant qualifications upon receipt of investigation report", when := "upon receipt of report", refs := [⟨UsLaw.Cfr.T50.«s90.15», "", none⟩], quote := "the Secretary shall make a determination" },
        { kind := .duty, who := "Secretary of the Interior", what := "determine grain quantity, transportation means, and delivery point", when := "after determining qualifications", quote := "He shall then determine the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s90.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "execute assurance that grain will be used exclusively for abatement", when := "before receiving delivery", refs := [⟨UsLaw.Cfr.T50.«s90.16», "", none⟩], quote := "will be used exclusively for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s90.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "execute assurance granting consent to inspect, supervise, or direct", when := "before receiving delivery", refs := [⟨UsLaw.Cfr.T50.«s90.16», "", none⟩], quote := "That consent is granted to any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s90.16», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "execute assurance permitting free unrestricted premises access and information", when := "before receiving delivery", refs := [⟨UsLaw.Cfr.T50.«s90.16», "", none⟩], quote := "That free and unrestricted access over" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s90.16», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "execute assurance prohibiting taking migratory game birds on premises", when := "before delivery; during and 10 days after", amt := "10 days", refs := [⟨UsLaw.Cfr.T50.«s90.16», "", none⟩], quote := "applicant will not take, nor permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s90_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s90.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s90.17», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not supersede hunting rules or authorize unlawful grain use", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s90_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s90.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s90.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "supplement 70 Stat. 492, 7 U.S.C. 442-445", refs := [⟨UsLaw.Usc.T7.«s442», "", none⟩], quote := "The provisions of this part supplement" }] }],
    worded := [none] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "establish procedures for selecting Duck Stamp design", quote := "The purpose of these regulations is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.1», "b", some 1⟩, rules := [{ kind := .duty, who := "contest entrant", what := "comply with these regulations", quote := "All individuals entering the contest must" },
        { kind := .right, who := "person", what := "request regulations and required agreement forms from Duck Stamp Office", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "may be requested from the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Duck Stamp Office", what := "send regulations and agreements to all recent contestants", quote := "All contestants from the most recent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.11», "", none⟩, rules := [{ kind := .effect, who := "contest", what := "officially opens on June 1 of each year", when := "June 1", quote := "The contest officially opens on June" },
        { kind := .procedure, who := "contest entrant", what := "postmark entry no later than midnight August 15", when := "no later than midnight, August 15", quote := "Entries must be postmarked no later" }] }],
    worded := [none] }

noncomputable def c_s91_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.12», "a", some 0⟩, rules := [{ kind := .right, who := "US citizen, national, or resident alien", what := "participate in the contest", quote := "U.S. citizens, nationals, or resident" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.12», "b", some 1⟩, rules := [{ kind := .effect, who := "winner from preceding 3 years", what := "ineligible to submit entry in current contest", when := "preceding 3 years", amt := "3 years", quote := "Any person who has won the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.12», "c", some 2⟩, rules := [{ kind := .effect, who := "person under 18 on opening date", what := "ineligible to participate in the contest", when := "by opening date", amt := "18 years", refs := [⟨UsLaw.Cfr.T50.«s91.11», "", none⟩], quote := "must be at least 18 years" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.12», "d", some 3⟩, rules := [{ kind := .effect, who := "contest judge or relative", what := "ineligible to submit an entry", quote := "Contest judges and their relatives are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.12», "e", some 4⟩, rules := [{ kind := .duty, who := "entrant", what := "submit nonrefundable $125 fee by certified funds", amt := "125 dollars", quote := "All entrants must submit a nonrefundable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.12», "f", some 5⟩, rules := [{ kind := .duty, who := "entrant", what := "submit signed Reproduction Rights and Display and Participation Agreements", quote := "All entrants must submit a signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.13», "", none⟩, rules := [{ kind := .duty, who := "contestant", what := "submit horizontal drawing/painting 7 inches high by 10 wide", amt := "7 in by 10 in", quote := "design must be a horizontal drawing" },
        { kind := .permission, who := "contestant", what := "draw entry in any medium in multicolor or black/white", quote := "entry may be drawn in any" },
        { kind := .prohibition, who := "contestant", what := "not include scrollwork, lettering, numbers, signatures, or initials", quote := "No scrollwork, lettering, bird band numbers" },
        { kind := .duty, who := "contestant", what := "mat entry on front with 1-inch white mat", amt := "9 in by 12 in, 1 in", quote := "Each entry must be matted (on" },
        { kind := .duty, who := "contestant", what := "affix matting with clear or white tape", quote := "matting must be affixed with clear" },
        { kind := .prohibition, who := "contestant", what := "not frame, place under glass, or add protective cover", quote := "Entries must not be framed, or" },
        { kind := .effect, who := "entry", what := "total thickness cannot exceed 1/4 inch", amt := "1/4 inch", quote := "entire entry cannot exceed 1/4 inch" }] }],
    worded := [none] }

noncomputable def c_s91_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.14», "", none⟩, rules := [{ kind := .duty, who := "contestant", what := "feature live portrayal of identified eligible waterfowl species dominantly", quote := "live portrayal of any bird(s) of" },
        { kind := .duty, who := "contestant", what := "submit original hand-drawn creation not copied from published art", quote := "design must be the contestant's original" },
        { kind := .effect, who := "computer art or output devices", what := "disqualified from entry into the contest", exc := ["airbrush method"], quote := "Photographs, computer-generated art, or art produced" },
        { kind := .permission, who := "contestant", what := "submit prior unselected entry meeting section criteria", quote := "An entry submitted in a prior contest" }] }],
    worded := [none] }

noncomputable def c_s91_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contestant", what := "not submit more than one entry", quote := "Each contestant may submit only one" },
        { kind := .duty, who := "contestant", what := "accompany entry with fee and completed signed agreements", quote := "Each entry must be accompanied by" },
        { kind := .duty, who := "contestant", what := "attach bottom of Reproduction Rights Agreement to entry back", quote := "The bottom portion of the Reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "contestant", what := "protectively wrap entry and hand-deliver or mail to Service", quote := "Each entry should be appropriately wrapped" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.17», "", none⟩, rules := [{ kind := .duty, who := "contestant", what := "obtain adequate insurance coverage for entry", quote := "Each contestant is responsible for obtaining" },
        { kind := .exemption, who := "Service and Department of the Interior", what := "not responsible for loss or damage", exc := ["caused by Service or Department negligence"], quote := "Neither the Service nor the Department" },
        { kind := .power, who := "Service and Department of the Interior", what := "determine whether negligence or willful misconduct caused damage", quote := "reserve the right to determine whether" },
        { kind := .power, who := "Service", what := "waive subsequent year contest entry fee for negligent damage", quote := "Entry fees for the subsequent year's" }] }],
    worded := [none] }

noncomputable def c_s91_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.18», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant entry", what := "disqualified from the contest", quote := "will be disqualified from the contest." }] }],
    worded := [none] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.2», "", none⟩, rules := [{ kind := .definition, who := "Contest Coordinator", what := "contest official named by Secretary overseeing judges' scores", quote := "Contest Coordinator— the contest official responsible" },
        { kind := .definition, who := "Display and participation agreement", what := "document allowing Service entry display and requiring artist participation", quote := "Display and participation agreement—a document that" },
        { kind := .definition, who := "Qualifying entry", what := "original work of art satisfying subpart B requirements", quote := "Qualifying entry— each original work of" },
        { kind := .definition, who := "Reproduction rights agreement", what := "signed document certifying originality and stipulating Service winning entry use", quote := "Reproduction rights agreement—a document that each" }] }],
    worded := [none] }

noncomputable def c_s91_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "select annually five voting judges and one alternate", amt := "5 judges, 1 alternate", quote := "Five voting judges and one alternate" },
        { kind := .effect, who := "Service employees and their relatives", what := "ineligible to serve as contest judges", quote := "Current employees of the Fish and" },
        { kind := .right, who := "contest judge", what := "reimbursement for reasonable travel expenses", quote := "judges will be reimbursed for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.21», "b", some 1⟩, rules := [{ kind := .effect, who := "panel of judges", what := "must possess specified art, waterfowl, sporting, or philately qualifications", quote := "panel of five judges will comprise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.21», "c", some 2⟩, rules := [{ kind := .penalty, who := "contestant contacting judge prior to or during contest", what := "disqualified from current contest and barred from next three", amt := "3 contests", quote := "automatically be disqualified from the current" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.22», "", none⟩, rules := [{ kind := .duty, who := "Federal Duck Stamp Office", what := "assign eligible entries numbers and display them in order", quote := "The Federal Duck Stamp Office assigns" }] }],
    worded := [none] }

noncomputable def c_s91_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.23», "", none⟩, rules := [{ kind := .procedure, who := "judges", what := "judge entries on accuracy, composition, and reduction suitability", quote := "Entries will be judged on the basis" }] }],
    worded := [none] }

noncomputable def c_s91_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.24», "a", some 0⟩, rules := [{ kind := .duty, who := "judges", what := "receive briefing and preview all eligible artwork", when := "day before judging begins", quote := "judges will be briefed on all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.24», "b", some 1⟩, rules := [{ kind := .duty, who := "judges", what := "spend two hours reviewing entries", when := "prior to first round and public opening", amt := "2 hours", quote := "judges will spend an additional two hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "Contest Coordinator", what := "show qualified entries one at a time to judges", when := "in first round of judging", quote := "all qualified entries will be shown one" },
        { kind := .procedure, who := "judges", what := "vote in or out on each entry", when := "in first round of judging", quote := "judges will vote “in” or “out”" },
        { kind := .effect, who := "qualifying entry", what := "eligible for second round if receiving majority in votes", refs := [⟨UsLaw.Cfr.T50.«s91.24», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s91.24», "e", some 4⟩], quote := "receiving a majority of votes “in” will" },
        { kind := .duty, who := "contest staff", what := "place remaining entries on display for public viewing", when := "after first round", quote := "remaining entries will be placed on display" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.24», "d", some 3⟩, rules := [{ kind := .permission, who := "judge", what := "select up to five entries eliminated in first round", when := "prior to second round", amt := "5 entries", refs := [⟨UsLaw.Cfr.T50.«s91.24», "c", some 2⟩], quote := "each judge may select not more than" },
        { kind := .effect, who := "selected entry", what := "eligible to be judged in second round", refs := [⟨UsLaw.Cfr.T50.«s91.24», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s91.24», "d", some 3⟩], quote := "additional entries selected by the judges will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.24», "e", some 4⟩, rules := [{ kind := .duty, who := "contest staff", what := "display selected entries in numerical order in auditorium front", when := "prior to second round", refs := [⟨UsLaw.Cfr.T50.«s91.24», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s91.24», "d", some 3⟩], quote := "entries selected by the judges under the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.24», "f", some 5⟩, rules := [{ kind := .duty, who := "technical advisors", what := "critically analyze round two entries and advise judges of problems", refs := [⟨UsLaw.Cfr.T50.«s91.24», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s91.24», "d", some 3⟩], quote := "technical advisors from the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.24», "g", some 6⟩, rules := [{ kind := .procedure, who := "Contest Coordinator", what := "show selected entries one at a time to judges", when := "in second round", refs := [⟨UsLaw.Cfr.T50.«s91.24», "d", some 3⟩], quote := "shown one at a time to the" },
        { kind := .procedure, who := "judges", what := "vote indicating numerical score of one through five", when := "in second round", amt := "1 to 5", quote := "vote by indicating a numerical score of" },
        { kind := .effect, who := "top five entries", what := "advance to third round based on highest totaled scores", amt := "5 entries", quote := "five entries receiving the five highest scores" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.24», "h", some 7⟩, rules := [{ kind := .procedure, who := "judges", what := "vote on remaining entries indicating score three through five", when := "in third round", amt := "3 to 5", refs := [⟨UsLaw.Cfr.T50.«s91.24», "g", some 6⟩], quote := "vote on the remaining entries using the" },
        { kind := .duty, who := "Contest Coordinator", what := "tabulate final votes and present them to Service Director", when := "after third round", quote := "Contest Coordinator will tabulate the final votes" },
        { kind := .duty, who := "Director, U.S. Fish and Wildlife Service", what := "announce winning entry and second and third place entries", when := "after third round", quote := "who will announce the winning entry as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.24», "i", some 8⟩, rules := [{ kind := .procedure, who := "judges", what := "vote again on tied entries using round three method", cond := ["tie vote for first, second, or third"], refs := [⟨UsLaw.Cfr.T50.«s91.24», "h", some 7⟩], quote := "judges will vote again on the entries" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.24», "j", some 9⟩, rules := [{ kind := .effect, who := "judges' selection", what := "final selection of winning entry", quote := "selection of the winning entry by the" },
        { kind := .duty, who := "Contest Coordinator", what := "notify each contestant of winning artist and design", quote := "Each contestant will be notified of the" },
        { kind := .right, who := "winning artist", what := "receive signed pane of Duck Stamps at following contest", when := "at contest following year", quote := "winning artist will receive a pane of" },
        { kind := .right, who := "first, second, and third place artists", what := "receive framed commendation from Service Director", quote := "artists placing first, second, and third will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.3», "", none⟩, rules := [{ kind := .duty, who := "Federal Duck Stamp Office", what := "keep all voting phases open for public viewing", quote := "All phases of the voting process" }] }],
    worded := [none] }

noncomputable def c_s91_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "return entries by certified mail within 120 days", exc := ["artwork selected to appear at wildlife art expositions"], when := "within 120 days after contest", amt := "120 days", refs := [⟨UsLaw.Cfr.T50.«s91.31», "b", some 1⟩], quote := "entries will be returned by certified mail" },
        { kind := .exemption, who := "Service", what := "not obligated to trace location of undelivered artist", cond := ["artwork returned undelivered or unclaimed"], quote := "Service will not be obligated to trace" },
        { kind := .duty, who := "artist", what := "notify Service of address change", cond := ["artist changes address"], quote := "artist who changes his or her address" },
        { kind := .duty, who := "Service", what := "destroy all unclaimed entries 1 year after contest", when := "1 year after contest date", amt := "1 year", quote := "unclaimed entries will be destroyed 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.31», "b", some 1⟩, rules := [{ kind := .effect, who := "third round artist", what := "chosen to appear in national art tour lasting 1 year", amt := "1 year", quote := "Artists in the third round of judging" },
        { kind := .duty, who := "Service", what := "return artwork to artists in accordance with participation agreement", when := "after 1 year period", amt := "1 year", refs := [⟨UsLaw.Cfr.T50.«s91.31», "a", some 0⟩], quote := "artwork will be returned to the artists" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.31», "c", some 2⟩, rules := [{ kind := .permission, who := "artist", what := "remove artwork from national tour", refs := [⟨UsLaw.Cfr.T50.«s91.31», "b", some 1⟩], quote := "artist may choose to remove his or" },
        { kind := .penalty, who := "artist", what := "forfeit contest eligibility for three successive contests", cond := ["artist removes artwork from tour"], amt := "3 contests", refs := [⟨UsLaw.Cfr.T50.«s91.31», "b", some 1⟩], quote := "will forfeit contest eligibility for three successive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "", none⟩, rules := [{ kind := .duty, who := "Federal Duck Stamp Office", what := "identify five or fewer eligible species annually for contestants", refs := [⟨UsLaw.Cfr.T50.«s91.1», "", none⟩], quote := "Five or fewer of the species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "d/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "d/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "d/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "d/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "e/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/11", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "f/12", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "g/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "g/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "g/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "h/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s91.4», "h/2", some 51⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.1», "", none⟩, rules := [{ kind := .purpose, who := "migratory bird program", what := "implement Alaska migratory bird subsistence program under Canada Treaty", quote := "regulations in this part implement the Alaska" }] }],
    worded := [none] }

noncomputable def c_s92_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "U.S. Fish and Wildlife Service", what := "establish Alaska Migratory Bird Co-management Council", quote := "hereby establishes, as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Co-management Council", what := "include Alaska Native, Federal, and State representatives", quote := "The Co-management Council must include" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal and State governments", what := "each seat one appointed representative", refs := [⟨UsLaw.Cfr.T50.«s92.11», "a", some 0⟩], quote := "will each seat one representative" },
        { kind := .permission, who := "regional partner organizations", what := "seat 1 representative from each 12 regions", refs := [⟨UsLaw.Cfr.T50.«s92.11», "a", some 0⟩], quote := "may seat 1 representative from each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Co-management Council", what := "have total of three votes among representatives", quote := "each have one vote, for a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "c/1", some 5⟩, rules := [{ kind := .power, who := "Co-management Council", what := "hold public meetings for subsistence harvest business", quote := "Hold public meetings for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "c/2", some 6⟩, rules := [{ kind := .power, who := "Co-management Council", what := "develop recommendations for spring and summer harvest", quote := "Develop recommendations for regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "c/3", some 7⟩, rules := [{ kind := .power, who := "Co-management Council", what := "develop recommendations for policies, monitoring, education, research", quote := "Develop recommendations for, among other things" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "c/4", some 8⟩, rules := [{ kind := .power, who := "Co-management Council", what := "develop procedures and criteria for eligibility", quote := "Develop procedures and criteria by which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "c/5", some 9⟩, rules := [{ kind := .power, who := "Co-management Council", what := "provide guidelines to regional management bodies annually", quote := "Provide guidelines to the regional management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "c/6", some 10⟩, rules := [{ kind := .power, who := "Co-management Council", what := "consolidate regional recommendations and resolve differences", quote := "Consolidate regional recommendations and resolve" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "c/7", some 11⟩, rules := [{ kind := .power, who := "Co-management Council", what := "establish committees to review data and plans", quote := "Establish committees to gather or review" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "c/8", some 12⟩, rules := [{ kind := .power, who := "Co-management Council", what := "send regional representatives to flyway council meetings", quote := "Send regional representatives from the Co-management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "c/9", some 13⟩, rules := [{ kind := .power, who := "Co-management Council", what := "elect officers", quote := "Elect officers; and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "c/10", some 14⟩, rules := [{ kind := .power, who := "Co-management Council", what := "conduct other necessary business", quote := "Conduct other business as the Council" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "d", some 15⟩, rules := [{ kind := .effect, who := "meetings of the Co-management Council", what := "be open to the public", quote := "will be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Co-management Council", what := "hold meetings at least twice annually", quote := "Hold meetings at least twice annually" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Co-management Council", what := "conduct meetings in accordance with approved bylaws", quote := "Conduct meetings in accordance with bylaws" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Co-management Council", what := "provide opportunity at each meeting for comment", quote := "Provide an opportunity at each meeting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Co-management Council", what := "establish dates, times, and locations of meetings", quote := "Establish the dates, times, and locations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "d/5", some 20⟩, rules := [{ kind := .duty, who := "Co-management Council", what := "maintain written record of all meetings", quote := "Maintain a written record of all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "e/1", some 22⟩, rules := [{ kind := .duty, who := "U.S. Fish and Wildlife Service", what := "arrange meeting rooms and associated logistics", quote := "Making arrangements for the meeting rooms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "e/2", some 23⟩, rules := [{ kind := .duty, who := "U.S. Fish and Wildlife Service", what := "prepare public notices announcing meetings", quote := "Preparing public notices announcing Co-management Council" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "e/3", some 24⟩, rules := [{ kind := .duty, who := "U.S. Fish and Wildlife Service", what := "maintain records of discussions and actions taken", quote := "Maintaining records of discussions and actions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "e/4", some 25⟩, rules := [{ kind := .duty, who := "U.S. Fish and Wildlife Service", what := "coordinate with Alaska Department of Fish Game", quote := "Coordinating with the Alaska Department of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "e/5", some 26⟩, rules := [{ kind := .duty, who := "U.S. Fish and Wildlife Service", what := "prepare documents and gather needed meeting information", quote := "Preparing documents and gathering information needed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.10», "e/6", some 27⟩, rules := [{ kind := .duty, who := "U.S. Fish and Wildlife Service", what := "prepare annual subpart D regulations package", quote := "Preparing the annual subpart D regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s92_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Alaska Regional Director", what := "established 12 geographic regions for subsistence participation", quote := "established 12 geographic regions based on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "region", what := "Aleutian/Pribilof Islands", quote := "Aleutian/Pribilof Islands" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "region", what := "Kodiak Archipelago", quote := "Kodiak Archipelago" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "region", what := "Bristol Bay", quote := "Bristol Bay" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "region", what := "Yukon/Kuskokwim Delta", quote := "Yukon/Kuskokwim Delta" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/5", some 5⟩, rules := [{ kind := .definition, who := "region", what := "Bering Strait/Norton Sound", quote := "Bering Strait/Norton Sound" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/6", some 6⟩, rules := [{ kind := .definition, who := "region", what := "Northwest Arctic", quote := "Northwest Arctic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/7", some 7⟩, rules := [{ kind := .definition, who := "region", what := "North Slope", quote := "North Slope" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/8", some 8⟩, rules := [{ kind := .definition, who := "region", what := "Interior", quote := "Interior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/9", some 9⟩, rules := [{ kind := .definition, who := "region", what := "Southeast", quote := "Southeast" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/10", some 10⟩, rules := [{ kind := .definition, who := "region", what := "Gulf of Alaska", quote := "Gulf of Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/11", some 11⟩, rules := [{ kind := .definition, who := "region", what := "Ahtna Territory", quote := "Ahtna Territory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "a/12", some 12⟩, rules := [{ kind := .definition, who := "region", what := "Cook Inlet", quote := "Cook Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "b", some 13⟩, rules := [{ kind := .duty, who := "U.S. Fish and Wildlife Service", what := "establish partner agreements in each 12 regions", quote := "will establish partner agreements with at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "b/1", some 14⟩, rules := [{ kind := .duty, who := "regional partner", what := "organize or identify regional management bodies", quote := "Organize or identify one or more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "b/2", some 15⟩, rules := [{ kind := .duty, who := "regional partner", what := "determine organization, functioning, size, and membership", quote := "Determine how the management body for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "b/3", some 16⟩, rules := [{ kind := .duty, who := "regional partner", what := "coordinate regional meetings and solicitation of proposals", quote := "Coordinate regional meetings and the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "b/4", some 17⟩, rules := [{ kind := .duty, who := "regional partner", what := "ensure appointment of representative to Co-management Council", quote := "Ensure appointment of a person to" },
        { kind := .permission, who := "partner organization", what := "appoint member to sit on Co-management Council", cond := ["region consists of multiple partner organizations"], quote := "each partner organization may appoint a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "b/5", some 18⟩, rules := [{ kind := .duty, who := "regional partner", what := "keep village residents informed of harvest issues", quote := "Keep the residents of villages within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "b/6", some 19⟩, rules := [{ kind := .duty, who := "regional partner", what := "work cooperatively to gather harvest and management data", quote := "Work cooperatively with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "c/1", some 21⟩, rules := [{ kind := .duty, who := "regional management bodies", what := "provide forum, develop requests, provide public participation", quote := "must provide a forum for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "c/2", some 22⟩, rules := [{ kind := .permission, who := "regional management bodies", what := "address seasons, limits, enforcement, research, and habitat", quote := "Requests and recommendations to the Co-management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.11», "c/3", some 23⟩, rules := [{ kind := .permission, who := "regional management bodies", what := "be established specifically or use existing entities", quote := "may be established specifically for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s92_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Co-management Council", what := "submit proposed annual regulations to flyway councils", when := "prior to SRC's last regular meeting", quote := "will be submitted to all flyway" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Co-management Council", what := "appoint Alaska Native representatives to flyway council", quote := "may be appointed by the Co-management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.12», "b", some 3⟩, rules := [{ kind := .procedure, who := "Co-management Council", what := "submit proposed regulations through Service to Interior", quote := "will be submitted to the Service" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s92_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.2», "", none⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "issue part 92 regulations under Migratory Bird Treaty Act", quote := "Secretary of the Interior issues the regulations" }] }],
    worded := [none] }

noncomputable def c_s92_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest migratory birds with specified devices methods", refs := [⟨UsLaw.Cfr.T50.«s92.20», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s92.20», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s92.20», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s92.20», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s92.20», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s92.20», "f", some 5⟩, ⟨UsLaw.Cfr.T50.«s92.20», "g", some 6⟩, ⟨UsLaw.Cfr.T50.«s92.20», "h", some 7⟩, ⟨UsLaw.Cfr.T50.«s92.20», "i", some 8⟩, ⟨UsLaw.Cfr.T50.«s92.20», "j", some 9⟩, ⟨UsLaw.Cfr.T50.«s92.20», "k", some 10⟩], quote := "You may not use the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use swivel guns, machine guns, poisons, explosives", quote := "Swivel guns, shotguns larger than 10" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "shoot from sinkbox or low-floating concealment device", quote := "Shooting from a sinkbox or any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "hunt from any type of aircraft", quote := "Hunting from any type of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "take waterfowl and species using live decoys", exc := ["auklets on Diomede and St. Lawrence"], quote := "Taking waterfowl and other species using" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "hunt with aid of recorded bird calls", quote := "Hunting with the aid of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use vehicle, aircraft, boat to concentrate birds", exc := ["boat used to position a hunter"], quote := "Using any type of vehicle, aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess or use lead or toxic shot", quote := "Having in possession or using lead" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "shoot while on or across road highway", quote := "Shooting while on or across any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "use air boat or jet ski hunting", scope := "Interior or Bristol Bay Regions", quote := "Using an air boat (Interior and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "use private or chartered aircraft for hunting", exc := ["transportation between community airstrips in Unit 18"], scope := "Unit 18, Yukon/Kuskokwim Delta Region", quote := "Using private or chartered aircraft for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.20», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "hunt by aid of baiting or baited area", refs := [⟨UsLaw.Cfr.T50.«s20.21», "i", some 20⟩, ⟨UsLaw.Usc.T16.«s704», "b", some 1⟩], quote := "By the aid of baiting, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s92_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.21», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "close or temporarily suspend subpart C/D regulation", refs := [⟨UsLaw.Cfr.T50.«s92.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s92.21», "a/2", some 2⟩], quote := "may close or temporarily suspend any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.21», "a/1", some 1⟩, rules := [{ kind := .other, who := "Regional Director", what := "find continuation poses imminent threat to bird population", quote := "Upon finding that a continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "issue local public notice through specified media", quote := "Upon issuance of local public notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.21», "b", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "publish closure notice in Federal Register simultaneously", exc := ["simultaneous publication is impractical"], refs := [⟨UsLaw.Cfr.T50.«s92.21», "a/2", some 2⟩], quote := "will also announce any such closure" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.21», "c", some 4⟩, rules := [{ kind := .effect, who := "closure or temporary suspension", what := "take effect on Federal Register publication or notice", refs := [⟨UsLaw.Cfr.T50.«s92.21», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s92.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s92.21», "b", some 3⟩], quote := "will be effective on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "harvest birds or gather eggs from listed species", exc := ["region-specific harvest restrictions apply under § 92.31"], refs := [⟨UsLaw.Cfr.T50.«s92.31», "", none⟩], quote := "You may harvest birds or gather" },
        { kind := .prohibition, who := "any person", what := "harvest or gather eggs of unlisted bird species", quote := "All bird species not listed are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Snow Goose or gather eggs", quote := "Snow Goose (Anser caerulescens)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Greater White-fronted Goose or gather eggs", quote := "Greater White-fronted Goose (Anser albifrons)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Brant or gather eggs", exc := ["egg gathering in Yukon/Kuskokwim Delta, North Slope"], scope := "Alaska", quote := "Brant (Branta bernicla)—except no egg" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Cackling Goose or gather eggs", exc := ["in Semidi Islands"], scope := "Alaska", quote := "Cackling Goose (Branta hutchinsii)—except in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Canada Goose or gather eggs", quote := "Canada Goose (Branta canadensis)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/6", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Tundra Swan or gather eggs", exc := ["in Units 9(D) and 10"], scope := "Alaska", quote := "Tundra Swan (Cygnus columbianus)—except in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/7", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Blue-winged Teal or gather eggs", quote := "Blue-winged Teal (Spatula discors)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/8", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Northern Shoveler or gather eggs", quote := "Northern Shoveler (Spatula clypeata)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/9", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Gadwall or gather eggs", quote := "Gadwall (Mareca strepera)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/10", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Eurasian Wigeon or gather eggs", quote := "Eurasian Wigeon (Mareca penelope)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/11", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "harvest American Wigeon or gather eggs", quote := "American Wigeon (Mareca americana)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/12", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Mallard or gather eggs", quote := "Mallard (Anas platyrhynchos)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/13", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Northern Pintail or gather eggs", quote := "Northern Pintail (Anas acuta)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/14", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Green-winged Teal or gather eggs", quote := "Green-winged Teal (Anas crecca)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/15", some 15⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Canvasback or gather eggs", quote := "Canvasback (Aythya valisineria)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/16", some 16⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Redhead or gather eggs", quote := "Redhead (Aythya americana)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/17", some 17⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Ring-necked Duck or gather eggs", quote := "Ring-necked Duck (Aythya collaris)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/18", some 18⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Greater Scaup or gather eggs", quote := "Greater Scaup (Aythya marila)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/19", some 19⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Lesser Scaup or gather eggs", quote := "Lesser Scaup (Aythya affinis)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/20", some 20⟩, rules := [{ kind := .permission, who := "any person", what := "harvest King Eider or gather eggs", quote := "King Eider (Somateria spectabilis)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/21", some 21⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Common Eider or gather eggs", quote := "Common Eider (Somateria mollissima)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/22", some 22⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Harlequin Duck or gather eggs", quote := "Harlequin Duck (Histrionicus histrionicus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/23", some 23⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Surf Scoter or gather eggs", quote := "Surf Scoter (Melanitta perspicillata)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/24", some 24⟩, rules := [{ kind := .permission, who := "any person", what := "harvest White-winged Scoter or gather eggs", quote := "White-winged Scoter (Melanitta deglandi)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/25", some 25⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Black Scoter or gather eggs", quote := "Black Scoter (Melanitta americana)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/26", some 26⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Long-tailed Duck or gather eggs", quote := "Long-tailed Duck (Clangula hyemalis)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/27", some 27⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Bufflehead or gather eggs", quote := "Bufflehead (Bucephala albeola)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/28", some 28⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Common Goldeneye or gather eggs", quote := "Common Goldeneye (Bucephala clangula)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/29", some 29⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Barrow's Goldeneye or gather eggs", quote := "Barrow's Goldeneye (Bucephala islandica)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/30", some 30⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Hooded Merganser or gather eggs", quote := "Hooded Merganser (Lophodytes cucullatus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/31", some 31⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Common Merganser or gather eggs", quote := "Common Merganser (Mergus merganser)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "a/32", some 32⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Red-breasted Merganser or gather eggs", quote := "Red-breasted Merganser (Mergus serrator)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "b/1", some 34⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Horned Grebe or gather eggs", quote := "Horned Grebe (Podiceps auritus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "b/2", some 35⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Red-necked Grebe or gather eggs", quote := "Red-necked Grebe (Podiceps grisegena)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "c/1", some 37⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Sandhill Crane or gather eggs", quote := "Sandhill Crane (Antigone canadensis)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "d/1", some 40⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Black Oystercatcher or gather eggs", quote := "Black Oystercatcher (Haematopus bachmani)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "e/1", some 43⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Black-bellied Plover or gather eggs", quote := "Black-bellied Plover (Pluvialis squatarola)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "e/2", some 44⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Common Ringed Plover or gather eggs", quote := "Common Ringed Plover (Charadrius hiaticula)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/1", some 46⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Bar-tailed Godwit or gather eggs", quote := "Bar-tailed Godwit (Limosa lapponica)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/2", some 47⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Ruddy Turnstone or gather eggs", quote := "Ruddy Turnstone (Arenaria interpres)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/3", some 48⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Sharp-tailed Sandpiper or gather eggs", quote := "Sharp-tailed Sandpiper (Calidris acuminata)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/4", some 49⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Dunlin or gather eggs", quote := "Dunlin (Calidris alpina)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/5", some 50⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Baird's Sandpiper or gather eggs", quote := "Baird's Sandpiper (Calidris bairdii)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/6", some 51⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Least Sandpiper or gather eggs", quote := "Least Sandpiper (Calidris minutilla)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/7", some 52⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Semipalmated Sandpiper or gather eggs", quote := "Semipalmated Sandpiper (Calidris pusilla)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/8", some 53⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Western Sandpiper or gather eggs", quote := "Western Sandpiper (Calidris mauri)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/9", some 54⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Long-billed Dowitcher or gather eggs", quote := "Long-billed Dowitcher (Limnodromus scolopaceus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/10", some 55⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Common Snipe or gather eggs", quote := "Common Snipe (Gallinago gallinago)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/11", some 56⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Wilson's Snipe or gather eggs", quote := "Wilson's Snipe (Gallinago delicata)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/12", some 57⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Spotted Sandpiper or gather eggs", quote := "Spotted Sandpiper (Actitis macularius)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/13", some 58⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Lesser Yellowlegs or gather eggs", quote := "Lesser Yellowlegs (Tringa flavipes)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/14", some 59⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Greater Yellowlegs or gather eggs", quote := "Greater Yellowlegs (Tringa melanoleuca)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/15", some 60⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Red-necked Phalarope or gather eggs", quote := "Red-necked Phalarope (Phalaropus lobatus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "f/16", some 61⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Red Phalarope or gather eggs", quote := "Red Phalarope (Phalaropus fulicarius)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "g/1", some 63⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Pomarine Jaeger or gather eggs", quote := "Pomarine Jaeger (Stercorarius pomarinus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "g/2", some 64⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Parasitic Jaeger or gather eggs", quote := "Parasitic Jaeger (Stercorarius parasiticus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "g/3", some 65⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Long-tailed Jaeger or gather eggs", quote := "Long-tailed Jaeger (Stercorarius longicaudus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/1", some 67⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Common Murre or gather eggs", quote := "Common Murre (Uria aalge)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/2", some 68⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Thick-billed Murre or gather eggs", quote := "Thick-billed Murre (Uria lomvia)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/3", some 69⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Black Guillemot or gather eggs", quote := "Black Guillemot (Cepphus grylle)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/4", some 70⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Pigeon Guillemot or gather eggs", quote := "Pigeon Guillemot (Cepphus columba)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/5", some 71⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Cassin's Auklet or gather eggs", quote := "Cassin's Auklet (Ptychoramphus aleuticus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/6", some 72⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Parakeet Auklet or gather eggs", quote := "Parakeet Auklet (Aethia psittacula)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/7", some 73⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Least Auklet or gather eggs", quote := "Least Auklet (Aethia pusilla)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/8", some 74⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Whiskered Auklet or gather eggs", quote := "Whiskered Auklet (Aethia pygmaea)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/9", some 75⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Crested Auklet or gather eggs", quote := "Crested Auklet (Aethia cristatella)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/10", some 76⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Rhinoceros Auklet or gather eggs", quote := "Rhinoceros Auklet (Cerorhinca monocerata)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/11", some 77⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Horned Puffin or gather eggs", quote := "Horned Puffin (Fratercula corniculata)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "h/12", some 78⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Tufted Puffin, Laridae species, or gather eggs", quote := "Tufted Puffin (Fratercula cirrhata)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "j/1", some 81⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Red-throated Loon or gather eggs", quote := "Red-throated Loon (Gavia stellata)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "j/2", some 82⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Arctic Loon or gather eggs", quote := "Arctic Loon (Gavia arctica)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "j/3", some 83⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Pacific Loon or gather eggs", quote := "Pacific Loon (Gavia pacifica)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "j/4", some 84⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Common Loon or gather eggs", quote := "Common Loon (Gavia immer)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "j/5", some 85⟩, rules := [{ kind := .permission, who := "any person", what := "keep yellow-billed loons caught in nets", amt := "up to 20 loons", scope := "North Slope Region", quote := "Yellow-billed Loon (Gavia adamsii)—In the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "k/1", some 87⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Northern Fulmar or gather eggs", quote := "Northern Fulmar (Fulmarus glacialis)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "k/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "l/1", some 90⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Double-crested Cormorant or gather eggs", quote := "Double-crested Cormorant (Nannopterum auritum)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "l/2", some 91⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Pelagic Cormorant or gather eggs", quote := "Pelagic Cormorant (Urile pelagicus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "m/1", some 93⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Great Horned Owl or gather eggs", quote := "Great Horned Owl (Bubo virginianus)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.22», "m/2", some 94⟩, rules := [{ kind := .permission, who := "any person", what := "harvest Snowy Owl or gather eggs", quote := "Snowy Owl (Bubo scandiacus)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 40, some 41, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 90, some 91, some 93, some 94] }

noncomputable def c_s92_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.3», "a", some 0⟩, rules := [{ kind := .other, who := "part 92 regulations", what := "apply to eligible persons harvesting migratory birds in Alaska", when := "between March 10 and September 1", scope := "Alaska", quote := "apply to all eligible persons harvesting migratory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 92", what := "preserves land authorities and private land closure rights", quote := "part does not alter the legal authorities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.3», "c", some 2⟩, rules := [{ kind := .effect, who := "part 92", what := "supplements and does not supersede laws for federal lands", quote := "provisions of this part are in addition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.3», "d", some 3⟩, rules := [{ kind := .effect, who := "part 92", what := "does not alter part 21 permits or authorizations", quote := "provisions of this part do not alter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "rely on Alaska law to avoid part 92 requirements", scope := "Alaska", quote := "No statute or regulation of the State" },
        { kind := .permission, who := "State of Alaska", what := "make and enforce consistent laws giving further bird protection", scope := "Alaska", quote := "Nothing in this part, however, prevents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.30», "", none⟩, rules := [{ kind := .duty, who := "Co-management Council", what := "review and recommend modifications to harvest regulations annually", quote := "will review and, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take, possess, or transport migratory birds", exc := ["authorized by regulation under MBTA"], quote := "generally prohibited unless specifically authorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.30», "b", some 1⟩, rules := [{ kind := .other, who := "Service", what := "gather data annually for regulations development", quote := "involves annual data gathering programs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "Service", what := "propose annual hunting regulations in Federal Register", when := "in the spring", quote := "proposes annual migratory game bird" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.30», "d", some 3⟩, rules := [{ kind := .purpose, who := "§§ 92.31 through 92.39", what := "provide for annual harvest of birds and eggs", scope := "Alaska", refs := [⟨UsLaw.Cfr.T50.«s92.31», "", none⟩], quote := "provide for the annual harvest" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s92_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest during open season", scope := "Northern Unit (Pribilof Islands)", quote := "Season: April 2-June 30." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest subsistence birds", scope := "Northern Unit (Pribilof Islands)", quote := "Closure: July 1-August 31." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest during open season", scope := "Central Unit", quote := "Season: April 2-June 15 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest subsistence birds", scope := "Central Unit", quote := "Closure: June 16-July 15." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "a/2/iii", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "take Black Brant", when := "August 16-August 31", scope := "Izembek and Moffet lagoons", quote := "Special Black Brant Season Closure: August" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "a/2/iv", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt or gather eggs of Tundra Swans", scope := "Game Management Units 9(D) and 10", quote := "All hunting and egg gathering closed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "a/3/i", some 10⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest during open season", scope := "Western Unit", quote := "Season: April 2-July 15 and August" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "a/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest subsistence birds", scope := "Western Unit", quote := "Closure: July 16-August 15." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "b/1", some 13⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest during open season", scope := "Yukon/Kuskokwim Delta region", quote := "Season: April 2-August 31." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "b/2", some 14⟩, rules := [{ kind := .power, who := "Service's Alaska Regional Director or designee", what := "announce 30-day closure dates after consultation", scope := "Yukon/Kuskokwim Delta region", quote := "30-day closure dates to be announced" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "b/3", some 15⟩, rules := [{ kind := .power, who := "Service's Alaska Regional Director or designee", what := "announce Black Brant hunting closure dates", scope := "Yukon/Kuskokwim Delta region", quote := "Closure dates to be announced by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "c/1", some 17⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest during general or seabird egg seasons", scope := "Bristol Bay region", quote := "Season: April 2-June 14 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest subsistence birds or eggs during closures", scope := "Bristol Bay region", quote := "Closure: June 15-July 15 (general" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "d/1/i", some 21⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest during open season", scope := "Stebbins/St. Michael Area", quote := "Season: April 15-June 14 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "d/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest subsistence birds", scope := "Stebbins/St. Michael Area", quote := "Closure: June 15-July 15." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "d/2/i", some 24⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest waterfowl or other birds during season", scope := "Bering Strait/Norton Sound remainder", quote := "Season: April 2-June 14 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "d/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest waterfowl or other birds during closures", scope := "Bering Strait/Norton Sound remainder", quote := "Closure: June 15-July 15 for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "e", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt or gather eggs of specified birds", scope := "Kodiak Island Roaded Area", quote := "No hunting or egg gathering for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "e/1", some 27⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest seabirds or other birds during season", scope := "Kodiak Archipelago region", quote := "Season: April 2-June 30 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest seabirds or other birds during closures", scope := "Kodiak Archipelago region", quote := "Closure: July 1-July 30 for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "f/1", some 30⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest birds or eggs during specified seasons", scope := "Northwest Arctic region", quote := "Season: April 2-June 14 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest subsistence birds or eggs", exc := ["taking under paragraph (f)(1)"], scope := "Northwest Arctic region", refs := [⟨UsLaw.Cfr.T50.«s92.31», "f/1", some 30⟩], quote := "Closure: June 15-July 15, except" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/1/i", some 34⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest seabirds or other birds during season", scope := "North Slope Southern Unit", quote := "Season: April 2-June 29 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/1/ii", some 35⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest seabirds or other birds during closures", scope := "North Slope Southern Unit", quote := "Closure: June 30-July 29 for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/1/iii", some 36⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "hunt Black Brant during special season", scope := "specified coastline and barrier islands", quote := "Special Black Brant Hunting Season: June" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/2/i", some 38⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest eiders or other birds during season", scope := "North Slope Northern Unit", quote := "Season: April 2-June 6 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/2/ii", some 39⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest eiders or other birds during closures", scope := "North Slope Northern Unit", quote := "Closure: June 7-July 6 for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/3/i", some 41⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest during open season", scope := "North Slope Eastern Unit", quote := "Season: April 2-June 19 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/3/ii", some 42⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest subsistence birds", scope := "North Slope Eastern Unit", quote := "Closure: June 20-July 19." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/4", some 43⟩, rules := [{ kind := .power, who := "Service's Alaska Regional Director or designee", what := "announce closure dates differing from fixed dates", scope := "North Slope Region", refs := [⟨UsLaw.Cfr.T50.«s92.31», "g/1", some 33⟩, ⟨UsLaw.Cfr.T50.«s92.31», "g/2", some 37⟩, ⟨UsLaw.Cfr.T50.«s92.31», "g/3", some 40⟩], quote := "may announce closure dates that differ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/5", some 44⟩, rules := [{ kind := .permission, who := "subsistence users", what := "keep up to 20 inadvertently entangled loons", amt := "20 yellow-billed loons", scope := "North Slope Region", quote := "may be kept for subsistence use." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/6/i", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "possess migratory bird taken in violation", scope := "North Coastal Zone", quote := "No person may at any time," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "g/6/ii", some 47⟩, rules := [{ kind := .duty, who := "hunters", what := "present harvested birds for species identification", cond := ["requested by Service law enforcement officer"], scope := "North Coastal Zone", quote := "must present them to the officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "h/1", some 49⟩, rules := [{ kind := .permission, who := "subsistence hunters", what := "harvest birds or eggs during open seasons", scope := "Interior region", quote := "Season: April 2-June 14 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "h/2", some 50⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest subsistence birds or eggs", scope := "Interior region", quote := "Closure: June 15-July 15." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "h/2/i", some 51⟩, rules := [{ kind := .permission, who := "eligible communities", what := "harvest birds or gather eggs during seasons", scope := "Ahtna Territory region", quote := "Season: April 2-June 14 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/1/i", some 54⟩, rules := [{ kind := .permission, who := "Chenega Bay, Tatitlek hunters", what := "harvest during open season", scope := "Prince William Sound Area West", quote := "Season: April 2-May 31 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/1/ii", some 55⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest subsistence birds", scope := "Prince William Sound Area West", quote := "Closure: June 1-30." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/2/i", some 57⟩, rules := [{ kind := .permission, who := "Cordova, Tatitlek, Chenega Bay hunters", what := "hunt or gather gull eggs during seasons", scope := "Prince William Sound Area East", quote := "Season: April 2-April 30 (hunting);" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/2/ii", some 58⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt or gather gull eggs during closures", scope := "Prince William Sound Area East", quote := "Closure: May 1-August 31 (hunting);" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/2/iii", some 59⟩, rules := [{ kind := .permission, who := "eligible hunters and egg gatherers", what := "hunt or gather eggs of specified species", scope := "Prince William Sound Area East", quote := "Species Open for Hunting: Greater white-fronted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/2/iv", some 60⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt from motorized vehicles or watercraft", scope := "Prince William Sound Area East", quote := "No hunting from motorized vehicles or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/2/v", some 61⟩, rules := [{ kind := .duty, who := "hunters or egg gatherers", what := "possess an annual permit", scope := "Prince William Sound Area East", quote := "must possess an annual permit, which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/3/i", some 63⟩, rules := [{ kind := .permission, who := "Port Graham, Nanwalek hunters", what := "harvest during open season", scope := "Kachemak Bay Area", quote := "Season: April 2-May 31 and July" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "j/3/ii", some 64⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest subsistence birds", scope := "Kachemak Bay Area", quote := "Closure: June 1-30." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "k", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "k/1", some 66⟩, rules := [{ kind := .permission, who := "Tyonek hunters", what := "harvest during open seasons in specified portions", scope := "Cook Inlet", quote := "Season: April 2-May 31—That portion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "k/2", some 67⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest subsistence birds", scope := "Cook Inlet", quote := "Closure: June 1-July 31." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "l/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "l/1/i", some 70⟩, rules := [{ kind := .permission, who := "Hoonah egg gatherers", what := "gather glaucous-winged gull eggs", scope := "Hoonah harvest area", quote := "Season: glaucous-winged gull egg gathering" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "l/1/ii", some 71⟩, rules := [{ kind := .prohibition, who := "anyone", what := "gather glaucous-winged gull eggs", scope := "Hoonah harvest area", quote := "Closure: July 1-August 31." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "l/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "l/2/i", some 73⟩, rules := [{ kind := .permission, who := "Craig and Hydaburg egg gatherers", what := "gather glaucous-winged gull eggs", scope := "Craig and Hydaburg harvest area", quote := "Season: glaucous-winged gull egg gathering" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "l/2/ii", some 74⟩, rules := [{ kind := .prohibition, who := "anyone", what := "gather glaucous-winged gull eggs", scope := "Craig and Hydaburg harvest area", quote := "Closure: July 1-August 31." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "l/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "l/3/i", some 76⟩, rules := [{ kind := .permission, who := "Yakutat egg gatherers", what := "gather glaucous-winged gull eggs", scope := "Yakutat harvest area", quote := "Season: glaucous-winged gull egg gathering:" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.31», "l/3/ii", some 77⟩, rules := [{ kind := .prohibition, who := "anyone", what := "gather glaucous-winged gull eggs", scope := "Yakutat harvest area", quote := "Closure: July 1-August 31." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s92_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.32», "", none⟩, rules := [{ kind := .duty, who := "Service Alaska Regional Director", what := "take necessary action to prevent take", cond := ["continuation poses imminent threat to Steller's eiders"], refs := [⟨UsLaw.Cfr.T50.«s92.21», "", none⟩], quote := "will immediately under § 92.21 take action" }] }],
    worded := [none] }

noncomputable def c_s92_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.4», "", none⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "Native defined in 43 U.S.C. 1602(b)", refs := [⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩], quote := "Alaska Native means the same as “Native,”" },
        { kind := .definition, who := "Authentic Native article of handicraft or clothing", what := "item created by Alaska Native incorporating authorized bird parts", refs := [⟨UsLaw.Cfr.T50.«s92.6», "b", some 1⟩], quote := "Authentic Native article of handicraft or clothing" },
        { kind := .definition, who := "Closure", what := "season closed to all forms of harvest", exc := ["specified otherwise"], quote := "Closure means the season is closed to" },
        { kind := .definition, who := "Co-management Council", what := "Alaska Migratory Bird Co-management Council", quote := "Co-management Council means the Alaska Migratory" },
        { kind := .definition, who := "Edible meat", what := "meat from breast, back, thighs, legs, wings, gizzard, heart", quote := "Edible meat means the meat from the" },
        { kind := .definition, who := "Eligible person", what := "individual in Alaska qualifying to harvest migratory birds for subsistence", scope := "Alaska", quote := "Eligible person means an individual within the" },
        { kind := .definition, who := "Excluded areas", what := "areas defined in § 92.5", refs := [⟨UsLaw.Cfr.T50.«s92.5», "", none⟩], quote := "Excluded areas are defined in § 92.5." },
        { kind := .definition, who := "Flyway Council", what := "Atlantic, Mississippi, Central, or Pacific Flyway Council", quote := "Flyway Council means the Atlantic, Mississippi, Central," },
        { kind := .definition, who := "Game Management Unit", what := "1 of 26 listed geographical areas in Alaska regulations", amt := "26 areas", scope := "Alaska", quote := "Game Management Unit, also referred to simply" },
        { kind := .definition, who := "Immediate family", what := "spouse, children, parents, grandchildren, grandparents, and siblings", quote := "Immediate family means spouse, children, parents, grandchildren," },
        { kind := .definition, who := "Included areas", what := "areas defined in § 92.5", refs := [⟨UsLaw.Cfr.T50.«s92.5», "", none⟩], quote := "Included areas are defined in § 92.5." },
        { kind := .definition, who := "Indigenous inhabitant", what := "permanent resident of village within subsistence harvest area regardless race", quote := "Indigenous inhabitant means a permanent resident of" },
        { kind := .definition, who := "Migratory bird", what := "term defined in 50 CFR 10.12", refs := [⟨UsLaw.Cfr.T50.«s10.12», "", none⟩, ⟨UsLaw.Cfr.T50.«s92.32», "", none⟩], quote := "Migratory bird, for the purposes of" },
        { kind := .definition, who := "Migratory birds authorized for use in handicrafts or clothing", what := "listed food species taken nonwastefully during subsistence season", refs := [⟨UsLaw.Cfr.T50.«s92.6», "b", some 1⟩], quote := "Migratory birds authorized for use in handicrafts" },
        { kind := .definition, who := "Native", what := "Alaska Native as defined in this section", refs := [⟨UsLaw.Cfr.T50.«s92.4», "", none⟩], quote := "Native means the same as “Alaska Native”" },
        { kind := .definition, who := "Nonwasteful taking", what := "reasonable retrieval effort and retaining edible meat until consumption location", quote := "Nonwasteful taking means making a reasonable effort" },
        { kind := .definition, who := "Partner organization or regional partner", what := "organization or government coordinating subsistence hunters under formal agreement", quote := "Partner organization or regional partner means a" },
        { kind := .definition, who := "Permanent resident", what := "person whose primary home was in subsistence area for 12 months", amt := "12 months", scope := "Alaska", quote := "Permanent resident means any person whose primary," },
        { kind := .definition, who := "Sale by consignment", what := "Alaska Native supplies authentic article for sale by another", quote := "Sale by consignment means that an Alaska" },
        { kind := .definition, who := "Seabirds", what := "listed species within Alcidae, Laridae, Procellariidae, and Phalacrocoracidae", refs := [⟨UsLaw.Cfr.T50.«s92.32», "", none⟩], quote := "Seabirds refers to all bird species listed" },
        { kind := .definition, who := "Service Regulations Committee", what := "Migratory Bird Regulations Committee of FWS", quote := "Service Regulations Committee means the Migratory Bird" },
        { kind := .definition, who := "Shorebirds", what := "listed species within Charadriidae, Haematopodidae, and Scolopacidae", refs := [⟨UsLaw.Cfr.T50.«s92.32», "", none⟩], quote := "Shorebirds refers to all bird species listed" },
        { kind := .definition, who := "State", what := "State of Alaska", scope := "Alaska", quote := "State means State of Alaska." },
        { kind := .definition, who := "Subsistence", what := "customary and traditional harvest of birds and eggs for essential needs", quote := "Subsistence means the customary and traditional harvest" },
        { kind := .definition, who := "Subsistence harvest areas", what := "customary hunting areas of villages qualifying for spring/summer harvest", scope := "Alaska", quote := "Subsistence harvest areas encompass customary and traditional" },
        { kind := .definition, who := "Taxidermy", what := "birds preserved and mounted in lifelike representations", quote := "Taxidermy refers to birds preserved and mounted" },
        { kind := .definition, who := "Village", what := "permanent settlement with one or more year-round residents", amt := "1 or more residents", quote := "Village is defined as a permanent settlement" },
        { kind := .definition, who := "Waterfowl", what := "all bird species listed in § 92.32 within Anatidae", refs := [⟨UsLaw.Cfr.T50.«s92.32», "", none⟩], quote := "Waterfowl refers to all bird species listed" }] }],
    worded := [none] }

noncomputable def c_s92_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "", none⟩, rules := [{ kind := .right, who := "permanent resident of village in harvest area", what := "harvest migratory birds and eggs for subsistence", quote := "permanent resident of a village within a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "a", some 0⟩, rules := [{ kind := .effect, who := "village area in listed Alaska regions", what := "designated as subsistence harvest area", exc := ["failing criteria in paragraph (c)"], scope := "Alaska", refs := [⟨UsLaw.Cfr.T50.«s92.5», "c", some 13⟩], quote := "areas north and west of the Alaska Range" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "petition Co-management Council to recommend excluding otherwise included area", refs := [⟨UsLaw.Cfr.T50.«s92.5», "c", some 13⟩], quote := "Any person may request the Co-management" },
        { kind := .duty, who := "Co-management Council", what := "forward petitions to regional body, consider petitions, and submit recommendations", refs := [⟨UsLaw.Cfr.T50.«s92.5», "c", some 13⟩], quote := "Co-management Council will forward petitions to" },
        { kind := .duty, who := "Service", what := "publish approved recommendations for public comment in Federal Register", quote := "Service will publish any approved recommendations for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Ahtna Territory Region communities", what := "included as subsistence harvest areas", refs := [⟨UsLaw.Cfr.T50.«s92.5», "a/2", some 2⟩], quote := "Ahtna Territory Region—Gulkana, Gakona, Tazlina," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Gulf of Alaska Region communities", what := "included as subsistence harvest areas", refs := [⟨UsLaw.Cfr.T50.«s92.5», "a/2", some 2⟩], quote := "Gulf of Alaska Region—Chugach Community of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Tyonek", what := "included as subsistence harvest area", refs := [⟨UsLaw.Cfr.T50.«s92.5», "a/2", some 2⟩], quote := "Cook Inlet Region—Tyonek." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "Southeast Alaska Region communities", what := "included as subsistence harvest areas", refs := [⟨UsLaw.Cfr.T50.«s92.5», "a/2", some 2⟩], quote := "Southeast Alaska Region—Hoonah, Craig, Hydaburg," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "b", some 7⟩, rules := [{ kind := .effect, who := "excluded areas", what := "not subsistence harvest areas and closed to harvest", exc := ["designated portion for specific community under (a)(2)"], refs := [⟨UsLaw.Cfr.T50.«s92.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s92.5», "a/2", some 2⟩], quote := "Excluded areas are not subsistence harvest areas" },
        { kind := .permission, who := "community in excluded areas", what := "petition Co-management Council for designation as subsistence harvest area", refs := [⟨UsLaw.Cfr.T50.«s92.5», "b/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s92.5», "b/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s92.5», "c", some 13⟩], quote := "Communities located within the excluded areas provided" },
        { kind := .duty, who := "Co-management Council", what := "consider community petitions and submit recommendations to Service", refs := [⟨UsLaw.Cfr.T50.«s92.5», "c", some 13⟩], quote := "Co-management Council will consider each petition" },
        { kind := .duty, who := "Service", what := "publish approved new designations for public comment in Federal Register", quote := "Service will publish any approved new designations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "b/1", some 8⟩, rules := [{ kind := .effect, who := "areas outside Alaska", what := "excluded areas", quote := "All areas outside of Alaska." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "b/2", some 9⟩, rules := [{ kind := .effect, who := "listed boroughs, roaded areas, and regions", what := "excluded areas not qualifying for spring and summer harvest", refs := [⟨UsLaw.Cfr.T50.«s92.5», "b/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s92.5», "b/4", some 11⟩, ⟨UsLaw.Cfr.T50.«s92.5», "b/5", some 12⟩], quote := "Central Interior Excluded Area (as described" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Kenai Peninsula roaded area", what := "described units and portions of Unit 15(C)", refs := [⟨UsLaw.Cfr.T50.«s92.5», "b/2", some 9⟩], quote := "Kenai Peninsula roaded area comprises the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Gulf of Alaska roaded area", what := "incorporated city boundaries of Valdez and Whittier, Alaska", scope := "Valdez and Whittier", refs := [⟨UsLaw.Cfr.T50.«s92.5», "b/2", some 9⟩], quote := "Gulf of Alaska roaded area comprises the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Central Interior Excluded Area", what := "described borough, unit portions, and named communities", refs := [⟨UsLaw.Cfr.T50.«s92.5», "b/2", some 9⟩], quote := "Central Interior Excluded Area comprises the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "c", some 13⟩, rules := [{ kind := .power, who := "Co-management Council", what := "recommend designating previously excluded community based on listed criteria", refs := [⟨UsLaw.Cfr.T50.«s92.5», "c/1", some 14⟩, ⟨UsLaw.Cfr.T50.«s92.5», "c/2", some 15⟩, ⟨UsLaw.Cfr.T50.«s92.5», "c/3", some 16⟩, ⟨UsLaw.Cfr.T50.«s92.5», "c/4", some 17⟩, ⟨UsLaw.Cfr.T50.«s92.5», "c/5", some 18⟩], quote := "previously excluded community may be included" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "d", some 19⟩, rules := [{ kind := .permission, who := "immediate family member residing in excluded area", what := "participate in subsistence harvest with village or tribal council permission", refs := [⟨UsLaw.Cfr.T50.«s92.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s92.5», "d/1", some 20⟩, ⟨UsLaw.Cfr.T50.«s92.5», "d/2", some 21⟩], quote := "Immediate family members who are residents of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "d/1", some 20⟩, rules := [{ kind := .procedure, who := "Tribal or village council", what := "send invitation letter to hunter with copy to Executive Director", refs := [⟨UsLaw.Cfr.T50.«s92.5», "d", some 19⟩], quote := "letter of invitation will be sent by" },
        { kind := .duty, who := "Executive Director of the Co-management Council", what := "inform Service Law Enforcement and Coordinator within 2 business days", when := "within 2 business days of copy", amt := "2 business days", refs := [⟨UsLaw.Cfr.T50.«s92.5», "d", some 19⟩], quote := "inform the Service's Alaska Region Law" },
        { kind := .duty, who := "Service", what := "inform affected Federal agency of authorized excluded-area hunter participation", refs := [⟨UsLaw.Cfr.T50.«s92.5», "d", some 19⟩], quote := "Service will then inform any affected Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.5», "d/2", some 21⟩, rules := [{ kind := .power, who := "Tribal Council or authorized representative", what := "issue 2-year subsistence participation permit to invited immediate family member", amt := "2 years", scope := "Ahtna Territory Region", refs := [⟨UsLaw.Cfr.T50.«s92.5», "d", some 19⟩], quote := "permit may be issued by the Tribal" },
        { kind := .duty, who := "Tribal Council", what := "send permit holders list to Executive Director of Co-management Council", scope := "Ahtna Territory Region", refs := [⟨UsLaw.Cfr.T50.«s92.5», "d", some 19⟩], quote := "list of permit holders will be sent" },
        { kind := .duty, who := "Executive Director of the Co-management Council", what := "inform Service Law Enforcement and Coordinator within 2 business days", when := "within 2 business days of list", amt := "2 business days", scope := "Ahtna Territory Region", refs := [⟨UsLaw.Cfr.T50.«s92.5», "d", some 19⟩], quote := "inform the Service's Alaska Region Office" },
        { kind := .duty, who := "Service", what := "inform affected Federal agency of authorized excluded-area hunter participation", scope := "Ahtna Territory Region", refs := [⟨UsLaw.Cfr.T50.«s92.5», "d", some 19⟩], quote := "Service will then inform any affected Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s92_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s92.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, offer to sell, purchase, or offer to purchase migratory birds", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T50.«s92.6», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/2", some 27⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/3", some 28⟩], quote := "You may not sell, offer for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "take migratory birds under part 92 for human consumption only", quote := "you may take migratory birds for human" },
        { kind := .duty, who := "person", what := "harvest and possess migratory birds using nonwasteful taking", refs := [⟨UsLaw.Cfr.T50.«s92.4», "", none⟩], quote := "Harvest and possession of migratory birds must" },
        { kind := .permission, who := "eligible person", what := "give edible meat of migratory birds to immediate family members", refs := [⟨UsLaw.Cfr.T50.«s92.4», "", none⟩], quote := "Edible meat of migratory birds may be" },
        { kind := .prohibition, who := "person", what := "preserve bird byproducts through taxidermy", refs := [⟨UsLaw.Cfr.T50.«s92.4», "", none⟩], quote := "taxidermy is prohibited, and these byproducts" },
        { kind := .permission, who := "person", what := "use inedible byproducts or give them to eligible persons or Natives", exc := ["taxidermy"], refs := [⟨UsLaw.Cfr.T50.«s92.4», "", none⟩], quote := "byproducts may only be given to other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authentic native articles", what := "producible for sale only from bird species listed in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T50.«s92.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xi", some 13⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xii", some 14⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xiii", some 15⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xiv", some 16⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xv", some 17⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xvi", some 18⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xvii", some 19⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xix", some 20⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xx", some 21⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xxi", some 22⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xxii", some 23⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xxiv", some 24⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xxv", some 25⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xxvi", some 26⟩], quote := "authentic native articles of handicraft or clothing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xvii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xx", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xxi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xxii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xxiv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xxv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/1/xxvi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/2", some 27⟩, rules := [{ kind := .permission, who := "Alaska Native", what := "sell or re-sell authentic native article containing listed bird byproduct", cond := ["bird taken for food during subsistence season"], scope := "within the United States", refs := [⟨UsLaw.Cfr.T50.«s92.6», "b/1", some 2⟩], quote := "Only Alaska Natives may sell or re-sell" },
        { kind := .procedure, who := "Alaska Native", what := "demonstrate eligibility by Tribal Enrollment Card, BIA card, or Silver Hand", refs := [⟨UsLaw.Cfr.T50.«s92.4», "", none⟩], quote := "Eligibility under this paragraph (b)(2) can" },
        { kind := .prohibition, who := "person", what := "sell or transport sold items outside the United States", scope := "outside the United States", quote := "All sales and transportation of sold items" },
        { kind := .duty, who := "seller", what := "accompany sold item with artist-signed FWS Form 3-2484 or Silver Hand", quote := "Each sold item must be accompanied by" },
        { kind := .duty, who := "purchaser", what := "retain documentation and produce upon request of law enforcement officer", quote := "Purchasers must retain this documentation and produce" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/3", some 28⟩, rules := [{ kind := .permission, who := "person", what := "conduct sales by consignment", refs := [⟨UsLaw.Cfr.T50.«s92.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s92.6», "b/2", some 27⟩], quote := "Sales by consignment are allowed." },
        { kind := .duty, who := "consignor", what := "accompany each consigned item with FWS Form 3-2484 or Silver Hand", refs := [⟨UsLaw.Cfr.T50.«s92.6», "b/2", some 27⟩], quote := "Each consigned item must be accompanied by" },
        { kind := .duty, who := "consignee, seller, and purchaser", what := "retain documentation with each item and produce upon request", quote := "All consignees, sellers, and purchasers must" },
        { kind := .prohibition, who := "person", what := "conduct consignment sales outside the United States", scope := "outside the United States", quote := "All consignment sales are restricted to within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s92.6», "b/4", some 29⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under OMB Control No. 1018-0168", amt := "OMB Control No. 1018-0168", quote := "Office of Management and Budget reviewed and" },
        { kind := .duty, who := "Service", what := "display currently valid OMB control number on information collections", quote := "We may not conduct or sponsor and" },
        { kind := .permission, who := "person", what := "send comments on information collection requirements to Information Collection Clearance Officer", refs := [⟨UsLaw.Cfr.T50.«s2.1», "b", some 1⟩], quote := "You may send comments on the information" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s216_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.101», "", none⟩, rules := [{ kind := .purpose, who := "National Marine Fisheries Service", what := "implement MMPA mechanism for incidental taking of small numbers", refs := [⟨UsLaw.Usc.T16.«s1371», "a/5", some 32⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s216_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.102», "a", some 0⟩, rules := [{ kind := .effect, who := "National Marine Fisheries Service", what := "allow taking only upon finding negligible impact and no unmitigable impact", refs := [⟨UsLaw.Usc.T16.«s1371», "a/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.102», "b", some 1⟩, rules := [{ kind := .effect, who := "National Marine Fisheries Service", what := "allow taking only upon prescribing permissible taking methods and mitigation", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.102», "c", some 2⟩, rules := [{ kind := .effect, who := "National Marine Fisheries Service", what := "allow taking only upon prescribing monitoring and reporting requirements", refs := [⟨UsLaw.Cfr.T50.«s216.107», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s216_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.103», "", none⟩, rules := [{ kind := .definition, who := "Arctic waters", what := "marine and estuarine waters north of 60° N. lat.", quote := "" },
        { kind := .definition, who := "Citizens of the United States and U.S. citizens", what := "individual citizens, domestic corporations, and government agencies", refs := [⟨UsLaw.Usc.T16.«s1362», "13", some 19⟩], quote := "" },
        { kind := .definition, who := "Incidental harassment, incidental taking and incidental, but not intentional, taking", what := "accidental, infrequent, or unavoidable taking", refs := [⟨UsLaw.Cfr.T50.«s216.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Negligible impact", what := "impact not reasonably likely to adversely affect recruitment or survival", quote := "" },
        { kind := .definition, who := "Small numbers", what := "portion of species or stock whose taking has negligible impact", quote := "" },
        { kind := .definition, who := "Specified activity", what := "non-commercial-fishing activity potentially taking small numbers", quote := "" },
        { kind := .definition, who := "Specified geographical region", what := "area conducting specified activity having certain biogeographic characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Unmitigable adverse impact", what := "impact likely reducing species availability below subsistence needs through abandonment or barriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.103», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.103», "2", some 4⟩, rules := [{ kind := .definition, who := "Unmitigable adverse impact", what := "impact that cannot be sufficiently mitigated to meet subsistence needs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s216_104 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request including specified information to Assistant Administrator", quote := "a written request must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan of cooperation or information on mitigation", cond := ["activity in or near traditional Arctic subsistence area", "or may affect Arctic subsistence uses"], refs := [⟨UsLaw.Cfr.T50.«s216.104», "a/12/i", some 13⟩, ⟨UsLaw.Cfr.T50.«s216.104», "a/12/ii", some 14⟩, ⟨UsLaw.Cfr.T50.«s216.104», "a/12/iii", some 15⟩, ⟨UsLaw.Cfr.T50.«s216.104», "a/12/iv", some 16⟩], quote := "the applicant must submit either a plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/12/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/12/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/12/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/12/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "a/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine request adequacy and publish proposed IHA or notice", cond := ["determined to be adequate and complete"], refs := [⟨UsLaw.Cfr.T50.«s216.104», "b/1/i", some 21⟩, ⟨UsLaw.Cfr.T50.«s216.104», "b/1/ii", some 22⟩], quote := "The Assistant Administrator shall determine the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "b/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "b/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "b/2", some 23⟩, rules := [{ kind := .duty, who := "NMFS", what := "invite public comments for period not exceeding 30 days", when := "within 30 days from publication", quote := "NMFS will invite information, suggestions, and comments" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "b/3", some 24⟩, rules := [{ kind := .duty, who := "NMFS", what := "return incomplete or inappropriate applications with explanation", cond := ["determined incomplete or inappropriate for taking requested"], quote := "Applications that are determined to be incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "c", some 25⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "evaluate request and propose preliminary findings for public comment", refs := [⟨UsLaw.Cfr.T50.«s216.104», "b/1", some 20⟩], quote := "The Assistant Administrator shall evaluate each request" },
        { kind := .power, who := "Assistant Administrator", what := "make finding of negligible impact subject to mitigating measures", cond := ["mitigating measures render specified activity impact negligible"], quote := "the Assistant Administrator may make a finding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.104», "d", some 26⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish negative finding and denial basis in Federal Register", cond := ["taking impact exceeds negligible or unmitigable adverse"], when := "subsequent to public review period", quote := "Assistant Administrator shall publish in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s216_105 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "provide 216.104(a) information assessing total impacts by all persons", refs := [⟨UsLaw.Cfr.T50.«s216.104», "a", some 0⟩], quote := "applicants must provide the information requested" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.105», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "establish specific regulations setting forth methods, mitigation, and monitoring", refs := [⟨UsLaw.Cfr.T50.«s216.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.105», "b/3", some 4⟩], quote := "specific regulations shall be established for each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.105», "c", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "modify regulations after notice and opportunity for public review", when := "after notice and opportunity for public review", quote := "the regulations may be modified, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s216_106 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.106», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Letter of Authorization request to Office Director", refs := [⟨UsLaw.Cfr.T50.«s216.105», "", none⟩], quote := "Requests for Letters of Authorization shall be" },
        { kind := .right, who := "U.S. citizens", what := "be issued a Letter of Authorization", quote := "which may be issued only to U.S. citizens" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.106», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Administrator", what := "base issuance on consistency with specific regulations findings", refs := [⟨UsLaw.Cfr.T50.«s216.105», "", none⟩], quote := "Issuance of a Letter of Authorization will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.106», "c", some 2⟩, rules := [{ kind := .effect, who := "Letter of Authorization", what := "specify period of validity and appropriate terms and conditions", quote := "Letters of Authorization will specify the period" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.106», "d", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of Letter of Authorization issuance in Federal Register", when := "within 30 days of issuance", quote := "Notice of issuance of all Letters of Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.106», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "withdraw or suspend Letter of Authorization", cond := ["noncompliance with regulations", "or impact exceeds negligible or unmitigable adverse"], exc := ["emergency determined under paragraph (f)"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "e/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.106», "e/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.106», "f", some 7⟩], quote := "Letters of Authorization shall be withdrawn or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.106», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.106», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.106», "f", some 7⟩, rules := [{ kind := .exemption, who := "Assistant Administrator", what := "dispense with notice and public review requirement", cond := ["emergency poses significant risk to marine mammal wellbeing"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "e", some 4⟩], quote := "The requirement for notice and opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.106», "g", some 8⟩, rules := [{ kind := .penalty, who := "Holder", what := "subject to MMPA penalties for violating terms or regulations", quote := "shall subject the Holder and/or any individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s216_107 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "issue incidental harassment authorizations following 30-day public review period", exc := ["activities have potential for serious injury or mortality"], scope := "Arctic waters", refs := [⟨UsLaw.Cfr.T50.«s216.105», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.107», "a/3", some 3⟩], quote := "incidental harassment authorizations may be issued, following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "b", some 4⟩, rules := [{ kind := .procedure, who := "Assistant Administrator", what := "base issuance on small numbers, negligible impact, and subsistence availability", quote := "Issuance of an incidental harassment authorization will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue or deny incidental harassment authorization", when := "within 45 days after public review close", quote := "will be either issued or denied within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "d", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of issuance or denial in Federal Register", when := "within 30 days of determination issuance", quote := "Notice of issuance or denial of an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "e", some 7⟩, rules := [{ kind := .effect, who := "incidental harassment authorization", what := "valid for up to 1 year, renewable up to 1 year", amt := "1 year", quote := "will be valid for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "f", some 8⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "modify, withdraw, or suspend incidental harassment authorization", cond := ["noncompliance with authorization", "or taking impact exceeds negligible or unmitigable"], exc := ["emergency determined under paragraph (g)"], refs := [⟨UsLaw.Cfr.T50.«s216.107», "f/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.107», "f/2", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.107», "g", some 11⟩], quote := "An incidental harassment authorization shall be modified," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "g", some 11⟩, rules := [{ kind := .exemption, who := "Assistant Administrator", what := "dispense with notice and public review requirement", cond := ["emergency poses significant risk to marine mammal wellbeing"], refs := [⟨UsLaw.Cfr.T50.«s216.107», "f", some 8⟩], quote := "The requirement for notice and opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.107», "h", some 12⟩, rules := [{ kind := .penalty, who := "holder", what := "subject to MMPA penalties for violating terms or conditions", quote := "shall subject the holder and/or any individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s216_108 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.108», "a", some 0⟩, rules := [{ kind := .duty, who := "authorization holders", what := "cooperate with NMFS and designated agencies to monitor impacts", scope := "Arctic waters", quote := "must cooperate with the National Marine Fisheries" },
        { kind := .duty, who := "authorization holder", what := "notify Alaska Regional Director 14 calendar days prior to commencement", exc := ["stated otherwise within incidental harassment authorization"], when := "at least 14 calendar days prior", scope := "Arctic waters", quote := "must notify the Alaska Regional Director, National" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.108», "b", some 1⟩, rules := [{ kind := .duty, who := "authorization holders", what := "designate biological observer to record marine mammal effects", cond := ["required by incidental harassment authorization"], scope := "Arctic waters", quote := "may be required by their authorization to" },
        { kind := .duty, who := "authorization holders", what := "obtain advance NMFS approval for required observers", cond := ["observers required as authorization condition"], scope := "Arctic waters", quote := "observer(s) must be approved in advance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.108», "c", some 2⟩, rules := [{ kind := .duty, who := "authorization holders", what := "document effects and document or estimate actual take level", cond := ["appropriate"], quote := "The monitoring program must, if appropriate, document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.108», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed monitoring plan for independent peer review", cond := ["proposed activity may affect marine mammal subsistence availability"], when := "no later than application date", refs := [⟨UsLaw.Cfr.T50.«s216.107», "", none⟩], quote := "proposed monitoring plans or other research proposals" },
        { kind := .power, who := "NMFS", what := "submit plan to peer review panel or schedule workshop", when := "within 60 days of receipt", quote := "National Marine Fisheries Service will either submit" },
        { kind := .duty, who := "applicant", what := "submit final monitoring plan prior to authorization issuance", when := "prior to issuance of incidental harassment authorization", quote := "The applicant must submit a final monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.108», "e", some 4⟩, rules := [{ kind := .power, who := "NMFS", what := "place observer aboard vessels, platforms, or aircraft", quote := "National Marine Fisheries Service may place an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.108», "f/1", some 6⟩, rules := [{ kind := .duty, who := "authorization holder", what := "submit monitoring reports to Assistant Administrator", when := "within 90 days or 120 days prior", scope := "Arctic waters", refs := [⟨UsLaw.Cfr.T50.«s216.108», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.108», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.108», "f/1/iii", some 9⟩], quote := "must submit reports to the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.108», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.108», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.108», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.108», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "Assistant Administrator", what := "review monitoring reports and return incomplete or inaccurate reports", quote := "Monitoring reports will be reviewed by the" },
        { kind := .right, who := "authorization holder", what := "request independent peer review of returned monitoring report", cond := ["authorization holder disagrees with Assistant Administrator findings"], quote := "the holder may request an independent peer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.108», "g", some 11⟩, rules := [{ kind := .procedure, who := "authorization holders", what := "make supplemental study results available before applying next year", when := "before applying for incidental harassment authorization", quote := "should be made available to the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s216_110 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.110», "", none⟩, rules := [{ kind := .purpose, who := "National Marine Fisheries Service", what := "establish regulations governing Makah Tribe take of ENP gray whales", refs := [⟨UsLaw.Usc.T16.«s1371», "a/3", some 20⟩], quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s216_111 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.111», "", none⟩, rules := [{ kind := .permission, who := "Makah Indian Tribe enrolled members", what := "take ENP gray whales pursuant to subpart", quote := "authorizes the taking of ENP gray whales" }] }],
    worded := [none] }

noncomputable def c_s216_112 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.112», "", none⟩, rules := [{ kind := .definition, who := "Barter", what := "exchange of gray whale parts for nonedible items or wildlife", quote := "Barter means the exchange" },
        { kind := .definition, who := "Bonilla-Tatoosh Line", what := "line running between specified coordinates to Bonilla Point", quote := "Bonilla-Tatoosh Line means the line" },
        { kind := .definition, who := "Calf", what := "any gray whale less than 1 year old", quote := "Calf means any gray whale" },
        { kind := .definition, who := "Enrolled member or member of the Makah Indian Tribe", what := "person on Makah Tribal Council membership roll", quote := "Enrolled member or member of" },
        { kind := .definition, who := "ENP gray whale", what := "member of Eastern North Pacific stock of gray whales", quote := "ENP gray whale means a member" },
        { kind := .definition, who := "Export", what := "act of sending goods from one country to another", quote := "Export means the act of sending" },
        { kind := .definition, who := "Gray whale", what := "member of the species Eschrichtius robustus", quote := "Gray whale means a member of" },
        { kind := .definition, who := "Harpooner", what := "Makah Tribal member certified to harpoon gray whales", quote := "Harpooner means a member of" },
        { kind := .definition, who := "Hunt and hunting", what := "pursuing, striking, shooting, or landing a gray whale", refs := [⟨UsLaw.Cfr.T50.«s216.113», "b", some 16⟩], quote := "Hunt and hunting mean to pursue" },
        { kind := .definition, who := "Hunt permit", what := "permit issued by NMFS under 16 U.S.C. 1374", quote := "Hunt permit means a permit issued" },
        { kind := .definition, who := "Hunting approach", what := "causing vessel to be within 100 yards of gray whale", quote := "Hunting approach means to cause" },
        { kind := .definition, who := "Land and landing", what := "bringing gray whale products onto land during hunting", quote := "Land and landing mean bringing" },
        { kind := .definition, who := "Makah Indian handicrafts", what := "articles from ENP gray whale nonedible products altered traditionally", quote := "Makah Indian handicrafts means articles" },
        { kind := .definition, who := "Makah Indian Tribe or Tribe", what := "Makah Indian Tribe of Makah Indian Reservation", quote := "Makah Indian Tribe or Tribe means" },
        { kind := .definition, who := "Minimum population estimate for Pacific Coast Feeding Group (PCFG) gray whales", what := "lower 20th percentile of PCFG population estimate", quote := "Minimum population estimate for Pacific Coast" },
        { kind := .definition, who := "NMFS", what := "National Marine Fisheries Service", quote := "NMFS means the National Marine" },
        { kind := .definition, who := "NMFS hunt observer", what := "person designated by NMFS to observe a hunt", quote := "NMFS hunt observer means a person" },
        { kind := .definition, who := "Pacific Coast Feeding Group (PCFG) gray whale or PCFG whale", what := "photo-identified ENP gray whale between June 1 and November 30", quote := "Pacific Coast Feeding Group (PCFG) gray" },
        { kind := .definition, who := "PCFG population estimate", what := "abundance estimate based on recognized photo-identification surveys", quote := "PCFG population estimate means an abundance" },
        { kind := .definition, who := "Recordkeeping and reporting", what := "collection and delivery of data regarding subpart activities", quote := "Recordkeeping and reporting mean the collection" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of NMFS for West Coast Region", quote := "Regional Administrator means the Regional" },
        { kind := .definition, who := "Rifleman", what := "Makah Tribal member certified to shoot a gray whale", quote := "Rifleman means a member of" },
        { kind := .definition, who := "Safety officer means a member of the Makah Indian Tribe", what := "Makah member certified to evaluate hunt conditions", quote := "Safety officer means a member of" },
        { kind := .definition, who := "Share", what := "voluntarily transfer parts of taken gray whales without compensation", quote := "Share means to voluntarily transfer" },
        { kind := .definition, who := "Strike or struck", what := "causing weapon or projectile to penetrate whale's skin", quote := "Strike or struck means to cause" },
        { kind := .definition, who := "Struck and lost", what := "gray whale that is struck but not landed", quote := "Struck and lost refers to" },
        { kind := .definition, who := "Summer/fall hunt", what := "hunting season spanning 4 consecutive months from July 1", quote := "Summer/fall hunt means a hunting" },
        { kind := .definition, who := "Training approach", what := "causing training vessel within 100 yards of gray whale", quote := "Training approach means to cause" },
        { kind := .definition, who := "Training harpoon throw", what := "attempt to contact gray whale with blunted spear device", quote := "Training harpoon throw means an attempt" },
        { kind := .definition, who := "Training vessel", what := "watercraft used to train for hunt without striking weapons", quote := "Training vessel means a canoe" },
        { kind := .definition, who := "Tribal hunt observer", what := "Tribal representative certified to monitor and report hunts", quote := "Tribal hunt observer means a Tribal" },
        { kind := .definition, who := "U&A or Makah Indian Tribe's U&A", what := "Tribe's usual and accustomed fishing grounds within specified boundaries", quote := "U&A or Makah Indian Tribe's" },
        { kind := .definition, who := "Unsuccessful strike attempt", what := "attempt to strike gray whale that does not hit", quote := "Unsuccessful strike attempt means any attempt" },
        { kind := .definition, who := "Western North Pacific (WNP) gray whale", what := "member of Western North Pacific stock of gray whales", quote := "Western North Pacific (WNP) gray whale" },
        { kind := .definition, who := "Whaling captain", what := "certified Makah member authorized to control whaling crew", quote := "Whaling captain means a member of" },
        { kind := .definition, who := "Whaling crew", what := "Makah members hunting under whaling captain excluding tribal observer", quote := "Whaling crew means those members" },
        { kind := .definition, who := "Winter/spring hunt", what := "hunting season spanning 6 months from December 1", quote := "Winter/spring hunt means a hunting" }] }],
    worded := [none] }

noncomputable def c_s216_113 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "submit initial hunt permit application with specified information", refs := [⟨UsLaw.Cfr.T50.«s216.113», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.113», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.113», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.113», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T50.«s216.113», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T50.«s216.113», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.113», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.113», "a/1/viii", some 9⟩], quote := "To obtain an initial hunt permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "submit subsequent hunt permit application with specified requirements", refs := [⟨UsLaw.Cfr.T50.«s216.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.113», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T50.«s216.113», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T50.«s216.113», "a/2/iii", some 13⟩], quote := "To obtain subsequent hunt permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify Tribe, review completeness, and return incomplete applications", quote := "Regional Administrator will notify the Makah" },
        { kind := .effect, who := "Makah Indian Tribe", what := "application deemed withdrawn", cond := ["Tribe fails to resubmit complete application within 60 days"], amt := "60 days", quote := "application will be deemed withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "a/4", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice in Federal Register and review complete application", quote := "Regional Administrator will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/1", some 17⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue hunt permits authorizing hunting and training activities", quote := "Regional Administrator may issue hunt permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "authorize hunting or training activities from December 1 through May 31", exc := ["Tribe obtains WNP take authorization", "take of WNP gray whales not anticipated"], refs := [⟨UsLaw.Cfr.T50.«s216.113», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/2/ii", some 20⟩], quote := "Regional Administrator may not authorize hunting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/3", some 21⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "authorize hunting", exc := ["ENP stock within OSP", "hunting does not diminish stock below OSP"], quote := "Regional Administrator may not authorize hunting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/4", some 22⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "issue initial permit exceeding 3 years or subsequent exceeding 5", amt := "3 years, 5 years", quote := "duration of the initial hunt permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/5", some 23⟩, rules := [{ kind := .duty, who := "hunt permit", what := "specify required terms, limits, areas, dates, notices, and provisions", refs := [⟨UsLaw.Cfr.T50.«s216.113», "b/5/i", some 24⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/5/ii", some 25⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/5/iii", some 26⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/5/iv", some 27⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/5/v", some 28⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/5/vi", some 29⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/5/vii", some 30⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/5/viii", some 31⟩], quote := "Each hunt permit will specify the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/5/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/5/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/5/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/5/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/5/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/5/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/6", some 32⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make enumerated determinations before issuing hunt permit", refs := [⟨UsLaw.Cfr.T50.«s216.113», "b/6/i", some 33⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/6/ii", some 34⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/6/iii", some 35⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/6/iv", some 36⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/6/v", some 37⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/6/vi", some 38⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/6/vii", some 39⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/6/viii", some 40⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/6/ix", some 41⟩], quote := "Before issuing a hunt permit, the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/6/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/6/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/6/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/6/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/6/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/6/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/6/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.113», "b/6/ix", some 41⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s216_114 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "a", some 0⟩, rules := [{ kind := .effect, who := "hunting seasons", what := "authorize summer/fall hunts July 1-October 31 and winter/spring December 1-May 31", refs := [⟨UsLaw.Cfr.T50.«s216.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.114», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.114», "a/3", some 3⟩], quote := "Summer/fall hunts and hunting approaches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "b", some 4⟩, rules := [{ kind := .power, who := "hunt permits", what := "authorize training approaches and training harpoon throws in any month", exc := ["prohibited under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T50.«s216.114», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.114», "c/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/5/iv", some 27⟩], quote := "Hunt permits may authorize training approaches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "hunt permit", what := "authorize over 353 approaches or over 142 on PCFG whales", amt := "353 approaches, 142 PCFG approaches", quote := "hunt permit may authorize no more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "hunt permit", what := "authorize over 18 winter/spring or 12 summer/fall unsuccessful strike attempts", amt := "18 attempts, 12 attempts", quote := "hunt permit may authorize no more" },
        { kind := .permission, who := "Makah Indian Tribe", what := "conduct training harpoon throws during authorized seasonal periods", quote := "Training harpoon throws may be authorized" },
        { kind := .effect, who := "training harpoon throw", what := "count against unsuccessful strike attempt limit for calendar year", quote := "Each training harpoon throw will count" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "hunt permit", what := "authorize over 3 strikes winter/spring or 2 strikes summer/fall", amt := "3 strikes, 2 strikes", quote := "authorize no more than three ENP" },
        { kind := .prohibition, who := "hunt permit", what := "authorize over 1 strike within 24 hours of initial strike", when := "in a winter/spring hunt", amt := "1 strike, 24-hour period", quote := "authorize no more than one ENP" },
        { kind := .power, who := "Regional Administrator", what := "authorize strikes in initial permit and adjust strikes downward subsequently", amt := "16 PCFG whales, 8 PCFG females", quote := "Regional Administrator may authorize the full" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "hunt permit", what := "authorize more than 3 ENP gray whales struck and lost", amt := "3 whales", quote := "authorize no more than three ENP" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "hunt permit", what := "authorize over 3 landed winter/spring or 1 landed summer/fall", amt := "3 landed, 1 landed", quote := "authorize no more than three ENP" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify Makah Indian Tribe in writing of PCFG strike limit", when := "30 days prior to hunting season", amt := "30 days", refs := [⟨UsLaw.Cfr.T50.«s216.114», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.114», "c/3", some 8⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/6/v", some 37⟩, ⟨UsLaw.Cfr.T50.«s216.113», "b/6/vi", some 38⟩], quote := "Regional Administrator will notify the Makah" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify Makah Indian Tribe in writing of presumed PCFG proportions", when := "By November 1 of each year", refs := [⟨UsLaw.Cfr.T50.«s216.115», "b", some 1⟩], quote := "By November 1 of each year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify Makah Indian Tribe when strike limit reached", quote := "Regional Administrator will notify the Makah" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "authorize hunting for upcoming season", cond := ["PCFG population estimate below 192 or minimum estimate below 171"], refs := [⟨UsLaw.Cfr.T50.«s216.114», "d/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s216.114», "d/4/i", some 16⟩, ⟨UsLaw.Cfr.T50.«s216.114», "d/4/ii", some 17⟩], quote := "no hunting will be authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "d/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "d/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "e", some 18⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "cease hunting", cond := ["Regional Administrator notifies that ENP gray whale stock below OSP"], quote := "hunting must cease until the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.114», "f", some 19⟩, rules := [{ kind := .duty, who := "hunt permit", what := "provide for hunting cessation upon written notice of WNP strike", quote := "hunt permit will provide that in" },
        { kind := .prohibition, who := "Regional Administrator", what := "issue hunt permits", exc := ["measures taken to prevent additional WNP gray whale strikes"], quote := "No further hunt permits will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s216_115 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.115», "a", some 0⟩, rules := [{ kind := .permission, who := "NMFS and Tribal hunt observers and Makah members", what := "collect still or motion pictures documenting hunts and landings", quote := "observers, and members of the Makah" },
        { kind := .permission, who := "designated personnel", what := "collect, store, transfer, and analyze specimen samples from struck whales", quote := "Persons designated by NMFS and by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine in writing identification of struck gray whales in winter/spring hunts", refs := [⟨UsLaw.Cfr.T50.«s216.114», "d/2", some 13⟩], quote := "Regional Administrator will determine in writing" },
        { kind := .duty, who := "Regional Administrator", what := "determine in writing identification of struck gray whales in summer/fall hunts", refs := [⟨UsLaw.Cfr.T50.«s216.114», "d/2", some 13⟩], quote := "Based on available evidence, the Regional" },
        { kind := .effect, who := "approached gray whales", what := "presumed PCFG whales under § 216.114(d)(2) proportions", refs := [⟨UsLaw.Cfr.T50.«s216.114», "d/2", some 13⟩], quote := "Gray whales subjected to hunting or" },
        { kind := .effect, who := "unauthorized strike", what := "counted against allowed strikes and U.S. share of IWC catch limit", quote := "strike will be counted against the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216_116 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "a/1", some 1⟩, rules := [{ kind := .permission, who := "enrolled members of the Makah Indian Tribe", what := "possess, consume, transport, share, and barter edible whale products", refs := [⟨UsLaw.Cfr.T50.«s216.116», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s216.116», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s216.116», "a/1/iii", some 6⟩], quote := "may possess, consume, and transport edible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "enrolled members of the Makah Indian Tribe", what := "share edible ENP gray whale products with any person", scope := "within Tribe's reservation boundaries", quote := "may share edible ENP gray whale" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "enrolled members of the Makah Indian Tribe", what := "share edible ENP gray whale products at residence with any person", cond := ["shared for consumption at member's residence"], scope := "outside Tribe's reservation boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "enrolled members of the Makah Indian Tribe", what := "share edible ENP gray whale products with sanctioned gathering attendees", cond := ["at most 2 pounds per person"], amt := "<= 2 pounds per person", scope := "outside Tribe's reservation boundaries", quote := "With any person attending a Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "a/1/iii", some 6⟩, rules := [{ kind := .permission, who := "any non-enrolled person", what := "possess, consume, and transport edible ENP gray whale products", cond := ["shared by an enrolled Tribal member"], scope := "within Tribe's reservation boundaries", quote := "may possess, consume, and transport edible ENP gray whale products within" },
        { kind := .permission, who := "any non-enrolled person", what := "possess, consume, and transport edible gray whale products", cond := ["shared by enrolled member", "at residence or sanctioned gathering", "consumed at gathering"], scope := "outside Tribe's reservation boundaries", quote := "Outside the Tribe's reservation boundaries, any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "a/2/i", some 8⟩, rules := [{ kind := .permission, who := "enrolled members of the Makah Indian Tribe", what := "possess, transport, share, and barter uncertificated nonedible whale products and handicrafts", refs := [⟨UsLaw.Cfr.T50.«s216.116», "a/2/iii", some 10⟩], quote := "may possess nonedible whale products that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "enrolled members of the Makah Indian Tribe", what := "share or barter uncertificated Makah Indian handicrafts with any person", scope := "within Tribe's reservation boundaries", refs := [⟨UsLaw.Cfr.T50.«s216.116», "a/2/iii", some 10⟩], quote := "may share or barter Makah Indian" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "a/2/iii", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "possess, transport, share, barter, sell, or purchase Makah Indian handicraft", cond := ["marked and accompanied by certificate of authenticity"], scope := "in the United States", quote := "Any person may possess, transport, share," },
        { kind := .permission, who := "any person", what := "deliver, carry, transport, or ship certificated handicrafts in interstate commerce", quote := "Such handicrafts may be delivered, carried," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "a/2/iv", some 11⟩, rules := [{ kind := .permission, who := "any non-enrolled person", what := "possess and transport uncertificated Makah Indian handicrafts", cond := ["shared by or bartered from enrolled member"], scope := "within Tribe's reservation boundaries", refs := [⟨UsLaw.Cfr.T50.«s216.116», "a/2/iii", some 10⟩], quote := "may possess and transport Makah Indian" },
        { kind := .prohibition, who := "persons not enrolled as Makah Indian Tribe members", what := "share or barter uncertificated handicrafts with non-enrolled persons", scope := "within Tribe's reservation boundaries", quote := "may share or barter such handicrafts only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.116», "b", some 12⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "manage all activities of Makah Tribal members carried out under section", quote := "is responsible for managing all activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s216_117 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "take any gray whale", exc := ["authorized by hunt permit or this part"], refs := [⟨UsLaw.Cfr.T50.«s216.113», "b", some 16⟩], quote := "Take any gray whale except as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "participate in hunt without carrying required hunt and Tribal permits onboard", quote := "Participate in a hunt while failing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "make training approach or throw without permit and logbook onboard", quote := "Make a training approach or a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "participate in hunt as designated role without certification report inclusion", refs := [⟨UsLaw.Cfr.T50.«s216.118», "a/6/i", some 7⟩], quote := "Participate in a hunt as a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "violate any provision of any hunt permit", refs := [⟨UsLaw.Cfr.T50.«s216.113», "b", some 16⟩], quote := "Violate any provision of any hunt" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "make approach on calf or adult accompanying calf after identification", quote := "Make an approach on a calf" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "fail to remain at least 100 yards away from calf or accompanying adult", amt := "100 yards", quote := "Fail to remain at least 100" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "hunt or make training harpoon throw on calf or accompanying adult", quote := "Hunt or make a training harpoon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "hunt outside designated geographic area", exc := ["in pursuit of struck gray whale"], refs := [⟨UsLaw.Cfr.T50.«s216.113», "b/5/iii", some 26⟩], quote := "Hunt outside the geographic area identified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "hunt, approach, or throw harpoon after reaching permit limits", refs := [⟨UsLaw.Cfr.T50.«s216.113», "b/5/i", some 24⟩], quote := "Hunt, make a hunting or training" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "hunt if limit on PCFG whales or females to strike is under one", quote := "Hunt if the limit on PCFG" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "hunt after Regional Administrator notification of strike limit reached or low abundance", refs := [⟨UsLaw.Cfr.T50.«s216.114», "d/3", some 14⟩, ⟨UsLaw.Cfr.T50.«s216.114», "d/4", some 15⟩], quote := "Hunt after the Makah Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "hunt after gray whale landed and before Regional Administrator notification", refs := [⟨UsLaw.Cfr.T50.«s216.115», "b", some 1⟩], quote := "Hunt after a gray whale has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "hunt after notification that ENP gray whale population fell below OSP", refs := [⟨UsLaw.Cfr.T50.«s216.114», "e", some 18⟩], quote := "Hunt after the Makah Tribe has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/15", some 15⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "sell, offer for sale, or purchase any gray whale products", exc := ["marked and certificated Makah Indian handicrafts"], refs := [⟨UsLaw.Cfr.T50.«s216.116», "a/2", some 7⟩], quote := "Sell, offer for sale, or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/16", some 16⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "export any gray whale products", quote := "Export any gray whale products." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/17", some 17⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "barter edible gray whale products with any non-enrolled person", quote := "Barter edible gray whale products with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/18", some 18⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "share edible gray whale products outside reservation boundaries with non-enrolled person", exc := ["at residence or sanctioned gathering per limit"], amt := "<= 2 pounds per person", refs := [⟨UsLaw.Cfr.T50.«s216.116», "a/1/ii/B", some 5⟩], quote := "Share edible gray whale products outside" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/19/i", some 20⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "share or barter nonedible gray whale products outside reservation with non-enrolled person", exc := ["marked and certificated Makah Indian handicrafts"], refs := [⟨UsLaw.Cfr.T50.«s216.116», "a/2", some 7⟩], quote := "Outside the Makah Indian Tribe's reservation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/19/ii", some 21⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "share or barter nonedible gray whale products within reservation with non-enrolled person", exc := ["fashioned into Makah Indian handicraft"], refs := [⟨UsLaw.Cfr.T50.«s216.116», "a/2/iii", some 10⟩], quote := "Within the Makah Indian Tribe's reservation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/20", some 22⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "make false statement in hunt permit application or required report", quote := "Make a false statement in an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/21", some 23⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "transfer or assign a hunt permit issued under this subpart", quote := "Transfer or assign a hunt permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/22", some 24⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "fail to submit reports required by this subpart", quote := "Fail to submit reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/23", some 25⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "deny NMFS-designated persons access to landed whales for collecting samples", quote := "Deny persons designated by NMFS access" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/24", some 26⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "fail to provide required permits and reports for inspection upon request", quote := "Fail to provide required permits and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/25", some 27⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "allow non-enrolled members in whaling crew or training vessel", exc := ["Tribal hunt observers in training vessel"], quote := "Allow anyone other than enrolled Makah" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "a/26", some 28⟩, rules := [{ kind := .prohibition, who := "Makah Indian Tribe or enrolled member", what := "hunt, approach, or throw harpoon without WNP authorization after notification", quote := "Hunt, or engage in hunting approaches," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "b/1", some 30⟩, rules := [{ kind := .prohibition, who := "any non-enrolled person", what := "share, barter, purchase, sell, export, or offer to transfer edible products", quote := "Share barter, purchase, sell, export," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "b/2", some 31⟩, rules := [{ kind := .prohibition, who := "any non-enrolled person", what := "possess, consume, or transport edible gray whale products", exc := ["within reservation if shared", "at member residence", "at sanctioned gathering"], refs := [⟨UsLaw.Cfr.T50.«s216.117», "b/2/i", some 32⟩, ⟨UsLaw.Cfr.T50.«s216.117», "b/2/ii", some 33⟩, ⟨UsLaw.Cfr.T50.«s216.117», "b/2/iii", some 34⟩], quote := "Possess, consume, or transport edible gray" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "b/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "b/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "b/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "b/3", some 35⟩, rules := [{ kind := .prohibition, who := "any non-enrolled person", what := "purchase, sell, or offer to purchase or sell nonedible products", exc := ["marked and certificated Makah Indian handicrafts"], refs := [⟨UsLaw.Cfr.T50.«s216.116», "a/2", some 7⟩], quote := "Purchase, sell, or offer to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "b/4", some 36⟩, rules := [{ kind := .prohibition, who := "any non-enrolled person", what := "export any gray whale products", quote := "Export any gray whale products." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "b/5", some 37⟩, rules := [{ kind := .prohibition, who := "any non-enrolled person", what := "possess, transport, share, or barter nonedible products outside reservation", exc := ["marked and certificated Makah Indian handicrafts"], refs := [⟨UsLaw.Cfr.T50.«s216.116», "a/2/iii", some 10⟩], quote := "Outside the Makah Indian Tribe's reservation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.117», "b/6", some 38⟩, rules := [{ kind := .prohibition, who := "any non-enrolled person", what := "possess, transport, share, or barter nonedible products within reservation", exc := ["as provided in § 216.116(a)(2)(iii) and (iv)"], refs := [⟨UsLaw.Cfr.T50.«s216.116», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T50.«s216.116», "a/2/iv", some 11⟩], quote := "Within the Makah Indian Tribe's reservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s216_118 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "ensure certified Tribal hunt observer accompanies each hunt", quote := "Ensure a certified Tribal hunt observer" },
        { kind := .duty, who := "Tribal hunt observer", what := "record details of each approach, strike attempt, strike, and landing", quote := "Tribal hunt observer will record in" },
        { kind := .duty, who := "Tribal hunt observer", what := "attempt to collect digital photo-identification photographs for approached gray whales", quote := "must make every reasonable attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "ensure training vessels carry logbook recording approaches and harpoon throws", quote := "Ensure that each vessel involved in" },
        { kind := .duty, who := "Makah Indian Tribe", what := "report each training approach and harpoon throw to observer within 24 hours", when := "within 24 hours", quote := "Each training approach and training harpoon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "maintain hunting and training logbooks and allow NMFS inspection upon request", refs := [⟨UsLaw.Cfr.T50.«s216.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s216.118», "a/2", some 2⟩], quote := "Maintain hunting and training logbooks specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "ensure each whaling captain allows NMFS hunt observer to observe hunt", quote := "Ensure that each whaling captain allows" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "maintain official record of all certified Makah Indian handicraft articles", quote := "Maintain an official record of all" },
        { kind := .duty, who := "Makah Indian Tribe", what := "provide copy of official record of handicrafts to NMFS upon request", quote := "A copy of the official record" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "file Tribal certification report electronically with NMFS 30 days before season", when := "30 days prior to season", quote := "Thirty days prior to the beginning" },
        { kind := .permission, who := "Makah Indian Tribe", what := "provide additional certified participant names during hunting season", quote := "Tribe may provide additional names during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "submit incident report within 48 hours after striking gray whale", when := "within 48 hours", refs := [⟨UsLaw.Cfr.T50.«s216.118», "a/6/ii/A", some 9⟩, ⟨UsLaw.Cfr.T50.«s216.118», "a/6/ii/B", some 10⟩], quote := "An incident report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6/ii/A", some 9⟩, rules := [{ kind := .procedure, who := "incident report", what := "include specified information and photographs for struck and lost gray whales", quote := "Struck and lost gray whale(s): The" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6/ii/B", some 10⟩, rules := [{ kind := .procedure, who := "incident report", what := "include specified measurements, details, samples, and scaled photographs for landed whales", quote := "Struck and landed gray whale(s): The" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6/iii", some 11⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "file hunt report electronically with NMFS within 30 days after season", when := "within 30 days after season", refs := [⟨UsLaw.Cfr.T50.«s216.118», "a/6/iii/A", some 12⟩, ⟨UsLaw.Cfr.T50.«s216.118», "a/6/iii/B", some 13⟩, ⟨UsLaw.Cfr.T50.«s216.118», "a/6/iii/C", some 14⟩], quote := "Within 30 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6/iii/A", some 12⟩, rules := [{ kind := .procedure, who := "hunt report", what := "contain information specified in paragraph (a)(6)(ii)(A) for struck and lost whales", refs := [⟨UsLaw.Cfr.T50.«s216.118», "a/6/ii/A", some 9⟩], quote := "Struck and lost gray whale(s): The report must contain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6/iii/B", some 13⟩, rules := [{ kind := .procedure, who := "hunt report", what := "contain information specified in paragraph (a)(6)(ii)(B) for struck and landed whales", refs := [⟨UsLaw.Cfr.T50.«s216.118», "a/6/ii/B", some 10⟩], quote := "Struck and landed gray whale(s): The report must contain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6/iii/C", some 14⟩, rules := [{ kind := .procedure, who := "hunt report", what := "contain specified information and photographs for approaches and unsuccessful strike attempts", quote := "Hunting approaches and unsuccessful strike attempt(s):" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6/iv", some 15⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "file annual approach report with NMFS by January 15 each year", when := "by January 15 of each year", quote := "By January 15 of each year," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6/v", some 16⟩, rules := [{ kind := .duty, who := "Makah Indian Tribe", what := "file annual handicraft report with NMFS by April 1 each year", when := "by April 1 of each year", quote := "By April 1 of each year," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "a/6/vi", some 17⟩, rules := [{ kind := .duty, who := "NMFS West Coast Region's office", what := "maintain and make available for public review specified collected reports", quote := "will be maintained and made available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "evaluate photo-identification and notification requirements and publish within 120 days", when := "within 120 days after report", refs := [⟨UsLaw.Cfr.T50.«s216.113», "b/6/iv", some 36⟩, ⟨UsLaw.Cfr.T50.«s216.115», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.118», "a/6/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "b/2", some 20⟩, rules := [{ kind := .duty, who := "NMFS", what := "convene team to evaluate humaneness of hunting and publish within 120 days", when := "within 120 days after report", refs := [⟨UsLaw.Cfr.T50.«s216.113», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T50.«s216.118», "a/6/ii", some 8⟩], quote := "convene a team composed of a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.118», "c", some 21⟩, rules := [{ kind := .other, who := "NMFS West Coast Region Seattle office", what := "address is 7600 Sand Point Way NE, Seattle, WA 98115-0070", quote := "Seattle office is located at 7600" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s216_119 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s216.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s216.119», "a", some 0⟩, rules := [{ kind := .effect, who := "10-year waiver period", what := "begins first day of first season after initial permit issuance", refs := [⟨UsLaw.Cfr.T50.«s216.113», "b", some 16⟩], quote := "10-year waiver period begins the first" },
        { kind := .effect, who := "waiver and subpart", what := "expire 10 years after initial permit effective date unless extended", amt := "10 years", refs := [⟨UsLaw.Cfr.T50.«s216.113», "b", some 16⟩], quote := "will expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.119», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "authorize equivalent partial season in final calendar year of waiver period", cond := ["initial permit begins during hunt season"], quote := "Regional Administrator may authorize a partial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s216.119», "c", some 2⟩, rules := [{ kind := .power, who := "National Marine Fisheries Service", what := "periodically review and modify this subpart per 16 U.S.C. 1373(e)", refs := [⟨UsLaw.Usc.T16.«s1373», "e", some 18⟩], quote := "subpart may be periodically reviewed and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.1», "a", some 0⟩, rules := [{ kind := .other, who := "subpart regulations", what := "apply only to SCWA and its authorized or funded persons", refs := [⟨UsLaw.Cfr.T50.«s217.1», "b", some 1⟩], quote := "Regulations in this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.1», "b", some 1⟩, rules := [{ kind := .power, who := "National Marine Fisheries Service", what := "authorize marine mammal taking by SCWA in Letter of Authorization", cond := ["at Goat Rock Beach or Russian River estuary"], quote := "taking of marine mammals by SCWA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_100 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply only to UCSC/MARINe and authorized persons", scope := "areas outlined in paragraph (b)", refs := [⟨UsLaw.Cfr.T50.«s217.100», "b", some 1⟩], quote := "Regulations in this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.100», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA taking authorization", what := "authorized only if occurring on Oregon or California coasts", scope := "Oregon or California coasts", quote := "taking of marine mammals by UCSC/MARINe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.101», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "effective from June 26, 2025 through June 26, 2030", when := "June 26, 2025 through June 26, 2030", quote := "Regulations in this subpart are effective" }] }],
    worded := [none] }

noncomputable def c_s217_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.102», "", none⟩, rules := [{ kind := .permission, who := "UCSC/MARINe", what := "take marine mammals incidentally by Level B harassment", scope := "area described in § 217.100(b)", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.100», "b", some 1⟩], quote := "may incidentally, but not intentionally, take" }] }],
    worded := [none] }

noncomputable def c_s217_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate subpart terms or LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩], quote := "Violate, or fail to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any marine mammal not specified in LOA", quote := "Take any marine mammal not specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified marine mammal contrary to § 217.102", refs := [⟨UsLaw.Cfr.T50.«s217.102», "", none⟩], quote := "any manner other than as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified marine mammal", cond := ["NMFS determines more than negligible impact"], quote := "NMFS determines such taking results in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.103», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified marine mammal", cond := ["NMFS determines unmitigable subsistence adverse impact"], quote := "NMFS determines such taking results in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_104 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "", none⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "implement mitigation measures in LOA", when := "conducting activities in § 217.100(a)", refs := [⟨UsLaw.Cfr.T50.«s217.100», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩], quote := "mitigation measures contained in any LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "researchers", what := "observe site for at least five minutes prior to approach", amt := "5 minutes", quote := "Researchers must observe a site from" },
        { kind := .prohibition, who := "researchers", what := "conduct site surveys", cond := ["other species of pinnipeds are present"], quote := "Site surveys will not be conducted" },
        { kind := .duty, who := "researchers", what := "approach with caution, walking slowly, quietly, and low", quote := "Researchers will approach with caution, walking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "researchers", what := "avoid pinnipeds along access ways by taking different way", quote := "Researchers shall avoid pinnipeds along access" },
        { kind := .prohibition, who := "researchers", what := "approach marine mammals while conducting research", exc := ["absolutely necessary to continue conducting research"], quote := "not approach any marine mammal while" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "researchers", what := "avoid loud noises and keep bodies low to ground", when := "in visual presence of pinnipeds", quote := "avoid making loud noises (e.g., using" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "researchers", what := "monitor offshore area and avoid flushing when predators present", quote := "monitor the offshore area for predators" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "researchers", what := "promptly vacate sites at conclusion of sampling", quote := "Researchers shall promptly vacate sites at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "researchers", what := "operate UAVs below 10 meters near pinnipeds", amt := "10 meters", quote := "not operate unmanned aerial vehicles (UAVs)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "a/7", some 7⟩, rules := [{ kind := .duty, who := "researchers", what := "coordinate island research with regular researchers", scope := "Channel, Farallon, or Año Nuevo Islands", quote := "Research occurring on the Channel Islands" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "researchers", what := "intentionally approach", cond := ["dependent pups are present"], quote := "Intentional approach will not occur if" },
        { kind := .duty, who := "staff", what := "reschedule work at sites where pups are present", exc := ["work causes no disturbance to mothers and pups"], quote := "Staff shall reschedule work at sites" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.104», "b/2", some 10⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s217_105 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "record species counts, disturbances, and disturbance behaviors", quote := "Standard information recorded will include species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "note observations of unusual behaviors, numbers, or distributions", quote := "Unusual behaviors, numbers, or distributions of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "note observations of tag-bearing pinniped carcasses", quote := "Tag-bearing carcasses of pinnipeds, allowing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "note observations of rare or unusual marine mammal species", quote := "Rare or unusual species of marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/3", some 6⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "record pinniped reactions using three-point disturbance scale", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩], quote := "reactions by pinnipeds to researchers must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "a/4", some 7⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "note date, time, and physical and biological site conditions", quote := "UCSC/MARINe must note information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1", some 9⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "cease activities and immediately report prohibited take", refs := [⟨UsLaw.Cfr.T50.«s217.105», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T50.«s217.105», "b/1/vii", some 16⟩], quote := "immediately cease the specified activities and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "UCSC/MARINe", what := "resume activities | until: NMFS notifies via letter, email, or telephone", quote := "UCSC/MARINe must not resume the" },
        { kind := .duty, who := "NMFS", what := "work with UCSC/MARINe to minimize further prohibited take", quote := "NMFS will work with UCSC/MARINe" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "c/1", some 19⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "immediately report recent dead or injured marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.105», "b/1", some 9⟩], quote := "UCSC/MARINe shall immediately report the" },
        { kind := .permission, who := "UCSC/MARINe", what := "continue activities while NMFS reviews incident circumstances", quote := "Activities may continue while NMFS reviews" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "c/2", some 20⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "report unrelated dead or injured marine mammal within 24 hours", amt := "24 hours", quote := "report the incident to the Office" },
        { kind := .duty, who := "UCSC/MARINe", what := "provide sighting documentation to NMFS and Stranding Network", quote := "UCSC/MARINe shall provide photographs, video" },
        { kind := .permission, who := "UCSC/MARINe", what := "continue activities while NMFS reviews discovery circumstances", quote := "Activities may continue while NMFS reviews" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "d/1", some 22⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "submit draft annual report within 90 days after season", amt := "90 days", quote := "draft annual report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.105», "d/2", some 23⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "submit final annual report within 30 days of comments", amt := "30 days", quote := "final annual report shall be submitted" },
        { kind := .effect, who := "draft annual report", what := "deemed final report if NMFS provides no comments", quote := "draft annual report will be considered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23] }

noncomputable def c_s217_106 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "a", some 0⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "apply for and obtain an LOA", quote := "UCSC/MARINe must apply for and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "effective for period not exceeding regulation expiration", exc := ["suspended or revoked"], quote := "effective for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "c", some 2⟩, rules := [{ kind := .permission, who := "UCSC/MARINe", what := "apply for and obtain renewal of LOA", cond := ["LOA expires prior to regulation expiration"], quote := "UCSC/MARINe may apply for and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "d", some 3⟩, rules := [{ kind := .duty, who := "UCSC/MARINe", what := "apply for and obtain LOA modification", cond := ["projected activity or mitigation monitoring changes"], refs := [⟨UsLaw.Cfr.T50.«s217.107», "", none⟩], quote := "UCSC/MARINe must apply for and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth permissible methods and numbers of taking", quote := "Permissible methods and numbers of incidental" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "e/2", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth least practicable adverse impact means", quote := "Means of effecting the least practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "e/3", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth requirements for monitoring and reporting", quote := "Requirements for monitoring and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "f", some 8⟩, rules := [{ kind := .effect, who := "LOA issuance", what := "based on consistency determination with total allowable taking", quote := "Issuance of the LOA shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.106», "g", some 9⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish LOA issuance or denial within 30 days", amt := "30 days", quote := "Notice of issuance or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_107 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS OPR", what := "renew or modify LOA upon applicant request", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.100», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s217.107», "a/2", some 2⟩], quote := "shall be renewed or modified upon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "b", some 3⟩, rules := [{ kind := .power, who := "NMFS OPR", what := "publish notice and solicit public comment before issuing", cond := ["applicant requests certain changes"], refs := [⟨UsLaw.Cfr.T50.«s217.107», "c/1", some 5⟩], quote := "NMFS' Office of Protected Resources may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1", some 5⟩, rules := [{ kind := .power, who := "NMFS OPR", what := "modify or augment existing mitigation, monitoring, or reporting", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.100», "a", some 0⟩], quote := "modify (including augment) the existing mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NMFS OPR", what := "publish notice and solicit public comment", cond := ["adaptive management modifications are substantial"], quote := "NMFS' Office of Protected Resources will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.107», "c/2", some 11⟩, rules := [{ kind := .power, who := "NMFS OPR", what := "modify LOA without prior notice or public comment", cond := ["emergency poses significant risk"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.106», "", none⟩], quote := "LOA may be modified without prior" },
        { kind := .duty, who := "NMFS OPR", what := "publish emergency notice within 30 days of action", amt := "30 days", quote := "Notice will publish in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.11», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "authorize incidental taking of marine mammals by POA in LOA", cond := ["take occurs at Port of Alaska from specified activities"], refs := [⟨UsLaw.Cfr.T50.«s217.11», "b", some 1⟩], quote := "incidental taking of marine mammals by the Port of" },
        { kind := .duty, who := "authorized or funded persons", what := "implement requirements imposed on POA in subpart", quote := "Requirements imposed on the POA in this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.11», "b", some 1⟩, rules := [{ kind := .definition, who := "specified activities", what := "construction and demolition under Port of Alaska Modernization Program", quote := "specified activities are construction and demolition activities associated with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_110 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.110», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply only to Navy and authorized persons", scope := "Naval Station Norfolk, Norfolk, Virginia", refs := [⟨UsLaw.Cfr.T50.«s217.110», "b", some 1⟩], quote := "Regulations under this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.110», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA taking authorization", what := "authorized only if occurring at Naval Station Norfolk", scope := "Naval Station Norfolk, Norfolk, Virginia", quote := "taking of marine mammals by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_111 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.111», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "effective from May 18, 2023 through May 18, 2028", when := "May 18, 2023 through May 18, 2028", quote := "Regulations under this subpart are effective" }] }],
    worded := [none] }

noncomputable def c_s217_112 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, rules := [{ kind := .permission, who := "Navy", what := "take marine mammals incidentally by harassment", scope := "area described in § 217.110(b)", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "b", some 1⟩], quote := "may incidentally, but not intentionally, take" }] }],
    worded := [none] }

noncomputable def c_s217_113 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not violate subpart or issued LOA", exc := ["takings authorized by LOA", "contemplated in § 217.112"], refs := [⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "", none⟩], quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not take marine mammal not specified in LOA", exc := ["takings authorized by LOA", "contemplated in § 217.112"], refs := [⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "", none⟩], quote := "Take any marine mammal not specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified marine mammal other than specified", exc := ["takings authorized by LOA", "contemplated in § 217.112"], refs := [⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "", none⟩], quote := "manner other than as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified mammal after NMFS determination", cond := ["taking results in more than negligible impact"], exc := ["takings authorized by LOA", "contemplated in § 217.112"], refs := [⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "", none⟩], quote := "more than a negligible impact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified mammal after NMFS determination", cond := ["unmitigable adverse impact on subsistence uses"], exc := ["takings authorized by LOA", "contemplated in § 217.112"], refs := [⟨UsLaw.Cfr.T50.«s217.112», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "", none⟩], quote := "results in an unmitigable adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.113», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_114 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Navy", what := "possess copy of LOA at all times", when := "conducting activities subject to LOA", refs := [⟨UsLaw.Cfr.T50.«s217.110», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩], quote := "copy of any issued LOA must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Navy", what := "train construction supervisors, crews, monitoring team, staff", when := "prior to start of activities", quote := "The Navy must ensure that construction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "avoid physical interaction and cease operations within 10m", cond := ["marine mammal comes within 10 m"], amt := "10 m", quote := "avoid direct physical interaction with marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Navy", what := "employ PSOs and establish monitoring locations", quote := "employ PSOs and establish monitoring locations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Navy", what := "implement shutdown zones and halt operations if mammal enters", refs := [⟨UsLaw.Cfr.T50.«s217.116», "", none⟩], quote := "shall implement shutdown zones with radial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct monitoring 30 minutes pre-initiation through post-completion", when := "30 minutes prior through post-completion", quote := "Monitoring must take place from 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct pre-start clearance monitoring during sufficient visibility", quote := "Pre-start clearance monitoring must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Holder", what := "delay in-water construction if shutdown zone not visible", cond := ["marine mammals within zone not visible"], quote := "delay in-water construction activities until observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Navy", what := "not commence or resume pile driving or drilling", exc := ["animal exited shutdown zone", "15 minutes passed without redetection"], when := "delayed or halted due to marine mammal", quote := "activity may not commence or resume" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Navy", what := "halt pile driving upon unauthorized or take-exceeded species", cond := ["species enters or within harassment zone"], quote := "Pile driving activity must be halted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Navy", what := "use soft start techniques when impact pile driving", when := "daily start; after 30 minute cessation", quote := "The Navy must use soft start" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.114», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s217_115 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy", what := "submit Marine Mammal Monitoring Plan and conduct monitoring", when := "in advance of construction", quote := "submit a Marine Mammal Monitoring Plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PSOs", what := "remain independent of activity contractor with no other tasks", quote := "PSOs must be independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "ensure at least one PSO has prior experience", quote := "At least one PSO must have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/3", some 4⟩, rules := [{ kind := .permission, who := "PSOs", what := "substitute relevant experience, education, or training for experience", quote := "Other PSOs may substitute other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Navy", what := "designate one experienced lead PSO or monitoring coordinator", quote := "One PSO must be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "obtain NMFS approval of PSOs", when := "prior to beginning activity", quote := "PSOs must be approved by NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Navy", what := "station minimum of two PSOs during pile driving", quote := "minimum of two PSOs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Navy", what := "station required number of PSOs at designated locations", amt := "2 to 3 PSOs", quote := "minimum of two PSOs shall be stationed at the active" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Navy", what := "monitor harassment zones and entire shutdown zones", quote := "The Navy shall monitor the harassment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct hydroacoustic data collection under approved plan", when := "approved in advance of construction", quote := "conduct hydroacoustic data collection in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/10", some 11⟩, rules := [{ kind := .power, who := "NMFS", what := "modify shutdown and monitoring zones following acoustic report", quote := "zones may be modified with NMFS'" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Navy", what := "submit draft and final annual and summary reports", refs := [⟨UsLaw.Cfr.T50.«s217.115», "b/11/i", some 13⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/ii", some 14⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/iii", some 15⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/iv", some 16⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v", some 17⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/vi", some 25⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/vii", some 26⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/11/viii", some 27⟩], quote := "submit a draft monitoring report to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/v/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/11/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/12", some 28⟩, rules := [{ kind := .duty, who := "Holder", what := "submit all PSO datasheets and raw sighting data", quote := "Holder must submit all PSO datasheets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/13", some 29⟩, rules := [{ kind := .duty, who := "Navy", what := "submit all draft and final reports to addresses", quote := "All draft and final monitoring reports" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/14", some 30⟩, rules := [{ kind := .duty, who := "Navy", what := "report hydroacoustic data collected under LOA and plan", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩], quote := "The Navy must report hydroacoustic data" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15", some 31⟩, rules := [{ kind := .duty, who := "Navy", what := "report injured or dead marine mammal and cease activity", refs := [⟨UsLaw.Cfr.T50.«s217.115», "b/15/i", some 32⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/15/ii", some 33⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/15/iii", some 34⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/15/iv", some 35⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/15/v", some 36⟩, ⟨UsLaw.Cfr.T50.«s217.115», "b/15/vi", some 37⟩], quote := "report the incident to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.115», "b/15/vi", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s217_116 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy", what := "apply for and obtain an LOA", quote := "Navy must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "effective for up to expiration of subpart regulations", exc := ["suspended or revoked"], quote := "effective for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "c", some 2⟩, rules := [{ kind := .permission, who := "Navy", what := "apply for and obtain renewal of LOA", cond := ["LOA expires prior to subpart expiration"], quote := "Navy may apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "d", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "apply for and obtain LOA modification", cond := ["projected changes to activity or mitigation"], refs := [⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.117», "", none⟩], quote := "Navy must apply for and obtain a modification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "e", some 4⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth permissible methods, mitigation, and monitoring requirements", refs := [⟨UsLaw.Cfr.T50.«s217.116», "e/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s217.116», "e/2", some 6⟩, ⟨UsLaw.Cfr.T50.«s217.116», "e/3", some 7⟩], quote := "LOA must set forth the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "f", some 8⟩, rules := [{ kind := .duty, who := "NMFS", what := "base LOA issuance on consistency with subpart findings", quote := "Issuance of the LOA must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.116», "g", some 9⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of LOA issuance or denial", when := "within 30 days of determination", scope := "Federal Register", quote := "Notice of issuance or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_117 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "renew or modify LOA upon applicant request", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.110», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s217.117», "a/2", some 2⟩], quote := "may be renewed or modified upon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "b", some 3⟩, rules := [{ kind := .power, who := "NMFS", what := "publish notice of proposed LOA and solicit comment", cond := ["changes do not alter findings or takes"], scope := "Federal Register", quote := "NMFS may publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "modify existing mitigation, monitoring, or reporting measures", refs := [⟨UsLaw.Cfr.T50.«s217.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s217.117», "c/1/ii", some 10⟩], quote := "NMFS may modify (including augment) the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of proposed LOA and solicit comment", cond := ["modifications through adaptive management are substantial"], scope := "Federal Register", quote := "NMFS must publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.117», "c/2", some 11⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA without prior notice or public comment", cond := ["emergency posing significant risk to marine mammals"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.116», "", none⟩], quote := "LOA may be modified without prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.12», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "effective from March 1, 2026, until February 28, 2031", quote := "effective from March 1, 2026, until February" }] }],
    worded := [none] }

noncomputable def c_s217_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, rules := [{ kind := .permission, who := "POA and authorized or funded persons", what := "take marine mammals incidentally by harassment", cond := ["compliant with subpart regulations and applicable LOA"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "may incidentally, but not intentionally, take marine mammals" }] }],
    worded := [none] }

noncomputable def c_s217_130 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.130», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to Navy marine mammal takes from construction", scope := "Portsmouth Naval Shipyard Dry Dock 1", refs := [⟨UsLaw.Cfr.T50.«s217.130», "b", some 1⟩], quote := "Regulations in this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.130», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "authorizes Navy taking only at Portsmouth Naval Shipyard", scope := "Portsmouth Naval Shipyard, Kittery, Maine", quote := "authorized in a Letter of Authorization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_131 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.131», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "effective for 5 years from date of issuance", amt := "5 years", quote := "effective for a period of 5" }] }],
    worded := [none] }

noncomputable def c_s217_132 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, rules := [{ kind := .permission, who := "Navy", what := "incidentally take marine mammals by harassment during construction", cond := ["in compliance with subpart and LOA"], scope := "Portsmouth Naval Shipyard", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "b", some 1⟩], quote := "may incidentally, but not intentionally, take" }] }],
    worded := [none] }

noncomputable def c_s217_133 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not violate subpart or issued LOA", exc := ["takings authorized by LOA", "contemplated in § 217.132"], refs := [⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "", none⟩], quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not take marine mammal not specified in LOA", exc := ["takings authorized by LOA", "contemplated in § 217.132"], refs := [⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "", none⟩], quote := "Take any marine mammal not specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified mammal in manner other than specified", exc := ["takings authorized by LOA", "contemplated in § 217.132"], refs := [⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "", none⟩], quote := "manner other than as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified mammal if NMFS determines impact", cond := ["NMFS determines more than negligible impact"], exc := ["takings authorized by LOA", "contemplated in § 217.132"], refs := [⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "", none⟩], quote := "results in more than a negligible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not take specified mammal after NMFS determination", cond := ["unmitigable adverse impact on subsistence uses"], exc := ["takings authorized by LOA", "contemplated in § 217.132"], refs := [⟨UsLaw.Cfr.T50.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "", none⟩], quote := "results in an unmitigable adverse" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.133», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_134 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Navy", what := "possess copy of LOA at all times", when := "activities subject to LOA are conducted", refs := [⟨UsLaw.Cfr.T50.«s217.130», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "copy of any issued LOA must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Navy", what := "delay pile driving and drilling during deteriorated visibility", cond := ["mammals within entire shutdown zone not visible"], quote := "Navy shall delay pile driving and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "train construction personnel and staff prior to work", when := "prior to start of construction activity", quote := "Navy must ensure that construction supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Navy", what := "avoid physical interaction and cease operations within 10m", cond := ["marine mammal comes within 10 m"], amt := "10 m", quote := "avoid direct physical interaction with marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Navy", what := "monitor project area according to monitoring plan", quote := "Navy must monitor the project area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct monitoring 30 minutes pre-initiation through post-completion", when := "30 minutes prior through post-completion", quote := "Monitoring must take place from 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Navy", what := "implement shutdown zones and cease operations upon entry", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "implement shutdown zones with radial distances" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Navy", what := "not commence or resume pile driving or drilling", exc := ["animal exits", "animal thought exited", "15 minutes clear"], when := "delay or shutdown due to marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.134», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s217.134», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s217.134», "a/8/iii", some 11⟩], quote := "activities may not commence or resume" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/9", some 12⟩, rules := [{ kind := .duty, who := "Navy", what := "commence pre-activity monitoring of shutdown zone", cond := ["pile driving or drilling ceases over 30 minutes"], when := "activities cease for > 30 minutes", quote := "pre-activity monitoring of the shutdown zone" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/10", some 13⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct monitoring across entire region of influence", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "conduct monitoring to include the entire" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/11", some 14⟩, rules := [{ kind := .duty, who := "Navy", what := "use soft start techniques when impact pile driving", when := "daily start; after 30 minute cessation", quote := "The Navy must use soft start" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/12", some 15⟩, rules := [{ kind := .duty, who := "Navy", what := "install bubble curtain during cluster drilling and hammering", refs := [⟨UsLaw.Cfr.T50.«s217.134», "a/12/i", some 16⟩, ⟨UsLaw.Cfr.T50.«s217.134», "a/12/ii", some 17⟩, ⟨UsLaw.Cfr.T50.«s217.134», "a/12/iii", some 18⟩, ⟨UsLaw.Cfr.T50.«s217.134», "a/12/iv", some 19⟩], quote := "Navy must install a bubble curtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/12/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/12/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/12/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/12/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/13", some 20⟩, rules := [{ kind := .permission, who := "Navy", what := "discontinue bubble curtain upon NMFS review of data", cond := ["recordings show Level A threshold not achieved"], quote := "bubble curtain may be discontinued for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "a/14", some 21⟩, rules := [{ kind := .duty, who := "Navy", what := "halt pile driving and drilling on unauthorized take species", cond := ["species enters or within harassment zone"], quote := "Pile driving and drilling activity must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.134», "b", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s217_135 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct monitoring per section conditions and Monitoring Plan", quote := "Marine Mammal monitoring must be conducted" },
        { kind := .duty, who := "Navy", what := "submit Marine Mammal Monitoring Plan to NMFS", when := "advance of construction", quote := "Navy must submit a Marine Mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PSOs", what := "be independent and have no other assigned tasks", quote := "PSOs must be independent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PSOs", what := "ensure at least one PSO has specified experience", quote := "At least one PSO must have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/3", some 4⟩, rules := [{ kind := .permission, who := "PSOs", what := "substitute relevant experience, education, or training", quote := "Other PSOs may substitute relevant experience" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Navy", what := "designate lead observer or coordinator", cond := ["team of three PSOs required"], quote := "lead observer or monitoring coordinator shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Navy", what := "designate one PSO as lead PSO or coordinator", quote := "One PSO must be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/6", some 7⟩, rules := [{ kind := .duty, who := "PSOs", what := "work in shifts to reduce fatigue", quote := "PSOs must work in shifts to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "b/7", some 8⟩, rules := [{ kind := .duty, who := "PSOs", what := "obtain approval from NMFS prior to beginning activity", quote := "PSOs must be approved by NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "c", some 9⟩, rules := [{ kind := .duty, who := "Navy", what := "station minimum three PSOs on boats, docks, piers", scope := "pile driving activities", quote := "minimum of three PSOs must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "d", some 10⟩, rules := [{ kind := .duty, who := "PSOs", what := "record all observations of marine mammals and data", quote := "PSOs must record all observations of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "e", some 11⟩, rules := [{ kind := .duty, who := "Navy", what := "conduct hydroacoustic data collection per LOA and plan", quote := "Navy must conduct hydroacoustic data collection" },
        { kind := .duty, who := "Navy", what := "include acoustic monitoring inside bubble curtain in plan", quote := "plan shall include acoustic monitoring inside" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "f", some 12⟩, rules := [{ kind := .permission, who := "NMFS", what := "modify harassment and shutdown zones following report acceptance", quote := "shutdown zones may be modified with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "g", some 13⟩, rules := [{ kind := .duty, who := "Navy", what := "submit draft monitoring report to NMFS", when := "within 90 work days", quote := "Navy must submit a draft monitoring" },
        { kind := .duty, who := "Navy", what := "prepare and submit final annual reports to NMFS", when := "within 30 days following comment resolution", quote := "Final annual reports (each portion of" },
        { kind := .effect, who := "draft report", what := "be considered final if no NMFS comments received", when := "within 30 days of receipt", quote := "report must be considered final" },
        { kind := .duty, who := "Navy", what := "submit final report addressing NMFS comments", when := "within 30 days after receipt", quote := "final report addressing NMFS comments must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "h", some 14⟩, rules := [{ kind := .duty, who := "Navy", what := "submit monitoring reports to specified email addresses", quote := "monitoring reports must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "h/i/1", some 16⟩, rules := [{ kind := .duty, who := "Navy", what := "include dates and times of all monitoring", scope := "monitoring reports", quote := "Dates and times (begin and end)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "h/i/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "i", some 18⟩, rules := [{ kind := .duty, who := "Navy", what := "include number, type, and driving method of piles", scope := "monitoring reports", quote := "number and type of piles that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii", some 19⟩, rules := [{ kind := .duty, who := "Navy", what := "include driving duration, strikes, DTH details, and conditions", scope := "monitoring reports", quote := "total duration of driving time for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/i", some 20⟩, rules := [{ kind := .duty, who := "Navy", what := "include name and location of PSO and activity", scope := "monitoring reports", quote := "Name of PSO who sighted the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/ii", some 21⟩, rules := [{ kind := .duty, who := "Navy", what := "include time of sighting", scope := "monitoring reports", quote := "Time of sighting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/iii", some 22⟩, rules := [{ kind := .duty, who := "Navy", what := "include identification of animal and group composition", scope := "monitoring reports", quote := "Identification of the animal (e.g., genus/species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/iv", some 23⟩, rules := [{ kind := .duty, who := "Navy", what := "include distances and bearings of observed marine mammals", scope := "monitoring reports", quote := "Distances and bearings of each marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/v", some 24⟩, rules := [{ kind := .duty, who := "Navy", what := "include estimated number of animals", scope := "monitoring reports", quote := "Estimated number of animals (min/max/best estimate)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/vi", some 25⟩, rules := [{ kind := .duty, who := "Navy", what := "include estimated number of animals by cohort", scope := "monitoring reports", quote := "Estimated number of animals by cohort" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/vii", some 26⟩, rules := [{ kind := .duty, who := "Navy", what := "include closest approach and time in harassment zone", scope := "monitoring reports", quote := "closest point of approach and estimated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/viii", some 27⟩, rules := [{ kind := .duty, who := "Navy", what := "include behavioral observations, detections, mitigation, and hydroacoustic data", scope := "monitoring reports", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "Description of any marine mammal behavioral" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/viii/1", some 28⟩, rules := [{ kind := .duty, who := "Navy", what := "include hydrophone equipment and methods in report", scope := "hydroacoustic reporting", quote := "Hydrophone equipment and methods: recording device" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/viii/2", some 29⟩, rules := [{ kind := .duty, who := "Navy", what := "include pile type, size, substrate, and driving duration", scope := "hydroacoustic reporting", quote := "Type and size of pile being" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/viii/3", some 30⟩, rules := [{ kind := .duty, who := "Navy", what := "include sound attenuation device use and duration", scope := "hydroacoustic reporting", quote := "Whether a sound attenuation device is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/viii/4", some 31⟩, rules := [{ kind := .duty, who := "Navy", what := "include strike counts, rates, depth, and sound levels", scope := "impact pile driving/DTH", quote := "Number of strikes and strike rate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/viii/5", some 32⟩, rules := [{ kind := .duty, who := "Navy", what := "include driving duration and sound levels", scope := "vibratory/rotary/DTH", quote := "Duration of driving per pile; mean" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/viii/6", some 33⟩, rules := [{ kind := .duty, who := "Navy", what := "include one-third octave band spectrum and PSD plot", scope := "hydroacoustic reporting", quote := "One-third octave band spectrum and power" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/viii/7", some 34⟩, rules := [{ kind := .duty, who := "Navy", what := "include general daily site conditions and environmental data", scope := "hydroacoustic reporting", quote := "General Daily Site Conditions, including the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/l", some 35⟩, rules := [{ kind := .duty, who := "Navy", what := "report injured or dead marine mammal as feasible", quote := "Navy must report incident to the" },
        { kind := .duty, who := "Navy", what := "cease specified activities immediately upon caused injury or death", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "Navy must immediately cease the specified" },
        { kind := .prohibition, who := "Navy", what := "resume activities until notified by NMFS", quote := "Navy will not resume their activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/l/1", some 36⟩, rules := [{ kind := .duty, who := "Navy", what := "include time, date, and location of discovery", scope := "incident report", quote := "Time, date, and location (latitude/longitude)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/l/2", some 37⟩, rules := [{ kind := .duty, who := "Navy", what := "include species identification or description of animals", scope := "incident report", quote := "Species identification (if known) or description" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/l/3", some 38⟩, rules := [{ kind := .duty, who := "Navy", what := "include condition of animal or carcass", scope := "incident report", quote := "Condition of the animal(s) (including carcass" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/l/4", some 39⟩, rules := [{ kind := .duty, who := "Navy", what := "include observed behaviors of animal if alive", scope := "incident report", quote := "Observed behaviors of the animal(s), if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/l/5", some 40⟩, rules := [{ kind := .duty, who := "Navy", what := "include available photographs or video footage", scope := "incident report", quote := "photographs or video footage of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.135», "ii/l/6", some 41⟩, rules := [{ kind := .duty, who := "Navy", what := "include general circumstances of animal discovery", scope := "incident report", quote := "General circumstances under which the animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s217_136 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy", what := "apply for and obtain an LOA", quote := "Navy must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "be effective for period not exceeding regulation expiration", quote := "effective for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "c", some 2⟩, rules := [{ kind := .permission, who := "Navy", what := "apply for and obtain renewal of expired LOA", quote := "Navy may apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "d", some 3⟩, rules := [{ kind := .duty, who := "Navy", what := "apply for and obtain LOA modification upon changes", refs := [⟨UsLaw.Cfr.T50.«s217.137», "", none⟩], quote := "Navy must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth permissible methods of incidental taking", scope := "LOA", quote := "Permissible methods of incidental taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "e/2", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth means of effecting least practicable impact", scope := "LOA", quote := "Means of effecting the least practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "e/3", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "set forth requirements for monitoring and reporting", scope := "LOA", quote := "Requirements for monitoring and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "f", some 8⟩, rules := [{ kind := .effect, who := "LOA issuance", what := "be based on determination of consistency with findings", quote := "Issuance of the LOA will be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.136», "g", some 9⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of LOA determination in Federal Register", when := "within 30 days of determination", quote := "Notice of issuance or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_137 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "renew or modify LOA upon applicant request", cond := ["/us/cfr/t50/s217.137/a/1", "/us/cfr/t50/s217.137/a/2"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "may be renewed or modified upon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "propose same activities, measures, and anticipated impacts", quote := "anticipated impacts, are the same as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "a/2", some 2⟩, rules := [{ kind := .other, who := "NMFS", what := "determine required mitigation, monitoring, and reporting were implemented", quote := "determines that the mitigation, monitoring, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "b", some 3⟩, rules := [{ kind := .permission, who := "NMFS", what := "publish notice of proposed LOA and solicit comment", quote := "NMFS may publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "modify existing mitigation, monitoring, or reporting measures", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.130», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "NMFS may modify (including augment) the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice in Federal Register and solicit comment", cond := ["modifications are substantial through adaptive management"], quote := "NMFS will publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.137», "c/2", some 11⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA without prior public notice or comment", cond := ["emergency poses significant risk to species/stocks"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.136», "", none⟩], quote := "LOA may be modified without prior" },
        { kind := .duty, who := "NMFS", what := "publish notification of action in Federal Register", when := "within 30 days of action", quote := "Notification would be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s217_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate or fail to comply with subpart or LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "Violate or fail to comply with the terms," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any marine mammal not specified in LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "Take any marine mammal not specified in such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "take LOA-specified marine mammal in manner other than specified", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "Take any marine mammal specified in such LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "take LOA-specified marine mammal after NMFS non-negligible impact determination", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "Take a marine mammal specified in such LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "take LOA-specified marine mammal after NMFS unmitigable adverse impact determination", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "Take a marine mammal specified in such LOA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.14», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s217_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a", some 0⟩, rules := [{ kind := .duty, who := "POA", what := "implement mitigation measures in section and LOA", when := "conducting specified activities under § 217.11(b)", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.11», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "POA must implement the mitigation measures contained in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "POA, designees, and work crew personnel", what := "possess copy of any issued LOA", quote := "copy of any issued LOA must be in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "POA", what := "train supervisors, crews, monitoring team, and relevant staff", when := "prior to start of pile driving or work", quote := "POA must ensure that construction supervisors and crews," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "POA", what := "employ PSOs and establish monitoring locations per plan", refs := [⟨UsLaw.Cfr.T50.«s217.16», "", none⟩], quote := "POA must employ Protected Species Observers (PSO)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "POA", what := "station land-based PSOs at minimum 4 locations", refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/3", some 3⟩], quote := "A minimum of 4 locations must be used" },
        { kind := .power, who := "PSOs", what := "implement shutdown or delay procedures through operator communication", refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/3", some 3⟩], quote := "PSOs must be able to implement shutdown or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "POA", what := "halt pile driving after current segment when CIBW zone unmonitorable", cond := ["PSOs cannot effectively monitor CIBW shutdown zone"], quote := "pile driving may continue only until the current" },
        { kind := .duty, who := "POA", what := "clear entire shutdown zone for 30 minutes before reinitiating", cond := ["shutdown zone cannot be monitored for over 15 minutes"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/3/ii", some 5⟩], quote := "entire zone must be cleared again for 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/4", some 6⟩, rules := [{ kind := .duty, who := "POA", what := "conduct pre-start clearance monitoring", when := "30 minutes before initiation through 30 minutes post-completion", quote := "Pre-start clearance monitoring must take place from 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "POA", what := "conduct pre-start clearance monitoring during periods of sufficient visibility", refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/4", some 6⟩], quote := "conducted during periods of visibility sufficient for the lead" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/4/ii", some 8⟩, rules := [{ kind := .prohibition, who := "POA", what := "commence pile driving", exc := ["zones cleared for 30 minutes and CIBW conditions satisfied"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/4", some 6⟩], quote := "Pile driving may only commence if, following 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩, rules := [{ kind := .duty, who := "POA", what := "implement shutdown zones with radial distances identified in LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.17», "", none⟩], quote := "POA must implement shutdown zones with radial distances" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "POA", what := "halt all pile driving at location", cond := ["marine mammal enters or is within shutdown zone"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩], quote := "all pile driving activities, including soft starts, at" },
        { kind := .prohibition, who := "POA", what := "resume pile driving", exc := ["mammal voluntarily leaves or specified non-detection time elapses"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩], quote := "activity may not commence or resume until either" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "POA", what := "monitor and document animal behavior", when := "during delay or shutdown from marine mammals in zone", refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩], quote := "animal behavior must be monitored and documented;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5/iii", some 12⟩, rules := [{ kind := .duty, who := "POA", what := "clear shutdown zones again for 30 minutes in good visibility", cond := ["work ceases for more than 30 minutes"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩], quote := "shutdown zones must be cleared again for 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5/iv", some 13⟩, rules := [{ kind := .permission, who := "POA", what := "continue pile driving until current segment driven and risk dissipated", cond := ["shutdown initiated but human safety is at risk"], refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/5", some 9⟩], quote := "in-water activity, including pile driving, is allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/5/v", some 14⟩, rules := [{ kind := .duty, who := "POA", what := "cease non-pile driving operations and reduce vessel speed to steerage", cond := ["marine mammal comes within 10 meters"], exc := ["human safety is at risk"], quote := "cease operations and reduce vessel speed to the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/6", some 15⟩, rules := [{ kind := .duty, who := "POA", what := "use soft start techniques at start of day and after 30-minute halt", when := "impact pile driving", quote := "POA must use soft start techniques when impact pile" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/7", some 16⟩, rules := [{ kind := .duty, who := "POA", what := "use bubble curtains meeting specifications for permanent piles", when := "vibratory and impact pile driving deeper than 3m", refs := [⟨UsLaw.Cfr.T50.«s217.15», "a/7/i", some 17⟩, ⟨UsLaw.Cfr.T50.«s217.15», "a/7/ii", some 18⟩, ⟨UsLaw.Cfr.T50.«s217.15», "a/7/iii", some 19⟩], quote := "POA must use bubble curtains for all permanent piles" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "a/8", some 20⟩, rules := [{ kind := .duty, who := "POA", what := "halt pile driving activity", cond := ["unauthorized species or take-exhausted species enters harassment zone"], quote := "Pile driving activity must be halted upon observation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.15», "b", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s217_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "a", some 0⟩, rules := [{ kind := .duty, who := "POA", what := "submit Marine Mammal Monitoring and Mitigation Plan to NMFS", when := "at least 90 days before construction", quote := "POA must submit a Marine Mammal" },
        { kind := .duty, who := "POA", what := "abide by approved Plan", cond := ["approved"], quote := "abide by the Plan, if approved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified, NMFS-approved PSOs", what := "conduct monitoring in accordance with specified conditions", quote := "Monitoring must be conducted by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PSOs", what := "be independent of contractor and have no other tasks", quote := "PSOs must be independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PSOs", what := "be approved by NMFS prior to beginning work", when := "prior to beginning work", quote := "PSOs must be approved by NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PSOs", what := "be trained in marine mammal identification and behavior", quote := "PSOs must be trained in marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "designated project lead PSO", what := "always be on site", quote := "designated project lead PSO must always" },
        { kind := .duty, who := "project lead PSO", what := "have prior PSO experience during in-water construction", refs := [⟨UsLaw.Cfr.T50.«s217.16», "b/3/i", some 5⟩], quote := "project lead PSO must have prior" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "POA", what := "designate station lead PSO specific to station and shift", quote := "Each PSO station must also have" },
        { kind := .duty, who := "station lead PSOs", what := "have prior PSO experience during in-water construction", quote := "These station lead PSOs must have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "other PSOs", what := "substitute other relevant experience, education, or training", quote := "Other PSOs may substitute other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "PSOs", what := "have required safety training, writing skills, and communication ability", quote := "PSOs must also have sufficient training" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/4", some 9⟩, rules := [{ kind := .duty, who := "POA", what := "construct elevated platform PSO stations meeting specified criteria", amt := "at least 8 ft 6 in high; at least 3 PSOs", quote := "PSO stations must be elevated platforms" },
        { kind := .duty, who := "POA", what := "have at least 2 PSOs on watch including station lead", amt := "at least 2 PSOs", quote := "Each PSO station must have at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "b/5", some 10⟩, rules := [{ kind := .duty, who := "PSOs for Cargo Terminals Replacement Project", what := "maintain real-time contact and share sightings with other PSOs", cond := ["POA conducts in-water work for other projects"], quote := "PSOs for the Cargo Terminals Replacement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "c", some 11⟩, rules := [{ kind := .duty, who := "POA", what := "submit weekly monitoring reports within 14 days after each week", when := "within 14 days after conclusion of week", quote := "must submit weekly monitoring reports within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩, rules := [{ kind := .duty, who := "POA", what := "submit draft annual summary monitoring report", when := "within 90 days after season or 60 days prior", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d/1", some 13⟩, ⟨UsLaw.Cfr.T50.«s217.16», "d/2", some 14⟩, ⟨UsLaw.Cfr.T50.«s217.16», "d/3", some 15⟩, ⟨UsLaw.Cfr.T50.«s217.16», "d/4", some 16⟩], quote := "POA must submit a draft annual" },
        { kind := .duty, who := "POA", what := "submit draft comprehensive 5-year summary report", when := "within 90 days of end of year 5", quote := "draft comprehensive 5-year summary report" },
        { kind := .effect, who := "draft report", what := "be considered final", cond := ["no comments received within 30 days"], when := "30 days of receipt", quote := "report may be considered final" },
        { kind := .duty, who := "POA", what := "submit final report addressing NMFS comments", when := "within 30 days after receipt", quote := "final report addressing NMFS comments must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/1", some 13⟩, rules := [{ kind := .duty, who := "POA", what := "include dates and times of monitoring in reports", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Dates and times (begin and end)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/2", some 14⟩, rules := [{ kind := .duty, who := "POA", what := "include detailed construction activities in reports", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Construction activities occurring during each daily" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/3", some 15⟩, rules := [{ kind := .duty, who := "POA", what := "include environmental conditions during monitoring periods in reports", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Environmental conditions during monitoring periods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/i", some 17⟩, rules := [{ kind := .duty, who := "POA", what := "collect observer name, location, and activity at sighting", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Name of the PSO who sighted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/ii", some 18⟩, rules := [{ kind := .duty, who := "POA", what := "collect time of sighting", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Time of sighting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/iii", some 19⟩, rules := [{ kind := .duty, who := "POA", what := "collect identification, confidence, and group composition", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Identification of the animal (e.g., genus/species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/iv", some 20⟩, rules := [{ kind := .duty, who := "POA", what := "collect distances and bearings in relation to pile driven", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Distances and bearings of each marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/v", some 21⟩, rules := [{ kind := .duty, who := "POA", what := "collect estimated number of animals", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Estimated number of animals (min/max/best)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/vi", some 22⟩, rules := [{ kind := .duty, who := "POA", what := "collect estimated number of animals by cohort", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Estimated number of animals by cohort" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/vii", some 23⟩, rules := [{ kind := .duty, who := "POA", what := "collect animal closest point of approach and time spent", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Animal's closest point of approach and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/viii", some 24⟩, rules := [{ kind := .duty, who := "POA", what := "collect description of behavioral observations and activity responses", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Description of any marine mammal behavioral" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/ix", some 25⟩, rules := [{ kind := .duty, who := "POA", what := "collect detailed information about mitigation implementation and actions", when := "upon observation of a marine mammal", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "Detailed information about any implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "d/4/x", some 26⟩, rules := [{ kind := .duty, who := "POA", what := "provide all PSO data in queryable electronic format", refs := [⟨UsLaw.Cfr.T50.«s217.16», "d", some 12⟩], quote := "All PSO data in an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩, rules := [{ kind := .duty, who := "POA", what := "report injured or dead marine mammal to NMFS OPR and Coordinator", when := "no later than 24 hours after observation", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e/1", some 28⟩, ⟨UsLaw.Cfr.T50.«s217.16», "e/2", some 29⟩, ⟨UsLaw.Cfr.T50.«s217.16», "e/3", some 30⟩, ⟨UsLaw.Cfr.T50.«s217.16», "e/4", some 31⟩, ⟨UsLaw.Cfr.T50.«s217.16», "e/5", some 32⟩, ⟨UsLaw.Cfr.T50.«s217.16», "e/6", some 33⟩], quote := "POA must report the incident to" },
        { kind := .duty, who := "POA", what := "cease specified activities until NMFS OPR reviews", cond := ["death or injury caused by specified activity"], refs := [⟨UsLaw.Cfr.T50.«s217.11», "b", some 1⟩], quote := "POA must immediately cease the specified" },
        { kind := .prohibition, who := "POA", what := "resume activities until notified by NMFS", cond := ["death or injury caused by specified activity"], quote := "POA must not resume their activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/1", some 28⟩, rules := [{ kind := .duty, who := "POA", what := "include time, date, and location in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "Time, date, and location (latitude/longitude)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/2", some 29⟩, rules := [{ kind := .duty, who := "POA", what := "include species identification or description in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "Species identification (if known) or description" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/3", some 30⟩, rules := [{ kind := .duty, who := "POA", what := "include condition of animal in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "Condition of the animal(s) (including carcass" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/4", some 31⟩, rules := [{ kind := .duty, who := "POA", what := "include observed behaviors if alive in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "Observed behaviors of the animal(s), if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/5", some 32⟩, rules := [{ kind := .duty, who := "POA", what := "include available photographs or video footage in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "If available, photographs or video footage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.16», "e/6", some 33⟩, rules := [{ kind := .duty, who := "POA", what := "include general circumstances of discovery in discovery report", refs := [⟨UsLaw.Cfr.T50.«s217.16», "e", some 27⟩], quote := "General circumstances under which the animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s217_160 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.160», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply only to Hilcorp and authorized/funded persons", scope := "Cook Inlet, Alaska", refs := [⟨UsLaw.Cfr.T50.«s217.160», "c", some 2⟩], quote := "Regulations in this subpart apply only" },
        { kind := .duty, who := "authorized or funded persons", what := "implement requirements imposed on Hilcorp", quote := "Requirements imposed on Hilcorp must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.160», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "authorize incidental taking only within Cook Inlet, Alaska", quote := "authorized in a letter of authorization" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.160», "c", some 2⟩, rules := [{ kind := .effect, who := "taking of marine mammals", what := "be authorized only if incidental to specified activities", quote := "taking of marine mammals by Hilcorp" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s217_161 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.161», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "be effective from February 20, 2026 through February 19, 2031", quote := "Regulations in this subpart are effective" }] }],
    worded := [none] }

noncomputable def c_s217_162 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.162», "", none⟩, rules := [{ kind := .permission, who := "Hilcorp", what := "incidentally take marine mammals by harassment", scope := "/us/cfr/t50/s217.160/b", refs := [⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "Hilcorp”) may incidentally, but not intentionally" }] }],
    worded := [none] }

noncomputable def c_s217_163 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammals in connection with specified activities", exc := ["permitted under § 217.162 and authorized"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.162», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate or fail to comply with terms and requirements", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "Violate or fail to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any marine mammal not specified in LOA", quote := "Take any marine mammal not specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "take specified marine mammal in non-specified manner", quote := "Take any marine mammal specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammal if LOA withdrawn or suspended", quote := "Take a marine mammal should NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.163», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammal after unmitigable adverse impact determination", quote := "after NMFS determines such taking results" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217_164 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "", none⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "implement mitigation measures of section and LOA", exc := ["risk to safety or pile instability/refusal"], refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.160», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "Hilcorp must implement the mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "a", some 0⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "maintain copy of issued LOA in possession of personnel", quote := "copy of any issued LOA should" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "b", some 1⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "coordinate with local Tribes, notify communities, and mitigate", quote := "Hilcorp must coordinate with local Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "c", some 2⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "train crews, monitoring team, and staff prior to activities", quote := "relevant Hilcorp staff must be trained" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "d", some 3⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "implement clearance and shutdown zones identified in LOA", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "Hilcorp must implement clearance and shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "monitor clearance zones 30 minutes prior to commencing activities", refs := [⟨UsLaw.Cfr.T50.«s217.160», "c", some 2⟩], quote := "Hilcorp must conduct monitoring of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Hilcorp", what := "commence or resume activities after 30 minutes clear observation", exc := ["tugs towing a jack-up rig"], quote := "activities may commence or resume if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "Hilcorp", what := "commence or resume activities while marine mammal in clearance zone", exc := ["tugs under tow with tidal restrictions"], quote := "activity (except for tugs under tow" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "f", some 8⟩, rules := [{ kind := .permission, who := "Hilcorp", what := "conduct pile driving at Tyonek Platform", when := "November 15 through April 15", quote := "Pile driving at the Tyonek Platform" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "g", some 9⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "cease pile driving if marine mammal in shutdown zone", quote := "Hilcorp must cease all pile driving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "g/1", some 10⟩, rules := [{ kind := .prohibition, who := "Hilcorp", what := "commence or resume pile driving until zone clear", quote := "activity may not commence or resume" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "g/2", some 11⟩, rules := [{ kind := .permission, who := "Hilcorp", what := "continue driving until current pile segment is driven", cond := ["PSO cannot effectively monitor shutdown zone"], quote := "pile driving may continue only until" },
        { kind := .duty, who := "Hilcorp", what := "clear entire zone for 30 minutes prior to reinitiating", cond := ["shutdown zone unmonitored for over 15 minutes"], quote := "entire zone must be cleared again" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "h", some 12⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "use soft-start techniques when impact pile driving", quote := "Hilcorp must use soft-start techniques" },
        { kind := .duty, who := "operator", what := "receive confirmation from PSO that clearance zone is clear", when := "prior to soft-start beginning", quote := "operator must receive confirmation from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "i", some 13⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "station additional PSO on Tyonek Platform during rig transport", quote := "additional PSO must be stationed on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j/1", some 15⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "maintain consistent vessel speed and avoid multiple direction changes", amt := "~4 kt (7 km/hr)", quote := "maintain a consistent speed (approximately 4" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j/2", some 16⟩, rules := [{ kind := .prohibition, who := "Hilcorp", what := "actively approach marine mammal purposefully", quote := "Not actively approach a marine mammal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j/3", some 17⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "reduce vessel speed and maneuver appropriately near whales", amt := "< 9 km/hr; 18.5 km/hr", quote := "Reduce vessel speed to < 9" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j/4", some 18⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "maintain distance from Susitna River Delta MLLW line", when := "April 15 to November 15", amt := "at least 2.4 km", quote := "Maintain a distance of at least" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "j/5", some 19⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "maintain watch underway and check water prior to engaging propellers", quote := "Maintain a watch for marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.164», "k", some 20⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "maintain clean, taut lines in water under tension", quote := "Hilcorp must maintain clean, taught lines" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s217_165 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS-approved PSOs", what := "conduct monitoring during all activities authorizing take", quote := "Monitoring must be conducted by NMFS-approved" },
        { kind := .prohibition, who := "PSOs", what := "have other assigned tasks during monitoring duties", quote := "have no other assigned tasks during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "b", some 1⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "designate lead PSO with prior NMFS-authorized experience", quote := "lead PSO must be designated for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "c", some 2⟩, rules := [{ kind := .duty, who := "PSOs", what := "monitor marine mammals from best vantage point", quote := "PSOs must monitor for marine mammals" },
        { kind := .duty, who := "PSOs", what := "monitor 30 minutes before to 30 minutes after activity", quote := "Monitoring must occur from 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "d", some 3⟩, rules := [{ kind := .duty, who := "PSOs", what := "use combination of equipment to scan monitoring area", quote := "PSOs must use a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "e", some 4⟩, rules := [{ kind := .duty, who := "PSOs", what := "maintain continuous communication with captains and alert sightings", quote := "PSOs must be in communication with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "f", some 5⟩, rules := [{ kind := .prohibition, who := "PSOs", what := "work shifts over 4 hours without 1-hour break", quote := "may not work in shifts lasting" },
        { kind := .prohibition, who := "PSOs", what := "be on watch over 12 hours in 24 hours", quote := "may not be on watch more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "g", some 6⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "notify NMFS OPR 48 hours prior to specified activities", quote := "Hilcorp must notify NMFS Office of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h", some 7⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "submit interim monthly monitoring reports on 15th day", quote := "Hilcorp must submit interim monthly monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "submit draft annual summary monitoring report within 90 days", quote := "Hilcorp must submit a draft annual" },
        { kind := .duty, who := "Hilcorp", what := "submit draft 5-year summary report within 90 days", quote := "draft comprehensive 5-year summary report must" },
        { kind := .permission, who := "Hilcorp", what := "consider report final if no comments within 30 days", cond := ["no comments received within 30 days"], quote := "report may be considered final." },
        { kind := .duty, who := "Hilcorp", what := "submit revised reports within 30 days after comments", cond := ["comments are received from NMFS"], quote := "revised reports addressing NMFS comments must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include monitoring dates and times in reports", refs := [⟨UsLaw.Cfr.T50.«s217.165», "h/i", some 8⟩], quote := "Dates and times (begin and end)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include activities during observation periods in reports", refs := [⟨UsLaw.Cfr.T50.«s217.165», "h/i", some 8⟩], quote := "Activities occurring during each daily observation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include PSO locations in reports", refs := [⟨UsLaw.Cfr.T50.«s217.165», "h/i", some 8⟩], quote := "PSO locations during marine mammal monitoring;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i/4", some 12⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include environmental conditions in reports", refs := [⟨UsLaw.Cfr.T50.«s217.165», "h/i", some 8⟩], quote := "Environmental conditions during monitoring periods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "h/i/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "i", some 14⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "report sighting details upon marine mammal observation", refs := [⟨UsLaw.Cfr.T50.«s217.165», "h/i/5", some 13⟩], quote := "Name of the PSO who sighted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "ii", some 15⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "report dead or injured marine mammals to NMFS OPR", quote := "Hilcorp must report the incident to" },
        { kind := .duty, who := "Hilcorp", what := "cease activity immediately if death or injury was caused", cond := ["death or injury caused by activity"], quote := "Hilcorp must immediately cease the specified" },
        { kind := .prohibition, who := "Hilcorp", what := "resume activities until notified by NMFS", cond := ["death or injury caused by activity"], quote := "Hilcorp must not resume their activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "ii/1", some 16⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include discovery time, date, location in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "ii", some 15⟩], quote := "Time, date, and location (latitude/longitude)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "ii/2", some 17⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include species identification or description in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "ii", some 15⟩], quote := "Species identification (if known) or description" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "ii/3", some 18⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include animal condition in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "ii", some 15⟩], quote := "Condition of the animal(s) (including carcass" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "ii/4", some 19⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include observed behaviors if alive in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "ii", some 15⟩], quote := "Observed behaviors of the animal(s), if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "ii/5", some 20⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include available photographs or video in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "ii", some 15⟩], quote := "If available, photographs or video footage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.165», "ii/6", some 21⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "include general discovery circumstances in incident report", refs := [⟨UsLaw.Cfr.T50.«s217.165», "ii", some 15⟩], quote := "General circumstances under which the animal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s217_166 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "a", some 0⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "apply for and obtain LOA to take marine mammals", quote := "Hilcorp must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "effective for period not exceeding effective dates of subpart", refs := [⟨UsLaw.Cfr.T50.«s217.161», "", none⟩], quote := "effective for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "c", some 2⟩, rules := [{ kind := .duty, who := "Hilcorp", what := "request and obtain LOA modification for projected changes", refs := [⟨UsLaw.Cfr.T50.«s217.167», "", none⟩], quote := "Hilcorp must request and obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "d/1", some 4⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth permissible methods of incidental taking", quote := "Permissible methods of incidental taking;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "d/2", some 5⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth means of effecting least practicable adverse impact", quote := "Means of effecting the least practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "d/3", some 6⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth requirements for monitoring and reporting", quote := "Requirements for monitoring and reporting." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "e", some 7⟩, rules := [{ kind := .procedure, who := "NMFS", what := "base LOA issuance on consistency with allowable taking findings", quote := "Issuance of the LOA should be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.166», "f", some 8⟩, rules := [{ kind := .procedure, who := "NMFS", what := "publish notice of LOA issuance or denial within 30 days", quote := "Notice of issuance or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s217_167 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA upon request by Hilcorp", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "may be modified upon request by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "b/1", some 4⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA if likelihood of more effectively accomplishing goals", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "may be modified at NMFS' initiation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "b/2", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "modify LOA without notice in emergency risking marine mammals", refs := [⟨UsLaw.Cfr.T50.«s216.106», "", none⟩, ⟨UsLaw.Cfr.T50.«s217.166», "", none⟩], quote := "emergency exists that poses a significant" },
        { kind := .duty, who := "NMFS", what := "publish notification in Federal Register within 30 days", cond := ["modified without prior notice"], quote := "notification will be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "c", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish proposed LOA and solicit comment for substantial modifications", quote := "NMFS shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "d", some 7⟩, rules := [{ kind := .other, who := "NMFS", what := "consider non-exclusive sources of data to modify LOA", quote := "Possible sources of data that could" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.167», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s217_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "a", some 0⟩, rules := [{ kind := .duty, who := "POA", what := "apply for and obtain an LOA", quote := "POA must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "be effective for period not exceeding effective subpart dates", exc := ["suspended or revoked"], quote := "An LOA, unless suspended or revoked" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "c", some 2⟩, rules := [{ kind := .permission, who := "POA", what := "apply for and obtain renewal of the LOA", cond := ["LOA expires prior to subpart end"], quote := "POA may apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "d", some 3⟩, rules := [{ kind := .duty, who := "POA", what := "apply for and obtain modification of the LOA", cond := ["projected changes to activity, mitigation, or monitoring"], refs := [⟨UsLaw.Cfr.T50.«s217.18», "", none⟩], quote := "POA must apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "e/1", some 5⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth permissible methods of incidental taking", refs := [⟨UsLaw.Cfr.T50.«s217.17», "e", some 4⟩], quote := "Permissible methods of incidental taking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "e/2", some 6⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth means of effecting least practicable adverse impact", refs := [⟨UsLaw.Cfr.T50.«s217.17», "e", some 4⟩], quote := "Means of effecting the least practicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "e/3", some 7⟩, rules := [{ kind := .duty, who := "LOA", what := "set forth requirements for monitoring and reporting", refs := [⟨UsLaw.Cfr.T50.«s217.17», "e", some 4⟩], quote := "Requirements for monitoring and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "f", some 8⟩, rules := [{ kind := .duty, who := "NMFS", what := "base LOA issuance on taking level consistency determination", quote := "Issuance of the LOA must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.17», "g", some 9⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice of LOA issuance or denial in Federal Register", when := "within 30 days of determination", quote := "Notice of issuance or denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s217_170 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.170», "a", some 0⟩, rules := [{ kind := .other, who := "Navy", what := "subpart applies to Navy taking marine mammals at NAVSTA Newport", scope := "NAVSTA Newport, Rhode Island", refs := [⟨UsLaw.Cfr.T50.«s217.170», "b", some 1⟩], quote := "Regulations in this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s217.170», "b", some 1⟩, rules := [{ kind := .effect, who := "LOA", what := "authorize marine mammal taking only at NAVSTA Newport", scope := "NAVSTA Newport, Rhode Island", quote := "may be authorized in a Letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s217_171 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s217.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s217.171», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "effective May 15, 2022, through May 14, 2027", when := "May 15, 2022, through May 14, 2027", quote := "Regulations in this subpart are effective" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s86_56, c_s86_57, c_s86_58, c_s86_59, c_s86_60, c_s86_61, c_s86_70, c_s86_71, c_s86_72, c_s86_73, c_s86_74, c_s86_75, c_s86_76, c_s86_77, c_s86_78, c_s86_90, c_s86_91, c_s86_92, c_s86_93, c_s86_94, c_s90_1, c_s90_11, c_s90_12, c_s90_13, c_s90_14, c_s90_15, c_s90_16, c_s90_17, c_s90_2, c_s91_1, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_16, c_s91_17, c_s91_18, c_s91_2, c_s91_21, c_s91_22, c_s91_23, c_s91_24, c_s91_3, c_s91_31, c_s91_4, c_s92_1, c_s92_10, c_s92_11, c_s92_12, c_s92_2, c_s92_20, c_s92_21, c_s92_22, c_s92_3, c_s92_30, c_s92_31, c_s92_32, c_s92_4, c_s92_5, c_s92_6, c_s216_101, c_s216_102, c_s216_103, c_s216_104, c_s216_105, c_s216_106, c_s216_107, c_s216_108, c_s216_110, c_s216_111, c_s216_112, c_s216_113, c_s216_114, c_s216_115, c_s216_116, c_s216_117, c_s216_118, c_s216_119, c_s217_1, c_s217_100, c_s217_101, c_s217_102, c_s217_103, c_s217_104, c_s217_105, c_s217_106, c_s217_107, c_s217_11, c_s217_110, c_s217_111, c_s217_112, c_s217_113, c_s217_114, c_s217_115, c_s217_116, c_s217_117, c_s217_12, c_s217_13, c_s217_130, c_s217_131, c_s217_132, c_s217_133, c_s217_134, c_s217_135, c_s217_136, c_s217_137, c_s217_14, c_s217_15, c_s217_16, c_s217_160, c_s217_161, c_s217_162, c_s217_163, c_s217_164, c_s217_165, c_s217_166, c_s217_167, c_s217_17, c_s217_170, c_s217_171]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s86_56, c_s86_57, c_s86_58, c_s86_59, c_s86_60, c_s86_61, c_s86_70, c_s86_71, c_s86_72, c_s86_73, c_s86_74, c_s86_75, c_s86_76, c_s86_77, c_s86_78, c_s86_90, c_s86_91, c_s86_92, c_s86_93, c_s86_94, c_s90_1, c_s90_11, c_s90_12, c_s90_13, c_s90_14, c_s90_15, c_s90_16, c_s90_17, c_s90_2, c_s91_1, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_16, c_s91_17, c_s91_18, c_s91_2, c_s91_21, c_s91_22, c_s91_23, c_s91_24, c_s91_3, c_s91_31, c_s91_4, c_s92_1, c_s92_10, c_s92_11, c_s92_12, c_s92_2, c_s92_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s92_21, c_s92_22, c_s92_3, c_s92_30, c_s92_31, c_s92_32, c_s92_4, c_s92_5, c_s92_6, c_s216_101, c_s216_102, c_s216_103, c_s216_104, c_s216_105, c_s216_106, c_s216_107, c_s216_108, c_s216_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s216_111, c_s216_112, c_s216_113, c_s216_114, c_s216_115, c_s216_116, c_s216_117, c_s216_118, c_s216_119, c_s217_1, c_s217_100, c_s217_101, c_s217_102, c_s217_103, c_s217_104, c_s217_105, c_s217_106, c_s217_107, c_s217_11, c_s217_110, c_s217_111, c_s217_112, c_s217_113, c_s217_114, c_s217_115, c_s217_116, c_s217_117, c_s217_12, c_s217_13, c_s217_130, c_s217_131, c_s217_132, c_s217_133].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s217_134, c_s217_135, c_s217_136, c_s217_137, c_s217_14, c_s217_15, c_s217_16, c_s217_160, c_s217_161, c_s217_162, c_s217_163, c_s217_164, c_s217_165, c_s217_166, c_s217_167, c_s217_17, c_s217_170, c_s217_171].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N12
